Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/velox/original/AsyncDataCache?download=true
inline.NumInlined: 5544
inline.NumDeleted: 2720
loop-unroll.NumCompletelyUnrolled: 12
loop-unroll.NumRuntimeUnrolled: 7
loop-unroll.NumUnrolled: 19
begin_hunk_0_@_ZN5folly5BatonILb1ESt6atomicE11tryWaitSlowINSt6chrono3_V212steady_clockENS4_8durationIlSt5ratioILl1ELl1000000000EEEEEEbRKNS4_10time_pointIT_T0_EERKNS_11WaitOptionsE:bb.a
  tail call void asm sideeffect "pause", "~{dirflag},~{fpsr},~{flags}"() #22, !srcloc !848
  %i.s = load atomic i32, ptr %0 acquire, align 4
  %i.t = and i32 %i.s, -3
  %i.u = icmp eq i32 %i.t, 1
  br i1 %i.u, label %_ZN5folly6detail16spin_pause_untilINSt6chrono3_V212steady_clockENS2_8durationIlSt5ratioILl1ELl1000000000EEEEZNS_5BatonILb1ESt6atomicE11tryWaitSlowIS4_S8_EEbRKNS2_10time_pointIT_T0_EERKNS_11WaitOptionsEEUlvE_EENS0_11spin_resultESI_SL_T1_.exit.thread, label %.lr.ph.i, !llvm.loop !1982

_ZN5folly6detail16spin_pause_untilINSt6chrono3_V212steady_clockENS2_8durationIlSt5ratioILl1ELl1000000000EEEEZNS_5BatonILb1ESt6atomicE11tryWaitSlowIS4_S8_EEbRKNS2_10time_pointIT_T0_EERKNS_11WaitOptionsEEUlvE_EENS0_11spin_resultESI_SL_T1_.exit: ; preds = %bb.g, %bb.c
  %i.v = cmpxchg ptr %0, i32 0, i32 2 monotonic acquire, align 4
  %i.w = extractvalue { i32, i1 } %i.v, 1
  br i1 %i.w, label %_ZN5folly39atomic_compare_exchange_strong_explicitISt6atomicjEEbPT_IT0_EPNS_13traits_detail7type_t_IS3_JEE4typeES9_St12memory_orderSB_.exit, label %_ZN5folly6detail16spin_pause_untilINSt6chrono3_V212steady_clockENS2_8durationIlSt5ratioILl1ELl1000000000EEEEZNS_5BatonILb1ESt6atomicE11tryWaitSlowIS4_S8_EEbRKNS2_10time_pointIT_T0_EERKNS_11WaitOptionsEEUlvE_EENS0_11spin_resultESI_SL_T1_.exit.thread

_ZN5folly39atomic_compare_exchange_strong_explicitISt6atomicjEEbPT_IT0_EPNS_13traits_detail7type_t_IS3_JEE4typeES9_St12memory_orderSB_.exit: ; preds = %_ZN5folly6detail16spin_pause_untilINSt6chrono3_V212steady_clockENS2_8durationIlSt5ratioILl1ELl1000000000EEEEZNS_5BatonILb1ESt6atomicE11tryWaitSlowIS4_S8_EEbRKNS2_10time_pointIT_T0_EERKNS_11WaitOptionsEEUlvE_EENS0_11spin_resultESI_SL_T1_.exit, %bb.k
  %i.x = load atomic i64, ptr @_ZN5folly6detail11MemoryIdler18defaultIdleTimeoutE acquire, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #22
  %i.y = invoke noundef zeroext i1 @_ZN5folly6detail11MemoryIdler16futexWaitPreIdleISt6atomicIjENSt6chrono10time_pointINS5_3_V212steady_clockENS5_8durationIlSt5ratioILl1ELl1000000000EEEEEESC_EEbRNS0_11FutexResultERT_jRKT0_jT1_mf(ptr noundef nonnull align 4 dereferenceable(4) %i.a, ptr noundef nonnull align 4 dereferenceable(4) %0, i32 noundef 2, ptr noundef nonnull align 8 dereferenceable(8) %1, i32 noundef -1, i64 %i.x, i64 noundef 1024, float noundef 5.000000e-01)
          to label %.noexc unwind label %bb.l

.noexc:                                           ; preds = %_ZN5folly39atomic_compare_exchange_strong_explicitISt6atomicjEEbPT_IT0_EPNS_13traits_detail7type_t_IS3_JEE4typeES9_St12memory_orderSB_.exit
  br i1 %i.y, label %bb.i, label %_ZN5folly6detail14futexWaitUntilISt6atomicIjENSt6chrono3_V212steady_clockENS4_8durationIlSt5ratioILl1ELl1000000000EEEEEENS0_11FutexResultEPKT_jRKNS4_10time_pointIT0_T1_EEj.exit.i

bb.i:                                             ; preds = %.noexc
  %i.z = load i32, ptr %i.a, align 4, !tbaa !893
  br label %bb.j

_ZN5folly6detail14futexWaitUntilISt6atomicIjENSt6chrono3_V212steady_clockENS4_8durationIlSt5ratioILl1ELl1000000000EEEEEENS0_11FutexResultEPKT_jRKNS4_10time_pointIT0_T1_EEj.exit.i: ; preds = %.noexc
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #22
  %.sroa.0.0.copyload.i.i.i.i.i = load i64, ptr %1, align 8, !tbaa !479 ; 2 uses
  store i64 %.sroa.0.0.copyload.i.i.i.i.i, ptr %3, align 8
  %i.aa = icmp eq i64 %.sroa.0.0.copyload.i.i.i.i.i, 9223372036854775807
  %..i = select i1 %i.aa, ptr null, ptr %3
  %i.ab = invoke noundef i32 @_ZN5folly6detail13futexWaitImplEPKSt6atomicIjEjPKNSt6chrono10time_pointINS5_3_V212system_clockENS5_8durationIlSt5ratioILl1ELl1000000000EEEEEEPKNS6_INS7_12steady_clockESC_EEj(ptr noundef nonnull align 4 dereferenceable(4) %0, i32 noundef 2, ptr noundef null, ptr noundef %..i, i32 noundef -1)
          to label %.noexc13 unwind label %bb.l

.noexc13:                                         ; preds = %_ZN5folly6detail14futexWaitUntilISt6atomicIjENSt6chrono3_V212steady_clockENS4_8durationIlSt5ratioILl1ELl1000000000EEEEEENS0_11FutexResultEPKT_jRKNS4_10time_pointIT0_T1_EEj.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22
  br label %bb.j

bb.j:                                             ; preds = %.noexc13, %bb.i
  %.0.i = phi i32 [ %i.z, %bb.i ], [ %i.ab, %.noexc13 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #22
  %i.ac = icmp eq i32 %.0.i, 3
  br i1 %i.ac, label %.thread, label %bb.k

.thread:                                          ; preds = %bb.j
  store atomic i32 4, ptr %0 monotonic, align 4
  br label %_ZN5folly6detail16spin_pause_untilINSt6chrono3_V212steady_clockENS2_8durationIlSt5ratioILl1ELl1000000000EEEEZNS_5BatonILb1ESt6atomicE11tryWaitSlowIS4_S8_EEbRKNS2_10time_pointIT_T0_EERKNS_11WaitOptionsEEUlvE_EENS0_11spin_resultESI_SL_T1_.exit.thread

bb.k:                                             ; preds = %bb.j
  %i.ad = load atomic i32, ptr %0 acquire, align 4
  %.not = icmp eq i32 %i.ad, 3
  br i1 %.not, label %_ZN5folly6detail16spin_pause_untilINSt6chrono3_V212steady_clockENS2_8durationIlSt5ratioILl1ELl1000000000EEEEZNS_5BatonILb1ESt6atomicE11tryWaitSlowIS4_S8_EEbRKNS2_10time_pointIT_T0_EERKNS_11WaitOptionsEEUlvE_EENS0_11spin_resultESI_SL_T1_.exit.thread, label %_ZN5folly39atomic_compare_exchange_strong_explicitISt6atomicjEEbPT_IT0_EPNS_13traits_detail7type_t_IS3_JEE4typeES9_St12memory_orderSB_.exit, !llvm.loop !1983

_ZN5folly6detail16spin_pause_untilINSt6chrono3_V212steady_clockENS2_8durationIlSt5ratioILl1ELl1000000000EEEEZNS_5BatonILb1ESt6atomicE11tryWaitSlowIS4_S8_EEbRKNS2_10time_pointIT_T0_EERKNS_11WaitOptionsEEUlvE_EENS0_11spin_resultESI_SL_T1_.exit.thread: ; preds = %bb.h, %.lr.ph.i, %bb.k, %_ZN5folly6detail16spin_pause_untilINSt6chrono3_V212steady_clockENS2_8durationIlSt5ratioILl1ELl1000000000EEEEZNS_5BatonILb1ESt6atomicE11tryWaitSlowIS4_S8_EEbRKNS2_10time_pointIT_T0_EERKNS_11WaitOptionsEEUlvE_EENS0_11spin_resultESI_SL_T1_.exit, %bb.f, %bb.d, %.thread, %bb.e
  %.4 = phi i1 [ true, %bb.f ], [ false, %.thread ], [ false, %bb.e ], [ true, %_ZN5folly6detail16spin_pause_untilINSt6chrono3_V212steady_clockENS2_8durationIlSt5ratioILl1ELl1000000000EEEEZNS_5BatonILb1ESt6atomicE11tryWaitSlowIS4_S8_EEbRKNS2_10time_pointIT_T0_EERKNS_11WaitOptionsEEUlvE_EENS0_11spin_resultESI_SL_T1_.exit ], [ true, %bb.k ], [ true, %bb.d ], [ %.not.i, %.lr.ph.i ], [ %.not.i, %bb.h ]
  ret i1 %.4

bb.l:                                             ; preds = %_ZN5folly6detail14futexWaitUntilISt6atomicIjENSt6chrono3_V212steady_clockENS4_8durationIlSt5ratioILl1ELl1000000000EEEEEENS0_11FutexResultEPKT_jRKNS4_10time_pointIT0_T1_EEj.exit.i, %_ZN5folly39atomic_compare_exchange_strong_explicitISt6atomicjEEbPT_IT0_EPNS_13traits_detail7type_t_IS3_JEE4typeES9_St12memory_orderSB_.exit
  %i.ae = landingpad { ptr, i32 }
          catch ptr null
  %i.af = extractvalue { ptr, i32 } %i.ae, 0
  call void @__clang_call_terminate(ptr %i.af) #45
  unreachable
}

