Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libp2p-rs/original/dcutr_example.dcutr_example.80ff0e7698673356-cgu.15?download=true
inline.NumInlined: 2547
inline.NumDeleted: 1195
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_RNvXs_NtNtCsl9hx9jpF0W9_12futures_util6future6selectINtB4_6SelectINtNtCsgV0iE8Xkxiy_15futures_channel7oneshot8ReceiverzEINtNtCskKLDkoKarTP_4core3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4pool15concurrent_dial9SmartDialEEENtNtNtB1Z_6future6future6Future4pollCsb4DWTO89qhm_13dcutr_example:bb.a

bb.p:                                             ; preds = %bb.o
  %i.y = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !6062)
  call void @llvm.experimental.noalias.scope.decl(metadata !6063)
  %i.z = load ptr, ptr %i.x, align 8, !alias.scope !6064, !nonnull !15, !noundef !15
  %i.aa = atomicrmw add ptr %i.z, i64 -1 release, align 8, !noalias !6065
  %i.ab = icmp eq i64 %i.aa, 1
  br i1 %i.ab, label %bb.q, label %.body.i.i.i

bb.q:                                             ; preds = %bb.p
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtNtCsl9hx9jpF0W9_12futures_util6stream17futures_unordered18ready_to_run_queue15ReadyToRunQueueINtNtCskKLDkoKarTP_4core3pin3PinINtNtB7_5boxed3BoxDNtNtNtB2n_6future6future6Futurep6OutputTNtCsbli3iz7XG76_9multiaddr9MultiaddrINtNtB2n_6result6ResultTNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdNtNtNtCsdTHTBGblh3Z_11libp2p_core6muxing5boxed14StreamMuxerBoxEINtNtB5D_9transport14TransportErrorNtNtNtB2n_2io5error5ErrorEEENtNtB2n_6marker4SendEL_EEEE9drop_slowCs6b9j1MKPRPC_12libp2p_swarm(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.x) #33
          to label %.body.i.i.i unwind label %bb.t

bb.r:                                             ; preds = %bb.o
  call void @llvm.experimental.noalias.scope.decl(metadata !6066)
  call void @llvm.experimental.noalias.scope.decl(metadata !6067)
  %i.ac = load ptr, ptr %i.x, align 8, !alias.scope !6068, !nonnull !15, !noundef !15
  %i.ad = atomicrmw add ptr %i.ac, i64 -1 release, align 8, !noalias !6069
  %i.ae = icmp eq i64 %i.ad, 1
  br i1 %i.ae, label %bb.s, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsl9hx9jpF0W9_12futures_util6stream17futures_unordered16FuturesUnorderedINtNtB4_3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputTNtCsbli3iz7XG76_9multiaddr9MultiaddrINtNtB4_6result6ResultTNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdNtNtNtCsdTHTBGblh3Z_11libp2p_core6muxing5boxed14StreamMuxerBoxEINtNtB5c_9transport14TransportErrorNtNtNtB4_2io5error5ErrorEEENtNtB4_6marker4SendEL_EEEECsb4DWTO89qhm_13dcutr_example.exit.i.i.i

bb.s:                                             ; preds = %bb.r
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtNtCsl9hx9jpF0W9_12futures_util6stream17futures_unordered18ready_to_run_queue15ReadyToRunQueueINtNtCskKLDkoKarTP_4core3pin3PinINtNtB7_5boxed3BoxDNtNtNtB2n_6future6future6Futurep6OutputTNtCsbli3iz7XG76_9multiaddr9MultiaddrINtNtB2n_6result6ResultTNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdNtNtNtCsdTHTBGblh3Z_11libp2p_core6muxing5boxed14StreamMuxerBoxEINtNtB5D_9transport14TransportErrorNtNtNtB2n_2io5error5ErrorEEENtNtB2n_6marker4SendEL_EEEE9drop_slowCs6b9j1MKPRPC_12libp2p_swarm(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.x) #33
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsl9hx9jpF0W9_12futures_util6stream17futures_unordered16FuturesUnorderedINtNtB4_3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputTNtCsbli3iz7XG76_9multiaddr9MultiaddrINtNtB4_6result6ResultTNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdNtNtNtCsdTHTBGblh3Z_11libp2p_core6muxing5boxed14StreamMuxerBoxEINtNtB5c_9transport14TransportErrorNtNtNtB4_2io5error5ErrorEEENtNtB4_6marker4SendEL_EEEECsb4DWTO89qhm_13dcutr_example.exit.i.i.i unwind label %bb.u

