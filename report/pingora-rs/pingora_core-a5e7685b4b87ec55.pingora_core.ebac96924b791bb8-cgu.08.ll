Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pingora-rs/original/pingora_core-a5e7685b4b87ec55.pingora_core.ebac96924b791bb8-cgu.08?download=true
inline.NumInlined: 763
inline.NumDeleted: 289
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 40
begin_hunk_0_@_RNvMs5_NtNtNtCsG258MDvU3F_3std4sync6poison5mutexINtB5_5MutexINtNtNtCs2awuzAz5vY4_5tokio4util11linked_list10LinkedListINtNtNtB13_7runtime4task4TaskINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtNtB1W_9scheduler12multi_thread6handle6HandleEEEE4lockCskeugdADtBsi_12pingora_core:bb.a
  %i.j = load atomic i8, ptr %i.i monotonic, align 4
  %.not.i = icmp ne i8 %i.j, 0
  tail call void @_RINvNtNtCsG258MDvU3F_3std4sync6poison10map_resultNtB2_5GuardINtNtB2_5mutex10MutexGuardINtNtNtCs2awuzAz5vY4_5tokio4util11linked_list10LinkedListINtNtNtB1t_7runtime4task4TaskINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtNtB2m_9scheduler12multi_thread6handle6HandleEEEENCNvMs9_BZ_BW_3new0ECskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, i1 noundef zeroext %.not.i, i8 noundef %.sroa.01.0.i, ptr noundef nonnull align 8 %1)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs5_NtNtNtCsG258MDvU3F_3std4sync6poison5mutexINtB5_5MutexINtNtNtNtCskxN0Kp1MEon_2h25proto7streams6buffer6BufferNtNtB15_5frame5FrameEE4lockCskeugdADtBsi_12pingora_core(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noundef nonnull align 8 %1) unnamed_addr #0 {
bb.a:
  %i.a = cmpxchg ptr %1, i32 0, i32 1 acquire monotonic, align 4
  %i.b = extractvalue { i32, i1 } %i.a, 1
  br i1 %i.b, label %bb.c, label %bb.b, !prof !10

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvMNtNtNtNtCsG258MDvU3F_3std3sys4sync5mutex5futexNtB2_5Mutex14lock_contended(ptr noundef nonnull align 4 %1)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.c = load atomic i64, ptr @_RNvNtNtCsG258MDvU3F_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8
  %i.d = and i64 %i.c, 9223372036854775807
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag5guard.exit, label %bb.d, !prof !10

bb.d:                                             ; preds = %bb.c
  %i.f = tail call noundef zeroext i1 @_RNvNtNtCsG258MDvU3F_3std9panicking11panic_count17is_zero_slow_path() #20
  %i.g = xor i1 %i.f, true
  %i.h = zext i1 %i.g to i8
  br label %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag5guard.exit

_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag5guard.exit: ; preds = %bb.c, %bb.d
  %.sroa.01.0.i = phi i8 [ %i.h, %bb.d ], [ 0, %bb.c ]
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.j = load atomic i8, ptr %i.i monotonic, align 4
  %.not.i = icmp ne i8 %i.j, 0
  tail call void @_RINvNtNtCsG258MDvU3F_3std4sync6poison10map_resultNtB2_5GuardINtNtB2_5mutex10MutexGuardINtNtNtNtCskxN0Kp1MEon_2h25proto7streams6buffer6BufferNtNtB1v_5frame5FrameEENCNvMs9_BZ_BW_3new0ECskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, i1 noundef zeroext %.not.i, i8 noundef %.sroa.01.0.i, ptr noundef nonnull align 8 %1)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs5_NtNtNtCsG258MDvU3F_3std4sync6poison5mutexINtB5_5MutexNtNtNtCs2awuzAz5vY4_5tokio4sync9broadcast4TailE4lockCskeugdADtBsi_12pingora_core(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noundef nonnull align 8 %1) unnamed_addr #0 {
bb.a:
  %i.a = cmpxchg ptr %1, i32 0, i32 1 acquire monotonic, align 4
  %i.b = extractvalue { i32, i1 } %i.a, 1
  br i1 %i.b, label %bb.c, label %bb.b, !prof !10

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvMNtNtNtNtCsG258MDvU3F_3std3sys4sync5mutex5futexNtB2_5Mutex14lock_contended(ptr noundef nonnull align 4 %1)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.c = load atomic i64, ptr @_RNvNtNtCsG258MDvU3F_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8
  %i.d = and i64 %i.c, 9223372036854775807
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag5guard.exit, label %bb.d, !prof !10

bb.d:                                             ; preds = %bb.c
  %i.f = tail call noundef zeroext i1 @_RNvNtNtCsG258MDvU3F_3std9panicking11panic_count17is_zero_slow_path() #20
  %i.g = xor i1 %i.f, true
  %i.h = zext i1 %i.g to i8
  br label %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag5guard.exit

_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag5guard.exit: ; preds = %bb.c, %bb.d
  %.sroa.01.0.i = phi i8 [ %i.h, %bb.d ], [ 0, %bb.c ]
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.j = load atomic i8, ptr %i.i monotonic, align 4
  %.not.i = icmp ne i8 %i.j, 0
  tail call void @_RINvNtNtCsG258MDvU3F_3std4sync6poison10map_resultNtB2_5GuardINtNtB2_5mutex10MutexGuardNtNtNtCs2awuzAz5vY4_5tokio4sync9broadcast4TailENCNvMs9_BZ_BW_3new0ECskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, i1 noundef zeroext %.not.i, i8 noundef %.sroa.01.0.i, ptr noundef nonnull align 8 %1)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs5_NtNtNtCsG258MDvU3F_3std4sync6poison5mutexINtB5_5MutexNtNtNtNtCs2awuzAz5vY4_5tokio7runtime2io16registration_set6SyncedE4lockCskeugdADtBsi_12pingora_core(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noundef nonnull align 8 %1) unnamed_addr #0 {
bb.a:
  %i.a = cmpxchg ptr %1, i32 0, i32 1 acquire monotonic, align 4
  %i.b = extractvalue { i32, i1 } %i.a, 1
  br i1 %i.b, label %bb.c, label %bb.b, !prof !10

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvMNtNtNtNtCsG258MDvU3F_3std3sys4sync5mutex5futexNtB2_5Mutex14lock_contended(ptr noundef nonnull align 4 %1)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.c = load atomic i64, ptr @_RNvNtNtCsG258MDvU3F_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8
  %i.d = and i64 %i.c, 9223372036854775807
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag5guard.exit, label %bb.d, !prof !10

bb.d:                                             ; preds = %bb.c
  %i.f = tail call noundef zeroext i1 @_RNvNtNtCsG258MDvU3F_3std9panicking11panic_count17is_zero_slow_path() #20
  %i.g = xor i1 %i.f, true
  %i.h = zext i1 %i.g to i8
  br label %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag5guard.exit

_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag5guard.exit: ; preds = %bb.c, %bb.d
  %.sroa.01.0.i = phi i8 [ %i.h, %bb.d ], [ 0, %bb.c ]
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.j = load atomic i8, ptr %i.i monotonic, align 4
  %.not.i = icmp ne i8 %i.j, 0
  tail call void @_RINvNtNtCsG258MDvU3F_3std4sync6poison10map_resultNtB2_5GuardINtNtB2_5mutex10MutexGuardNtNtNtNtCs2awuzAz5vY4_5tokio7runtime2io16registration_set6SyncedENCNvMs9_BZ_BW_3new0ECskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, i1 noundef zeroext %.not.i, i8 noundef %.sroa.01.0.i, ptr noundef nonnull align 8 %1)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs5_NtNtNtCsG258MDvU3F_3std4sync6poison5mutexINtB5_5MutexNtNtNtNtCskxN0Kp1MEon_2h25proto7streams7streams5InnerE4lockCskeugdADtBsi_12pingora_core(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noundef nonnull align 8 %1) unnamed_addr #0 {
bb.a:
  %i.a = cmpxchg ptr %1, i32 0, i32 1 acquire monotonic, align 4
  %i.b = extractvalue { i32, i1 } %i.a, 1
  br i1 %i.b, label %bb.c, label %bb.b, !prof !10

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvMNtNtNtNtCsG258MDvU3F_3std3sys4sync5mutex5futexNtB2_5Mutex14lock_contended(ptr noundef nonnull align 4 %1)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.c = load atomic i64, ptr @_RNvNtNtCsG258MDvU3F_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8
  %i.d = and i64 %i.c, 9223372036854775807
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag5guard.exit, label %bb.d, !prof !10

bb.d:                                             ; preds = %bb.c
  %i.f = tail call noundef zeroext i1 @_RNvNtNtCsG258MDvU3F_3std9panicking11panic_count17is_zero_slow_path() #20
  %i.g = xor i1 %i.f, true
  %i.h = zext i1 %i.g to i8
  br label %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag5guard.exit

_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag5guard.exit: ; preds = %bb.c, %bb.d
  %.sroa.01.0.i = phi i8 [ %i.h, %bb.d ], [ 0, %bb.c ]
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.j = load atomic i8, ptr %i.i monotonic, align 4
  %.not.i = icmp ne i8 %i.j, 0
  tail call void @_RINvNtNtCsG258MDvU3F_3std4sync6poison10map_resultNtB2_5GuardINtNtB2_5mutex10MutexGuardNtNtNtNtCskxN0Kp1MEon_2h25proto7streams7streams5InnerENCNvMs9_BZ_BW_3new0ECskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, i1 noundef zeroext %.not.i, i8 noundef %.sroa.01.0.i, ptr noundef nonnull align 8 %1)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs9_CskD7i0qFYELX_3lruINtB5_8LruCachelINtNtCsisNNF9X7XVM_12pingora_pool3lru4NodeNtNtBI_10connection14ConnectionMetaEE9constructCskeugdADtBsi_12pingora_core(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 8 captures(none) dereferenceable(64) %0, i64 noundef range(i64 1, 0) %1, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.a, ptr noundef nonnull align 8 dereferenceable(40) %2, i64 40, i1 false)
  tail call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #22, !noalias !1127
  %i.b = tail call noundef align 8 dereferenceable_or_null(48) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef range(i64 48, 345) 48, i64 noundef 8) #22, !noalias !1127 ; 5 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %.invoke, label %bb.c, !prof !9

bb.b:                                             ; preds = %.invoke
  %i.d = landingpad { ptr, i32 }
          cleanup
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  invoke void @_RINvMsa_NtCsaHowi4STlW6_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTINtCskD7i0qFYELX_3lru6KeyReflEINtNtNtCskKLDkoKarTP_4core3ptr8non_null7NonNullINtB1g_8LruEntrylINtNtCsisNNF9X7XVM_12pingora_pool3lru4NodeNtNtB2O_10connection14ConnectionMetaEEEENtNtNtNtCs7SsKripP1qO_14allocator_api26stable5alloc6global6GlobalECskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.e, i64 noundef 16, i64 noundef 16)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsaHowi4STlW6_9hashbrown3map7HashMapINtCskD7i0qFYELX_3lru6KeyReflEINtNtB2_8non_null7NonNullINtB1j_8LruEntrylINtNtCsisNNF9X7XVM_12pingora_pool3lru4NodeNtNtB2v_10connection14ConnectionMetaEEEEECskeugdADtBsi_12pingora_core.exit unwind label %bb.e

