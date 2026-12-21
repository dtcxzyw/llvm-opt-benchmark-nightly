Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tokenizers-rs/original/tokenizers-73a819a89809b4f0.tokenizers.1fce5ff7a8803495-cgu.09?download=true
inline.NumInlined: 1497
inline.NumDeleted: 735
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_RNvMs0_NtNtCs2JiOgHzbbc7_10tokenizers5utils5cacheINtB5_5CacheNtNtCscdodAO9FK5_5alloc6string6StringINtNtB11_3vec3VecBX_EE5clearB9_:bb.a
  %i.m = load atomic i8, ptr %i.l monotonic, align 8, !noalias !1652
  %i.n = icmp ne i8 %i.m, 0
  call void @_RINvNtNtCs2AWtUsOyxgP_3std4sync6poison10map_resultNtB2_5GuardINtNtB2_6rwlock16RwLockWriteGuardINtNtCsiTTz6JxaXqu_5ahash8hash_map8AHashMapNtNtCscdodAO9FK5_5alloc6string6StringINtNtB2f_3vec3VecB2b_EEENCNvMse_B10_BX_3new0ECs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, i1 noundef zeroext %i.n, i8 noundef %.sroa.01.0.i.i, ptr noundef nonnull align 8 %0)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1653)
  %i.o = load i64, ptr %i.b, align 8, !range !22, !alias.scope !1653, !noundef !21
  %i.p = trunc nuw i64 %i.o to i1
  br i1 %i.p, label %bb.e, label %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultINtNtNtNtCs2AWtUsOyxgP_3std4sync6poison6rwlock16RwLockWriteGuardINtNtCsiTTz6JxaXqu_5ahash8hash_map8AHashMapNtNtCscdodAO9FK5_5alloc6string6StringINtNtB2u_3vec3VecB2q_EEEINtBM_11PoisonErrorBH_EE6unwrapCs2JiOgHzbbc7_10tokenizers.exit, !prof !27

bb.e:                                             ; preds = %_RNvMs9_NtNtNtCs2AWtUsOyxgP_3std4sync6poison6rwlockINtB5_6RwLockINtNtCsiTTz6JxaXqu_5ahash8hash_map8AHashMapNtNtCscdodAO9FK5_5alloc6string6StringINtNtB1K_3vec3VecB1G_EEE5writeCs2JiOgHzbbc7_10tokenizers.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1653
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.r = load ptr, ptr %i.q, align 8, !alias.scope !1653, !nonnull !21, !align !23, !noundef !21
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.t = load i8, ptr %i.s, align 8, !range !25, !alias.scope !1653, !noundef !21
  store ptr %i.r, ptr %i.a, align 8, !noalias !1653
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i8 %i.t, ptr %i.u, align 8, !noalias !1653
  invoke void @_RNvNtCs4NRVxsYgnAr_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @49, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @50, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @56) #32
          to label %bb.g unwind label %bb.f, !noalias !1653

bb.f:                                             ; preds = %bb.e
  %i.v = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXsi_NtNtNtCs2AWtUsOyxgP_3std4sync6poison6rwlockINtB5_16RwLockWriteGuardINtNtCsiTTz6JxaXqu_5ahash8hash_map8AHashMapNtNtCscdodAO9FK5_5alloc6string6StringINtNtB1V_3vec3VecB1R_EEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.a)
          to label %common.resume unwind label %bb.h, !noalias !1653

bb.g:                                             ; preds = %bb.e
  unreachable

bb.h:                                             ; preds = %bb.f
  %i.w = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #31, !noalias !1653
  unreachable

common.resume:                                    ; preds = %bb.i, %bb.f
  %common.resume.op = phi { ptr, i32 } [ %i.v, %bb.f ], [ %i.ad, %bb.i ]
  resume { ptr, i32 } %common.resume.op

