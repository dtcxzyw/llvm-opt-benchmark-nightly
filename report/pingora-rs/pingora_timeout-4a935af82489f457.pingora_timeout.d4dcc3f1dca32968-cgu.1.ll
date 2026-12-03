Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pingora-rs/original/pingora_timeout-4a935af82489f457.pingora_timeout.d4dcc3f1dca32968-cgu.1?download=true
inline.NumInlined: 243
inline.NumDeleted: 150
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_RNvMs4_NtCsih3NV0yzdTo_15pingora_timeout5timerNtB5_12TimerManager12clock_thread:bb.a
  %.sroa.7.1.ph = phi i64 [ 0, %bb.b ], [ %i.al, %.loopexit.i ] ; 3 uses
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %.sroa.7.1.ph
  %i.ah = icmp samesign ult i64 %.sroa.7.1.ph, 63
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.outer, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCseJvwusBHZQA_8lock_api6rwlock16RwLockWriteGuardNtNtCs9VZ2FwlvA7t_11parking_lot10raw_rwlock9RawRwLockINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3map8BTreeMapNtNtCsih3NV0yzdTo_15pingora_timeout5timer4TimeNtB3k_5TimerEEEB3m_.exit48
  %.promoted9.i = phi i64 [ %i.ao, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCseJvwusBHZQA_8lock_api6rwlock16RwLockWriteGuardNtNtCs9VZ2FwlvA7t_11parking_lot10raw_rwlock9RawRwLockINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3map8BTreeMapNtNtCsih3NV0yzdTo_15pingora_timeout5timer4TimeNtB3k_5TimerEEEB3m_.exit48 ], [ 0, %.lr.ph.i.outer ] ; 3 uses
  %i.ai = load atomic ptr, ptr %i.ag acquire, align 8, !noalias !407 ; 2 uses
  %i.aj = icmp eq ptr %i.ai, null
  br i1 %i.aj, label %.loopexit.i, label %.preheader.preheader.i

.preheader.preheader.i:                           ; preds = %.lr.ph.i
  %umax.i = call i64 @llvm.umax.i64(i64 %.sroa.10.1.ph, i64 %.promoted9.i)
  %exitcond.not.i170.not = icmp ult i64 %.promoted9.i, %.sroa.10.1.ph
  br i1 %exitcond.not.i170.not, label %.lr.ph, label %.loopexit.i

.preheader.i:                                     ; preds = %.lr.ph
  %exitcond.not.i = icmp eq i64 %i.ao, %umax.i
  br i1 %exitcond.not.i, label %.loopexit.i, label %.lr.ph

.loopexit.i:                                      ; preds = %.preheader.preheader.i, %.lr.ph.i, %.preheader.i
  %i.ak = shl i64 %.sroa.10.1.ph, 1
  %i.al = add nuw nsw i64 %.sroa.7.1.ph, 1        ; 2 uses
  %exitcond10.not.i = icmp eq i64 %i.al, 63
  br i1 %exitcond10.not.i, label %.backedge.backedge, label %.lr.ph.i.outer

.lr.ph:                                           ; preds = %.preheader.preheader.i, %.preheader.i
  %i.am = phi i64 [ %i.ao, %.preheader.i ], [ %.promoted9.i, %.preheader.preheader.i ] ; 2 uses
  %i.an = getelementptr inbounds nuw [40 x i8], ptr %i.ai, i64 %i.am ; 10 uses
  %i.ao = add nuw i64 %i.am, 1                    ; 3 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.an, i64 32
  %i.aq = load atomic i8, ptr %i.ap acquire, align 1, !noalias !407
  %.not.i.i = icmp eq i8 %i.aq, 0
  br i1 %.not.i.i, label %.preheader.i, label %bb.c

bb.c:                                             ; preds = %.lr.ph
  %i.ar = cmpxchg weak ptr %i.an, i64 0, i64 8 acquire monotonic, align 8
  %i.as = extractvalue { i64, i1 } %i.ar, 1
  br i1 %i.as, label %bb.e, label %bb.d, !prof !4

