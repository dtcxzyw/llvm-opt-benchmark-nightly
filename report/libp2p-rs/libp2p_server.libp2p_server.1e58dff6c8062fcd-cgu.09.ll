Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libp2p-rs/original/libp2p_server.libp2p_server.1e58dff6c8062fcd-cgu.09?download=true
inline.NumInlined: 3040
inline.NumDeleted: 1316
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_RINvXNtCskFgHTArva8k_13netlink_proto6codecsNtB3_12NetlinkCodecNtB3_19NetlinkMessageCodec6encodeNtNtCs3LwfirTY3Ij_20netlink_packet_route7message19RouteNetlinkMessageECs2Bxje7pdMIr_13libp2p_server:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.i, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsexYYUdYSQU6_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs2Bxje7pdMIr_13libp2p_server.exit
  %.sroa.0.0 = phi ptr [ %i.ae, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsexYYUdYSQU6_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs2Bxje7pdMIr_13libp2p_server.exit ], [ null, %bb.i ], [ null, %bb.k ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsgUwh0qa7Dto_19netlink_packet_core7message14NetlinkMessageNtNtCs3LwfirTY3Ij_20netlink_packet_route7message19RouteNetlinkMessageEECs2Bxje7pdMIr_13libp2p_server(ptr noalias nofree noundef align 8 dereferenceable(72) %0)
  ret ptr %.sroa.0.0

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsexYYUdYSQU6_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs2Bxje7pdMIr_13libp2p_server.exit: ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.ae = invoke noundef nonnull ptr @_RINvMNtNtCsexYYUdYSQU6_5alloc2io5errorNtNtNtCskKLDkoKarTP_4core2io5error5Error3newNtNtB7_6string6StringECsbVDXp34Q3tF_18multistream_select(i8 noundef 42, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.e)
          to label %bb.l unwind label %bb.b

bb.m:                                             ; preds = %bb.b
  %i.af = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #32
  unreachable

bb.n:                                             ; preds = %bb.b
  resume { ptr, i32 } %i.h
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXsc_NtNtCsl9hx9jpF0W9_12futures_util6stream17futures_unorderedINtB6_16FuturesUnorderedNCNCNCNvMs0_NtCsa9Jrx9KOzzM_16hickory_resolver16name_server_poolINtB1C_9PoolStateNtNtNtCs4LZN9PPmi2I_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderE8try_send0s_00EINtNtNtNtCskKLDkoKarTP_4core4iter6traits7collect12FromIteratorB1q_E9from_iterINtNtNtB4m_8adapters3map3MapINtCsczYENlYh6wI_8smallvec8IntoIterAINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtB1E_11name_server10NameServerB2J_EEj2_ENCB1u_s_0EECs2Bxje7pdMIr_13libp2p_server(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24) %0, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(72) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [64 x i8], align 8                ; 11 uses
  %i.b = alloca [2080 x i8], align 8              ; 11 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2934
  store i64 1, ptr %i.b, align 8, !noalias !2934
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 1, ptr %i.d, align 8, !noalias !2934
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr inttoptr (i64 -1 to ptr), ptr %i.e, align 8, !noalias !2934
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i64 0, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !2934
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 2040
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 2072
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.5.0..sroa_idx.i, i8 0, i64 32, i1 false), !noalias !2934
  store i8 1, ptr %.sroa.9.0..sroa_idx.i, align 8, !noalias !2934
  %.sroa.10.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 2073
  store i8 0, ptr %.sroa.10.0..sroa_idx.i, align 1, !noalias !2934
  tail call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #29, !noalias !2935
  %i.f = tail call noundef align 8 dereferenceable_or_null(2080) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef range(i64 1, 2081) 2080, i64 noundef range(i64 1, 9) 8) #29, !noalias !2935 ; 4 uses
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %bb.b, label %_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerINtNtNtNtCsl9hx9jpF0W9_12futures_util6stream17futures_unordered4task4TaskNCNCNCNvMs0_NtCsa9Jrx9KOzzM_16hickory_resolver16name_server_poolINtB2n_9PoolStateNtNtNtCs4LZN9PPmi2I_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderE8try_send0s_00EEE3newCs2Bxje7pdMIr_13libp2p_server.exit.i, !prof !11

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 2080) #30
          to label %.noexc.i unwind label %bb.c, !noalias !2935

.noexc.i:                                         ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.h = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync8ArcInnerINtNtNtNtCsl9hx9jpF0W9_12futures_util6stream17futures_unordered4task4TaskNCNCNCNvMs0_NtCsa9Jrx9KOzzM_16hickory_resolver16name_server_poolINtB2B_9PoolStateNtNtNtCs4LZN9PPmi2I_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderE8try_send0s_00EEECs2Bxje7pdMIr_13libp2p_server(ptr noundef nonnull align 8 dereferenceable(2080) %i.b) #31
          to label %bb.k unwind label %bb.d, !noalias !2934

bb.d:                                             ; preds = %bb.c
  %i.i = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #32, !noalias !2934
  unreachable

_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerINtNtNtNtCsl9hx9jpF0W9_12futures_util6stream17futures_unordered4task4TaskNCNCNCNvMs0_NtCsa9Jrx9KOzzM_16hickory_resolver16name_server_poolINtB2n_9PoolStateNtNtNtCs4LZN9PPmi2I_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderE8try_send0s_00EEE3newCs2Bxje7pdMIr_13libp2p_server.exit.i: ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(2080) %i.f, ptr noundef nonnull align 8 dereferenceable(2080) %i.b, i64 2080, i1 false), !noalias !2934
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2934
  %i.j = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 2 uses
  %i.k = ptrtoint ptr %i.j to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2934
  store i64 1, ptr %i.a, align 8, !noalias !2934
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 1, ptr %i.l, align 8, !noalias !2934
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.f, ptr %i.m, align 8, !noalias !2934
  %.sroa.4.0..sroa_idx10.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr null, ptr %.sroa.4.0..sroa_idx10.i, align 8, !noalias !2934
  %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx10.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store i64 0, ptr %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx10.sroa_idx.i, align 8, !noalias !2934
  %.sroa.511.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store i64 %i.k, ptr %.sroa.511.0..sroa_idx.i, align 8, !noalias !2934
  %.sroa.612.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  store ptr %i.j, ptr %.sroa.612.0..sroa_idx.i, align 8, !noalias !2934
  tail call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #29, !noalias !2936
  %i.n = tail call noundef align 8 dereferenceable_or_null(64) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef range(i64 1, 2081) 64, i64 noundef range(i64 1, 9) 8) #29, !noalias !2936 ; 3 uses
  %i.o = icmp eq ptr %i.n, null
  br i1 %i.o, label %bb.e, label %bb.h, !prof !11

bb.e:                                             ; preds = %_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerINtNtNtNtCsl9hx9jpF0W9_12futures_util6stream17futures_unordered4task4TaskNCNCNCNvMs0_NtCsa9Jrx9KOzzM_16hickory_resolver16name_server_poolINtB2n_9PoolStateNtNtNtCs4LZN9PPmi2I_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderE8try_send0s_00EEE3newCs2Bxje7pdMIr_13libp2p_server.exit.i
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 64) #30
          to label %.noexc24.i unwind label %bb.f, !noalias !2936

.noexc24.i:                                       ; preds = %bb.e
  unreachable

bb.f:                                             ; preds = %bb.e
  %i.p = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync8ArcInnerINtNtNtNtCsl9hx9jpF0W9_12futures_util6stream17futures_unordered18ready_to_run_queue15ReadyToRunQueueNCNCNCNvMs0_NtCsa9Jrx9KOzzM_16hickory_resolver16name_server_poolINtB32_9PoolStateNtNtNtCs4LZN9PPmi2I_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderE8try_send0s_00EEECs2Bxje7pdMIr_13libp2p_server(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.a) #31
          to label %bb.k unwind label %bb.g, !noalias !2934

bb.g:                                             ; preds = %bb.f
  %i.q = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #32, !noalias !2934
  unreachable

bb.h:                                             ; preds = %_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerINtNtNtNtCsl9hx9jpF0W9_12futures_util6stream17futures_unordered4task4TaskNCNCNCNvMs0_NtCsa9Jrx9KOzzM_16hickory_resolver16name_server_poolINtB2n_9PoolStateNtNtNtCs4LZN9PPmi2I_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderE8try_send0s_00EEE3newCs2Bxje7pdMIr_13libp2p_server.exit.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.n, ptr noundef nonnull align 8 dereferenceable(64) %i.a, i64 64, i1 false), !noalias !2934
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2934
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.n, ptr %i.c, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 0, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i8 0, ptr %.sroa.5.0..sroa_idx, align 8
  call void @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtCsczYENlYh6wI_8smallvec8IntoIterAINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCsa9Jrx9KOzzM_16hickory_resolver11name_server10NameServerNtNtNtCs4LZN9PPmi2I_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderEEj2_ENCNCNvMs0_NtB2a_16name_server_poolINtB4B_9PoolStateB35_E8try_send0s_0ENtNtNtBa_6traits8iterator8Iterator4foldINtNtNtCsl9hx9jpF0W9_12futures_util6stream17futures_unordered16FuturesUnorderedNCNCB4t_s_00ENCINvXsc_B6f_B6c_INtNtB5D_7collect12FromIteratorB7t_E9from_iterBN_E0ECs2Bxje7pdMIr_13libp2p_server(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %1, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret void

bb.i:                                             ; preds = %bb.k
  %i.r = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #32
  unreachable

bb.j:                                             ; preds = %bb.k
  resume { ptr, i32 } %eh.lpad-body

bb.k:                                             ; preds = %bb.c, %bb.f
  %eh.lpad-body = phi { ptr, i32 } [ %i.p, %bb.f ], [ %i.h, %bb.c ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtCsczYENlYh6wI_8smallvec8IntoIterAINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCsa9Jrx9KOzzM_16hickory_resolver11name_server10NameServerNtNtNtCs4LZN9PPmi2I_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderEEj2_ENCNCNvMs0_NtB2m_16name_server_poolINtB4N_9PoolStateB3h_E8try_send0s_0EECs2Bxje7pdMIr_13libp2p_server(ptr noalias nofree noundef align 8 dereferenceable(72) %1) #31
          to label %bb.j unwind label %bb.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden noundef nonnull ptr @_RINvYNtNtNtCshhqnaxk4GqT_4rand4rngs6thread9ThreadRngNtNtB9_3rng6RngExt11sample_iterhNtNtB9_5distr15StandardUniformECs2Bxje7pdMIr_13libp2p_server(ptr nofree noundef nonnull readnone returned captures(ret: address, provenance) %0) unnamed_addr #1 {
bb.a:
  ret ptr %0
}

; Function Attrs: nonlazybind uwtable
define hidden noundef i16 @_RINvYNtNtNtCshhqnaxk4GqT_4rand4rngs6thread9ThreadRngNtNtB9_3rng6RngExt12random_rangetINtNtNtCskKLDkoKarTP_4core3ops5range14RangeInclusivetEECs2Bxje7pdMIr_13libp2p_server(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, i48 %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %.sroa.0.0.extract.trunc = trunc i48 %1 to i16  ; 3 uses
  %.sroa.2.0.extract.shift = lshr i48 %1, 16
  %.sroa.2.0.extract.trunc = trunc i48 %.sroa.2.0.extract.shift to i16 ; 2 uses
  %.not.i = icmp ugt i16 %.sroa.0.0.extract.trunc, %.sroa.2.0.extract.trunc
  br i1 %.not.i, label %bb.p, label %bb.b, !prof !11

bb.b:                                             ; preds = %bb.a
  %.val10 = load ptr, ptr %0, align 8             ; 10 uses
  %i.a = sub nuw i16 %.sroa.2.0.extract.trunc, %.sroa.0.0.extract.trunc
  %i.b = add i16 %i.a, 1                          ; 3 uses
  %i.c = icmp eq i16 %i.b, 0
  br i1 %i.c, label %bb.c, label %bb.g

bb.c:                                             ; preds = %bb.b
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val10) ]
  %i.d = getelementptr inbounds nuw i8, ptr %.val10, i64 16 ; 5 uses
  %i.e = load i32, ptr %i.d, align 4, !alias.scope !2961, !noalias !2962, !noundef !12 ; 3 uses
  %i.f = icmp ugt i32 %i.e, 63
  br i1 %i.f, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %.val10, i64 272 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %.val10, i64 320
  %i.i = load i64, ptr %i.h, align 4, !alias.scope !2963, !noalias !2962
  %i.j = icmp ugt i64 %i.i, 1023
  br i1 %i.j, label %bb.e, label %.thread.i.i.i.i.i.i, !prof !11

