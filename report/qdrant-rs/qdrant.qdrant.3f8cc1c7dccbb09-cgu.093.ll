Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qdrant-rs/original/qdrant.qdrant.3f8cc1c7dccbb09-cgu.093?download=true
inline.NumInlined: 733
inline.NumDeleted: 323
begin_hunk_0_@_RNvMNtCsl8OoimOLbh_6qdrant9consensusNtB2_9Consensus5start:bb.a
._crit_edge.i.i.i:                                ; preds = %bb.o, %bb.n
  %i.il = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i.i, splat (i8 -1)
  %i.im = bitcast <16 x i1> %i.il to i16
  %i.in = icmp eq i16 %i.im, 0
  br i1 %i.in, label %bb.p, label %select.unfold.i, !prof !12

bb.o:                                             ; preds = %.noexc80.i
  %i.io = add i16 %.sroa.06.0.i31.i.i.i, -1
  %i.ip = and i16 %i.io, %.sroa.06.0.i31.i.i.i    ; 2 uses
  %.not.i.not.i.i.i = icmp eq i16 %i.ip, 0
  br i1 %.not.i.not.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i

bb.p:                                             ; preds = %._crit_edge.i.i.i
  %i.iq = add i64 %.sroa.9.0.i.i.i.i, 16          ; 2 uses
  %i.ir = add i64 %.sroa.01.0.i.i.i.i, %i.iq
  br label %bb.n

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph.i.i.i, %bb.m
  %lpad.loopexit.split-lp1112 = landingpad { ptr, i32 }
          cleanup
  br label %.body81.i

.body81.i:                                        ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.q
  %eh.lpad-body82.i = phi { ptr, i32 } [ %i.iw, %bb.q ], [ %lpad.loopexit.split-lp1112, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsbO4BqjCww8C_8lock_api6rwlock15RwLockReadGuardNtNtCs27TyLBeV75a_11parking_lot10raw_rwlock9RawRwLockINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapyNtNtCs577yCKf7gy3_4http3uri3UriEEECsl8OoimOLbh_6qdrant(ptr nonnull %i.hb) #20
          to label %bb.k unwind label %bb.ad, !noalias !1575

_RINvMs1_NtCsjqcU1oJFKXj_9hashbrown3mapINtB6_7HashMapyNtNtCs577yCKf7gy3_4http3uri3UriNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE3getyECsl8OoimOLbh_6qdrant.exit.i: ; preds = %.noexc80.i
  %i.is = getelementptr inbounds i8, ptr %i.ii, i64 -88
  call void @llvm.lifetime.start.p0(ptr nonnull %i.en), !noalias !1584
  store i64 0, ptr %i.en, align 8, !noalias !1584
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.en, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !1584
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.en, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !1584
  call void @llvm.lifetime.start.p0(ptr nonnull %i.em), !noalias !1584
  %i.it = getelementptr inbounds nuw i8, ptr %i.em, i64 16
  store i64 1610612768, ptr %i.it, align 8, !noalias !1584
  store ptr %i.en, ptr %i.em, align 8, !noalias !1584
  %i.iu = getelementptr inbounds nuw i8, ptr %i.em, i64 8
  store ptr @99, ptr %i.iu, align 8, !noalias !1584
  %i.iv = invoke noundef zeroext i1 @_RNvXsh_NtCs577yCKf7gy3_4http3uriNtB5_3UriNtNtCskKLDkoKarTP_4core3fmt7Display3fmt(ptr noundef nonnull align 8 %i.is, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.em)
          to label %bb.r unwind label %bb.q, !noalias !1585

bb.q:                                             ; preds = %bb.s, %_RINvMs1_NtCsjqcU1oJFKXj_9hashbrown3mapINtB6_7HashMapyNtNtCs577yCKf7gy3_4http3uri3UriNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE3getyECsl8OoimOLbh_6qdrant.exit.i
  %i.iw = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.en) #20
          to label %.body81.i unwind label %bb.t, !noalias !1585

bb.r:                                             ; preds = %_RINvMs1_NtCsjqcU1oJFKXj_9hashbrown3mapINtB6_7HashMapyNtNtCs577yCKf7gy3_4http3uri3UriNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE3getyECsl8OoimOLbh_6qdrant.exit.i
  br i1 %i.iv, label %bb.s, label %bb.x, !prof !12

bb.s:                                             ; preds = %bb.r
  invoke void @_RNvNtCskKLDkoKarTP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @100, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @19, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @102) #23
          to label %.noexc.i.i unwind label %bb.q, !noalias !1585

.noexc.i.i:                                       ; preds = %bb.s
  unreachable

bb.t:                                             ; preds = %bb.q
  %i.ix = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19, !noalias !1585
  unreachable

select.unfold.i:                                  ; preds = %._crit_edge.i.i.i, %_RNvXNtCs27TyLBeV75a_11parking_lot10raw_rwlockNtB2_9RawRwLockNtNtCsbO4BqjCww8C_8lock_api6rwlock9RawRwLock11lock_shared.exit78.i
  invoke void @_RNvNtNtCsawlvgPhpsYW_16parking_lot_core11parking_lot13deadlock_impl16release_resource(i64 noundef %i.hk)
          to label %.noexc83.i unwind label %bb.l, !noalias !1575

.noexc83.i:                                       ; preds = %select.unfold.i
  invoke void @_RNvNtNtCsawlvgPhpsYW_16parking_lot_core11parking_lot13deadlock_impl16release_resource(i64 noundef %i.hl)
          to label %.noexc84.i unwind label %bb.l, !noalias !1575

.noexc84.i:                                       ; preds = %.noexc83.i
  %i.iy = atomicrmw add ptr %i.hb, i64 -16 release, align 8, !noalias !1575
  %i.iz = and i64 %i.iy, -14
  %i.ja = icmp eq i64 %i.iz, 18
  br i1 %i.ja, label %bb.u, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsbO4BqjCww8C_8lock_api6rwlock15RwLockReadGuardNtNtCs27TyLBeV75a_11parking_lot10raw_rwlock9RawRwLockINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapyNtNtCs577yCKf7gy3_4http3uri3UriEEECsl8OoimOLbh_6qdrant.exit.i, !prof !12

bb.u:                                             ; preds = %.noexc84.i
  invoke void @_RNvMs8_NtCs27TyLBeV75a_11parking_lot10raw_rwlockNtB5_9RawRwLock18unlock_shared_slow(ptr noundef nonnull align 8 %i.hb)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsbO4BqjCww8C_8lock_api6rwlock15RwLockReadGuardNtNtCs27TyLBeV75a_11parking_lot10raw_rwlock9RawRwLockINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapyNtNtCs577yCKf7gy3_4http3uri3UriEEECsl8OoimOLbh_6qdrant.exit.i unwind label %bb.l, !noalias !1575

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsbO4BqjCww8C_8lock_api6rwlock15RwLockReadGuardNtNtCs27TyLBeV75a_11parking_lot10raw_rwlock9RawRwLockINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapyNtNtCs577yCKf7gy3_4http3uri3UriEEECsl8OoimOLbh_6qdrant.exit.i: ; preds = %bb.u, %.noexc84.i
  invoke void @_RNvNtNtCsawlvgPhpsYW_16parking_lot_core11parking_lot13deadlock_impl16release_resource(i64 noundef %i.gx)
          to label %.noexc86.i unwind label %bb.f, !noalias !1575

.noexc86.i:                                       ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsbO4BqjCww8C_8lock_api6rwlock15RwLockReadGuardNtNtCs27TyLBeV75a_11parking_lot10raw_rwlock9RawRwLockINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapyNtNtCs577yCKf7gy3_4http3uri3UriEEECsl8OoimOLbh_6qdrant.exit.i
  invoke void @_RNvNtNtCsawlvgPhpsYW_16parking_lot_core11parking_lot13deadlock_impl16release_resource(i64 noundef %i.gy)
          to label %.noexc87.i unwind label %bb.f, !noalias !1575

.noexc87.i:                                       ; preds = %.noexc86.i
  %i.jb = atomicrmw add ptr %i.go, i64 -16 release, align 8, !noalias !1575
  %i.jc = and i64 %i.jb, -14
  %i.jd = icmp eq i64 %i.jc, 18
  br i1 %i.jd, label %bb.v, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsbO4BqjCww8C_8lock_api6rwlock15RwLockReadGuardNtNtCs27TyLBeV75a_11parking_lot10raw_rwlock9RawRwLockNtNtNtNtCsgGgPqgSfnMH_7storage15content_manager9consensus10persistent10PersistentEECsl8OoimOLbh_6qdrant.exit.i, !prof !12

bb.v:                                             ; preds = %.noexc87.i
  invoke void @_RNvMs8_NtCs27TyLBeV75a_11parking_lot10raw_rwlockNtB5_9RawRwLock18unlock_shared_slow(ptr noundef nonnull align 8 %i.go)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsbO4BqjCww8C_8lock_api6rwlock15RwLockReadGuardNtNtCs27TyLBeV75a_11parking_lot10raw_rwlock9RawRwLockNtNtNtNtCsgGgPqgSfnMH_7storage15content_manager9consensus10persistent10PersistentEECsl8OoimOLbh_6qdrant.exit.i unwind label %bb.f, !noalias !1575

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsbO4BqjCww8C_8lock_api6rwlock15RwLockReadGuardNtNtCs27TyLBeV75a_11parking_lot10raw_rwlock9RawRwLockNtNtNtNtCsgGgPqgSfnMH_7storage15content_manager9consensus10persistent10PersistentEECsl8OoimOLbh_6qdrant.exit.i: ; preds = %bb.v, %.noexc87.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.er), !noalias !1573
  call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs5z4TqnZpI32_10raft_proto6protos7eraftpb12ConfChangeV2ECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(56) %i.es), !noalias !1575
  br label %bb.w

bb.w:                                             ; preds = %bb.ab, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsbO4BqjCww8C_8lock_api6rwlock15RwLockReadGuardNtNtCs27TyLBeV75a_11parking_lot10raw_rwlock9RawRwLockNtNtNtNtCsgGgPqgSfnMH_7storage15content_manager9consensus10persistent10PersistentEECsl8OoimOLbh_6qdrant.exit.i
  %.sroa.11.1 = phi i8 [ undef, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsbO4BqjCww8C_8lock_api6rwlock15RwLockReadGuardNtNtCs27TyLBeV75a_11parking_lot10raw_rwlock9RawRwLockNtNtNtNtCsgGgPqgSfnMH_7storage15content_manager9consensus10persistent10PersistentEECsl8OoimOLbh_6qdrant.exit.i ], [ %.sroa.11.0.copyload58, %bb.ab ]
  %.sroa.0.1 = phi i64 [ 12, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsbO4BqjCww8C_8lock_api6rwlock15RwLockReadGuardNtNtCs27TyLBeV75a_11parking_lot10raw_rwlock9RawRwLockNtNtNtNtCsgGgPqgSfnMH_7storage15content_manager9consensus10persistent10PersistentEECsl8OoimOLbh_6qdrant.exit.i ], [ %i.jl, %bb.ab ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.es), !noalias !1573
  br label %.thread98.i

bb.x:                                             ; preds = %bb.r
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.er, ptr noundef nonnull align 8 dereferenceable(24) %i.en, i64 24, i1 false), !noalias !1573
  call void @llvm.lifetime.end.p0(ptr nonnull %i.em), !noalias !1584
  call void @llvm.lifetime.end.p0(ptr nonnull %i.en), !noalias !1584
  invoke void @_RNvNtNtCsawlvgPhpsYW_16parking_lot_core11parking_lot13deadlock_impl16release_resource(i64 noundef %i.hk)
          to label %.noexc89.i unwind label %bb.z, !noalias !1575

.noexc89.i:                                       ; preds = %bb.x
  invoke void @_RNvNtNtCsawlvgPhpsYW_16parking_lot_core11parking_lot13deadlock_impl16release_resource(i64 noundef %i.hl)
          to label %.noexc90.i unwind label %bb.z, !noalias !1575

.noexc90.i:                                       ; preds = %.noexc89.i
  %i.je = atomicrmw add ptr %i.hb, i64 -16 release, align 8, !noalias !1575
  %i.jf = and i64 %i.je, -14
  %i.jg = icmp eq i64 %i.jf, 18
  br i1 %i.jg, label %bb.y, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsbO4BqjCww8C_8lock_api6rwlock15RwLockReadGuardNtNtCs27TyLBeV75a_11parking_lot10raw_rwlock9RawRwLockINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapyNtNtCs577yCKf7gy3_4http3uri3UriEEECsl8OoimOLbh_6qdrant.exit92.i, !prof !12

bb.y:                                             ; preds = %.noexc90.i
  invoke void @_RNvMs8_NtCs27TyLBeV75a_11parking_lot10raw_rwlockNtB5_9RawRwLock18unlock_shared_slow(ptr noundef nonnull align 8 %i.hb)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsbO4BqjCww8C_8lock_api6rwlock15RwLockReadGuardNtNtCs27TyLBeV75a_11parking_lot10raw_rwlock9RawRwLockINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapyNtNtCs577yCKf7gy3_4http3uri3UriEEECsl8OoimOLbh_6qdrant.exit92.i unwind label %bb.z, !noalias !1575

bb.z:                                             ; preds = %bb.y, %.noexc89.i, %bb.x
  %i.jh = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsbO4BqjCww8C_8lock_api6rwlock15RwLockReadGuardNtNtCs27TyLBeV75a_11parking_lot10raw_rwlock9RawRwLockNtNtNtNtCsgGgPqgSfnMH_7storage15content_manager9consensus10persistent10PersistentEECsl8OoimOLbh_6qdrant(ptr nonnull %i.go) #20
          to label %.thread106.i unwind label %bb.ad, !noalias !1575

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsbO4BqjCww8C_8lock_api6rwlock15RwLockReadGuardNtNtCs27TyLBeV75a_11parking_lot10raw_rwlock9RawRwLockINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapyNtNtCs577yCKf7gy3_4http3uri3UriEEECsl8OoimOLbh_6qdrant.exit92.i: ; preds = %bb.y, %.noexc90.i
  invoke void @_RNvNtNtCsawlvgPhpsYW_16parking_lot_core11parking_lot13deadlock_impl16release_resource(i64 noundef %i.gx)
          to label %.noexc93.i unwind label %.thread111.i, !noalias !1575

.noexc93.i:                                       ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsbO4BqjCww8C_8lock_api6rwlock15RwLockReadGuardNtNtCs27TyLBeV75a_11parking_lot10raw_rwlock9RawRwLockINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapyNtNtCs577yCKf7gy3_4http3uri3UriEEECsl8OoimOLbh_6qdrant.exit92.i
  invoke void @_RNvNtNtCsawlvgPhpsYW_16parking_lot_core11parking_lot13deadlock_impl16release_resource(i64 noundef %i.gy)
          to label %.noexc94.i unwind label %.thread111.i, !noalias !1575

.noexc94.i:                                       ; preds = %.noexc93.i
  %i.ji = atomicrmw add ptr %i.go, i64 -16 release, align 8, !noalias !1575
  %i.jj = and i64 %i.ji, -14
  %i.jk = icmp eq i64 %i.jj, 18
  br i1 %i.jk, label %bb.aa, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsbO4BqjCww8C_8lock_api6rwlock15RwLockReadGuardNtNtCs27TyLBeV75a_11parking_lot10raw_rwlock9RawRwLockNtNtNtNtCsgGgPqgSfnMH_7storage15content_manager9consensus10persistent10PersistentEECsl8OoimOLbh_6qdrant.exit96.i, !prof !12

bb.aa:                                            ; preds = %.noexc94.i
  invoke void @_RNvMs8_NtCs27TyLBeV75a_11parking_lot10raw_rwlockNtB5_9RawRwLock18unlock_shared_slow(ptr noundef nonnull align 8 %i.go)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsbO4BqjCww8C_8lock_api6rwlock15RwLockReadGuardNtNtCs27TyLBeV75a_11parking_lot10raw_rwlock9RawRwLockNtNtNtNtCsgGgPqgSfnMH_7storage15content_manager9consensus10persistent10PersistentEECsl8OoimOLbh_6qdrant.exit96.i unwind label %.thread111.i, !noalias !1575

