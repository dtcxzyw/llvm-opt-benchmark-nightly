Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/folly/original/MicroLock?download=true
inline.NumInlined: 104
inline.NumDeleted: 70
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%"class.folly::ParkingLot" = type { i64 }
%class.anon = type { ptr, ptr }
%class.anon.0 = type { i8 }
%"struct.folly::ParkingLot<unsigned int>::WaitNode" = type <{ %"struct.folly::parking_lot_detail::WaitNodeBase", i32, [4 x i8] }>
%"struct.folly::parking_lot_detail::WaitNodeBase" = type { i64, i64, ptr, ptr, i8, %"class.std::mutex", %"class.std::condition_variable" }
%"class.std::mutex" = type { %"class.std::__mutex_base" }
%"class.std::__mutex_base" = type { %union.pthread_mutex_t }
%union.pthread_mutex_t = type { %struct.__pthread_mutex_s }
%struct.__pthread_mutex_s = type { i32, i32, i32, i32, i32, i16, i16, %struct.__pthread_internal_list }
%struct.__pthread_internal_list = type { ptr, ptr }
%"class.std::condition_variable" = type { %"class.std::__condvar" }
%"class.std::__condvar" = type { %union.pthread_cond_t }
%union.pthread_cond_t = type { %struct.__pthread_cond_s }
%struct.__pthread_cond_s = type { %union.__atomic_wide_counter, %union.__atomic_wide_counter, [2 x i32], [2 x i32], i32, i32, [2 x i32] }
%union.__atomic_wide_counter = type { i64 }
%struct.timespec = type { i64, i64 }
%"class.std::unique_lock" = type <{ ptr, i8, [7 x i8] }>

$__clang_call_terminate = comdat any

$_ZN5folly10ParkingLotIjE10park_untilIPKSt6atomicIhEiZNS_6detail19atomic_notification16atomic_wait_implITtTpTyES3_hJEEEvPKT_IJT0_DpT1_EESB_EUlvE_ZNS9_ITtTpTyES3_hJEEEvSG_SB_EUlvE0_NSt6chrono3_V212steady_clockENSJ_8durationIlSt5ratioILl1ELl1000000000EEEEEENS_10ParkResultET_OSB_OT1_OT2_NSJ_10time_pointIT3_T4_EE = comdat any

$_ZN5folly18parking_lot_detail12WaitNodeBase4waitINSt6chrono3_V212steady_clockENS3_8durationIlSt5ratioILl1ELl1000000000EEEEEESt9cv_statusNS3_10time_pointIT_T0_EE = comdat any

@_ZN5folly6detail19atomic_notification10parkingLotE = external global %"class.folly::ParkingLot", align 8

; Function Attrs: mustprogress nounwind uwtable
define noundef zeroext range(i8 0, 64) i8 @_ZN5folly13MicroLockCore12lockSlowPathEhjj(ptr noundef nonnull align 1 dereferenceable(1) %0, i8 noundef zeroext %1, i32 noundef %2, i32 noundef %3) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = alloca i8, align 1                       ; 4 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %4 = alloca %class.anon, align 8                ; 5 uses
  %5 = alloca %class.anon.0, align 1              ; 3 uses
  %i.d = add i32 %3, %2
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 8
  br label %.outer.outer

.outer.outer:                                     ; preds = %bb.a, %bb.h
  %.029.ph.ph = phi i8 [ %1, %bb.a ], [ %i.p, %bb.h ]
  %.017.ph.ph = phi i32 [ 0, %bb.a ], [ %i.g, %bb.h ]
  %.0.ph.ph = phi i8 [ 0, %bb.a ], [ %.1, %bb.h ] ; 3 uses
  br label %.outer

.outer:                                           ; preds = %.outer.outer, %_ZNK5folly6detail15atomic_ref_baseIhE21compare_exchange_weakERhhSt12memory_orderS4_.exit
  %.029.ph = phi i8 [ %i.l, %_ZNK5folly6detail15atomic_ref_baseIhE21compare_exchange_weakERhhSt12memory_orderS4_.exit ], [ %.029.ph.ph, %.outer.outer ] ; 3 uses
  %.017.ph = phi i32 [ %i.g, %_ZNK5folly6detail15atomic_ref_baseIhE21compare_exchange_weakERhhSt12memory_orderS4_.exit ], [ %.017.ph.ph, %.outer.outer ]
  %i.f = and i8 %.029.ph, 1
  %.not39 = icmp eq i8 %i.f, 0
  br i1 %.not39, label %.lr.ph, label %._crit_edge