bb.d:                                             ; preds = %bb.c
  %i.at = call noundef zeroext i1 @_RNvMs8_NtCs9VZ2FwlvA7t_11parking_lot10raw_rwlockNtB5_9RawRwLock19lock_exclusive_slow(ptr noundef nonnull align 8 %i.an, i64 undef, i32 noundef -1) ; 0 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %i.au = getelementptr inbounds nuw i8, ptr %i.an, i64 8 ; 4 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.an, i64 16 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.an, i64 24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  %i.ax = load ptr, ptr %i.au, align 8, !noundef !5 ; 2 uses
  %.not38171 = icmp eq ptr %i.ax, null
  br i1 %.not38171, label %.thread, label %.lr.ph172

.lr.ph172:                                        ; preds = %bb.e, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsih3NV0yzdTo_15pingora_timeout5timer5TimerEBF_.exit
  %i.ay = phi ptr [ %i.ce, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsih3NV0yzdTo_15pingora_timeout5timer5TimerEBF_.exit ], [ %i.ax, %bb.e ] ; 2 uses
  %i.az = load i64, ptr %i.av, align 8, !noundef !5 ; 2 uses
  %i.ba = load i64, ptr %i.aw, align 8, !noundef !5 ; 2 uses
  store i64 1, ptr %i.i, align 8
  store ptr null, ptr %.sroa.418.0..sroa_idx, align 8
  store ptr %i.ay, ptr %.sroa.418.sroa.4.0..sroa.418.0..sroa_idx.sroa_idx, align 8
  store i64 %i.az, ptr %.sroa.418.sroa.5.0..sroa.418.0..sroa_idx.sroa_idx, align 8
  store i64 1, ptr %.sroa.519.0..sroa_idx, align 8
  store ptr null, ptr %.sroa.620.0..sroa_idx, align 8
  store ptr %i.ay, ptr %.sroa.620.sroa.4.0..sroa.620.0..sroa_idx.sroa_idx, align 8
  store i64 %i.az, ptr %.sroa.620.sroa.5.0..sroa.620.0..sroa_idx.sroa_idx, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !408)
  %i.bb = icmp eq i64 %i.ba, 0
  br i1 %i.bb, label %.thread, label %bb.f

bb.f:                                             ; preds = %.lr.ph172
  %i.bc = add i64 %i.ba, -1
  store i64 %i.bc, ptr %i.n, align 8, !alias.scope !408
  %i.bd = invoke noundef align 8 ptr @_RNvMsc_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutNtNtCsih3NV0yzdTo_15pingora_timeout5timer4TimeNtB1L_5TimerE10init_frontB1N_(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.i)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp ; 3 uses

.noexc:                                           ; preds = %bb.f
  %.not.i = icmp eq ptr %i.bd, null
  br i1 %.not.i, label %bb.j, label %bb.g, !prof !13

bb.g:                                             ; preds = %.noexc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !409
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !409
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !410
  invoke void @_RNvMsh_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree8navigateINtNtB7_4node6HandleINtB10_7NodeRefNtNtB10_6marker5ImmutNtNtCsih3NV0yzdTo_15pingora_timeout5timer4TimeNtB1T_5TimerNtB1y_4LeafENtB1y_4EdgeE7next_kvB1V_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.e, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.bd)
          to label %.noexc.i.i unwind label %.loopexit.split-lp80.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc.i.i:                                       ; preds = %bb.g
  %i.be = load ptr, ptr %i.e, align 8, !noalias !410, !noundef !5 ; 2 uses
  %i.bf = icmp eq ptr %i.be, null
  br i1 %i.bf, label %bb.h, label %bb.i, !prof !13

bb.h:                                             ; preds = %.noexc.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !410
  invoke void @_RNvNtCskKLDkoKarTP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @14) #29
          to label %.noexc1.i.i unwind label %.loopexit.split-lp80.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !411

.noexc1.i.i:                                      ; preds = %bb.h
  unreachable

bb.i:                                             ; preds = %.noexc.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx2.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.0..sroa_idx.i.i.i, i64 16, i1 false), !noalias !410
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !410
  store ptr %i.be, ptr %i.d, align 8, !noalias !410
  invoke void @_RNvMsp_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree8navigateINtNtB7_4node6HandleINtB10_7NodeRefNtNtB10_6marker5ImmutNtNtCsih3NV0yzdTo_15pingora_timeout5timer4TimeNtB1T_5TimerNtB1y_14LeafOrInternalENtB1y_2KVE14next_leaf_edgeB1V_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(40) %i.f, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.d)
          to label %.noexc2.i.i unwind label %.loopexit.split-lp80.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !412

