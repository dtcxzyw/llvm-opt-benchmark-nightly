Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qdrant-rs/original/qdrant.qdrant.3f8cc1c7dccbb09-cgu.218?download=true
inline.NumInlined: 425
inline.NumDeleted: 245
begin_hunk_0_@_RNSNvYNCINvMs0_NtNtCsG258MDvU3F_3std4sync4onceNtBd_4Once15call_once_forceNCNvMNtBf_9lazy_lockINtB1e_8LazyLockNtNtCsexYYUdYSQU6_5alloc6string6StringE5force0E0INtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTRNtBd_9OnceStateEE9call_once6vtableCsl8OoimOLbh_6qdrant:bb.a
bb.d:                                             ; preds = %bb.a
  tail call void @_RNvNtCskKLDkoKarTP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @52) #26, !noalias !501
  unreachable

_RNvYNCINvMs0_NtNtCsG258MDvU3F_3std4sync4onceNtBb_4Once15call_once_forceNCNvMNtBd_9lazy_lockINtB1c_8LazyLockNtNtCsexYYUdYSQU6_5alloc6string6StringE5force0E0INtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTRNtBb_9OnceStateEE9call_onceCsl8OoimOLbh_6qdrant.exit: ; preds = %bb.b
  %i.f = load ptr, ptr %i.c, align 8, !noalias !501, !nonnull !6, !noundef !6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !501
  call void %i.f(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a), !noalias !501, !inline_history !498
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false), !noalias !501
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !501
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMNtNtNtCsl8OoimOLbh_6qdrant6common9inference15inference_inputNtB2_14InferenceInput17parse_bm25_config(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([160 x i8]) align 8 captures(none) dereferenceable(160) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(48) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 6 uses
  %.sroa.4 = alloca [28 x i8], align 4            ; 4 uses
  %i.d = alloca [48 x i8], align 8                ; 5 uses
  %i.e = alloca [144 x i8], align 8               ; 6 uses
  %i.f = alloca [160 x i8], align 8               ; 6 uses
  %i.g = load ptr, ptr %1, align 8, !noundef !6
  %.not = icmp eq ptr %i.g, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.d, ptr noundef nonnull align 8 dereferenceable(48) %1, i64 48, i1 false)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.h = tail call { i64, i64 } @_RINvMs2_NtNtCsG258MDvU3F_3std6thread5localINtB6_8LocalKeyINtNtCskKLDkoKarTP_4core4cell4CellTyyEEE4withNCNvMNtNtBa_4hash6randomNtB1H_11RandomState3new0B20_ECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) @60) ; 2 uses
  %i.i = extractvalue { i64, i64 } %i.h, 0
  %i.j = extractvalue { i64, i64 } %i.h, 1
  %i.k = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  store i64 %i.i, ptr %i.k, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  store i64 %i.j, ptr %i.l, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.d, ptr noundef nonnull align 8 dereferenceable(32) @62, i64 32, i1 false)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @_RNvXsE_NtCsjqcU1oJFKXj_9hashbrown3mapINtB5_7HashMapNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtCs8O45qwFIwQX_10serde_json5value5ValueNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateENtNtNtNtCskKLDkoKarTP_4core4iter6traits7collect12IntoIterator9into_iterCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.e, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(48) %i.d)
  %i.m = getelementptr inbounds nuw i8, ptr %i.e, i64 64
  store i64 -1, ptr %i.m, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.e, i64 136
  store i64 0, ptr %i.n, align 8
  call void @_RINvXs12_NtNtCs4NSHK7GLW4I_10serde_core2de5valueINtB7_15MapDeserializerINtNtNtNtCsG258MDvU3F_3std11collections4hash3map8IntoIterNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtCs8O45qwFIwQX_10serde_json5value5ValueENtNtB2I_5error5ErrorENtB9_12Deserializer15deserialize_anyNtNvXNvNtNtCshMzyYDJGtjv_3api4rest6schemasd_1__NtB4n_10Bm25ConfigNtB9_11Deserialize11deserialize9___VisitorECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([160 x i8]) align 8 captures(address) dereferenceable(160) %i.f, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(144) %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %i.o = load i64, ptr %i.f, align 8, !range !9, !noundef !6
  %i.p = icmp eq i64 %i.o, 2
  br i1 %i.p, label %bb.e, label %bb.i