_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultINtNtNtNtCs2AWtUsOyxgP_3std4sync6poison6rwlock16RwLockWriteGuardINtNtCsiTTz6JxaXqu_5ahash8hash_map8AHashMapNtNtCscdodAO9FK5_5alloc6string6StringINtNtB2u_3vec3VecB2q_EEEINtBM_11PoisonErrorBH_EE6unwrapCs2JiOgHzbbc7_10tokenizers.exit: ; preds = %_RNvMs9_NtNtNtCs2AWtUsOyxgP_3std4sync6poison6rwlockINtB5_6RwLockINtNtCsiTTz6JxaXqu_5ahash8hash_map8AHashMapNtNtCscdodAO9FK5_5alloc6string6StringINtNtB1K_3vec3VecB1G_EEE5writeCs2JiOgHzbbc7_10tokenizers.exit
  %i.x = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.y = load ptr, ptr %i.x, align 8, !alias.scope !1653, !nonnull !21, !align !23, !noundef !21 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.aa = load i8, ptr %i.z, align 8, !range !25, !alias.scope !1653, !noundef !21
  store ptr %i.y, ptr %i.c, align 8
  %i.ab = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i8 %i.aa, ptr %i.ab, align 8
  %i.ac = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  invoke void @_RNvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB5_8RawTableTNtNtCscdodAO9FK5_5alloc6string6StringINtNtBT_3vec3VecBP_EEE5clearCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.ac)
          to label %bb.j unwind label %bb.i

bb.i:                                             ; preds = %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultINtNtNtNtCs2AWtUsOyxgP_3std4sync6poison6rwlock16RwLockWriteGuardINtNtCsiTTz6JxaXqu_5ahash8hash_map8AHashMapNtNtCscdodAO9FK5_5alloc6string6StringINtNtB2u_3vec3VecB2q_EEEINtBM_11PoisonErrorBH_EE6unwrapCs2JiOgHzbbc7_10tokenizers.exit
  %i.ad = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXsi_NtNtNtCs2AWtUsOyxgP_3std4sync6poison6rwlockINtB5_16RwLockWriteGuardINtNtCsiTTz6JxaXqu_5ahash8hash_map8AHashMapNtNtCscdodAO9FK5_5alloc6string6StringINtNtB1V_3vec3VecB1R_EEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.c)
          to label %common.resume unwind label %bb.k

bb.j:                                             ; preds = %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultINtNtNtNtCs2AWtUsOyxgP_3std4sync6poison6rwlock16RwLockWriteGuardINtNtCsiTTz6JxaXqu_5ahash8hash_map8AHashMapNtNtCscdodAO9FK5_5alloc6string6StringINtNtB2u_3vec3VecB2q_EEEINtBM_11PoisonErrorBH_EE6unwrapCs2JiOgHzbbc7_10tokenizers.exit
  call void @_RNvXsi_NtNtNtCs2AWtUsOyxgP_3std4sync6poison6rwlockINtB5_16RwLockWriteGuardINtNtCsiTTz6JxaXqu_5ahash8hash_map8AHashMapNtNtCscdodAO9FK5_5alloc6string6StringINtNtB1V_3vec3VecB1R_EEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret void

bb.k:                                             ; preds = %bb.i
  %i.ae = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #31
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs0_NtNtCs2JiOgHzbbc7_10tokenizers5utils5cacheINtB5_5CacheNtNtCscdodAO9FK5_5alloc6string6StringINtNtB11_3vec3VecBX_EE6resizeB9_(ptr noalias noundef align 8 dereferenceable(88) initializes((80, 88)) %0, i64 noundef %1) unnamed_addr #2 personality ptr @rust_eh_personality !guid !1656 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [16 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 8 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i64 %1, ptr %i.d, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1657)
  %i.e = load atomic i32, ptr %0 monotonic, align 8, !noalias !1657
  br label %bb.b

bb.b:                                             ; preds = %bb.c, %bb.a
  %.sroa.06.0.i.i = phi i32 [ %i.e, %bb.a ], [ %i.k, %bb.c ] ; 3 uses
  %i.f = and i32 %.sroa.06.0.i.i, 1073741823
  %i.g = icmp eq i32 %i.f, 0
  br i1 %i.g, label %bb.c, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtNtCs2AWtUsOyxgP_3std4sync6poison6rwlock16RwLockWriteGuardINtNtCsiTTz6JxaXqu_5ahash8hash_map8AHashMapNtNtCscdodAO9FK5_5alloc6string6StringINtNtB2K_3vec3VecB2G_EEEINtB12_12TryLockErrorBX_EEECs2JiOgHzbbc7_10tokenizers.exit6

bb.c:                                             ; preds = %bb.b
  %i.h = or disjoint i32 %.sroa.06.0.i.i, 1073741823
  %i.i = cmpxchg weak ptr %0, i32 %.sroa.06.0.i.i, i32 %i.h acquire monotonic, align 4, !noalias !1657 ; 2 uses
  %i.j = extractvalue { i32, i1 } %i.i, 1
  %i.k = extractvalue { i32, i1 } %i.i, 0
  br i1 %i.j, label %_RINvMs14_NtNtCs4NRVxsYgnAr_4core4sync6atomicINtB7_6AtomicmE10try_updateNCNvMNtNtNtNtCs2AWtUsOyxgP_3std3sys4sync6rwlock5futexNtB1c_6RwLock9try_write0ECs2JiOgHzbbc7_10tokenizers.exit.i, label %bb.b