.noexc2.i.i:                                      ; preds = %bb.i
  %i.bg = invoke { ptr, ptr } @_RNvMsP_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker5ImmutNtNtCsih3NV0yzdTo_15pingora_timeout5timer4TimeNtB1G_5TimerNtB1m_14LeafOrInternalENtB1m_2KVE7into_kvB1I_(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.d)
          to label %bb.l unwind label %.loopexit.split-lp80.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !411

.loopexit.split-lp80.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.noexc2.i.i, %bb.i, %bb.g, %bb.h
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  call void @llvm.trap()
  unreachable

bb.j:                                             ; preds = %.noexc
  invoke void @_RNvNtCskKLDkoKarTP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @19) #29
          to label %.noexc46 unwind label %.loopexit.split-lp.loopexit.split-lp

.noexc46:                                         ; preds = %bb.j
  unreachable

.body:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp, %bb.w, %bb.x, %bb.u
  %.pn = phi { ptr, i32 } [ %i.bt, %bb.u ], [ %i.bx, %bb.w ], [ %i.bx, %bb.x ], [ %lpad.loopexit.split-lp173, %.loopexit.split-lp.loopexit.split-lp ]
  %i.bh = cmpxchg ptr %i.an, i64 8, i64 0 release monotonic, align 8
  %i.bi = extractvalue { i64, i1 } %i.bh, 1
  br i1 %i.bi, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCseJvwusBHZQA_8lock_api6rwlock16RwLockWriteGuardNtNtCs9VZ2FwlvA7t_11parking_lot10raw_rwlock9RawRwLockINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3map8BTreeMapNtNtCsih3NV0yzdTo_15pingora_timeout5timer4TimeNtB3k_5TimerEEEB3m_.exit, label %bb.k, !prof !4

bb.k:                                             ; preds = %.body
  invoke void @_RNvMs8_NtCs9VZ2FwlvA7t_11parking_lot10raw_rwlockNtB5_9RawRwLock21unlock_exclusive_slow(ptr noundef nonnull align 8 %i.an, i1 noundef zeroext false)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCseJvwusBHZQA_8lock_api6rwlock16RwLockWriteGuardNtNtCs9VZ2FwlvA7t_11parking_lot10raw_rwlock9RawRwLockINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3map8BTreeMapNtNtCsih3NV0yzdTo_15pingora_timeout5timer4TimeNtB3k_5TimerEEEB3m_.exit unwind label %bb.z

.loopexit.split-lp.loopexit.split-lp:             ; preds = %bb.q, %bb.p, %bb.f, %bb.j, %.loopexit83
  %lpad.loopexit.split-lp173 = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.l:                                             ; preds = %.noexc2.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !409
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bd, ptr noundef nonnull align 8 dereferenceable(24) %i.f, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !409
  %i.bj = extractvalue { ptr, ptr } %i.bg, 0      ; 2 uses
  %.not39 = icmp eq ptr %i.bj, null
  br i1 %.not39, label %.thread, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bk = load i128, ptr %i.bj, align 16, !noundef !5 ; 2 uses
  %.not40 = icmp ugt i128 %i.bk, %i.af
  br i1 %.not40, label %.thread, label %bb.o

.thread:                                          ; preds = %.lr.ph172, %bb.m, %bb.l, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsih3NV0yzdTo_15pingora_timeout5timer5TimerEBF_.exit, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  %i.bl = cmpxchg ptr %i.an, i64 8, i64 0 release monotonic, align 8
  %i.bm = extractvalue { i64, i1 } %i.bl, 1
  br i1 %i.bm, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCseJvwusBHZQA_8lock_api6rwlock16RwLockWriteGuardNtNtCs9VZ2FwlvA7t_11parking_lot10raw_rwlock9RawRwLockINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3map8BTreeMapNtNtCsih3NV0yzdTo_15pingora_timeout5timer4TimeNtB3k_5TimerEEEB3m_.exit48, label %bb.n, !prof !4