bb.e:                                             ; preds = %bb.d
  %i.q = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.r = load ptr, ptr %i.q, align 8, !nonnull !6, !align !18, !noundef !6
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.r, ptr %i.c, align 8, !noalias !505
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !505
  store ptr %i.c, ptr %i.a, align 8, !noalias !505
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXs5_NtCs8O45qwFIwQX_10serde_json5errorNtB5_5ErrorNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt, ptr %.sroa.42.0..sroa_idx.i, align 8, !noalias !505
  invoke void @_RNvNvNtCsexYYUdYSQU6_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, ptr noundef nonnull @54, ptr noundef nonnull %i.a)
          to label %_RNCNvMNtNtNtCsl8OoimOLbh_6qdrant6common9inference15inference_inputNtB4_14InferenceInput17parse_bm25_config0Ba_.exit unwind label %bb.f, !noalias !506

bb.f:                                             ; preds = %bb.e
  %i.s = landingpad { ptr, i32 }
          cleanup
  %.val8.i = load ptr, ptr %i.c, align 8, !noalias !505, !nonnull !6, !noundef !6
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs8O45qwFIwQX_10serde_json5error5ErrorECsl8OoimOLbh_6qdrant(ptr nonnull %.val8.i) #21
          to label %bb.h unwind label %bb.g, !noalias !506

bb.g:                                             ; preds = %bb.f
  %i.t = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #22, !noalias !506
  unreachable

bb.h:                                             ; preds = %bb.f
  resume { ptr, i32 } %i.s

_RNCNvMNtNtNtCsl8OoimOLbh_6qdrant6common9inference15inference_inputNtB4_14InferenceInput17parse_bm25_config0Ba_.exit: ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !505
  %.sroa.4.8..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.4, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(24) %.sroa.4.8..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false), !noalias !507
  %.val7.i = load ptr, ptr %i.c, align 8, !noalias !505, !nonnull !6, !noundef !6
  call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs8O45qwFIwQX_10serde_json5error5ErrorECsl8OoimOLbh_6qdrant(ptr nonnull %.val7.i), !noalias !506
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 0, ptr %i.u, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(28) %.sroa.4.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(28) %.sroa.4, i64 28, i1 false)
  store i64 2, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4)
  br label %bb.j

bb.i:                                             ; preds = %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(160) %0, ptr noundef nonnull align 8 dereferenceable(160) %i.f, i64 160, i1 false)
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %_RNCNvMNtNtNtCsl8OoimOLbh_6qdrant6common9inference15inference_inputNtB4_14InferenceInput17parse_bm25_config0Ba_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden noundef ptr @_RNvMs0_NtNtNtCsl8OoimOLbh_6qdrant6common9inference7serviceNtB5_16InferenceService10get_global() unnamed_addr #0 {
bb.a:
  %i.a = load atomic i64, ptr @_RNvNtNtNtCsl8OoimOLbh_6qdrant6common9inference7service17INFERENCE_SERVICE monotonic, align 8 ; 4 uses
  %i.b = and i64 %i.a, 8
  %i.c = icmp ne i64 %i.b, 0
  %i.d = icmp ugt i64 %i.a, -17
  %or.cond.i.i = or i1 %i.d, %i.c
  br i1 %or.cond.i.i, label %_RNvMs8_NtCs27TyLBeV75a_11parking_lot10raw_rwlockNtB5_9RawRwLock20try_lock_shared_fast.exit.thread.i, label %_RNvMs8_NtCs27TyLBeV75a_11parking_lot10raw_rwlockNtB5_9RawRwLock20try_lock_shared_fast.exit.i, !prof !20