._crit_edge:                                      ; preds = %_ZNK5folly6detail15atomic_ref_baseIhE21compare_exchange_weakERhhSt12memory_orderS4_.exit23, %.outer
  %.029.lcssa = phi i8 [ %.029.ph, %.outer ], [ %i.u, %_ZNK5folly6detail15atomic_ref_baseIhE21compare_exchange_weakERhhSt12memory_orderS4_.exit23 ] ; 4 uses
  %i.g = add i32 %.017.ph, 1                      ; 4 uses
  %i.h = icmp ugt i32 %i.g, %i.d
  br i1 %i.h, label %bb.b, label %bb.e

bb.b:                                             ; preds = %._crit_edge
  %i.i = or i8 %.029.lcssa, 2                     ; 3 uses
  %.not20 = icmp eq i8 %i.i, %.029.lcssa
  br i1 %.not20, label %_ZNK5folly6detail15atomic_ref_baseIhE21compare_exchange_weakERhhSt12memory_orderS4_.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = cmpxchg weak ptr %0, i8 %.029.lcssa, i8 %i.i monotonic monotonic, align 1 ; 2 uses
  %i.k = extractvalue { i8, i1 } %i.j, 1
  br i1 %i.k, label %_ZNK5folly6detail15atomic_ref_baseIhE21compare_exchange_weakERhhSt12memory_orderS4_.exit.thread, label %_ZNK5folly6detail15atomic_ref_baseIhE21compare_exchange_weakERhhSt12memory_orderS4_.exit

_ZNK5folly6detail15atomic_ref_baseIhE21compare_exchange_weakERhhSt12memory_orderS4_.exit: ; preds = %bb.c
  %i.l = extractvalue { i8, i1 } %i.j, 0
  br label %.outer