_RINvMs14_NtNtCs4NRVxsYgnAr_4core4sync6atomicINtB7_6AtomicmE10try_updateNCNvMNtNtNtNtCs2AWtUsOyxgP_3std3sys4sync6rwlock5futexNtB1c_6RwLock9try_write0ECs2JiOgHzbbc7_10tokenizers.exit.i: ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1657
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.m = load atomic i64, ptr @_RNvNtNtCs2AWtUsOyxgP_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8, !noalias !1657
  %i.n = and i64 %i.m, 9223372036854775807
  %i.o = icmp eq i64 %i.n, 0
  br i1 %i.o, label %_RNvMs9_NtNtNtCs2AWtUsOyxgP_3std4sync6poison6rwlockINtB5_6RwLockINtNtCsiTTz6JxaXqu_5ahash8hash_map8AHashMapNtNtCscdodAO9FK5_5alloc6string6StringINtNtB1K_3vec3VecB1G_EEE9try_writeCs2JiOgHzbbc7_10tokenizers.exit, label %bb.d, !prof !28

bb.d:                                             ; preds = %_RINvMs14_NtNtCs4NRVxsYgnAr_4core4sync6atomicINtB7_6AtomicmE10try_updateNCNvMNtNtNtNtCs2AWtUsOyxgP_3std3sys4sync6rwlock5futexNtB1c_6RwLock9try_write0ECs2JiOgHzbbc7_10tokenizers.exit.i
  %i.p = tail call noundef zeroext i1 @_RNvNtNtCs2AWtUsOyxgP_3std9panicking11panic_count17is_zero_slow_path(), !noalias !1657
  %i.q = xor i1 %i.p, true
  %i.r = zext i1 %i.q to i8
  br label %_RNvMs9_NtNtNtCs2AWtUsOyxgP_3std4sync6poison6rwlockINtB5_6RwLockINtNtCsiTTz6JxaXqu_5ahash8hash_map8AHashMapNtNtCscdodAO9FK5_5alloc6string6StringINtNtB1K_3vec3VecB1G_EEE9try_writeCs2JiOgHzbbc7_10tokenizers.exit

_RNvMs9_NtNtNtCs2AWtUsOyxgP_3std4sync6poison6rwlockINtB5_6RwLockINtNtCsiTTz6JxaXqu_5ahash8hash_map8AHashMapNtNtCscdodAO9FK5_5alloc6string6StringINtNtB1K_3vec3VecB1G_EEE9try_writeCs2JiOgHzbbc7_10tokenizers.exit: ; preds = %_RINvMs14_NtNtCs4NRVxsYgnAr_4core4sync6atomicINtB7_6AtomicmE10try_updateNCNvMNtNtNtNtCs2AWtUsOyxgP_3std3sys4sync6rwlock5futexNtB1c_6RwLock9try_write0ECs2JiOgHzbbc7_10tokenizers.exit.i, %bb.d
  %.sroa.01.0.i.i = phi i8 [ %i.r, %bb.d ], [ 0, %_RINvMs14_NtNtCs4NRVxsYgnAr_4core4sync6atomicINtB7_6AtomicmE10try_updateNCNvMNtNtNtNtCs2AWtUsOyxgP_3std3sys4sync6rwlock5futexNtB1c_6RwLock9try_write0ECs2JiOgHzbbc7_10tokenizers.exit.i ]
  %i.s = load atomic i8, ptr %i.l monotonic, align 8, !noalias !1657
  %i.t = icmp ne i8 %i.s, 0
  call void @_RINvNtNtCs2AWtUsOyxgP_3std4sync6poison10map_resultNtB2_5GuardINtNtB2_6rwlock16RwLockWriteGuardINtNtCsiTTz6JxaXqu_5ahash8hash_map8AHashMapNtNtCscdodAO9FK5_5alloc6string6StringINtNtB2f_3vec3VecB2b_EEENCNvMse_B10_BX_3new0ECs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i1 noundef zeroext %i.t, i8 noundef %.sroa.01.0.i.i, ptr noundef nonnull align 8 %0), !noalias !1657
  %i.u = load i64, ptr %i.a, align 8, !range !22, !noalias !1657, !noundef !21 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.w = load ptr, ptr %i.v, align 8, !noalias !1657, !nonnull !21, !align !23, !noundef !21 ; 4 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.y = load i8, ptr %i.x, align 8, !range !25, !noalias !1657, !noundef !21 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1657
  %i.z = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  store ptr %i.w, ptr %i.z, align 8, !alias.scope !1657
  %i.aa = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 3 uses
  store i8 %i.y, ptr %i.aa, align 8, !alias.scope !1657
  store i64 %i.u, ptr %i.c, align 8, !alias.scope !1657
  %i.ab = trunc nuw i64 %i.u to i1
  br i1 %i.ab, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs2AWtUsOyxgP_3std4sync6poison12TryLockErrorINtNtBE_6rwlock16RwLockWriteGuardINtNtCsiTTz6JxaXqu_5ahash8hash_map8AHashMapNtNtCscdodAO9FK5_5alloc6string6StringINtNtB2I_3vec3VecB2E_EEEEECs2JiOgHzbbc7_10tokenizers.exit.sink.split.i5, label %bb.f