_RNvMs8_NtCs27TyLBeV75a_11parking_lot10raw_rwlockNtB5_9RawRwLock20try_lock_shared_fast.exit.i: ; preds = %bb.a
  %i.e = add nuw i64 %i.a, 16
  %i.f = cmpxchg weak ptr @_RNvNtNtNtCsl8OoimOLbh_6qdrant6common9inference7service17INFERENCE_SERVICE, i64 %i.a, i64 %i.e acquire monotonic, align 8
  %i.g = extractvalue { i64, i1 } %i.f, 1
  br i1 %i.g, label %_RNvXNtCs27TyLBeV75a_11parking_lot10raw_rwlockNtB2_9RawRwLockNtNtCsbO4BqjCww8C_8lock_api6rwlock9RawRwLock11lock_shared.exit, label %_RNvMs8_NtCs27TyLBeV75a_11parking_lot10raw_rwlockNtB5_9RawRwLock20try_lock_shared_fast.exit.thread.i, !prof !508

_RNvMs8_NtCs27TyLBeV75a_11parking_lot10raw_rwlockNtB5_9RawRwLock20try_lock_shared_fast.exit.thread.i: ; preds = %_RNvMs8_NtCs27TyLBeV75a_11parking_lot10raw_rwlockNtB5_9RawRwLock20try_lock_shared_fast.exit.i, %bb.a
  %i.h = tail call noundef zeroext i1 @_RNvMs8_NtCs27TyLBeV75a_11parking_lot10raw_rwlockNtB5_9RawRwLock16lock_shared_slow(ptr noundef nonnull align 8 @_RNvNtNtNtCsl8OoimOLbh_6qdrant6common9inference7service17INFERENCE_SERVICE, i1 noundef zeroext false, i64 undef, i32 noundef -1) ; 0 uses
  br label %_RNvXNtCs27TyLBeV75a_11parking_lot10raw_rwlockNtB2_9RawRwLockNtNtCsbO4BqjCww8C_8lock_api6rwlock9RawRwLock11lock_shared.exit

_RNvXNtCs27TyLBeV75a_11parking_lot10raw_rwlockNtB2_9RawRwLockNtNtCsbO4BqjCww8C_8lock_api6rwlock9RawRwLock11lock_shared.exit: ; preds = %_RNvMs8_NtCs27TyLBeV75a_11parking_lot10raw_rwlockNtB5_9RawRwLock20try_lock_shared_fast.exit.i, %_RNvMs8_NtCs27TyLBeV75a_11parking_lot10raw_rwlockNtB5_9RawRwLock20try_lock_shared_fast.exit.thread.i
  tail call void @_RNvNtNtCsawlvgPhpsYW_16parking_lot_core11parking_lot13deadlock_impl16acquire_resource(i64 noundef ptrtoint (ptr @_RNvNtNtNtCsl8OoimOLbh_6qdrant6common9inference7service17INFERENCE_SERVICE to i64))
  tail call void @_RNvNtNtCsawlvgPhpsYW_16parking_lot_core11parking_lot13deadlock_impl16acquire_resource(i64 noundef add (i64 ptrtoint (ptr @_RNvNtNtNtCsl8OoimOLbh_6qdrant6common9inference7service17INFERENCE_SERVICE to i64), i64 1))
  %i.i = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_RNvNtNtNtCsl8OoimOLbh_6qdrant6common9inference7service17INFERENCE_SERVICE, i64 8), align 8, !noundef !6 ; 2 uses
  %.not = icmp eq ptr %i.i, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %_RNvXNtCs27TyLBeV75a_11parking_lot10raw_rwlockNtB2_9RawRwLockNtNtCsbO4BqjCww8C_8lock_api6rwlock9RawRwLock11lock_shared.exit
  %i.j = atomicrmw add ptr %i.i, i64 1 monotonic, align 8
  %i.k = icmp slt i64 %i.j, 0
  br i1 %i.k, label %bb.f, label %bb.e