bb.c:                                             ; preds = %bb.a
  %.sroa.412.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.412.0..sroa_idx, i8 0, i64 16, i1 false)
  tail call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #22, !noalias !1128
  %i.f = tail call noundef align 8 dereferenceable_or_null(48) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef range(i64 48, 345) 48, i64 noundef 8) #22, !noalias !1128 ; 5 uses
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %.invoke, label %bb.d, !prof !9

.invoke:                                          ; preds = %bb.a, %bb.c
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 48) #23
          to label %.cont unwind label %bb.b, !noalias !1128

.cont:                                            ; preds = %.invoke
  unreachable

bb.d:                                             ; preds = %bb.c
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %.sroa.2.0..sroa_idx5 = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  store i64 0, ptr %i.h, align 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(40) %2, i64 40, i1 false)
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 %1, ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr %i.b, ptr %i.j, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 56
  store ptr %i.f, ptr %i.k, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  store ptr %i.f, ptr %.sroa.5.0..sroa_idx, align 8
  store ptr %i.b, ptr %.sroa.2.0..sroa_idx5, align 8
  ret void

bb.e:                                             ; preds = %bb.b
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #24
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsaHowi4STlW6_9hashbrown3map7HashMapINtCskD7i0qFYELX_3lru6KeyReflEINtNtB2_8non_null7NonNullINtB1j_8LruEntrylINtNtCsisNNF9X7XVM_12pingora_pool3lru4NodeNtNtB2v_10connection14ConnectionMetaEEEEECskeugdADtBsi_12pingora_core.exit: ; preds = %bb.b
  resume { ptr, i32 } %i.d
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs_NtCsisNNF9X7XVM_12pingora_pool3lruINtB4_3LrulNtNtB6_10connection14ConnectionMetaE3addCskeugdADtBsi_12pingora_core(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noundef nonnull align 8 %1, i32 noundef %2, i64 noundef %3, i32 noundef %4) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 5 uses
  %i.b = alloca [24 x i8], align 8                ; 5 uses
  %.sroa.5.sroa.6.i.i.i = alloca [16 x i8], align 8 ; 4 uses
  %i.c = alloca [32 x i8], align 8                ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 7 uses
  %.sroa.7.i = alloca [16 x i8], align 8          ; 4 uses
  %i.e = alloca [24 x i8], align 8                ; 8 uses
  %i.f = alloca [24 x i8], align 8                ; 5 uses
  %i.g = alloca [8 x i8], align 8                 ; 6 uses
  %i.h = alloca [24 x i8], align 8                ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1320)
  tail call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #22, !noalias !1321
  %i.i = tail call noundef align 8 dereferenceable_or_null(48) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef range(i64 48, 345) 48, i64 noundef 8) #22, !noalias !1321 ; 8 uses
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %bb.b, label %_RNvMNtCsisNNF9X7XVM_12pingora_pool3lruINtB2_4NodeNtNtB4_10connection14ConnectionMetaE3newCskeugdADtBsi_12pingora_core.exit, !prof !9

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 48) #23, !noalias !1321
  unreachable

_RNvMNtCsisNNF9X7XVM_12pingora_pool3lruINtB2_4NodeNtNtB4_10connection14ConnectionMetaE3newCskeugdADtBsi_12pingora_core.exit: ; preds = %bb.a
  store i64 1, ptr %i.i, align 8, !noalias !1320
  %.sroa.4.0..sroa_idx16.i = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store i64 1, ptr %.sroa.4.0..sroa_idx16.i, align 8, !noalias !1320
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.5.0..sroa_idx.i, i8 0, i64 32, i1 false), !noalias !1320
  store ptr %i.i, ptr %i.h, align 8, !alias.scope !1320
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store i64 %3, ptr %i.k, align 8, !alias.scope !1320
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store i32 %4, ptr %i.l, align 8, !alias.scope !1320
  %i.m = atomicrmw add ptr %i.i, i64 1 monotonic, align 8
  %i.n = icmp slt i64 %i.m, 0
  br i1 %i.n, label %bb.bq, label %bb.c

bb.c:                                             ; preds = %_RNvMNtCsisNNF9X7XVM_12pingora_pool3lruINtB2_4NodeNtNtB4_10connection14ConnectionMetaE3newCskeugdADtBsi_12pingora_core.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store ptr %i.i, ptr %i.g, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1322)
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 528
  %i.p = load atomic i8, ptr %i.o monotonic, align 8, !noalias !1323
  %.not.i = icmp eq i8 %i.p, 0
  br i1 %.not.i, label %.noexc.i, label %bb.d

.noexc18.i:                                       ; preds = %bb.g, %bb.f
  br i1 %.sroa.0.2.i, label %bb.bo, label %.body

.split.thread.i:                                  ; preds = %_RNvMs8_NtCs9VZ2FwlvA7t_11parking_lot10raw_rwlockNtB5_9RawRwLock20try_lock_shared_fast.exit.thread.i, %bb.d
  %lpad.thr_comm.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.bo

.noexc.i:                                         ; preds = %bb.c
  %i.q = load atomic i64, ptr %1 monotonic, align 8, !noalias !1323 ; 4 uses
  %i.r = and i64 %i.q, 8
  %i.s = icmp ne i64 %i.r, 0
  %i.t = icmp ugt i64 %i.q, -17
  %or.cond.i.i = or i1 %i.t, %i.s
  br i1 %or.cond.i.i, label %_RNvMs8_NtCs9VZ2FwlvA7t_11parking_lot10raw_rwlockNtB5_9RawRwLock20try_lock_shared_fast.exit.thread.i, label %_RNvMs8_NtCs9VZ2FwlvA7t_11parking_lot10raw_rwlockNtB5_9RawRwLock20try_lock_shared_fast.exit.i, !prof !27

bb.d:                                             ; preds = %bb.c
  invoke void @_RNvMs5_NtNtCs2awuzAz5vY4_5tokio4sync6notifyNtB5_6Notify10notify_one(ptr noundef nonnull align 8 %.sroa.5.0..sroa_idx.i)
          to label %bb.bm unwind label %.split.thread.i, !noalias !1323

_RNvMs8_NtCs9VZ2FwlvA7t_11parking_lot10raw_rwlockNtB5_9RawRwLock20try_lock_shared_fast.exit.i: ; preds = %.noexc.i
  %i.u = add nuw i64 %i.q, 16
  %i.v = cmpxchg weak ptr %1, i64 %i.q, i64 %i.u acquire monotonic, align 8, !noalias !1323
  %i.w = extractvalue { i64, i1 } %i.v, 1
  br i1 %i.w, label %bb.e, label %_RNvMs8_NtCs9VZ2FwlvA7t_11parking_lot10raw_rwlockNtB5_9RawRwLock20try_lock_shared_fast.exit.thread.i, !prof !28

_RNvMs8_NtCs9VZ2FwlvA7t_11parking_lot10raw_rwlockNtB5_9RawRwLock20try_lock_shared_fast.exit.thread.i: ; preds = %_RNvMs8_NtCs9VZ2FwlvA7t_11parking_lot10raw_rwlockNtB5_9RawRwLock20try_lock_shared_fast.exit.i, %.noexc.i
  %i.x = invoke noundef zeroext i1 @_RNvMs8_NtCs9VZ2FwlvA7t_11parking_lot10raw_rwlockNtB5_9RawRwLock16lock_shared_slow(ptr noundef nonnull align 8 %1, i1 noundef zeroext false, i64 undef, i32 noundef -1)
          to label %bb.e unwind label %.split.thread.i, !noalias !1323 ; 0 uses

bb.e:                                             ; preds = %_RNvMs8_NtCs9VZ2FwlvA7t_11parking_lot10raw_rwlockNtB5_9RawRwLock20try_lock_shared_fast.exit.thread.i, %_RNvMs8_NtCs9VZ2FwlvA7t_11parking_lot10raw_rwlockNtB5_9RawRwLock20try_lock_shared_fast.exit.i
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.z = invoke noundef align 8 ptr @_RINvMs3_Cse0v0U5LqnG1_12thread_localINtB6_11ThreadLocalINtNtCskKLDkoKarTP_4core4cell7RefCellINtCskD7i0qFYELX_3lru8LruCachelINtNtCsisNNF9X7XVM_12pingora_pool3lru4NodeNtNtB22_10connection14ConnectionMetaEEEE10get_or_tryNCINvB2_6get_orNCNvMs_B20_INtB20_3LrulB2D_E3put0E0uECskeugdADtBsi_12pingora_core(ptr noundef nonnull align 8 %i.y)
          to label %bb.i unwind label %bb.h, !noalias !1323 ; 29 uses

bb.f:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsisNNF9X7XVM_12pingora_pool3lru4NodeNtNtBG_10connection14ConnectionMetaEECskeugdADtBsi_12pingora_core.exit.i, %bb.h
  %.pn7.i = phi { ptr, i32 } [ %i.ad, %bb.h ], [ %.pn.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsisNNF9X7XVM_12pingora_pool3lru4NodeNtNtBG_10connection14ConnectionMetaEECskeugdADtBsi_12pingora_core.exit.i ] ; 2 uses
  %.sroa.0.2.i = phi i1 [ true, %bb.h ], [ false, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsisNNF9X7XVM_12pingora_pool3lru4NodeNtNtBG_10connection14ConnectionMetaEECskeugdADtBsi_12pingora_core.exit.i ]
  %i.aa = atomicrmw add ptr %1, i64 -16 release, align 8, !noalias !1323
  %i.ab = and i64 %i.aa, -14
  %i.ac = icmp eq i64 %i.ab, 18
  br i1 %i.ac, label %bb.g, label %.noexc18.i, !prof !9

bb.g:                                             ; preds = %bb.f
  invoke void @_RNvMs8_NtCs9VZ2FwlvA7t_11parking_lot10raw_rwlockNtB5_9RawRwLock18unlock_shared_slow(ptr noundef nonnull align 8 %1)
          to label %.noexc18.i unwind label %bb.bk, !noalias !1323

bb.h:                                             ; preds = %bb.ar, %bb.e
  %i.ad = landingpad { ptr, i32 }
          cleanup
  br label %bb.f

bb.i:                                             ; preds = %bb.e
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.z) ]
  %i.ae = load i64, ptr %i.z, align 8, !noalias !1323, !noundef !8
  %i.af = icmp eq i64 %i.ae, 0
  br i1 %i.af, label %bb.j, label %bb.ar, !prof !10