bb.t:                                             ; preds = %bb.q
  %i.af = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #31
  unreachable

bb.u:                                             ; preds = %bb.s
  %i.ag = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i

.body.i.i.i:                                      ; preds = %bb.u, %bb.q, %bb.p
  %eh.lpad-body.i.i.i = phi { ptr, i32 } [ %i.ag, %bb.u ], [ %i.y, %bb.q ], [ %i.y, %bb.p ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecTNtCsbli3iz7XG76_9multiaddr9MultiaddrINtNtCsdTHTBGblh3Z_11libp2p_core9transport14TransportErrorNtNtNtB4_2io5error5ErrorEEEECsb4DWTO89qhm_13dcutr_example(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.w) #30
          to label %bb.z unwind label %bb.x

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsl9hx9jpF0W9_12futures_util6stream17futures_unordered16FuturesUnorderedINtNtB4_3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputTNtCsbli3iz7XG76_9multiaddr9MultiaddrINtNtB4_6result6ResultTNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdNtNtNtCsdTHTBGblh3Z_11libp2p_core6muxing5boxed14StreamMuxerBoxEINtNtB5c_9transport14TransportErrorNtNtNtB4_2io5error5ErrorEEENtNtB4_6marker4SendEL_EEEECsb4DWTO89qhm_13dcutr_example.exit.i.i.i: ; preds = %bb.s, %bb.r
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecTNtCsbli3iz7XG76_9multiaddr9MultiaddrINtNtCsdTHTBGblh3Z_11libp2p_core9transport14TransportErrorNtNtNtCskKLDkoKarTP_4core2io5error5ErrorEEENtNtNtB2i_3ops4drop4Drop4dropCsb4DWTO89qhm_13dcutr_example(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.w)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecTNtCsbli3iz7XG76_9multiaddr9MultiaddrINtNtCsdTHTBGblh3Z_11libp2p_core9transport14TransportErrorNtNtNtB4_2io5error5ErrorEEEECsb4DWTO89qhm_13dcutr_example.exit.i.i.i unwind label %bb.v

bb.v:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsl9hx9jpF0W9_12futures_util6stream17futures_unordered16FuturesUnorderedINtNtB4_3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputTNtCsbli3iz7XG76_9multiaddr9MultiaddrINtNtB4_6result6ResultTNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdNtNtNtCsdTHTBGblh3Z_11libp2p_core6muxing5boxed14StreamMuxerBoxEINtNtB5c_9transport14TransportErrorNtNtNtB4_2io5error5ErrorEEENtNtB4_6marker4SendEL_EEEECsb4DWTO89qhm_13dcutr_example.exit.i.i.i
  %i.ah = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecTNtCsbli3iz7XG76_9multiaddr9MultiaddrINtNtCsdTHTBGblh3Z_11libp2p_core9transport14TransportErrorNtNtNtCskKLDkoKarTP_4core2io5error5ErrorEEENtNtNtB2p_3ops4drop4Drop4dropCsb4DWTO89qhm_13dcutr_example(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.w)
          to label %bb.z unwind label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.ai = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #31
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecTNtCsbli3iz7XG76_9multiaddr9MultiaddrINtNtCsdTHTBGblh3Z_11libp2p_core9transport14TransportErrorNtNtNtB4_2io5error5ErrorEEEECsb4DWTO89qhm_13dcutr_example.exit.i.i.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsl9hx9jpF0W9_12futures_util6stream17futures_unordered16FuturesUnorderedINtNtB4_3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputTNtCsbli3iz7XG76_9multiaddr9MultiaddrINtNtB4_6result6ResultTNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdNtNtNtCsdTHTBGblh3Z_11libp2p_core6muxing5boxed14StreamMuxerBoxEINtNtB5c_9transport14TransportErrorNtNtNtB4_2io5error5ErrorEEENtNtB4_6marker4SendEL_EEEECsb4DWTO89qhm_13dcutr_example.exit.i.i.i
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecTNtCsbli3iz7XG76_9multiaddr9MultiaddrINtNtCsdTHTBGblh3Z_11libp2p_core9transport14TransportErrorNtNtNtCskKLDkoKarTP_4core2io5error5ErrorEEENtNtNtB2p_3ops4drop4Drop4dropCsb4DWTO89qhm_13dcutr_example(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.w)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4pool15concurrent_dial9SmartDialEEECsb4DWTO89qhm_13dcutr_example.exit unwind label %bb.y

bb.x:                                             ; preds = %.body.i.i.i
  %i.aj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #31
  unreachable

bb.y:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecTNtCsbli3iz7XG76_9multiaddr9MultiaddrINtNtCsdTHTBGblh3Z_11libp2p_core9transport14TransportErrorNtNtNtB4_2io5error5ErrorEEEECsb4DWTO89qhm_13dcutr_example.exit.i.i.i
  %i.ak = landingpad { ptr, i32 }
          cleanup
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.v, %.body.i.i.i
  %eh.lpad-body.i.i = phi { ptr, i32 } [ %i.ak, %bb.y ], [ %i.ah, %bb.v ], [ %eh.lpad-body.i.i.i, %.body.i.i.i ]
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.w, i64 noundef 48, i64 noundef 8) #25
  br label %common.resume

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4pool15concurrent_dial9SmartDialEEECsb4DWTO89qhm_13dcutr_example.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecTNtCsbli3iz7XG76_9multiaddr9MultiaddrINtNtCsdTHTBGblh3Z_11libp2p_core9transport14TransportErrorNtNtNtB4_2io5error5ErrorEEEECsb4DWTO89qhm_13dcutr_example.exit.i.i.i
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.w, i64 noundef 48, i64 noundef 8) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.ae