.thread111.i:                                     ; preds = %bb.aa, %.noexc93.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsbO4BqjCww8C_8lock_api6rwlock15RwLockReadGuardNtNtCs27TyLBeV75a_11parking_lot10raw_rwlock9RawRwLockINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapyNtNtCs577yCKf7gy3_4http3uri3UriEEECsl8OoimOLbh_6qdrant.exit92.i
  %lpad.thr_comm.i = landingpad { ptr, i32 }
          cleanup
  br label %.thread106.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsbO4BqjCww8C_8lock_api6rwlock15RwLockReadGuardNtNtCs27TyLBeV75a_11parking_lot10raw_rwlock9RawRwLockNtNtNtNtCsgGgPqgSfnMH_7storage15content_manager9consensus10persistent10PersistentEECsl8OoimOLbh_6qdrant.exit96.i: ; preds = %bb.aa, %.noexc94.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.eq), !noalias !1573
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.eo, ptr noundef nonnull align 8 dereferenceable(24) %i.er, i64 24, i1 false), !noalias !1573
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ep), !noalias !1573
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.ep, ptr noundef nonnull align 8 dereferenceable(56) %i.es, i64 56, i1 false), !noalias !1573
  call void @_RINvMs0_NtCs3r24GR8eSjc_4raft8raw_nodeINtB6_7RawNodeNtNtNtCsgGgPqgSfnMH_7storage15content_manager17consensus_manager17ConsensusStateRefE19propose_conf_changeINtNtCsexYYUdYSQU6_5alloc3vec3VechENtNtNtCs5z4TqnZpI32_10raft_proto6protos7eraftpb12ConfChangeV2ECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.eq, ptr noalias nofree noundef nonnull align 8 dereferenceable(1400) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.eo, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(56) %i.ep), !noalias !1575
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ep), !noalias !1573
  %i.jl = load i64, ptr %i.eq, align 8, !range !23, !noalias !1573, !noundef !6 ; 2 uses
  %.not61.i = icmp eq i64 %i.jl, -1
  br i1 %.not61.i, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsbO4BqjCww8C_8lock_api6rwlock15RwLockReadGuardNtNtCs27TyLBeV75a_11parking_lot10raw_rwlock9RawRwLockNtNtNtNtCsgGgPqgSfnMH_7storage15content_manager9consensus10persistent10PersistentEECsl8OoimOLbh_6qdrant.exit96.i
  %.sroa.11.0..sroa_idx57 = getelementptr inbounds nuw i8, ptr %i.eq, i64 8
  %.sroa.11.0.copyload58 = load i8, ptr %.sroa.11.0..sroa_idx57, align 8, !noalias !1572
  %.sroa.14.0..sroa_idx59 = getelementptr inbounds nuw i8, ptr %i.eq, i64 9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(23) %.sroa.14, ptr noundef nonnull align 1 dereferenceable(23) %.sroa.14.0..sroa_idx59, i64 23, i1 false), !noalias !1572
  call void @llvm.lifetime.end.p0(ptr nonnull %i.eq), !noalias !1573
  call void @llvm.lifetime.end.p0(ptr nonnull %i.er), !noalias !1573
  br label %bb.w

bb.ac:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsbO4BqjCww8C_8lock_api6rwlock15RwLockReadGuardNtNtCs27TyLBeV75a_11parking_lot10raw_rwlock9RawRwLockNtNtNtNtCsgGgPqgSfnMH_7storage15content_manager9consensus10persistent10PersistentEECsl8OoimOLbh_6qdrant.exit96.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.eq), !noalias !1573
  call void @llvm.lifetime.end.p0(ptr nonnull %i.er), !noalias !1573
  call void @llvm.lifetime.end.p0(ptr nonnull %i.es), !noalias !1573
  br label %_RNvMNtCsl8OoimOLbh_6qdrant9consensusNtB2_9Consensus14try_add_origin.exit.thread.sink.split

bb.ad:                                            ; preds = %bb.ae, %.thread106.i, %bb.z, %.body81.i, %bb.k
  %i.jm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19, !noalias !1575
  unreachable

.thread106.i:                                     ; preds = %.thread111.i, %bb.z
  %.pn58109.i = phi { ptr, i32 } [ %lpad.thr_comm.i, %.thread111.i ], [ %i.jh, %bb.z ]
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.er) #20
          to label %bb.ae unwind label %bb.ad, !noalias !1575

common.resume:                                    ; preds = %bb.gc, %bb.gd, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsgGgPqgSfnMH_7storage15content_manager17consensus_manager17ConsensusStateRefECsl8OoimOLbh_6qdrant.exit.i.i, %bb.kj, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsgGgPqgSfnMH_7storage15content_manager17consensus_manager17ConsensusStateRefECsl8OoimOLbh_6qdrant.exit.i43.i, %bb.ma, %bb.mb, %bb.mh, %bb.mi, %bb.mn, %bb.mo, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.mt, %.body26.i.i, %bb.bj, %bb.bw, %.body.i23.i, %bb.el, %.body.i23.thread.i, %.thread628, %bb.fm, %bb.af, %bb.ae
  %common.resume.op = phi { ptr, i32 } [ %i.yu, %bb.fm ], [ %.pn58.pn.ph.i, %bb.ae ], [ %i.jn, %bb.af ], [ %.pn151.i.i, %bb.el ], [ %.pn56.i.i, %bb.bw ], [ %.pn16.i.i, %.body26.i.i ], [ %eh.lpad-body.i.i, %bb.bj ], [ %.pn154.i.i, %.body.i23.i ], [ %.pn154.i410.i, %.thread628 ], [ %.pn154.i410.i, %.body.i23.thread.i ], [ %i.aip, %bb.mn ], [ %.pn96133.i.i, %bb.kj ], [ %.pn20.i.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsgGgPqgSfnMH_7storage15content_manager17consensus_manager17ConsensusStateRefECsl8OoimOLbh_6qdrant.exit.i43.i ], [ %.pn94.i.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsgGgPqgSfnMH_7storage15content_manager17consensus_manager17ConsensusStateRefECsl8OoimOLbh_6qdrant.exit.i.i ], [ %i.aig, %bb.mh ], [ %i.ahw, %bb.ma ], [ %i.ahw, %bb.mb ], [ %i.aig, %bb.mi ], [ %i.aip, %bb.mo ], [ %i.aaq, %bb.gc ], [ %i.aaq, %bb.gd ], [ %lpad.loopexit.split-lp969, %bb.mt ], [ %lpad.loopexit.split-lp969, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  resume { ptr, i32 } %common.resume.op

bb.ae:                                            ; preds = %.thread106.i, %bb.k, %.body.i, %bb.f
  %.pn58.pn.ph.i = phi { ptr, i32 } [ %eh.lpad-body.i, %.body.i ], [ %i.gi, %bb.f ], [ %.pn.i, %bb.k ], [ %.pn58109.i, %.thread106.i ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs5z4TqnZpI32_10raft_proto6protos7eraftpb12ConfChangeV2ECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(56) %i.es) #20
          to label %common.resume unwind label %bb.ad, !noalias !1575

_RNvMNtCsl8OoimOLbh_6qdrant9consensusNtB2_9Consensus14try_add_origin.exit.thread.sink.split: ; preds = %bb.c, %.thread.i, %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %i.et), !noalias !1573
  br label %_RNvMNtCsl8OoimOLbh_6qdrant9consensusNtB2_9Consensus14try_add_origin.exit.thread

_RNvMNtCsl8OoimOLbh_6qdrant9consensusNtB2_9Consensus14try_add_origin.exit.thread: ; preds = %_RNvMNtCsl8OoimOLbh_6qdrant9consensusNtB2_9Consensus14try_add_origin.exit.thread.sink.split, %.loopexit127
  call void @llvm.lifetime.end.p0(ptr nonnull %i.eo)
  br label %bb.aj

bb.af:                                            ; preds = %bb.ag
  %i.jn = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsl8OoimOLbh_6qdrant9consensus17TryAddOriginErrorEBF_(ptr noalias nofree noundef align 8 dereferenceable(32) %i.ex) #20
          to label %common.resume unwind label %bb.ak

.thread98.i:                                      ; preds = %.thread.i, %bb.w
  %.sroa.11.0 = phi i8 [ %.sroa.11.1, %bb.w ], [ undef, %.thread.i ]
  %.sroa.0.063 = phi i64 [ %.sroa.0.1, %bb.w ], [ 11, %.thread.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.et), !noalias !1573
  call void @llvm.lifetime.end.p0(ptr nonnull %i.eo)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ex)
  store i64 %.sroa.0.063, ptr %i.ex, align 8
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ex, i64 8
  store i8 %.sroa.11.0, ptr %.sroa.11.0..sroa_idx, align 8
  %.sroa.14.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ex, i64 9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(23) %.sroa.14.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(23) %.sroa.14, i64 23, i1 false)
  %i.jo = load atomic i64, ptr @_RNvCs7A8gjpeJ2x1_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8 ; 2 uses
  %i.jp = icmp ult i64 %i.jo, 6
  call void @llvm.assume(i1 %i.jp)
  %.not25 = icmp eq i64 %i.jo, 0
  br i1 %.not25, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %.thread98.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ew)
  store ptr %i.ex, ptr %i.ew, align 8
  %.sroa.416.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ew, i64 8
  store ptr @_RNvXsa_NtCsl8OoimOLbh_6qdrant9consensusNtB5_17TryAddOriginErrorNtNtCskKLDkoKarTP_4core3fmt7Display3fmt, ptr %.sroa.416.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ev)
  store ptr @3, ptr %i.ev, align 8
  %i.jq = getelementptr inbounds nuw i8, ptr %i.ev, i64 8
  store i64 17, ptr %i.jq, align 8
  %i.jr = getelementptr inbounds nuw i8, ptr %i.ev, i64 16
  store ptr @3, ptr %i.jr, align 8
  %i.js = getelementptr inbounds nuw i8, ptr %i.ev, i64 24
  store i64 17, ptr %i.js, align 8
  %i.jt = getelementptr inbounds nuw i8, ptr %i.ev, i64 32
  store ptr @91, ptr %i.jt, align 8
  invoke void @_RINvNtCs7A8gjpeJ2x1_3log13___private_api3loguNtB2_12GlobalLoggerECsl8OoimOLbh_6qdrant(ptr noundef nonnull @90, ptr noundef nonnull %i.ew, i64 noundef 1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.ev)
          to label %bb.ai unwind label %bb.af

bb.ah:                                            ; preds = %.thread98.i, %bb.ai
  call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsl8OoimOLbh_6qdrant9consensus17TryAddOriginErrorEBF_(ptr noalias nofree noundef align 8 dereferenceable(32) %i.ex)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ex)
  br label %bb.aj

bb.ai:                                            ; preds = %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ev)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ew)
  br label %bb.ah

bb.aj:                                            ; preds = %bb.ah, %_RNvMNtCsl8OoimOLbh_6qdrant9consensusNtB2_9Consensus14try_add_origin.exit.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.14)
  %i.ju = getelementptr inbounds nuw i8, ptr %0, i64 1368
  %i.jv = load i64, ptr %i.ju, align 8, !noundef !6 ; 3 uses
  %i.jw = udiv i64 %i.jv, 1000                    ; 4 uses
  %i.jx = urem i64 %i.jv, 1000
  %i.jy = trunc nuw nsw i64 %i.jx to i32          ; 2 uses
  %i.jz = mul nuw nsw i32 %i.jy, 1000000          ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.eu)
  %i.ka = call { i64, i32 } @_RNvMNtCsG258MDvU3F_3std4timeNtB2_7Instant3now() ; 2 uses
  %i.kb = extractvalue { i64, i32 } %i.ka, 0
  %i.kc = extractvalue { i64, i32 } %i.ka, 1
  store i64 %i.kb, ptr %i.eu, align 8
  %i.kd = getelementptr inbounds nuw i8, ptr %i.eu, i64 8
  store i32 %i.kc, ptr %i.kd, align 8
  %i.ke = getelementptr inbounds nuw i8, ptr %0, i64 566 ; 3 uses
  %i.kf = getelementptr inbounds nuw i8, ptr %i.ek, i64 1 ; 4 uses
  %i.kg = getelementptr inbounds nuw i8, ptr %i.ee, i64 16
  %i.kh = getelementptr inbounds nuw i8, ptr %i.ed, i64 8
  %.sroa.526.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ed, i64 16
  %.sroa.5.0..sroa_idx.i.i31 = getelementptr inbounds nuw i8, ptr %i.dv, i64 16
  %.sroa.4.0..sroa_idx.i.i32 = getelementptr inbounds nuw i8, ptr %i.dv, i64 8
  %i.ki = getelementptr inbounds nuw i8, ptr %i.ek, i64 8 ; 2 uses
  %i.kj = getelementptr inbounds nuw i8, ptr %i.dt, i64 16
  %i.kk = getelementptr inbounds nuw i8, ptr %i.dq, i64 24
  %i.kl = getelementptr inbounds nuw i8, ptr %i.dq, i64 32
  %i.km = getelementptr inbounds nuw i8, ptr %i.dq, i64 40
  %i.kn = getelementptr inbounds nuw i8, ptr %i.dr, i64 16
  %i.ko = getelementptr inbounds nuw i8, ptr %i.dr, i64 8
  %i.kp = getelementptr inbounds nuw i8, ptr %i.dr, i64 24
  %.sroa.43.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.dn, i64 32
  %.sroa.54.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.dn, i64 40
  %i.kq = getelementptr inbounds nuw i8, ptr %i.dq, i64 48 ; 5 uses
  %i.kr = getelementptr inbounds nuw i8, ptr %i.dq, i64 72 ; 5 uses
  %i.ks = getelementptr inbounds nuw i8, ptr %0, i64 592 ; 2 uses
  %.sroa.430.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.eb, i64 8
  %i.kt = getelementptr inbounds nuw i8, ptr %i.ea, i64 8
  %i.ku = getelementptr inbounds nuw i8, ptr %i.ea, i64 16
  %i.kv = getelementptr inbounds nuw i8, ptr %i.ea, i64 24
  %i.kw = getelementptr inbounds nuw i8, ptr %i.ea, i64 32
  %i.kx = getelementptr inbounds nuw i8, ptr %i.dz, i64 48
  %.sroa.432.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.dz, i64 8 ; 3 uses
  %.sroa.533.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.dz, i64 16 ; 3 uses
  %.sroa.435.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.dz, i64 32
  %.sroa.536.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.dz, i64 40
  %i.ky = getelementptr inbounds nuw i8, ptr %i.dx, i64 8
  %i.kz = getelementptr inbounds nuw i8, ptr %i.dx, i64 16
  %i.la = getelementptr inbounds nuw i8, ptr %i.el, i64 1
  %i.lb = udiv i64 %i.jv, 10000
  %i.lc = urem i64 %i.jw, 10
  %i.ld = mul nuw nsw i32 %i.jy, 100000
  %i.le = trunc nuw nsw i64 %i.lc to i32
  %i.lf = mul nuw nsw i32 %i.le, 100000000
  %i.lg = add nuw nsw i32 %i.lf, %i.ld
  %i.lh = getelementptr inbounds nuw i8, ptr %i.dl, i64 8 ; 3 uses
  %i.li = getelementptr inbounds nuw i8, ptr %0, i64 896 ; 3 uses
  %i.lj = getelementptr inbounds nuw i8, ptr %i.dk, i64 152 ; 3 uses
  %i.lk = getelementptr inbounds nuw i8, ptr %i.dk, i64 160 ; 3 uses
  %i.ll = getelementptr inbounds nuw i8, ptr %i.dk, i64 169 ; 3 uses
  %i.lm = getelementptr inbounds nuw i8, ptr %i.ej, i64 8 ; 4 uses
  %i.ln = getelementptr inbounds nuw i8, ptr %i.cs, i64 48
  %.sroa.480.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.cs, i64 8 ; 3 uses
  %.sroa.581.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.cs, i64 16 ; 3 uses
  %.sroa.483.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.cs, i64 32
  %.sroa.584.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.cs, i64 40
  %.sroa.4122.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.cr, i64 8
  %i.lo = getelementptr inbounds nuw i8, ptr %i.cq, i64 8
  %i.lp = getelementptr inbounds nuw i8, ptr %i.cq, i64 16
  %i.lq = getelementptr inbounds nuw i8, ptr %i.cq, i64 24
  %i.lr = getelementptr inbounds nuw i8, ptr %i.cq, i64 32
  %i.ls = getelementptr inbounds nuw i8, ptr %i.co, i64 8
  %i.lt = getelementptr inbounds nuw i8, ptr %i.co, i64 16
  %i.lu = getelementptr inbounds nuw i8, ptr %i.ej, i64 32
  %i.lv = getelementptr inbounds nuw i8, ptr %0, i64 1240
  %i.lw = getelementptr inbounds nuw i8, ptr %i.di, i64 8
  %i.lx = getelementptr inbounds nuw i8, ptr %i.di, i64 16
  %.sroa.486.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.dd, i64 1
  %.sroa.4.0..sroa_idx.i26.i = getelementptr inbounds nuw i8, ptr %i.de, i64 1
  %.sroa.587.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.dd, i64 8 ; 2 uses
  %.sroa.688.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.dd, i64 16
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.de, i64 16
  %.sroa.5.0..sroa_idx.i27.i = getelementptr inbounds nuw i8, ptr %i.de, i64 8
  %i.ly = getelementptr inbounds nuw i8, ptr %i.dh, i64 24
  %i.lz = getelementptr inbounds nuw i8, ptr %i.dh, i64 32
  %i.ma = getelementptr inbounds nuw i8, ptr %i.dh, i64 8
  %.sroa.492.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.da, i64 8
  %i.mb = getelementptr inbounds nuw i8, ptr %i.da, i64 16
  %.sroa.496.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.da, i64 24
  %i.mc = getelementptr inbounds nuw i8, ptr %i.da, i64 32
  %.sroa.4100.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.da, i64 40
  %i.md = getelementptr inbounds nuw i8, ptr %i.cz, i64 8
  %i.me = getelementptr inbounds nuw i8, ptr %i.cz, i64 16
  %i.mf = getelementptr inbounds nuw i8, ptr %i.cz, i64 24
  %i.mg = getelementptr inbounds nuw i8, ptr %i.cz, i64 32
  %.sroa.4104.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.cy, i64 8
  %i.mh = getelementptr inbounds nuw i8, ptr %i.cy, i64 16
  %.sroa.4108.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.cy, i64 24
  %i.mi = getelementptr inbounds nuw i8, ptr %i.cx, i64 48
  %.sroa.4110.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.cx, i64 8 ; 3 uses
  %.sroa.5111.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.cx, i64 16 ; 3 uses
  %.sroa.4113.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.cx, i64 32
  %.sroa.5114.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.cx, i64 40
  %.sroa.4118.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.cw, i64 8
  %i.mj = getelementptr inbounds nuw i8, ptr %i.cv, i64 8
  %i.mk = getelementptr inbounds nuw i8, ptr %i.cv, i64 16
  %i.ml = getelementptr inbounds nuw i8, ptr %i.cv, i64 24
  %i.mm = getelementptr inbounds nuw i8, ptr %i.cv, i64 32
  %i.mn = getelementptr inbounds nuw i8, ptr %i.cj, i64 8
  %.sroa.5125.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.cj, i64 16
  %.sroa.457.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ck, i64 8
  %.sroa.558.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ck, i64 16
  %.sroa.4129.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.cg, i64 8
  %i.mo = getelementptr inbounds nuw i8, ptr %i.cf, i64 8
  %i.mp = getelementptr inbounds nuw i8, ptr %i.cf, i64 16
  %i.mq = getelementptr inbounds nuw i8, ptr %i.cf, i64 24
  %i.mr = getelementptr inbounds nuw i8, ptr %i.cf, i64 32
  %i.ms = getelementptr inbounds nuw i8, ptr %i.cd, i64 8
  %i.mt = getelementptr inbounds nuw i8, ptr %i.cd, i64 16
  %i.mu = getelementptr inbounds nuw i8, ptr %0, i64 616
  %i.mv = getelementptr inbounds nuw i8, ptr %0, i64 624
  %i.mw = getelementptr inbounds nuw i8, ptr %0, i64 600
  %.sroa.4133.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.by, i64 8
  %i.mx = getelementptr inbounds nuw i8, ptr %i.by, i64 16
  %.sroa.4137.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.by, i64 24
  %i.my = getelementptr inbounds nuw i8, ptr %i.bx, i64 8
  %i.mz = getelementptr inbounds nuw i8, ptr %i.bx, i64 16
  %i.na = getelementptr inbounds nuw i8, ptr %i.bx, i64 24
  %i.nb = getelementptr inbounds nuw i8, ptr %i.bx, i64 32
  %.sroa.419.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.eg, i64 8
  %i.nc = getelementptr inbounds nuw i8, ptr %i.ef, i64 8
  %i.nd = getelementptr inbounds nuw i8, ptr %i.ef, i64 16
  %i.ne = getelementptr inbounds nuw i8, ptr %i.ef, i64 24
  %i.nf = getelementptr inbounds nuw i8, ptr %i.ef, i64 32
  %i.ng = getelementptr inbounds nuw i8, ptr %i.ej, i64 16