bb.n:                                             ; preds = %.thread
  call void @_RNvMs8_NtCs9VZ2FwlvA7t_11parking_lot10raw_rwlockNtB5_9RawRwLock21unlock_exclusive_slow(ptr noundef nonnull align 8 %i.an, i1 noundef zeroext false)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCseJvwusBHZQA_8lock_api6rwlock16RwLockWriteGuardNtNtCs9VZ2FwlvA7t_11parking_lot10raw_rwlock9RawRwLockINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3map8BTreeMapNtNtCsih3NV0yzdTo_15pingora_timeout5timer4TimeNtB3k_5TimerEEEB3m_.exit48

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCseJvwusBHZQA_8lock_api6rwlock16RwLockWriteGuardNtNtCs9VZ2FwlvA7t_11parking_lot10raw_rwlock9RawRwLockINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3map8BTreeMapNtNtCsih3NV0yzdTo_15pingora_timeout5timer4TimeNtB3k_5TimerEEEB3m_.exit48: ; preds = %.thread, %bb.n
  br i1 %i.ah, label %.lr.ph.i, label %.backedge.backedge

bb.o:                                             ; preds = %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  store i128 %i.bk, ptr %i.h, align 16
  call void @llvm.experimental.noalias.scope.decl(metadata !413)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !414
  call void @llvm.experimental.noalias.scope.decl(metadata !415)
  %i.bn = load ptr, ptr %i.au, align 8, !alias.scope !416, !noundef !5 ; 2 uses
  %.not.i.i49 = icmp eq ptr %i.bn, null
  br i1 %.not.i.i49, label %.loopexit83.sink.split, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bo = load i64, ptr %i.av, align 8, !alias.scope !416, !noundef !5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !417
  invoke void @_RINvMs_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree6searchINtNtB7_4node7NodeRefNtNtBY_6marker3MutNtNtCsih3NV0yzdTo_15pingora_timeout5timer4TimeNtB1A_5TimerNtB1i_14LeafOrInternalE11search_treeB1y_EB1C_(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.b, ptr noundef nonnull %i.bn, i64 noundef %i.bo, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(16) %i.h)
          to label %.noexc52 unwind label %.loopexit.split-lp.loopexit.split-lp, !noalias !418

.noexc52:                                         ; preds = %bb.p
  %i.bp = load i64, ptr %i.b, align 8, !range !6, !noalias !417, !noundef !5
  %i.bq = trunc nuw i64 %i.bp to i1
  br i1 %i.bq, label %.thread73, label %bb.q

.thread73:                                        ; preds = %.noexc52
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !417
  br label %.loopexit83.sink.split

bb.q:                                             ; preds = %.noexc52
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !417
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %i.o, i64 24, i1 false), !noalias !417
  store ptr %i.au, ptr %i.p, align 8, !noalias !417
  invoke void @_RNvMs5_NtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3map5entryINtB5_13OccupiedEntryNtNtCsih3NV0yzdTo_15pingora_timeout5timer4TimeNtB1n_5TimerE9remove_kvB1p_(ptr noalias nofree noundef nonnull sret([32 x i8]) align 16 captures(none) dereferenceable(32) %i.c, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.a)
          to label %bb.r unwind label %.loopexit.split-lp.loopexit.split-lp

bb.r:                                             ; preds = %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !417
  %.pre.pre.i = load ptr, ptr %.phi.trans.insert.phi.trans.insert.i, align 16, !noalias !414 ; 3 uses
  %.sroa.5.0.copyload.pre.pre.i = load ptr, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !414 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !417
  %.not.i50 = icmp eq ptr %.pre.pre.i, null
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !414
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  br i1 %.not.i50, label %.loopexit83, label %bb.s, !prof !419

bb.s:                                             ; preds = %bb.r
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5.0.copyload.pre.pre.i) ]
  store ptr %.pre.pre.i, ptr %i.g, align 8
  store ptr %.sroa.5.0.copyload.pre.pre.i, ptr %i.q, align 8
  %i.br = getelementptr inbounds nuw i8, ptr %.sroa.5.0.copyload.pre.pre.i, i64 16
  store atomic i8 1, ptr %i.br seq_cst, align 1, !noalias !420
  %i.bs = getelementptr inbounds nuw i8, ptr %.pre.pre.i, i64 16
  invoke void @_RNvMs5_NtNtCs2awuzAz5vY4_5tokio4sync6notifyNtB5_6Notify14notify_waiters(ptr noundef nonnull align 8 %i.bs)
          to label %_RNvMs2_NtCsih3NV0yzdTo_15pingora_timeout5timerNtB5_5Timer4fire.exit unwind label %bb.u, !noalias !420

.loopexit83.sink.split:                           ; preds = %bb.o, %.thread73
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !414
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  br label %.loopexit83

.loopexit83:                                      ; preds = %bb.r, %.loopexit83.sink.split
  invoke void @_RNvNtCskKLDkoKarTP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @16) #28
          to label %bb.t unwind label %.loopexit.split-lp.loopexit.split-lp