bb.e:                                             ; preds = %bb.d
  tail call void @_RNvMs_NtNtCshhqnaxk4GqT_4rand4rngs6threadNtB4_13ReseedingCore13try_to_reseed(ptr noalias nofree noundef nonnull align 4 dereferenceable(64) %i.g) #33, !noalias !2964
  br label %.thread.i.i.i.i.i.i

.thread.i.i.i.i.i.i:                              ; preds = %bb.e, %bb.d
  tail call void @_RNvXs_NtCs1aYz1mjYrQZ_8chacha203rngINtB6_10ChaChaCoreNtB6_3R12NtNtB6_8variants6LegacyENtNtCsenQHu2qVDfv_9rand_core5block9Generator8generateCs2Bxje7pdMIr_13libp2p_server(ptr noalias nofree noundef nonnull align 4 dereferenceable(64) %i.g, ptr noalias nofree noundef nonnull align 4 dereferenceable(320) %i.d), !noalias !2962
  br label %_RINvYNtNtNtCshhqnaxk4GqT_4rand4rngs6thread9ThreadRngNtNtB9_3rng6RngExt6randomtECs2Bxje7pdMIr_13libp2p_server.exit.i.i

bb.f:                                             ; preds = %bb.c
  %i.k = zext nneg i32 %i.e to i64
  %i.l = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %i.k
  %i.m = add nuw nsw i32 %i.e, 1
  br label %_RINvYNtNtNtCshhqnaxk4GqT_4rand4rngs6thread9ThreadRngNtNtB9_3rng6RngExt6randomtECs2Bxje7pdMIr_13libp2p_server.exit.i.i

_RINvYNtNtNtCshhqnaxk4GqT_4rand4rngs6thread9ThreadRngNtNtB9_3rng6RngExt6randomtECs2Bxje7pdMIr_13libp2p_server.exit.i.i: ; preds = %bb.f, %.thread.i.i.i.i.i.i
  %.sroa.6.0.extract.trunc.i.i.i.i.i.i.i.i = phi i32 [ 1, %.thread.i.i.i.i.i.i ], [ %i.m, %bb.f ]
  %.in.i.i.i.i.i.i = phi ptr [ %i.d, %.thread.i.i.i.i.i.i ], [ %i.l, %bb.f ]
  %i.n = load i32, ptr %.in.i.i.i.i.i.i, align 4, !alias.scope !2961, !noalias !2962, !noundef !12
  store i32 %.sroa.6.0.extract.trunc.i.i.i.i.i.i.i.i, ptr %i.d, align 4, !alias.scope !2961, !noalias !2962
  %i.o = trunc i32 %i.n to i16
  br label %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResulttNtNtNtCshhqnaxk4GqT_4rand5distr7uniform5ErrorE6unwrapCs2Bxje7pdMIr_13libp2p_server.exit

bb.g:                                             ; preds = %bb.b
  %i.p = zext i16 %i.b to i32                     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val10) ]
  %i.q = getelementptr inbounds nuw i8, ptr %.val10, i64 16 ; 9 uses
  %i.r = load i32, ptr %i.q, align 4, !alias.scope !2965, !noalias !2966, !noundef !12 ; 3 uses
  %i.s = icmp ugt i32 %i.r, 63
  br i1 %i.s, label %bb.h, label %bb.j

bb.h:                                             ; preds = %bb.g
  %i.t = getelementptr inbounds nuw i8, ptr %.val10, i64 272 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %.val10, i64 320
  %i.v = load i64, ptr %i.u, align 4, !alias.scope !2967, !noalias !2966
  %i.w = icmp ugt i64 %i.v, 1023
  br i1 %i.w, label %bb.i, label %.thread.i.i.i.i13.i.i, !prof !11

bb.i:                                             ; preds = %bb.h
  tail call void @_RNvMs_NtNtCshhqnaxk4GqT_4rand4rngs6threadNtB4_13ReseedingCore13try_to_reseed(ptr noalias nofree noundef nonnull align 4 dereferenceable(64) %i.t) #33, !noalias !2968
  br label %.thread.i.i.i.i13.i.i

.thread.i.i.i.i13.i.i:                            ; preds = %bb.i, %bb.h
  tail call void @_RNvXs_NtCs1aYz1mjYrQZ_8chacha203rngINtB6_10ChaChaCoreNtB6_3R12NtNtB6_8variants6LegacyENtNtCsenQHu2qVDfv_9rand_core5block9Generator8generateCs2Bxje7pdMIr_13libp2p_server(ptr noalias nofree noundef nonnull align 4 dereferenceable(64) %i.t, ptr noalias nofree noundef nonnull align 4 dereferenceable(320) %i.q), !noalias !2966
  br label %_RINvYNtNtNtCshhqnaxk4GqT_4rand4rngs6thread9ThreadRngNtNtB9_3rng6RngExt6randommECs2Bxje7pdMIr_13libp2p_server.exit.i.i

bb.j:                                             ; preds = %bb.g
  %i.x = zext nneg i32 %i.r to i64
  %i.y = getelementptr inbounds nuw [4 x i8], ptr %i.q, i64 %i.x
  %i.z = add nuw nsw i32 %i.r, 1
  br label %_RINvYNtNtNtCshhqnaxk4GqT_4rand4rngs6thread9ThreadRngNtNtB9_3rng6RngExt6randommECs2Bxje7pdMIr_13libp2p_server.exit.i.i

_RINvYNtNtNtCshhqnaxk4GqT_4rand4rngs6thread9ThreadRngNtNtB9_3rng6RngExt6randommECs2Bxje7pdMIr_13libp2p_server.exit.i.i: ; preds = %bb.j, %.thread.i.i.i.i13.i.i
  %.sroa.6.0.extract.trunc.i.i.i.i.i.i11.i.i = phi i32 [ 1, %.thread.i.i.i.i13.i.i ], [ %i.z, %bb.j ] ; 4 uses
  %.in.i.i.i.i12.i.i = phi ptr [ %i.q, %.thread.i.i.i.i13.i.i ], [ %i.y, %bb.j ]
  %i.aa = load i32, ptr %.in.i.i.i.i12.i.i, align 4, !alias.scope !2965, !noalias !2966, !noundef !12
  store i32 %.sroa.6.0.extract.trunc.i.i.i.i.i.i11.i.i, ptr %i.q, align 4, !alias.scope !2965, !noalias !2966
  %i.ab = zext i32 %i.aa to i64
  %i.ac = zext i16 %i.b to i64
  %i.ad = mul nuw nsw i64 %i.ab, %i.ac            ; 2 uses
  %i.ae = lshr i64 %i.ad, 32
  %i.af = trunc nuw i64 %i.ae to i16              ; 2 uses
  %i.ag = trunc i64 %i.ad to i32                  ; 2 uses
  %i.ah = sub nsw i32 0, %i.p
  %i.ai = icmp ugt i32 %i.ag, %i.ah
  br i1 %i.ai, label %bb.k, label %bb.o

bb.k:                                             ; preds = %_RINvYNtNtNtCshhqnaxk4GqT_4rand4rngs6thread9ThreadRngNtNtB9_3rng6RngExt6randommECs2Bxje7pdMIr_13libp2p_server.exit.i.i
  %i.aj = icmp samesign ugt i32 %.sroa.6.0.extract.trunc.i.i.i.i.i.i11.i.i, 63
  br i1 %i.aj, label %bb.l, label %bb.n

bb.l:                                             ; preds = %bb.k
  %i.ak = getelementptr inbounds nuw i8, ptr %.val10, i64 272 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.val10, i64 320
  %i.am = load i64, ptr %i.al, align 4, !alias.scope !2969, !noalias !2970
  %i.an = icmp ugt i64 %i.am, 1023
  br i1 %i.an, label %bb.m, label %.thread.i.i.i.i16.i.i, !prof !11

bb.m:                                             ; preds = %bb.l
  tail call void @_RNvMs_NtNtCshhqnaxk4GqT_4rand4rngs6threadNtB4_13ReseedingCore13try_to_reseed(ptr noalias nofree noundef nonnull align 4 dereferenceable(64) %i.ak) #33, !noalias !2971
  br label %.thread.i.i.i.i16.i.i

.thread.i.i.i.i16.i.i:                            ; preds = %bb.m, %bb.l
  tail call void @_RNvXs_NtCs1aYz1mjYrQZ_8chacha203rngINtB6_10ChaChaCoreNtB6_3R12NtNtB6_8variants6LegacyENtNtCsenQHu2qVDfv_9rand_core5block9Generator8generateCs2Bxje7pdMIr_13libp2p_server(ptr noalias nofree noundef nonnull align 4 dereferenceable(64) %i.ak, ptr noalias nofree noundef nonnull align 4 dereferenceable(320) %i.q), !noalias !2970
  br label %_RINvYNtNtNtCshhqnaxk4GqT_4rand4rngs6thread9ThreadRngNtNtB9_3rng6RngExt6randommECs2Bxje7pdMIr_13libp2p_server.exit17.i.i

bb.n:                                             ; preds = %bb.k
  %i.ao = zext nneg i32 %.sroa.6.0.extract.trunc.i.i.i.i.i.i11.i.i to i64
  %i.ap = getelementptr inbounds nuw [4 x i8], ptr %i.q, i64 %i.ao
  %i.aq = add nuw nsw i32 %.sroa.6.0.extract.trunc.i.i.i.i.i.i11.i.i, 1
  br label %_RINvYNtNtNtCshhqnaxk4GqT_4rand4rngs6thread9ThreadRngNtNtB9_3rng6RngExt6randommECs2Bxje7pdMIr_13libp2p_server.exit17.i.i

_RINvYNtNtNtCshhqnaxk4GqT_4rand4rngs6thread9ThreadRngNtNtB9_3rng6RngExt6randommECs2Bxje7pdMIr_13libp2p_server.exit17.i.i: ; preds = %bb.n, %.thread.i.i.i.i16.i.i
  %.sroa.6.0.extract.trunc.i.i.i.i.i.i14.i.i = phi i32 [ 1, %.thread.i.i.i.i16.i.i ], [ %i.aq, %bb.n ]
  %.in.i.i.i.i15.i.i = phi ptr [ %i.q, %.thread.i.i.i.i16.i.i ], [ %i.ap, %bb.n ]
  %i.ar = load i32, ptr %.in.i.i.i.i15.i.i, align 4, !alias.scope !2972, !noalias !2970, !noundef !12
  store i32 %.sroa.6.0.extract.trunc.i.i.i.i.i.i14.i.i, ptr %i.q, align 4, !alias.scope !2972, !noalias !2970
  %3 = tail call i32 @llvm.umulh.i32(i32 %i.ar, i32 %i.p)
  %i.as = xor i32 %i.ag, -1
  %.not8.i.i = icmp ugt i32 %3, %i.as
  %i.at = zext i1 %.not8.i.i to i16
  %i.au = add nuw i16 %i.at, %i.af
  br label %bb.o

bb.o:                                             ; preds = %_RINvYNtNtNtCshhqnaxk4GqT_4rand4rngs6thread9ThreadRngNtNtB9_3rng6RngExt6randommECs2Bxje7pdMIr_13libp2p_server.exit17.i.i, %_RINvYNtNtNtCshhqnaxk4GqT_4rand4rngs6thread9ThreadRngNtNtB9_3rng6RngExt6randommECs2Bxje7pdMIr_13libp2p_server.exit.i.i
  %.sroa.03.0.i.i = phi i16 [ %i.au, %_RINvYNtNtNtCshhqnaxk4GqT_4rand4rngs6thread9ThreadRngNtNtB9_3rng6RngExt6randommECs2Bxje7pdMIr_13libp2p_server.exit17.i.i ], [ %i.af, %_RINvYNtNtNtCshhqnaxk4GqT_4rand4rngs6thread9ThreadRngNtNtB9_3rng6RngExt6randommECs2Bxje7pdMIr_13libp2p_server.exit.i.i ]
  %i.av = add i16 %.sroa.03.0.i.i, %.sroa.0.0.extract.trunc
  br label %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResulttNtNtNtCshhqnaxk4GqT_4rand5distr7uniform5ErrorE6unwrapCs2Bxje7pdMIr_13libp2p_server.exit