; Function Attrs: nounwind
declare void @_ZN5folly13async_tracing20logBlockingOperationENSt6chrono8durationIlSt5ratioILl1ELl1000EEEE(i64) local_unnamed_addr #1

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef zeroext i1 @_ZN5folly6detail11MemoryIdler16futexWaitPreIdleISt6atomicIjENSt6chrono10time_pointINS5_3_V212steady_clockENS5_8durationIlSt5ratioILl1ELl1000000000EEEEEESC_EEbRNS0_11FutexResultERT_jRKT0_jT1_mf(ptr noundef nonnull align 4 dereferenceable(4) %0, ptr noundef nonnull align 4 dereferenceable(4) %1, i32 noundef %2, ptr noundef nonnull align 8 dereferenceable(8) %3, i32 noundef %4, i64 %5, i64 noundef %6, float noundef %7) local_unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 !guid !1988 {
bb.a:
  %8 = alloca %"class.std::chrono::time_point.162", align 8 ; 4 uses
  %i.a = icmp slt i64 %5, 0
  br i1 %i.a, label %.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not38 = icmp ne i64 %5, 0
  %i.b = fcmp ugt float %7, 0.000000e+00
  %or.cond = and i1 %.not38, %i.b
  br i1 %or.cond, label %bb.c, label %_ZN5folly6detail11MemoryIdler19getVariationTimeoutINSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEEET_RKS8_f.exit

bb.c:                                             ; preds = %bb.b
  %i.c = tail call noundef i64 @_ZN5folly18getCurrentThreadIDEv() ; 2 uses
  %i.d = tail call i64 @_ZNSt6chrono3_V212system_clock3nowEv() #22
  %i.e = xor i64 %i.d, %i.c
  %i.f = mul i64 %i.e, -7070675565921424023       ; 2 uses
  %i.g = lshr i64 %i.f, 47
  %i.h = xor i64 %i.c, %i.g
  %i.i = xor i64 %i.h, %i.f
  %i.j = mul i64 %i.i, -7070675565921424023       ; 2 uses
  %i.k = lshr i64 %i.j, 47
  %i.l = xor i64 %i.k, %i.j                       ; 2 uses
  %i.m = mul i64 %i.l, -7070675565921424023
  %i.n = xor i64 %i.m, -1
  %i.o = mul i64 %i.l, 4692019660866977792
  %i.p = add i64 %i.o, %i.n                       ; 2 uses
  %i.q = lshr i64 %i.p, 24
  %i.r = xor i64 %i.q, %i.p
  %i.s = mul i64 %i.r, 265                        ; 2 uses
  %i.t = lshr i64 %i.s, 14
  %i.u = xor i64 %i.t, %i.s
  %i.v = mul i64 %i.u, 21                         ; 2 uses
  %i.w = lshr i64 %i.v, 28
  %i.x = xor i64 %i.w, %i.v
  %i.y = mul i64 %i.x, 2147483649
  %i.z = fmul float %7, f0x1F800000
  %i.aa = uitofp i64 %i.y to float
  %i.ab = fmul float %i.z, %i.aa
  %i.ac = uitofp nneg i64 %5 to float
  %i.ad = fadd float %i.ab, 1.000000e+00
  %i.ae = fmul float %i.ad, %i.ac
  %i.af = fptoui float %i.ae to i64
  %i.ag = tail call i64 @llvm.smax.i64(i64 %i.af, i64 0)
  br label %_ZN5folly6detail11MemoryIdler19getVariationTimeoutINSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEEET_RKS8_f.exit

_ZN5folly6detail11MemoryIdler19getVariationTimeoutINSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEEET_RKS8_f.exit: ; preds = %bb.c, %bb.b
  %.sroa.031.0 = phi i64 [ %5, %bb.b ], [ %i.ag, %bb.c ] ; 2 uses
  %.not42 = icmp eq i64 %.sroa.031.0, 0
  br i1 %.not42, label %bb.f, label %bb.d

bb.d:                                             ; preds = %_ZN5folly6detail11MemoryIdler19getVariationTimeoutINSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEEET_RKS8_f.exit
  %i.ah = tail call i64 @_ZNSt6chrono3_V212steady_clock3nowEv() #22
  %i.ai = add nsw i64 %i.ah, %.sroa.031.0         ; 2 uses
  %.sroa.0.0.copyload.i2.i = load i64, ptr %3, align 8, !tbaa !479
  %i.aj = icmp slt i64 %i.ai, %.sroa.0.0.copyload.i2.i
  br i1 %i.aj, label %_ZN5folly6detail14futexWaitUntilISt6atomicIjENSt6chrono3_V212steady_clockENS4_8durationIlSt5ratioILl1ELl1000000000EEEEEENS0_11FutexResultEPKT_jRKNS4_10time_pointIT0_T1_EEj.exit, label %.thread

_ZN5folly6detail14futexWaitUntilISt6atomicIjENSt6chrono3_V212steady_clockENS4_8durationIlSt5ratioILl1ELl1000000000EEEEEENS0_11FutexResultEPKT_jRKNS4_10time_pointIT0_T1_EEj.exit: ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #22
  store i64 %i.ai, ptr %8, align 8
  %i.ak = call noundef i32 @_ZN5folly6detail13futexWaitImplEPKSt6atomicIjEjPKNSt6chrono10time_pointINS5_3_V212system_clockENS5_8durationIlSt5ratioILl1ELl1000000000EEEEEEPKNS6_INS7_12steady_clockESC_EEj(ptr noundef nonnull %1, i32 noundef %2, ptr noundef null, ptr noundef nonnull align 8 dereferenceable(8) %8, i32 noundef %4) ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #22
  %.not = icmp eq i32 %i.ak, 3
  br i1 %.not, label %bb.f, label %bb.e

bb.e:                                             ; preds = %_ZN5folly6detail14futexWaitUntilISt6atomicIjENSt6chrono3_V212steady_clockENS4_8durationIlSt5ratioILl1ELl1000000000EEEEEENS0_11FutexResultEPKT_jRKNS4_10time_pointIT0_T1_EEj.exit
  store i32 %i.ak, ptr %0, align 4, !tbaa !893
  br label %.thread

bb.f:                                             ; preds = %_ZN5folly6detail14futexWaitUntilISt6atomicIjENSt6chrono3_V212steady_clockENS4_8durationIlSt5ratioILl1ELl1000000000EEEEEENS0_11FutexResultEPKT_jRKNS4_10time_pointIT0_T1_EEj.exit, %_ZN5folly6detail11MemoryIdler19getVariationTimeoutINSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEEET_RKS8_f.exit
  call void @_ZN5folly6detail11MemoryIdler22flushLocalMallocCachesEv()
  call void @_ZN5folly6detail11MemoryIdler16unmapUnusedStackEm(i64 noundef %6)
  br label %.thread

.thread:                                          ; preds = %bb.d, %bb.e, %bb.a, %bb.f
  %.2 = phi i1 [ false, %bb.a ], [ false, %bb.f ], [ true, %bb.e ], [ false, %bb.d ]
  ret i1 %.2
}

declare void @_ZN5folly6detail11MemoryIdler22flushLocalMallocCachesEv() local_unnamed_addr #9

declare void @_ZN5folly6detail11MemoryIdler16unmapUnusedStackEm(i64 noundef) local_unnamed_addr #9