_ZNK5folly6detail15atomic_ref_baseIhE21compare_exchange_weakERhhSt12memory_orderS4_.exit.thread: ; preds = %bb.c, %bb.b
  %.lcssa45 = phi i8 [ %i.i, %bb.c ], [ %.029.lcssa, %bb.b ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %0, ptr %i.a, align 8, !tbaa !14
  store i8 %.lcssa45, ptr %i.b, align 1, !tbaa !15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #9
  store i32 -1, ptr %i.c, align 4, !tbaa !16
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #9
  store ptr %i.a, ptr %4, align 8, !tbaa !31
  store ptr %i.b, ptr %i.e, align 8, !tbaa !32
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #9
  %i.m = invoke noundef i32 @_ZN5folly10ParkingLotIjE10park_untilIPKSt6atomicIhEiZNS_6detail19atomic_notification16atomic_wait_implITtTpTyES3_hJEEEvPKT_IJT0_DpT1_EESB_EUlvE_ZNS9_ITtTpTyES3_hJEEEvSG_SB_EUlvE0_NSt6chrono3_V212steady_clockENSJ_8durationIlSt5ratioILl1ELl1000000000EEEEEENS_10ParkResultET_OSB_OT1_OT2_NSJ_10time_pointIT3_T4_EE(ptr noundef nonnull align 8 dereferenceable(8) @_ZN5folly6detail19atomic_notification10parkingLotE, ptr noundef nonnull %0, ptr noundef nonnull align 4 dereferenceable(4) %i.c, ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef nonnull align 1 dereferenceable(1) %5, i64 9223372036854775807)
          to label %bb.d unwind label %bb.j       ; 0 uses

bb.d:                                             ; preds = %_ZNK5folly6detail15atomic_ref_baseIhE21compare_exchange_weakERhhSt12memory_orderS4_.exit.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.h

bb.e:                                             ; preds = %._crit_edge
  %i.n = icmp ugt i32 %i.g, %2
  br i1 %i.n, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.o = call noundef i32 @sched_yield() #9       ; 0 uses
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  call void asm sideeffect "pause", "~{dirflag},~{fpsr},~{flags}"() #9, !srcloc !33
  br label %bb.h

bb.h:                                             ; preds = %bb.d, %bb.g, %bb.f
  %.1 = phi i8 [ 2, %bb.d ], [ %.0.ph.ph, %bb.f ], [ %.0.ph.ph, %bb.g ]
  %i.p = load atomic i8, ptr %0 monotonic, align 1
  br label %.outer.outer

.lr.ph:                                           ; preds = %.outer, %_ZNK5folly6detail15atomic_ref_baseIhE21compare_exchange_weakERhhSt12memory_orderS4_.exit23
  %.02940 = phi i8 [ %i.u, %_ZNK5folly6detail15atomic_ref_baseIhE21compare_exchange_weakERhhSt12memory_orderS4_.exit23 ], [ %.029.ph, %.outer ] ; 2 uses
  %i.q = or i8 %.0.ph.ph, %.02940                 ; 2 uses
  %i.r = or i8 %i.q, 1
  %i.s = cmpxchg weak ptr %0, i8 %.02940, i8 %i.r acquire monotonic, align 1 ; 2 uses
  %i.t = extractvalue { i8, i1 } %i.s, 1
  br i1 %i.t, label %bb.i, label %_ZNK5folly6detail15atomic_ref_baseIhE21compare_exchange_weakERhhSt12memory_orderS4_.exit23

_ZNK5folly6detail15atomic_ref_baseIhE21compare_exchange_weakERhhSt12memory_orderS4_.exit23: ; preds = %.lr.ph
  %i.u = extractvalue { i8, i1 } %i.s, 0          ; 3 uses
  %i.v = and i8 %i.u, 1
  %.not = icmp eq i8 %i.v, 0
  br i1 %.not, label %.lr.ph, label %._crit_edge

bb.i:                                             ; preds = %.lr.ph
  %i.w = lshr i8 %i.q, 2
  ret i8 %i.w

bb.j:                                             ; preds = %_ZNK5folly6detail15atomic_ref_baseIhE21compare_exchange_weakERhhSt12memory_orderS4_.exit.thread
  %i.x = landingpad { ptr, i32 }
          catch ptr null
  %i.y = extractvalue { ptr, i32 } %i.x, 0
  call void @__clang_call_terminate(ptr %i.y) #10
  unreachable
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare i32 @__gxx_personality_v0(...)

; Function Attrs: noinline noreturn nounwind uwtable
define linkonce_odr hidden void @__clang_call_terminate(ptr noundef %0) local_unnamed_addr #2 comdat {
bb.a:
  %i.a = tail call ptr @__cxa_begin_catch(ptr %0) #9 ; 0 uses
  tail call void @_ZSt9terminatev() #10
  unreachable
}

declare ptr @__cxa_begin_catch(ptr) local_unnamed_addr