bb.e:                                             ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %.pre = load i64, ptr %i.c, align 8, !range !22
  %.pre10 = load i8, ptr %i.aa, align 8, !range !29
  %i.ac = trunc nuw i64 %.pre to i1
  %i.ad = icmp ne i8 %.pre10, 2
  %i.ae = select i1 %i.ac, i1 %i.ad, i1 false
  br i1 %i.ae, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs2AWtUsOyxgP_3std4sync6poison12TryLockErrorINtNtBE_6rwlock16RwLockWriteGuardINtNtCsiTTz6JxaXqu_5ahash8hash_map8AHashMapNtNtCscdodAO9FK5_5alloc6string6StringINtNtB2I_3vec3VecB2E_EEEEECs2JiOgHzbbc7_10tokenizers.exit.sink.split.i5, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtNtCs2AWtUsOyxgP_3std4sync6poison6rwlock16RwLockWriteGuardINtNtCsiTTz6JxaXqu_5ahash8hash_map8AHashMapNtNtCscdodAO9FK5_5alloc6string6StringINtNtB2K_3vec3VecB2G_EEEINtB12_12TryLockErrorBX_EEECs2JiOgHzbbc7_10tokenizers.exit6

bb.f:                                             ; preds = %_RNvMs9_NtNtNtCs2AWtUsOyxgP_3std4sync6poison6rwlockINtB5_6RwLockINtNtCsiTTz6JxaXqu_5ahash8hash_map8AHashMapNtNtCscdodAO9FK5_5alloc6string6StringINtNtB1K_3vec3VecB1G_EEE9try_writeCs2JiOgHzbbc7_10tokenizers.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.w, ptr %i.b, align 8
  %i.af = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i8 %i.y, ptr %i.af, align 8
  %i.ag = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  %i.ah = getelementptr inbounds nuw i8, ptr %i.w, i64 48
  invoke void @_RINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB6_8RawTableTNtNtCscdodAO9FK5_5alloc6string6StringINtNtBU_3vec3VecBQ_EEE9shrink_toNCINvNtB8_3map11make_hasherBQ_B1r_NtNtCsiTTz6JxaXqu_5ahash12random_state11RandomStateE0ECs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.ag, i64 noundef %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.ah)
          to label %bb.h unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ai = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXsi_NtNtNtCs2AWtUsOyxgP_3std4sync6poison6rwlockINtB5_16RwLockWriteGuardINtNtCsiTTz6JxaXqu_5ahash8hash_map8AHashMapNtNtCscdodAO9FK5_5alloc6string6StringINtNtB1V_3vec3VecB1R_EEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.b)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCs2AWtUsOyxgP_3std4sync6poison6rwlock16RwLockWriteGuardINtNtCsiTTz6JxaXqu_5ahash8hash_map8AHashMapNtNtCscdodAO9FK5_5alloc6string6StringINtNtB2o_3vec3VecB2k_EEEECs2JiOgHzbbc7_10tokenizers.exit unwind label %bb.j