end_hunk_0
begin_hunk_1_@_RNvMNtCsl8OoimOLbh_6qdrant9consensusNtB2_9Consensus5start:bb.a
  store i8 0, ptr %i.kf, align 1, !alias.scope !1588, !noalias !1587
  store i8 0, ptr %i.ek, align 8, !alias.scope !1588, !noalias !1587
  br label %_RNvMNtCsl8OoimOLbh_6qdrant9consensusNtB2_9Consensus19try_promote_learner.exit.i

bb.bl:                                            ; preds = %.loopexit31.i.i
  %i.se = load i64, ptr %.pre33.i.i, align 8, !noalias !1588, !noundef !6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dp), !noalias !1591
  call void @_RNvXsg_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTyuEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.ds), !noalias !1588
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ds), !noalias !1591
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ec), !noalias !1591
  store i64 %i.se, ptr %i.ec, align 8, !noalias !1591
  %i.sf = load atomic i64, ptr @_RNvCs7A8gjpeJ2x1_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8, !noalias !1591 ; 2 uses
  %i.sg = icmp ult i64 %i.sf, 6
  call void @llvm.assume(i1 %i.sg)
  %i.sh = icmp samesign ugt i64 %i.sf, 3
  br i1 %i.sh, label %bb.bm, label %bb.bn

_RNvMNtCsl8OoimOLbh_6qdrant9consensusNtB2_9Consensus23find_learner_to_promote.exit.thread.i.i: ; preds = %_RNvMNtCsl8OoimOLbh_6qdrant9consensusNtB2_9Consensus23find_learner_to_promote.exit.thread50.i.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecyEECsl8OoimOLbh_6qdrant.exit28.i.i
  call void @_RNvXsg_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTyuEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.ds), !noalias !1588
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ds), !noalias !1591
  store i8 0, ptr %i.kf, align 1, !alias.scope !1588, !noalias !1587
  store i8 0, ptr %i.ek, align 8, !alias.scope !1588, !noalias !1587
  br label %_RNvMNtCsl8OoimOLbh_6qdrant9consensusNtB2_9Consensus19try_promote_learner.exit.i

bb.bm:                                            ; preds = %bb.bl
  call void @llvm.lifetime.start.p0(ptr nonnull %i.eb), !noalias !1591
  store ptr %i.ec, ptr %i.eb, align 8, !noalias !1591
  store ptr @_RNvXsd_NtNtNtCskKLDkoKarTP_4core3fmt3num3impyNtB9_7Display3fmt, ptr %.sroa.430.0..sroa_idx.i.i, align 8, !noalias !1591
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ea), !noalias !1591
  store ptr @3, ptr %i.ea, align 8, !noalias !1591
  store i64 17, ptr %i.kt, align 8, !noalias !1591
  store ptr @3, ptr %i.ku, align 8, !noalias !1591
  store i64 17, ptr %i.kv, align 8, !noalias !1591
  store ptr @64, ptr %i.kw, align 8, !noalias !1591
  call void @_RINvNtCs7A8gjpeJ2x1_3log13___private_api3loguNtB2_12GlobalLoggerECsl8OoimOLbh_6qdrant(ptr noundef nonnull @63, ptr noundef nonnull %i.eb, i64 noundef 4, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.ea), !noalias !1588
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ea), !noalias !1591
  call void @llvm.lifetime.end.p0(ptr nonnull %i.eb), !noalias !1591
  br label %bb.bn

bb.bn:                                            ; preds = %bb.bm, %bb.bl
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dz), !noalias !1591
  store i32 0, ptr %i.kx, align 8, !noalias !1591
  store i64 0, ptr %i.dz, align 8, !noalias !1591
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.432.0..sroa_idx.i.i, align 8, !noalias !1591
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.533.0..sroa_idx.i.i, i8 0, i64 16, i1 false), !noalias !1591
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.435.0..sroa_idx.i.i, align 8, !noalias !1591
  store i64 0, ptr %.sroa.536.0..sroa_idx.i.i, align 8, !noalias !1591
  call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #21, !noalias !1588
  %i.si = call noundef align 8 dereferenceable_or_null(16) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef range(i64 16, 305) 16, i64 noundef 8) #21, !noalias !1588 ; 5 uses
  %i.sj = icmp eq ptr %i.si, null
  br i1 %i.sj, label %bb.bo, label %_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit.i.i, !prof !12

bb.bo:                                            ; preds = %bb.bn
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 16) #22
          to label %.noexc44.i.i unwind label %bb.bp, !noalias !1588

.noexc44.i.i:                                     ; preds = %bb.bo
  unreachable

bb.bp:                                            ; preds = %bb.bo
  %lpad.thr_comm.split-lp.i.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.bw

_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit.i.i: ; preds = %bb.bn
  %i.sk = load i64, ptr %i.ec, align 8, !noalias !1591, !noundef !6
  store i64 %i.sk, ptr %i.si, align 8, !noalias !1588
  %i.sl = getelementptr inbounds nuw i8, ptr %i.si, i64 8
  store i32 0, ptr %i.sl, align 8, !noalias !1588
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCs5z4TqnZpI32_10raft_proto6protos7eraftpb16ConfChangeSingleENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.dz)
          to label %bb.br unwind label %bb.bq, !noalias !1588

bb.bq:                                            ; preds = %_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit.i.i
  %i.sm = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCs5z4TqnZpI32_10raft_proto6protos7eraftpb16ConfChangeSingleENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.dz)
          to label %.thread.i.i unwind label %bb.bs, !noalias !1588

bb.br:                                            ; preds = %_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit.i.i
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCs5z4TqnZpI32_10raft_proto6protos7eraftpb16ConfChangeSingleENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.dz)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCs5z4TqnZpI32_10raft_proto6protos7eraftpb16ConfChangeSingleEECsl8OoimOLbh_6qdrant.exit.i.i unwind label %bb.bt, !noalias !1588

bb.bs:                                            ; preds = %bb.bq
  %i.sn = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19, !noalias !1588
  unreachable

bb.bt:                                            ; preds = %bb.br
  %i.so = landingpad { ptr, i32 }
          cleanup
  br label %.thread.i.i

.thread.i.i:                                      ; preds = %bb.bt, %bb.bq
  %eh.lpad-body47.i.i = phi { ptr, i32 } [ %i.so, %bb.bt ], [ %i.sm, %bb.bq ]
  store i64 1, ptr %i.dz, align 8, !noalias !1591
  store ptr %i.si, ptr %.sroa.432.0..sroa_idx.i.i, align 8, !noalias !1591
  store i64 1, ptr %.sroa.533.0..sroa_idx.i.i, align 8, !noalias !1591
  br label %bb.bw

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCs5z4TqnZpI32_10raft_proto6protos7eraftpb16ConfChangeSingleEECsl8OoimOLbh_6qdrant.exit.i.i: ; preds = %bb.br
  store i64 1, ptr %i.dz, align 8, !noalias !1591
  store ptr %i.si, ptr %.sroa.432.0..sroa_idx.i.i, align 8, !noalias !1591
  store i64 1, ptr %.sroa.533.0..sroa_idx.i.i, align 8, !noalias !1591
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dy), !noalias !1591
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dx), !noalias !1591
  store i64 0, ptr %i.dx, align 8, !noalias !1591
  store ptr inttoptr (i64 1 to ptr), ptr %i.ky, align 8, !noalias !1591
  store i64 0, ptr %i.kz, align 8, !noalias !1591
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dw), !noalias !1591
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.dw, ptr noundef nonnull align 8 dereferenceable(56) %i.dz, i64 56, i1 false), !noalias !1591
  call void @_RINvMs0_NtCs3r24GR8eSjc_4raft8raw_nodeINtB6_7RawNodeNtNtNtCsgGgPqgSfnMH_7storage15content_manager17consensus_manager17ConsensusStateRefE19propose_conf_changeINtNtCsexYYUdYSQU6_5alloc3vec3VechENtNtNtCs5z4TqnZpI32_10raft_proto6protos7eraftpb12ConfChangeV2ECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.dy, ptr noalias nofree noundef nonnull align 8 dereferenceable(1400) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.dx, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(56) %i.dw), !noalias !1588
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dw), !noalias !1591
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dx), !noalias !1591
  %i.sp = load i64, ptr %i.dy, align 8, !range !23, !noalias !1591, !noundef !6
  %.not40.i.i = icmp eq i64 %i.sp, -1
  br i1 %.not40.i.i, label %bb.bv, label %bb.bu

bb.bu:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCs5z4TqnZpI32_10raft_proto6protos7eraftpb16ConfChangeSingleEECsl8OoimOLbh_6qdrant.exit.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.du), !noalias !1591
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.du, ptr noundef nonnull align 8 dereferenceable(32) %i.dy, i64 32, i1 false), !noalias !1591
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dy), !noalias !1591
  %i.sq = call noundef nonnull ptr @_RNvXs_NtCscxI0zlRnmiB_6anyhow5errorNtB6_5ErrorINtNtCskKLDkoKarTP_4core7convert4FromNtNtCs3r24GR8eSjc_4raft6errors5ErrorE4fromCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.du), !noalias !1588
  store ptr %i.sq, ptr %i.ki, align 8, !alias.scope !1588, !noalias !1587
  store i8 1, ptr %i.ek, align 8, !alias.scope !1588, !noalias !1587
  call void @llvm.lifetime.end.p0(ptr nonnull %i.du), !noalias !1591
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dz), !noalias !1591
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ec), !noalias !1591
  br label %_RNvMNtCsl8OoimOLbh_6qdrant9consensusNtB2_9Consensus19try_promote_learner.exit.i

bb.bv:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCs5z4TqnZpI32_10raft_proto6protos7eraftpb16ConfChangeSingleEECsl8OoimOLbh_6qdrant.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dy), !noalias !1591
  store i8 1, ptr %i.kf, align 1, !alias.scope !1588, !noalias !1587
  store i8 0, ptr %i.ek, align 8, !alias.scope !1588, !noalias !1587
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dz), !noalias !1591
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ec), !noalias !1591
  br label %_RNvMNtCsl8OoimOLbh_6qdrant9consensusNtB2_9Consensus19try_promote_learner.exit.i

bb.bw:                                            ; preds = %.thread.i.i, %bb.bp
  %.pn56.i.i = phi { ptr, i32 } [ %eh.lpad-body47.i.i, %.thread.i.i ], [ %lpad.thr_comm.split-lp.i.i, %bb.bp ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs5z4TqnZpI32_10raft_proto6protos7eraftpb12ConfChangeV2ECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(56) %i.dz) #20
          to label %common.resume unwind label %bb.bx, !noalias !1588

bb.bx:                                            ; preds = %bb.bw
  %i.sr = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19, !noalias !1588
  unreachable

_RNvMNtCsl8OoimOLbh_6qdrant9consensusNtB2_9Consensus19try_promote_learner.exit.i: ; preds = %bb.bv, %bb.bu, %_RNvMNtCsl8OoimOLbh_6qdrant9consensusNtB2_9Consensus23find_learner_to_promote.exit.thread.i.i, %bb.bk, %bb.an, %bb.al
  call void @_RINvXNtCscxI0zlRnmiB_6anyhow7contextINtNtCskKLDkoKarTP_4core6result6ResultbNtB5_5ErrorEINtB5_7ContextbB1b_E7contextReECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.el, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %i.ek, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @21, i64 noundef 25)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ek), !noalias !1587
  %i.ss = load i8, ptr %i.el, align 8, !range !24, !noalias !1587, !noundef !6
  %i.st = trunc nuw i8 %i.ss to i1
  br i1 %i.st, label %_RNvMNtCsl8OoimOLbh_6qdrant9consensusNtB2_9Consensus12advance_node.exit, label %bb.by

bb.by:                                            ; preds = %_RNvMNtCsl8OoimOLbh_6qdrant9consensusNtB2_9Consensus19try_promote_learner.exit.i
  %i.su = load i8, ptr %i.la, align 1, !range !24, !noalias !1587, !noundef !6
  %i.sv = trunc nuw i8 %i.su to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.el), !noalias !1587
  br i1 %i.sv, label %bb.fu, label %bb.bz

bb.bz:                                            ; preds = %bb.by
  %i.sw = call { i64, i32 } @_RNvMNtCsG258MDvU3F_3std4timeNtB2_7Instant3now() ; 2 uses
  %i.sx = extractvalue { i64, i32 } %i.sw, 0
  %i.sy = extractvalue { i64, i32 } %i.sw, 1
  %i.sz = call { i64, i32 } @_RNvXs_NtCsG258MDvU3F_3std4timeNtB4_7InstantINtNtNtCskKLDkoKarTP_4core3ops5arith3AddNtNtBM_4time8DurationE3add(i64 noundef %i.sx, i32 noundef %i.sy, i64 noundef range(i64 0, 18446744073709552) %i.jw, i32 noundef range(i32 0, 999000001) %i.jz, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @22) ; 2 uses
  %i.ta = extractvalue { i64, i32 } %i.sz, 0      ; 5 uses
  %i.tb = extractvalue { i64, i32 } %i.sz, 1      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ei), !noalias !1587
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dl), !noalias !1587
  store i64 %i.ta, ptr %i.dl, align 8, !noalias !1601
  store i32 %i.tb, ptr %i.lh, align 8, !noalias !1601
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dk), !noalias !1601
  store ptr %1, ptr %i.lj, align 8, !noalias !1601
  store ptr %i.dl, ptr %i.lk, align 8, !noalias !1601
  store i8 0, ptr %i.ll, align 1, !noalias !1601
  call void @_RINvMNtNtCsjZG7hsAZr3B_5tokio7runtime6handleNtB3_6Handle8block_onNCNvMNtCsl8OoimOLbh_6qdrant9consensusNtB16_9Consensus11recv_update0EB18_(ptr noalias nofree noundef nonnull sret([96 x i8]) align 8 captures(address) dereferenceable(96) %i.ei, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.li, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(176) %i.dk, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @20)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dk), !noalias !1601
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dl), !noalias !1587
  %i.tc = load i64, ptr %i.ei, align 8, !range !1602, !noalias !1587, !noundef !6
  %i.td = icmp eq i64 %i.tc, -2
  br i1 %i.td, label %.outer._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.bz, %.outer.i
  %.sroa.04.0.ph254.i = phi i64 [ %i.zb, %.outer.i ], [ 0, %bb.bz ] ; 2 uses
  %.sroa.06.0.ph249.i = phi i64 [ %i.ys, %.outer.i ], [ 0, %bb.bz ] ; 2 uses
  %.sroa.011.0.ph248.i = phi i64 [ %.2.i, %.outer.i ], [ %i.ta, %bb.bz ]
  %.sroa.3.0.ph247.i = phi i32 [ %..i, %.outer.i ], [ %i.tb, %bb.bz ]
  br label %bb.ca