; Function Attrs: cold nofree noreturn
declare void @_ZSt9terminatev() local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef i32 @_ZN5folly10ParkingLotIjE10park_untilIPKSt6atomicIhEiZNS_6detail19atomic_notification16atomic_wait_implITtTpTyES3_hJEEEvPKT_IJT0_DpT1_EESB_EUlvE_ZNS9_ITtTpTyES3_hJEEEvSG_SB_EUlvE0_NSt6chrono3_V212steady_clockENSJ_8durationIlSt5ratioILl1ELl1000000000EEEEEENS_10ParkResultET_OSB_OT1_OT2_NSJ_10time_pointIT3_T4_EE(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef %1, ptr noundef nonnull align 4 dereferenceable(4) %2, ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull align 1 dereferenceable(1) %4, i64 %5) local_unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %6 = alloca %"struct.folly::ParkingLot<unsigned int>::WaitNode", align 8 ; 18 uses
  %i.a = ptrtoint ptr %1 to i64                   ; 2 uses
  %i.b = xor i64 %i.a, -1
  %i.c = shl i64 %i.a, 21
  %i.d = add i64 %i.c, %i.b                       ; 2 uses
  %i.e = lshr i64 %i.d, 24
  %i.f = xor i64 %i.e, %i.d
  %i.g = mul i64 %i.f, 265                        ; 2 uses
  %i.h = lshr i64 %i.g, 14
  %i.i = xor i64 %i.h, %i.g
  %i.j = mul i64 %i.i, 21                         ; 2 uses
  %i.k = lshr i64 %i.j, 28
  %i.l = xor i64 %i.k, %i.j
  %i.m = mul i64 %i.l, 2147483649                 ; 2 uses
  %i.n = tail call noundef nonnull align 8 dereferenceable(64) ptr @_ZN5folly18parking_lot_detail6Bucket9bucketForEm(i64 noundef %i.m) ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #9
  %i.o = load i64, ptr %0, align 8, !tbaa !35
  store i64 %i.m, ptr %6, align 8, !tbaa !36
  %i.p = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 %i.o, ptr %i.p, align 8, !tbaa !37
  %i.q = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %6, i64 40
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.r, i8 0, i64 40, i1 false)
  %i.s = getelementptr inbounds nuw i8, ptr %6, i64 80 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(17) %i.q, i8 0, i64 17, i1 false), !tbaa !15
  call void @_ZNSt18condition_variableC1Ev(ptr noundef nonnull align 8 dereferenceable(48) %i.s) #9
  %i.t = getelementptr inbounds nuw i8, ptr %6, i64 128
  %i.u = load i32, ptr %2, align 4, !tbaa !16
  store i32 %i.u, ptr %i.t, align 8, !tbaa !39
  %i.v = getelementptr inbounds nuw i8, ptr %i.n, i64 56 ; 3 uses
  %i.w = atomicrmw add ptr %i.v, i64 1 seq_cst, align 8 ; 0 uses
  %i.x = call noundef i32 @pthread_mutex_lock(ptr noundef nonnull align 8 dereferenceable(40) %i.n) #9 ; 2 uses
  %.not.i.i.i = icmp eq i32 %i.x, 0
  br i1 %.not.i.i.i, label %_ZNSt11unique_lockISt5mutexEC2ERS0_.exit, label %.invoke

.invoke:                                          ; preds = %bb.g, %bb.a
  %i.y = phi i32 [ %i.x, %bb.a ], [ %i.aq, %bb.g ]
  invoke void @_ZSt20__throw_system_errori(i32 noundef %i.y) #11
          to label %.cont unwind label %bb.o

.cont:                                            ; preds = %.invoke
  unreachable

_ZNSt11unique_lockISt5mutexEC2ERS0_.exit:         ; preds = %bb.a
  %i.z = load ptr, ptr %3, align 8, !tbaa !41, !nonnull !28, !align !42
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !14
  %i.ab = load atomic i8, ptr %i.aa seq_cst, align 1
  %i.ac = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !43, !nonnull !28
  %i.ae = load i8, ptr %i.ad, align 1, !tbaa !15
  %i.af = icmp eq i8 %i.ab, %i.ae
  br i1 %i.af, label %bb.b, label %_ZNSt11unique_lockISt5mutexED2Ev.exit35

bb.b:                                             ; preds = %_ZNSt11unique_lockISt5mutexEC2ERS0_.exit
  %i.ag = getelementptr inbounds nuw i8, ptr %i.n, i64 48 ; 4 uses
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !47 ; 3 uses
  %.not.i33 = icmp eq ptr %i.ah, null
  br i1 %.not.i33, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.ai = getelementptr inbounds nuw i8, ptr %6, i64 24
  store ptr %i.ah, ptr %i.ai, align 8, !tbaa !48
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  store ptr %6, ptr %i.aj, align 8, !tbaa !49
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.ak = getelementptr inbounds nuw i8, ptr %i.n, i64 40
  store ptr %6, ptr %i.ak, align 8, !tbaa !50
  br label %bb.e

_ZNSt11unique_lockISt5mutexED2Ev.exit35:          ; preds = %_ZNSt11unique_lockISt5mutexEC2ERS0_.exit
  %i.al = call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.n) #9 ; 0 uses
  %i.am = atomicrmw add ptr %i.v, i64 -1 monotonic, align 8 ; 0 uses
  br label %bb.q

bb.e:                                             ; preds = %bb.d, %bb.c
  store ptr %6, ptr %i.ag, align 8, !tbaa !47
  %i.an = call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.n) #9 ; 0 uses
  %i.ao = invoke noundef i32 @_ZN5folly18parking_lot_detail12WaitNodeBase4waitINSt6chrono3_V212steady_clockENS3_8durationIlSt5ratioILl1ELl1000000000EEEEEESt9cv_statusNS3_10time_pointIT_T0_EE(ptr noundef nonnull align 8 dereferenceable(128) %6, i64 %5)
          to label %bb.f unwind label %bb.o