bb.t:                                             ; preds = %.loopexit83
  unreachable

bb.u:                                             ; preds = %bb.s
  %i.bt = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsih3NV0yzdTo_15pingora_timeout5timer5TimerEBF_(ptr noalias nofree noundef align 8 dereferenceable(16) %i.g) #27
          to label %.body unwind label %bb.z

_RNvMs2_NtCsih3NV0yzdTo_15pingora_timeout5timerNtB5_5Timer4fire.exit: ; preds = %bb.s
  call void @llvm.experimental.noalias.scope.decl(metadata !421)
  call void @llvm.experimental.noalias.scope.decl(metadata !422)
  call void @llvm.experimental.noalias.scope.decl(metadata !423)
  %i.bu = load ptr, ptr %i.g, align 8, !alias.scope !424, !nonnull !5, !noundef !5
  %i.bv = atomicrmw add ptr %i.bu, i64 -1 release, align 8, !noalias !424
  %i.bw = icmp eq i64 %i.bv, 1
  br i1 %i.bw, label %bb.v, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCs2awuzAz5vY4_5tokio4sync6notify6NotifyEECsih3NV0yzdTo_15pingora_timeout.exit.i

bb.v:                                             ; preds = %_RNvMs2_NtCsih3NV0yzdTo_15pingora_timeout5timerNtB5_5Timer4fire.exit
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCs2awuzAz5vY4_5tokio4sync6notify6NotifyE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.g) #24
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCs2awuzAz5vY4_5tokio4sync6notify6NotifyEECsih3NV0yzdTo_15pingora_timeout.exit.i unwind label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.bx = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !425)
  call void @llvm.experimental.noalias.scope.decl(metadata !426)
  %i.by = load ptr, ptr %i.q, align 8, !alias.scope !427, !nonnull !5, !noundef !5
  %i.bz = atomicrmw add ptr %i.by, i64 -1 release, align 8, !noalias !428
  %i.ca = icmp eq i64 %i.bz, 1
  br i1 %i.ca, label %bb.x, label %.body

bb.x:                                             ; preds = %bb.w
  fence acquire
  call void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCskKLDkoKarTP_4core4sync6atomic6AtomicbEE9drop_slowCsih3NV0yzdTo_15pingora_timeout(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(8) %i.q) #24
  br label %.body

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCs2awuzAz5vY4_5tokio4sync6notify6NotifyEECsih3NV0yzdTo_15pingora_timeout.exit.i: ; preds = %bb.v, %_RNvMs2_NtCsih3NV0yzdTo_15pingora_timeout5timerNtB5_5Timer4fire.exit
  call void @llvm.experimental.noalias.scope.decl(metadata !429)
  call void @llvm.experimental.noalias.scope.decl(metadata !430)
  %i.cb = load ptr, ptr %i.q, align 8, !alias.scope !431, !nonnull !5, !noundef !5
  %i.cc = atomicrmw add ptr %i.cb, i64 -1 release, align 8, !noalias !432
  %i.cd = icmp eq i64 %i.cc, 1
  br i1 %i.cd, label %bb.y, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsih3NV0yzdTo_15pingora_timeout5timer5TimerEBF_.exit

bb.y:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCs2awuzAz5vY4_5tokio4sync6notify6NotifyEECsih3NV0yzdTo_15pingora_timeout.exit.i
  fence acquire
  call void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCskKLDkoKarTP_4core4sync6atomic6AtomicbEE9drop_slowCsih3NV0yzdTo_15pingora_timeout(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(8) %i.q) #24
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsih3NV0yzdTo_15pingora_timeout5timer5TimerEBF_.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsih3NV0yzdTo_15pingora_timeout5timer5TimerEBF_.exit: ; preds = %bb.y, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCs2awuzAz5vY4_5tokio4sync6notify6NotifyEECsih3NV0yzdTo_15pingora_timeout.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  %i.ce = load ptr, ptr %i.au, align 8, !noundef !5 ; 2 uses
  %.not38 = icmp eq ptr %i.ce, null
  br i1 %.not38, label %.thread, label %.lr.ph172