.outer._crit_edge.i:                              ; preds = %.outer.i, %bb.fp, %bb.bz
  %.sroa.06.0.ph.lcssa221.i = phi i64 [ %.sroa.06.0.ph249.i, %bb.fp ], [ 0, %bb.bz ], [ %i.ys, %.outer.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ei), !noalias !1587
  br label %bb.ft

bb.ca:                                            ; preds = %bb.fp, %.lr.ph.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ej), !noalias !1587
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.ej, ptr noundef nonnull align 8 dereferenceable(96) %i.ei, i64 96, i1 false), !noalias !1587
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ei), !noalias !1587
  %i.te = load i64, ptr %i.ej, align 8, !range !1603, !noalias !1587, !noundef !6 ; 23 uses
  %.not533.not.i.not.not.not.not.not.not.not.not.not.not = icmp ne i64 %i.te, -1 ; 4 uses
  br i1 %.not533.not.i.not.not.not.not.not.not.not.not.not.not, label %bb.cd, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  call void @llvm.lifetime.start.p0(ptr nonnull %i.br), !noalias !1587
  call void @llvm.lifetime.start.p0(ptr nonnull %i.db), !noalias !1587
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cb), !noalias !1604
  %i.tf = load ptr, ptr %i.lm, align 8, !alias.scope !1605, !noalias !1587, !nonnull !6, !align !14, !noundef !6 ; 7 uses
  store ptr %i.tf, ptr %i.cb, align 8, !noalias !1604
  call void @llvm.experimental.noalias.scope.decl(metadata !1606)
  %i.tg = getelementptr inbounds nuw i8, ptr %i.tf, i64 280
  %i.th = load i32, ptr %i.tg, align 8, !alias.scope !1606, !noalias !1607, !noundef !6 ; 2 uses
  %i.ti = icmp ugt i32 %i.th, 18
  br i1 %i.ti, label %bb.cc, label %_RNvMs1S_NtNtCs5z4TqnZpI32_10raft_proto6protos7eraftpbNtB6_7Message12get_msg_type.exit.i.i, !prof !12

bb.cc:                                            ; preds = %bb.cb
  %i.tj = getelementptr inbounds nuw i8, ptr %i.tf, i64 280
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bq), !noalias !1608
  store ptr %i.tj, ptr %i.bq, align 8, !noalias !1608
  %.sroa.44.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.bq, i64 8
  store ptr @_RNvXs9_NtNtNtCskKLDkoKarTP_4core3fmt3num3implNtB9_7Display3fmt, ptr %.sroa.44.0..sroa_idx.i.i.i, align 8, !noalias !1608
  invoke void @_RNvNtCskKLDkoKarTP_4core9panicking9panic_fmt(ptr noundef nonnull @94, ptr noundef nonnull %i.bq, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @96) #23
          to label %.noexc.i30.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !1607

.noexc.i30.i:                                     ; preds = %bb.cc
  unreachable

bb.cd:                                            ; preds = %bb.ca
  call void @llvm.experimental.noalias.scope.decl(metadata !1609)
  call void @llvm.experimental.noalias.scope.decl(metadata !1605)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.br), !noalias !1587
  call void @llvm.lifetime.start.p0(ptr nonnull %i.db), !noalias !1587
  %i.tk = icmp ne i64 %i.te, -9223372036854775804
  call void @llvm.assume(i1 %i.tk)
  %i.tl = xor i64 %i.te, -9223372036854775808
  %i.tm = icmp slt i64 %i.te, 0
  %i.tn = select i1 %i.tm, i64 %i.tl, i64 4
  switch i64 %i.tn, label %bb.ce [
    i64 1, label %bb.cf
    i64 2, label %bb.cg
    i64 6, label %bb.ci
    i64 7, label %bb.cj
  ]

bb.ce:                                            ; preds = %bb.cd
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cl), !noalias !1604
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.cl, ptr noundef nonnull align 8 dereferenceable(96) %i.ej, i64 96, i1 false), !noalias !1610
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ck), !noalias !1604
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cj), !noalias !1604
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ci), !noalias !1604
  invoke void @_RINvNtCs8jn5zD2RXga_10serde_cbor3ser6to_vecNtNtNtCsgGgPqgSfnMH_7storage15content_manager13consensus_ops19ConsensusOperationsECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.ci, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.cl)
          to label %bb.em unwind label %.thread230.i.i, !noalias !1607

bb.cf:                                            ; preds = %bb.cd
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dj), !noalias !1604
  %i.to = load i64, ptr %i.lu, align 8, !alias.scope !1605, !noalias !1587, !noundef !6 ; 3 uses
  store i64 %i.to, ptr %i.dj, align 8, !noalias !1604
  call void @llvm.lifetime.start.p0(ptr nonnull %i.di), !noalias !1604
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.di, ptr noundef nonnull align 8 dereferenceable(24) %i.lm, i64 24, i1 false), !noalias !1610
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dh), !noalias !1604
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dg), !noalias !1604
  call void @llvm.lifetime.start.p0(ptr nonnull %i.df), !noalias !1604
  %i.tp = load ptr, ptr %i.lv, align 8, !alias.scope !1611, !nonnull !6, !noundef !6
  %i.tq = getelementptr inbounds nuw i8, ptr %i.tp, i64 16
  invoke void @_RNvMs_NtNtCsgGgPqgSfnMH_7storage15content_manager17consensus_managerINtB4_16ConsensusManagerNtNtB6_3toc14TableOfContentE18peer_address_by_idCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.df, ptr noundef nonnull align 8 %i.tq)
          to label %bb.ck unwind label %.split.thread.i.i, !noalias !1607

bb.cg:                                            ; preds = %bb.cd
  %i.tr = load i64, ptr %i.lm, align 8, !alias.scope !1605, !noalias !1587, !noundef !6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cs), !noalias !1604
  store i32 0, ptr %i.ln, align 8, !noalias !1604
  store i64 0, ptr %i.cs, align 8, !noalias !1604
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.480.0..sroa_idx.i.i, align 8, !noalias !1604
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.581.0..sroa_idx.i.i, i8 0, i64 16, i1 false), !noalias !1604
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.483.0..sroa_idx.i.i, align 8, !noalias !1604
  store i64 0, ptr %.sroa.584.0..sroa_idx.i.i, align 8, !noalias !1604
  call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #21, !noalias !1607
  %i.ts = call noundef align 8 dereferenceable_or_null(16) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef range(i64 16, 305) 16, i64 noundef 8) #21, !noalias !1607 ; 5 uses
  %i.tt = icmp eq ptr %i.ts, null
  br i1 %i.tt, label %bb.ch, label %_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit.i24.i, !prof !12

bb.ch:                                            ; preds = %bb.cg
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 16) #22
          to label %.noexc157.i.i unwind label %.thread223.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !1607

.noexc157.i.i:                                    ; preds = %bb.ch
  unreachable

bb.ci:                                            ; preds = %bb.cd
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cm), !noalias !1604
  invoke void @_RNvMs4_NtCs3r24GR8eSjc_4raft4raftINtB5_4RaftNtNtNtCsgGgPqgSfnMH_7storage15content_manager17consensus_manager17ConsensusStateRefE16request_snapshotCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.cm, ptr noalias nofree noundef nonnull align 8 dereferenceable(1400) %0)
          to label %bb.ei unwind label %.loopexit.i, !noalias !1605

bb.cj:                                            ; preds = %bb.cd
  %i.tu = add i64 %i.te, 9223372036854775807
  %switch.le237.i = icmp ult i64 %i.tu, 2
  %i.tv = load i64, ptr %i.lm, align 8, !alias.scope !1605, !noalias !1587, !noundef !6
  %i.tw = load i8, ptr %i.ng, align 8, !range !24, !alias.scope !1605, !noalias !1587, !noundef !6
  %i.tx = trunc nuw i8 %i.tw to i1
  invoke void @_RNvMs0_NtCs3r24GR8eSjc_4raft8raw_nodeINtB5_7RawNodeNtNtNtCsgGgPqgSfnMH_7storage15content_manager17consensus_manager17ConsensusStateRefE15report_snapshotCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(1400) %0, i64 noundef %i.tv, i1 noundef zeroext %i.tx)
          to label %bb.ek unwind label %.loopexit.split-lp.i, !noalias !1605

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapNtNtCs577yCKf7gy3_4http3uri3UriyEECsl8OoimOLbh_6qdrant.exit.i.i: ; preds = %bb.cn
  br i1 %.sroa.069.2.i.i, label %bb.dx, label %.body.i23.i

.split.thread.i.i:                                ; preds = %bb.dd, %bb.cs, %bb.cl, %bb.ck, %bb.cf
  %lpad.thr_comm283.i.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.dx

bb.ck:                                            ; preds = %bb.cf
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bu), !noalias !1604
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bt), !noalias !1604
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.bt, ptr noundef nonnull align 8 dereferenceable(48) %i.df, i64 48, i1 false), !noalias !1604
  invoke void @_RNvXsE_NtCsjqcU1oJFKXj_9hashbrown3mapINtB5_7HashMapyNtNtCs577yCKf7gy3_4http3uri3UriNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateENtNtNtNtCskKLDkoKarTP_4core4iter6traits7collect12IntoIterator9into_iterCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.bu, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(48) %i.bt)
          to label %bb.cl unwind label %.split.thread.i.i, !noalias !1607

bb.cl:                                            ; preds = %bb.ck
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bt), !noalias !1604
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.dg, ptr noundef nonnull align 8 dereferenceable(64) %i.bu, i64 64, i1 false), !noalias !1604
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bu), !noalias !1604
  call void @llvm.lifetime.end.p0(ptr nonnull %i.df), !noalias !1604
  invoke void @_RINvXs1c_NtNtNtCsG258MDvU3F_3std11collections4hash3mapINtB7_7HashMapNtNtCs577yCKf7gy3_4http3uri3UriyEINtNtNtNtCskKLDkoKarTP_4core4iter6traits7collect12FromIteratorTB14_yEE9from_iterINtNtNtB1I_8adapters3map3MapINtB7_8IntoIteryB14_ENCNvMNtCsl8OoimOLbh_6qdrant9consensusNtB3L_9Consensus17advance_node_impl0EEB3N_(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.dh, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(64) %i.dg)
          to label %bb.cm unwind label %.split.thread.i.i, !noalias !1607

bb.cm:                                            ; preds = %bb.cl
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dg), !noalias !1604
  call void @llvm.lifetime.start.p0(ptr nonnull %i.de), !noalias !1604
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dd), !noalias !1604
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dc), !noalias !1604
  %i.ty = load ptr, ptr %i.lw, align 8, !noalias !1604, !nonnull !6, !noundef !6
  %i.tz = load i64, ptr %i.lx, align 8, !noalias !1604, !noundef !6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bs), !noalias !1604
  invoke void @_RNvMNtCs14kzo5Se9zC_5bytes5bytesNtB2_5Bytes15copy_from_slice(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.bs, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ty, i64 noundef %i.tz)
          to label %bb.cp unwind label %bb.co, !noalias !1607

bb.cn:                                            ; preds = %.thread200.i.loopexit.split-lp.i, %bb.di, %.loopexit.split-lp247.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, %bb.co
  %.sroa.069.2.i.i = phi i1 [ true, %bb.co ], [ true, %.loopexit.split-lp247.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp ], [ true, %.thread200.i.loopexit.split-lp.i ], [ false, %bb.di ]
  %.pn147.i.i = phi { ptr, i32 } [ %i.ua, %bb.co ], [ %lpad.loopexit.split-lp951.a, %.loopexit.split-lp247.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp ], [ %.pn144199.i.i, %.thread200.i.loopexit.split-lp.i ], [ %lpad.thr_comm.split-lp.i29.i, %bb.di ] ; 2 uses
  invoke void @_RNvXsg_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtCs577yCKf7gy3_4http3uri3UriyEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.dh)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapNtNtCs577yCKf7gy3_4http3uri3UriyEECsl8OoimOLbh_6qdrant.exit.i.i unwind label %bb.dv, !noalias !1605

bb.co:                                            ; preds = %bb.dc, %_RINvMs1_NtCsjqcU1oJFKXj_9hashbrown3mapINtB6_7HashMapNtNtCs577yCKf7gy3_4http3uri3UriyNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE3getBO_ECsl8OoimOLbh_6qdrant.exit.thread.i.i, %bb.cq, %bb.cp, %bb.cm
  %i.ua = landingpad { ptr, i32 }
          cleanup
  br label %bb.cn

bb.cp:                                            ; preds = %bb.cm
  invoke void @_RNvMNtCs577yCKf7gy3_4http3uriNtB2_3Uri11from_shared(ptr noalias nofree noundef nonnull sret([88 x i8]) align 8 captures(address) dereferenceable(88) %i.dc, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.bs)
          to label %bb.cq unwind label %bb.co, !noalias !1607

bb.cq:                                            ; preds = %bb.cp
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bs), !noalias !1604
  invoke void @_RINvXNtCscxI0zlRnmiB_6anyhow7contextINtNtCskKLDkoKarTP_4core6result6ResultNtNtCs577yCKf7gy3_4http3uri3UriNtB1c_10InvalidUriEINtB5_7ContextB1a_B1F_E7contextReECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %i.dd, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(88) %i.dc, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @43, i64 noundef 27)
          to label %bb.cr unwind label %bb.co, !noalias !1607

bb.cr:                                            ; preds = %bb.cq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dc), !noalias !1604
  %i.ub = load i8, ptr %i.dd, align 8, !range !16, !noalias !1604, !noundef !6 ; 2 uses
  %i.uc = icmp eq i8 %i.ub, -1
  br i1 %i.uc, label %bb.cs, label %bb.ct

bb.cs:                                            ; preds = %bb.cr
  %i.ud = load ptr, ptr %.sroa.587.0..sroa_idx.i.i, align 8, !noalias !1604, !nonnull !6, !noundef !6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dd), !noalias !1604
  call void @llvm.lifetime.end.p0(ptr nonnull %i.de), !noalias !1604
  invoke void @_RNvXsg_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtCs577yCKf7gy3_4http3uri3UriyEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.dh)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapNtNtCs577yCKf7gy3_4http3uri3UriyEECsl8OoimOLbh_6qdrant.exit160.i.i unwind label %.split.thread.i.i, !noalias !1607

bb.ct:                                            ; preds = %bb.cr
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.4.0..sroa_idx.i26.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.486.0..sroa_idx.i.i, i64 7, i1 false), !noalias !1604
  %.sroa.587.0.copyload.i.i = load ptr, ptr %.sroa.587.0..sroa_idx.i.i, align 8, !noalias !1604
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.6.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.688.0..sroa_idx.i.i, i64 72, i1 false), !noalias !1604
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dd), !noalias !1604
  store i8 %i.ub, ptr %i.de, align 8, !noalias !1604
  store ptr %.sroa.587.0.copyload.i.i, ptr %.sroa.5.0..sroa_idx.i27.i, align 8, !noalias !1604
  %i.ue = load i64, ptr %i.ly, align 8, !alias.scope !1612, !noalias !1604, !noundef !6
  %i.uf = icmp eq i64 %i.ue, 0
  br i1 %i.uf, label %_RINvMs1_NtCsjqcU1oJFKXj_9hashbrown3mapINtB6_7HashMapNtNtCs577yCKf7gy3_4http3uri3UriyNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE3getBO_ECsl8OoimOLbh_6qdrant.exit.thread.i.i, label %bb.cu

bb.cu:                                            ; preds = %bb.ct
  %i.ug = invoke noundef i64 @_RINvYNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateNtNtCskKLDkoKarTP_4core4hash11BuildHasher8hash_oneRNtNtCs577yCKf7gy3_4http3uri3UriECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.lz, ptr noundef nonnull align 8 %i.de)
          to label %.noexc161.i.i unwind label %.loopexit.split-lp247.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !1607 ; 2 uses

.noexc161.i.i:                                    ; preds = %bb.cu
  call void @llvm.experimental.noalias.scope.decl(metadata !1613)
  call void @llvm.experimental.noalias.scope.decl(metadata !1614)
  %i.uh = lshr i64 %i.ug, 57
  %i.ui = trunc nuw nsw i64 %i.uh to i8
  %i.uj = load i64, ptr %i.ma, align 8, !alias.scope !1615, !noalias !1604, !noundef !6 ; 2 uses
  %i.uk = load ptr, ptr %i.dh, align 8, !alias.scope !1615, !noalias !1604, !nonnull !6, !noundef !6 ; 2 uses
  %i.ul = insertelement <16 x i8> poison, i8 %i.ui, i64 0
  %i.um = shufflevector <16 x i8> %i.ul, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.cv

bb.cv:                                            ; preds = %bb.cx, %.noexc161.i.i
  %.sroa.9.0.i.i.i.i.i = phi i64 [ 0, %.noexc161.i.i ], [ %i.vd, %bb.cx ]
  %.pn.i.i.i.i = phi i64 [ %i.ug, %.noexc161.i.i ], [ %i.ve, %bb.cx ]
  %.sroa.01.0.i.i.i.i.i = and i64 %.pn.i.i.i.i, %i.uj ; 3 uses
  %i.un = getelementptr inbounds nuw i8, ptr %i.uk, i64 %.sroa.01.0.i.i.i.i.i
  %.sroa.0.0.copyload.i24.i.i.i.i = load <16 x i8>, ptr %i.un, align 1, !noalias !1616 ; 2 uses
  %i.uo = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i.i.i, %i.um