bb.f:                                             ; preds = %bb.e
  %i.ap = icmp eq i32 %i.ao, 1
  br i1 %i.ap, label %bb.g, label %bb.q

bb.g:                                             ; preds = %bb.f
  %i.aq = call noundef i32 @pthread_mutex_lock(ptr noundef nonnull align 8 dereferenceable(40) %i.n) #9 ; 2 uses
  %.not.i.i36 = icmp eq i32 %i.aq, 0
  br i1 %.not.i.i36, label %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit, label %.invoke

_ZNSt10lock_guardISt5mutexEC2ERS0_.exit:          ; preds = %bb.g
  %i.ar = getelementptr inbounds nuw i8, ptr %6, i64 32
  %i.as = load i8, ptr %i.ar, align 8, !tbaa !29, !range !30, !noundef !28
  %i.at = trunc nuw i8 %i.as to i1
  br i1 %i.at, label %.thread44, label %bb.h

.thread44:                                        ; preds = %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit
  %i.au = call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.n) #9 ; 0 uses
  br label %bb.q

bb.h:                                             ; preds = %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit
  %i.av = getelementptr inbounds nuw i8, ptr %i.n, i64 40 ; 3 uses
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !50
  %i.ax = icmp eq ptr %i.aw, %6
  %i.ay = load ptr, ptr %i.ag, align 8, !tbaa !47
  %i.az = icmp eq ptr %i.ay, %6                   ; 2 uses
  br i1 %i.ax, label %bb.i, label %bb.l

bb.i:                                             ; preds = %bb.h
  br i1 %i.az, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.av, i8 0, i64 16, i1 false), !tbaa !51
  br label %bb.p

bb.k:                                             ; preds = %bb.i
  %i.ba = load ptr, ptr %i.q, align 8, !tbaa !49  ; 2 uses
  store ptr %i.ba, ptr %i.av, align 8, !tbaa !50
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 24
  store ptr null, ptr %i.bb, align 8, !tbaa !48
  br label %bb.p

bb.l:                                             ; preds = %bb.h
  %i.bc = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !48 ; 4 uses
  br i1 %i.az, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  store ptr %i.bd, ptr %i.ag, align 8, !tbaa !47
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 16
  store ptr null, ptr %i.be, align 8, !tbaa !49
  br label %bb.p

bb.n:                                             ; preds = %bb.l
  %i.bf = load ptr, ptr %i.q, align 8, !tbaa !49  ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 24
  store ptr %i.bd, ptr %i.bg, align 8, !tbaa !48
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bd, i64 16
  store ptr %i.bf, ptr %i.bh, align 8, !tbaa !49
  br label %bb.p

bb.o:                                             ; preds = %.invoke, %bb.e
  %i.bi = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt18condition_variableD1Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %i.s) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #9
  resume { ptr, i32 } %i.bi

bb.p:                                             ; preds = %bb.n, %bb.m, %bb.k, %bb.j
  %i.bj = atomicrmw add ptr %i.v, i64 -1 monotonic, align 8 ; 0 uses
  %i.bk = call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.n) #9 ; 0 uses
  br label %bb.q

bb.q:                                             ; preds = %bb.f, %.thread44, %bb.p, %_ZNSt11unique_lockISt5mutexED2Ev.exit35
  %.3 = phi i32 [ 0, %_ZNSt11unique_lockISt5mutexED2Ev.exit35 ], [ 2, %bb.p ], [ 1, %.thread44 ], [ 1, %bb.f ]
  call void @_ZNSt18condition_variableD1Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %i.s) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #9
  ret i32 %.3
}