bb.j:                                             ; preds = %bb.i
  store i64 -1, ptr %i.z, align 8, !noalias !1323
  %i.ag = getelementptr inbounds nuw i8, ptr %i.z, i64 8 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !1323
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !1323
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.e, ptr noundef nonnull align 8 dereferenceable(24) %i.h, i64 24, i1 false), !noalias !1324
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1325)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1326)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1327)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1328)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1329)
  %i.ah = getelementptr inbounds nuw i8, ptr %i.z, i64 32 ; 4 uses
  %i.ai = load i64, ptr %i.ah, align 8, !alias.scope !1330, !noalias !1323, !noundef !8 ; 3 uses
  %i.aj = icmp eq i64 %i.ai, 0
  br i1 %i.aj, label %select.unfold.i.i.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ak = getelementptr inbounds nuw i8, ptr %i.z, i64 40
  %.val.i.i.i.i = load i64, ptr %i.ak, align 8, !alias.scope !1331, !noalias !1323, !noundef !8
  %i.al = zext i32 %2 to i64
  %i.am = xor i64 %.val.i.i.i.i, %i.al
  %i.an = load i64, ptr @_RNvNtNtCs2CMyvXgshDu_8foldhash4seed6global19GLOBAL_SEED_STORAGE, align 8, !noalias !1332, !noundef !8
  %i.ao = zext i64 %i.am to i128
  %i.ap = zext i64 %i.an to i128
  %i.aq = mul nuw i128 %i.ao, %i.ap               ; 2 uses
  %i.ar = lshr i128 %i.aq, 64
  %i.as = xor i128 %i.ar, %i.aq
  %i.at = trunc i128 %i.as to i64                 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1333)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1334)
  %i.au = lshr i64 %i.at, 57
  %i.av = trunc nuw nsw i64 %i.au to i8
  %i.aw = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  %i.ax = load i64, ptr %i.aw, align 8, !alias.scope !1335, !noalias !1323, !noundef !8 ; 2 uses
  %i.ay = load ptr, ptr %i.ag, align 8, !alias.scope !1335, !noalias !1323, !nonnull !8, !noundef !8 ; 2 uses
  %i.az = insertelement <16 x i8> poison, i8 %i.av, i64 0
  %i.ba = shufflevector <16 x i8> %i.az, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.l

bb.l:                                             ; preds = %bb.n, %bb.k
  %.sroa.011.0.i.i.i.i.i.i = phi i64 [ 0, %bb.k ], [ %i.br, %bb.n ]
  %.pn.i.i.i.i.i = phi i64 [ %i.at, %bb.k ], [ %i.bs, %bb.n ]
  %.sroa.01.0.i.i.i.i.i.i = and i64 %.pn.i.i.i.i.i, %i.ax ; 3 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ay, i64 %.sroa.01.0.i.i.i.i.i.i
  %.sroa.0.0.copyload.i24.i.i.i.i.i = load <16 x i8>, ptr %i.bb, align 1, !noalias !1336 ; 2 uses
  %i.bc = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i.i.i.i, %i.ba
  %i.bd = bitcast <16 x i1> %i.bc to i16          ; 2 uses
  %.not.i.not30.i.i.i.i.i = icmp eq i16 %i.bd, 0
  br i1 %.not.i.not30.i.i.i.i.i, label %._crit_edge.i.i.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.l, %bb.m
  %.sroa.05.0.i31.i.i.i.i.i = phi i16 [ %i.bq, %bb.m ], [ %i.bd, %bb.l ] ; 3 uses
  %i.be = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.05.0.i31.i.i.i.i.i, i1 true)
  %i.bf = zext nneg i16 %i.be to i64
  %i.bg = add i64 %.sroa.01.0.i.i.i.i.i.i, %i.bf
  %i.bh = and i64 %i.bg, %i.ax
  %i.bi = sub nsw i64 0, %i.bh
  %i.bj = getelementptr inbounds [16 x i8], ptr %i.ay, i64 %i.bi ; 2 uses
  %i.bk = getelementptr inbounds i8, ptr %i.bj, i64 -16
  %.val2.i.i.i.i.i.i = load ptr, ptr %i.bk, align 8, !noalias !1337, !noundef !8
  %.val2.val.i.i.i.i.i.i = load i32, ptr %.val2.i.i.i.i.i.i, align 4, !noalias !1337, !noundef !8
  %i.bl = icmp eq i32 %2, %.val2.val.i.i.i.i.i.i
  br i1 %i.bl, label %_RINvMs3_NtCsaHowi4STlW6_9hashbrown3mapINtB6_7HashMapINtCskD7i0qFYELX_3lru6KeyReflEINtNtNtCskKLDkoKarTP_4core3ptr8non_null7NonNullINtBR_8LruEntrylINtNtCsisNNF9X7XVM_12pingora_pool3lru4NodeNtNtB2o_10connection14ConnectionMetaEEEE7get_mutBO_ECskeugdADtBsi_12pingora_core.exit.i.i.i, label %bb.m, !prof !10

._crit_edge.i.i.i.i.i:                            ; preds = %bb.m, %bb.l
  %i.bm = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i.i.i.i, splat (i8 -1)
  %i.bn = bitcast <16 x i1> %i.bm to i16
  %i.bo = icmp eq i16 %i.bn, 0
  br i1 %i.bo, label %bb.n, label %select.unfold.i.i.i, !prof !9

bb.m:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.bp = add i16 %.sroa.05.0.i31.i.i.i.i.i, -1
  %i.bq = and i16 %i.bp, %.sroa.05.0.i31.i.i.i.i.i ; 2 uses
  %.not.i.not.i.i.i.i.i = icmp eq i16 %i.bq, 0
  br i1 %.not.i.not.i.i.i.i.i, label %._crit_edge.i.i.i.i.i, label %.lr.ph.i.i.i.i.i

bb.n:                                             ; preds = %._crit_edge.i.i.i.i.i
  %i.br = add i64 %.sroa.011.0.i.i.i.i.i.i, 16    ; 2 uses
  %i.bs = add i64 %.sroa.01.0.i.i.i.i.i.i, %i.br
  br label %bb.l

_RINvMs3_NtCsaHowi4STlW6_9hashbrown3mapINtB6_7HashMapINtCskD7i0qFYELX_3lru6KeyReflEINtNtNtCskKLDkoKarTP_4core3ptr8non_null7NonNullINtBR_8LruEntrylINtNtCsisNNF9X7XVM_12pingora_pool3lru4NodeNtNtB2o_10connection14ConnectionMetaEEEE7get_mutBO_ECskeugdADtBsi_12pingora_core.exit.i.i.i: ; preds = %.lr.ph.i.i.i.i.i
  %i.bt = getelementptr inbounds i8, ptr %i.bj, i64 -8
  %i.bu = load ptr, ptr %i.bt, align 8, !noalias !1338, !nonnull !8, !noundef !8 ; 5 uses
  invoke void @_RINvNvNtCskKLDkoKarTP_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECskeugdADtBsi_12pingora_core(ptr noundef nonnull align 8 dereferenceable(24) %i.e, ptr noundef nonnull %i.bu, i64 noundef 3)
          to label %_RNvMs9_CskD7i0qFYELX_3lruINtB5_8LruCachelINtNtCsisNNF9X7XVM_12pingora_pool3lru4NodeNtNtBI_10connection14ConnectionMetaEE13capturing_putCskeugdADtBsi_12pingora_core.exit.i.i unwind label %bb.o, !noalias !1339

bb.o:                                             ; preds = %_RINvMs3_NtCsaHowi4STlW6_9hashbrown3mapINtB6_7HashMapINtCskD7i0qFYELX_3lru6KeyReflEINtNtNtCskKLDkoKarTP_4core3ptr8non_null7NonNullINtBR_8LruEntrylINtNtCsisNNF9X7XVM_12pingora_pool3lru4NodeNtNtB2o_10connection14ConnectionMetaEEEE7get_mutBO_ECskeugdADtBsi_12pingora_core.exit.i.i.i
  %i.bv = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking19panic_cannot_unwind() #24, !noalias !1339
  unreachable

select.unfold.i.i.i:                              ; preds = %._crit_edge.i.i.i.i.i, %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.sroa.6.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1338
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %i.h, i64 24, i1 false), !noalias !1324
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1340)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1341)
  %i.bw = getelementptr inbounds nuw i8, ptr %i.z, i64 48
  %i.bx = load i64, ptr %i.bw, align 8, !range !1342, !alias.scope !1343, !noalias !1323, !noundef !8
  %i.by = icmp eq i64 %i.ai, %i.bx
  br i1 %i.by, label %bb.q, label %bb.p

bb.p:                                             ; preds = %select.unfold.i.i.i
  tail call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #22, !noalias !1344
  %i.bz = tail call noundef align 8 dereferenceable_or_null(48) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef range(i64 48, 345) 48, i64 noundef 8) #22, !noalias !1344 ; 5 uses
  %i.ca = icmp eq ptr %i.bz, null
  br i1 %i.ca, label %.noexc.i.i.i.i, label %bb.v, !prof !9

.noexc.i.i.i.i:                                   ; preds = %bb.p
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 48) #23
          to label %.noexc19.i unwind label %bb.bi, !noalias !1344

.noexc19.i:                                       ; preds = %.noexc.i.i.i.i
  unreachable

bb.q:                                             ; preds = %select.unfold.i.i.i
  %i.cb = getelementptr inbounds nuw i8, ptr %i.z, i64 64
  %i.cc = load ptr, ptr %i.cb, align 8, !alias.scope !1343, !noalias !1323, !noundef !8
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 24
  %i.ce = load ptr, ptr %i.cd, align 8, !noalias !1345, !noundef !8
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 40
  %.val.val.i.i.i.i = load i32, ptr %i.cf, align 4, !noalias !1346, !noundef !8 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1347)
  %i.cg = getelementptr inbounds nuw i8, ptr %i.z, i64 40
  %.val.i.i.i.i.i = load i64, ptr %i.cg, align 8, !alias.scope !1348, !noalias !1323, !noundef !8 ; 2 uses
  %i.ch = zext i32 %.val.val.i.i.i.i to i64
  %i.ci = xor i64 %.val.i.i.i.i.i, %i.ch
  %i.cj = load i64, ptr @_RNvNtNtCs2CMyvXgshDu_8foldhash4seed6global19GLOBAL_SEED_STORAGE, align 8, !noalias !1349, !noundef !8
  %i.ck = zext i64 %i.ci to i128
  %i.cl = zext i64 %i.cj to i128
  %i.cm = mul nuw i128 %i.cl, %i.ck               ; 2 uses
  %i.cn = lshr i128 %i.cm, 64
  %i.co = xor i128 %i.cn, %i.cm
  %i.cp = trunc i128 %i.co to i64                 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1350)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1351)
  %i.cq = lshr i64 %i.cp, 57
  %i.cr = trunc nuw nsw i64 %i.cq to i8
  %i.cs = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  %i.ct = load i64, ptr %i.cs, align 8, !alias.scope !1352, !noalias !1323, !noundef !8 ; 3 uses
  %i.cu = load ptr, ptr %i.ag, align 8, !alias.scope !1352, !noalias !1323, !nonnull !8, !noundef !8 ; 4 uses
  %i.cv = insertelement <16 x i8> poison, i8 %i.cr, i64 0
  %i.cw = shufflevector <16 x i8> %i.cv, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.r