bb.h:                                             ; preds = %bb.f
  invoke void @_RNvXsi_NtNtNtCs2AWtUsOyxgP_3std4sync6poison6rwlockINtB5_16RwLockWriteGuardINtNtCsiTTz6JxaXqu_5ahash8hash_map8AHashMapNtNtCscdodAO9FK5_5alloc6string6StringINtNtB1V_3vec3VecB1R_EEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.b)
          to label %bb.e unwind label %bb.i

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCs2AWtUsOyxgP_3std4sync6poison6rwlock16RwLockWriteGuardINtNtCsiTTz6JxaXqu_5ahash8hash_map8AHashMapNtNtCscdodAO9FK5_5alloc6string6StringINtNtB2o_3vec3VecB2k_EEEECs2JiOgHzbbc7_10tokenizers.exit: ; preds = %bb.g, %bb.i
  %.pn = phi { ptr, i32 } [ %i.am, %bb.i ], [ %i.ai, %bb.g ]
  %i.aj = load i64, ptr %i.c, align 8, !range !22, !noundef !21
  %i.ak = icmp eq i64 %i.aj, 0
  %i.al = load i8, ptr %i.aa, align 8, !range !29
  %.not.i.i = icmp eq i8 %i.al, 2
  %or.cond = select i1 %i.ak, i1 true, i1 %.not.i.i
  br i1 %or.cond, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtNtCs2AWtUsOyxgP_3std4sync6poison6rwlock16RwLockWriteGuardINtNtCsiTTz6JxaXqu_5ahash8hash_map8AHashMapNtNtCscdodAO9FK5_5alloc6string6StringINtNtB2K_3vec3VecB2G_EEEINtB12_12TryLockErrorBX_EEECs2JiOgHzbbc7_10tokenizers.exit, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs2AWtUsOyxgP_3std4sync6poison12TryLockErrorINtNtBE_6rwlock16RwLockWriteGuardINtNtCsiTTz6JxaXqu_5ahash8hash_map8AHashMapNtNtCscdodAO9FK5_5alloc6string6StringINtNtB2I_3vec3VecB2E_EEEEECs2JiOgHzbbc7_10tokenizers.exit.sink.split.i

bb.i:                                             ; preds = %bb.h
  %i.am = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCs2AWtUsOyxgP_3std4sync6poison6rwlock16RwLockWriteGuardINtNtCsiTTz6JxaXqu_5ahash8hash_map8AHashMapNtNtCscdodAO9FK5_5alloc6string6StringINtNtB2o_3vec3VecB2k_EEEECs2JiOgHzbbc7_10tokenizers.exit