bb.aa:                                            ; preds = %bb.n
  invoke void @_RNvNtCskKLDkoKarTP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @10, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @254) #29
          to label %bb.ac unwind label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.al = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultTNtCsbli3iz7XG76_9multiaddr9MultiaddrTNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdNtNtNtCsdTHTBGblh3Z_11libp2p_core6muxing5boxed14StreamMuxerBoxEINtNtCsexYYUdYSQU6_5alloc3vec3VecTBY_INtNtB2t_9transport14TransportErrorNtNtNtB4_2io5error5ErrorEEEEB3o_EECsb4DWTO89qhm_13dcutr_example(ptr noalias nofree noundef align 8 dereferenceable(152) %i.a) #30
          to label %common.resume unwind label %bb.ad

bb.ac:                                            ; preds = %bb.aa
  unreachable

bb.ad:                                            ; preds = %bb.ab
  %i.am = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #31
  unreachable

bb.ae:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsgV0iE8Xkxiy_15futures_channel7oneshot8ReceiverzEECsb4DWTO89qhm_13dcutr_example.exit, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4pool15concurrent_dial9SmartDialEEECsb4DWTO89qhm_13dcutr_example.exit, %bb.m
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs_NtNtCsl9hx9jpF0W9_12futures_util6future6selectINtB4_6SelectINtNtCskKLDkoKarTP_4core3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtB16_6future6future6Futurep6OutputuNtNtB16_6marker4SendEL_EEIB12_QNCINvNtCs5xzCmWPONXx_11libp2p_quic13hole_punching11punch_holesNtNtNtB3n_8provider5tokio8ProviderE0EEB27_4pollCsb4DWTO89qhm_13dcutr_example(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1, ptr noalias nofree noundef align 8 dereferenceable(32) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [56 x i8], align 8                ; 4 uses
  %i.b = alloca [56 x i8], align 8                ; 7 uses
  %i.c = load ptr, ptr %1, align 8, !noundef !15
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %bb.c, label %bb.b, !prof !13

bb.b:                                             ; preds = %bb.a
  %i.d = tail call noundef zeroext i1 @_RNvYINtNtCskKLDkoKarTP_4core3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtB7_6future6future6Futurep6OutputuNtNtB7_6marker4SendEL_EENtNtNtCsl9hx9jpF0W9_12futures_util6future6future9FutureExt10poll_unpinCsb4DWTO89qhm_13dcutr_example(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2)
  br i1 %i.d, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtCskKLDkoKarTP_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @251, i64 noundef 24, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @253) #32
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvYINtNtCskKLDkoKarTP_4core3pin3PinQNCINvNtCs5xzCmWPONXx_11libp2p_quic13hole_punching11punch_holesNtNtNtBG_8provider5tokio8ProviderE0ENtNtNtCsl9hx9jpF0W9_12futures_util6future6future9FutureExt10poll_unpinCsb4DWTO89qhm_13dcutr_example(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(address) dereferenceable(56) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.e, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2)
  %i.f = load i64, ptr %i.b, align 8, !range !50, !noundef !15
  %i.g = icmp eq i64 %i.f, -1
  br i1 %i.g, label %bb.m, label %bb.n