bb.r:                                             ; preds = %bb.t, %bb.q
  %.sroa.011.0.i.i.i.i.i.i.i = phi i64 [ 0, %bb.q ], [ %i.dn, %bb.t ]
  %.pn.i.i.i.i.i.i = phi i64 [ %i.cp, %bb.q ], [ %i.do, %bb.t ]
  %.sroa.01.0.i.i.i.i.i.i.i = and i64 %.pn.i.i.i.i.i.i, %i.ct ; 3 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cu, i64 %.sroa.01.0.i.i.i.i.i.i.i
  %.sroa.0.0.copyload.i24.i.i.i.i.i.i = load <16 x i8>, ptr %i.cx, align 1, !noalias !1353 ; 2 uses
  %i.cy = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i.i.i.i.i, %i.cw
  %i.cz = bitcast <16 x i1> %i.cy to i16          ; 2 uses
  %.not.i.not30.i.i.i.i.i.i = icmp eq i16 %i.cz, 0
  br i1 %.not.i.not30.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %bb.r, %bb.s
  %.sroa.05.0.i31.i.i.i.i.i.i = phi i16 [ %i.dm, %bb.s ], [ %i.cz, %bb.r ] ; 3 uses
  %i.da = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.05.0.i31.i.i.i.i.i.i, i1 true)
  %i.db = zext nneg i16 %i.da to i64
  %i.dc = add i64 %.sroa.01.0.i.i.i.i.i.i.i, %i.db
  %i.dd = and i64 %i.dc, %i.ct                    ; 3 uses
  %i.de = sub nsw i64 0, %i.dd
  %i.df = getelementptr inbounds [16 x i8], ptr %i.cu, i64 %i.de ; 2 uses
  %i.dg = getelementptr inbounds i8, ptr %i.df, i64 -16
  %.val2.i.i.i.i.i.i.i = load ptr, ptr %i.dg, align 8, !noalias !1354, !noundef !8
  %.val2.val.i.i.i.i.i.i.i = load i32, ptr %.val2.i.i.i.i.i.i.i, align 4, !noalias !1354, !noundef !8
  %i.dh = icmp eq i32 %.val.val.i.i.i.i, %.val2.val.i.i.i.i.i.i.i
  br i1 %i.dh, label %_RINvMs6_NtCsaHowi4STlW6_9hashbrown3rawINtB6_8RawTableTINtCskD7i0qFYELX_3lru6KeyReflEINtNtNtCskKLDkoKarTP_4core3ptr8non_null7NonNullINtBT_8LruEntrylINtNtCsisNNF9X7XVM_12pingora_pool3lru4NodeNtNtB2q_10connection14ConnectionMetaEEEEE4findNCINvNtB8_3map14equivalent_keyBQ_BQ_B1k_E0ECskeugdADtBsi_12pingora_core.exit.i.i.i.i.i, label %bb.s, !prof !10

._crit_edge.i.i.i.i.i.i:                          ; preds = %bb.s, %bb.r
  %i.di = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i.i.i.i.i, splat (i8 -1)
  %i.dj = bitcast <16 x i1> %i.di to i16
  %i.dk = icmp eq i16 %i.dj, 0
  br i1 %i.dk, label %bb.t, label %bb.y, !prof !9

bb.s:                                             ; preds = %.lr.ph.i.i.i.i.i.i
  %i.dl = add i16 %.sroa.05.0.i31.i.i.i.i.i.i, -1
  %i.dm = and i16 %i.dl, %.sroa.05.0.i31.i.i.i.i.i.i ; 2 uses
  %.not.i.not.i.i.i.i.i.i = icmp eq i16 %i.dm, 0
  br i1 %.not.i.not.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i

bb.t:                                             ; preds = %._crit_edge.i.i.i.i.i.i
  %i.dn = add i64 %.sroa.011.0.i.i.i.i.i.i.i, 16  ; 2 uses
  %i.do = add i64 %.sroa.01.0.i.i.i.i.i.i.i, %i.dn
  br label %bb.r

_RINvMs6_NtCsaHowi4STlW6_9hashbrown3rawINtB6_8RawTableTINtCskD7i0qFYELX_3lru6KeyReflEINtNtNtCskKLDkoKarTP_4core3ptr8non_null7NonNullINtBT_8LruEntrylINtNtCsisNNF9X7XVM_12pingora_pool3lru4NodeNtNtB2q_10connection14ConnectionMetaEEEEE4findNCINvNtB8_3map14equivalent_keyBQ_BQ_B1k_E0ECskeugdADtBsi_12pingora_core.exit.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1355)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1356)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1357)
  %i.dp = add nsw i64 %i.dd, -16
  %i.dq = and i64 %i.dp, %i.ct
  %i.dr = getelementptr inbounds nuw i8, ptr %i.cu, i64 %i.dq ; 2 uses
  %.sroa.0.0.copyload.i23.i.i.i.i.i.i.i.i = load <16 x i8>, ptr %i.dr, align 1, !noalias !1358
  %i.ds = icmp eq <16 x i8> %.sroa.0.0.copyload.i23.i.i.i.i.i.i.i.i, splat (i8 -1)
  %i.dt = bitcast <16 x i1> %i.ds to i16
  %i.du = getelementptr inbounds nuw i8, ptr %i.cu, i64 %i.dd ; 2 uses
  %.sroa.0.0.copyload.i724.i.i.i.i.i.i.i.i = load <16 x i8>, ptr %i.du, align 1, !noalias !1359
  %i.dv = icmp eq <16 x i8> %.sroa.0.0.copyload.i724.i.i.i.i.i.i.i.i, splat (i8 -1)
  %i.dw = bitcast <16 x i1> %i.dv to i16
  %i.dx = tail call range(i16 0, 17) i16 @llvm.ctlz.i16(i16 %i.dt, i1 false)
  %i.dy = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.dw, i1 false)
  %narrow.i.i.i.i.i.i.i.i = add nuw nsw i16 %i.dy, %i.dx
  %i.dz = icmp samesign ugt i16 %narrow.i.i.i.i.i.i.i.i, 15
  br i1 %i.dz, label %bb.x, label %bb.u

bb.u:                                             ; preds = %_RINvMs6_NtCsaHowi4STlW6_9hashbrown3rawINtB6_8RawTableTINtCskD7i0qFYELX_3lru6KeyReflEINtNtNtCskKLDkoKarTP_4core3ptr8non_null7NonNullINtBT_8LruEntrylINtNtCsisNNF9X7XVM_12pingora_pool3lru4NodeNtNtB2q_10connection14ConnectionMetaEEEEE4findNCINvNtB8_3map14equivalent_keyBQ_BQ_B1k_E0ECskeugdADtBsi_12pingora_core.exit.i.i.i.i.i
  %i.ea = getelementptr inbounds nuw i8, ptr %i.z, i64 24 ; 2 uses
  %i.eb = load i64, ptr %i.ea, align 8, !alias.scope !1360, !noalias !1323, !noundef !8
  %i.ec = add i64 %i.eb, 1
  store i64 %i.ec, ptr %i.ea, align 8, !alias.scope !1360, !noalias !1323
  br label %bb.x

bb.v:                                             ; preds = %bb.p
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bz, ptr noundef nonnull align 8 dereferenceable(24) %i.h, i64 24, i1 false), !noalias !1324
  %.sroa.413.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bz, i64 24
  %.sroa.6.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bz, i64 40
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.413.0..sroa_idx.i.i.i.i, i8 0, i64 16, i1 false), !noalias !1345
  store i32 %2, ptr %.sroa.6.0..sroa_idx.i.i.i.i, align 8, !noalias !1345
  %.phi.trans.insert.i.i.i = getelementptr inbounds nuw i8, ptr %i.z, i64 40
  %.val.i9.pre.i.i.i = load i64, ptr %.phi.trans.insert.i.i.i, align 8, !alias.scope !1361, !noalias !1323
  br label %bb.ab

bb.w:                                             ; preds = %bb.aa
  %i.ed = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #24, !noalias !1362
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionTlINtNtCsisNNF9X7XVM_12pingora_pool3lru4NodeNtNtB14_10connection14ConnectionMetaEEEECskeugdADtBsi_12pingora_core.exit.i.i.i.i: ; preds = %bb.y
  %i.ee = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1363)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1364)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1365)
  %i.ef = load ptr, ptr %i.b, align 8, !alias.scope !1366, !noalias !1338, !nonnull !8, !noundef !8
  %i.eg = atomicrmw add ptr %i.ef, i64 -1 release, align 8, !noalias !1367
  %i.eh = icmp eq i64 %i.eg, 1
  br i1 %i.eh, label %bb.aa, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsisNNF9X7XVM_12pingora_pool3lru4NodeNtNtBG_10connection14ConnectionMetaEECskeugdADtBsi_12pingora_core.exit.i

bb.x:                                             ; preds = %bb.u, %_RINvMs6_NtCsaHowi4STlW6_9hashbrown3rawINtB6_8RawTableTINtCskD7i0qFYELX_3lru6KeyReflEINtNtNtCskKLDkoKarTP_4core3ptr8non_null7NonNullINtBT_8LruEntrylINtNtCsisNNF9X7XVM_12pingora_pool3lru4NodeNtNtB2q_10connection14ConnectionMetaEEEEE4findNCINvNtB8_3map14equivalent_keyBQ_BQ_B1k_E0ECskeugdADtBsi_12pingora_core.exit.i.i.i.i.i
  %.sroa.0.0.i.i.i.i.i.i.i.i = phi i8 [ -1, %bb.u ], [ -128, %_RINvMs6_NtCsaHowi4STlW6_9hashbrown3rawINtB6_8RawTableTINtCskD7i0qFYELX_3lru6KeyReflEINtNtNtCskKLDkoKarTP_4core3ptr8non_null7NonNullINtBT_8LruEntrylINtNtCsisNNF9X7XVM_12pingora_pool3lru4NodeNtNtB2q_10connection14ConnectionMetaEEEEE4findNCINvNtB8_3map14equivalent_keyBQ_BQ_B1k_E0ECskeugdADtBsi_12pingora_core.exit.i.i.i.i.i ] ; 2 uses
  store i8 %.sroa.0.0.i.i.i.i.i.i.i.i, ptr %i.du, align 1, !noalias !1368
  %i.ei = getelementptr i8, ptr %i.dr, i64 16
  store i8 %.sroa.0.0.i.i.i.i.i.i.i.i, ptr %i.ei, align 1, !noalias !1368
  %i.ej = add i64 %i.ai, -1
  store i64 %i.ej, ptr %i.ah, align 8, !alias.scope !1360, !noalias !1323
  %i.ek = getelementptr inbounds i8, ptr %i.df, i64 -8
  %i.el = load ptr, ptr %i.ek, align 8, !noalias !1369, !nonnull !8, !noundef !8 ; 7 uses
  %i.em = getelementptr inbounds nuw i8, ptr %i.el, i64 40 ; 2 uses
  %i.en = load i32, ptr %i.em, align 8, !noalias !1345
  store i32 %2, ptr %i.em, align 8, !noalias !1345
  %.sroa.043.0.copyload.i.i.i = load ptr, ptr %i.el, align 8, !noalias !1345
  %.sroa.444.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.el, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.sroa.6.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.444.0..sroa_idx.i.i.i, i64 16, i1 false), !noalias !1370
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.el, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false), !noalias !1339
  %i.eo = getelementptr inbounds nuw i8, ptr %i.el, i64 32
  %i.ep = load ptr, ptr %i.eo, align 8, !noalias !1345, !noundef !8 ; 2 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %i.el, i64 24 ; 2 uses
  %i.er = load ptr, ptr %i.eq, align 8, !noalias !1345, !noundef !8
  %i.es = getelementptr inbounds nuw i8, ptr %i.er, i64 32
  store ptr %i.ep, ptr %i.es, align 8, !noalias !1345
  %i.et = load ptr, ptr %i.eq, align 8, !noalias !1345, !noundef !8
  %i.eu = getelementptr inbounds nuw i8, ptr %i.ep, i64 24
  store ptr %i.et, ptr %i.eu, align 8, !noalias !1345
  br label %bb.ab