_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResulttNtNtNtCshhqnaxk4GqT_4rand5distr7uniform5ErrorE6unwrapCs2Bxje7pdMIr_13libp2p_server.exit: ; preds = %bb.o, %_RINvYNtNtNtCshhqnaxk4GqT_4rand4rngs6thread9ThreadRngNtNtB9_3rng6RngExt6randomtECs2Bxje7pdMIr_13libp2p_server.exit.i.i
  %.sroa.5.0.i.i = phi i16 [ %i.o, %_RINvYNtNtNtCshhqnaxk4GqT_4rand4rngs6thread9ThreadRngNtNtB9_3rng6RngExt6randomtECs2Bxje7pdMIr_13libp2p_server.exit.i.i ], [ %i.av, %bb.o ]
  ret i16 %.sroa.5.0.i.i

bb.p:                                             ; preds = %bb.a
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking9panic_fmt(ptr noundef nonnull @44, ptr noundef nonnull inttoptr (i64 51 to ptr), ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %2) #34
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden noundef i64 @_RINvYNtNtNtCshhqnaxk4GqT_4rand4rngs6thread9ThreadRngNtNtB9_3rng6RngExt12random_rangeyINtNtNtCskKLDkoKarTP_4core3ops5range14RangeInclusiveyEECs2Bxje7pdMIr_13libp2p_server(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %.val = load i64, ptr %1, align 8, !alias.scope !3003, !noundef !12 ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val1 = load i64, ptr %i.a, align 8, !alias.scope !3004, !noundef !12 ; 2 uses
  %.not.i = icmp ugt i64 %.val, %.val1
  br i1 %.not.i, label %bb.s, label %bb.b, !prof !11

bb.b:                                             ; preds = %bb.a
  %.val4 = load ptr, ptr %0, align 8, !nonnull !12, !noundef !12 ; 13 uses
  %i.b = sub nuw i64 %.val1, %.val                ; 2 uses
  %i.c = add i64 %i.b, 1                          ; 3 uses
  %i.d = icmp eq i64 %i.c, 0
  %i.e = getelementptr inbounds nuw i8, ptr %.val4, i64 16 ; 13 uses
  %i.f = load i32, ptr %i.e, align 4, !noalias !3005, !noundef !12 ; 7 uses
  %i.g = icmp ult i32 %i.f, 63                    ; 2 uses
  br i1 %i.d, label %bb.c, label %bb.h

bb.c:                                             ; preds = %bb.b
  br i1 %i.g, label %bb.g, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %.val4, i64 268
  %i.i = load i32, ptr %i.h, align 4, !alias.scope !3006, !noalias !3007, !noundef !12
  %i.j = getelementptr inbounds nuw i8, ptr %.val4, i64 272 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %.val4, i64 320
  %i.l = load i64, ptr %i.k, align 4, !alias.scope !3008, !noalias !3007
  %i.m = icmp ugt i64 %i.l, 1023
  br i1 %i.m, label %bb.e, label %_RNvXNtNtCshhqnaxk4GqT_4rand4rngs6threadNtB2_13ReseedingCoreNtNtCsenQHu2qVDfv_9rand_core5block9Generator8generate.exit.i.i.i.i.i.i, !prof !11

bb.e:                                             ; preds = %bb.d
  tail call void @_RNvMs_NtNtCshhqnaxk4GqT_4rand4rngs6threadNtB4_13ReseedingCore13try_to_reseed(ptr noalias nofree noundef nonnull align 4 dereferenceable(64) %i.j) #33, !noalias !3009
  br label %_RNvXNtNtCshhqnaxk4GqT_4rand4rngs6threadNtB2_13ReseedingCoreNtNtCsenQHu2qVDfv_9rand_core5block9Generator8generate.exit.i.i.i.i.i.i

_RNvXNtNtCshhqnaxk4GqT_4rand4rngs6threadNtB2_13ReseedingCoreNtNtCsenQHu2qVDfv_9rand_core5block9Generator8generate.exit.i.i.i.i.i.i: ; preds = %bb.e, %bb.d
  tail call void @_RNvXs_NtCs1aYz1mjYrQZ_8chacha203rngINtB6_10ChaChaCoreNtB6_3R12NtNtB6_8variants6LegacyENtNtCsenQHu2qVDfv_9rand_core5block9Generator8generateCs2Bxje7pdMIr_13libp2p_server(ptr noalias nofree noundef nonnull align 4 dereferenceable(64) %i.j, ptr noalias nofree noundef nonnull align 4 dereferenceable(320) %i.e), !noalias !3007
  %i.n = load i32, ptr %i.e, align 4, !alias.scope !3006, !noalias !3007, !noundef !12 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq i32 %i.f, 63
  br i1 %.not.i.i.i.i.i.i, label %_RINvYNtNtNtCshhqnaxk4GqT_4rand4rngs6thread9ThreadRngNtNtB9_3rng6RngExt6randomyECs2Bxje7pdMIr_13libp2p_server.exit.i.i, label %bb.f

bb.f:                                             ; preds = %_RNvXNtNtCshhqnaxk4GqT_4rand4rngs6threadNtB2_13ReseedingCoreNtNtCsenQHu2qVDfv_9rand_core5block9Generator8generate.exit.i.i.i.i.i.i
  %i.o = getelementptr inbounds nuw i8, ptr %.val4, i64 20
  %i.p = load i32, ptr %i.o, align 4, !alias.scope !3006, !noalias !3007, !noundef !12
  br label %_RINvYNtNtNtCshhqnaxk4GqT_4rand4rngs6thread9ThreadRngNtNtB9_3rng6RngExt6randomyECs2Bxje7pdMIr_13libp2p_server.exit.i.i

bb.g:                                             ; preds = %bb.c
  %i.q = zext nneg i32 %i.f to i64
  %i.r = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %i.q ; 2 uses
  %i.s = load i32, ptr %i.r, align 4, !alias.scope !3006, !noalias !3007, !noundef !12
  %i.t = getelementptr inbounds nuw i8, ptr %i.r, i64 4
  %i.u = load i32, ptr %i.t, align 4, !alias.scope !3006, !noalias !3007, !noundef !12
  %i.v = add nuw nsw i32 %i.f, 2
  br label %_RINvYNtNtNtCshhqnaxk4GqT_4rand4rngs6thread9ThreadRngNtNtB9_3rng6RngExt6randomyECs2Bxje7pdMIr_13libp2p_server.exit.i.i

_RINvYNtNtNtCshhqnaxk4GqT_4rand4rngs6thread9ThreadRngNtNtB9_3rng6RngExt6randomyECs2Bxje7pdMIr_13libp2p_server.exit.i.i: ; preds = %bb.g, %bb.f, %_RNvXNtNtCshhqnaxk4GqT_4rand4rngs6threadNtB2_13ReseedingCoreNtNtCsenQHu2qVDfv_9rand_core5block9Generator8generate.exit.i.i.i.i.i.i
  %.sroa.0.018.i.i.i.i.i.i = phi i32 [ %i.v, %bb.g ], [ 1, %_RNvXNtNtCshhqnaxk4GqT_4rand4rngs6threadNtB2_13ReseedingCoreNtNtCsenQHu2qVDfv_9rand_core5block9Generator8generate.exit.i.i.i.i.i.i ], [ 2, %bb.f ]
  %.sroa.02.017.i.i.i.i.i.i = phi i32 [ %i.s, %bb.g ], [ %i.i, %_RNvXNtNtCshhqnaxk4GqT_4rand4rngs6threadNtB2_13ReseedingCoreNtNtCsenQHu2qVDfv_9rand_core5block9Generator8generate.exit.i.i.i.i.i.i ], [ %i.n, %bb.f ]
  %.sroa.03.016.i.i.i.i.i.i = phi i32 [ %i.u, %bb.g ], [ %i.n, %_RNvXNtNtCshhqnaxk4GqT_4rand4rngs6threadNtB2_13ReseedingCoreNtNtCsenQHu2qVDfv_9rand_core5block9Generator8generate.exit.i.i.i.i.i.i ], [ %i.p, %bb.f ]
  store i32 %.sroa.0.018.i.i.i.i.i.i, ptr %i.e, align 4, !alias.scope !3006, !noalias !3007
  %i.w = zext i32 %.sroa.03.016.i.i.i.i.i.i to i64
  %i.x = shl nuw i64 %i.w, 32
  %i.y = zext i32 %.sroa.02.017.i.i.i.i.i.i to i64
  %i.z = or disjoint i64 %i.x, %i.y
  br label %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultyNtNtNtCshhqnaxk4GqT_4rand5distr7uniform5ErrorE6unwrapCs2Bxje7pdMIr_13libp2p_server.exit

bb.h:                                             ; preds = %bb.b
  br i1 %i.g, label %bb.l, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.aa = getelementptr inbounds nuw i8, ptr %.val4, i64 268
  %i.ab = load i32, ptr %i.aa, align 4, !alias.scope !3010, !noalias !3011, !noundef !12
  %i.ac = getelementptr inbounds nuw i8, ptr %.val4, i64 272 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.val4, i64 320
  %i.ae = load i64, ptr %i.ad, align 4, !alias.scope !3012, !noalias !3011
  %i.af = icmp ugt i64 %i.ae, 1023
  br i1 %i.af, label %bb.j, label %_RNvXNtNtCshhqnaxk4GqT_4rand4rngs6threadNtB2_13ReseedingCoreNtNtCsenQHu2qVDfv_9rand_core5block9Generator8generate.exit.i.i.i.i9.i.i, !prof !11

bb.j:                                             ; preds = %bb.i
  tail call void @_RNvMs_NtNtCshhqnaxk4GqT_4rand4rngs6threadNtB4_13ReseedingCore13try_to_reseed(ptr noalias nofree noundef nonnull align 4 dereferenceable(64) %i.ac) #33, !noalias !3013
  br label %_RNvXNtNtCshhqnaxk4GqT_4rand4rngs6threadNtB2_13ReseedingCoreNtNtCsenQHu2qVDfv_9rand_core5block9Generator8generate.exit.i.i.i.i9.i.i

_RNvXNtNtCshhqnaxk4GqT_4rand4rngs6threadNtB2_13ReseedingCoreNtNtCsenQHu2qVDfv_9rand_core5block9Generator8generate.exit.i.i.i.i9.i.i: ; preds = %bb.j, %bb.i
  tail call void @_RNvXs_NtCs1aYz1mjYrQZ_8chacha203rngINtB6_10ChaChaCoreNtB6_3R12NtNtB6_8variants6LegacyENtNtCsenQHu2qVDfv_9rand_core5block9Generator8generateCs2Bxje7pdMIr_13libp2p_server(ptr noalias nofree noundef nonnull align 4 dereferenceable(64) %i.ac, ptr noalias nofree noundef nonnull align 4 dereferenceable(320) %i.e), !noalias !3011
  %i.ag = load i32, ptr %i.e, align 4, !alias.scope !3010, !noalias !3011, !noundef !12 ; 2 uses
  %.not.i.i.i.i10.i.i = icmp eq i32 %i.f, 63
  br i1 %.not.i.i.i.i10.i.i, label %_RINvYNtNtNtCshhqnaxk4GqT_4rand4rngs6thread9ThreadRngNtNtB9_3rng6RngExt6randomyECs2Bxje7pdMIr_13libp2p_server.exit14.i.i, label %bb.k

bb.k:                                             ; preds = %_RNvXNtNtCshhqnaxk4GqT_4rand4rngs6threadNtB2_13ReseedingCoreNtNtCsenQHu2qVDfv_9rand_core5block9Generator8generate.exit.i.i.i.i9.i.i
  %i.ah = getelementptr inbounds nuw i8, ptr %.val4, i64 20
  %i.ai = load i32, ptr %i.ah, align 4, !alias.scope !3010, !noalias !3011, !noundef !12
  br label %_RINvYNtNtNtCshhqnaxk4GqT_4rand4rngs6thread9ThreadRngNtNtB9_3rng6RngExt6randomyECs2Bxje7pdMIr_13libp2p_server.exit14.i.i

bb.l:                                             ; preds = %bb.h
  %i.aj = zext nneg i32 %i.f to i64
  %i.ak = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %i.aj ; 2 uses
  %i.al = load i32, ptr %i.ak, align 4, !alias.scope !3010, !noalias !3011, !noundef !12
  %i.am = getelementptr inbounds nuw i8, ptr %i.ak, i64 4
  %i.an = load i32, ptr %i.am, align 4, !alias.scope !3010, !noalias !3011, !noundef !12
  %i.ao = add nuw nsw i32 %i.f, 2
  br label %_RINvYNtNtNtCshhqnaxk4GqT_4rand4rngs6thread9ThreadRngNtNtB9_3rng6RngExt6randomyECs2Bxje7pdMIr_13libp2p_server.exit14.i.i

_RINvYNtNtNtCshhqnaxk4GqT_4rand4rngs6thread9ThreadRngNtNtB9_3rng6RngExt6randomyECs2Bxje7pdMIr_13libp2p_server.exit14.i.i: ; preds = %bb.l, %bb.k, %_RNvXNtNtCshhqnaxk4GqT_4rand4rngs6threadNtB2_13ReseedingCoreNtNtCsenQHu2qVDfv_9rand_core5block9Generator8generate.exit.i.i.i.i9.i.i
  %.sroa.0.018.i.i.i.i11.i.i = phi i32 [ %i.ao, %bb.l ], [ 1, %_RNvXNtNtCshhqnaxk4GqT_4rand4rngs6threadNtB2_13ReseedingCoreNtNtCsenQHu2qVDfv_9rand_core5block9Generator8generate.exit.i.i.i.i9.i.i ], [ 2, %bb.k ] ; 5 uses
  %.sroa.02.017.i.i.i.i12.i.i = phi i32 [ %i.al, %bb.l ], [ %i.ab, %_RNvXNtNtCshhqnaxk4GqT_4rand4rngs6threadNtB2_13ReseedingCoreNtNtCsenQHu2qVDfv_9rand_core5block9Generator8generate.exit.i.i.i.i9.i.i ], [ %i.ag, %bb.k ]
  %.sroa.03.016.i.i.i.i13.i.i = phi i32 [ %i.an, %bb.l ], [ %i.ag, %_RNvXNtNtCshhqnaxk4GqT_4rand4rngs6threadNtB2_13ReseedingCoreNtNtCsenQHu2qVDfv_9rand_core5block9Generator8generate.exit.i.i.i.i9.i.i ], [ %i.ai, %bb.k ]
  store i32 %.sroa.0.018.i.i.i.i11.i.i, ptr %i.e, align 4, !alias.scope !3010, !noalias !3011
  %i.ap = zext i32 %.sroa.03.016.i.i.i.i13.i.i to i64
  %i.aq = shl nuw i64 %i.ap, 32
  %i.ar = zext i32 %.sroa.02.017.i.i.i.i12.i.i to i64
  %i.as = or disjoint i64 %i.aq, %i.ar
  %i.at = zext i64 %i.as to i128
  %i.au = zext i64 %i.c to i128
  %i.av = mul nuw i128 %i.at, %i.au               ; 2 uses
  %i.aw = lshr i128 %i.av, 64
  %i.ax = trunc nuw i128 %i.aw to i64             ; 2 uses
  %i.ay = trunc i128 %i.av to i64                 ; 2 uses
  %i.az = xor i64 %i.b, -1
  %i.ba = icmp ugt i64 %i.ay, %i.az
  br i1 %i.ba, label %bb.m, label %bb.r

bb.m:                                             ; preds = %_RINvYNtNtNtCshhqnaxk4GqT_4rand4rngs6thread9ThreadRngNtNtB9_3rng6RngExt6randomyECs2Bxje7pdMIr_13libp2p_server.exit14.i.i
  %i.bb = icmp samesign ult i32 %.sroa.0.018.i.i.i.i11.i.i, 63
  br i1 %i.bb, label %bb.q, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bc = getelementptr inbounds nuw i8, ptr %.val4, i64 268
  %i.bd = load i32, ptr %i.bc, align 4, !alias.scope !3014, !noalias !3015, !noundef !12
  %i.be = getelementptr inbounds nuw i8, ptr %.val4, i64 272 ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %.val4, i64 320
  %i.bg = load i64, ptr %i.bf, align 4, !alias.scope !3016, !noalias !3015
  %i.bh = icmp ugt i64 %i.bg, 1023
  br i1 %i.bh, label %bb.o, label %_RNvXNtNtCshhqnaxk4GqT_4rand4rngs6threadNtB2_13ReseedingCoreNtNtCsenQHu2qVDfv_9rand_core5block9Generator8generate.exit.i.i.i.i15.i.i, !prof !11

bb.o:                                             ; preds = %bb.n
  tail call void @_RNvMs_NtNtCshhqnaxk4GqT_4rand4rngs6threadNtB4_13ReseedingCore13try_to_reseed(ptr noalias nofree noundef nonnull align 4 dereferenceable(64) %i.be) #33, !noalias !3017
  br label %_RNvXNtNtCshhqnaxk4GqT_4rand4rngs6threadNtB2_13ReseedingCoreNtNtCsenQHu2qVDfv_9rand_core5block9Generator8generate.exit.i.i.i.i15.i.i

_RNvXNtNtCshhqnaxk4GqT_4rand4rngs6threadNtB2_13ReseedingCoreNtNtCsenQHu2qVDfv_9rand_core5block9Generator8generate.exit.i.i.i.i15.i.i: ; preds = %bb.o, %bb.n
  tail call void @_RNvXs_NtCs1aYz1mjYrQZ_8chacha203rngINtB6_10ChaChaCoreNtB6_3R12NtNtB6_8variants6LegacyENtNtCsenQHu2qVDfv_9rand_core5block9Generator8generateCs2Bxje7pdMIr_13libp2p_server(ptr noalias nofree noundef nonnull align 4 dereferenceable(64) %i.be, ptr noalias nofree noundef nonnull align 4 dereferenceable(320) %i.e), !noalias !3015
  %i.bi = load i32, ptr %i.e, align 4, !alias.scope !3014, !noalias !3015, !noundef !12 ; 2 uses
  %.not.i.i.i.i16.i.i = icmp eq i32 %.sroa.0.018.i.i.i.i11.i.i, 63
  br i1 %.not.i.i.i.i16.i.i, label %_RINvYNtNtNtCshhqnaxk4GqT_4rand4rngs6thread9ThreadRngNtNtB9_3rng6RngExt6randomyECs2Bxje7pdMIr_13libp2p_server.exit20.i.i, label %bb.p

bb.p:                                             ; preds = %_RNvXNtNtCshhqnaxk4GqT_4rand4rngs6threadNtB2_13ReseedingCoreNtNtCsenQHu2qVDfv_9rand_core5block9Generator8generate.exit.i.i.i.i15.i.i
  %i.bj = getelementptr inbounds nuw i8, ptr %.val4, i64 20
  %i.bk = load i32, ptr %i.bj, align 4, !alias.scope !3014, !noalias !3015, !noundef !12
  br label %_RINvYNtNtNtCshhqnaxk4GqT_4rand4rngs6thread9ThreadRngNtNtB9_3rng6RngExt6randomyECs2Bxje7pdMIr_13libp2p_server.exit20.i.i

bb.q:                                             ; preds = %bb.m
  %i.bl = zext nneg i32 %.sroa.0.018.i.i.i.i11.i.i to i64
  %i.bm = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %i.bl ; 2 uses
  %i.bn = load i32, ptr %i.bm, align 4, !alias.scope !3014, !noalias !3015, !noundef !12
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bm, i64 4
  %i.bp = load i32, ptr %i.bo, align 4, !alias.scope !3014, !noalias !3015, !noundef !12
  %i.bq = add nuw nsw i32 %.sroa.0.018.i.i.i.i11.i.i, 2
  br label %_RINvYNtNtNtCshhqnaxk4GqT_4rand4rngs6thread9ThreadRngNtNtB9_3rng6RngExt6randomyECs2Bxje7pdMIr_13libp2p_server.exit20.i.i

_RINvYNtNtNtCshhqnaxk4GqT_4rand4rngs6thread9ThreadRngNtNtB9_3rng6RngExt6randomyECs2Bxje7pdMIr_13libp2p_server.exit20.i.i: ; preds = %bb.q, %bb.p, %_RNvXNtNtCshhqnaxk4GqT_4rand4rngs6threadNtB2_13ReseedingCoreNtNtCsenQHu2qVDfv_9rand_core5block9Generator8generate.exit.i.i.i.i15.i.i
  %.sroa.0.018.i.i.i.i17.i.i = phi i32 [ %i.bq, %bb.q ], [ 1, %_RNvXNtNtCshhqnaxk4GqT_4rand4rngs6threadNtB2_13ReseedingCoreNtNtCsenQHu2qVDfv_9rand_core5block9Generator8generate.exit.i.i.i.i15.i.i ], [ 2, %bb.p ]
  %.sroa.02.017.i.i.i.i18.i.i = phi i32 [ %i.bn, %bb.q ], [ %i.bd, %_RNvXNtNtCshhqnaxk4GqT_4rand4rngs6threadNtB2_13ReseedingCoreNtNtCsenQHu2qVDfv_9rand_core5block9Generator8generate.exit.i.i.i.i15.i.i ], [ %i.bi, %bb.p ]
  %.sroa.03.016.i.i.i.i19.i.i = phi i32 [ %i.bp, %bb.q ], [ %i.bi, %_RNvXNtNtCshhqnaxk4GqT_4rand4rngs6threadNtB2_13ReseedingCoreNtNtCsenQHu2qVDfv_9rand_core5block9Generator8generate.exit.i.i.i.i15.i.i ], [ %i.bk, %bb.p ]
  store i32 %.sroa.0.018.i.i.i.i17.i.i, ptr %i.e, align 4, !alias.scope !3014, !noalias !3015
  %i.br = zext i32 %.sroa.03.016.i.i.i.i19.i.i to i64
  %i.bs = shl nuw i64 %i.br, 32
  %i.bt = zext i32 %.sroa.02.017.i.i.i.i18.i.i to i64
  %i.bu = or disjoint i64 %i.bs, %i.bt
  %i.bv = tail call i64 @llvm.umulh.i64(i64 %i.bu, i64 %i.c)
  %i.bw = xor i64 %i.ay, -1
  %.not6.i.i = icmp ugt i64 %i.bv, %i.bw
  %i.bx = zext i1 %.not6.i.i to i64
  %i.by = add nuw i64 %i.bx, %i.ax
  br label %bb.r

bb.r:                                             ; preds = %_RINvYNtNtNtCshhqnaxk4GqT_4rand4rngs6thread9ThreadRngNtNtB9_3rng6RngExt6randomyECs2Bxje7pdMIr_13libp2p_server.exit20.i.i, %_RINvYNtNtNtCshhqnaxk4GqT_4rand4rngs6thread9ThreadRngNtNtB9_3rng6RngExt6randomyECs2Bxje7pdMIr_13libp2p_server.exit14.i.i
  %.sroa.01.0.i.i = phi i64 [ %i.by, %_RINvYNtNtNtCshhqnaxk4GqT_4rand4rngs6thread9ThreadRngNtNtB9_3rng6RngExt6randomyECs2Bxje7pdMIr_13libp2p_server.exit20.i.i ], [ %i.ax, %_RINvYNtNtNtCshhqnaxk4GqT_4rand4rngs6thread9ThreadRngNtNtB9_3rng6RngExt6randomyECs2Bxje7pdMIr_13libp2p_server.exit14.i.i ]
  %i.bz = add i64 %.sroa.01.0.i.i, %.val
  br label %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultyNtNtNtCshhqnaxk4GqT_4rand5distr7uniform5ErrorE6unwrapCs2Bxje7pdMIr_13libp2p_server.exit

_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultyNtNtNtCshhqnaxk4GqT_4rand5distr7uniform5ErrorE6unwrapCs2Bxje7pdMIr_13libp2p_server.exit: ; preds = %bb.r, %_RINvYNtNtNtCshhqnaxk4GqT_4rand4rngs6thread9ThreadRngNtNtB9_3rng6RngExt6randomyECs2Bxje7pdMIr_13libp2p_server.exit.i.i
  %.sroa.65.0 = phi i64 [ %i.bz, %bb.r ], [ %i.z, %_RINvYNtNtNtCshhqnaxk4GqT_4rand4rngs6thread9ThreadRngNtNtB9_3rng6RngExt6randomyECs2Bxje7pdMIr_13libp2p_server.exit.i.i ]
  ret i64 %.sroa.65.0
end_hunk_0
begin_hunk_1_@_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtNtCsl9hx9jpF0W9_12futures_util6stream17futures_unordered4task4TaskINtNtNtBN_6stream11into_future12StreamFutureINtNtCs5xzCmWPONXx_11libp2p_quic9transport8ListenerNtNtNtB2E_8provider5tokio8ProviderEEEE9drop_slowCsiw6lwv6qtEL_6libp2p

; Function Attrs: noinline nonlazybind uwtable
declare hidden void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtNtCsl9hx9jpF0W9_12futures_util6stream17futures_unordered4task4TaskINtNtNtBN_6stream11into_future12StreamFutureINtNtCsgV0iE8Xkxiy_15futures_channel4mpsc8ReceiverINtNtNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4pool4task26EstablishedConnectionEventINtCscu2bAJ62uie_6either6EitherIB4N_IB4N_IB4N_IB4N_NtNtNtCsaD87b1AYckX_12libp2p_relay9behaviour7handler5EventzEINtNtCskKLDkoKarTP_4core6result6ResultNtNtB6E_4time8DurationNtNtCskAdJPD5N6XB_11libp2p_ping7handler7FailureEENtNtCsfY02lUNHLPc_15libp2p_identify7handler5EventENtNtCskC4O4hr3vz7_10libp2p_kad7handler12HandlerEventEINtNtCsfoiTdJnOWBy_23libp2p_request_response7handler5EventNtNtNtCsiQsUuLk7hWW_14libp2p_autonat2v18protocol12AutoNatCodecEEEEEEE9drop_slowCs2Bxje7pdMIr_13libp2p_server(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #20

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtNtCsl9hx9jpF0W9_12futures_util6stream17futures_unordered4task4TaskINtNtNtBN_6stream11into_future12StreamFutureINtNtCsjouRnuJWSBB_5yamux13tagged_stream12TaggedStreamNtNtNtB2E_5frame6header8StreamIdINtNtCsgV0iE8Xkxiy_15futures_channel4mpsc8ReceiverNtNtB2E_10connection13StreamCommandEEEEE9drop_slowB2E_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #20

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtNtCsl9hx9jpF0W9_12futures_util6stream17futures_unordered4task4TaskINtNtNtBN_6stream11into_future12StreamFutureNtNtCskC4O4hr3vz7_10libp2p_kad7handler21InboundSubstreamStateEEE9drop_slowB2D_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #20

; Function Attrs: noinline nonlazybind uwtable
declare hidden void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtNtCsl9hx9jpF0W9_12futures_util6stream17futures_unordered4task4TaskNCNCNCNvMs0_NtCsa9Jrx9KOzzM_16hickory_resolver16name_server_poolINtB23_9PoolStateNtNtNtCs4LZN9PPmi2I_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderE8try_send0s_00EE9drop_slowCs2Bxje7pdMIr_13libp2p_server(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #20

; Function Attrs: noinline nonlazybind uwtable
declare hidden void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtNtCsl9hx9jpF0W9_12futures_util6stream17futures_unordered4task4TaskNCNvXs3_NtNtCs4LZN9PPmi2I_11hickory_net3udp17udp_client_streamINtB1Z_10UdpRequestNtNtNtB23_7runtime13tokio_runtime20TokioRuntimeProviderENtB1Z_7Request4send0EE9drop_slowCs2Bxje7pdMIr_13libp2p_server(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #20

; Function Attrs: noinline nonlazybind uwtable
declare hidden void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtCsa9Jrx9KOzzM_16hickory_resolver11name_server14ConnectionMetaE9drop_slowCs2Bxje7pdMIr_13libp2p_server(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #20

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtCsaRn6AFvch86_5quinn10connection15ConnectionInnerE9drop_slowBK_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #20

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtCsaRn6AFvch86_5quinn8endpoint13EndpointInnerE9drop_slowBK_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #20

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCsc13h7DQFCSE_5tokio7runtime4park5InnerE9drop_slowBM_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #20

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCsdAHj8hiIvQh_11quinn_proto6config9transport15TransportConfigE9drop_slowBM_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #20

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCskKLDkoKarTP_4core2io5error5ErrorE9drop_slowCs4LZN9PPmi2I_11hickory_net(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #20

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtNtCsc13h7DQFCSE_5tokio7runtime2io12scheduled_io11ScheduledIoE9drop_slowBO_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #20

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtNtCsc13h7DQFCSE_5tokio7runtime9scheduler14current_thread6HandleE9drop_slowBO_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #20

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtNtCse0yMYRRwETY_5hyper5proto2h27upgrade19UpgradedCloseNotifyE9drop_slowCsgrCzhG8IxpI_8igd_next(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #20

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtNtNtCsc13h7DQFCSE_5tokio7runtime9scheduler12multi_thread6handle6HandleE9drop_slowBQ_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #20

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcSNtNtCs4LZN9PPmi2I_11hickory_net5error13ForwardNSDataE9drop_slowBL_(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #20

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcSNtNtNtCsbTgMbcnmcyu_13hickory_proto2rr6record6RecordE9drop_slowCs4LZN9PPmi2I_11hickory_net(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #20

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArceE9drop_slowCs4PDs7pjxAW4_14regex_automata(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #20

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcuE9drop_slowCsc13h7DQFCSE_5tokio(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #20

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs9_NtNtNtCskKLDkoKarTP_4core3fmt3num3implNtB9_7Display3fmt(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsx_NtNtCskKLDkoKarTP_4core3fmt3numlNtB7_8UpperHex3fmt(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsv_NtNtCskKLDkoKarTP_4core3fmt3numlNtB7_8LowerHex3fmt(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXNtNtNtCskKLDkoKarTP_4core3fmt3num3imphNtB6_7Display3fmt(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(1), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsg_NtNtCskKLDkoKarTP_4core3fmt3numhNtB7_8UpperHex3fmt(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(1), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXse_NtNtCskKLDkoKarTP_4core3fmt3numhNtB7_8LowerHex3fmt(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(1), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXso_NtNtCskKLDkoKarTP_4core3fmt3numtNtB7_8UpperHex3fmt(ptr noalias nofree noundef readonly align 2 captures(address, read_provenance) dereferenceable(2), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsm_NtNtCskKLDkoKarTP_4core3fmt3numtNtB7_8LowerHex3fmt(ptr noalias nofree noundef readonly align 2 captures(address, read_provenance) dereferenceable(2), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsw_NtNtCskKLDkoKarTP_4core3fmt3nummNtB7_8UpperHex3fmt(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsu_NtNtCskKLDkoKarTP_4core3fmt3nummNtB7_8LowerHex3fmt(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs_NtNtCskKLDkoKarTP_4core3ops5rangeINtB4_5RangejENtNtB8_3fmt5Debug3fmtCs2Bxje7pdMIr_13libp2p_server(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtCs9Bqz0CSWZZv_12tracing_core5field8FieldSetNtB6_5Debug3fmtCs2Bxje7pdMIr_13libp2p_server(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs8_NtNtCskKLDkoKarTP_4core3fmt3numjNtB7_8UpperHex3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs6_NtNtCskKLDkoKarTP_4core3fmt3numjNtB7_8LowerHex3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsu_NtCsgV0iE8Xkxiy_15futures_channel4mpscINtB5_8ReceiverNtNtCsjouRnuJWSBB_5yamux10connection13StreamCommandENtNtCsgtKVDLJNbYN_12futures_core6stream6Stream9poll_nextCs2Bxje7pdMIr_13libp2p_server(ptr dead_on_unwind noalias nofree noundef writable sret([40 x i8]) align 8 captures(address) dereferenceable(40), ptr noalias nofree noundef align 8 dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvNtNtCsc13h7DQFCSE_5tokio4time7timeout10poll_delay(i1 noundef zeroext, ptr noundef nonnull align 8, ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { i64, ptr } @_RNvXs_NtCs5vIp9T9TAX9_10futures_io6if_stdQINtNtNtCsl9hx9jpF0W9_12futures_util2io5split8ReadHalfINtNtNtBL_6future6either6EitherIB1w_INtNtCsgrcu2UPjJtD_14futures_rustls6client9TlsStreamNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEINtNtB2a_6server9TlsStreamB2V_EEB2V_EENtB4_9AsyncRead9poll_readCs2Bxje7pdMIr_13libp2p_server(ptr noalias nofree noundef align 8 dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(32), ptr noalias nofree noundef nonnull, i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtNtCs3LwfirTY3Ij_20netlink_packet_route4link9link_info4vlan14VlanQosMappingENtB6_5Debug3fmtCs2Bxje7pdMIr_13libp2p_server(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtCs3LwfirTY3Ij_20netlink_packet_route4link13vlan_protocol12VlanProtocolNtB6_5Debug3fmtCs2Bxje7pdMIr_13libp2p_server(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCsa9Jrx9KOzzM_16hickory_resolver6config16ConnectionConfigENtB6_5Debug3fmtCs2Bxje7pdMIr_13libp2p_server(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter26debug_struct_field3_finish(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #0

; Function Attrs: cold nonlazybind uwtable
declare void @_RNvMNtNtNtNtCsG258MDvU3F_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 4) unnamed_addr #4

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRINtNtB8_6option6OptionNtNtNtB8_3net11socket_addr10SocketAddrENtB6_5Debug3fmtCs2Bxje7pdMIr_13libp2p_server(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RNvMs_NtCsexYYUdYSQU6_5alloc5boxedINtB4_3BoxINtNtNtCsbTgMbcnmcyu_13hickory_proto2rr6record6RecordNtNtNtBL_5rdata3soa3SOAEE13new_uninit_inCs2Bxje7pdMIr_13libp2p_server() unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RNvMs_NtCsexYYUdYSQU6_5alloc5boxedINtB4_3BoxINtNtNtCsbTgMbcnmcyu_13hickory_proto2rr6record6RecordNtNtNtBL_5rdata4tsig4TSIGEE13new_uninit_inCs2Bxje7pdMIr_13libp2p_server() unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RNvMs_NtCsexYYUdYSQU6_5alloc5boxedINtB4_3BoxNtNtCsbTgMbcnmcyu_13hickory_proto5error10ProtoErrorE13new_uninit_inCs2Bxje7pdMIr_13libp2p_server() unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RNvMs_NtCsexYYUdYSQU6_5alloc5boxedINtB4_3BoxNtNtNtCsbTgMbcnmcyu_13hickory_proto2op5query5QueryE13new_uninit_inCs2Bxje7pdMIr_13libp2p_server() unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RNvMs_NtCsexYYUdYSQU6_5alloc5boxedINtB4_3BoxNtNtNtNtCsbTgMbcnmcyu_13hickory_proto2rr6domain4name4NameE13new_uninit_inCs2Bxje7pdMIr_13libp2p_server() unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs3_Csl6TgSXZDiW0_4slabINtB5_4SlabNtNtNtCsl9hx9jpF0W9_12futures_util4lock5mutex6WaiterE9insert_atCs2Bxje7pdMIr_13libp2p_server(ptr noalias nofree noundef align 8 dereferenceable(40), i64 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(32), ptr) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RNvXs5_Csl6TgSXZDiW0_4slabINtB5_4SlabNtNtNtCsl9hx9jpF0W9_12futures_util4lock5mutex6WaiterEINtNtNtCskKLDkoKarTP_4core3ops5index8IndexMutjE9index_mutCs2Bxje7pdMIr_13libp2p_server(ptr noalias nofree noundef align 8 dereferenceable(40), i64 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs1_NtNtCsl9hx9jpF0W9_12futures_util4lock5mutexNtB5_6Waiter8register(ptr noalias nofree noundef align 8 dereferenceable(16), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsg_NtCskKLDkoKarTP_4core3fmtbNtB5_7Display3fmt(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(1), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field2_finish(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #0

; Function Attrs: cold nonlazybind uwtable
declare void @_RNvMNtNtNtNtCsG258MDvU3F_3std3sys4sync6rwlock5futexNtB2_6RwLock22wake_writer_or_readers(ptr noundef nonnull align 4, i32 noundef) unnamed_addr #4

; Function Attrs: nonlazybind uwtable
declare void @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter10debug_list(ptr dead_on_unwind noalias nofree noundef writable sret([16 x i8]) align 8 captures(address) dereferenceable(16), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RINvMs6_NtNtCskKLDkoKarTP_4core3fmt8buildersNtB6_9DebugList7entriesRNtNtCsa9Jrx9KOzzM_16hickory_resolver6config16ConnectionConfigINtNtNtBa_5slice4iter4IterB14_EECs2Bxje7pdMIr_13libp2p_server(ptr noalias nofree noundef align 8 dereferenceable(16), ptr noundef nonnull, ptr noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMs6_NtNtCskKLDkoKarTP_4core3fmt8buildersNtB5_9DebugList6finish(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RINvMs6_NtNtCskKLDkoKarTP_4core3fmt8buildersNtB6_9DebugList7entriesRNtNtNtBa_3net7ip_addr8Ipv4AddrINtNtNtBa_5slice4iter4IterB14_EECs2Bxje7pdMIr_13libp2p_server(ptr noalias nofree noundef align 8 dereferenceable(16), ptr noundef nonnull, ptr noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RINvMs6_NtNtCskKLDkoKarTP_4core3fmt8buildersNtB6_9DebugList7entriesRNtNtNtBa_3net7ip_addr8Ipv6AddrINtNtNtBa_5slice4iter4IterB14_EECs2Bxje7pdMIr_13libp2p_server(ptr noalias nofree noundef align 8 dereferenceable(16), ptr noundef nonnull, ptr noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RINvMs6_NtNtCskKLDkoKarTP_4core3fmt8buildersNtB6_9DebugList7entriesRNtNtNtCs3LwfirTY3Ij_20netlink_packet_route5route4mpls9MplsLabelINtNtNtBa_5slice4iter4IterB14_EECs2Bxje7pdMIr_13libp2p_server(ptr noalias nofree noundef align 8 dereferenceable(16), ptr noundef nonnull, ptr noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RINvMs6_NtNtCskKLDkoKarTP_4core3fmt8buildersNtB6_9DebugList7entriesRNtNtNtCs3LwfirTY3Ij_20netlink_packet_route5route9next_hops12RouteNextHopINtNtNtBa_5slice4iter4IterB14_EECs2Bxje7pdMIr_13libp2p_server(ptr noalias nofree noundef align 8 dereferenceable(16), ptr noundef nonnull, ptr noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RINvMs6_NtNtCskKLDkoKarTP_4core3fmt8buildersNtB6_9DebugList7entriesRNtNtNtNtCs3LwfirTY3Ij_20netlink_packet_route4link10proto_info5inet618LinkProtoInfoInet6INtNtNtBa_5slice4iter4IterB14_EECs2Bxje7pdMIr_13libp2p_server(ptr noalias nofree noundef align 8 dereferenceable(16), ptr noundef nonnull, ptr noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RINvMs6_NtNtCskKLDkoKarTP_4core3fmt8buildersNtB6_9DebugList7entriesRNtNtNtNtCs3LwfirTY3Ij_20netlink_packet_route4link9link_info4vlan14VlanQosMappingINtNtNtBa_5slice4iter4IterB14_EECs2Bxje7pdMIr_13libp2p_server(ptr noalias nofree noundef align 8 dereferenceable(16), ptr noundef nonnull, ptr noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RINvMs6_NtNtCskKLDkoKarTP_4core3fmt8buildersNtB6_9DebugList7entriesRNtNtNtNtCs3LwfirTY3Ij_20netlink_packet_route4link9link_info4vlan8InfoVlanINtNtNtBa_5slice4iter4IterB14_EECs2Bxje7pdMIr_13libp2p_server(ptr noalias nofree noundef align 8 dereferenceable(16), ptr noundef nonnull, ptr noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCs3LwfirTY3Ij_20netlink_packet_route5route9attribute14RouteAttributeENtB6_5Debug3fmtCs2Bxje7pdMIr_13libp2p_server(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMs6_NtCsexYYUdYSQU6_5alloc2rcINtB5_2RcINtNtCskKLDkoKarTP_4core4cell10UnsafeCellINtNtCsenQHu2qVDfv_9rand_core5block8BlockRngNtNtNtCshhqnaxk4GqT_4rand4rngs6thread13ReseedingCoreEEE9drop_slowB26_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #20

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umulh.i32(i32, i32) #19

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umulh.i64(i64, i64) #19

; Function Attrs: nocallback nofree nosync nounwind nonlazybind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #27

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #28

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #19

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.umin.i16(i16, i16) #19

attributes #0 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { inlinehint nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { cold nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #5 = { norecurse nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #6 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #7 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read, inaccessiblemem: readwrite) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #8 = { mustprogress norecurse nounwind nonlazybind willreturn uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #9 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(readwrite, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #10 = { nofree norecurse nosync nounwind nonlazybind memory(argmem: read, inaccessiblemem: readwrite) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #11 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #12 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #13 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #14 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #15 = { cold noreturn nounwind memory(inaccessiblemem: write) }
attributes #16 = { cold noinline noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #17 = { cold minsize noinline noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #18 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #19 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #20 = { noinline nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #21 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #22 = { cold noinline nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #23 = { nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable "alloc-family"="__rust_alloc" "alloc-variant-zeroed"="_RNvCsbkii2mvYdKU_7___rustc19___rust_alloc_zeroed" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #24 = { cold minsize noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #25 = { nounwind nonlazybind allockind("free") uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #26 = { noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #27 = { nocallback nofree nosync nounwind nonlazybind willreturn memory(argmem: read) }
attributes #28 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #29 = { nounwind }
attributes #30 = { noreturn }
attributes #31 = { cold }
attributes #32 = { cold noreturn nounwind }
attributes #33 = { noinline }
attributes #34 = { noinline noreturn }
attributes #35 = { inlinehint }

!llvm.module.flags = !{!6, !7, !8, !9}
!llvm.ident = !{!10}

!0 = distinct !{null, null}
!1 = distinct !{null, ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputuNtNtB4_6marker4SendEL_EEECs2Bxje7pdMIr_13libp2p_server, null}
!2 = distinct !{!2, i1 true, !"_RNvXsf_NtNtCsl9hx9jpF0W9_12futures_util4lock5mutexINtB5_15MutexLockFutureNtNtCsa9Jrx9KOzzM_16hickory_resolver16name_server_pool24NameServerTransportStateENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2Bxje7pdMIr_13libp2p_server"}
!3 = distinct !{!3, !2, !"_RNvXsf_NtNtCsl9hx9jpF0W9_12futures_util4lock5mutexINtB5_15MutexLockFutureNtNtCsa9Jrx9KOzzM_16hickory_resolver16name_server_pool24NameServerTransportStateENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2Bxje7pdMIr_13libp2p_server: argument 0"}
!4 = distinct !{ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputuNtNtB4_6marker4SendEL_EEECs2Bxje7pdMIr_13libp2p_server, null}
!5 = distinct !{null, null, null}
!6 = !{i32 8, !"PIC Level", i32 2}
!7 = !{i32 7, !"PIE Level", i32 2}
!8 = !{i32 2, !"RtLibUseGOT", i32 1}
!9 = !{i32 7, !"uwtable", i32 2}
!10 = !{!"rustc version 1.100.0-nightly (bff8e12ff 2026-08-26)"}
!11 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!12 = !{}
!13 = !{i64 8}
!14 = !{i8 0, i8 2}
!15 = !{!"address", !"read_provenance"}
!16 = !{!"branch_weights", i32 1, i32 2000, i32 2000, i32 2000, i32 2000}
!17 = !{i8 0, i8 3}
!18 = !{i64 0, i64 2}
!19 = !{!"branch_weights", !"expected", i32 0, i32 -2147483648}
!20 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!21 = !{i64 0, i64 3}
!22 = !{i64 -1, i64 -9223372036854775808}
!23 = !{i64 0, i64 -9223372036854775808}
!24 = !{i64 1, i64 536870913}
!25 = !{i8 -1, i8 3}
!26 = !{i8 -4, i8 4}
!27 = !{i64 -2, i64 3}
!28 = !{i32 0, i32 2}
!29 = !{i64 -1, i64 3}
!30 = !{i32 0, i32 -1}
!31 = !{i8 0, i8 4}
!32 = !{i8 0, i8 6}
!33 = !{i16 0, i16 3}
!34 = !{i32 -1, i32 13}
!35 = !{i16 0, i16 2}
!36 = !{i64 0, i64 44}
!37 = !{i8 0, i8 11}
!38 = !{i8 0, i8 8}
!39 = !{!3}
!40 = !{i64 0, i64 40}
!41 = !{i32 0, i32 3}
!42 = !{i32 0, i32 13}
!43 = !{i64 0, i64 -9223372036854775806}
!44 = !{i8 0, i8 12}
!45 = !{i64 0, i64 -9223372036854775797}
!46 = !{i16 0, i16 12}
!47 = !{i64 0, i64 -9223372036854775781}
!48 = !{i32 0, i32 1000000000}
!49 = !{i64 -3, i64 -9223372036854775808}
!50 = !{i32 -1, i32 1000000000}
!51 = !{i8 -1, i8 12}
!52 = !{!"branch_weights", i32 1, i32 2000, i32 2000, i32 2000}
!53 = !{i32 -2, i32 13}
!54 = !{!"branch_weights", i32 6000, i32 1}
!55 = !{i64 4}
!56 = !{i64 -4, i64 -9223372036854775806}
!57 = !{i8 -6, i8 14}
!58 = !{i8 -5, i8 10}
!59 = !{!"branch_weights", i32 1, i32 4001}
!60 = !{!"branch_weights", i32 4000000, i32 4001}
!61 = distinct !{!61, i1 true, !"_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxINtNtNtCs5IbPN03UQpS_10hyper_util6common6rewind6RewindINtNtNtBL_2rt5tokio7TokioIoNtNtNtNtCsc13h7DQFCSE_5tokio3net3tcp6stream9TcpStreamEEE3newCs2Bxje7pdMIr_13libp2p_server"}
!62 = distinct !{!62, !61, !"_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxINtNtNtCs5IbPN03UQpS_10hyper_util6common6rewind6RewindINtNtNtBL_2rt5tokio7TokioIoNtNtNtNtCsc13h7DQFCSE_5tokio3net3tcp6stream9TcpStreamEEE3newCs2Bxje7pdMIr_13libp2p_server: argument 0"}
!63 = distinct !{!63, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs1eA6bChxBZF_5bytes5bytes5BytesECs2Bxje7pdMIr_13libp2p_server"}
!64 = distinct !{!64, !63, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs1eA6bChxBZF_5bytes5bytes5BytesECs2Bxje7pdMIr_13libp2p_server: argument 0"}
!65 = distinct !{!65, i1 true, !"_RNvXs1_NtCs1eA6bChxBZF_5bytes5bytesNtB5_5BytesNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drop"}
!66 = distinct !{!66, !65, !"_RNvXs1_NtCs1eA6bChxBZF_5bytes5bytesNtB5_5BytesNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drop: argument 0"}
!67 = !{!62}
!68 = !{!64}
!69 = !{!66}
!70 = !{!66, !64}
!71 = distinct !{!71, i1 true, !"_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxNtNtNtNtCse0yMYRRwETY_5hyper5proto2h27upgrade10H2UpgradedE3newCs2Bxje7pdMIr_13libp2p_server"}
!72 = distinct !{!72, !71, !"_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxNtNtNtNtCse0yMYRRwETY_5hyper5proto2h27upgrade10H2UpgradedE3newCs2Bxje7pdMIr_13libp2p_server: argument 0"}
!73 = distinct !{!73, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs1eA6bChxBZF_5bytes5bytes5BytesECs2Bxje7pdMIr_13libp2p_server"}
!74 = distinct !{!74, !73, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs1eA6bChxBZF_5bytes5bytes5BytesECs2Bxje7pdMIr_13libp2p_server: argument 0"}
!75 = distinct !{!75, i1 true, !"_RNvXs1_NtCs1eA6bChxBZF_5bytes5bytesNtB5_5BytesNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drop"}
!76 = distinct !{!76, !75, !"_RNvXs1_NtCs1eA6bChxBZF_5bytes5bytesNtB5_5BytesNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drop: argument 0"}
!77 = !{!72}
!78 = !{!74}
!79 = !{!76}
!80 = !{!76, !74}
!81 = distinct !{!81, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs4LZN9PPmi2I_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderECs2Bxje7pdMIr_13libp2p_server"}
!82 = distinct !{!82, !81, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs4LZN9PPmi2I_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderECs2Bxje7pdMIr_13libp2p_server: argument 0"}
!83 = distinct !{!83, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs4LZN9PPmi2I_11hickory_net7runtime13tokio_runtime11TokioHandleECs2Bxje7pdMIr_13libp2p_server"}
!84 = distinct !{!84, !83, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs4LZN9PPmi2I_11hickory_net7runtime13tokio_runtime11TokioHandleECs2Bxje7pdMIr_13libp2p_server: argument 0"}
!85 = distinct !{!85, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex5MutexINtNtNtCsc13h7DQFCSE_5tokio4task8join_set7JoinSetuEEEECs2Bxje7pdMIr_13libp2p_server"}
!86 = distinct !{!86, !85, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex5MutexINtNtNtCsc13h7DQFCSE_5tokio4task8join_set7JoinSetuEEEECs2Bxje7pdMIr_13libp2p_server: argument 0"}
!87 = distinct !{!87, i1 true, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex5MutexINtNtNtCsc13h7DQFCSE_5tokio4task8join_set7JoinSetuEEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2Bxje7pdMIr_13libp2p_server"}
!88 = distinct !{!88, !87, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex5MutexINtNtNtCsc13h7DQFCSE_5tokio4task8join_set7JoinSetuEEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2Bxje7pdMIr_13libp2p_server: argument 0"}
!89 = !{!88, !86, !84, !82}
!90 = distinct !{!90, i1 true, !"_RINvMs2_NtNtCsG258MDvU3F_3std6thread5localINtB6_8LocalKeyINtNtCskKLDkoKarTP_4core4cell4CellTyyEEE8try_withNCNvMNtNtBa_4hash6randomNtB1L_11RandomState3new0B24_ECs2Bxje7pdMIr_13libp2p_server"}
!91 = distinct !{!91, !90, !"_RINvMs2_NtNtCsG258MDvU3F_3std6thread5localINtB6_8LocalKeyINtNtCskKLDkoKarTP_4core4cell4CellTyyEEE8try_withNCNvMNtNtBa_4hash6randomNtB1L_11RandomState3new0B24_ECs2Bxje7pdMIr_13libp2p_server: argument 0"}
!92 = distinct !{null}
!93 = !{!91}
!94 = distinct !{!94, i1 true, !"_RINvMs2_NtNtCsG258MDvU3F_3std6thread5localINtB6_8LocalKeyINtNtCskKLDkoKarTP_4core4cell7RefCellNtNtCsexYYUdYSQU6_5alloc6string6StringEE8try_withNCNvXsa_NtNtCshEYSjulKtIJ_18tracing_subscriber3fmt9fmt_layerINtB2p_5LayerNtNtNtB2t_8registry7sharded8RegistryEINtNtB2t_5layer5LayerB3s_E8on_event0uECs2Bxje7pdMIr_13libp2p_server"}
!95 = distinct !{!95, !94, !"_RINvMs2_NtNtCsG258MDvU3F_3std6thread5localINtB6_8LocalKeyINtNtCskKLDkoKarTP_4core4cell7RefCellNtNtCsexYYUdYSQU6_5alloc6string6StringEE8try_withNCNvXsa_NtNtCshEYSjulKtIJ_18tracing_subscriber3fmt9fmt_layerINtB2p_5LayerNtNtNtB2t_8registry7sharded8RegistryEINtNtB2t_5layer5LayerB3s_E8on_event0uECs2Bxje7pdMIr_13libp2p_server: argument 0"}
!96 = distinct !{null}
!97 = distinct !{!97, i1 true, !"_RNCNvXsa_NtNtCshEYSjulKtIJ_18tracing_subscriber3fmt9fmt_layerINtB7_5LayerNtNtNtBb_8registry7sharded8RegistryEINtNtBb_5layer5LayerB19_E8on_event0Cs2Bxje7pdMIr_13libp2p_server"}
!98 = distinct !{!98, !97, !"_RNCNvXsa_NtNtCshEYSjulKtIJ_18tracing_subscriber3fmt9fmt_layerINtB7_5LayerNtNtNtBb_8registry7sharded8RegistryEINtNtBb_5layer5LayerB19_E8on_event0Cs2Bxje7pdMIr_13libp2p_server: argument 0"}
!99 = distinct !{!99, i1 true, !"_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsexYYUdYSQU6_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs2Bxje7pdMIr_13libp2p_server"}
!100 = distinct !{!100, !99, !"_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsexYYUdYSQU6_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs2Bxje7pdMIr_13libp2p_server: argument 1"}
!101 = distinct !{!101, i1 true, !"_RINvNtNtNtCskKLDkoKarTP_4core2io5error4repr11decode_reprNtB4_11CustomOwnerNCNvXs1_B2_NtB2_4ReprNtNtNtB8_3ops4drop4Drop4drop0ECs2Bxje7pdMIr_13libp2p_server"}
!102 = distinct !{!102, !101, !"_RINvNtNtNtCskKLDkoKarTP_4core2io5error4repr11decode_reprNtB4_11CustomOwnerNCNvXs1_B2_NtB2_4ReprNtNtNtB8_3ops4drop4Drop4drop0ECs2Bxje7pdMIr_13libp2p_server: argument 0"}
!103 = distinct !{!103, i1 true, !"_RINvNtNtNtCskKLDkoKarTP_4core2io5error4repr11decode_reprNtB4_11CustomOwnerNCNvXs1_B2_NtB2_4ReprNtNtNtB8_3ops4drop4Drop4drop0ECs2Bxje7pdMIr_13libp2p_server"}
!104 = distinct !{!104, !103, !"_RINvNtNtNtCskKLDkoKarTP_4core2io5error4repr11decode_reprNtB4_11CustomOwnerNCNvXs1_B2_NtB2_4ReprNtNtNtB8_3ops4drop4Drop4drop0ECs2Bxje7pdMIr_13libp2p_server: argument 0"}
!105 = distinct !{!105, i1 true, !"_RINvNtNtNtCskKLDkoKarTP_4core2io5error4repr11decode_reprNtB4_11CustomOwnerNCNvXs1_B2_NtB2_4ReprNtNtNtB8_3ops4drop4Drop4drop0ECs2Bxje7pdMIr_13libp2p_server"}
!106 = distinct !{!106, !105, !"_RINvNtNtNtCskKLDkoKarTP_4core2io5error4repr11decode_reprNtB4_11CustomOwnerNCNvXs1_B2_NtB2_4ReprNtNtNtB8_3ops4drop4Drop4drop0ECs2Bxje7pdMIr_13libp2p_server: argument 0"}
!107 = !{!95}
!108 = !{!98, !95}
!109 = !{!100, !98, !95}
!110 = !{!102}
!111 = !{!104}
!112 = !{!106}
!113 = distinct !{!113, i1 true, !"_RINvMs2_NtNtCsG258MDvU3F_3std6thread5localINtB6_8LocalKeyNtNtNtCsc13h7DQFCSE_5tokio7runtime7context7ContextE8try_withNCINvBV_13set_schedulerTINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtNtBX_9scheduler14current_thread4CoreEINtNtCskKLDkoKarTP_4core6option6OptionINtNtB3y_6result6ResultuIB2g_DNtNtB3y_5error5ErrorEL_EEEENCINvMs7_B2Q_NtB2Q_9CoreGuard5enterNCINvB55_8block_onINtNtB3y_3pin3PinQIB5S_IB2g_NCNvCs2Bxje7pdMIr_13libp2p_server4main0EEEE0B3t_E0E0B2e_EB6n_"}
!114 = distinct !{!114, !113, !"_RINvMs2_NtNtCsG258MDvU3F_3std6thread5localINtB6_8LocalKeyNtNtNtCsc13h7DQFCSE_5tokio7runtime7context7ContextE8try_withNCINvBV_13set_schedulerTINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtNtBX_9scheduler14current_thread4CoreEINtNtCskKLDkoKarTP_4core6option6OptionINtNtB3y_6result6ResultuIB2g_DNtNtB3y_5error5ErrorEL_EEEENCINvMs7_B2Q_NtB2Q_9CoreGuard5enterNCINvB55_8block_onINtNtB3y_3pin3PinQIB5S_IB2g_NCNvCs2Bxje7pdMIr_13libp2p_server4main0EEEE0B3t_E0E0B2e_EB6n_: argument 1"}
!115 = distinct !{!115, !113, !"_RINvMs2_NtNtCsG258MDvU3F_3std6thread5localINtB6_8LocalKeyNtNtNtCsc13h7DQFCSE_5tokio7runtime7context7ContextE8try_withNCINvBV_13set_schedulerTINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtNtBX_9scheduler14current_thread4CoreEINtNtCskKLDkoKarTP_4core6option6OptionINtNtB3y_6result6ResultuIB2g_DNtNtB3y_5error5ErrorEL_EEEENCINvMs7_B2Q_NtB2Q_9CoreGuard5enterNCINvB55_8block_onINtNtB3y_3pin3PinQIB5S_IB2g_NCNvCs2Bxje7pdMIr_13libp2p_server4main0EEEE0B3t_E0E0B2e_EB6n_: argument 0"}
!116 = distinct !{null}
!117 = distinct !{!117, i1 true, !"_RNCINvNtNtCsc13h7DQFCSE_5tokio7runtime7context13set_schedulerTINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtNtB6_9scheduler14current_thread4CoreEINtNtCskKLDkoKarTP_4core6option6OptionINtNtB2h_6result6ResultuIBZ_DNtNtB2h_5error5ErrorEL_EEEENCINvMs7_B1z_NtB1z_9CoreGuard5enterNCINvB3N_8block_onINtNtB2h_3pin3PinQIB4A_IBZ_NCNvCs2Bxje7pdMIr_13libp2p_server4main0EEEE0B2c_E0E0B54_"}
!118 = distinct !{!118, !117, !"_RNCINvNtNtCsc13h7DQFCSE_5tokio7runtime7context13set_schedulerTINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtNtB6_9scheduler14current_thread4CoreEINtNtCskKLDkoKarTP_4core6option6OptionINtNtB2h_6result6ResultuIBZ_DNtNtB2h_5error5ErrorEL_EEEENCINvMs7_B1z_NtB1z_9CoreGuard5enterNCINvB3N_8block_onINtNtB2h_3pin3PinQIB4A_IBZ_NCNvCs2Bxje7pdMIr_13libp2p_server4main0EEEE0B2c_E0E0B54_: argument 1"}
!119 = distinct !{!119, !117, !"_RNCINvNtNtCsc13h7DQFCSE_5tokio7runtime7context13set_schedulerTINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtNtB6_9scheduler14current_thread4CoreEINtNtCskKLDkoKarTP_4core6option6OptionINtNtB2h_6result6ResultuIBZ_DNtNtB2h_5error5ErrorEL_EEEENCINvMs7_B1z_NtB1z_9CoreGuard5enterNCINvB3N_8block_onINtNtB2h_3pin3PinQIB4A_IBZ_NCNvCs2Bxje7pdMIr_13libp2p_server4main0EEEE0B2c_E0E0B54_: argument 0"}
!120 = distinct !{!120, i1 true, !"_RINvMNtNtNtCsc13h7DQFCSE_5tokio7runtime7context6scopedINtB3_6ScopedNtNtB7_9scheduler7ContextE3setNCINvMs7_NtB15_14current_threadNtB1G_9CoreGuard5enterNCINvB1C_8block_onINtNtCskKLDkoKarTP_4core3pin3PinQIB2H_INtNtCsexYYUdYSQU6_5alloc5boxed3BoxNCNvCs2Bxje7pdMIr_13libp2p_server4main0EEEE0INtNtB2L_6option6OptionINtNtB2L_6result6ResultuIB3j_DNtNtB2L_5error5ErrorEL_EEEE0TIB3j_NtB1G_4CoreEB4z_EEB3V_"}
!121 = distinct !{!121, !120, !"_RINvMNtNtNtCsc13h7DQFCSE_5tokio7runtime7context6scopedINtB3_6ScopedNtNtB7_9scheduler7ContextE3setNCINvMs7_NtB15_14current_threadNtB1G_9CoreGuard5enterNCINvB1C_8block_onINtNtCskKLDkoKarTP_4core3pin3PinQIB2H_INtNtCsexYYUdYSQU6_5alloc5boxed3BoxNCNvCs2Bxje7pdMIr_13libp2p_server4main0EEEE0INtNtB2L_6option6OptionINtNtB2L_6result6ResultuIB3j_DNtNtB2L_5error5ErrorEL_EEEE0TIB3j_NtB1G_4CoreEB4z_EEB3V_: argument 1"}
!122 = distinct !{!122, !120, !"_RINvMNtNtNtCsc13h7DQFCSE_5tokio7runtime7context6scopedINtB3_6ScopedNtNtB7_9scheduler7ContextE3setNCINvMs7_NtB15_14current_threadNtB1G_9CoreGuard5enterNCINvB1C_8block_onINtNtCskKLDkoKarTP_4core3pin3PinQIB2H_INtNtCsexYYUdYSQU6_5alloc5boxed3BoxNCNvCs2Bxje7pdMIr_13libp2p_server4main0EEEE0INtNtB2L_6option6OptionINtNtB2L_6result6ResultuIB3j_DNtNtB2L_5error5ErrorEL_EEEE0TIB3j_NtB1G_4CoreEB4z_EEB3V_: argument 0"}
!123 = distinct !{!123, i1 true, !"_RNCINvMs7_NtNtNtCsc13h7DQFCSE_5tokio7runtime9scheduler14current_threadNtB8_9CoreGuard5enterNCINvB4_8block_onINtNtCskKLDkoKarTP_4core3pin3PinQIB1J_INtNtCsexYYUdYSQU6_5alloc5boxed3BoxNCNvCs2Bxje7pdMIr_13libp2p_server4main0EEEE0INtNtB1N_6option6OptionINtNtB1N_6result6ResultuIB2l_DNtNtB1N_5error5ErrorEL_EEEE0B2X_"}
!124 = distinct !{!124, !123, !"_RNCINvMs7_NtNtNtCsc13h7DQFCSE_5tokio7runtime9scheduler14current_threadNtB8_9CoreGuard5enterNCINvB4_8block_onINtNtCskKLDkoKarTP_4core3pin3PinQIB1J_INtNtCsexYYUdYSQU6_5alloc5boxed3BoxNCNvCs2Bxje7pdMIr_13libp2p_server4main0EEEE0INtNtB1N_6option6OptionINtNtB1N_6result6ResultuIB2l_DNtNtB1N_5error5ErrorEL_EEEE0B2X_: argument 1"}
!125 = distinct !{!125, !123, !"_RNCINvMs7_NtNtNtCsc13h7DQFCSE_5tokio7runtime9scheduler14current_threadNtB8_9CoreGuard5enterNCINvB4_8block_onINtNtCskKLDkoKarTP_4core3pin3PinQIB1J_INtNtCsexYYUdYSQU6_5alloc5boxed3BoxNCNvCs2Bxje7pdMIr_13libp2p_server4main0EEEE0INtNtB1N_6option6OptionINtNtB1N_6result6ResultuIB2l_DNtNtB1N_5error5ErrorEL_EEEE0B2X_: argument 0"}
!126 = distinct !{!126, i1 true, !"_RNCINvMs7_NtNtNtCsc13h7DQFCSE_5tokio7runtime9scheduler14current_threadNtB8_9CoreGuard8block_onINtNtCskKLDkoKarTP_4core3pin3PinQIB1v_INtNtCsexYYUdYSQU6_5alloc5boxed3BoxNCNvCs2Bxje7pdMIr_13libp2p_server4main0EEEE0B2J_"}
!127 = distinct !{!127, !126, !"_RNCINvMs7_NtNtNtCsc13h7DQFCSE_5tokio7runtime9scheduler14current_threadNtB8_9CoreGuard8block_onINtNtCskKLDkoKarTP_4core3pin3PinQIB1v_INtNtCsexYYUdYSQU6_5alloc5boxed3BoxNCNvCs2Bxje7pdMIr_13libp2p_server4main0EEEE0B2J_: argument 2"}
!128 = distinct !{!128, !126, !"_RNCINvMs7_NtNtNtCsc13h7DQFCSE_5tokio7runtime9scheduler14current_threadNtB8_9CoreGuard8block_onINtNtCskKLDkoKarTP_4core3pin3PinQIB1v_INtNtCsexYYUdYSQU6_5alloc5boxed3BoxNCNvCs2Bxje7pdMIr_13libp2p_server4main0EEEE0B2J_: argument 1"}
!129 = distinct !{!129, !126, !"_RNCINvMs7_NtNtNtCsc13h7DQFCSE_5tokio7runtime9scheduler14current_threadNtB8_9CoreGuard8block_onINtNtCskKLDkoKarTP_4core3pin3PinQIB1v_INtNtCsexYYUdYSQU6_5alloc5boxed3BoxNCNvCs2Bxje7pdMIr_13libp2p_server4main0EEEE0B2J_: argument 0"}
!130 = !{!114}
!131 = !{!115, !114}
!132 = !{!122, !121, !119, !118, !115, !114}
!133 = !{!129, !128, !127, !125, !124, !122, !121, !119, !118, !115, !114}
!134 = !{!129, !125, !124, !122, !121, !119, !118, !115, !114}
!135 = distinct !{!135, i1 true, !"_RINvMs2_NtNtCsG258MDvU3F_3std6thread5localINtB6_8LocalKeyNtNtNtCsc13h7DQFCSE_5tokio7runtime7context7ContextE8try_withNCINvBV_13set_schedulerTINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtNtBX_9scheduler14current_thread4CoreEINtNtCskKLDkoKarTP_4core6option6OptionINtNtB3y_6result6ResultuIB2g_DNtNtB3y_5error5ErrorEL_EEEENCINvMs7_B2Q_NtB2Q_9CoreGuard5enterNCINvB55_8block_onINtNtB3y_3pin3PinQNCNvCs2Bxje7pdMIr_13libp2p_server4main0EE0B3t_E0E0B2e_EB6d_"}
!136 = distinct !{!136, !135, !"_RINvMs2_NtNtCsG258MDvU3F_3std6thread5localINtB6_8LocalKeyNtNtNtCsc13h7DQFCSE_5tokio7runtime7context7ContextE8try_withNCINvBV_13set_schedulerTINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtNtBX_9scheduler14current_thread4CoreEINtNtCskKLDkoKarTP_4core6option6OptionINtNtB3y_6result6ResultuIB2g_DNtNtB3y_5error5ErrorEL_EEEENCINvMs7_B2Q_NtB2Q_9CoreGuard5enterNCINvB55_8block_onINtNtB3y_3pin3PinQNCNvCs2Bxje7pdMIr_13libp2p_server4main0EE0B3t_E0E0B2e_EB6d_: argument 1"}
!137 = distinct !{!137, !135, !"_RINvMs2_NtNtCsG258MDvU3F_3std6thread5localINtB6_8LocalKeyNtNtNtCsc13h7DQFCSE_5tokio7runtime7context7ContextE8try_withNCINvBV_13set_schedulerTINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtNtBX_9scheduler14current_thread4CoreEINtNtCskKLDkoKarTP_4core6option6OptionINtNtB3y_6result6ResultuIB2g_DNtNtB3y_5error5ErrorEL_EEEENCINvMs7_B2Q_NtB2Q_9CoreGuard5enterNCINvB55_8block_onINtNtB3y_3pin3PinQNCNvCs2Bxje7pdMIr_13libp2p_server4main0EE0B3t_E0E0B2e_EB6d_: argument 0"}
!138 = distinct !{null}
!139 = distinct !{!139, i1 true, !"_RNCINvNtNtCsc13h7DQFCSE_5tokio7runtime7context13set_schedulerTINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtNtB6_9scheduler14current_thread4CoreEINtNtCskKLDkoKarTP_4core6option6OptionINtNtB2h_6result6ResultuIBZ_DNtNtB2h_5error5ErrorEL_EEEENCINvMs7_B1z_NtB1z_9CoreGuard5enterNCINvB3N_8block_onINtNtB2h_3pin3PinQNCNvCs2Bxje7pdMIr_13libp2p_server4main0EE0B2c_E0E0B4V_"}
!140 = distinct !{!140, !139, !"_RNCINvNtNtCsc13h7DQFCSE_5tokio7runtime7context13set_schedulerTINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtNtB6_9scheduler14current_thread4CoreEINtNtCskKLDkoKarTP_4core6option6OptionINtNtB2h_6result6ResultuIBZ_DNtNtB2h_5error5ErrorEL_EEEENCINvMs7_B1z_NtB1z_9CoreGuard5enterNCINvB3N_8block_onINtNtB2h_3pin3PinQNCNvCs2Bxje7pdMIr_13libp2p_server4main0EE0B2c_E0E0B4V_: argument 1"}
!141 = distinct !{!141, !139, !"_RNCINvNtNtCsc13h7DQFCSE_5tokio7runtime7context13set_schedulerTINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtNtB6_9scheduler14current_thread4CoreEINtNtCskKLDkoKarTP_4core6option6OptionINtNtB2h_6result6ResultuIBZ_DNtNtB2h_5error5ErrorEL_EEEENCINvMs7_B1z_NtB1z_9CoreGuard5enterNCINvB3N_8block_onINtNtB2h_3pin3PinQNCNvCs2Bxje7pdMIr_13libp2p_server4main0EE0B2c_E0E0B4V_: argument 0"}
!142 = distinct !{!142, i1 true, !"_RINvMNtNtNtCsc13h7DQFCSE_5tokio7runtime7context6scopedINtB3_6ScopedNtNtB7_9scheduler7ContextE3setNCINvMs7_NtB15_14current_threadNtB1G_9CoreGuard5enterNCINvB1C_8block_onINtNtCskKLDkoKarTP_4core3pin3PinQNCNvCs2Bxje7pdMIr_13libp2p_server4main0EE0INtNtB2L_6option6OptionINtNtB2L_6result6ResultuINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtB2L_5error5ErrorEL_EEEE0TIB4F_NtB1G_4CoreEB3T_EEB3h_"}
!143 = distinct !{!143, !142, !"_RINvMNtNtNtCsc13h7DQFCSE_5tokio7runtime7context6scopedINtB3_6ScopedNtNtB7_9scheduler7ContextE3setNCINvMs7_NtB15_14current_threadNtB1G_9CoreGuard5enterNCINvB1C_8block_onINtNtCskKLDkoKarTP_4core3pin3PinQNCNvCs2Bxje7pdMIr_13libp2p_server4main0EE0INtNtB2L_6option6OptionINtNtB2L_6result6ResultuINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtB2L_5error5ErrorEL_EEEE0TIB4F_NtB1G_4CoreEB3T_EEB3h_: argument 1"}
!144 = distinct !{!144, !142, !"_RINvMNtNtNtCsc13h7DQFCSE_5tokio7runtime7context6scopedINtB3_6ScopedNtNtB7_9scheduler7ContextE3setNCINvMs7_NtB15_14current_threadNtB1G_9CoreGuard5enterNCINvB1C_8block_onINtNtCskKLDkoKarTP_4core3pin3PinQNCNvCs2Bxje7pdMIr_13libp2p_server4main0EE0INtNtB2L_6option6OptionINtNtB2L_6result6ResultuINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtB2L_5error5ErrorEL_EEEE0TIB4F_NtB1G_4CoreEB3T_EEB3h_: argument 0"}
!145 = distinct !{!145, i1 true, !"_RNCINvMs7_NtNtNtCsc13h7DQFCSE_5tokio7runtime9scheduler14current_threadNtB8_9CoreGuard5enterNCINvB4_8block_onINtNtCskKLDkoKarTP_4core3pin3PinQNCNvCs2Bxje7pdMIr_13libp2p_server4main0EE0INtNtB1N_6option6OptionINtNtB1N_6result6ResultuINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtB1N_5error5ErrorEL_EEEE0B2j_"}
end_hunk_1