end_hunk_1
begin_hunk_2_@_RNvMNtCsl8OoimOLbh_6qdrant9consensusNtB2_9Consensus5start:bb.a
  store ptr %i.di, ptr %i.mc, align 8, !noalias !1604
  store ptr @_RNvXsq_NtCsexYYUdYSQU6_5alloc6stringNtB5_6StringNtNtCskKLDkoKarTP_4core3fmt7Display3fmt, ptr %.sroa.4100.0..sroa_idx.i.i, align 8, !noalias !1604
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cz), !noalias !1604
  store ptr @3, ptr %i.cz, align 8, !noalias !1604
  store i64 17, ptr %i.md, align 8, !noalias !1604
  store ptr @3, ptr %i.me, align 8, !noalias !1604
  store i64 17, ptr %i.mf, align 8, !noalias !1604
  store ptr @45, ptr %i.mg, align 8, !noalias !1604
  invoke void @_RINvNtCs7A8gjpeJ2x1_3log13___private_api3loguNtB2_12GlobalLoggerECsl8OoimOLbh_6qdrant(ptr noundef nonnull @44, ptr noundef nonnull %i.da, i64 noundef 2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.cz)
          to label %bb.db unwind label %.loopexit.split-lp247.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !1607

bb.da:                                            ; preds = %bb.db, %bb.cy
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cy), !noalias !1604
  store ptr %i.di, ptr %i.cy, align 8, !noalias !1604
  store ptr @_RNvXsq_NtCsexYYUdYSQU6_5alloc6stringNtB5_6StringNtNtCskKLDkoKarTP_4core3fmt7Display3fmt, ptr %.sroa.4104.0..sroa_idx.i.i, align 8, !noalias !1604
  store ptr %i.db, ptr %i.mh, align 8, !noalias !1604
  store ptr @_RNvXs1i_NtCskKLDkoKarTP_4core3fmtRyNtB6_7Display3fmtCsl8OoimOLbh_6qdrant, ptr %.sroa.4108.0..sroa_idx.i.i, align 8, !noalias !1604
  %i.vk = invoke fastcc noundef nonnull ptr @_RNvNtCscxI0zlRnmiB_6anyhow9___private10format_err(ptr noundef nonnull @46, ptr noundef nonnull %i.cy)
          to label %bb.dc unwind label %.loopexit.split-lp247.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !1607

bb.db:                                            ; preds = %bb.cz
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cz), !noalias !1604
  call void @llvm.lifetime.end.p0(ptr nonnull %i.da), !noalias !1604
  br label %bb.da

bb.dc:                                            ; preds = %bb.da
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cy), !noalias !1604
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs577yCKf7gy3_4http3uri3UriECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(88) %i.de)
          to label %bb.dd unwind label %bb.co, !noalias !1607

bb.dd:                                            ; preds = %bb.dc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.de), !noalias !1604
  invoke void @_RNvXsg_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtCs577yCKf7gy3_4http3uri3UriyEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.dh)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapNtNtCs577yCKf7gy3_4http3uri3UriyEECsl8OoimOLbh_6qdrant.exit160.i.i unwind label %.split.thread.i.i, !noalias !1607

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit.i.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapNtNtCs577yCKf7gy3_4http3uri3UriyEECsl8OoimOLbh_6qdrant.exit172.i.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsl8OoimOLbh_6qdrant.exit.i.i.i
  %.sroa.0.0.i.i = phi ptr [ %i.vw, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapNtNtCs577yCKf7gy3_4http3uri3UriyEECsl8OoimOLbh_6qdrant.exit172.i.i ], [ %.sroa.0.1.i.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsl8OoimOLbh_6qdrant.exit.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.di), !noalias !1604
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dj), !noalias !1604
  br label %bb.dw

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapNtNtCs577yCKf7gy3_4http3uri3UriyEECsl8OoimOLbh_6qdrant.exit160.i.i: ; preds = %bb.dd, %bb.cs
  %.sroa.0.1.i.i = phi ptr [ %i.ud, %bb.cs ], [ %i.vk, %bb.dd ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dh), !noalias !1604
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.di)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsl8OoimOLbh_6qdrant.exit.i.i.i unwind label %bb.de, !noalias !1607

bb.de:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapNtNtCs577yCKf7gy3_4http3uri3UriyEECsl8OoimOLbh_6qdrant.exit160.i.i
  %i.vl = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.di)
          to label %.body.i23.i unwind label %bb.df, !noalias !1607

bb.df:                                            ; preds = %bb.de
  %i.vm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19, !noalias !1607
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsl8OoimOLbh_6qdrant.exit.i.i.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapNtNtCs577yCKf7gy3_4http3uri3UriyEECsl8OoimOLbh_6qdrant.exit160.i.i
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.di)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit.i.i unwind label %.loopexit.i, !noalias !1607

bb.dg:                                            ; preds = %_RINvMs1_NtCsjqcU1oJFKXj_9hashbrown3mapINtB6_7HashMapNtNtCs577yCKf7gy3_4http3uri3UriyNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE3getBO_ECsl8OoimOLbh_6qdrant.exit.thread.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.de), !noalias !1604
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cx), !noalias !1604
  store i32 0, ptr %i.mi, align 8, !noalias !1604
  store i64 0, ptr %i.cx, align 8, !noalias !1604
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4110.0..sroa_idx.i.i, align 8, !noalias !1604
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5111.0..sroa_idx.i.i, i8 0, i64 16, i1 false), !noalias !1604
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4113.0..sroa_idx.i.i, align 8, !noalias !1604
  store i64 0, ptr %.sroa.5114.0..sroa_idx.i.i, align 8, !noalias !1604
  call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #21, !noalias !1607
  %i.vn = call noundef align 8 dereferenceable_or_null(16) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef range(i64 16, 305) 16, i64 noundef 8) #21, !noalias !1607 ; 5 uses
  %i.vo = icmp eq ptr %i.vn, null
  br i1 %i.vo, label %bb.dh, label %_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit167.i.i, !prof !12

bb.dh:                                            ; preds = %bb.dg
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 16) #22
          to label %.noexc166.i.i unwind label %.thread200.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !1607

.noexc166.i.i:                                    ; preds = %bb.dh
  unreachable

.thread200.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.do, %bb.dh
  %lpad.loopexit.split-lp959 = landingpad { ptr, i32 }
          cleanup
  br label %.thread200.i.loopexit.split-lp.i

bb.di:                                            ; preds = %bb.dr, %bb.dp
  %lpad.thr_comm.split-lp.i29.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.cn

_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit167.i.i: ; preds = %bb.dg
  store i64 %i.to, ptr %i.vn, align 8, !noalias !1607
  %i.vp = getelementptr inbounds nuw i8, ptr %i.vn, i64 8
  store i32 2, ptr %i.vp, align 8, !noalias !1607
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCs5z4TqnZpI32_10raft_proto6protos7eraftpb16ConfChangeSingleENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.cx)
          to label %bb.dk unwind label %bb.dj, !noalias !1607

bb.dj:                                            ; preds = %_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit167.i.i
  %i.vq = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCs5z4TqnZpI32_10raft_proto6protos7eraftpb16ConfChangeSingleENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.cx)
          to label %.thread.i28.i unwind label %bb.dl, !noalias !1607

bb.dk:                                            ; preds = %_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit167.i.i
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCs5z4TqnZpI32_10raft_proto6protos7eraftpb16ConfChangeSingleENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.cx)
          to label %bb.dn unwind label %bb.dm, !noalias !1607

bb.dl:                                            ; preds = %bb.dj
  %i.vr = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19, !noalias !1607
  unreachable

bb.dm:                                            ; preds = %bb.dk
  %i.vs = landingpad { ptr, i32 }
          cleanup
  br label %.thread.i28.i

.thread.i28.i:                                    ; preds = %bb.dm, %bb.dj
  %eh.lpad-body170.i.i = phi { ptr, i32 } [ %i.vs, %bb.dm ], [ %i.vq, %bb.dj ]
  store i64 1, ptr %i.cx, align 8, !noalias !1604
  store ptr %i.vn, ptr %.sroa.4110.0..sroa_idx.i.i, align 8, !noalias !1604
  store i64 1, ptr %.sroa.5111.0..sroa_idx.i.i, align 8, !noalias !1604
  br label %.thread200.i.loopexit.split-lp.i

bb.dn:                                            ; preds = %bb.dk
  store i64 1, ptr %i.cx, align 8, !noalias !1604
  store ptr %i.vn, ptr %.sroa.4110.0..sroa_idx.i.i, align 8, !noalias !1604
  store i64 1, ptr %.sroa.5111.0..sroa_idx.i.i, align 8, !noalias !1604
  %i.vt = load atomic i64, ptr @_RNvCs7A8gjpeJ2x1_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8, !noalias !1604 ; 2 uses
  %i.vu = icmp ult i64 %i.vt, 6
  call void @llvm.assume(i1 %i.vu)
  %i.vv = icmp samesign ugt i64 %i.vt, 3
  br i1 %i.vv, label %bb.do, label %bb.dp

bb.do:                                            ; preds = %bb.dn
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cw), !noalias !1604
  store ptr %i.cx, ptr %i.cw, align 8, !noalias !1604
  store ptr @_RNvXsX_NtNtCs5z4TqnZpI32_10raft_proto6protos7eraftpbNtB5_12ConfChangeV2NtNtCskKLDkoKarTP_4core3fmt5Debug3fmt, ptr %.sroa.4118.0..sroa_idx.i.i, align 8, !noalias !1604
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cv), !noalias !1604
  store ptr @3, ptr %i.cv, align 8, !noalias !1604
  store i64 17, ptr %i.mj, align 8, !noalias !1604
  store ptr @3, ptr %i.mk, align 8, !noalias !1604
  store i64 17, ptr %i.ml, align 8, !noalias !1604
  store ptr @48, ptr %i.mm, align 8, !noalias !1604
  invoke void @_RINvNtCs7A8gjpeJ2x1_3log13___private_api3loguNtB2_12GlobalLoggerECsl8OoimOLbh_6qdrant(ptr noundef nonnull @47, ptr noundef nonnull %i.cw, i64 noundef 4, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.cv)
          to label %bb.dq unwind label %.thread200.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !1607

bb.dp:                                            ; preds = %bb.dq, %bb.dn
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cu), !noalias !1604
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.br, ptr noundef nonnull align 8 dereferenceable(24) %i.di, i64 24, i1 false), !noalias !1604
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ct), !noalias !1604
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.ct, ptr noundef nonnull align 8 dereferenceable(56) %i.cx, i64 56, i1 false), !noalias !1604
  invoke void @_RINvMs0_NtCs3r24GR8eSjc_4raft8raw_nodeINtB6_7RawNodeNtNtNtCsgGgPqgSfnMH_7storage15content_manager17consensus_manager17ConsensusStateRefE19propose_conf_changeINtNtCsexYYUdYSQU6_5alloc3vec3VechENtNtNtCs5z4TqnZpI32_10raft_proto6protos7eraftpb12ConfChangeV2ECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.cu, ptr noalias nofree noundef nonnull align 8 dereferenceable(1400) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.br, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(56) %i.ct)
          to label %bb.dr unwind label %bb.di, !noalias !1605

bb.dq:                                            ; preds = %bb.do
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cv), !noalias !1604
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cw), !noalias !1604
  br label %bb.dp

bb.dr:                                            ; preds = %bb.dp
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ct), !noalias !1604
  %i.vw = invoke noundef ptr @_RINvXNtCscxI0zlRnmiB_6anyhow7contextINtNtCskKLDkoKarTP_4core6result6ResultuNtNtCs3r24GR8eSjc_4raft6errors5ErrorEINtB5_7ContextuB1b_E7contextReECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.cu, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @49, i64 noundef 29)
          to label %bb.ds unwind label %bb.di, !noalias !1605 ; 2 uses

bb.ds:                                            ; preds = %bb.dr
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cu), !noalias !1604
  %.not146.i.i = icmp eq ptr %i.vw, null
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cx), !noalias !1604
  br i1 %.not146.i.i, label %bb.du, label %bb.dt

bb.dt:                                            ; preds = %bb.ds
  invoke void @_RNvXsg_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtCs577yCKf7gy3_4http3uri3UriyEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.dh)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapNtNtCs577yCKf7gy3_4http3uri3UriyEECsl8OoimOLbh_6qdrant.exit172.i.i unwind label %.loopexit.split-lp67.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !1605

bb.du:                                            ; preds = %bb.ds
  invoke void @_RNvXsg_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtCs577yCKf7gy3_4http3uri3UriyEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.dh)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapNtNtCs577yCKf7gy3_4http3uri3UriyEECsl8OoimOLbh_6qdrant.exit174.i.i unwind label %.loopexit.split-lp67.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !1605

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapNtNtCs577yCKf7gy3_4http3uri3UriyEECsl8OoimOLbh_6qdrant.exit174.i.i: ; preds = %bb.du
  %i.vx = add i64 %i.te, 9223372036854775807
  %switch.le233.i = icmp ult i64 %i.vx, 2
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dh), !noalias !1604
  call void @llvm.lifetime.end.p0(ptr nonnull %i.di), !noalias !1604
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dj), !noalias !1604
  br label %.loopexit70.i

.loopexit70.thread.i:                             ; preds = %bb.eh
  %i.vy = add i64 %i.te, 9223372036854775807
  %switch.le.i = icmp ult i64 %i.vy, 2
  br label %bb.ek

.loopexit70.i:                                    ; preds = %bb.fi, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapNtNtCs577yCKf7gy3_4http3uri3UriyEECsl8OoimOLbh_6qdrant.exit174.i.i
  %i.vz = phi i64 [ %i.te, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapNtNtCs577yCKf7gy3_4http3uri3UriyEECsl8OoimOLbh_6qdrant.exit174.i.i ], [ -1, %bb.fi ]
  %.sroa.08.036.i = phi i1 [ %switch.le233.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapNtNtCs577yCKf7gy3_4http3uri3UriyEECsl8OoimOLbh_6qdrant.exit174.i.i ], [ false, %bb.fi ] ; 2 uses
  br i1 %.not533.not.i.not.not.not.not.not.not.not.not.not.not, label %bb.ek, label %_RNvMNtCsl8OoimOLbh_6qdrant9consensusNtB2_9Consensus17advance_node_impl.exit.thread.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapNtNtCs577yCKf7gy3_4http3uri3UriyEECsl8OoimOLbh_6qdrant.exit172.i.i: ; preds = %bb.dt
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dh), !noalias !1604
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit.i.i

.thread200.i.loopexit.split-lp.i:                 ; preds = %.thread200.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, %.thread.i28.i
  %.pn144199.i.i = phi { ptr, i32 } [ %eh.lpad-body170.i.i, %.thread.i28.i ], [ %lpad.loopexit.split-lp959, %.thread200.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs5z4TqnZpI32_10raft_proto6protos7eraftpb12ConfChangeV2ECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(56) %i.cx) #20
          to label %bb.cn unwind label %bb.dv, !noalias !1607

bb.dv:                                            ; preds = %.thread628, %.loopexit.split-lp.i.i, %bb.ex, %bb.el, %.thread223.i.loopexit.split-lp.i, %bb.dx, %.thread200.i.loopexit.split-lp.i, %.loopexit.split-lp247.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, %bb.cn
  %i.wa = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19
  unreachable