bb.c:                                             ; preds = %_RNvXNtCs27TyLBeV75a_11parking_lot10raw_rwlockNtB2_9RawRwLockNtNtCsbO4BqjCww8C_8lock_api6rwlock9RawRwLock11lock_shared.exit, %bb.e
  %.sroa.0.0 = phi ptr [ %i.p, %bb.e ], [ null, %_RNvXNtCs27TyLBeV75a_11parking_lot10raw_rwlockNtB2_9RawRwLockNtNtCsbO4BqjCww8C_8lock_api6rwlock9RawRwLock11lock_shared.exit ]
  tail call void @_RNvNtNtCsawlvgPhpsYW_16parking_lot_core11parking_lot13deadlock_impl16release_resource(i64 noundef ptrtoint (ptr @_RNvNtNtNtCsl8OoimOLbh_6qdrant6common9inference7service17INFERENCE_SERVICE to i64))
  %i.l = or disjoint i64 ptrtoint (ptr @_RNvNtNtNtCsl8OoimOLbh_6qdrant6common9inference7service17INFERENCE_SERVICE to i64), 1
  tail call void @_RNvNtNtCsawlvgPhpsYW_16parking_lot_core11parking_lot13deadlock_impl16release_resource(i64 noundef %i.l)
  %i.m = atomicrmw add ptr @_RNvNtNtNtCsl8OoimOLbh_6qdrant6common9inference7service17INFERENCE_SERVICE, i64 -16 release, align 8
  %i.n = and i64 %i.m, -14
  %i.o = icmp eq i64 %i.n, 18
  br i1 %i.o, label %bb.d, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsbO4BqjCww8C_8lock_api6rwlock15RwLockReadGuardNtNtCs27TyLBeV75a_11parking_lot10raw_rwlock9RawRwLockINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtNtCsl8OoimOLbh_6qdrant6common9inference7service16InferenceServiceEEEEB3k_.exit, !prof !7

bb.d:                                             ; preds = %bb.c
  tail call void @_RNvMs8_NtCs27TyLBeV75a_11parking_lot10raw_rwlockNtB5_9RawRwLock18unlock_shared_slow(ptr noundef nonnull align 8 @_RNvNtNtNtCsl8OoimOLbh_6qdrant6common9inference7service17INFERENCE_SERVICE)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsbO4BqjCww8C_8lock_api6rwlock15RwLockReadGuardNtNtCs27TyLBeV75a_11parking_lot10raw_rwlock9RawRwLockINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtNtCsl8OoimOLbh_6qdrant6common9inference7service16InferenceServiceEEEEB3k_.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsbO4BqjCww8C_8lock_api6rwlock15RwLockReadGuardNtNtCs27TyLBeV75a_11parking_lot10raw_rwlock9RawRwLockINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtNtCsl8OoimOLbh_6qdrant6common9inference7service16InferenceServiceEEEEB3k_.exit: ; preds = %bb.c, %bb.d
  ret ptr %.sroa.0.0

bb.e:                                             ; preds = %bb.b
  %i.p = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_RNvNtNtNtCsl8OoimOLbh_6qdrant6common9inference7service17INFERENCE_SERVICE, i64 8), align 8, !nonnull !6, !noundef !6
  br label %bb.c