bb.y:                                             ; preds = %._crit_edge.i.i.i.i.i.i
  invoke void @_RNvNtCskKLDkoKarTP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @157) #23
          to label %bb.z unwind label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionTlINtNtCsisNNF9X7XVM_12pingora_pool3lru4NodeNtNtB14_10connection14ConnectionMetaEEEECskeugdADtBsi_12pingora_core.exit.i.i.i.i, !noalias !1345

bb.z:                                             ; preds = %bb.y
  unreachable

bb.aa:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionTlINtNtCsisNNF9X7XVM_12pingora_pool3lru4NodeNtNtB14_10connection14ConnectionMetaEEEECskeugdADtBsi_12pingora_core.exit.i.i.i.i
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCs2awuzAz5vY4_5tokio4sync6notify6NotifyE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b) #20
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsisNNF9X7XVM_12pingora_pool3lru4NodeNtNtBG_10connection14ConnectionMetaEECskeugdADtBsi_12pingora_core.exit.i unwind label %bb.w, !noalias !1362

bb.ab:                                            ; preds = %bb.x, %bb.v
  %.val.i9.i.i.i = phi i64 [ %.val.i.i.i.i.i, %bb.x ], [ %.val.i9.pre.i.i.i, %bb.v ]
  %.sroa.530.0.copyload.i.i.i = phi ptr [ %.sroa.043.0.copyload.i.i.i, %bb.x ], [ null, %bb.v ] ; 6 uses
  %.sroa.6.0.i.i.i = phi ptr [ %i.el, %bb.x ], [ %i.bz, %bb.v ] ; 6 uses
  %.sroa.024.0.i.i.i = phi i32 [ %i.en, %bb.x ], [ undef, %bb.v ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1338
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1338
  store i32 %.sroa.024.0.i.i.i, ptr %i.c, align 8, !noalias !1338
  %.sroa.5.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  store ptr %.sroa.530.0.copyload.i.i.i, ptr %.sroa.5.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx.i.i.i, align 8, !noalias !1338
  %.sroa.5.sroa.6.0..sroa.5.0..sroa_idx.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.sroa.6.0..sroa.5.0..sroa_idx.sroa_idx.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.sroa.6.i.i.i, i64 16, i1 false), !noalias !1338
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.sroa.6.i.i.i)
  %i.ev = getelementptr inbounds nuw i8, ptr %i.z, i64 56
  %i.ew = load ptr, ptr %i.ev, align 8, !alias.scope !1371, !noalias !1323, !noundef !8 ; 2 uses
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ew, i64 32 ; 2 uses
  %i.ey = load ptr, ptr %i.ex, align 8, !noalias !1338, !noundef !8
  %i.ez = getelementptr inbounds nuw i8, ptr %.sroa.6.0.i.i.i, i64 32 ; 2 uses
  store ptr %i.ey, ptr %i.ez, align 8, !noalias !1338
  %i.fa = getelementptr inbounds nuw i8, ptr %.sroa.6.0.i.i.i, i64 24
  store ptr %i.ew, ptr %i.fa, align 8, !noalias !1338
  store ptr %.sroa.6.0.i.i.i, ptr %i.ex, align 8, !noalias !1338
  %i.fb = load ptr, ptr %i.ez, align 8, !noalias !1338, !noundef !8
  %i.fc = getelementptr inbounds nuw i8, ptr %i.fb, i64 24
  store ptr %.sroa.6.0.i.i.i, ptr %i.fc, align 8, !noalias !1338
  %i.fd = getelementptr inbounds nuw i8, ptr %.sroa.6.0.i.i.i, i64 40 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1372)
  %.val6.val.i.i.i.i = load i32, ptr %i.fd, align 8, !noalias !1373, !noundef !8
  %i.fe = zext i32 %.val6.val.i.i.i.i to i64
  %i.ff = xor i64 %.val.i9.i.i.i, %i.fe
  %i.fg = load i64, ptr @_RNvNtNtCs2CMyvXgshDu_8foldhash4seed6global19GLOBAL_SEED_STORAGE, align 8, !noalias !1374, !noundef !8
  %i.fh = zext i64 %i.ff to i128
  %i.fi = zext i64 %i.fg to i128
  %i.fj = mul nuw i128 %i.fh, %i.fi               ; 2 uses
  %i.fk = lshr i128 %i.fj, 64
  %i.fl = xor i128 %i.fk, %i.fj
  %i.fm = trunc i128 %i.fl to i64                 ; 2 uses
  %i.fn = getelementptr inbounds nuw i8, ptr %i.z, i64 24 ; 3 uses
  %i.fo = load i64, ptr %i.fn, align 8, !alias.scope !1375, !noalias !1323, !noundef !8
  %i.fp = icmp eq i64 %i.fo, 0
  br i1 %i.fp, label %bb.ac, label %_RINvMs6_NtCsaHowi4STlW6_9hashbrown3rawINtB6_8RawTableTINtCskD7i0qFYELX_3lru6KeyReflEINtNtNtCskKLDkoKarTP_4core3ptr8non_null7NonNullINtBT_8LruEntrylINtNtCsisNNF9X7XVM_12pingora_pool3lru4NodeNtNtB2q_10connection14ConnectionMetaEEEEE7reserveNCINvNtB8_3map11make_hasherBQ_B1k_NtNtB8_6hasher18DefaultHashBuilderE0ECskeugdADtBsi_12pingora_core.exit.i.i.i.i.i, !prof !9

bb.ac:                                            ; preds = %bb.ab
  %i.fq = getelementptr inbounds nuw i8, ptr %i.z, i64 40
  %i.fr = invoke { i64, i64 } @_RINvMs6_NtCsaHowi4STlW6_9hashbrown3rawINtB6_8RawTableTINtCskD7i0qFYELX_3lru6KeyReflEINtNtNtCskKLDkoKarTP_4core3ptr8non_null7NonNullINtBT_8LruEntrylINtNtCsisNNF9X7XVM_12pingora_pool3lru4NodeNtNtB2q_10connection14ConnectionMetaEEEEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B1k_NtNtB8_6hasher18DefaultHashBuilderE0ECskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.ag, i64 noundef 1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.fq, i1 noundef zeroext true) #20
          to label %_RINvMs6_NtCsaHowi4STlW6_9hashbrown3rawINtB6_8RawTableTINtCskD7i0qFYELX_3lru6KeyReflEINtNtNtCskKLDkoKarTP_4core3ptr8non_null7NonNullINtBT_8LruEntrylINtNtCsisNNF9X7XVM_12pingora_pool3lru4NodeNtNtB2q_10connection14ConnectionMetaEEEEE7reserveNCINvNtB8_3map11make_hasherBQ_B1k_NtNtB8_6hasher18DefaultHashBuilderE0ECskeugdADtBsi_12pingora_core.exit.i.i.i.i.i unwind label %bb.an, !noalias !1376 ; 0 uses

_RINvMs6_NtCsaHowi4STlW6_9hashbrown3rawINtB6_8RawTableTINtCskD7i0qFYELX_3lru6KeyReflEINtNtNtCskKLDkoKarTP_4core3ptr8non_null7NonNullINtBT_8LruEntrylINtNtCsisNNF9X7XVM_12pingora_pool3lru4NodeNtNtB2q_10connection14ConnectionMetaEEEEE7reserveNCINvNtB8_3map11make_hasherBQ_B1k_NtNtB8_6hasher18DefaultHashBuilderE0ECskeugdADtBsi_12pingora_core.exit.i.i.i.i.i: ; preds = %bb.ac, %bb.ab
  %.val.i.i10.i.i.i = load ptr, ptr %i.ag, align 8, !alias.scope !1377, !noalias !1323, !nonnull !8, !noundef !8 ; 9 uses
  %i.fs = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  %.val5.i.i.i.i.i = load i64, ptr %i.fs, align 8, !alias.scope !1377, !noalias !1323, !noundef !8 ; 4 uses
  %i.ft = lshr i64 %i.fm, 57
  %i.fu = trunc nuw nsw i64 %i.ft to i8           ; 3 uses
  %i.fv = insertelement <16 x i8> poison, i8 %i.fu, i64 0
  %i.fw = shufflevector <16 x i8> %i.fv, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ah, %_RINvMs6_NtCsaHowi4STlW6_9hashbrown3rawINtB6_8RawTableTINtCskD7i0qFYELX_3lru6KeyReflEINtNtNtCskKLDkoKarTP_4core3ptr8non_null7NonNullINtBT_8LruEntrylINtNtCsisNNF9X7XVM_12pingora_pool3lru4NodeNtNtB2q_10connection14ConnectionMetaEEEEE7reserveNCINvNtB8_3map11make_hasherBQ_B1k_NtNtB8_6hasher18DefaultHashBuilderE0ECskeugdADtBsi_12pingora_core.exit.i.i.i.i.i
  %.pn.i.i.i11.i.i.i = phi i64 [ %i.fm, %_RINvMs6_NtCsaHowi4STlW6_9hashbrown3rawINtB6_8RawTableTINtCskD7i0qFYELX_3lru6KeyReflEINtNtNtCskKLDkoKarTP_4core3ptr8non_null7NonNullINtBT_8LruEntrylINtNtCsisNNF9X7XVM_12pingora_pool3lru4NodeNtNtB2q_10connection14ConnectionMetaEEEEE7reserveNCINvNtB8_3map11make_hasherBQ_B1k_NtNtB8_6hasher18DefaultHashBuilderE0ECskeugdADtBsi_12pingora_core.exit.i.i.i.i.i ], [ %i.gv, %bb.ah ]
  %.sroa.4.0.i.i.i.i.i.i = phi i64 [ undef, %_RINvMs6_NtCsaHowi4STlW6_9hashbrown3rawINtB6_8RawTableTINtCskD7i0qFYELX_3lru6KeyReflEINtNtNtCskKLDkoKarTP_4core3ptr8non_null7NonNullINtBT_8LruEntrylINtNtCsisNNF9X7XVM_12pingora_pool3lru4NodeNtNtB2q_10connection14ConnectionMetaEEEEE7reserveNCINvNtB8_3map11make_hasherBQ_B1k_NtNtB8_6hasher18DefaultHashBuilderE0ECskeugdADtBsi_12pingora_core.exit.i.i.i.i.i ], [ %.sroa.4.124.i.i.i.i.i.i, %bb.ah ]
  %.sroa.01.0.i.i.i12.i.i.i = phi i64 [ 0, %_RINvMs6_NtCsaHowi4STlW6_9hashbrown3rawINtB6_8RawTableTINtCskD7i0qFYELX_3lru6KeyReflEINtNtNtCskKLDkoKarTP_4core3ptr8non_null7NonNullINtBT_8LruEntrylINtNtCsisNNF9X7XVM_12pingora_pool3lru4NodeNtNtB2q_10connection14ConnectionMetaEEEEE7reserveNCINvNtB8_3map11make_hasherBQ_B1k_NtNtB8_6hasher18DefaultHashBuilderE0ECskeugdADtBsi_12pingora_core.exit.i.i.i.i.i ], [ %.sroa.01.126.i.i.i.i.i.i, %bb.ah ]
  %i.fx = phi i64 [ 0, %_RINvMs6_NtCsaHowi4STlW6_9hashbrown3rawINtB6_8RawTableTINtCskD7i0qFYELX_3lru6KeyReflEINtNtNtCskKLDkoKarTP_4core3ptr8non_null7NonNullINtBT_8LruEntrylINtNtCsisNNF9X7XVM_12pingora_pool3lru4NodeNtNtB2q_10connection14ConnectionMetaEEEEE7reserveNCINvNtB8_3map11make_hasherBQ_B1k_NtNtB8_6hasher18DefaultHashBuilderE0ECskeugdADtBsi_12pingora_core.exit.i.i.i.i.i ], [ %i.gu, %bb.ah ]
  %.sroa.0.021.i.i.i.i.i.i = and i64 %.pn.i.i.i11.i.i.i, %.val5.i.i.i.i.i ; 4 uses
  %i.fy = getelementptr inbounds nuw i8, ptr %.val.i.i10.i.i.i, i64 %.sroa.0.021.i.i.i.i.i.i
  %.sroa.0.0.copyload.i31.i.i.i.i.i.i = load <16 x i8>, ptr %i.fy, align 1, !noalias !1378 ; 3 uses
  %i.fz = icmp eq <16 x i8> %.sroa.0.0.copyload.i31.i.i.i.i.i.i, %i.fw
  %i.ga = bitcast <16 x i1> %i.fz to i16          ; 2 uses
  %.not32.i.i.i.i.i.i = icmp eq i16 %i.ga, 0
  br i1 %.not32.i.i.i.i.i.i, label %._crit_edge.i.i.i16.i.i.i, label %.lr.ph.i.i.i13.i.i.i