.body.i23.i:                                      ; preds = %.loopexit.split-lp67.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, %3, %bb.dx, %.loopexit.split-lp.i, %.loopexit.i, %bb.de, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapNtNtCs577yCKf7gy3_4http3uri3UriyEECsl8OoimOLbh_6qdrant.exit.i.i
  %2 = phi i64 [ -1, %3 ], [ %i.te, %.loopexit.split-lp.i ], [ %i.te, %.loopexit.i ], [ %i.te, %bb.dx ], [ %i.te, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapNtNtCs577yCKf7gy3_4http3uri3UriyEECsl8OoimOLbh_6qdrant.exit.i.i ], [ %i.te, %bb.de ], [ %i.te, %.loopexit.split-lp67.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp ]
  %.sroa.066.1.i.i = phi i1 [ true, %3 ], [ %.sroa.066.2.i.ph61.i, %.loopexit.split-lp.i ], [ %.sroa.066.2.i.ph.i, %.loopexit.i ], [ true, %bb.dx ], [ true, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapNtNtCs577yCKf7gy3_4http3uri3UriyEECsl8OoimOLbh_6qdrant.exit.i.i ], [ true, %bb.de ], [ true, %.loopexit.split-lp67.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp ]
  %.pn154.i.i = phi { ptr, i32 } [ %lpad.phi240.i.i, %3 ], [ %lpad.loopexit.split-lp62.i, %.loopexit.split-lp.i ], [ %lpad.loopexit60.i, %.loopexit.i ], [ %.pn149282.i.i, %bb.dx ], [ %.pn147.i.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapNtNtCs577yCKf7gy3_4http3uri3UriyEECsl8OoimOLbh_6qdrant.exit.i.i ], [ %i.vl, %bb.de ], [ %lpad.loopexit.split-lp956, %.loopexit.split-lp67.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %or.cond795.not = and i1 %.not533.not.i.not.not.not.not.not.not.not.not.not.not, %.sroa.066.1.i.i
  br i1 %or.cond795.not, label %.body.i23.thread.i, label %common.resume

.loopexit.i:                                      ; preds = %bb.ev, %bb.eo, %bb.ei, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsl8OoimOLbh_6qdrant.exit.i.i.i, %bb.ci
  %.sroa.066.2.i.ph.i = phi i1 [ true, %bb.ci ], [ true, %bb.ei ], [ true, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsl8OoimOLbh_6qdrant.exit.i.i.i ], [ false, %bb.ev ], [ false, %bb.eo ]
  %lpad.loopexit60.i = landingpad { ptr, i32 }
          cleanup
  br label %.body.i23.i

.loopexit.split-lp.i:                             ; preds = %bb.ew, %bb.cj
  %.sroa.066.2.i.ph61.i = phi i1 [ true, %bb.cj ], [ false, %bb.ew ]
  %lpad.loopexit.split-lp62.i = landingpad { ptr, i32 }
          cleanup
  br label %.body.i23.i

bb.dw:                                            ; preds = %bb.fi, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit.i.i
  %.sroa.0.2.i.i = phi ptr [ %i.yi, %bb.fi ], [ %.sroa.0.0.i.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit.i.i ] ; 2 uses
  br i1 %.not533.not.i.not.not.not.not.not.not.not.not.not.not, label %.thread.i30, label %_RNvMNtCsl8OoimOLbh_6qdrant9consensusNtB2_9Consensus17advance_node_impl.exit.thread44.i

bb.dx:                                            ; preds = %.split.thread.i.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapNtNtCs577yCKf7gy3_4http3uri3UriyEECsl8OoimOLbh_6qdrant.exit.i.i
  %.pn149282.i.i = phi { ptr, i32 } [ %lpad.thr_comm283.i.i, %.split.thread.i.i ], [ %.pn147.i.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapNtNtCs577yCKf7gy3_4http3uri3UriyEECsl8OoimOLbh_6qdrant.exit.i.i ]
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.di) #20
          to label %.body.i23.i unwind label %bb.dv, !noalias !1605

.thread223.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ed, %bb.ch
  %lpad.loopexit.split-lp.a = landingpad { ptr, i32 }
          cleanup
  br label %.thread223.i.loopexit.split-lp.i

.loopexit.split-lp67.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.dt, %bb.ee, %bb.eg, %bb.du
  %lpad.loopexit.split-lp956 = landingpad { ptr, i32 }
          cleanup
  br label %.body.i23.i

_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit.i24.i: ; preds = %bb.cg
  store i64 %i.tr, ptr %i.ts, align 8, !noalias !1607
  %i.wb = getelementptr inbounds nuw i8, ptr %i.ts, i64 8
  store i32 1, ptr %i.wb, align 8, !noalias !1607
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCs5z4TqnZpI32_10raft_proto6protos7eraftpb16ConfChangeSingleENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.cs)
          to label %bb.dz unwind label %bb.dy, !noalias !1607

bb.dy:                                            ; preds = %_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit.i24.i
  %i.wc = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCs5z4TqnZpI32_10raft_proto6protos7eraftpb16ConfChangeSingleENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.cs)
          to label %.thread215.i.i unwind label %bb.ea, !noalias !1607

bb.dz:                                            ; preds = %_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit.i24.i
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCs5z4TqnZpI32_10raft_proto6protos7eraftpb16ConfChangeSingleENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.cs)
          to label %bb.ec unwind label %bb.eb, !noalias !1607

bb.ea:                                            ; preds = %bb.dy
  %i.wd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19, !noalias !1607
  unreachable

bb.eb:                                            ; preds = %bb.dz
  %i.we = landingpad { ptr, i32 }
          cleanup
  br label %.thread215.i.i

.thread215.i.i:                                   ; preds = %bb.eb, %bb.dy
  %eh.lpad-body178.i.i = phi { ptr, i32 } [ %i.we, %bb.eb ], [ %i.wc, %bb.dy ]
  store i64 1, ptr %i.cs, align 8, !noalias !1604
  store ptr %i.ts, ptr %.sroa.480.0..sroa_idx.i.i, align 8, !noalias !1604
  store i64 1, ptr %.sroa.581.0..sroa_idx.i.i, align 8, !noalias !1604
  br label %.thread223.i.loopexit.split-lp.i

bb.ec:                                            ; preds = %bb.dz
  store i64 1, ptr %i.cs, align 8, !noalias !1604
  store ptr %i.ts, ptr %.sroa.480.0..sroa_idx.i.i, align 8, !noalias !1604
  store i64 1, ptr %.sroa.581.0..sroa_idx.i.i, align 8, !noalias !1604
  %i.wf = load atomic i64, ptr @_RNvCs7A8gjpeJ2x1_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8, !noalias !1604 ; 2 uses
  %i.wg = icmp ult i64 %i.wf, 6
  call void @llvm.assume(i1 %i.wg)
  %i.wh = icmp samesign ugt i64 %i.wf, 3
  br i1 %i.wh, label %bb.ed, label %bb.ee

bb.ed:                                            ; preds = %bb.ec
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cr), !noalias !1604
  store ptr %i.cs, ptr %i.cr, align 8, !noalias !1604
  store ptr @_RNvXsX_NtNtCs5z4TqnZpI32_10raft_proto6protos7eraftpbNtB5_12ConfChangeV2NtNtCskKLDkoKarTP_4core3fmt5Debug3fmt, ptr %.sroa.4122.0..sroa_idx.i.i, align 8, !noalias !1604
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cq), !noalias !1604
  store ptr @3, ptr %i.cq, align 8, !noalias !1604
  store i64 17, ptr %i.lo, align 8, !noalias !1604
  store ptr @3, ptr %i.lp, align 8, !noalias !1604
  store i64 17, ptr %i.lq, align 8, !noalias !1604
  store ptr @50, ptr %i.lr, align 8, !noalias !1604
  invoke void @_RINvNtCs7A8gjpeJ2x1_3log13___private_api3loguNtB2_12GlobalLoggerECsl8OoimOLbh_6qdrant(ptr noundef nonnull @47, ptr noundef nonnull %i.cr, i64 noundef 4, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.cq)
          to label %bb.ef unwind label %.thread223.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !1607

bb.ee:                                            ; preds = %bb.ef, %bb.ec
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cp), !noalias !1604
  call void @llvm.lifetime.start.p0(ptr nonnull %i.co), !noalias !1604
  store i64 0, ptr %i.co, align 8, !noalias !1604
  store ptr inttoptr (i64 1 to ptr), ptr %i.ls, align 8, !noalias !1604
  store i64 0, ptr %i.lt, align 8, !noalias !1604
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cn), !noalias !1604
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.cn, ptr noundef nonnull align 8 dereferenceable(56) %i.cs, i64 56, i1 false), !noalias !1604
  invoke void @_RINvMs0_NtCs3r24GR8eSjc_4raft8raw_nodeINtB6_7RawNodeNtNtNtCsgGgPqgSfnMH_7storage15content_manager17consensus_manager17ConsensusStateRefE19propose_conf_changeINtNtCsexYYUdYSQU6_5alloc3vec3VechENtNtNtCs5z4TqnZpI32_10raft_proto6protos7eraftpb12ConfChangeV2ECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.cp, ptr noalias nofree noundef nonnull align 8 dereferenceable(1400) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.co, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(56) %i.cn)
          to label %bb.eg unwind label %.loopexit.split-lp67.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !1605

bb.ef:                                            ; preds = %bb.ed
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cq), !noalias !1604
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cr), !noalias !1604
  br label %bb.ee

bb.eg:                                            ; preds = %bb.ee
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cn), !noalias !1604
  call void @llvm.lifetime.end.p0(ptr nonnull %i.co), !noalias !1604
  %i.wi = invoke noundef ptr @_RINvXNtCscxI0zlRnmiB_6anyhow7contextINtNtCskKLDkoKarTP_4core6result6ResultuNtNtCs3r24GR8eSjc_4raft6errors5ErrorEINtB5_7ContextuB1b_E7contextReECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.cp, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @49, i64 noundef 29)
          to label %bb.eh unwind label %.loopexit.split-lp67.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !1605 ; 2 uses

bb.eh:                                            ; preds = %bb.eg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cp), !noalias !1604
  %.not141.i.i = icmp eq ptr %i.wi, null
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cs), !noalias !1604
  br i1 %.not141.i.i, label %.loopexit70.thread.i, label %.thread.i30

.thread223.i.loopexit.split-lp.i:                 ; preds = %.thread223.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, %.thread215.i.i
  %.pn218.i.i = phi { ptr, i32 } [ %eh.lpad-body178.i.i, %.thread215.i.i ], [ %lpad.loopexit.split-lp.a, %.thread223.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs5z4TqnZpI32_10raft_proto6protos7eraftpb12ConfChangeV2ECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(56) %i.cs) #20
          to label %.body.i23.thread.i unwind label %bb.dv, !noalias !1607

bb.ei:                                            ; preds = %bb.ci
  %i.wj = invoke noundef ptr @_RINvXNtCscxI0zlRnmiB_6anyhow7contextINtNtCskKLDkoKarTP_4core6result6ResultuNtNtCs3r24GR8eSjc_4raft6errors5ErrorEINtB5_7ContextuB1b_E7contextReECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.cm, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @51, i64 noundef 26)
          to label %bb.ej unwind label %.loopexit.i, !noalias !1605 ; 2 uses

bb.ej:                                            ; preds = %bb.ei
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cm), !noalias !1604
  %.not139.i.i = icmp eq ptr %i.wj, null
  br i1 %.not139.i.i, label %.loopexit64.i, label %.thread.i30

.thread.i30:                                      ; preds = %bb.ej, %bb.eh, %bb.dw
  %.sroa.0.4.i.i = phi ptr [ %.sroa.0.2.i.i, %bb.dw ], [ %i.wj, %bb.ej ], [ %i.wi, %bb.eh ] ; 2 uses
  %i.wk = icmp ne i64 %i.te, -9223372036854775804
  call void @llvm.assume(i1 %i.wk)
  %i.wl = icmp eq i64 %i.te, -9223372036854775807
  br i1 %i.wl, label %_RNvMNtCsl8OoimOLbh_6qdrant9consensusNtB2_9Consensus17advance_node_impl.exit.thread44.i, label %bb.fk

.loopexit64.i:                                    ; preds = %bb.ej
  %i.wm = add i64 %i.te, 9223372036854775807
  %switch.le235.i = icmp ult i64 %i.wm, 2
  br label %bb.ek

bb.ek:                                            ; preds = %.loopexit64.i, %.loopexit70.i, %.loopexit70.thread.i, %bb.cj
  %i.wn = phi i64 [ %i.vz, %.loopexit70.i ], [ %i.te, %bb.cj ], [ %i.te, %.loopexit64.i ], [ %i.te, %.loopexit70.thread.i ]
  %.sroa.08.032.i = phi i1 [ %.sroa.08.036.i, %.loopexit70.i ], [ %switch.le237.i, %bb.cj ], [ %switch.le235.i, %.loopexit64.i ], [ %switch.le.i, %.loopexit70.thread.i ] ; 2 uses
  %i.wo = icmp eq i64 %i.wn, -9223372036854775807
  br i1 %i.wo, label %_RNvMNtCsl8OoimOLbh_6qdrant9consensusNtB2_9Consensus17advance_node_impl.exit.thread.i, label %bb.fj

bb.el:                                            ; preds = %bb.ex, %.thread230.i.i
  %.pn151.i.i = phi { ptr, i32 } [ %lpad.thr_comm.split-lp229.i.i, %bb.ex ], [ %lpad.thr_comm227.i.i, %.thread230.i.i ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsgGgPqgSfnMH_7storage15content_manager13consensus_ops19ConsensusOperationsECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(96) %i.cl) #20
          to label %common.resume unwind label %bb.dv, !noalias !1605

bb.em:                                            ; preds = %bb.ce
  invoke void @_RINvXNtCscxI0zlRnmiB_6anyhow7contextINtNtCskKLDkoKarTP_4core6result6ResultINtNtCsexYYUdYSQU6_5alloc3vec3VechENtNtCs8jn5zD2RXga_10serde_cbor5error5ErrorEINtB5_7ContextB1a_B1J_E7contextReECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.cj, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.ci, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @52, i64 noundef 29)
          to label %bb.en unwind label %.thread230.i.i, !noalias !1607

bb.en:                                            ; preds = %bb.em
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ci), !noalias !1604
  %i.wp = load i64, ptr %i.cj, align 8, !range !7, !noalias !1604, !noundef !6 ; 2 uses
  %i.wq = icmp eq i64 %i.wp, -1
  %i.wr = load ptr, ptr %i.mn, align 8, !noalias !1604 ; 3 uses
  br i1 %i.wq, label %bb.eo, label %bb.ep

bb.eo:                                            ; preds = %bb.en
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cj), !noalias !1604
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ck), !noalias !1604
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsgGgPqgSfnMH_7storage15content_manager13consensus_ops19ConsensusOperationsECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(96) %i.cl)
          to label %_RNvMNtCsl8OoimOLbh_6qdrant9consensusNtB2_9Consensus17advance_node_impl.exit.i unwind label %.loopexit.i, !noalias !1607

.thread230.i.i:                                   ; preds = %bb.et, %bb.er, %bb.em, %bb.ce
  %lpad.thr_comm227.i.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.el

bb.ep:                                            ; preds = %bb.en
  %.sroa.5125.0.copyload.i.i = load i64, ptr %.sroa.5125.0..sroa_idx.i.i, align 8, !noalias !1604 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cj), !noalias !1604
  store i64 %i.wp, ptr %i.ck, align 8, !noalias !1604
  store ptr %i.wr, ptr %.sroa.457.0..sroa_idx.i.i, align 8, !noalias !1604
  store i64 %.sroa.5125.0.copyload.i.i, ptr %.sroa.558.0..sroa_idx.i.i, align 8, !noalias !1604
  %i.ws = load atomic i64, ptr @_RNvCs7A8gjpeJ2x1_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8, !noalias !1604 ; 2 uses
  %i.wt = icmp ult i64 %i.ws, 6
  call void @llvm.assume(i1 %i.wt)
  %i.wu = icmp samesign ugt i64 %i.ws, 4
  br i1 %i.wu, label %bb.eq, label %bb.er

bb.eq:                                            ; preds = %bb.ep
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ch), !noalias !1604
  store i64 %.sroa.5125.0.copyload.i.i, ptr %i.ch, align 8, !noalias !1604
  %i.wv = icmp sgt i64 %.sroa.5125.0.copyload.i.i, -1
  call void @llvm.assume(i1 %i.wv)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cg), !noalias !1604
  store ptr %i.ch, ptr %i.cg, align 8, !noalias !1604
  store ptr @_RNvXsi_NtNtNtCskKLDkoKarTP_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.4129.0..sroa_idx.i.i, align 8, !noalias !1604
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cf), !noalias !1604
  store ptr @3, ptr %i.cf, align 8, !noalias !1604
  store i64 17, ptr %i.mo, align 8, !noalias !1604
  store ptr @3, ptr %i.mp, align 8, !noalias !1604
  store i64 17, ptr %i.mq, align 8, !noalias !1604
  store ptr @54, ptr %i.mr, align 8, !noalias !1604
  invoke void @_RINvNtCs7A8gjpeJ2x1_3log13___private_api3loguNtB2_12GlobalLoggerECsl8OoimOLbh_6qdrant(ptr noundef nonnull @53, ptr noundef nonnull %i.cg, i64 noundef 5, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.cf)
          to label %bb.es unwind label %bb.ex, !noalias !1607

bb.er:                                            ; preds = %bb.es, %bb.ep
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ce), !noalias !1604
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cd), !noalias !1604
  store i64 0, ptr %i.cd, align 8, !noalias !1604
  store ptr inttoptr (i64 1 to ptr), ptr %i.ms, align 8, !noalias !1604
  store i64 0, ptr %i.mt, align 8, !noalias !1604
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cc), !noalias !1604
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cc, ptr noundef nonnull align 8 dereferenceable(24) %i.ck, i64 24, i1 false), !noalias !1604
  invoke void @_RINvMs0_NtCs3r24GR8eSjc_4raft8raw_nodeINtB6_7RawNodeNtNtNtCsgGgPqgSfnMH_7storage15content_manager17consensus_manager17ConsensusStateRefE7proposeINtNtCsexYYUdYSQU6_5alloc3vec3VechEB2i_ECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.ce, ptr noalias nofree noundef nonnull align 8 dereferenceable(1400) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.cd, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.cc)
          to label %bb.et unwind label %.thread230.i.i, !noalias !1605

bb.es:                                            ; preds = %bb.eq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cf), !noalias !1604
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cg), !noalias !1604
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ch), !noalias !1604
  br label %bb.er

bb.et:                                            ; preds = %bb.er
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cc), !noalias !1604
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cd), !noalias !1604
  %i.ww = invoke noundef ptr @_RINvXNtCscxI0zlRnmiB_6anyhow7contextINtNtCskKLDkoKarTP_4core6result6ResultuNtNtCs3r24GR8eSjc_4raft6errors5ErrorEINtB5_7ContextuB1b_E7contextReECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.ce, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @55, i64 noundef 23)
          to label %bb.eu unwind label %.thread230.i.i, !noalias !1605 ; 2 uses