bb.f:                                             ; preds = %bb.b
  tail call void @llvm.trap()
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs0_NtNtNtCsl8OoimOLbh_6qdrant6common9inference7serviceNtB5_16InferenceService11init_global(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(64) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [64 x i8], align 8                ; 4 uses
  %i.e = alloca [1016 x i8], align 8              ; 5 uses
  %i.f = alloca [1016 x i8], align 8              ; 6 uses
  %i.g = alloca [64 x i8], align 8                ; 9 uses
  %i.h = alloca [88 x i8], align 8                ; 7 uses
  %i.i = alloca [56 x i8], align 8                ; 4 uses
  %i.j = alloca [72 x i8], align 8                ; 10 uses
  %i.k = cmpxchg weak ptr @_RNvNtNtNtCsl8OoimOLbh_6qdrant6common9inference7service17INFERENCE_SERVICE, i64 0, i64 8 acquire monotonic, align 8
  %i.l = extractvalue { i64, i1 } %i.k, 1
  br i1 %i.l, label %.noexc, label %bb.b, !prof !16

bb.b:                                             ; preds = %bb.a
  %i.m = invoke noundef zeroext i1 @_RNvMs8_NtCs27TyLBeV75a_11parking_lot10raw_rwlockNtB5_9RawRwLock19lock_exclusive_slow(ptr noundef nonnull align 8 @_RNvNtNtNtCsl8OoimOLbh_6qdrant6common9inference7service17INFERENCE_SERVICE, i64 undef, i32 noundef -1)
          to label %.noexc unwind label %bb.ak    ; 0 uses

.noexc:                                           ; preds = %bb.b, %bb.a
  invoke void @_RNvNtNtCsawlvgPhpsYW_16parking_lot_core11parking_lot13deadlock_impl16acquire_resource(i64 noundef ptrtoint (ptr @_RNvNtNtNtCsl8OoimOLbh_6qdrant6common9inference7service17INFERENCE_SERVICE to i64))
          to label %.noexc12 unwind label %bb.ak

.noexc12:                                         ; preds = %.noexc
  invoke void @_RNvNtNtCsawlvgPhpsYW_16parking_lot_core11parking_lot13deadlock_impl16acquire_resource(i64 noundef add (i64 ptrtoint (ptr @_RNvNtNtNtCsl8OoimOLbh_6qdrant6common9inference7service17INFERENCE_SERVICE to i64), i64 1))
          to label %_RNvXNtCs27TyLBeV75a_11parking_lot10raw_rwlockNtB2_9RawRwLockNtNtCsbO4BqjCww8C_8lock_api6rwlock9RawRwLock14lock_exclusive.exit unwind label %bb.ak

_RNvXNtCs27TyLBeV75a_11parking_lot10raw_rwlockNtB2_9RawRwLockNtNtCsbO4BqjCww8C_8lock_api6rwlock9RawRwLock14lock_exclusive.exit: ; preds = %.noexc12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  %.sroa.029.0.copyload = load i64, ptr %1, align 8
  %.pre.fr.i = freeze i64 %.sroa.029.0.copyload   ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !536)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !537
  %.not.i = icmp eq i64 %.pre.fr.i, 2
  br i1 %.not.i, label %.thread.i, label %bb.c

.thread.i:                                        ; preds = %_RNvXNtCs27TyLBeV75a_11parking_lot10raw_rwlockNtB2_9RawRwLockNtNtCsbO4BqjCww8C_8lock_api6rwlock9RawRwLock14lock_exclusive.exit
  %i.n = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store i64 -1, ptr %i.n, align 8, !noalias !537
  %i.o = getelementptr inbounds nuw i8, ptr %i.g, i64 40
  store i64 -1, ptr %i.o, align 8, !noalias !537
  br label %bb.d

bb.c:                                             ; preds = %_RNvXNtCs27TyLBeV75a_11parking_lot10raw_rwlockNtB2_9RawRwLockNtNtCsbO4BqjCww8C_8lock_api6rwlock9RawRwLock14lock_exclusive.exit
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.5.0..sroa_idx31 = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.5.0..sroa_idx31, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.5.0..sroa_idx, i64 56, i1 false)
  %i.p = trunc i64 %.pre.fr.i to i1
  %i.q = load i64, ptr %.sroa.5.0..sroa_idx31, align 8, !noalias !537
  %spec.select.i = select i1 %i.p, i64 %i.q, i64 600
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %.thread.i
  %.pre.fr.i.sink = phi i64 [ 0, %.thread.i ], [ %.pre.fr.i, %bb.c ]
  %i.r = phi i64 [ 600, %.thread.i ], [ %spec.select.i, %bb.c ]
  store i64 %.pre.fr.i.sink, ptr %i.g, align 8, !noalias !536
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !537
  invoke void @_RNvMs4_NtNtCsibN4lybXtLQ_7reqwest10async_impl6clientNtB5_6Client7builder(ptr noalias nofree noundef nonnull sret([1016 x i8]) align 8 captures(address) dereferenceable(1016) %i.e)
          to label %bb.e unwind label %bb.g, !noalias !537