declare noundef i64 @_ZN5folly18getCurrentThreadIDEv() local_unnamed_addr #9

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN5folly3f146detail16F14VectorMapImplIN8facebook5velox5cache15RawFileCacheKeyEPNS5_19AsyncDataCacheEntryENS_23HeterogeneousAccessHashIS6_vEENS_26HeterogeneousAccessEqualToIS6_vEESaISt4pairIKS6_S8_EESt17integral_constantIbLb1EEE15eraseUnderlyingIRKNS_16variadic_noop_fnEEEvNS1_11F14ItemIterIPNS1_8F14ChunkIjEEEEOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1, i64 %2, ptr noundef nonnull align 1 dereferenceable(1) %3) local_unnamed_addr #11 comdat align 2 personality ptr @__gxx_personality_v0 !guid !1989 {
bb.a:
  %4 = alloca %class.anon.591, align 8            ; 4 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !491    ; 3 uses
  %i.b = load i32, ptr %1, align 4, !tbaa !483    ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #22
  store ptr %3, ptr %4, align 8, !tbaa !1991
  call void @_ZN5folly3f146detail8F14TableINS1_21VectorContainerPolicyIN8facebook5velox5cache15RawFileCacheKeyEPNS6_19AsyncDataCacheEntryEvvvSt17integral_constantIbLb1EEEEE13eraseIterIntoIZNS1_11F14BasicMapISC_E18tableEraseIterIntoIRKNS_16variadic_noop_fnEEEvNS1_11F14ItemIterIPNS1_8F14ChunkIjEEEEOT_EUlOSt4pairIKS7_S9_EE_EEvSP_SR_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr nonnull %1, i64 %2, ptr noundef nonnull align 8 dereferenceable(8) %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22
  %i.c = zext i32 %i.b to i64                     ; 2 uses
  %i.d = getelementptr inbounds nuw [24 x i8], ptr %i.a, i64 %i.c
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.f = load i64, ptr %i.e, align 8, !tbaa !489  ; 2 uses
  %i.g = lshr i64 %i.f, 8                         ; 5 uses
  %.not = icmp eq i64 %i.g, %i.c
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = trunc i64 %i.g to i32
  %i.i = icmp ne i64 %i.g, 0
  call void @llvm.assume(i1 %i.i)
  %i.j = load ptr, ptr %0, align 8, !tbaa !491
  %i.k = and i64 %i.g, 4294967295
  %i.l = getelementptr inbounds nuw [24 x i8], ptr %i.j, i64 %i.k ; 2 uses
  %i.m = load i64, ptr %i.l, align 8, !tbaa !523  ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.o = load i64, ptr %i.n, align 8, !tbaa !493
  %i.p = xor i64 %i.o, %i.m
  %i.q = mul i64 %i.p, -7070675565921424023       ; 2 uses
  %i.r = lshr i64 %i.q, 47
  %i.s = xor i64 %i.m, %i.r
  %i.t = xor i64 %i.s, %i.q
  %i.u = mul i64 %i.t, -7070675565921424023       ; 2 uses
  %i.v = lshr i64 %i.u, 47
  %i.w = xor i64 %i.v, %i.u
  %i.x = mul i64 %i.w, -7070675565921424023       ; 2 uses
  %i.y = call noundef i64 @llvm.x86.sse42.crc32.64.64(i64 0, i64 %i.x) ; 2 uses
  %i.z = lshr i64 %i.y, 24
  %i.aa = or i64 %i.z, 128                        ; 2 uses
  %i.ab = add i64 %i.x, %i.y
  %i.ac = shl nuw nsw i64 %i.aa, 1
  %i.ad = or disjoint i64 %i.ac, 1
  %i.ae = trunc nuw i64 %i.aa to i8
  %i.af = insertelement <16 x i8> poison, i8 %i.ae, i64 0
  %i.ag = shufflevector <16 x i8> %i.af, <16 x i8> poison, <16 x i32> zeroinitializer
  %i.ah = and i64 %i.f, 255                       ; 2 uses
  %5 = shl nuw i64 1, %i.ah
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !490
  br label %bb.c

bb.c:                                             ; preds = %bb.e, %bb.b
  %.024.i = phi i64 [ %i.ab, %bb.b ], [ %i.ba, %bb.e ] ; 2 uses
  %.024.i.a = phi i64 [ %5, %bb.b ], [ %6, %bb.e ]
  %i.ak = call noundef i64 @llvm.x86.bmi.bzhi.64(i64 %.024.i, i64 range(i64 0, 256) %i.ah)
  %i.al = getelementptr inbounds nuw [64 x i8], ptr %i.aj, i64 %i.ak ; 3 uses
  %i.am = load <16 x i8>, ptr %i.al, align 16
  %i.an = icmp eq <16 x i8> %i.am, %i.ag
  %i.ao = bitcast <16 x i1> %i.an to i16
  %i.ap = and i16 %i.ao, 4095
  %i.aq = zext nneg i16 %i.ap to i32
  %i.ar = icmp ne ptr %i.al, @_ZZN5folly3f146detail20getF14EmptyTagVectorEvE8instance
  %i.as = getelementptr inbounds nuw i8, ptr %i.al, i64 16 ; 2 uses
  br label %.critedge.i

.critedge.i:                                      ; preds = %bb.d, %bb.c
  %.sroa.024.0 = phi i32 [ %i.aq, %bb.c ], [ %i.av, %bb.d ] ; 4 uses
  %.not44 = icmp eq i32 %.sroa.024.0, 0
  br i1 %.not44, label %bb.e, label %bb.d

bb.d:                                             ; preds = %.critedge.i
  %i.at = call noundef range(i32 0, 32) i32 @llvm.cttz.i32(i32 %.sroa.024.0, i1 true)
  %i.au = add nuw nsw i32 %.sroa.024.0, 4095
  %i.av = and i32 %i.au, %.sroa.024.0
  %i.aw = zext nneg i32 %i.at to i64              ; 2 uses
  call void @llvm.assume(i1 %i.ar)
  %i.ax = getelementptr inbounds nuw [4 x i8], ptr %i.as, i64 %i.aw
  %i.ay = load i32, ptr %i.ax, align 4, !tbaa !483
  %i.az = icmp eq i32 %i.ay, %i.h
  br i1 %i.az, label %_ZNK5folly3f146detail8F14TableINS1_21VectorContainerPolicyIN8facebook5velox5cache15RawFileCacheKeyEPNS6_19AsyncDataCacheEntryEvvvSt17integral_constantIbLb1EEEEE8findImplINS1_26VectorContainerIndexSearchEEENS1_11F14ItemIterIPNS1_8F14ChunkIjEEEESt4pairImmERKT_NSD_8PrefetchE.exit, label %.critedge.i, !prof !434, !llvm.loop !5

bb.e:                                             ; preds = %.critedge.i
  %6 = add i64 %.024.i.a, -1
  %i.ba = add i64 %i.ad, %.024.i
  br label %bb.c, !llvm.loop !6

_ZNK5folly3f146detail8F14TableINS1_21VectorContainerPolicyIN8facebook5velox5cache15RawFileCacheKeyEPNS6_19AsyncDataCacheEntryEvvvSt17integral_constantIbLb1EEEEE8findImplINS1_26VectorContainerIndexSearchEEENS1_11F14ItemIterIPNS1_8F14ChunkIjEEEESt4pairImmERKT_NSD_8PrefetchE.exit: ; preds = %bb.d
  %i.bb = getelementptr inbounds nuw [4 x i8], ptr %i.as, i64 %i.aw
  store i32 %i.b, ptr %i.bb, align 4, !tbaa !483
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.a) ]
  %i.bc = getelementptr inbounds nuw [24 x i8], ptr %i.a, i64 %i.g
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %i.d, ptr noundef nonnull align 1 dereferenceable(24) %i.bc, i64 24, i1 false)
  br label %bb.f