bb.e:                                             ; preds = %bb.b
  %.sroa.06.0.copyload = load ptr, ptr %1, align 8 ; 4 uses
  %.sroa.58.0..sroa.0.0.1.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.58.sroa.0.0.copyload = load ptr, ptr %.sroa.58.0..sroa.0.0.1.sroa_idx, align 8 ; 6 uses
  %.sroa.58.sroa.4.0..sroa.58.0..sroa.0.0.1.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.58.sroa.4.0.copyload = load ptr, ptr %.sroa.58.sroa.4.0..sroa.58.0..sroa.0.0.1.sroa_idx.sroa_idx, align 8 ; 2 uses
  store ptr null, ptr %1, align 8
  %.not27 = icmp eq ptr %.sroa.06.0.copyload, null
  br i1 %.not27, label %bb.l, label %bb.f, !prof !13

bb.f:                                             ; preds = %bb.e
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.58.sroa.4.0.copyload) ]
  store i64 -1, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.58.sroa.4.0.copyload, ptr %.sroa.4.0..sroa_idx, align 8
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.58.sroa.0.0.copyload) ]
  %i.h = load ptr, ptr %.sroa.58.sroa.0.0.copyload, align 8, !invariant.load !15 ; 2 uses
  %.not.i.i = icmp eq ptr %i.h, null
  br i1 %.not.i.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  invoke void %i.h(ptr noundef nonnull %.sroa.06.0.copyload)
          to label %bb.h unwind label %bb.j, !inline_history !6070

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.i = getelementptr inbounds nuw i8, ptr %.sroa.58.sroa.0.0.copyload, i64 8
  %i.j = load i64, ptr %i.i, align 8, !range !23, !invariant.load !15 ; 2 uses
  %i.k = icmp eq i64 %i.j, 0
  br i1 %i.k, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputuNtNtB4_6marker4SendEL_EEECsb4DWTO89qhm_13dcutr_example.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.l = getelementptr inbounds nuw i8, ptr %.sroa.58.sroa.0.0.copyload, i64 16
  %i.m = load i64, ptr %i.l, align 8, !range !24, !invariant.load !15
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.06.0.copyload, i64 noundef range(i64 1, -9223372036854775808) %i.j, i64 noundef range(i64 1, 536870913) %i.m) #25
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputuNtNtB4_6marker4SendEL_EEECsb4DWTO89qhm_13dcutr_example.exit

bb.j:                                             ; preds = %bb.g
  %i.n = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %.sroa.58.sroa.0.0.copyload, i64 8
  %i.p = load i64, ptr %i.o, align 8, !range !23, !invariant.load !15 ; 2 uses
  %i.q = icmp eq i64 %i.p, 0
  br i1 %i.q, label %common.resume, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.58.sroa.0.0.copyload, i64 16
  %i.s = load i64, ptr %i.r, align 8, !range !24, !invariant.load !15
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.06.0.copyload, i64 noundef range(i64 1, -9223372036854775808) %i.p, i64 noundef range(i64 1, 536870913) %i.s) #25
  br label %common.resume