bb.e:                                             ; preds = %bb.d
  %i.s = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_RNvNtCslmvYCXbQjWR_6common8defaults14APP_USER_AGENT, i64 24) acquire, align 8, !noalias !537
  %i.t = icmp eq i32 %i.s, 0
  br i1 %i.t, label %_RINvMs0_NtNtCsG258MDvU3F_3std4sync4onceNtB6_4Once15call_once_forceNCNvMNtB8_9lazy_lockINtB17_8LazyLockNtNtCsexYYUdYSQU6_5alloc6string6StringE5force0ECsl8OoimOLbh_6qdrant.exit.i, label %bb.f, !prof !16

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !537
  store ptr @_RNvNtCslmvYCXbQjWR_6common8defaults14APP_USER_AGENT, ptr %i.c, align 8, !noalias !537
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !537
  store ptr %i.c, ptr %i.b, align 8, !noalias !537
  invoke void @_RNvMs0_NtNtNtNtCsG258MDvU3F_3std3sys4sync4once5futexNtB5_4Once4call(ptr noundef nonnull align 4 getelementptr inbounds nuw (i8, ptr @_RNvNtCslmvYCXbQjWR_6common8defaults14APP_USER_AGENT, i64 24), i1 noundef zeroext true, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) @0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2)
          to label %.noexc.i unwind label %bb.p, !noalias !537

.noexc.i:                                         ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !537
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !537
  br label %_RINvMs0_NtNtCsG258MDvU3F_3std4sync4onceNtB6_4Once15call_once_forceNCNvMNtB8_9lazy_lockINtB17_8LazyLockNtNtCsexYYUdYSQU6_5alloc6string6StringE5force0ECsl8OoimOLbh_6qdrant.exit.i

bb.g:                                             ; preds = %_RINvMs0_NtNtCsG258MDvU3F_3std4sync4onceNtB6_4Once15call_once_forceNCNvMNtB8_9lazy_lockINtB17_8LazyLockNtNtCsexYYUdYSQU6_5alloc6string6StringE5force0ECsl8OoimOLbh_6qdrant.exit.i, %bb.d
  %i.u = landingpad { ptr, i32 }
          cleanup
  br label %bb.q

_RINvMs0_NtNtCsG258MDvU3F_3std4sync4onceNtB6_4Once15call_once_forceNCNvMNtB8_9lazy_lockINtB17_8LazyLockNtNtCsexYYUdYSQU6_5alloc6string6StringE5force0ECsl8OoimOLbh_6qdrant.exit.i: ; preds = %.noexc.i, %bb.e
  %i.v = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_RNvNtCslmvYCXbQjWR_6common8defaults14APP_USER_AGENT, i64 8), align 8, !noalias !537, !nonnull !6, !noundef !6
  %i.w = load i64, ptr getelementptr inbounds nuw (i8, ptr @_RNvNtCslmvYCXbQjWR_6common8defaults14APP_USER_AGENT, i64 16), align 8, !noalias !537, !noundef !6
  invoke void @_RINvMs2_NtNtCsibN4lybXtLQ_7reqwest10async_impl6clientNtB6_13ClientBuilder10user_agentReECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([1016 x i8]) align 8 captures(none) dereferenceable(1016) %i.f, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(1016) %i.e, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.v, i64 noundef %i.w)
          to label %bb.h unwind label %bb.g, !noalias !537