bb.f:                                             ; preds = %_ZNK5folly3f146detail8F14TableINS1_21VectorContainerPolicyIN8facebook5velox5cache15RawFileCacheKeyEPNS6_19AsyncDataCacheEntryEvvvSt17integral_constantIbLb1EEEEE8findImplINS1_26VectorContainerIndexSearchEEENS1_11F14ItemIterIPNS1_8F14ChunkIjEEEESt4pairImmERKT_NSD_8PrefetchE.exit, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN5folly3f146detail8F14TableINS1_21VectorContainerPolicyIN8facebook5velox5cache15RawFileCacheKeyEPNS6_19AsyncDataCacheEntryEvvvSt17integral_constantIbLb1EEEEE13eraseIterIntoIZNS1_11F14BasicMapISC_E18tableEraseIterIntoIRKNS_16variadic_noop_fnEEEvNS1_11F14ItemIterIPNS1_8F14ChunkIjEEEEOT_EUlOSt4pairIKS7_S9_EE_EEvSP_SR_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1, i64 %2, ptr noundef nonnull align 8 dereferenceable(8) %3) local_unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 !guid !1992 {
bb.a:
  %i.a = getelementptr inbounds i8, ptr %1, i64 -16
  %.neg.i.i = mul i64 %2, -4
  %i.b = getelementptr inbounds i8, ptr %i.a, i64 %.neg.i.i ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 14 ; 2 uses
  %i.d = load i8, ptr %i.c, align 2, !tbaa !897
  %.not = icmp ult i8 %i.d, 16
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = load ptr, ptr %0, align 8, !tbaa !491
  %i.f = load i32, ptr %1, align 4, !tbaa !483
  %i.g = zext i32 %i.f to i64
  %i.h = getelementptr inbounds nuw [24 x i8], ptr %i.e, i64 %i.g ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !tbaa !523  ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.k = load i64, ptr %i.j, align 8, !tbaa !493
  %i.l = xor i64 %i.k, %i.i
  %i.m = mul i64 %i.l, -7070675565921424023       ; 2 uses
  %i.n = lshr i64 %i.m, 47
  %i.o = xor i64 %i.i, %i.n
  %i.p = xor i64 %i.o, %i.m
  %i.q = mul i64 %i.p, -7070675565921424023       ; 2 uses
  %i.r = lshr i64 %i.q, 47
  %i.s = xor i64 %i.r, %i.q
  %i.t = mul i64 %i.s, -7070675565921424023       ; 2 uses
  %i.u = tail call noundef i64 @llvm.x86.sse42.crc32.64.64(i64 0, i64 %i.t) ; 2 uses
  %i.v = add i64 %i.t, %i.u
  %i.w = lshr i64 %i.u, 23
  %i.x = or i64 %i.w, 257
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.sroa.5.0 = phi i64 [ 1, %bb.a ], [ %i.x, %bb.b ]
  %.sroa.04.0 = phi i64 [ 0, %bb.a ], [ %i.v, %bb.b ] ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.z = load i64, ptr %i.y, align 8, !tbaa !489
  %i.aa = add i64 %i.z, -256
  store i64 %i.aa, ptr %i.y, align 8, !tbaa !489
  %i.ab = getelementptr inbounds nuw i8, ptr %i.b, i64 %2 ; 2 uses
  %i.ac = load i8, ptr %i.ab, align 1, !tbaa !393
  %.not.i.i.i = icmp sgt i8 %i.ac, -1
  br i1 %.not.i.i.i, label %bb.d, label %_ZN5folly3f146detail8F14ChunkIjE8clearTagEm.exit.i.i

bb.d:                                             ; preds = %bb.c
  tail call void (ptr, ...) @_ZN5folly6detail21safe_assert_terminateILb0EEEvPKNS0_15safe_assert_argEz(ptr noundef nonnull @_ZZN5folly3f146detail8F14ChunkIjE8clearTagEmE30__folly_detail_safe_assert_arg, ptr noundef nonnull @.str.11) #50
  unreachable

_ZN5folly3f146detail8F14ChunkIjE8clearTagEm.exit.i.i: ; preds = %bb.c
  store i8 0, ptr %i.ab, align 1, !tbaa !393
  %i.ad = load i8, ptr %i.c, align 2, !tbaa !897
  %.not.i.i = icmp ult i8 %i.ad, 16
  br i1 %.not.i.i, label %_ZN5folly3f146detail8F14TableINS1_21VectorContainerPolicyIN8facebook5velox5cache15RawFileCacheKeyEPNS6_19AsyncDataCacheEntryEvvvSt17integral_constantIbLb1EEEEE9eraseImplENS1_11F14ItemIterIPNS1_8F14ChunkIjEEEESt4pairImmE.exit, label %bb.e

bb.e:                                             ; preds = %_ZN5folly3f146detail8F14ChunkIjE8clearTagEm.exit.i.i
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !490 ; 4 uses
  %i.ag = load i64, ptr %i.y, align 8, !tbaa !489
  %i.ah = and i64 %i.ag, 255                      ; 2 uses
  %i.ai = tail call noundef i64 @llvm.x86.bmi.bzhi.64(i64 %.sroa.04.0, i64 range(i64 0, 256) %i.ah) ; 3 uses
  %i.aj = getelementptr inbounds nuw [64 x i8], ptr %i.af, i64 %i.ai
  %i.ak = icmp eq ptr %i.aj, %i.b
  br i1 %i.ak, label %.thread.i.i, label %.lr.ph.i.i

.thread.i.i:                                      ; preds = %bb.g, %bb.e
  %.010.lcssa.i.i = phi i8 [ 0, %bb.e ], [ -16, %bb.g ]
  %i.al = phi i64 [ %i.ai, %bb.e ], [ %i.aw, %bb.g ]
  %i.am = getelementptr inbounds nuw [64 x i8], ptr %i.af, i64 %i.al
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 14 ; 2 uses
  %i.ao = load i8, ptr %i.an, align 2, !tbaa !897
  %i.ap = add i8 %i.ao, %.010.lcssa.i.i
  store i8 %i.ap, ptr %i.an, align 2, !tbaa !897
  br label %_ZN5folly3f146detail8F14TableINS1_21VectorContainerPolicyIN8facebook5velox5cache15RawFileCacheKeyEPNS6_19AsyncDataCacheEntryEvvvSt17integral_constantIbLb1EEEEE9eraseImplENS1_11F14ItemIterIPNS1_8F14ChunkIjEEEESt4pairImmE.exit

.lr.ph.i.i:                                       ; preds = %bb.e, %bb.g
  %i.aq = phi i64 [ %i.aw, %bb.g ], [ %i.ai, %bb.e ]
  %.01126.i.i = phi i64 [ %i.av, %bb.g ], [ %.sroa.04.0, %bb.e ]
  %i.ar = getelementptr inbounds nuw [64 x i8], ptr %i.af, i64 %i.aq
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 15 ; 2 uses
  %i.at = load i8, ptr %i.as, align 1, !tbaa !898 ; 2 uses
  %.not.i17.i.i = icmp eq i8 %i.at, -2
  br i1 %.not.i17.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %.lr.ph.i.i
  %i.au = add i8 %i.at, -1
  store i8 %i.au, ptr %i.as, align 1, !tbaa !898
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %.lr.ph.i.i
  %i.av = add i64 %.01126.i.i, %.sroa.5.0         ; 2 uses
  %i.aw = tail call noundef i64 @llvm.x86.bmi.bzhi.64(i64 %i.av, i64 range(i64 0, 256) %i.ah) ; 3 uses
  %i.ax = getelementptr inbounds nuw [64 x i8], ptr %i.af, i64 %i.aw
  %i.ay = icmp eq ptr %i.ax, %i.b
  br i1 %i.ay, label %.thread.i.i, label %.lr.ph.i.i

_ZN5folly3f146detail8F14TableINS1_21VectorContainerPolicyIN8facebook5velox5cache15RawFileCacheKeyEPNS6_19AsyncDataCacheEntryEvvvSt17integral_constantIbLb1EEEEE9eraseImplENS1_11F14ItemIterIPNS1_8F14ChunkIjEEEESt4pairImmE.exit: ; preds = %_ZN5folly3f146detail8F14ChunkIjE8clearTagEm.exit.i.i, %.thread.i.i
  ret void
}

; Function Attrs: cold noreturn nounwind
declare void @_ZN5folly6detail21safe_assert_terminateILb0EEEvPKNS0_15safe_assert_argEz(ptr noundef, ...) local_unnamed_addr #40

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN5folly3f146detail8F14TableINS1_21VectorContainerPolicyIN8facebook5velox5cache15RawFileCacheKeyEPNS6_19AsyncDataCacheEntryEvvvSt17integral_constantIbLb1EEEEE19tryEmplaceValueImplIS7_JRKSt21piecewise_construct_tSt5tupleIJRKS7_EESI_IJEEEEESt4pairINS1_11F14ItemIterIPNS1_8F14ChunkIjEEEEbESN_ImmERKT_DpOT0_(ptr dead_on_unwind noalias writable sret(%"struct.std::pair.598") align 8 %0, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 %2, i64 %3, ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef nonnull align 1 dereferenceable(1) %5, ptr noundef nonnull align 8 dereferenceable(8) %6, ptr noundef nonnull align 1 dereferenceable(1) %7) local_unnamed_addr #11 comdat align 2 personality ptr @__gxx_personality_v0 !guid !1994 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 5 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !489  ; 4 uses
  %i.c = lshr i64 %i.b, 8                         ; 3 uses
  %.not = icmp eq i64 %i.c, 0
  br i1 %.not, label %..thread66_crit_edge, label %bb.b

..thread66_crit_edge:                             ; preds = %bb.a
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !490
  %.pre85 = shl nuw i64 1, %i.b
  br label %.thread66

bb.b:                                             ; preds = %bb.a
  %i.d = shl i64 %3, 1
  %i.e = or disjoint i64 %i.d, 1
  %i.f = trunc i64 %3 to i8
  %i.g = insertelement <16 x i8> poison, i8 %i.f, i64 0
  %i.h = shufflevector <16 x i8> %i.g, <16 x i8> poison, <16 x i32> zeroinitializer
  %i.i = and i64 %i.b, 255                        ; 4 uses
  %i.j = shl nuw i64 1, %i.i                      ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !490  ; 3 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.f
  %.022.i77 = phi i64 [ %i.j, %bb.b ], [ %i.am, %bb.f ]
  %.024.i76 = phi i64 [ %2, %bb.b ], [ %i.an, %bb.f ] ; 2 uses
  %i.m = tail call noundef i64 @llvm.x86.bmi.bzhi.64(i64 %.024.i76, i64 range(i64 0, 256) %i.i)
  %i.n = getelementptr inbounds nuw [64 x i8], ptr %i.l, i64 %i.m ; 3 uses
  %i.o = load <16 x i8>, ptr %i.n, align 16       ; 2 uses
  %i.p = icmp eq <16 x i8> %i.o, %i.h
  %i.q = bitcast <16 x i1> %i.p to i16
  %i.r = and i16 %i.q, 4095
  %i.s = zext nneg i16 %i.r to i32
  %i.t = icmp ne ptr %i.n, @_ZZN5folly3f146detail20getF14EmptyTagVectorEvE8instance
  %i.u = getelementptr inbounds nuw i8, ptr %i.n, i64 16 ; 2 uses
  %i.v = extractelement <16 x i8> %i.o, i64 15
  br label %.critedge.i