bb.eu:                                            ; preds = %bb.et
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ce), !noalias !1604
  %.not153.i.i = icmp eq ptr %i.ww, null
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ck), !noalias !1604
  br i1 %.not153.i.i, label %bb.ew, label %bb.ev

bb.ev:                                            ; preds = %bb.eu
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsgGgPqgSfnMH_7storage15content_manager13consensus_ops19ConsensusOperationsECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(96) %i.cl)
          to label %.thread211.i.i unwind label %.loopexit.i, !noalias !1605

bb.ew:                                            ; preds = %bb.eu
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsgGgPqgSfnMH_7storage15content_manager13consensus_ops19ConsensusOperationsECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(96) %i.cl)
          to label %.thread203.i.i unwind label %.loopexit.split-lp.i, !noalias !1605

.thread203.i.i:                                   ; preds = %bb.ew
  %i.wx = add i64 %i.te, 9223372036854775807
  %switch.le231.i = icmp ult i64 %i.wx, 2
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cl), !noalias !1604
  br label %_RNvMNtCsl8OoimOLbh_6qdrant9consensusNtB2_9Consensus17advance_node_impl.exit.thread.i

.thread211.i.i:                                   ; preds = %bb.ev
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cl), !noalias !1604
  br label %_RNvMNtCsl8OoimOLbh_6qdrant9consensusNtB2_9Consensus17advance_node_impl.exit.thread44.i

bb.ex:                                            ; preds = %bb.eq
  %lpad.thr_comm.split-lp229.i.i = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ck) #20
          to label %bb.el unwind label %bb.dv, !noalias !1607

bb.ey:                                            ; preds = %bb.fh, %bb.ez
  %lpad.thr_comm.split-lp236.i.i = landingpad { ptr, i32 }
          cleanup
  br label %3

_RNvMs1S_NtNtCs5z4TqnZpI32_10raft_proto6protos7eraftpbNtB6_7Message12get_msg_type.exit.i.i: ; preds = %bb.cb
  %i.wy = and i32 %i.th, 30
  %switch.i.i = icmp eq i32 %i.wy, 8
  br i1 %switch.i.i, label %bb.ez, label %bb.fa

bb.ez:                                            ; preds = %bb.fg, %bb.fa, %_RNvMs1S_NtNtCs5z4TqnZpI32_10raft_proto6protos7eraftpbNtB6_7Message12get_msg_type.exit.i.i
  %i.wz = phi ptr [ %i.tf, %_RNvMs1S_NtNtCs5z4TqnZpI32_10raft_proto6protos7eraftpbNtB6_7Message12get_msg_type.exit.i.i ], [ %.pre.i.i, %bb.fg ], [ %i.tf, %bb.fa ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bw), !noalias !1604
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bv), !noalias !1604
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(288) %i.bv, ptr noundef nonnull align 8 dereferenceable(288) %i.wz, i64 288, i1 false), !noalias !1605
  invoke void @_RNvMs0_NtCs3r24GR8eSjc_4raft8raw_nodeINtB5_7RawNodeNtNtNtCsgGgPqgSfnMH_7storage15content_manager17consensus_manager17ConsensusStateRefE4stepCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.bw, ptr noalias nofree noundef nonnull align 8 dereferenceable(1400) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(288) %i.bv)
          to label %bb.fh unwind label %bb.ey, !noalias !1605

bb.fa:                                            ; preds = %_RNvMs1S_NtNtCs5z4TqnZpI32_10raft_proto6protos7eraftpbNtB6_7Message12get_msg_type.exit.i.i
  %i.xa = load atomic i64, ptr @_RNvCs7A8gjpeJ2x1_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8, !noalias !1604 ; 2 uses
  %i.xb = icmp ult i64 %i.xa, 6
  call void @llvm.assume(i1 %i.xb)
  %i.xc = icmp samesign ugt i64 %i.xa, 4
  br i1 %i.xc, label %bb.fb, label %bb.ez

bb.fb:                                            ; preds = %bb.fa
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ca), !noalias !1604
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bz), !noalias !1604
  %i.xd = getelementptr inbounds nuw i8, ptr %i.tf, i64 200
  %i.xe = load i64, ptr %i.xd, align 8, !noalias !1607, !noundef !6
  store i64 %i.xe, ptr %i.bz, align 8, !noalias !1604
  %i.xf = load i64, ptr %i.mu, align 8, !alias.scope !1618, !noundef !6
  %i.xg = icmp eq i64 %i.xf, 0
  br i1 %i.xg, label %_RINvMs1_NtCsjqcU1oJFKXj_9hashbrown3mapINtB6_7HashMapyNtNtNtCs3r24GR8eSjc_4raft7tracker8progress8ProgressINtNtCskKLDkoKarTP_4core4hash18BuildHasherDefaultNtCs8KboJy7ZneP_6fxhash8FxHasherEE3getyECsl8OoimOLbh_6qdrant.exit.i.i, label %bb.fc

bb.fc:                                            ; preds = %bb.fb
  %i.xh = invoke noundef i64 @_RINvYINtNtCskKLDkoKarTP_4core4hash18BuildHasherDefaultNtCs8KboJy7ZneP_6fxhash8FxHasherENtB6_11BuildHasher8hash_oneRyECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.mv, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.bz)
          to label %.noexc192.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !1605 ; 2 uses

.noexc192.i.i:                                    ; preds = %bb.fc
  call void @llvm.experimental.noalias.scope.decl(metadata !1619)
  call void @llvm.experimental.noalias.scope.decl(metadata !1620)
  %i.xi = lshr i64 %i.xh, 57
  %i.xj = trunc nuw nsw i64 %i.xi to i8
  %i.xk = load i64, ptr %i.mw, align 8, !alias.scope !1621, !noundef !6 ; 2 uses
  %i.xl = load ptr, ptr %i.ks, align 8, !alias.scope !1621, !nonnull !6, !noundef !6 ; 2 uses
  %i.xm = insertelement <16 x i8> poison, i8 %i.xj, i64 0
  %i.xn = shufflevector <16 x i8> %i.xm, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.fd

bb.fd:                                            ; preds = %bb.ff, %.noexc192.i.i
  %.sroa.9.0.i.i.i180.i.i = phi i64 [ 0, %.noexc192.i.i ], [ %i.ye, %bb.ff ]
  %.pn.i.i181.i.i = phi i64 [ %i.xh, %.noexc192.i.i ], [ %i.yf, %bb.ff ]
  %.sroa.01.0.i.i.i182.i.i = and i64 %.pn.i.i181.i.i, %i.xk ; 3 uses
  %i.xo = getelementptr inbounds nuw i8, ptr %i.xl, i64 %.sroa.01.0.i.i.i182.i.i
  %.sroa.0.0.copyload.i24.i.i183.i.i = load <16 x i8>, ptr %i.xo, align 1, !noalias !1622 ; 2 uses
  %i.xp = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i183.i.i, %i.xn
  %i.xq = bitcast <16 x i1> %i.xp to i16          ; 2 uses
  %.not.i.not30.i.i184.i.i = icmp eq i16 %i.xq, 0
  br i1 %.not.i.not30.i.i184.i.i, label %._crit_edge.i.i188.i.i, label %.lr.ph.i.i185.i.i

.lr.ph.i.i185.i.i:                                ; preds = %bb.fd, %bb.fe
  %.sroa.06.0.i31.i.i186.i.i = phi i16 [ %i.yd, %bb.fe ], [ %i.xq, %bb.fd ] ; 3 uses
  %i.xr = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.06.0.i31.i.i186.i.i, i1 true)
  %i.xs = zext nneg i16 %i.xr to i64
  %i.xt = add i64 %.sroa.01.0.i.i.i182.i.i, %i.xs
  %i.xu = and i64 %i.xt, %i.xk
  %i.xv = sub nsw i64 0, %i.xu
  %i.xw = getelementptr inbounds [128 x i8], ptr %i.xl, i64 %i.xv ; 2 uses
  %i.xx = getelementptr inbounds i8, ptr %i.xw, i64 -128
  %i.xy = invoke noundef zeroext i1 @_RNvXCsjqcU1oJFKXj_9hashbrownyINtB2_10EquivalentyE10equivalentCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.bz, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.xx)
          to label %.noexc193.i.i unwind label %.loopexit.split-lp.loopexit.i.i, !noalias !1623

.noexc193.i.i:                                    ; preds = %.lr.ph.i.i185.i.i
  br i1 %i.xy, label %_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTyNtNtNtCs3r24GR8eSjc_4raft7tracker8progress8ProgressEE4findNCINvNtB8_3map14equivalent_keyyyBR_E0ECsl8OoimOLbh_6qdrant.exit.i.i.i, label %bb.fe, !prof !25

._crit_edge.i.i188.i.i:                           ; preds = %bb.fe, %bb.fd
  %i.xz = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i183.i.i, splat (i8 -1)
  %i.ya = bitcast <16 x i1> %i.xz to i16
  %i.yb = icmp eq i16 %i.ya, 0
  br i1 %i.yb, label %bb.ff, label %_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTyNtNtNtCs3r24GR8eSjc_4raft7tracker8progress8ProgressEE4findNCINvNtB8_3map14equivalent_keyyyBR_E0ECsl8OoimOLbh_6qdrant.exit.i.i.i, !prof !12

bb.fe:                                            ; preds = %.noexc193.i.i
  %i.yc = add i16 %.sroa.06.0.i31.i.i186.i.i, -1
  %i.yd = and i16 %i.yc, %.sroa.06.0.i31.i.i186.i.i ; 2 uses
  %.not.i.not.i.i187.i.i = icmp eq i16 %i.yd, 0
  br i1 %.not.i.not.i.i187.i.i, label %._crit_edge.i.i188.i.i, label %.lr.ph.i.i185.i.i

bb.ff:                                            ; preds = %._crit_edge.i.i188.i.i
  %i.ye = add i64 %.sroa.9.0.i.i.i180.i.i, 16     ; 2 uses
  %i.yf = add i64 %.sroa.01.0.i.i.i182.i.i, %i.ye
  br label %bb.fd

_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTyNtNtNtCs3r24GR8eSjc_4raft7tracker8progress8ProgressEE4findNCINvNtB8_3map14equivalent_keyyyBR_E0ECsl8OoimOLbh_6qdrant.exit.i.i.i: ; preds = %._crit_edge.i.i188.i.i, %.noexc193.i.i
  %i.yg = phi ptr [ %i.xw, %.noexc193.i.i ], [ null, %._crit_edge.i.i188.i.i ] ; 2 uses
  %.not.i189.i.i = icmp eq ptr %i.yg, null
  %i.yh = getelementptr inbounds i8, ptr %i.yg, i64 -120
  %.sroa.0.0.i190.i.i = select i1 %.not.i189.i.i, ptr null, ptr %i.yh
  br label %_RINvMs1_NtCsjqcU1oJFKXj_9hashbrown3mapINtB6_7HashMapyNtNtNtCs3r24GR8eSjc_4raft7tracker8progress8ProgressINtNtCskKLDkoKarTP_4core4hash18BuildHasherDefaultNtCs8KboJy7ZneP_6fxhash8FxHasherEE3getyECsl8OoimOLbh_6qdrant.exit.i.i

_RINvMs1_NtCsjqcU1oJFKXj_9hashbrown3mapINtB6_7HashMapyNtNtNtCs3r24GR8eSjc_4raft7tracker8progress8ProgressINtNtCskKLDkoKarTP_4core4hash18BuildHasherDefaultNtCs8KboJy7ZneP_6fxhash8FxHasherEE3getyECsl8OoimOLbh_6qdrant.exit.i.i: ; preds = %_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTyNtNtNtCs3r24GR8eSjc_4raft7tracker8progress8ProgressEE4findNCINvNtB8_3map14equivalent_keyyyBR_E0ECsl8OoimOLbh_6qdrant.exit.i.i.i, %bb.fb
  %.sroa.0.1.i191.i.i = phi ptr [ %.sroa.0.0.i190.i.i, %_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTyNtNtNtCs3r24GR8eSjc_4raft7tracker8progress8ProgressEE4findNCINvNtB8_3map14equivalent_keyyyBR_E0ECsl8OoimOLbh_6qdrant.exit.i.i.i ], [ null, %bb.fb ]
  store ptr %.sroa.0.1.i191.i.i, ptr %i.ca, align 8, !noalias !1604
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bz), !noalias !1604
  call void @llvm.lifetime.start.p0(ptr nonnull %i.by), !noalias !1604
  store ptr %i.ca, ptr %i.by, align 8, !noalias !1604
  store ptr @_RNvXsR_NtCskKLDkoKarTP_4core6optionINtB5_6OptionRNtNtNtCs3r24GR8eSjc_4raft7tracker8progress8ProgressENtNtB7_3fmt5Debug3fmtCsl8OoimOLbh_6qdrant, ptr %.sroa.4133.0..sroa_idx.i.i, align 8, !noalias !1604
  store ptr %i.cb, ptr %i.mx, align 8, !noalias !1604
  store ptr @_RNvXsn_NtCsexYYUdYSQU6_5alloc5boxedINtB5_3BoxNtNtNtCs5z4TqnZpI32_10raft_proto6protos7eraftpb7MessageENtNtCskKLDkoKarTP_4core3fmt5Debug3fmtCsl8OoimOLbh_6qdrant, ptr %.sroa.4137.0..sroa_idx.i.i, align 8, !noalias !1604
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bx), !noalias !1604
  store ptr @3, ptr %i.bx, align 8, !noalias !1604
  store i64 17, ptr %i.my, align 8, !noalias !1604
  store ptr @3, ptr %i.mz, align 8, !noalias !1604
  store i64 17, ptr %i.na, align 8, !noalias !1604
  store ptr @57, ptr %i.nb, align 8, !noalias !1604
  invoke void @_RINvNtCs7A8gjpeJ2x1_3log13___private_api3loguNtB2_12GlobalLoggerECsl8OoimOLbh_6qdrant(ptr noundef nonnull @56, ptr noundef nonnull %i.by, i64 noundef 5, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.bx)
          to label %bb.fg unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !1605

bb.fg:                                            ; preds = %_RINvMs1_NtCsjqcU1oJFKXj_9hashbrown3mapINtB6_7HashMapyNtNtNtCs3r24GR8eSjc_4raft7tracker8progress8ProgressINtNtCskKLDkoKarTP_4core4hash18BuildHasherDefaultNtCs8KboJy7ZneP_6fxhash8FxHasherEE3getyECsl8OoimOLbh_6qdrant.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bx), !noalias !1604
  call void @llvm.lifetime.end.p0(ptr nonnull %i.by), !noalias !1604
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ca), !noalias !1604
  %.pre.i.i = load ptr, ptr %i.cb, align 8, !noalias !1604
  br label %bb.ez

bb.fh:                                            ; preds = %bb.ez
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bv), !noalias !1604
  %i.yi = invoke noundef ptr @_RINvXNtCscxI0zlRnmiB_6anyhow7contextINtNtCskKLDkoKarTP_4core6result6ResultuNtNtCs3r24GR8eSjc_4raft6errors5ErrorEINtB5_7ContextuB1b_E7contextReECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.bw, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @58, i64 noundef 22)
          to label %bb.fi unwind label %bb.ey, !noalias !1605 ; 2 uses

bb.fi:                                            ; preds = %bb.fh
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bw), !noalias !1604
  %.not156.i.i = icmp eq ptr %i.yi, null
  %i.yj = load ptr, ptr %i.cb, align 8, !noalias !1604, !nonnull !6, !noundef !6
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.yj, i64 noundef 288, i64 noundef 8) #21, !noalias !1605
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cb), !noalias !1604
  br i1 %.not156.i.i, label %.loopexit70.i, label %bb.dw

bb.fj:                                            ; preds = %bb.ek
  call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsgGgPqgSfnMH_7storage15content_manager13consensus_ops19ConsensusOperationsECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %i.ej)
  br label %_RNvMNtCsl8OoimOLbh_6qdrant9consensusNtB2_9Consensus17advance_node_impl.exit.thread.i

bb.fk:                                            ; preds = %.thread.i30
  call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsgGgPqgSfnMH_7storage15content_manager13consensus_ops19ConsensusOperationsECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %i.ej)
  br label %_RNvMNtCsl8OoimOLbh_6qdrant9consensusNtB2_9Consensus17advance_node_impl.exit.thread44.i

3:                                                ; preds = %.loopexit.split-lp.i.i, %bb.ey
  %lpad.phi240.i.i = phi { ptr, i32 } [ %lpad.phi.i.i, %.loopexit.split-lp.i.i ], [ %lpad.thr_comm.split-lp236.i.i, %bb.ey ]
  %.val.i.i = load ptr, ptr %i.cb, align 8, !noalias !1604, !nonnull !6, !noundef !6
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i, i64 noundef range(i64 1, -9223372036854775808) 288, i64 noundef range(i64 1, 536870913) 8) #21, !noalias !1605
  br label %.body.i23.i

.loopexit.split-lp.loopexit.i.i:                  ; preds = %.lr.ph.i.i185.i.i
  %lpad.loopexit.i.i = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp.i.i

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.fc, %_RINvMs1_NtCsjqcU1oJFKXj_9hashbrown3mapINtB6_7HashMapyNtNtNtCs3r24GR8eSjc_4raft7tracker8progress8ProgressINtNtCskKLDkoKarTP_4core4hash18BuildHasherDefaultNtCs8KboJy7ZneP_6fxhash8FxHasherEE3getyECsl8OoimOLbh_6qdrant.exit.i.i, %bb.cc
  %lpad.loopexit.split-lp962 = landingpad { ptr, i32 }
          cleanup
  %.pre262.i.i = load ptr, ptr %i.cb, align 8, !noalias !1604
  br label %.loopexit.split-lp.i.i