.lr.ph.i.i.i13.i.i.i:                             ; preds = %bb.ad
  %.val.val.i.i.i.i.i.i.i.i = load i32, ptr %i.fd, align 8, !noalias !1379, !noundef !8
  br label %bb.ae

bb.ae:                                            ; preds = %bb.af, %.lr.ph.i.i.i13.i.i.i
  %.sroa.05.033.i.i.i.i.i.i = phi i16 [ %i.ga, %.lr.ph.i.i.i13.i.i.i ], [ %i.gk, %bb.af ] ; 3 uses
  %i.gb = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.05.033.i.i.i.i.i.i, i1 true)
  %i.gc = zext nneg i16 %i.gb to i64
  %i.gd = add i64 %.sroa.0.021.i.i.i.i.i.i, %i.gc
  %i.ge = and i64 %i.gd, %.val5.i.i.i.i.i
  %i.gf = sub nsw i64 0, %i.ge                    ; 2 uses
  %i.gg = getelementptr inbounds [16 x i8], ptr %.val.i.i10.i.i.i, i64 %i.gf
  %i.gh = getelementptr inbounds i8, ptr %i.gg, i64 -16
  %.val2.i.i.i.i14.i.i.i = load ptr, ptr %i.gh, align 8, !noalias !1380, !noundef !8
  %.val2.val.i.i.i.i15.i.i.i = load i32, ptr %.val2.i.i.i.i14.i.i.i, align 4, !noalias !1380, !noundef !8
  %i.gi = icmp eq i32 %.val.val.i.i.i.i.i.i.i.i, %.val2.val.i.i.i.i15.i.i.i
  br i1 %i.gi, label %_RNvMs3_NtCsaHowi4STlW6_9hashbrown3mapINtB5_7HashMapINtCskD7i0qFYELX_3lru6KeyReflEINtNtNtCskKLDkoKarTP_4core3ptr8non_null7NonNullINtBQ_8LruEntrylINtNtCsisNNF9X7XVM_12pingora_pool3lru4NodeNtNtB2n_10connection14ConnectionMetaEEEE6insertCskeugdADtBsi_12pingora_core.exit.i.i.i, label %bb.af, !prof !10

._crit_edge.i.i.i16.i.i.i:                        ; preds = %bb.af, %bb.ad
  %.not11.i.i.i.i.i.i = icmp eq i64 %.sroa.01.0.i.i.i12.i.i.i, 1
  br i1 %.not11.i.i.i.i.i.i, label %.thread.i.i.i.i.i.i, label %bb.ag, !prof !9

bb.af:                                            ; preds = %bb.ae
  %i.gj = add i16 %.sroa.05.033.i.i.i.i.i.i, -1
  %i.gk = and i16 %i.gj, %.sroa.05.033.i.i.i.i.i.i ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq i16 %i.gk, 0
  br i1 %.not.i.i.i.i.i.i, label %._crit_edge.i.i.i16.i.i.i, label %bb.ae

bb.ag:                                            ; preds = %._crit_edge.i.i.i16.i.i.i
  %i.gl = icmp slt <16 x i8> %.sroa.0.0.copyload.i31.i.i.i.i.i.i, zeroinitializer
  %i.gm = bitcast <16 x i1> %i.gl to i16          ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq i16 %i.gm, 0
  br i1 %.not.i.i.i.i.i.i.i, label %bb.ah, label %.thread28.i.i.i.i.i.i, !prof !9

.thread28.i.i.i.i.i.i:                            ; preds = %bb.ag
  %i.gn = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.gm, i1 true)
  %i.go = zext nneg i16 %i.gn to i64
  %i.gp = add i64 %.sroa.0.021.i.i.i.i.i.i, %i.go
  %i.gq = and i64 %i.gp, %.val5.i.i.i.i.i
  br label %.thread.i.i.i.i.i.i

.thread.i.i.i.i.i.i:                              ; preds = %.thread28.i.i.i.i.i.i, %._crit_edge.i.i.i16.i.i.i
  %.sroa.4.125.i.i.i.i.i.i = phi i64 [ %i.gq, %.thread28.i.i.i.i.i.i ], [ %.sroa.4.0.i.i.i.i.i.i, %._crit_edge.i.i.i16.i.i.i ] ; 3 uses
  %i.gr = icmp eq <16 x i8> %.sroa.0.0.copyload.i31.i.i.i.i.i.i, splat (i8 -1)
  %i.gs = bitcast <16 x i1> %i.gr to i16
  %i.gt = icmp eq i16 %i.gs, 0
  br i1 %i.gt, label %bb.ah, label %bb.ai, !prof !9

bb.ah:                                            ; preds = %.thread.i.i.i.i.i.i, %bb.ag
  %.sroa.01.126.i.i.i.i.i.i = phi i64 [ 1, %.thread.i.i.i.i.i.i ], [ 0, %bb.ag ]
  %.sroa.4.124.i.i.i.i.i.i = phi i64 [ %.sroa.4.125.i.i.i.i.i.i, %.thread.i.i.i.i.i.i ], [ undef, %bb.ag ]
  %i.gu = add i64 %i.fx, 16                       ; 2 uses
  %i.gv = add i64 %i.gu, %.sroa.0.021.i.i.i.i.i.i
  br label %bb.ad

bb.ai:                                            ; preds = %.thread.i.i.i.i.i.i
  %i.gw = getelementptr inbounds nuw i8, ptr %.val.i.i10.i.i.i, i64 %.sroa.4.125.i.i.i.i.i.i
  %i.gx = load i8, ptr %i.gw, align 1, !noalias !1376, !noundef !8 ; 2 uses
  %i.gy = icmp sgt i8 %i.gx, -1
  br i1 %i.gy, label %bb.aj, label %bb.ak, !prof !9

bb.aj:                                            ; preds = %bb.ai
  %.val62.i.i.i.i.i.i.i = load <16 x i8>, ptr %.val.i.i10.i.i.i, align 16, !noalias !1376
  %i.gz = icmp slt <16 x i8> %.val62.i.i.i.i.i.i.i, zeroinitializer
  %i.ha = bitcast <16 x i1> %i.gz to i16          ; 2 uses
  %.not.i22.i.i.i.i.i.i = icmp ne i16 %i.ha, 0
  %i.hb = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.ha, i1 true)
  %i.hc = zext nneg i16 %i.hb to i64              ; 2 uses
  tail call void @llvm.assume(i1 %.not.i22.i.i.i.i.i.i)
  %.phi.trans.insert.i.i.i.i = getelementptr inbounds nuw i8, ptr %.val.i.i10.i.i.i, i64 %i.hc
  %.pre.i.i.i.i = load i8, ptr %.phi.trans.insert.i.i.i.i, align 1, !noalias !1381
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.ai
  %i.hd = phi i8 [ %.pre.i.i.i.i, %bb.aj ], [ %i.gx, %bb.ai ]
  %.sroa.3.0.i.ph.i.i.i.i.i = phi i64 [ %i.hc, %bb.aj ], [ %.sroa.4.125.i.i.i.i.i.i, %bb.ai ] ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1382)
  %i.he = getelementptr inbounds nuw i8, ptr %.val.i.i10.i.i.i, i64 %.sroa.3.0.i.ph.i.i.i.i.i
  %i.hf = and i8 %i.hd, 1
  %i.hg = zext nneg i8 %i.hf to i64
  %i.hh = add i64 %.sroa.3.0.i.ph.i.i.i.i.i, -16
  %i.hi = and i64 %i.hh, %.val5.i.i.i.i.i
  store i8 %i.fu, ptr %i.he, align 1, !noalias !1381
  %i.hj = getelementptr i8, ptr %.val.i.i10.i.i.i, i64 %i.hi
  %i.hk = getelementptr i8, ptr %i.hj, i64 16
  store i8 %i.fu, ptr %i.hk, align 1, !noalias !1381
  %i.hl = load <2 x i64>, ptr %i.fn, align 8, !alias.scope !1383, !noalias !1323
  %i.hm = insertelement <2 x i64> <i64 poison, i64 -1>, i64 %i.hg, i64 0
  %i.hn = sub <2 x i64> %i.hl, %i.hm
  store <2 x i64> %i.hn, ptr %i.fn, align 8, !alias.scope !1383, !noalias !1323
  %i.ho = sub nsw i64 0, %.sroa.3.0.i.ph.i.i.i.i.i ; 2 uses
  %i.hp = getelementptr inbounds [16 x i8], ptr %.val.i.i10.i.i.i, i64 %i.ho
  %i.hq = getelementptr inbounds i8, ptr %i.hp, i64 -16
  store ptr %i.fd, ptr %i.hq, align 8, !noalias !1381
  br label %_RNvMs3_NtCsaHowi4STlW6_9hashbrown3mapINtB5_7HashMapINtCskD7i0qFYELX_3lru6KeyReflEINtNtNtCskKLDkoKarTP_4core3ptr8non_null7NonNullINtBQ_8LruEntrylINtNtCsisNNF9X7XVM_12pingora_pool3lru4NodeNtNtB2n_10connection14ConnectionMetaEEEE6insertCskeugdADtBsi_12pingora_core.exit.i.i.i