bb.z:                                             ; preds = %bb.k, %bb.u
  %i.cf = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #26
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCseJvwusBHZQA_8lock_api6rwlock16RwLockWriteGuardNtNtCs9VZ2FwlvA7t_11parking_lot10raw_rwlock9RawRwLockINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3map8BTreeMapNtNtCsih3NV0yzdTo_15pingora_timeout5timer4TimeNtB3k_5TimerEEEB3m_.exit: ; preds = %.body, %bb.k
  resume { ptr, i32 } %.pn
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs4_NtCsih3NV0yzdTo_15pingora_timeout5timerNtB5_12TimerManager14pause_for_fork(ptr nofree noundef nonnull align 8 captures(none) %0) unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 536
  store atomic i8 1, ptr %i.a seq_cst, align 8
  tail call void @_RNvNtNtCsG258MDvU3F_3std6thread9functions5sleep(i64 noundef 0, i32 noundef 20000000)
  ret void
}

; Function Attrs: nonlazybind uwtable
define { ptr, ptr } @_RNvMs4_NtCsih3NV0yzdTo_15pingora_timeout5timerNtB5_12TimerManager14register_timer(ptr nofree noundef nonnull align 8 captures(none) %0, i64 noundef %1, i32 noundef range(i32 0, 1000000000) %2) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 8 uses
  %i.b = alloca [16 x i8], align 16               ; 5 uses
  %i.c = alloca [32 x i8], align 8                ; 4 uses
  %i.d = alloca [48 x i8], align 16               ; 7 uses
  %i.e = alloca [32 x i8], align 16               ; 6 uses
  %i.f = alloca [16 x i8], align 8                ; 6 uses
  %i.g = alloca [32 x i8], align 8                ; 5 uses
  %i.h = alloca [32 x i8], align 8                ; 6 uses
  %i.i = alloca [32 x i8], align 8                ; 5 uses
  %i.j = alloca [16 x i8], align 8                ; 5 uses
  %i.k = alloca [16 x i8], align 8                ; 6 uses
  %i.l = alloca [16 x i8], align 8                ; 6 uses
  %i.m = alloca [16 x i8], align 16               ; 5 uses
  %i.n = alloca [16 x i8], align 8                ; 6 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 536
  %i.p = load atomic i8, ptr %i.o seq_cst, align 8
  %.not63 = icmp eq i8 %i.p, 0
  br i1 %.not63, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  %i.q = tail call { i64, i32 } @_RNvMNtCsG258MDvU3F_3std4timeNtB2_7Instant3now() ; 2 uses
  %i.r = extractvalue { i64, i32 } %i.q, 0
  %i.s = extractvalue { i64, i32 } %i.q, 1
  %i.t = tail call { i64, i32 } @_RNvXs_NtCsG258MDvU3F_3std4timeNtB4_7InstantINtNtNtCskKLDkoKarTP_4core3ops5arith3AddNtNtBM_4time8DurationE3add(i64 noundef %i.r, i32 noundef %i.s, i64 noundef %1, i32 noundef %2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @17) ; 2 uses
  %i.u = extractvalue { i64, i32 } %i.t, 0
  %i.v = extractvalue { i64, i32 } %i.t, 1
  %i.w = load i64, ptr %0, align 8, !noundef !5
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.y = load i32, ptr %i.x, align 8, !range !15, !noundef !5
  %i.z = tail call { i64, i32 } @_RNvXs3_NtCsG258MDvU3F_3std4timeNtB5_7InstantNtNtNtCskKLDkoKarTP_4core3ops5arith3Sub3sub(i64 noundef %i.u, i32 noundef %i.v, i64 noundef %i.w, i32 noundef %i.y) ; 2 uses
  %i.aa = extractvalue { i64, i32 } %i.z, 0
  %i.ab = extractvalue { i64, i32 } %i.z, 1       ; 2 uses
  %i.ac = zext i64 %i.aa to i128
  %i.ad = mul nuw nsw i128 %i.ac, 1000
  %i.ae = icmp ult i32 %i.ab, 1000000000
  tail call void @llvm.assume(i1 %i.ae)
  %i.af = udiv i32 %i.ab, 1000000
  %i.ag = zext nneg i32 %i.af to i128
  %i.ah = add nuw nsw i128 %i.ad, %i.ag           ; 2 uses
  %i.ai = add nsw i128 %i.ah, -1
  %i.aj = add nuw nsw i128 %i.ah, 9
  %i.ak = urem i128 %i.ai, 10
  %i.al = sub nuw nsw i128 %i.aj, %i.ak           ; 3 uses
  store i128 %i.al, ptr %i.m, align 16
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  %i.an = tail call { i64, i64 } @_RINvMs2_NtNtCsG258MDvU3F_3std6thread5localINtB6_8LocalKeyINtNtCskKLDkoKarTP_4core4cell4CellINtNtBY_6option6OptionNtNtCse0v0U5LqnG1_12thread_local9thread_id6ThreadEEE4withNCNvB1P_3get0B1N_ECsih3NV0yzdTo_15pingora_timeout(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) @1) ; 2 uses
  %i.ao = extractvalue { i64, i64 } %i.an, 0      ; 3 uses
  %i.ap = extractvalue { i64, i64 } %i.an, 1      ; 2 uses
  %i.aq = icmp ult i64 %i.ao, 63
  tail call void @llvm.assume(i1 %i.aq)
  %i.ar = getelementptr inbounds nuw [8 x i8], ptr %i.am, i64 %i.ao
  %i.as = load atomic ptr, ptr %i.ar acquire, align 8 ; 2 uses
  %i.at = icmp eq ptr %i.as, null
  br i1 %i.at, label %select.unfold.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.au = getelementptr inbounds nuw [40 x i8], ptr %i.as, i64 %i.ap ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 32
  %i.aw = load atomic i8, ptr %i.av acquire, align 1
  %.not.i.i.i = icmp eq i8 %i.aw, 0
  br i1 %.not.i.i.i, label %select.unfold.i, label %_RINvMs3_Cse0v0U5LqnG1_12thread_localINtB6_11ThreadLocalINtNtCseJvwusBHZQA_8lock_api6rwlock6RwLockNtNtCs9VZ2FwlvA7t_11parking_lot10raw_rwlock9RawRwLockINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3map8BTreeMapNtNtCsih3NV0yzdTo_15pingora_timeout5timer4TimeNtB3p_5TimerEEE10get_or_tryNCINvB2_6get_orNCNvMs4_B3p_NtB3p_12TimerManager14register_timer0E0uEB3r_.exit