.critedge.i:                                      ; preds = %bb.d, %bb.c
  %.sroa.042.0 = phi i32 [ %i.s, %bb.c ], [ %i.y, %bb.d ] ; 4 uses
  %.not68 = icmp eq i32 %.sroa.042.0, 0
  br i1 %.not68, label %bb.e, label %bb.d

bb.d:                                             ; preds = %.critedge.i
  %i.w = tail call noundef range(i32 0, 32) i32 @llvm.cttz.i32(i32 %.sroa.042.0, i1 true)
  %i.x = add nuw nsw i32 %.sroa.042.0, 4095
  %i.y = and i32 %i.x, %.sroa.042.0
  %i.z = zext nneg i32 %i.w to i64                ; 3 uses
  tail call void @llvm.assume(i1 %i.t)
  %i.aa = getelementptr inbounds nuw [4 x i8], ptr %i.u, i64 %i.z
  %i.ab = load ptr, ptr %1, align 8, !tbaa !491
  %i.ac = load i32, ptr %i.aa, align 4, !tbaa !483
  %i.ad = zext i32 %i.ac to i64
  %i.ae = getelementptr inbounds nuw [24 x i8], ptr %i.ab, i64 %i.ad
  %i.af = load <2 x i64>, ptr %4, align 8
  %i.ag = load <2 x i64>, ptr %i.ae, align 8
  %i.ah = icmp eq <2 x i64> %i.af, %i.ag          ; 2 uses
  %i.ai = extractelement <2 x i1> %i.ah, i64 0
  %i.aj = extractelement <2 x i1> %i.ah, i64 1
  %i.ak = select i1 %i.aj, i1 %i.ai, i1 false
  br i1 %i.ak, label %bb.g, label %.critedge.i, !prof !434, !llvm.loop !1

bb.e:                                             ; preds = %.critedge.i
  %i.al = icmp eq i8 %i.v, 0
  br i1 %i.al, label %.thread66, label %bb.f, !prof !434

bb.f:                                             ; preds = %bb.e
  %i.am = add i64 %.022.i77, -1                   ; 2 uses
  %i.an = add i64 %i.e, %.024.i76
  %.not.i = icmp eq i64 %i.am, 0
  br i1 %.not.i, label %.thread66, label %bb.c, !llvm.loop !2

bb.g:                                             ; preds = %bb.d
  %i.ao = getelementptr inbounds nuw [4 x i8], ptr %i.u, i64 %i.z
  br label %bb.o

.thread66:                                        ; preds = %bb.f, %bb.e, %..thread66_crit_edge
  %.pre-phi86 = phi i64 [ %.pre85, %..thread66_crit_edge ], [ %i.j, %bb.e ], [ %i.j, %bb.f ] ; 2 uses
end_hunk_0
begin_hunk_1_@_ZN5folly3f146detail8F14TableINS1_21VectorContainerPolicyIN8facebook5velox5cache15RawFileCacheKeyEPNS6_19AsyncDataCacheEntryEvvvSt17integral_constantIbLb1EEEEE19tryEmplaceValueImplIS7_JRKSt21piecewise_construct_tSt5tupleIJRKS7_EESI_IJEEEEESt4pairINS1_11F14ItemIterIPNS1_8F14ChunkIjEEEEbESN_ImmERKT_DpOT0_:bb.a
  %.sink = phi i8 [ 0, %bb.g ], [ 1, %_ZN5folly3f146detail8F14ChunkIjE6setTagEmm.exit ]
  store ptr %.sink101, ptr %0, align 8, !tbaa !527
  %.sroa.541.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.lcssa99.sink, ptr %.sroa.541.0..sroa_idx, align 8, !tbaa !479
  %i.cs = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 %.sink, ptr %i.cs, align 8, !tbaa !1997
  ret void
}

; Function Attrs: mustprogress noinline uwtable
define linkonce_odr void @_ZN5folly3f146detail8F14TableINS1_21VectorContainerPolicyIN8facebook5velox5cache15RawFileCacheKeyEPNS6_19AsyncDataCacheEntryEvvvSt17integral_constantIbLb1EEEEE20reserveForInsertImplEmmmm(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %1, i64 noundef %2, i64 noundef %3, i64 noundef %4) local_unnamed_addr #30 comdat align 2 personality ptr @__gxx_personality_v0 !guid !1998 {
bb.a:
  %i.a = add i64 %1, 1
  %i.b = lshr i64 %4, 2
  %i.c = add i64 %i.b, %4
  %i.d = lshr i64 %4, 3
  %i.e = add i64 %i.c, %i.d
  %i.f = lshr i64 %4, 5
  %i.g = add i64 %i.e, %i.f
  %.sroa.speculated = tail call i64 @llvm.umax.i64(i64 %i.a, i64 %i.g) ; 4 uses
  %i.h = icmp ult i64 %.sroa.speculated, 13
  br i1 %i.h, label %bb.b, label %_ZN5folly11findLastSetImEEjT_.exit.i

bb.b:                                             ; preds = %bb.a
  %i.i = icmp samesign ult i64 %.sroa.speculated, 3
  br i1 %i.i, label %_ZNK5folly3f146detail8F14TableINS1_21VectorContainerPolicyIN8facebook5velox5cache15RawFileCacheKeyEPNS6_19AsyncDataCacheEntryEvvvSt17integral_constantIbLb1EEEEE25computeChunkCountAndScaleEmbb.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.inv.i = icmp samesign ugt i64 %.sroa.speculated, 6
  %spec.select.i = select i1 %.inv.i, i64 12, i64 6
  br label %_ZNK5folly3f146detail8F14TableINS1_21VectorContainerPolicyIN8facebook5velox5cache15RawFileCacheKeyEPNS6_19AsyncDataCacheEntryEvvvSt17integral_constantIbLb1EEEEE25computeChunkCountAndScaleEmbb.exit

_ZN5folly11findLastSetImEEjT_.exit.i:             ; preds = %bb.a
  %i.j = add i64 %.sroa.speculated, -1            ; 2 uses
  %i.k = udiv i64 %i.j, 10
  %i.l = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.k, i1 true)
  %i.m = trunc nuw nsw i64 %i.l to i32
  %i.n = sub nuw nsw i32 64, %i.m                 ; 2 uses
  %i.o = zext nneg i32 %i.n to i64
  %i.p = shl nuw nsw i64 1, %i.o                  ; 2 uses
  %i.q = icmp ugt i64 %i.j, 20479
  %i.r = shl i32 10, %i.n
  %i.s = zext i32 %i.r to i64
  %i.t = select i1 %i.q, i64 40960, i64 %i.s      ; 2 uses
  %i.u = add nsw i64 %i.p, -1
  %i.v = lshr i64 %i.u, 12
  %i.w = add nuw nsw i64 %i.v, 1
  %i.x = mul i64 %i.w, %i.t
  %i.y = icmp ugt i64 %i.x, 4294967295
  br i1 %i.y, label %bb.d, label %_ZNK5folly3f146detail8F14TableINS1_21VectorContainerPolicyIN8facebook5velox5cache15RawFileCacheKeyEPNS6_19AsyncDataCacheEntryEvvvSt17integral_constantIbLb1EEEEE25computeChunkCountAndScaleEmbb.exit

bb.d:                                             ; preds = %_ZN5folly11findLastSetImEEjT_.exit.i
  tail call void @_ZN5folly6detail16throw_exception_ISt9bad_allocJEEEvDpT0_() #24
  unreachable