_RNvMs3_NtCsaHowi4STlW6_9hashbrown3mapINtB5_7HashMapINtCskD7i0qFYELX_3lru6KeyReflEINtNtNtCskKLDkoKarTP_4core3ptr8non_null7NonNullINtBQ_8LruEntrylINtNtCsisNNF9X7XVM_12pingora_pool3lru4NodeNtNtB2n_10connection14ConnectionMetaEEEE6insertCskeugdADtBsi_12pingora_core.exit.i.i.i: ; preds = %bb.ae, %bb.ak
  %i.hr = phi i64 [ %i.ho, %bb.ak ], [ %i.gf, %bb.ae ]
  %i.hs = getelementptr inbounds [16 x i8], ptr %.val.i.i10.i.i.i, i64 %i.hr
  %i.ht = getelementptr inbounds i8, ptr %i.hs, i64 -8
  store ptr %.sroa.6.0.i.i.i, ptr %i.ht, align 8, !noalias !1384
  %.not.i19.i.i.i = icmp eq ptr %.sroa.530.0.copyload.i.i.i, null
  br i1 %.not.i19.i.i.i, label %_RNvMs9_CskD7i0qFYELX_3lruINtB5_8LruCachelINtNtCsisNNF9X7XVM_12pingora_pool3lru4NodeNtNtBI_10connection14ConnectionMetaEE13capturing_putCskeugdADtBsi_12pingora_core.exit.thread.i.i, label %bb.al

bb.al:                                            ; preds = %_RNvMs3_NtCsaHowi4STlW6_9hashbrown3mapINtB5_7HashMapINtCskD7i0qFYELX_3lru6KeyReflEINtNtNtCskKLDkoKarTP_4core3ptr8non_null7NonNullINtBQ_8LruEntrylINtNtCsisNNF9X7XVM_12pingora_pool3lru4NodeNtNtB2n_10connection14ConnectionMetaEEEE6insertCskeugdADtBsi_12pingora_core.exit.i.i.i
  %.sroa.027.0.copyload.i.i.i = load i64, ptr %i.c, align 8, !noalias !1338
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1385
  store i64 %.sroa.027.0.copyload.i.i.i, ptr %i.a, align 8, !noalias !1386
  %.sroa.530.0..sroa_idx31.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %.sroa.530.0.copyload.i.i.i, ptr %.sroa.530.0..sroa_idx31.i.i.i, align 8, !noalias !1386
  %.sroa.635.0..sroa_idx36.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.635.0..sroa_idx36.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.sroa.6.0..sroa.5.0..sroa_idx.sroa_idx.i.i.i, i64 16, i1 false), !noalias !1338
  %i.hu = atomicrmw add ptr %.sroa.530.0.copyload.i.i.i, i64 -1 release, align 8, !noalias !1387
  %i.hv = icmp eq i64 %i.hu, 1
  br i1 %i.hv, label %bb.am, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTlINtNtCsisNNF9X7XVM_12pingora_pool3lru4NodeNtNtBI_10connection14ConnectionMetaEEECskeugdADtBsi_12pingora_core.exit1.i.i.i.i

bb.am:                                            ; preds = %bb.al
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCs2awuzAz5vY4_5tokio4sync6notify6NotifyE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %.sroa.530.0..sroa_idx31.i.i.i) #20
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTlINtNtCsisNNF9X7XVM_12pingora_pool3lru4NodeNtNtBI_10connection14ConnectionMetaEEECskeugdADtBsi_12pingora_core.exit1.i.i.i.i unwind label %bb.bi, !noalias !1388

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTlINtNtCsisNNF9X7XVM_12pingora_pool3lru4NodeNtNtBI_10connection14ConnectionMetaEEECskeugdADtBsi_12pingora_core.exit1.i.i.i.i: ; preds = %bb.am, %bb.al
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1385
  br label %_RNvMs9_CskD7i0qFYELX_3lruINtB5_8LruCachelINtNtCsisNNF9X7XVM_12pingora_pool3lru4NodeNtNtBI_10connection14ConnectionMetaEE13capturing_putCskeugdADtBsi_12pingora_core.exit.thread.i.i

_RNvMs9_CskD7i0qFYELX_3lruINtB5_8LruCachelINtNtCsisNNF9X7XVM_12pingora_pool3lru4NodeNtNtBI_10connection14ConnectionMetaEE13capturing_putCskeugdADtBsi_12pingora_core.exit.thread.i.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTlINtNtCsisNNF9X7XVM_12pingora_pool3lru4NodeNtNtBI_10connection14ConnectionMetaEEECskeugdADtBsi_12pingora_core.exit1.i.i.i.i, %_RNvMs3_NtCsaHowi4STlW6_9hashbrown3mapINtB5_7HashMapINtCskD7i0qFYELX_3lru6KeyReflEINtNtNtCskKLDkoKarTP_4core3ptr8non_null7NonNullINtBQ_8LruEntrylINtNtCsisNNF9X7XVM_12pingora_pool3lru4NodeNtNtB2n_10connection14ConnectionMetaEEEE6insertCskeugdADtBsi_12pingora_core.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1338
  br label %.thread.i

bb.an:                                            ; preds = %bb.ac
  %i.hw = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %i.hx = icmp eq ptr %.sroa.530.0.copyload.i.i.i, null
  br i1 %i.hx, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsisNNF9X7XVM_12pingora_pool3lru4NodeNtNtBG_10connection14ConnectionMetaEECskeugdADtBsi_12pingora_core.exit.i, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.hy = atomicrmw add ptr %.sroa.530.0.copyload.i.i.i, i64 -1 release, align 8, !noalias !1389
  %i.hz = icmp eq i64 %i.hy, 1
  br i1 %i.hz, label %bb.ap, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsisNNF9X7XVM_12pingora_pool3lru4NodeNtNtBG_10connection14ConnectionMetaEECskeugdADtBsi_12pingora_core.exit.i

bb.ap:                                            ; preds = %bb.ao
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCs2awuzAz5vY4_5tokio4sync6notify6NotifyE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %.sroa.5.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx.i.i.i) #20
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsisNNF9X7XVM_12pingora_pool3lru4NodeNtNtBG_10connection14ConnectionMetaEECskeugdADtBsi_12pingora_core.exit.i unwind label %bb.aq, !noalias !1384

bb.aq:                                            ; preds = %bb.ap
  %i.ia = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #24, !noalias !1384
  unreachable

_RNvMs9_CskD7i0qFYELX_3lruINtB5_8LruCachelINtNtCsisNNF9X7XVM_12pingora_pool3lru4NodeNtNtBI_10connection14ConnectionMetaEE13capturing_putCskeugdADtBsi_12pingora_core.exit.i.i: ; preds = %_RINvMs3_NtCsaHowi4STlW6_9hashbrown3mapINtB6_7HashMapINtCskD7i0qFYELX_3lru6KeyReflEINtNtNtCskKLDkoKarTP_4core3ptr8non_null7NonNullINtBR_8LruEntrylINtNtCsisNNF9X7XVM_12pingora_pool3lru4NodeNtNtB2o_10connection14ConnectionMetaEEEE7get_mutBO_ECskeugdADtBsi_12pingora_core.exit.i.i.i
  %i.ib = getelementptr inbounds nuw i8, ptr %i.bu, i64 32 ; 3 uses
  %i.ic = load ptr, ptr %i.ib, align 8, !noalias !1339, !noundef !8 ; 2 uses
  %i.id = getelementptr inbounds nuw i8, ptr %i.bu, i64 24 ; 3 uses
  %i.ie = load ptr, ptr %i.id, align 8, !noalias !1339, !noundef !8
  %i.if = getelementptr inbounds nuw i8, ptr %i.ie, i64 32
  store ptr %i.ic, ptr %i.if, align 8, !noalias !1339
  %i.ig = load ptr, ptr %i.id, align 8, !noalias !1339, !noundef !8
  %i.ih = getelementptr inbounds nuw i8, ptr %i.ic, i64 24
  store ptr %i.ig, ptr %i.ih, align 8, !noalias !1339
  %i.ii = getelementptr inbounds nuw i8, ptr %i.z, i64 56
  %i.ij = load ptr, ptr %i.ii, align 8, !alias.scope !1371, !noalias !1323, !noundef !8 ; 2 uses
  %i.ik = getelementptr inbounds nuw i8, ptr %i.ij, i64 32 ; 2 uses
  %i.il = load ptr, ptr %i.ik, align 8, !noalias !1339, !noundef !8
  store ptr %i.il, ptr %i.ib, align 8, !noalias !1339
  store ptr %i.ij, ptr %i.id, align 8, !noalias !1339
  store ptr %i.bu, ptr %i.ik, align 8, !noalias !1339
  %i.im = load ptr, ptr %i.ib, align 8, !noalias !1339, !noundef !8
  %i.in = getelementptr inbounds nuw i8, ptr %i.im, i64 24
  store ptr %i.bu, ptr %i.in, align 8, !noalias !1339
  %.sroa.4.i.sroa.3.4.copyload.i.i = load ptr, ptr %i.e, align 8, !alias.scope !1327, !noalias !1390 ; 3 uses
  %.not.i.i = icmp eq ptr %.sroa.4.i.sroa.3.4.copyload.i.i, null
  br i1 %.not.i.i, label %.thread.i, label %bb.as

bb.ar:                                            ; preds = %bb.i
  invoke void @_RNvNtCskKLDkoKarTP_4core4cell22panic_already_borrowed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @160) #23
          to label %bb.bl unwind label %bb.h, !noalias !1323

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsisNNF9X7XVM_12pingora_pool3lru4NodeNtNtBG_10connection14ConnectionMetaEECskeugdADtBsi_12pingora_core.exit.i: ; preds = %bb.bi, %bb.bf, %bb.be, %bb.ap, %bb.ao, %bb.an, %bb.aa, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionTlINtNtCsisNNF9X7XVM_12pingora_pool3lru4NodeNtNtB14_10connection14ConnectionMetaEEEECskeugdADtBsi_12pingora_core.exit.i.i.i.i
  %.pn.i = phi { ptr, i32 } [ %i.ls, %bb.be ], [ %i.ls, %bb.bf ], [ %i.ma, %bb.bi ], [ %i.ee, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionTlINtNtCsisNNF9X7XVM_12pingora_pool3lru4NodeNtNtB14_10connection14ConnectionMetaEEEECskeugdADtBsi_12pingora_core.exit.i.i.i.i ], [ %i.hw, %bb.an ], [ %i.hw, %bb.ao ], [ %i.ee, %bb.aa ], [ %i.hw, %bb.ap ]
  %i.io = load i64, ptr %i.z, align 8, !noalias !1323, !noundef !8
  %i.ip = add i64 %i.io, 1
  store i64 %i.ip, ptr %i.z, align 8, !noalias !1323
  br label %bb.f

.thread.i:                                        ; preds = %_RNvMs9_CskD7i0qFYELX_3lruINtB5_8LruCachelINtNtCsisNNF9X7XVM_12pingora_pool3lru4NodeNtNtBI_10connection14ConnectionMetaEE13capturing_putCskeugdADtBsi_12pingora_core.exit.i.i, %_RNvMs9_CskD7i0qFYELX_3lruINtB5_8LruCachelINtNtCsisNNF9X7XVM_12pingora_pool3lru4NodeNtNtBI_10connection14ConnectionMetaEE13capturing_putCskeugdADtBsi_12pingora_core.exit.thread.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !1323
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsisNNF9X7XVM_12pingora_pool3lru4NodeNtNtB12_10connection14ConnectionMetaEEECskeugdADtBsi_12pingora_core.exit.i