common.resume:                                    ; preds = %bb.q, %bb.j, %bb.k
  %common.resume.op = phi { ptr, i32 } [ %i.n, %bb.j ], [ %i.n, %bb.k ], [ %i.t, %bb.q ]
  resume { ptr, i32 } %common.resume.op

bb.l:                                             ; preds = %bb.e
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @10, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @254) #32
  unreachable

bb.m:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  store i64 -2, ptr %0, align 8
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputuNtNtB4_6marker4SendEL_EEECsb4DWTO89qhm_13dcutr_example.exit

bb.n:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.a, ptr noundef nonnull align 8 dereferenceable(56) %i.b, i64 56, i1 false)
  %.sroa.018.0.copyload = load ptr, ptr %1, align 8 ; 2 uses
  %.sroa.519.0..sroa.0.0.2.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.519.0.copyload = load ptr, ptr %.sroa.519.0..sroa.0.0.2.sroa_idx, align 8 ; 2 uses
  store ptr null, ptr %1, align 8
  %.not28 = icmp eq ptr %.sroa.018.0.copyload, null
  br i1 %.not28, label %bb.p, label %bb.o, !prof !13

bb.o:                                             ; preds = %bb.n
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.519.0.copyload) ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef nonnull align 8 dereferenceable(56) %i.b, i64 56, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %.sroa.413.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  store ptr %.sroa.018.0.copyload, ptr %.sroa.413.0..sroa_idx, align 8
  %.sroa.514.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 64
  store ptr %.sroa.519.0.copyload, ptr %.sroa.514.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputuNtNtB4_6marker4SendEL_EEECsb4DWTO89qhm_13dcutr_example.exit

bb.p:                                             ; preds = %bb.n
  invoke void @_RNvNtCskKLDkoKarTP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @10, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @254) #29
          to label %bb.r unwind label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.t = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCs5xzCmWPONXx_11libp2p_quic5ErrorECsb4DWTO89qhm_13dcutr_example(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.a)
          to label %common.resume unwind label %bb.s

bb.r:                                             ; preds = %bb.p
  unreachable