bb.h:                                             ; preds = %_RINvMs0_NtNtCsG258MDvU3F_3std4sync4onceNtB6_4Once15call_once_forceNCNvMNtB8_9lazy_lockINtB17_8LazyLockNtNtCsexYYUdYSQU6_5alloc6string6StringE5force0ECsl8OoimOLbh_6qdrant.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !537
  %i.x = getelementptr inbounds nuw i8, ptr %i.f, i64 832
  store i64 %i.r, ptr %i.x, align 8, !noalias !537
  %i.y = getelementptr inbounds nuw i8, ptr %i.f, i64 840
  store i32 0, ptr %i.y, align 8, !noalias !537
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !537
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.d, ptr noundef nonnull align 8 dereferenceable(64) %i.g, i64 64, i1 false), !noalias !537
  %i.z = invoke { i64, ptr } @_RNvMs2_NtNtCsibN4lybXtLQ_7reqwest10async_impl6clientNtB5_13ClientBuilder5build(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(1016) %i.f)
          to label %bb.j unwind label %bb.i, !noalias !537 ; 2 uses

bb.i:                                             ; preds = %bb.h
  %i.aa = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.l, %bb.i
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.aa, %bb.i ], [ %i.ae, %bb.l ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsl8OoimOLbh_6qdrant6common9inference6config15InferenceConfigEBJ_(ptr noalias nofree noundef align 8 dereferenceable(64) %i.d) #21
          to label %.body14 unwind label %bb.o, !noalias !537

bb.j:                                             ; preds = %bb.h
  %i.ab = extractvalue { i64, ptr } %i.z, 0
  %i.ac = extractvalue { i64, ptr } %i.z, 1       ; 4 uses
  %i.ad = trunc nuw i64 %i.ab to i1
  br i1 %i.ad, label %bb.k, label %bb.s, !prof !7

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !537
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ac) ]
  store ptr %i.ac, ptr %i.a, align 8, !noalias !537
  invoke void @_RNvNtCskKLDkoKarTP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @75, i64 noundef 37, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @59, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @76) #20
          to label %bb.m unwind label %bb.l, !noalias !537

bb.l:                                             ; preds = %bb.k
  %i.ae = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsibN4lybXtLQ_7reqwest5error5ErrorECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a) #21
          to label %.body.i unwind label %bb.n, !noalias !537

bb.m:                                             ; preds = %bb.k
  unreachable

bb.n:                                             ; preds = %bb.l
  %i.af = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #22, !noalias !537
  unreachable

bb.o:                                             ; preds = %bb.q, %bb.p, %.body.i
  %i.ag = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #22, !noalias !537
  unreachable

bb.p:                                             ; preds = %bb.f
  %i.ah = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsibN4lybXtLQ_7reqwest10async_impl6client13ClientBuilderECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(1016) %i.e) #21
          to label %bb.q unwind label %bb.o, !noalias !537

bb.q:                                             ; preds = %bb.p, %bb.g
  %.pn.ph.i = phi { ptr, i32 } [ %i.ah, %bb.p ], [ %i.u, %bb.g ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsl8OoimOLbh_6qdrant6common9inference6config15InferenceConfigEBJ_(ptr noalias nofree noundef align 8 dereferenceable(64) %i.g) #21
          to label %.body14 unwind label %bb.o, !noalias !537

.body14:                                          ; preds = %bb.aa, %bb.ab, %bb.x, %.thread38, %bb.q, %.body.i, %bb.r, %bb.ai
  %.pn.pn = phi { ptr, i32 } [ %i.bo, %bb.ai ], [ %i.bk, %.thread38 ], [ %eh.lpad-body.i, %.body.i ], [ %.pn.ph.i, %bb.q ], [ %i.ai, %bb.r ], [ %i.at, %bb.x ], [ %i.av, %bb.ab ], [ %i.av, %bb.aa ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsbO4BqjCww8C_8lock_api6rwlock16RwLockWriteGuardNtNtCs27TyLBeV75a_11parking_lot10raw_rwlock9RawRwLockINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtNtCsl8OoimOLbh_6qdrant6common9inference7service16InferenceServiceEEEEB3l_(ptr nonnull @_RNvNtNtNtCsl8OoimOLbh_6qdrant6common9inference7service17INFERENCE_SERVICE) #21
          to label %.thread unwind label %bb.aj

bb.r:                                             ; preds = %bb.ad
  %i.ai = landingpad { ptr, i32 }
          cleanup
  br label %.body14

bb.s:                                             ; preds = %bb.j
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ac) ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.j, ptr noundef nonnull align 8 dereferenceable(64) %i.g, i64 64, i1 false), !noalias !538
  %i.aj = getelementptr inbounds nuw i8, ptr %i.j, i64 64 ; 5 uses
  store ptr %i.ac, ptr %i.aj, align 8, !alias.scope !536
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !537
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !537
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  %i.ak = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.al = load i64, ptr %i.ak, align 8, !range !13, !noundef !6
  %.not = icmp eq i64 %i.al, -1
  br i1 %.not, label %bb.v, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.am = getelementptr inbounds nuw i8, ptr %i.j, i64 32
  %i.an = load i64, ptr %i.am, align 8, !noundef !6 ; 2 uses
  %i.ao = icmp sgt i64 %i.an, -1
  call void @llvm.assume(i1 %i.ao)
  %.not5 = icmp eq i64 %i.an, 0
  br i1 %.not5, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  invoke void @_RINvMNtNtCsgGgPqgSfnMH_7storage15content_manager6errorsNtB3_12StorageError13service_errorReECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @63, i64 noundef 91)
          to label %bb.z unwind label %bb.ai