_ZNK5folly3f146detail8F14TableINS1_21VectorContainerPolicyIN8facebook5velox5cache15RawFileCacheKeyEPNS6_19AsyncDataCacheEntryEvvvSt17integral_constantIbLb1EEEEE25computeChunkCountAndScaleEmbb.exit: ; preds = %_ZN5folly11findLastSetImEEjT_.exit.i, %bb.b, %bb.c
  %.pn22.i = phi i64 [ 1, %bb.b ], [ 1, %bb.c ], [ %i.p, %_ZN5folly11findLastSetImEEjT_.exit.i ]
  %.0.pn.i = phi i64 [ 2, %bb.b ], [ %spec.select.i, %bb.c ], [ %i.t, %_ZN5folly11findLastSetImEEjT_.exit.i ]
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !489
  %i.ab = lshr i64 %i.aa, 8
  tail call void @_ZN5folly3f146detail8F14TableINS1_21VectorContainerPolicyIN8facebook5velox5cache15RawFileCacheKeyEPNS6_19AsyncDataCacheEntryEvvvSt17integral_constantIbLb1EEEEE10rehashImplEmmmmm(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %i.ab, i64 noundef %2, i64 noundef %3, i64 noundef %.pn22.i, i64 noundef %.0.pn.i)
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN5folly3f146detail8F14TableINS1_21VectorContainerPolicyIN8facebook5velox5cache15RawFileCacheKeyEPNS6_19AsyncDataCacheEntryEvvvSt17integral_constantIbLb1EEEEE10rehashImplEmmmmm(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %1, i64 noundef %2, i64 noundef %3, i64 noundef %4, i64 noundef %5) local_unnamed_addr #11 comdat align 2 personality ptr @__gxx_personality_v0 !guid !2007 {
bb.a:
  %i.a = alloca i64, align 8                      ; 3 uses
  %i.b = alloca i64, align 8                      ; 3 uses
  %i.c = alloca ptr, align 8                      ; 7 uses
  %i.d = alloca i64, align 8                      ; 6 uses
  %i.e = alloca i64, align 8                      ; 6 uses
  %i.f = alloca i64, align 8                      ; 5 uses
  %i.g = alloca i64, align 8                      ; 5 uses
  %i.h = alloca ptr, align 8                      ; 5 uses
  %i.i = alloca ptr, align 8                      ; 5 uses
  %i.j = alloca i8, align 1                       ; 6 uses
  %6 = alloca %"class.folly::detail::ScopeGuardImpl.609", align 8 ; 15 uses
  %7 = alloca %"struct.std::array.611", align 1   ; 5 uses
  store i64 %1, ptr %i.a, align 8, !tbaa !479
  store i64 %2, ptr %i.b, align 8, !tbaa !479
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #22
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !490  ; 5 uses
  store ptr %i.l, ptr %i.c, align 8, !tbaa !899
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #22
  %i.m = add i64 %2, -1
  %i.n = lshr i64 %i.m, 12
  %i.o = add nuw nsw i64 %i.n, 1
  %i.p = mul i64 %i.o, %3
  store i64 %i.p, ptr %i.d, align 8, !tbaa !479
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #22
  %i.q = icmp eq i64 %2, 1                        ; 2 uses
  %i.r = shl i64 %3, 2
  %i.s = add i64 %i.r, 16
  %i.t = shl i64 %2, 6
  %.0.i = select i1 %i.q, i64 %i.s, i64 %i.t
  store i64 %.0.i, ptr %i.e, align 8, !tbaa !479
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #22
  %i.u = add i64 %4, -1
  %i.v = lshr i64 %i.u, 12
  %i.w = add nuw nsw i64 %i.v, 1
  %i.x = mul i64 %i.w, %5                         ; 2 uses
  store i64 %i.x, ptr %i.f, align 8, !tbaa !479
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #22
  %i.y = icmp eq i64 %4, 1                        ; 2 uses
  %i.z = shl i64 %5, 2
  %i.aa = add i64 %i.z, 16
  %i.ab = shl i64 %4, 6
  %.0.i52 = select i1 %i.y, i64 %i.aa, i64 %i.ab  ; 2 uses
  store i64 %.0.i52, ptr %i.g, align 8, !tbaa !479
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #22
  %i.ac = sub i64 0, %.0.i52
  %i.ad = and i64 %i.ac, -8                       ; 2 uses
  %i.ae = mul i64 %i.x, 24
  %i.af = sub i64 %i.ae, %i.ad
  %i.ag = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.af) #51 ; 15 uses
  store ptr %i.ag, ptr %i.h, align 8, !tbaa !641
  %i.ah = load ptr, ptr %0, align 8, !tbaa !491   ; 2 uses
  %i.ai = sub i64 0, %i.ad
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ag, i64 %i.ai ; 2 uses
  %.not.i = icmp eq i64 %1, 0                     ; 2 uses
  br i1 %.not.i, label %_ZN5folly3f146detail21VectorContainerPolicyIN8facebook5velox5cache15RawFileCacheKeyEPNS5_19AsyncDataCacheEntryEvvvSt17integral_constantIbLb1EEE12beforeRehashEmmmmRPh.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.ak = mul i64 %1, 24
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.aj, ptr align 1 %i.ah, i64 %i.ak, i1 false)
  br label %_ZN5folly3f146detail21VectorContainerPolicyIN8facebook5velox5cache15RawFileCacheKeyEPNS5_19AsyncDataCacheEntryEvvvSt17integral_constantIbLb1EEE12beforeRehashEmmmmRPh.exit

_ZN5folly3f146detail21VectorContainerPolicyIN8facebook5velox5cache15RawFileCacheKeyEPNS5_19AsyncDataCacheEntryEvvvSt17integral_constantIbLb1EEE12beforeRehashEmmmmRPh.exit: ; preds = %bb.a, %bb.b
  store ptr %i.aj, ptr %0, align 8, !tbaa !491
  store ptr %i.ah, ptr %i.i, align 8, !tbaa !900
  %.not.i53 = icmp eq i64 %4, 0                   ; 2 uses
  br i1 %.not.i53, label %_ZN5folly3f146detail8F14TableINS1_21VectorContainerPolicyIN8facebook5velox5cache15RawFileCacheKeyEPNS6_19AsyncDataCacheEntryEvvvSt17integral_constantIbLb1EEEEE16initializeChunksEPhmm.exit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %_ZN5folly3f146detail21VectorContainerPolicyIN8facebook5velox5cache15RawFileCacheKeyEPNS5_19AsyncDataCacheEntryEvvvSt17integral_constantIbLb1EEE12beforeRehashEmmmmRPh.exit
  %xtraiter = and i64 %4, 7                       ; 3 uses
  %i.al = icmp ult i64 %4, 8
  br i1 %i.al, label %.lr.ph.i.epil.preheader, label %.lr.ph.i.preheader.new

.lr.ph.i.preheader.new:                           ; preds = %.lr.ph.i.preheader
  %unroll_iter = and i64 %4, -8
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.lr.ph.i.preheader.new
  %.08.i = phi i64 [ 0, %.lr.ph.i.preheader.new ], [ %i.bb, %.lr.ph.i ] ; 9 uses
  %niter = phi i64 [ 0, %.lr.ph.i.preheader.new ], [ %niter.next.7, %.lr.ph.i ]
  %i.am = getelementptr inbounds nuw [64 x i8], ptr %i.ag, i64 %.08.i
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) %i.am, i8 0, i64 16, i1 false)
  %i.an = getelementptr inbounds nuw [64 x i8], ptr %i.ag, i64 %.08.i
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 64
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) %i.ao, i8 0, i64 16, i1 false)
  %i.ap = getelementptr inbounds nuw [64 x i8], ptr %i.ag, i64 %.08.i
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 128
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) %i.aq, i8 0, i64 16, i1 false)
  %i.ar = getelementptr inbounds nuw [64 x i8], ptr %i.ag, i64 %.08.i
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 192
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) %i.as, i8 0, i64 16, i1 false)
  %i.at = getelementptr inbounds nuw [64 x i8], ptr %i.ag, i64 %.08.i
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 256
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) %i.au, i8 0, i64 16, i1 false)
  %i.av = getelementptr inbounds nuw [64 x i8], ptr %i.ag, i64 %.08.i
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 320
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) %i.aw, i8 0, i64 16, i1 false)
  %i.ax = getelementptr inbounds nuw [64 x i8], ptr %i.ag, i64 %.08.i
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 384
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) %i.ay, i8 0, i64 16, i1 false)
  %i.az = getelementptr inbounds nuw [64 x i8], ptr %i.ag, i64 %.08.i
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 448
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) %i.ba, i8 0, i64 16, i1 false)
  %i.bb = add nuw i64 %.08.i, 8                   ; 2 uses
  %niter.next.7 = add nuw i64 %niter, 8           ; 2 uses
  %niter.ncmp.7 = icmp eq i64 %niter.next.7, %unroll_iter
  br i1 %niter.ncmp.7, label %_ZN5folly3f146detail8F14TableINS1_21VectorContainerPolicyIN8facebook5velox5cache15RawFileCacheKeyEPNS6_19AsyncDataCacheEntryEvvvSt17integral_constantIbLb1EEEEE16initializeChunksEPhmm.exit.loopexit.unr-lcssa, label %.lr.ph.i, !llvm.loop !1999

_ZN5folly3f146detail8F14TableINS1_21VectorContainerPolicyIN8facebook5velox5cache15RawFileCacheKeyEPNS6_19AsyncDataCacheEntryEvvvSt17integral_constantIbLb1EEEEE16initializeChunksEPhmm.exit.loopexit.unr-lcssa: ; preds = %.lr.ph.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_ZN5folly3f146detail8F14TableINS1_21VectorContainerPolicyIN8facebook5velox5cache15RawFileCacheKeyEPNS6_19AsyncDataCacheEntryEvvvSt17integral_constantIbLb1EEEEE16initializeChunksEPhmm.exit, label %.lr.ph.i.epil.preheader

.lr.ph.i.epil.preheader:                          ; preds = %_ZN5folly3f146detail8F14TableINS1_21VectorContainerPolicyIN8facebook5velox5cache15RawFileCacheKeyEPNS6_19AsyncDataCacheEntryEvvvSt17integral_constantIbLb1EEEEE16initializeChunksEPhmm.exit.loopexit.unr-lcssa, %.lr.ph.i.preheader
  %.08.i.epil.init = phi i64 [ 0, %.lr.ph.i.preheader ], [ %i.bb, %_ZN5folly3f146detail8F14TableINS1_21VectorContainerPolicyIN8facebook5velox5cache15RawFileCacheKeyEPNS6_19AsyncDataCacheEntryEvvvSt17integral_constantIbLb1EEEEE16initializeChunksEPhmm.exit.loopexit.unr-lcssa ]
  %lcmp.mod163 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod163)
  br label %.lr.ph.i.epil