.loopexit.split-lp.i.i:                           ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp.loopexit.i.i
  %i.yk = phi ptr [ %i.tf, %.loopexit.split-lp.loopexit.i.i ], [ %.pre262.i.i, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp ]
  %lpad.phi.i.i = phi { ptr, i32 } [ %lpad.loopexit.i.i, %.loopexit.split-lp.loopexit.i.i ], [ %lpad.loopexit.split-lp962, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs5z4TqnZpI32_10raft_proto6protos7eraftpb7MessageECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(288) %i.yk) #20
          to label %3 unwind label %bb.dv, !noalias !1605

.body.i23.thread.i:                               ; preds = %.thread223.i.loopexit.split-lp.i, %.body.i23.i
  %4 = phi i64 [ %2, %.body.i23.i ], [ %i.te, %.thread223.i.loopexit.split-lp.i ]
  %.pn154.i410.i = phi { ptr, i32 } [ %.pn154.i.i, %.body.i23.i ], [ %.pn218.i.i, %.thread223.i.loopexit.split-lp.i ] ; 2 uses
  %5 = icmp eq i64 %4, -9223372036854775807
  br i1 %5, label %common.resume, label %.thread628

.thread628:                                       ; preds = %.body.i23.thread.i
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsgGgPqgSfnMH_7storage15content_manager13consensus_ops19ConsensusOperationsECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %i.ej) #20
          to label %common.resume unwind label %bb.dv

_RNvMNtCsl8OoimOLbh_6qdrant9consensusNtB2_9Consensus17advance_node_impl.exit.thread.i: ; preds = %bb.fj, %.thread203.i.i, %bb.ek, %.loopexit70.i
  %i.yl = phi i64 [ 0, %.thread203.i.i ], [ 1, %.loopexit70.i ], [ 0, %bb.fj ], [ 0, %bb.ek ]
  %.sroa.08.033.ph.i = phi i1 [ %switch.le231.i, %.thread203.i.i ], [ %.sroa.08.036.i, %.loopexit70.i ], [ %.sroa.08.032.i, %bb.fj ], [ %.sroa.08.032.i, %bb.ek ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.br), !noalias !1587
  call void @llvm.lifetime.end.p0(ptr nonnull %i.db), !noalias !1587
  br label %bb.fl

_RNvMNtCsl8OoimOLbh_6qdrant9consensusNtB2_9Consensus17advance_node_impl.exit.thread44.i: ; preds = %bb.fk, %.thread211.i.i, %.thread.i30, %bb.dw
  %.sroa.0.3.i.ph.i = phi ptr [ %i.ww, %.thread211.i.i ], [ %.sroa.0.2.i.i, %bb.dw ], [ %.sroa.0.4.i.i, %bb.fk ], [ %.sroa.0.4.i.i, %.thread.i30 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.br), !noalias !1587
  call void @llvm.lifetime.end.p0(ptr nonnull %i.db), !noalias !1587
  br label %bb.fn

_RNvMNtCsl8OoimOLbh_6qdrant9consensusNtB2_9Consensus17advance_node_impl.exit.i: ; preds = %bb.eo
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cl), !noalias !1604
  call void @llvm.lifetime.end.p0(ptr nonnull %i.br), !noalias !1587
  call void @llvm.lifetime.end.p0(ptr nonnull %i.db), !noalias !1587
  %.not.i = icmp eq ptr %i.wr, null
  br i1 %.not.i, label %.loopexit71.i, label %bb.fn

.loopexit71.i:                                    ; preds = %_RNvMNtCsl8OoimOLbh_6qdrant9consensusNtB2_9Consensus17advance_node_impl.exit.i
  %i.ym = add i64 %i.te, 9223372036854775807
  %switch.le229.i = icmp ult i64 %i.ym, 2
  br label %bb.fl

bb.fl:                                            ; preds = %.loopexit71.i, %_RNvMNtCsl8OoimOLbh_6qdrant9consensusNtB2_9Consensus17advance_node_impl.exit.thread.i
  %i.yn = phi i64 [ %i.yl, %_RNvMNtCsl8OoimOLbh_6qdrant9consensusNtB2_9Consensus17advance_node_impl.exit.thread.i ], [ 0, %.loopexit71.i ]
  %.sroa.08.03341.i = phi i1 [ %.sroa.08.033.ph.i, %_RNvMNtCsl8OoimOLbh_6qdrant9consensusNtB2_9Consensus17advance_node_impl.exit.thread.i ], [ %switch.le229.i, %.loopexit71.i ]
  %i.yo = call { i64, i32 } @_RNvMNtCsG258MDvU3F_3std4timeNtB2_7Instant3now() ; 2 uses
  %i.yp = extractvalue { i64, i32 } %i.yo, 0
  %i.yq = extractvalue { i64, i32 } %i.yo, 1
  %i.yr = call { i64, i32 } @_RNvXs_NtCsG258MDvU3F_3std4timeNtB4_7InstantINtNtNtCskKLDkoKarTP_4core3ops5arith3AddNtNtBM_4time8DurationE3add(i64 noundef %i.yp, i32 noundef %i.yq, i64 noundef %i.lb, i32 noundef %i.lg, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @25) ; 2 uses
  %i.ys = add i64 %i.yn, %.sroa.06.0.ph249.i      ; 3 uses
  %i.yt = icmp samesign ugt i64 %.sroa.04.0.ph254.i, 126
  %or.cond.i = or i1 %i.yt, %.sroa.08.03341.i
  br i1 %or.cond.i, label %bb.fs, label %.outer.i

bb.fm:                                            ; preds = %bb.fo
  %i.yu = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs4_NtCscxI0zlRnmiB_6anyhow5errorNtB7_5ErrorNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.eh)
          to label %common.resume unwind label %bb.fr

bb.fn:                                            ; preds = %_RNvMNtCsl8OoimOLbh_6qdrant9consensusNtB2_9Consensus17advance_node_impl.exit.i, %_RNvMNtCsl8OoimOLbh_6qdrant9consensusNtB2_9Consensus17advance_node_impl.exit.thread44.i
  %.sroa.0.3.i48.i = phi ptr [ %.sroa.0.3.i.ph.i, %_RNvMNtCsl8OoimOLbh_6qdrant9consensusNtB2_9Consensus17advance_node_impl.exit.thread44.i ], [ %i.wr, %_RNvMNtCsl8OoimOLbh_6qdrant9consensusNtB2_9Consensus17advance_node_impl.exit.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.eh), !noalias !1587
  store ptr %.sroa.0.3.i48.i, ptr %i.eh, align 8, !noalias !1587
  %i.yv = load atomic i64, ptr @_RNvCs7A8gjpeJ2x1_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8, !noalias !1587 ; 2 uses
  %i.yw = icmp ult i64 %i.yv, 6
  call void @llvm.assume(i1 %i.yw)
  %i.yx = icmp samesign ugt i64 %i.yv, 1
  br i1 %i.yx, label %bb.fo, label %bb.fp

bb.fo:                                            ; preds = %bb.fn
  call void @llvm.lifetime.start.p0(ptr nonnull %i.eg), !noalias !1587
  store ptr %i.eh, ptr %i.eg, align 8, !noalias !1587
  store ptr @_RNvXs2_NtCscxI0zlRnmiB_6anyhow5errorNtB7_5ErrorNtNtCskKLDkoKarTP_4core3fmt7Display3fmt, ptr %.sroa.419.0..sroa_idx.i, align 8, !noalias !1587
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ef), !noalias !1587
  store ptr @3, ptr %i.ef, align 8, !noalias !1587
  store i64 17, ptr %i.nc, align 8, !noalias !1587
  store ptr @3, ptr %i.nd, align 8, !noalias !1587
  store i64 17, ptr %i.ne, align 8, !noalias !1587
  store ptr @24, ptr %i.nf, align 8, !noalias !1587
  invoke void @_RINvNtCs7A8gjpeJ2x1_3log13___private_api3loguNtB2_12GlobalLoggerECsl8OoimOLbh_6qdrant(ptr noundef nonnull @23, ptr noundef nonnull %i.eg, i64 noundef 2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.ef)
          to label %bb.fq unwind label %bb.fm

bb.fp:                                            ; preds = %bb.fq, %bb.fn
  call void @_RNvXs4_NtCscxI0zlRnmiB_6anyhow5errorNtB7_5ErrorNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.eh)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.eh), !noalias !1587
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ej), !noalias !1587
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ei), !noalias !1587
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dl), !noalias !1587
  store i64 %.sroa.011.0.ph248.i, ptr %i.dl, align 8, !noalias !1601
  store i32 %.sroa.3.0.ph247.i, ptr %i.lh, align 8, !noalias !1601
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dk), !noalias !1601
  store ptr %1, ptr %i.lj, align 8, !noalias !1601
  store ptr %i.dl, ptr %i.lk, align 8, !noalias !1601
  store i8 0, ptr %i.ll, align 1, !noalias !1601
  call void @_RINvMNtNtCsjZG7hsAZr3B_5tokio7runtime6handleNtB3_6Handle8block_onNCNvMNtCsl8OoimOLbh_6qdrant9consensusNtB16_9Consensus11recv_update0EB18_(ptr noalias nofree noundef nonnull sret([96 x i8]) align 8 captures(address) dereferenceable(96) %i.ei, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.li, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(176) %i.dk, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @20)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dk), !noalias !1601
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dl), !noalias !1587
  %i.yy = load i64, ptr %i.ei, align 8, !range !1602, !noalias !1587, !noundef !6
  %i.yz = icmp eq i64 %i.yy, -2
  br i1 %i.yz, label %.outer._crit_edge.i, label %bb.ca

bb.fq:                                            ; preds = %bb.fo
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ef), !noalias !1587
  call void @llvm.lifetime.end.p0(ptr nonnull %i.eg), !noalias !1587
  br label %bb.fp

bb.fr:                                            ; preds = %bb.fm
  %i.za = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19
  unreachable

.outer.i:                                         ; preds = %bb.fl
  %i.zb = add nuw nsw i64 %.sroa.04.0.ph254.i, 1
  %i.zc = extractvalue { i64, i32 } %i.yr, 0      ; 3 uses
  %i.zd = icmp eq i64 %i.zc, %i.ta
  %i.ze = extractvalue { i64, i32 } %i.yr, 1      ; 2 uses
  %i.zf = icmp samesign ult i32 %i.ze, %i.tb
  %i.zg = icmp slt i64 %i.zc, %i.ta
  %i.zh = select i1 %i.zd, i1 %i.zf, i1 %i.zg     ; 2 uses
  %.2.i = select i1 %i.zh, i64 %i.zc, i64 %i.ta   ; 2 uses
  %..i = select i1 %i.zh, i32 %i.ze, i32 %i.tb    ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ej), !noalias !1587
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ei), !noalias !1587
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dl), !noalias !1587
  store i64 %.2.i, ptr %i.dl, align 8, !noalias !1601
  store i32 %..i, ptr %i.lh, align 8, !noalias !1601
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dk), !noalias !1601
  store ptr %1, ptr %i.lj, align 8, !noalias !1601
  store ptr %i.dl, ptr %i.lk, align 8, !noalias !1601
  store i8 0, ptr %i.ll, align 1, !noalias !1601
  call void @_RINvMNtNtCsjZG7hsAZr3B_5tokio7runtime6handleNtB3_6Handle8block_onNCNvMNtCsl8OoimOLbh_6qdrant9consensusNtB16_9Consensus11recv_update0EB18_(ptr noalias nofree noundef nonnull sret([96 x i8]) align 8 captures(address) dereferenceable(96) %i.ei, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.li, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(176) %i.dk, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @20)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dk), !noalias !1601
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dl), !noalias !1587
  %i.zi = load i64, ptr %i.ei, align 8, !range !1602, !noalias !1587, !noundef !6
  %i.zj = icmp eq i64 %i.zi, -2
  br i1 %i.zj, label %.outer._crit_edge.i, label %.lr.ph.i

bb.fs:                                            ; preds = %bb.fl
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ej), !noalias !1587
  br label %bb.ft

bb.ft:                                            ; preds = %bb.fs, %.outer._crit_edge.i
  %.sroa.06.1.i = phi i64 [ %.sroa.06.0.ph.lcssa221.i, %.outer._crit_edge.i ], [ %i.ys, %bb.fs ]
  %i.zk = icmp eq i64 %.sroa.06.1.i, 0
  br label %bb.fu

_RNvMNtCsl8OoimOLbh_6qdrant9consensusNtB2_9Consensus12advance_node.exit: ; preds = %_RNvMNtCsl8OoimOLbh_6qdrant9consensusNtB2_9Consensus19try_promote_learner.exit.i
  %i.zl = getelementptr inbounds nuw i8, ptr %i.el, i64 8
  %i.zm = load ptr, ptr %i.zl, align 8, !noalias !1587, !nonnull !6, !noundef !6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.el), !noalias !1587
  br label %.loopexit123

bb.fu:                                            ; preds = %bb.ft, %bb.by
  %.sroa.4.0.i.ph = phi i1 [ true, %bb.by ], [ %i.zk, %bb.ft ] ; 2 uses
  %i.zn = call { i64, i32 } @_RNvMNtCsG258MDvU3F_3std4timeNtB2_7Instant7elapsed(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.eu) ; 2 uses
  %i.zo = extractvalue { i64, i32 } %i.zn, 0
  %i.zp = extractvalue { i64, i32 } %i.zn, 1      ; 2 uses
  %i.zq = uitofp i64 %i.zo to float
  %i.zr = fmul nnan float %i.zq, 1.000000e+09
  %i.zs = icmp ult i32 %i.zp, 1000000000
  call void @llvm.assume(i1 %i.zs)
  %i.zt = uitofp nneg i32 %i.zp to float
  %i.zu = fadd float %i.zr, %i.zt
  %i.zv = fdiv float %i.zu, %i.nk
  %i.zw = call i32 @llvm.fptoui.sat.i32.f32(float %i.zv) ; 3 uses
  %i.zx = zext i32 %i.zw to i64                   ; 2 uses
  %i.zy = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 range(i64 0, 18446744073709552) %i.jw, i64 %i.zx) ; 2 uses
  %i.zz = extractvalue { i64, i1 } %i.zy, 1
  br i1 %i.zz, label %select.unfold, label %bb.fv, !prof !12

bb.fv:                                            ; preds = %bb.fu
  %i.aaa = mul nuw nsw i64 %i.zx, %i.nl           ; 2 uses
  %i.aab = extractvalue { i64, i1 } %i.zy, 0      ; 2 uses
  %i.aac = udiv i64 %i.aaa, 1000000000
  %i.aad = urem i64 %i.aaa, 1000000000
  %i.aae = add i64 %i.aab, %i.aac                 ; 2 uses
  %i.aaf = icmp ult i64 %i.aae, %i.aab
  br i1 %i.aaf, label %select.unfold, label %bb.fw, !prof !12

bb.fw:                                            ; preds = %bb.fv
  %i.aag = trunc nuw nsw i64 %i.aad to i32
  call void @_RNvXs0_NtCsG258MDvU3F_3std4timeNtB5_7InstantINtNtNtCskKLDkoKarTP_4core3ops5arith9AddAssignNtNtBN_4time8DurationE10add_assign(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.eu, i64 noundef %i.aae, i32 noundef %i.aag)
  br i1 %.sroa.4.0.i.ph, label %bb.fy, label %bb.fx

select.unfold:                                    ; preds = %bb.fv, %bb.fu
  call void @_RNvNtCskKLDkoKarTP_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @92, i64 noundef 44, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @93) #23
  unreachable

bb.fx:                                            ; preds = %bb.fw
  %i.aah = load i64, ptr %i.nm, align 8, !noundef !6
  %i.aai = call i64 @llvm.usub.sat.i64(i64 %i.aah, i64 5)
  %. = call noundef range(i64 1, -5) i64 @llvm.umax.i64(i64 range(i64 0, -5) %i.aai, i64 1)
  %i.aaj = trunc i64 %. to i32
  %.36 = call noundef i32 @llvm.umin.i32(i32 %i.aaj, i32 %i.zw)
  br label %bb.fy

bb.fy:                                            ; preds = %bb.fw, %bb.fx
  %.sroa.07.0 = phi i32 [ %.36, %bb.fx ], [ %i.zw, %bb.fw ] ; 2 uses
  %.not = icmp eq i32 %.sroa.07.0, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph420

._crit_edge:                                      ; preds = %.lr.ph420, %bb.fy
  call void @llvm.experimental.noalias.scope.decl(metadata !1624)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.430.i)
  %i.aak = call noundef zeroext i1 @_RNvMs0_NtCs3r24GR8eSjc_4raft8raw_nodeINtB5_7RawNodeNtNtNtCsgGgPqgSfnMH_7storage15content_manager17consensus_manager17ConsensusStateRefE9has_readyCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1400) %0), !noalias !1625
  br i1 %i.aak, label %bb.fz, label %.thread95

.thread95:                                        ; preds = %._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.430.i)
  br label %bb.nf

bb.fz:                                            ; preds = %._crit_edge
end_hunk_2