bb.v:                                             ; preds = %bb.s, %bb.t
  %i.ap = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.ap, ptr noundef nonnull align 8 dereferenceable(72) %i.j, i64 72, i1 false)
  store i64 1, ptr %i.h, align 8
  %i.aq = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store i64 1, ptr %i.aq, align 8
  call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #23, !noalias !539
  %i.ar = call noundef align 8 dereferenceable_or_null(88) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef 88, i64 noundef 8) #23, !noalias !539 ; 4 uses
  %i.as = icmp eq ptr %i.ar, null
  br i1 %i.as, label %bb.w, label %bb.af, !prof !7

bb.w:                                             ; preds = %bb.v
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 88) #20
          to label %.noexc16 unwind label %bb.x, !noalias !539

.noexc16:                                         ; preds = %bb.w
  unreachable

bb.x:                                             ; preds = %bb.w
  %i.at = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync8ArcInnerNtNtNtNtCsl8OoimOLbh_6qdrant6common9inference7service16InferenceServiceEEB1m_(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %i.h) #21
          to label %.body14 unwind label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.au = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #22
  unreachable

bb.z:                                             ; preds = %bb.u
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef nonnull align 8 dereferenceable(56) %i.i, i64 56, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsl8OoimOLbh_6qdrant6common9inference6config15InferenceConfigEBJ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.j)
          to label %bb.ac unwind label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.av = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !540)
  call void @llvm.experimental.noalias.scope.decl(metadata !541)
  call void @llvm.experimental.noalias.scope.decl(metadata !542)
  %i.aw = load ptr, ptr %i.aj, align 8, !alias.scope !543, !nonnull !6, !noundef !6
  %i.ax = atomicrmw add ptr %i.aw, i64 -1 release, align 8, !noalias !544
  %i.ay = icmp eq i64 %i.ax, 1
  br i1 %i.ay, label %bb.ab, label %.body14

bb.ab:                                            ; preds = %bb.aa
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCsibN4lybXtLQ_7reqwest10async_impl6client9ClientRefE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.aj) #24
          to label %.body14 unwind label %bb.ae

bb.ac:                                            ; preds = %bb.z
  call void @llvm.experimental.noalias.scope.decl(metadata !545)
  call void @llvm.experimental.noalias.scope.decl(metadata !546)
  call void @llvm.experimental.noalias.scope.decl(metadata !547)
  %i.az = load ptr, ptr %i.aj, align 8, !alias.scope !548, !nonnull !6, !noundef !6
  %i.ba = atomicrmw add ptr %i.az, i64 -1 release, align 8, !noalias !549
  %i.bb = icmp eq i64 %i.ba, 1
  br i1 %i.bb, label %bb.ad, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsl8OoimOLbh_6qdrant6common9inference7service16InferenceServiceEBJ_.exit

bb.ad:                                            ; preds = %bb.ac
end_hunk_0