select.unfold.i:                                  ; preds = %bb.c, %bb.b
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.i, i8 0, i64 16, i1 false)
  %.sroa.5.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  store i64 0, ptr %.sroa.5.sroa.5.0..sroa_idx.i, align 8
  %i.ax = call fastcc noundef nonnull align 8 ptr @_RNvMs3_Cse0v0U5LqnG1_12thread_localINtB5_11ThreadLocalINtNtCseJvwusBHZQA_8lock_api6rwlock6RwLockNtNtCs9VZ2FwlvA7t_11parking_lot10raw_rwlock9RawRwLockINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3map8BTreeMapNtNtCsih3NV0yzdTo_15pingora_timeout5timer4TimeNtB3o_5TimerEEE6insertB3q_(ptr noundef nonnull align 8 %i.am, i64 noundef %i.ao, i64 noundef %i.ap, ptr noalias nofree noundef align 8 captures(address) dereferenceable(32) %i.i)
  br label %_RINvMs3_Cse0v0U5LqnG1_12thread_localINtB6_11ThreadLocalINtNtCseJvwusBHZQA_8lock_api6rwlock6RwLockNtNtCs9VZ2FwlvA7t_11parking_lot10raw_rwlock9RawRwLockINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3map8BTreeMapNtNtCsih3NV0yzdTo_15pingora_timeout5timer4TimeNtB3p_5TimerEEE10get_or_tryNCINvB2_6get_orNCNvMs4_B3p_NtB3p_12TimerManager14register_timer0E0uEB3r_.exit

_RINvMs3_Cse0v0U5LqnG1_12thread_localINtB6_11ThreadLocalINtNtCseJvwusBHZQA_8lock_api6rwlock6RwLockNtNtCs9VZ2FwlvA7t_11parking_lot10raw_rwlock9RawRwLockINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3map8BTreeMapNtNtCsih3NV0yzdTo_15pingora_timeout5timer4TimeNtB3p_5TimerEEE10get_or_tryNCINvB2_6get_orNCNvMs4_B3p_NtB3p_12TimerManager14register_timer0E0uEB3r_.exit: ; preds = %bb.c, %select.unfold.i
  %.sroa.0.0.i27 = phi ptr [ %i.ax, %select.unfold.i ], [ %i.au, %bb.c ] ; 12 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.i27) ]
  %i.ay = load atomic i64, ptr %.sroa.0.0.i27 monotonic, align 8 ; 4 uses
  %i.az = and i64 %i.ay, 8
  %i.ba = icmp ne i64 %i.az, 0
  %i.bb = icmp ugt i64 %i.ay, -17
  %or.cond.i = or i1 %i.bb, %i.ba
  br i1 %or.cond.i, label %_RNvMs8_NtCs9VZ2FwlvA7t_11parking_lot10raw_rwlockNtB5_9RawRwLock20try_lock_shared_fast.exit.thread, label %_RNvMs8_NtCs9VZ2FwlvA7t_11parking_lot10raw_rwlockNtB5_9RawRwLock20try_lock_shared_fast.exit, !prof !14