.lr.ph.i.epil:                                    ; preds = %.lr.ph.i.epil, %.lr.ph.i.epil.preheader
  %.08.i.epil = phi i64 [ %i.bd, %.lr.ph.i.epil ], [ %.08.i.epil.init, %.lr.ph.i.epil.preheader ] ; 2 uses
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph.i.epil ], [ 0, %.lr.ph.i.epil.preheader ]
  %i.bc = getelementptr inbounds nuw [64 x i8], ptr %i.ag, i64 %.08.i.epil
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) %i.bc, i8 0, i64 16, i1 false)
  %i.bd = add nuw i64 %.08.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %_ZN5folly3f146detail8F14TableINS1_21VectorContainerPolicyIN8facebook5velox5cache15RawFileCacheKeyEPNS6_19AsyncDataCacheEntryEvvvSt17integral_constantIbLb1EEEEE16initializeChunksEPhmm.exit, label %.lr.ph.i.epil, !llvm.loop !2000

_ZN5folly3f146detail8F14TableINS1_21VectorContainerPolicyIN8facebook5velox5cache15RawFileCacheKeyEPNS6_19AsyncDataCacheEntryEvvvSt17integral_constantIbLb1EEEEE16initializeChunksEPhmm.exit: ; preds = %_ZN5folly3f146detail8F14TableINS1_21VectorContainerPolicyIN8facebook5velox5cache15RawFileCacheKeyEPNS6_19AsyncDataCacheEntryEvvvSt17integral_constantIbLb1EEEEE16initializeChunksEPhmm.exit.loopexit.unr-lcssa, %.lr.ph.i.epil, %_ZN5folly3f146detail21VectorContainerPolicyIN8facebook5velox5cache15RawFileCacheKeyEPNS5_19AsyncDataCacheEntryEvvvSt17integral_constantIbLb1EEE12beforeRehashEmmmmRPh.exit
  %i.be = trunc i64 %5 to i16
  %i.bf = getelementptr inbounds nuw i8, ptr %i.ag, i64 12
  store i16 %i.be, ptr %i.bf, align 2
  store ptr %i.ag, ptr %i.k, align 8, !tbaa !490
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.bh = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %4, i1 true)
  %i.bi = load i64, ptr %i.bg, align 8, !tbaa !489
  %i.bj = and i64 %i.bi, -256
  %i.bk = select i1 %.not.i53, i64 4294967295, i64 %i.bh
  %i.bl = or i64 %i.bj, %i.bk
  store i64 %i.bl, ptr %i.bg, align 8, !tbaa !489
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #22
  store i8 0, ptr %i.j, align 1, !tbaa !506
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #22
  store i8 0, ptr %6, align 8, !tbaa !626, !alias.scope !2008
  %i.bm = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  store ptr %i.j, ptr %i.bm, align 8, !tbaa !628
  %.sroa.483.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 16
  store ptr %i.d, ptr %.sroa.483.0..sroa_idx, align 8, !tbaa !877
  %.sroa.584.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 24
  store ptr %i.c, ptr %.sroa.584.0..sroa_idx, align 8, !tbaa !2009
  %.sroa.685.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 32
  store ptr %i.e, ptr %.sroa.685.0..sroa_idx, align 8, !tbaa !877
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 40
  store ptr %i.h, ptr %.sroa.7.0..sroa_idx, align 8, !tbaa !903
  %.sroa.886.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 48
  store ptr %i.g, ptr %.sroa.886.0..sroa_idx, align 8, !tbaa !877
  %.sroa.987.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 56
  store ptr %0, ptr %.sroa.987.0..sroa_idx, align 8, !tbaa !2010
  %.sroa.1088.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 64
  store ptr %i.b, ptr %.sroa.1088.0..sroa_idx, align 8, !tbaa !877
  %.sroa.1189.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 72
  store ptr %i.i, ptr %.sroa.1189.0..sroa_idx, align 8, !tbaa !2011
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 80
  store ptr %i.a, ptr %.sroa.12.0..sroa_idx, align 8, !tbaa !877
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 88
  store ptr %i.f, ptr %.sroa.13.0..sroa_idx, align 8, !tbaa !877
  br i1 %.not.i, label %.loopexit, label %bb.c

bb.c:                                             ; preds = %_ZN5folly3f146detail8F14TableINS1_21VectorContainerPolicyIN8facebook5velox5cache15RawFileCacheKeyEPNS6_19AsyncDataCacheEntryEvvvSt17integral_constantIbLb1EEEEE16initializeChunksEPhmm.exit
  %or.cond = and i1 %i.y, %i.q
  br i1 %or.cond, label %bb.d, label %bb.i

bb.d:                                             ; preds = %bb.c
  %i.bn = getelementptr inbounds nuw i8, ptr %i.ag, i64 16
  %i.bo = icmp ne ptr %i.l, @_ZZN5folly3f146detail20getF14EmptyTagVectorEvE8instance
  %i.bp = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.h
  %.041128 = phi i64 [ 0, %bb.d ], [ %.142, %bb.h ] ; 4 uses
  %.043127 = phi i64 [ 0, %bb.d ], [ %i.bz, %bb.h ] ; 3 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.l, i64 %.043127
  %i.br = load i8, ptr %i.bq, align 1, !tbaa !393 ; 2 uses
  %.not108 = icmp eq i8 %i.br, 0
  br i1 %.not108, label %bb.h, label %bb.f, !prof !477

bb.f:                                             ; preds = %bb.e
  %i.bs = getelementptr inbounds nuw i8, ptr %i.ag, i64 %.041128 ; 2 uses
  %i.bt = load i8, ptr %i.bs, align 1, !tbaa !393
  %i.bu = icmp eq i8 %i.bt, 0
  br i1 %i.bu, label %_ZN5folly3f146detail8F14ChunkIjE6setTagEmm.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void (ptr, ...) @_ZN5folly6detail21safe_assert_terminateILb0EEEvPKNS0_15safe_assert_argEz(ptr noundef nonnull @_ZZN5folly3f146detail8F14ChunkIjE6setTagEmmE30__folly_detail_safe_assert_arg_0, ptr noundef nonnull @.str.11) #50
  unreachable

_ZN5folly3f146detail8F14ChunkIjE6setTagEmm.exit:  ; preds = %bb.f
  store i8 %i.br, ptr %i.bs, align 1, !tbaa !393
  %i.bv = getelementptr inbounds nuw [4 x i8], ptr %i.bn, i64 %.041128
  call void @llvm.assume(i1 %i.bo)
  %i.bw = getelementptr inbounds nuw [4 x i8], ptr %i.bp, i64 %.043127
  %i.bx = load i32, ptr %i.bw, align 4, !tbaa !483
  store i32 %i.bx, ptr %i.bv, align 4, !tbaa !483
  %i.by = add nuw i64 %.041128, 1
  br label %bb.h

bb.h:                                             ; preds = %_ZN5folly3f146detail8F14ChunkIjE6setTagEmm.exit, %bb.e
  %.142 = phi i64 [ %i.by, %_ZN5folly3f146detail8F14ChunkIjE6setTagEmm.exit ], [ %.041128, %bb.e ] ; 2 uses
  %i.bz = add i64 %.043127, 1
  %i.ca = icmp ult i64 %.142, %1
  br i1 %i.ca, label %bb.e, label %.loopexit, !llvm.loop !2003

bb.i:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #22
  %.not = icmp ugt i64 %4, 256                    ; 2 uses
  br i1 %.not, label %bb.j, label %_ZNSt16allocator_traitsISaIhEE8allocateERS0_m.exit.thread

_ZNSt16allocator_traitsISaIhEE8allocateERS0_m.exit.thread: ; preds = %bb.i
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %7, i8 0, i64 %4, i1 false)
  br label %.lr.ph126.preheader

bb.j:                                             ; preds = %bb.i
  %i.cb = icmp slt i64 %4, 0
  br i1 %i.cb, label %bb.k, label %bb.l, !prof !477

bb.k:                                             ; preds = %bb.j
  invoke void @_ZSt17__throw_bad_allocv() #46
          to label %.noexc unwind label %_ZN5folly6detail14ScopeGuardImplIZNS_3f146detail8F14TableINS3_21VectorContainerPolicyIN8facebook5velox5cache15RawFileCacheKeyEPNS8_19AsyncDataCacheEntryEvvvSt17integral_constantIbLb1EEEEE10rehashImplEmmmmmEUlvE_Lb1EED2Ev.exit

.noexc:                                           ; preds = %bb.k
  unreachable