declare noundef nonnull align 8 dereferenceable(64) ptr @_ZN5folly18parking_lot_detail6Bucket9bucketForEm(i64 noundef) local_unnamed_addr #5

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef i32 @_ZN5folly18parking_lot_detail12WaitNodeBase4waitINSt6chrono3_V212steady_clockENS3_8durationIlSt5ratioILl1ELl1000000000EEEEEESt9cv_statusNS3_10time_pointIT_T0_EE(ptr noundef nonnull align 8 dereferenceable(128) %0, i64 %1) local_unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %struct.timespec, align 8           ; 5 uses
  %3 = alloca %"class.std::unique_lock", align 8  ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #9
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  store ptr %i.a, ptr %3, align 8, !tbaa !55
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  %i.c = tail call noundef i32 @pthread_mutex_lock(ptr noundef nonnull align 8 dereferenceable(40) %i.a) #9 ; 2 uses
  %.not.i.i.i = icmp eq i32 %i.c, 0
  br i1 %.not.i.i.i, label %_ZNSt11unique_lockISt5mutexEC2ERS0_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_system_errori(i32 noundef %i.c) #11
  unreachable

_ZNSt11unique_lockISt5mutexEC2ERS0_.exit:         ; preds = %bb.a
  store i8 1, ptr %i.b, align 8, !tbaa !56
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.e = load i8, ptr %i.d, align 8, !tbaa !29, !range !30, !noundef !28
  %i.f = trunc nuw i8 %i.e to i1
  br i1 %i.f, label %._crit_edge.thread, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNSt11unique_lockISt5mutexEC2ERS0_.exit
  %i.g = icmp eq i64 %1, 9223372036854775807
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.i = sdiv i64 %1, 1000000000                  ; 2 uses
  %.neg.i.i.i.i = mul nsw i64 %i.i, -1000000000
  %i.j = add i64 %.neg.i.i.i.i, %1
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 8
  br i1 %i.g, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph, %bb.c
  invoke void @_ZNSt18condition_variable4waitERSt11unique_lockISt5mutexE(ptr noundef nonnull align 8 dereferenceable(48) %i.h, ptr noundef nonnull align 8 dereferenceable(9) %3)
          to label %bb.c unwind label %.split

bb.c:                                             ; preds = %.lr.ph.split.us
  %i.l = load i8, ptr %i.d, align 8, !tbaa !29, !range !30, !noundef !28
  %i.m = trunc nuw i8 %i.l to i1
  br i1 %i.m, label %._crit_edge, label %.lr.ph.split.us, !llvm.loop !52

.lr.ph.split:                                     ; preds = %.lr.ph, %_ZNSt18condition_variable10wait_untilINSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEEESt9cv_statusRSt11unique_lockISt5mutexERKNS1_10time_pointINS1_3_V212steady_clockET_EE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #9
  store i64 %i.i, ptr %2, align 8, !tbaa !59
  store i64 %i.j, ptr %i.k, align 8, !tbaa !60
  %i.n = invoke i32 @pthread_cond_clockwait(ptr noundef nonnull align 8 dereferenceable(48) %i.h, ptr noundef nonnull align 8 dereferenceable(40) %i.a, i32 noundef 1, ptr noundef nonnull align 8 dereferenceable(16) %2)
          to label %_ZNSt18condition_variable10wait_untilINSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEEESt9cv_statusRSt11unique_lockISt5mutexERKNS1_10time_pointINS1_3_V212steady_clockET_EE.exit unwind label %.split.thread ; 0 uses

_ZNSt18condition_variable10wait_untilINSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEEESt9cv_statusRSt11unique_lockISt5mutexERKNS1_10time_pointINS1_3_V212steady_clockET_EE.exit: ; preds = %.lr.ph.split
  %i.o = call i64 @_ZNSt6chrono3_V212steady_clock3nowEv() #9
  %i.p = icmp sge i64 %i.o, %1                    ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #9
  %i.q = load i8, ptr %i.d, align 8, !tbaa !29, !range !30, !noundef !28
  %i.r = trunc nuw i8 %i.q to i1
  %.not6 = select i1 %i.r, i1 true, i1 %i.p
  br i1 %.not6, label %._crit_edge.split, label %.lr.ph.split, !llvm.loop !52

.split.thread:                                    ; preds = %.lr.ph.split
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %bb.e

.split:                                           ; preds = %.lr.ph.split.us
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.pre = load i8, ptr %i.b, align 8, !tbaa !56, !range !30
  %i.s = trunc nuw i8 %.pre to i1
  br i1 %i.s, label %bb.e, label %_ZNSt11unique_lockISt5mutexED2Ev.exit9