bb.j:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs2AWtUsOyxgP_3std4sync6poison12TryLockErrorINtNtBE_6rwlock16RwLockWriteGuardINtNtCsiTTz6JxaXqu_5ahash8hash_map8AHashMapNtNtCscdodAO9FK5_5alloc6string6StringINtNtB2I_3vec3VecB2E_EEEEECs2JiOgHzbbc7_10tokenizers.exit.sink.split.i, %bb.g
  %i.an = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #31
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtNtCs2AWtUsOyxgP_3std4sync6poison6rwlock16RwLockWriteGuardINtNtCsiTTz6JxaXqu_5ahash8hash_map8AHashMapNtNtCscdodAO9FK5_5alloc6string6StringINtNtB2K_3vec3VecB2G_EEEINtB12_12TryLockErrorBX_EEECs2JiOgHzbbc7_10tokenizers.exit: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs2AWtUsOyxgP_3std4sync6poison12TryLockErrorINtNtBE_6rwlock16RwLockWriteGuardINtNtCsiTTz6JxaXqu_5ahash8hash_map8AHashMapNtNtCscdodAO9FK5_5alloc6string6StringINtNtB2I_3vec3VecB2E_EEEEECs2JiOgHzbbc7_10tokenizers.exit.sink.split.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCs2AWtUsOyxgP_3std4sync6poison6rwlock16RwLockWriteGuardINtNtCsiTTz6JxaXqu_5ahash8hash_map8AHashMapNtNtCscdodAO9FK5_5alloc6string6StringINtNtB2o_3vec3VecB2k_EEEECs2JiOgHzbbc7_10tokenizers.exit
  resume { ptr, i32 } %.pn

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs2AWtUsOyxgP_3std4sync6poison12TryLockErrorINtNtBE_6rwlock16RwLockWriteGuardINtNtCsiTTz6JxaXqu_5ahash8hash_map8AHashMapNtNtCscdodAO9FK5_5alloc6string6StringINtNtB2I_3vec3VecB2E_EEEEECs2JiOgHzbbc7_10tokenizers.exit.sink.split.i: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCs2AWtUsOyxgP_3std4sync6poison6rwlock16RwLockWriteGuardINtNtCsiTTz6JxaXqu_5ahash8hash_map8AHashMapNtNtCscdodAO9FK5_5alloc6string6StringINtNtB2o_3vec3VecB2k_EEEECs2JiOgHzbbc7_10tokenizers.exit
  invoke void @_RNvXsi_NtNtNtCs2AWtUsOyxgP_3std4sync6poison6rwlockINtB5_16RwLockWriteGuardINtNtCsiTTz6JxaXqu_5ahash8hash_map8AHashMapNtNtCscdodAO9FK5_5alloc6string6StringINtNtB1V_3vec3VecB1R_EEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.z)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtNtCs2AWtUsOyxgP_3std4sync6poison6rwlock16RwLockWriteGuardINtNtCsiTTz6JxaXqu_5ahash8hash_map8AHashMapNtNtCscdodAO9FK5_5alloc6string6StringINtNtB2K_3vec3VecB2G_EEEINtB12_12TryLockErrorBX_EEECs2JiOgHzbbc7_10tokenizers.exit unwind label %bb.j

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs2AWtUsOyxgP_3std4sync6poison12TryLockErrorINtNtBE_6rwlock16RwLockWriteGuardINtNtCsiTTz6JxaXqu_5ahash8hash_map8AHashMapNtNtCscdodAO9FK5_5alloc6string6StringINtNtB2I_3vec3VecB2E_EEEEECs2JiOgHzbbc7_10tokenizers.exit.sink.split.i5: ; preds = %_RNvMs9_NtNtNtCs2AWtUsOyxgP_3std4sync6poison6rwlockINtB5_6RwLockINtNtCsiTTz6JxaXqu_5ahash8hash_map8AHashMapNtNtCscdodAO9FK5_5alloc6string6StringINtNtB1K_3vec3VecB1G_EEE9try_writeCs2JiOgHzbbc7_10tokenizers.exit, %bb.e
  %i.ao = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  call void @_RNvXsi_NtNtNtCs2AWtUsOyxgP_3std4sync6poison6rwlockINtB5_16RwLockWriteGuardINtNtCsiTTz6JxaXqu_5ahash8hash_map8AHashMapNtNtCscdodAO9FK5_5alloc6string6StringINtNtB1V_3vec3VecB1R_EEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.ao)
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtNtCs2AWtUsOyxgP_3std4sync6poison6rwlock16RwLockWriteGuardINtNtCsiTTz6JxaXqu_5ahash8hash_map8AHashMapNtNtCscdodAO9FK5_5alloc6string6StringINtNtB2K_3vec3VecB2G_EEEINtB12_12TryLockErrorBX_EEECs2JiOgHzbbc7_10tokenizers.exit6

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtNtCs2AWtUsOyxgP_3std4sync6poison6rwlock16RwLockWriteGuardINtNtCsiTTz6JxaXqu_5ahash8hash_map8AHashMapNtNtCscdodAO9FK5_5alloc6string6StringINtNtB2K_3vec3VecB2G_EEEINtB12_12TryLockErrorBX_EEECs2JiOgHzbbc7_10tokenizers.exit6: ; preds = %bb.b, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs2AWtUsOyxgP_3std4sync6poison12TryLockErrorINtNtBE_6rwlock16RwLockWriteGuardINtNtCsiTTz6JxaXqu_5ahash8hash_map8AHashMapNtNtCscdodAO9FK5_5alloc6string6StringINtNtB2I_3vec3VecB2E_EEEEECs2JiOgHzbbc7_10tokenizers.exit.sink.split.i5, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define hidden void @_RNvMs2_CskqoA5J4kFRc_10rayon_condINtB5_12CondIteratorINtNtCsgbNVBrIJ05E_5rayon5slice4IterNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models3bpe4word4WordEINtNtNtCs4NRVxsYgnAr_4core5slice4iter4IterB1p_EE9enumerateB1x_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 24)) %0, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #1 !guid !1658 {
bb.a:
  %i.a = load i64, ptr %1, align 8, !range !22, !noundef !21
  %i.b = trunc nuw i64 %i.a to i1                 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !nonnull !21
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16
  %2 = load b64, ptr %i.e, align 8                ; 2 uses
  %.cast = bitcast b64 %2 to i64
  %.sink2 = select i1 %i.b, ptr %i.d, ptr null
  %.sink = select i1 %i.b, i64 0, i64 %.cast
  %.val.cast = bitcast b64 %2 to ptr
  %.val3 = load ptr, ptr %i.c, align 8
  %.sink1 = select i1 %i.b, ptr %.val.cast, ptr %.val3
  store ptr %.sink2, ptr %0, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sink1, ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sink, ptr %i.g, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs3_NtNtNtCs2JiOgHzbbc7_10tokenizers6models3bpe4wordNtB5_4Word13with_capacity(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, i64 noundef %1) unnamed_addr #2 !guid !1659 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef %1, i1 noundef zeroext false, i64 noundef 8, i64 noundef 32)
  %i.b = load i64, ptr %i.a, align 8, !range !22, !noundef !21
  %i.c = trunc nuw i64 %i.b to i1
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.e = load i64, ptr %i.d, align 8, !range !26, !noundef !21 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.c, label %bb.b, label %bb.c, !prof !27