bb.l:                                             ; preds = %bb.j
  %i.cc = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %4) #47
          to label %_ZNSt16allocator_traitsISaIhEE8allocateERS0_m.exit unwind label %_ZN5folly6detail14ScopeGuardImplIZNS_3f146detail8F14TableINS3_21VectorContainerPolicyIN8facebook5velox5cache15RawFileCacheKeyEPNS8_19AsyncDataCacheEntryEvvvSt17integral_constantIbLb1EEEEE10rehashImplEmmmmmEUlvE_Lb1EED2Ev.exit ; 3 uses

_ZNSt16allocator_traitsISaIhEE8allocateERS0_m.exit: ; preds = %bb.l
  %.pre = load ptr, ptr %i.c, align 8, !tbaa !899
  %.pre133 = load i64, ptr %i.b, align 8, !tbaa !479
  %.pre134 = load i64, ptr %i.a, align 8, !tbaa !479 ; 2 uses
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.cc, i8 0, i64 %4, i1 false)
  %.not45122 = icmp eq i64 %.pre134, 0
  br i1 %.not45122, label %._crit_edge.thread, label %.lr.ph126.preheader

.lr.ph126.preheader:                              ; preds = %_ZNSt16allocator_traitsISaIhEE8allocateERS0_m.exit.thread, %_ZNSt16allocator_traitsISaIhEE8allocateERS0_m.exit
  %.0100147 = phi ptr [ %7, %_ZNSt16allocator_traitsISaIhEE8allocateERS0_m.exit.thread ], [ %i.cc, %_ZNSt16allocator_traitsISaIhEE8allocateERS0_m.exit ] ; 4 uses
  %i.cd = phi ptr [ %i.l, %_ZNSt16allocator_traitsISaIhEE8allocateERS0_m.exit.thread ], [ %.pre, %_ZNSt16allocator_traitsISaIhEE8allocateERS0_m.exit ]
  %i.ce = phi i64 [ %2, %_ZNSt16allocator_traitsISaIhEE8allocateERS0_m.exit.thread ], [ %.pre133, %_ZNSt16allocator_traitsISaIhEE8allocateERS0_m.exit ]
  %i.cf = phi i64 [ %1, %_ZNSt16allocator_traitsISaIhEE8allocateERS0_m.exit.thread ], [ %.pre134, %_ZNSt16allocator_traitsISaIhEE8allocateERS0_m.exit ]
  %i.cg = getelementptr inbounds nuw [64 x i8], ptr %i.cd, i64 %i.ce
  br label %.lr.ph126

.loopexit109:                                     ; preds = %bb.u, %.lr.ph126
  %.1.lcssa = phi i64 [ %.0124, %.lr.ph126 ], [ %i.cx, %bb.u ] ; 2 uses
  %.not45 = icmp eq i64 %.1.lcssa, 0
  br i1 %.not45, label %._crit_edge, label %.lr.ph126, !llvm.loop !2004

.lr.ph126:                                        ; preds = %.lr.ph126.preheader, %.loopexit109
  %.0124 = phi i64 [ %.1.lcssa, %.loopexit109 ], [ %i.cf, %.lr.ph126.preheader ] ; 2 uses
  %.pn123 = phi ptr [ %.034125, %.loopexit109 ], [ %i.cg, %.lr.ph126.preheader ] ; 2 uses
  %.034125 = getelementptr inbounds i8, ptr %.pn123, i64 -64 ; 4 uses
  %i.ch = load <16 x i8>, ptr %.034125, align 16, !tbaa !393
  %i.ci = icmp slt <16 x i8> %i.ch, zeroinitializer
  %i.cj = bitcast <16 x i1> %i.ci to i16
  %i.ck = and i16 %i.cj, 4095                     ; 2 uses
  %.sroa.069.0.extract.trunc = zext nneg i16 %i.ck to i32 ; 2 uses
  %cond = icmp eq i16 %i.ck, 0
  br i1 %cond, label %.loopexit109, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph126
  %i.cl = icmp ne ptr %.034125, @_ZZN5folly3f146detail20getF14EmptyTagVectorEvE8instance
  call void @llvm.assume(i1 %i.cl)
  %i.cm = getelementptr inbounds i8, ptr %.pn123, i64 -48 ; 2 uses
  %i.cn = load ptr, ptr %0, align 8, !tbaa !491
  br label %bb.m

bb.m:                                             ; preds = %.lr.ph, %_ZN5folly3f146detail13DenseMaskIter4nextEv.exit
  %.sroa.066.0115 = phi i32 [ %.sroa.069.0.extract.trunc, %.lr.ph ], [ %.sroa.066.1, %_ZN5folly3f146detail13DenseMaskIter4nextEv.exit ] ; 3 uses
  %.sroa.8.0114 = phi i32 [ 0, %.lr.ph ], [ %.sroa.8.1, %_ZN5folly3f146detail13DenseMaskIter4nextEv.exit ] ; 2 uses
  %i.co = and i32 %.sroa.066.0115, 1
  %.not.i55 = icmp eq i32 %i.co, 0
  br i1 %.not.i55, label %bb.n, label %_ZN5folly3f146detail13DenseMaskIter4nextEv.exit, !prof !477

bb.n:                                             ; preds = %bb.m
  %i.cp = call noundef range(i32 0, 32) i32 @llvm.cttz.i32(i32 %.sroa.066.0115, i1 true) ; 2 uses
  %i.cq = add i32 %i.cp, %.sroa.8.0114
  %i.cr = add nuw nsw i32 %i.cp, 1
  br label %_ZN5folly3f146detail13DenseMaskIter4nextEv.exit

_ZN5folly3f146detail13DenseMaskIter4nextEv.exit:  ; preds = %bb.m, %bb.n
  %.sroa.8.1.in = phi i32 [ %i.cq, %bb.n ], [ %.sroa.8.0114, %bb.m ] ; 2 uses
  %.pn107 = phi i32 [ %i.cr, %bb.n ], [ 1, %bb.m ]
  %.sroa.066.1 = lshr i32 %.sroa.066.0115, %.pn107 ; 2 uses
  %.sroa.8.1 = add i32 %.sroa.8.1.in, 1
  %i.cs = zext i32 %.sroa.8.1.in to i64
  %i.ct = getelementptr inbounds nuw [4 x i8], ptr %i.cm, i64 %i.cs
  %i.cu = load i32, ptr %i.ct, align 4, !tbaa !483
  %i.cv = zext i32 %i.cu to i64
  %i.cw = getelementptr inbounds nuw [24 x i8], ptr %i.cn, i64 %i.cv
  call void @llvm.prefetch.p0(ptr %i.cw, i32 0, i32 3, i32 1)
  %.not104 = icmp eq i32 %.sroa.066.1, 0
  br i1 %.not104, label %.lr.ph120, label %bb.m

.lr.ph120:                                        ; preds = %_ZN5folly3f146detail13DenseMaskIter4nextEv.exit, %bb.u
  %.1119 = phi i64 [ %i.cx, %bb.u ], [ %.0124, %_ZN5folly3f146detail13DenseMaskIter4nextEv.exit ]
  %.sroa.069.0118 = phi i32 [ %.sroa.069.1, %bb.u ], [ %.sroa.069.0.extract.trunc, %_ZN5folly3f146detail13DenseMaskIter4nextEv.exit ] ; 3 uses
  %.sroa.871.0117 = phi i32 [ %.sroa.871.1, %bb.u ], [ 0, %_ZN5folly3f146detail13DenseMaskIter4nextEv.exit ] ; 2 uses
  %i.cx = add i64 %.1119, -1                      ; 2 uses
  %i.cy = and i32 %.sroa.069.0118, 1
  %.not.i57 = icmp eq i32 %i.cy, 0
  br i1 %.not.i57, label %bb.o, label %bb.p, !prof !477

bb.o:                                             ; preds = %.lr.ph120
  %i.cz = call noundef range(i32 0, 32) i32 @llvm.cttz.i32(i32 %.sroa.069.0118, i1 true) ; 2 uses
  %i.da = add i32 %i.cz, %.sroa.871.0117
  %i.db = add nuw nsw i32 %i.cz, 1
  br label %bb.p

bb.p:                                             ; preds = %.lr.ph120, %bb.o
  %.sroa.871.1.in = phi i32 [ %i.da, %bb.o ], [ %.sroa.871.0117, %.lr.ph120 ] ; 2 uses
  %.pn106 = phi i32 [ %i.db, %bb.o ], [ 1, %.lr.ph120 ]
  %.sroa.069.1 = lshr i32 %.sroa.069.0118, %.pn106 ; 2 uses
  %.sroa.871.1 = add i32 %.sroa.871.1.in, 1
  %i.dc = zext i32 %.sroa.871.1.in to i64         ; 2 uses
  %i.dd = getelementptr inbounds nuw [4 x i8], ptr %i.cm, i64 %i.dc ; 2 uses
  %i.de = load ptr, ptr %0, align 8, !tbaa !491
  %i.df = load i32, ptr %i.dd, align 4, !tbaa !483
  %i.dg = zext i32 %i.df to i64
  %i.dh = getelementptr inbounds nuw [24 x i8], ptr %i.de, i64 %i.dg ; 2 uses
  %i.di = load i64, ptr %i.dh, align 8, !tbaa !523 ; 2 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %i.dh, i64 8
  %i.dk = load i64, ptr %i.dj, align 8, !tbaa !493
end_hunk_1