._crit_edge.split:                                ; preds = %_ZNSt18condition_variable10wait_untilINSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEEESt9cv_statusRSt11unique_lockISt5mutexERKNS1_10time_pointINS1_3_V212steady_clockET_EE.exit
  %i.t = zext i1 %i.p to i32
  br label %._crit_edge.thread

._crit_edge:                                      ; preds = %bb.c
  %.pre16 = load i8, ptr %i.b, align 8, !tbaa !56, !range !30
  %i.u = trunc nuw i8 %.pre16 to i1
  br i1 %i.u, label %._crit_edge.thread, label %_ZNSt11unique_lockISt5mutexED2Ev.exit

._crit_edge.thread:                               ; preds = %._crit_edge.split, %_ZNSt11unique_lockISt5mutexEC2ERS0_.exit, %._crit_edge
  %.05.lcssa25 = phi i32 [ 0, %._crit_edge ], [ %i.t, %._crit_edge.split ], [ 0, %_ZNSt11unique_lockISt5mutexEC2ERS0_.exit ] ; 2 uses
  %i.v = load ptr, ptr %3, align 8, !tbaa !55     ; 2 uses
  %.not.i.i = icmp eq ptr %i.v, null
  br i1 %.not.i.i, label %_ZNSt11unique_lockISt5mutexED2Ev.exit, label %bb.d

bb.d:                                             ; preds = %._crit_edge.thread
  %i.w = call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.v) #9 ; 0 uses
  br label %_ZNSt11unique_lockISt5mutexED2Ev.exit

_ZNSt11unique_lockISt5mutexED2Ev.exit:            ; preds = %._crit_edge, %._crit_edge.thread, %bb.d
  %.05.lcssa24 = phi i32 [ 0, %._crit_edge ], [ %.05.lcssa25, %._crit_edge.thread ], [ %.05.lcssa25, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #9
  ret i32 %.05.lcssa24

bb.e:                                             ; preds = %.split.thread, %.split
  %lpad.phi22 = phi { ptr, i32 } [ %lpad.loopexit.split-lp, %.split.thread ], [ %lpad.loopexit, %.split ] ; 2 uses
  %i.x = load ptr, ptr %3, align 8, !tbaa !55     ; 2 uses
  %.not.i.i8 = icmp eq ptr %i.x, null
  br i1 %.not.i.i8, label %_ZNSt11unique_lockISt5mutexED2Ev.exit9, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.y = call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.x) #9 ; 0 uses
  br label %_ZNSt11unique_lockISt5mutexED2Ev.exit9

_ZNSt11unique_lockISt5mutexED2Ev.exit9:           ; preds = %.split, %bb.e, %bb.f
  %lpad.phi21 = phi { ptr, i32 } [ %lpad.loopexit, %.split ], [ %lpad.phi22, %bb.e ], [ %lpad.phi22, %bb.f ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #9
  resume { ptr, i32 } %lpad.phi21
}

; Function Attrs: nounwind
declare void @_ZNSt18condition_variableC1Ev(ptr noundef nonnull align 8 dereferenceable(48)) unnamed_addr #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #7

; Function Attrs: noreturn
declare void @_ZSt20__throw_system_errori(i32 noundef) local_unnamed_addr #8

; Function Attrs: nounwind
declare i32 @pthread_mutex_lock(ptr noundef) local_unnamed_addr #6

; Function Attrs: nounwind
declare i32 @pthread_mutex_unlock(ptr noundef) local_unnamed_addr #6

declare void @_ZNSt18condition_variable4waitERSt11unique_lockISt5mutexE(ptr noundef nonnull align 8 dereferenceable(48), ptr noundef nonnull align 8 dereferenceable(9)) local_unnamed_addr #5

; Function Attrs: nounwind
declare i64 @_ZNSt6chrono3_V212steady_clock3nowEv() local_unnamed_addr #6

declare i32 @pthread_cond_clockwait(ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #5

; Function Attrs: nounwind
declare void @_ZNSt18condition_variableD1Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48)) unnamed_addr #6

; Function Attrs: nounwind
declare i32 @sched_yield() local_unnamed_addr #6

attributes #0 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { cold nofree noreturn }
attributes #4 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #8 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nounwind }
attributes #10 = { noreturn nounwind }
attributes #11 = { noreturn }