bb.b:                                             ; preds = %bb.a
  %i.g = load i64, ptr %i.f, align 8
  tail call void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.e, i64 %i.g) #32
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.h = load ptr, ptr %i.f, align 8, !nonnull !21, !noundef !21
  %i.i = icmp ule i64 %1, %i.e
  tail call void @llvm.assume(i1 %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  store i64 %i.e, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.h, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs3_NtNtNtCs2JiOgHzbbc7_10tokenizers6models3bpe4wordNtB5_4Word3add(ptr noalias noundef align 8 dereferenceable(24) %0, i32 noundef %1, i64 noundef %2) unnamed_addr #2 personality ptr @rust_eh_personality !guid !1663 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !noundef !21 ; 7 uses
  %i.c = icmp ult i64 %i.b, 288230376151711744
  tail call void @llvm.assume(i1 %i.c)
  %.not = icmp eq i64 %i.b, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !nonnull !21, !noundef !21
  %i.f = add nsw i64 %i.b, -1                     ; 2 uses
  %i.g = getelementptr inbounds nuw [32 x i8], ptr %i.e, i64 %i.f
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store i64 %i.b, ptr %i.h, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.01.0 = phi i64 [ %i.f, %bb.b ], [ -1, %bb.a ]
  %i.i = load i64, ptr %0, align 8, !range !33, !alias.scope !1664, !noundef !21
  %i.j = icmp eq i64 %i.b, %i.i
  br i1 %i.j, label %bb.d, label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models3bpe4word6SymbolE8push_mutBM_.exit

bb.d:                                             ; preds = %bb.c
  tail call void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models3bpe4word6SymbolE8grow_oneBT_(ptr noalias noundef nonnull align 8 dereferenceable(24) %0), !noalias !1665
  br label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models3bpe4word6SymbolE8push_mutBM_.exit

_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models3bpe4word6SymbolE8push_mutBM_.exit: ; preds = %bb.c, %bb.d
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.l = load ptr, ptr %i.k, align 8, !alias.scope !1664, !nonnull !21, !noundef !21
  %i.m = getelementptr inbounds nuw [32 x i8], ptr %i.l, i64 %i.b ; 4 uses
  store i64 %.sroa.01.0, ptr %i.m, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store i64 -1, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  store i64 %2, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 24
  store i32 %1, ptr %.sroa.6.0..sroa_idx, align 8
  %i.n = add nuw nsw i64 %i.b, 1
  store i64 %i.n, ptr %i.a, align 8, !alias.scope !1664
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs3_NtNtNtCs2JiOgHzbbc7_10tokenizers6models3bpe4wordNtB5_4Word5merge(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef align 8 dereferenceable(24) %1, i32 noundef %2, i32 noundef %3, i32 noundef %4, i64 noundef %5) unnamed_addr #2 personality ptr @rust_eh_personality !guid !1685 {
.split:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = alloca [32 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 19 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i64 0, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 7 uses
  store ptr inttoptr (i64 4 to ptr), ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 10 uses
  store i64 0, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 11 uses
  %i.g = load i64, ptr %i.f, align 8, !noundef !21 ; 8 uses
  %i.h = icmp ult i64 %i.g, 288230376151711744
  tail call void @llvm.assume(i1 %i.h)
  %.not77.not = icmp eq i64 %i.g, 0
  br i1 %.not77.not, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.split
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 9 uses
  %i.j = load ptr, ptr %i.i, align 8, !nonnull !21, !noundef !21 ; 7 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %i.l = load i32, ptr %i.k, align 8, !noundef !21
  %i.m = icmp eq i32 %i.l, %2
  br i1 %i.m, label %bb.a, label %bb.o

bb.a:                                             ; preds = %.lr.ph
  %.not134 = icmp eq i64 %i.g, 1
  br i1 %.not134, label %._crit_edge, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %i.j, i64 56
  %i.o = load i32, ptr %i.n, align 8, !noundef !21
  %i.p = icmp eq i32 %i.o, %3
  br i1 %i.p, label %bb.c, label %.thread

bb.c:                                             ; preds = %bb.b
  %i.q = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.r = load i64, ptr %i.q, align 8, !noundef !21
  %i.s = load i64, ptr %i.j, align 8, !noundef !21
  %i.t = getelementptr inbounds nuw i8, ptr %i.j, i64 40
  %i.u = load i64, ptr %i.t, align 8, !noundef !21
  %i.v = getelementptr inbounds nuw i8, ptr %i.j, i64 48
  %i.w = load i64, ptr %i.v, align 8, !noundef !21
  %i.x = add i64 %i.w, %i.r                       ; 2 uses
  %i.y = load i64, ptr %1, align 8, !range !33, !alias.scope !1686, !noundef !21
  %i.z = icmp eq i64 %i.g, %i.y
  br i1 %i.z, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  invoke void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models3bpe4word6SymbolE8grow_oneBT_(ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
          to label %..noexc30.peel_crit_edge unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1687

..noexc30.peel_crit_edge:                         ; preds = %bb.d
  %.pre = load ptr, ptr %i.i, align 8, !alias.scope !1686
  br label %bb.e

bb.e:                                             ; preds = %..noexc30.peel_crit_edge, %bb.c
  %i.aa = phi ptr [ %.pre, %..noexc30.peel_crit_edge ], [ %i.j, %bb.c ] ; 6 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 32
  %i.ac = shl nuw nsw i64 %i.g, 5
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.ab, ptr nonnull align 8 %i.aa, i64 %i.ac, i1 false), !noalias !1687
  store i64 %i.s, ptr %i.aa, align 8
  %.sroa.4.0..sroa_idx.peel = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  store i64 %i.u, ptr %.sroa.4.0..sroa_idx.peel, align 8
  %.sroa.5.0..sroa_idx.peel = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  store i64 %i.x, ptr %.sroa.5.0..sroa_idx.peel, align 8
  %.sroa.6.0..sroa_idx.peel = getelementptr inbounds nuw i8, ptr %i.aa, i64 24
  store i32 %4, ptr %.sroa.6.0..sroa_idx.peel, align 8
  %i.ad = add nuw nsw i64 %i.g, 1
  store i64 %i.ad, ptr %i.f, align 8, !alias.scope !1686
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  invoke void @_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VecNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models3bpe4word6SymbolE6removeBL_(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(24) %1, i64 noundef 1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @61)
          to label %bb.f unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  invoke void @_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VecNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models3bpe4word6SymbolE6removeBL_(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1, i64 noundef 1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @62)
          to label %bb.g unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.ae = load i64, ptr %i.f, align 8, !noundef !21 ; 3 uses
  %i.af = icmp ult i64 %i.ae, 288230376151711744
  tail call void @llvm.assume(i1 %i.af)
  switch i64 %i.ae, label %bb.h [
    i64 1, label %._crit_edge
    i64 0, label %.loopexit102.invoke
  ]

bb.h:                                             ; preds = %bb.g
  %i.ag = load ptr, ptr %i.i, align 8, !nonnull !21, !noundef !21
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 56
  %i.ai = load i32, ptr %i.ah, align 8, !noundef !21
  %i.aj = load i64, ptr %i.e, align 8, !alias.scope !1688, !noundef !21 ; 4 uses
  %i.ak = load i64, ptr %i.c, align 8, !range !33, !alias.scope !1688, !noundef !21
  %i.al = icmp eq i64 %i.aj, %i.ak
  br i1 %i.al, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  invoke void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecTTmmElEE8grow_oneCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %bb.j unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1689

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.am = load ptr, ptr %i.d, align 8, !alias.scope !1688, !nonnull !21, !noundef !21
  %i.an = getelementptr inbounds nuw [12 x i8], ptr %i.am, i64 %i.aj ; 3 uses
  store i32 %3, ptr %i.an, align 4
  %.sroa.445.0..sroa_idx.peel = getelementptr inbounds nuw i8, ptr %i.an, i64 4
  store i32 %i.ai, ptr %.sroa.445.0..sroa_idx.peel, align 4
  %.sroa.546.0..sroa_idx.peel = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  store i32 -1, ptr %.sroa.546.0..sroa_idx.peel, align 4
  %i.ao = add i64 %i.aj, 1                        ; 3 uses
  store i64 %i.ao, ptr %i.e, align 8, !alias.scope !1688
  %i.ap = load i64, ptr %i.f, align 8, !noundef !21 ; 3 uses
end_hunk_0