_RNvMs8_NtCs9VZ2FwlvA7t_11parking_lot10raw_rwlockNtB5_9RawRwLock20try_lock_shared_fast.exit: ; preds = %_RINvMs3_Cse0v0U5LqnG1_12thread_localINtB6_11ThreadLocalINtNtCseJvwusBHZQA_8lock_api6rwlock6RwLockNtNtCs9VZ2FwlvA7t_11parking_lot10raw_rwlock9RawRwLockINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3map8BTreeMapNtNtCsih3NV0yzdTo_15pingora_timeout5timer4TimeNtB3p_5TimerEEE10get_or_tryNCINvB2_6get_orNCNvMs4_B3p_NtB3p_12TimerManager14register_timer0E0uEB3r_.exit
  %i.bc = add nuw i64 %i.ay, 16
  %i.bd = cmpxchg weak ptr %.sroa.0.0.i27, i64 %i.ay, i64 %i.bc acquire monotonic, align 8
  %i.be = extractvalue { i64, i1 } %i.bd, 1
  br i1 %i.be, label %bb.e, label %_RNvMs8_NtCs9VZ2FwlvA7t_11parking_lot10raw_rwlockNtB5_9RawRwLock20try_lock_shared_fast.exit.thread, !prof !472

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  %i.bf = tail call fastcc { ptr, ptr } @_RNvMs2_NtCsih3NV0yzdTo_15pingora_timeout5timerNtB5_5Timer3new() ; 3 uses
  %i.bg = extractvalue { ptr, ptr } %i.bf, 0      ; 4 uses
  %i.bh = extractvalue { ptr, ptr } %i.bf, 1      ; 4 uses
  store ptr %i.bg, ptr %i.n, align 8
  %i.bi = getelementptr inbounds nuw i8, ptr %i.n, i64 8 ; 5 uses
  store ptr %i.bh, ptr %i.bi, align 8
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bh, i64 16
  store atomic i8 1, ptr %i.bj seq_cst, align 1, !noalias !473
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bg, i64 16
  invoke void @_RNvMs5_NtNtCs2awuzAz5vY4_5tokio4sync6notifyNtB5_6Notify14notify_waiters(ptr noundef nonnull align 8 %i.bk)
          to label %_RNvMs2_NtCsih3NV0yzdTo_15pingora_timeout5timerNtB5_5Timer4fire.exit unwind label %bb.as, !noalias !473

_RNvMs8_NtCs9VZ2FwlvA7t_11parking_lot10raw_rwlockNtB5_9RawRwLock20try_lock_shared_fast.exit.thread: ; preds = %_RINvMs3_Cse0v0U5LqnG1_12thread_localINtB6_11ThreadLocalINtNtCseJvwusBHZQA_8lock_api6rwlock6RwLockNtNtCs9VZ2FwlvA7t_11parking_lot10raw_rwlock9RawRwLockINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3map8BTreeMapNtNtCsih3NV0yzdTo_15pingora_timeout5timer4TimeNtB3p_5TimerEEE10get_or_tryNCINvB2_6get_orNCNvMs4_B3p_NtB3p_12TimerManager14register_timer0E0uEB3r_.exit, %_RNvMs8_NtCs9VZ2FwlvA7t_11parking_lot10raw_rwlockNtB5_9RawRwLock20try_lock_shared_fast.exit
  %i.bl = tail call noundef zeroext i1 @_RNvMs8_NtCs9VZ2FwlvA7t_11parking_lot10raw_rwlockNtB5_9RawRwLock16lock_shared_slow(ptr noundef nonnull align 8 %.sroa.0.0.i27, i1 noundef zeroext false, i64 undef, i32 noundef -1) ; 0 uses
  br label %bb.e
end_hunk_0