bb.s:                                             ; preds = %bb.q
  %i.u = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #31
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputuNtNtB4_6marker4SendEL_EEECsb4DWTO89qhm_13dcutr_example.exit: ; preds = %bb.i, %bb.h, %bb.o, %bb.m
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs_NtNtCsl9hx9jpF0W9_12futures_util6future6selectINtB4_6SelectINtNtNtNtB8_6stream6stream4next4NextINtNtCsgV0iE8Xkxiy_15futures_channel4mpsc8ReceiverINtNtNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4pool4task7CommandINtCscu2bAJ62uie_6either6EitherIB3v_IB3v_IB3v_NtNtNtCsaD87b1AYckX_12libp2p_relay11priv_client7handler2InzEzENtNtCsfY02lUNHLPc_15libp2p_identify7handler7InEventEIB3v_NtNtNtCsiZBANkraIbZ_12libp2p_dcutr7handler7relayed7CommandzEEEEEINtNtB6_7poll_fn6PollFnNCNCINvB2s_30new_for_established_connectionINtNtNtB2y_7handler6select23ConnectionHandlerSelectIB8g_IB8g_IB3v_NtB4g_7HandlerNtNtB2y_5dummy17ConnectionHandlerENtNtCskAdJPD5N6XB_11libp2p_ping7handler7HandlerENtB5g_7HandlerEIB3v_NtB6b_7HandlerB9x_EEE00EENtNtNtCskKLDkoKarTP_4core6future6future6Future4pollCsb4DWTO89qhm_13dcutr_example(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([616 x i8]) align 8 captures(none) dereferenceable(616) %0, ptr noalias nofree noundef align 8 dereferenceable(16) %1, ptr noalias nofree noundef align 8 dereferenceable(32) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [608 x i8], align 8               ; 4 uses
  %i.b = alloca [608 x i8], align 8               ; 7 uses
  %i.c = alloca [96 x i8], align 8                ; 4 uses
  %i.d = alloca [96 x i8], align 8                ; 7 uses
  %i.e = load ptr, ptr %1, align 8, !align !20, !noundef !15
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %.not = icmp eq ptr %i.e, null
  br i1 %.not, label %bb.c, label %bb.b, !prof !13

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @_RNvYINtNtNtNtCsl9hx9jpF0W9_12futures_util6stream6stream4next4NextINtNtCsgV0iE8Xkxiy_15futures_channel4mpsc8ReceiverINtNtNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4pool4task7CommandINtCscu2bAJ62uie_6either6EitherIB2V_IB2V_IB2V_NtNtNtCsaD87b1AYckX_12libp2p_relay11priv_client7handler2InzEzENtNtCsfY02lUNHLPc_15libp2p_identify7handler7InEventEIB2V_NtNtNtCsiZBANkraIbZ_12libp2p_dcutr7handler7relayed7CommandzEEEEENtNtNtBb_6future6future9FutureExt10poll_unpinCsb4DWTO89qhm_13dcutr_example(ptr noalias nofree noundef nonnull sret([96 x i8]) align 8 captures(address) dereferenceable(96) %i.d, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2)
  %i.g = load i64, ptr %i.d, align 8, !range !42, !noundef !15
  %i.h = icmp eq i64 %i.g, -4
  br i1 %i.h, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtCskKLDkoKarTP_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @251, i64 noundef 24, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @253) #32
  unreachable

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %.val = load ptr, ptr %i.f, align 8, !nonnull !15, !align !20, !noundef !15
  call void @_RNvMs2_NtCs6b9j1MKPRPC_12libp2p_swarm10connectionINtB5_10ConnectionINtNtNtB7_7handler6select23ConnectionHandlerSelectIB14_IB14_INtCscu2bAJ62uie_6either6EitherNtNtNtCsaD87b1AYckX_12libp2p_relay11priv_client7handler7HandlerNtNtB7_5dummy17ConnectionHandlerENtNtCskAdJPD5N6XB_11libp2p_ping7handler7HandlerENtNtCsfY02lUNHLPc_15libp2p_identify7handler7HandlerEIB22_NtNtNtCsiZBANkraIbZ_12libp2p_dcutr7handler7relayed7HandlerB3x_EEE4pollCsb4DWTO89qhm_13dcutr_example(ptr noalias nofree noundef nonnull sret([608 x i8]) align 8 captures(none) dereferenceable(608) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(5048) %.val, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2)
  %i.i = load i64, ptr %i.b, align 8, !range !6071, !noundef !15
  %i.j = icmp eq i64 %i.i, 4
  br i1 %i.j, label %bb.l, label %bb.m

bb.e:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.c, ptr noundef nonnull align 8 dereferenceable(96) %i.d, i64 96, i1 false)
  %i.k = load ptr, ptr %1, align 8, !align !20, !noundef !15
  %i.l = load ptr, ptr %i.f, align 8              ; 2 uses
  store ptr null, ptr %1, align 8
  %.not23 = icmp eq ptr %i.k, null
  br i1 %.not23, label %bb.g, label %bb.f, !prof !13

bb.f:                                             ; preds = %bb.e
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.l) ]
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %.sroa.4.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(96) %i.d, i64 96, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  store i64 4, ptr %0, align 8
  %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 104
  store ptr %i.l, ptr %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.q

bb.g:                                             ; preds = %bb.e
  invoke void @_RNvNtCskKLDkoKarTP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @10, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @254) #29
          to label %bb.i unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.m = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4pool4task7CommandINtCscu2bAJ62uie_6either6EitherIB23_IB23_IB23_NtNtNtCsaD87b1AYckX_12libp2p_relay11priv_client7handler2InzEzENtNtCsfY02lUNHLPc_15libp2p_identify7handler7InEventEIB23_NtNtNtCsiZBANkraIbZ_12libp2p_dcutr7handler7relayed7CommandzEEEEECsb4DWTO89qhm_13dcutr_example(ptr noalias nofree noundef align 8 dereferenceable(96) %i.c) #30
          to label %bb.k unwind label %bb.j

bb.i:                                             ; preds = %bb.o, %bb.g
  unreachable