!llvm.module.flags = !{!0, !1, !2, !3, !4, !5}
!llvm.ident = !{!6}
!llvm.errno.tbaa = !{!11}

!0 = !{i32 7, !"Dwarf Version", i32 5}
!1 = !{i32 2, !"Debug Info Version", i32 3}
!2 = !{i32 7, !"openmp", i32 51}
!3 = !{i32 8, !"PIC Level", i32 2}
!4 = !{i32 7, !"uwtable", i32 2}
!5 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!6 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!7 = !{!"Simple C++ TBAA"}
!8 = !{!"omnipotent char", !7, i64 0}
!9 = !{!"int", !8, i64 0}
!10 = !{!"__libc_errno", !9, i64 0}
!11 = !{!10, !9, i64 0}
!12 = !{!"any pointer", !8, i64 0}
!13 = !{!"p1 _ZTSSt6atomicIhE", !12, i64 0}
!14 = !{!13, !13, i64 0}
!15 = !{!8, !8, i64 0}
!16 = !{!9, !9, i64 0}
!17 = !{!"any p2 pointer", !12, i64 0}
!18 = !{!"p2 _ZTSSt6atomicIhE", !17, i64 0}
!19 = !{!"p1 omnipotent char", !12, i64 0}
!20 = !{!"long", !8, i64 0}
!21 = !{!"p1 _ZTSN5folly18parking_lot_detail12WaitNodeBaseE", !12, i64 0}
!22 = !{!"bool", !8, i64 0}
!23 = !{!"_ZTSSt12__mutex_base", !8, i64 0}
!24 = !{!"_ZTSSt5mutex", !23, i64 0}
!25 = !{!"_ZTSSt9__condvar", !8, i64 0}
!26 = !{!"_ZTSSt18condition_variable", !25, i64 0}
!27 = !{!"_ZTSN5folly18parking_lot_detail12WaitNodeBaseE", !20, i64 0, !20, i64 8, !21, i64 16, !21, i64 24, !22, i64 32, !24, i64 40, !26, i64 80}
!28 = !{}
!29 = !{!27, !22, i64 32}
!30 = !{i8 0, i8 2}
!31 = !{!18, !18, i64 0}
!32 = !{!19, !19, i64 0}
!33 = !{i64 7708534}
!34 = !{!"_ZTSN5folly10ParkingLotIjEE", !20, i64 0}
!35 = !{!34, !20, i64 0}
!36 = !{!27, !20, i64 0}
!37 = !{!27, !20, i64 8}
!38 = !{!"_ZTSN5folly10ParkingLotIjE8WaitNodeE", !27, i64 0, !9, i64 128}
!39 = !{!38, !9, i64 128}
!40 = !{!"_ZTSZN5folly6detail19atomic_notification16atomic_wait_implITtTpTyESt6atomichJEEEvPKT_IJT0_DpT1_EES5_EUlvE_", !18, i64 0, !19, i64 8}
!41 = !{!40, !18, i64 0}
!42 = !{i64 8}
!43 = !{!40, !19, i64 8}
!44 = !{!"_ZTSSt13__atomic_baseImE", !20, i64 0}
!45 = !{!"_ZTSSt6atomicImE", !44, i64 0}
!46 = !{!"_ZTSN5folly18parking_lot_detail6BucketE", !24, i64 0, !21, i64 40, !21, i64 48, !45, i64 56}
!47 = !{!46, !21, i64 48}
!48 = !{!27, !21, i64 24}
!49 = !{!27, !21, i64 16}
!50 = !{!46, !21, i64 40}
!51 = !{!21, !21, i64 0}
!52 = distinct !{!52, !57}
!53 = !{!"p1 _ZTSSt5mutex", !12, i64 0}
!54 = !{!"_ZTSSt11unique_lockISt5mutexE", !53, i64 0, !22, i64 8}
!55 = !{!54, !53, i64 0}
!56 = !{!54, !22, i64 8}
!57 = !{!"llvm.loop.mustprogress"}
!58 = !{!"_ZTS8timespec", !20, i64 0, !20, i64 8}
!59 = !{!58, !20, i64 0}
!60 = !{!58, !20, i64 8}
end_hunk_0