bb.as:                                            ; preds = %_RNvMs9_CskD7i0qFYELX_3lruINtB5_8LruCachelINtNtCsisNNF9X7XVM_12pingora_pool3lru4NodeNtNtBI_10connection14ConnectionMetaEE13capturing_putCskeugdADtBsi_12pingora_core.exit.i.i
  %.sroa.4.i.sroa.5.4..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.sroa.48.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.48.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.i.sroa.5.4..sroa_idx.i.i, i64 16, i1 false), !alias.scope !1391, !noalias !1323
  store ptr %.sroa.4.i.sroa.3.4.copyload.i.i, ptr %i.f, align 8, !alias.scope !1325, !noalias !1323
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !1323
  %i.iq = atomicrmw add ptr %.sroa.4.i.sroa.3.4.copyload.i.i, i64 -1 release, align 8, !noalias !1392
  %i.ir = icmp eq i64 %i.iq, 1
  br i1 %i.ir, label %bb.at, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsisNNF9X7XVM_12pingora_pool3lru4NodeNtNtB12_10connection14ConnectionMetaEEECskeugdADtBsi_12pingora_core.exit.i

bb.at:                                            ; preds = %bb.as
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCs2awuzAz5vY4_5tokio4sync6notify6NotifyE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f) #20
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsisNNF9X7XVM_12pingora_pool3lru4NodeNtNtB12_10connection14ConnectionMetaEEECskeugdADtBsi_12pingora_core.exit.i unwind label %bb.bi, !noalias !1323

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsisNNF9X7XVM_12pingora_pool3lru4NodeNtNtB12_10connection14ConnectionMetaEEECskeugdADtBsi_12pingora_core.exit.i: ; preds = %bb.at, %bb.as, %.thread.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !1323
  %i.is = load i64, ptr %i.ah, align 8, !noalias !1323, !noundef !8 ; 2 uses
  %i.it = getelementptr inbounds nuw i8, ptr %1, i64 520
  %i.iu = load i64, ptr %i.it, align 8, !noalias !1323, !noundef !8
  %i.iv = icmp ugt i64 %i.is, %i.iu
  br i1 %i.iv, label %bb.au, label %bb.bb

bb.au:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsisNNF9X7XVM_12pingora_pool3lru4NodeNtNtB12_10connection14ConnectionMetaEEECskeugdADtBsi_12pingora_core.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7.i)
  call void @llvm.experimental.noalias.scope.decl(metadata !1393)
  call void @llvm.experimental.noalias.scope.decl(metadata !1394)
  %i.iw = getelementptr inbounds nuw i8, ptr %i.z, i64 64
  %i.ix = load ptr, ptr %i.iw, align 8, !alias.scope !1395, !noalias !1323, !noundef !8
  %i.iy = getelementptr inbounds nuw i8, ptr %i.ix, i64 24
  %i.iz = load ptr, ptr %i.iy, align 8, !noalias !1396, !noundef !8 ; 2 uses
  %i.ja = getelementptr inbounds nuw i8, ptr %i.z, i64 56
  %i.jb = load ptr, ptr %i.ja, align 8, !alias.scope !1395, !noalias !1323, !noundef !8
  %i.jc = icmp eq ptr %i.iz, %i.jb
  br i1 %i.jc, label %_RNvMs9_CskD7i0qFYELX_3lruINtB5_8LruCachelINtNtCsisNNF9X7XVM_12pingora_pool3lru4NodeNtNtBI_10connection14ConnectionMetaEE7pop_lruCskeugdADtBsi_12pingora_core.exit.thread.i, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.jd = getelementptr inbounds nuw i8, ptr %i.iz, i64 40
  %.val.val.i.i.i = load i32, ptr %i.jd, align 4, !noalias !1397, !noundef !8 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1398)
  %i.je = getelementptr inbounds nuw i8, ptr %i.z, i64 40
  %.val.i.i.i22.i = load i64, ptr %i.je, align 8, !alias.scope !1399, !noalias !1323, !noundef !8
  %i.jf = zext i32 %.val.val.i.i.i to i64
  %i.jg = xor i64 %.val.i.i.i22.i, %i.jf
  %i.jh = load i64, ptr @_RNvNtNtCs2CMyvXgshDu_8foldhash4seed6global19GLOBAL_SEED_STORAGE, align 8, !noalias !1400, !noundef !8
  %i.ji = zext i64 %i.jg to i128
  %i.jj = zext i64 %i.jh to i128
  %i.jk = mul nuw i128 %i.jj, %i.ji               ; 2 uses
  %i.jl = lshr i128 %i.jk, 64
  %i.jm = xor i128 %i.jl, %i.jk
  %i.jn = trunc i128 %i.jm to i64                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1401)
  call void @llvm.experimental.noalias.scope.decl(metadata !1402)
  %i.jo = lshr i64 %i.jn, 57
  %i.jp = trunc nuw nsw i64 %i.jo to i8
  %i.jq = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  %i.jr = load i64, ptr %i.jq, align 8, !alias.scope !1403, !noalias !1323, !noundef !8 ; 3 uses
  %i.js = load ptr, ptr %i.ag, align 8, !alias.scope !1403, !noalias !1323, !nonnull !8, !noundef !8 ; 4 uses
  %i.jt = insertelement <16 x i8> poison, i8 %i.jp, i64 0
  %i.ju = shufflevector <16 x i8> %i.jt, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.aw

bb.aw:                                            ; preds = %bb.ay, %bb.av
  %.sroa.011.0.i.i.i.i.i23.i = phi i64 [ 0, %bb.av ], [ %i.kl, %bb.ay ]
  %.pn.i.i.i.i24.i = phi i64 [ %i.jn, %bb.av ], [ %i.km, %bb.ay ]
  %.sroa.01.0.i.i.i.i.i25.i = and i64 %.pn.i.i.i.i24.i, %i.jr ; 3 uses
  %i.jv = getelementptr inbounds nuw i8, ptr %i.js, i64 %.sroa.01.0.i.i.i.i.i25.i
  %.sroa.0.0.copyload.i24.i.i.i.i26.i = load <16 x i8>, ptr %i.jv, align 1, !noalias !1404 ; 2 uses
  %i.jw = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i.i.i26.i, %i.ju
  %i.jx = bitcast <16 x i1> %i.jw to i16          ; 2 uses
  %.not.i.not30.i.i.i.i27.i = icmp eq i16 %i.jx, 0
  br i1 %.not.i.not30.i.i.i.i27.i, label %._crit_edge.i.i.i.i33.i, label %.lr.ph.i.i.i.i28.i

.lr.ph.i.i.i.i28.i:                               ; preds = %bb.aw, %bb.ax
  %.sroa.05.0.i31.i.i.i.i29.i = phi i16 [ %i.kk, %bb.ax ], [ %i.jx, %bb.aw ] ; 3 uses
  %i.jy = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.05.0.i31.i.i.i.i29.i, i1 true)
  %i.jz = zext nneg i16 %i.jy to i64
  %i.ka = add i64 %.sroa.01.0.i.i.i.i.i25.i, %i.jz
  %i.kb = and i64 %i.ka, %i.jr                    ; 3 uses
  %i.kc = sub nsw i64 0, %i.kb
  %i.kd = getelementptr inbounds [16 x i8], ptr %i.js, i64 %i.kc ; 2 uses
  %i.ke = getelementptr inbounds i8, ptr %i.kd, i64 -16
  %.val2.i.i.i.i.i30.i = load ptr, ptr %i.ke, align 8, !noalias !1405, !noundef !8
  %.val2.val.i.i.i.i.i31.i = load i32, ptr %.val2.i.i.i.i.i30.i, align 4, !noalias !1405, !noundef !8
  %i.kf = icmp eq i32 %.val.val.i.i.i, %.val2.val.i.i.i.i.i31.i
  br i1 %i.kf, label %_RINvMs6_NtCsaHowi4STlW6_9hashbrown3rawINtB6_8RawTableTINtCskD7i0qFYELX_3lru6KeyReflEINtNtNtCskKLDkoKarTP_4core3ptr8non_null7NonNullINtBT_8LruEntrylINtNtCsisNNF9X7XVM_12pingora_pool3lru4NodeNtNtB2q_10connection14ConnectionMetaEEEEE4findNCINvNtB8_3map14equivalent_keyBQ_BQ_B1k_E0ECskeugdADtBsi_12pingora_core.exit.i.i.i.i, label %bb.ax, !prof !10

._crit_edge.i.i.i.i33.i:                          ; preds = %bb.ax, %bb.aw
  %i.kg = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i.i.i26.i, splat (i8 -1)
  %i.kh = bitcast <16 x i1> %i.kg to i16
  %i.ki = icmp eq i16 %i.kh, 0
  br i1 %i.ki, label %bb.ay, label %bb.ba, !prof !9

bb.ax:                                            ; preds = %.lr.ph.i.i.i.i28.i
  %i.kj = add i16 %.sroa.05.0.i31.i.i.i.i29.i, -1
  %i.kk = and i16 %i.kj, %.sroa.05.0.i31.i.i.i.i29.i ; 2 uses
  %.not.i.not.i.i.i.i32.i = icmp eq i16 %i.kk, 0
  br i1 %.not.i.not.i.i.i.i32.i, label %._crit_edge.i.i.i.i33.i, label %.lr.ph.i.i.i.i28.i

bb.ay:                                            ; preds = %._crit_edge.i.i.i.i33.i
  %i.kl = add i64 %.sroa.011.0.i.i.i.i.i23.i, 16  ; 2 uses
  %i.km = add i64 %.sroa.01.0.i.i.i.i.i25.i, %i.kl
  br label %bb.aw

_RINvMs6_NtCsaHowi4STlW6_9hashbrown3rawINtB6_8RawTableTINtCskD7i0qFYELX_3lru6KeyReflEINtNtNtCskKLDkoKarTP_4core3ptr8non_null7NonNullINtBT_8LruEntrylINtNtCsisNNF9X7XVM_12pingora_pool3lru4NodeNtNtB2q_10connection14ConnectionMetaEEEEE4findNCINvNtB8_3map14equivalent_keyBQ_BQ_B1k_E0ECskeugdADtBsi_12pingora_core.exit.i.i.i.i: ; preds = %.lr.ph.i.i.i.i28.i
  call void @llvm.experimental.noalias.scope.decl(metadata !1406)
  call void @llvm.experimental.noalias.scope.decl(metadata !1407)
  call void @llvm.experimental.noalias.scope.decl(metadata !1408)
  %i.kn = add nsw i64 %i.kb, -16
  %i.ko = and i64 %i.kn, %i.jr
  %i.kp = getelementptr inbounds nuw i8, ptr %i.js, i64 %i.ko ; 2 uses
  %.sroa.0.0.copyload.i23.i.i.i.i.i.i.i = load <16 x i8>, ptr %i.kp, align 1, !noalias !1409
  %i.kq = icmp eq <16 x i8> %.sroa.0.0.copyload.i23.i.i.i.i.i.i.i, splat (i8 -1)
  %i.kr = bitcast <16 x i1> %i.kq to i16
  %i.ks = getelementptr inbounds nuw i8, ptr %i.js, i64 %i.kb ; 2 uses
  %.sroa.0.0.copyload.i724.i.i.i.i.i.i.i = load <16 x i8>, ptr %i.ks, align 1, !noalias !1410
  %i.kt = icmp eq <16 x i8> %.sroa.0.0.copyload.i724.i.i.i.i.i.i.i, splat (i8 -1)
  %i.ku = bitcast <16 x i1> %i.kt to i16
end_hunk_0