bb.j:                                             ; preds = %bb.p, %bb.h
  %i.n = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #31
  unreachable

bb.k:                                             ; preds = %bb.p, %bb.h
  %.pn = phi { ptr, i32 } [ %i.p, %bb.p ], [ %i.m, %bb.h ]
  resume { ptr, i32 } %.pn

bb.l:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  store i64 -5, ptr %0, align 8
  br label %bb.q

bb.m:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(608) %i.a, ptr noundef nonnull align 8 dereferenceable(608) %i.b, i64 608, i1 false)
  %i.o = load ptr, ptr %1, align 8, !align !20, !noundef !15 ; 2 uses
  store ptr null, ptr %1, align 8
  %.not24 = icmp eq ptr %i.o, null
  br i1 %.not24, label %bb.o, label %bb.n, !prof !13

bb.n:                                             ; preds = %bb.m
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(608) %0, ptr noundef nonnull align 8 dereferenceable(608) %i.b, i64 608, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %.sroa.415.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 608
  store ptr %i.o, ptr %.sroa.415.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.q

bb.o:                                             ; preds = %bb.m
  invoke void @_RNvNtCskKLDkoKarTP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @10, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @254) #29
          to label %bb.i unwind label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.p = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtCs6b9j1MKPRPC_12libp2p_swarm10connection5EventINtCscu2bAJ62uie_6either6EitherIB1N_IB1N_IB1N_NtNtNtCsaD87b1AYckX_12libp2p_relay11priv_client7handler5EventzEIBC_NtNtB4_4time8DurationNtNtCskAdJPD5N6XB_11libp2p_ping7handler7FailureEENtNtCsfY02lUNHLPc_15libp2p_identify7handler5EventEIB1N_NtNtNtCsiZBANkraIbZ_12libp2p_dcutr7handler7relayed5EventzEEENtNtB10_5error15ConnectionErrorEECsb4DWTO89qhm_13dcutr_example(ptr noalias nofree noundef align 8 dereferenceable(608) %i.a) #30
          to label %bb.k unwind label %bb.j

bb.q:                                             ; preds = %bb.f, %bb.n, %bb.l
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsc_NtNtNtCsbTgMbcnmcyu_13hickory_proto2rr5rdata4certNtB5_8CertTypeNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 2 captures(address, read_provenance) dereferenceable(4) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #4 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = load i16, ptr %0, align 2, !range !6072, !noundef !15
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 2 ; 2 uses
  switch i16 %i.c, label %default.unreachable1 [
    i16 0, label %bb.b
    i16 1, label %bb.c
    i16 2, label %bb.d
    i16 3, label %bb.e
    i16 4, label %bb.f
    i16 5, label %bb.g
    i16 6, label %bb.h
    i16 7, label %bb.i
    i16 8, label %bb.j
    i16 9, label %bb.k
    i16 10, label %bb.l
    i16 11, label %bb.m
    i16 12, label %bb.n
    i16 13, label %bb.o
    i16 14, label %bb.p
  ]

default.unreachable1:                             ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.e = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @259, i64 noundef 9)
  br label %bb.q

bb.c:                                             ; preds = %bb.a
  %i.f = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @260, i64 noundef 4)
  br label %bb.q

bb.d:                                             ; preds = %bb.a
  %i.g = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @261, i64 noundef 4)
  br label %bb.q

bb.e:                                             ; preds = %bb.a
  %i.h = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @262, i64 noundef 3)
  br label %bb.q

bb.f:                                             ; preds = %bb.a
  %i.i = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @263, i64 noundef 5)
  br label %bb.q

bb.g:                                             ; preds = %bb.a
  %i.j = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @264, i64 noundef 5)
  br label %bb.q

bb.h:                                             ; preds = %bb.a
  %i.k = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @265, i64 noundef 4)
  br label %bb.q

bb.i:                                             ; preds = %bb.a
  %i.l = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @266, i64 noundef 6)
  br label %bb.q

bb.j:                                             ; preds = %bb.a
  %i.m = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @267, i64 noundef 7)
  br label %bb.q

end_hunk_0
