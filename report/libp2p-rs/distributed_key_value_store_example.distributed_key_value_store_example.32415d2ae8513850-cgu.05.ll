Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libp2p-rs/original/distributed_key_value_store_example.distributed_key_value_store_example.32415d2ae8513850-cgu.05?download=true
inline.NumInlined: 1011
inline.NumDeleted: 477
begin_hunk_0_@_RNCNvXNtCsbVDXp34Q3tF_18multistream_select15listener_selectINtB4_20ListenerSelectFutureNtNtNtCsdTHTBGblh3Z_11libp2p_core6muxing5boxed12SubstreamBoxINtCscu2bAJ62uie_6either6EitherIB2m_NtNtCs6b9j1MKPRPC_12libp2p_swarm15stream_protocol14StreamProtocolReEB3Y_EENtNtNtCskKLDkoKarTP_4core6future6future6Future4polls1_0Cs4jvuubEK18G_35distributed_key_value_store_example:bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 %i.k, ptr %i.m, align 8
  %i.n = tail call { ptr, ptr } @_RNvCscIBp6mpAwK8_3log6logger() ; 2 uses
  %i.o = extractvalue { ptr, ptr } %i.n, 0        ; 2 uses
  %i.p = extractvalue { ptr, ptr } %i.n, 1        ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  %i.r = load ptr, ptr %i.q, align 8, !invariant.load !7, !nonnull !7
  %i.s = call noundef zeroext i1 %i.r(ptr noundef %i.o, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.a) #37
  br i1 %i.s, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  call void @_RNvNtCs1SQIzZDXHNl_7tracing15___macro_support13___tracing_log(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.g, ptr noundef nonnull %i.o, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.p, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %0)
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.b
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNCNvXNtCsbVDXp34Q3tF_18multistream_select15listener_selectINtB4_20ListenerSelectFutureNtNtNtCsdTHTBGblh3Z_11libp2p_core6muxing5boxed12SubstreamBoxINtCscu2bAJ62uie_6either6EitherIB2m_NtNtCs6b9j1MKPRPC_12libp2p_swarm15stream_protocol14StreamProtocolReEB3Y_EENtNtNtCskKLDkoKarTP_4core6future6future6Future4polls4_0Cs4jvuubEK18G_35distributed_key_value_store_example(ptr noalias nofree noundef nonnull readonly align 8 captures(address) dead_on_return dereferenceable(32) %0) unnamed_addr #4 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %i.b = load ptr, ptr @_RNvNvXNtCsbVDXp34Q3tF_18multistream_select15listener_selectINtB4_20ListenerSelectFutureppENtNtNtCskKLDkoKarTP_4core6future6future6Future4polls2_10___CALLSITE, align 8, !nonnull !7, !align !9, !noundef !7
  tail call void @_RNvMNtCs9Bqz0CSWZZv_12tracing_core5eventNtB2_5Event8dispatch(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %0)
  %i.c = load atomic i8, ptr @_RNvNtCs9Bqz0CSWZZv_12tracing_core10dispatcher6EXISTS monotonic, align 1
  %.not = icmp eq i8 %i.c, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.f, %bb.c, %bb.a
  ret void

bb.c:                                             ; preds = %bb.a
  %i.d = load atomic i64, ptr @_RNvCscIBp6mpAwK8_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8 ; 2 uses
  %i.e = icmp ult i64 %i.d, 6
  tail call void @llvm.assume(i1 %i.e)
  %i.f = icmp samesign ugt i64 %i.d, 3
  br i1 %i.f, label %bb.d, label %bb.b

bb.d:                                             ; preds = %bb.c
  %i.g = load ptr, ptr @_RNvNvXNtCsbVDXp34Q3tF_18multistream_select15listener_selectINtB4_20ListenerSelectFutureppENtNtNtCskKLDkoKarTP_4core6future6future6Future4polls2_10___CALLSITE, align 8, !nonnull !7, !align !9, !noundef !7 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  %i.i = load ptr, ptr %i.h, align 8, !nonnull !7, !noundef !7
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 40
  %i.k = load i64, ptr %i.j, align 8, !noundef !7
  store i64 4, ptr %i.a, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.i, ptr %i.l, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 %i.k, ptr %i.m, align 8
  %i.n = tail call { ptr, ptr } @_RNvCscIBp6mpAwK8_3log6logger() ; 2 uses
  %i.o = extractvalue { ptr, ptr } %i.n, 0        ; 2 uses
  %i.p = extractvalue { ptr, ptr } %i.n, 1        ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  %i.r = load ptr, ptr %i.q, align 8, !invariant.load !7, !nonnull !7
  %i.s = call noundef zeroext i1 %i.r(ptr noundef %i.o, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.a) #37
  br i1 %i.s, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  call void @_RNvNtCs1SQIzZDXHNl_7tracing15___macro_support13___tracing_log(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.g, ptr noundef nonnull %i.o, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.p, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %0)
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.b
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNcNtINtCscu2bAJ62uie_6either6EitherNtNtCs6b9j1MKPRPC_12libp2p_swarm15stream_protocol14StreamProtocolReE4Left0Cs4jvuubEK18G_35distributed_key_value_store_example(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 24)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #5 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  ret void
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define internal void @_RNcNtINtCscu2bAJ62uie_6either6EitherNtNtCs6b9j1MKPRPC_12libp2p_swarm15stream_protocol14StreamProtocolReE5Right0Cs4jvuubEK18G_35distributed_key_value_store_example(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 24)) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #6 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %1, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %2, ptr %i.b, align 8
  store i64 2, ptr %0, align 8
  ret void
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef i64 @_RNcNtNtNtNtNtCskC4O4hr3vz7_10libp2p_kad5query5peers7closest8disjoint13IteratorIndex0(i64 noundef returned %0) unnamed_addr #7 {
bb.a:
  ret i64 %0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef zeroext i1 @_RNvMNtCskKLDkoKarTP_4core5sliceSh9ends_withCs4jvuubEK18G_35distributed_key_value_store_example(ptr noalias nofree noundef nonnull readonly captures(none) %0, i64 noundef range(i64 0, -9223372036854775808) %1, ptr noalias nofree noundef nonnull readonly captures(none) %2, i64 noundef range(i64 0, -9223372036854775808) %3) unnamed_addr #8 {
bb.a:
  %.not = icmp samesign ult i64 %1, %3
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a, %bb.c
  %.sroa.0.0 = phi i1 [ %i.c, %bb.c ], [ false, %bb.a ]
  ret i1 %.sroa.0.0

bb.c:                                             ; preds = %bb.a
  %i.a = sub nuw nsw i64 %1, %3
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 %i.a
  %bcmp.i = tail call i32 @bcmp(ptr nonnull readonly %2, ptr nonnull readonly %i.b, i64 range(i64 0, -9223372036854775808) %3)
  %i.c = icmp eq i32 %bcmp.i, 0
  br label %bb.b
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMNtNtCshuexzQAPOo_12libp2p_noise2io9handshakeINtB2_5StateINtNtCsbVDXp34Q3tF_18multistream_select10negotiated10NegotiatedNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEE3newCs4jvuubEK18G_35distributed_key_value_store_example(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([1680 x i8]) align 8 captures(none) dereferenceable(1680) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(144) %1, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(856) %2, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(224) %3, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(200) %4, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(48) %5) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [920 x i8], align 8               ; 4 uses
  %i.b = alloca [144 x i8], align 8               ; 4 uses
  %i.c = alloca [1136 x i8], align 8              ; 4 uses
  %i.d = alloca [224 x i8], align 8               ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(224) %i.d, ptr noundef nonnull align 8 dereferenceable(224) %3, i64 224, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %i.b, ptr noundef nonnull align 8 dereferenceable(144) %1, i64 144, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  invoke void @_RNvMNtNtCshuexzQAPOo_12libp2p_noise2io6framedINtB2_5CodecNtNtCsdnM8jOGFORn_4snow14handshakestate14HandshakeStateE3newCs4jvuubEK18G_35distributed_key_value_store_example(ptr noalias nofree noundef nonnull sret([920 x i8]) align 8 captures(none) dereferenceable(920) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(856) %2)
          to label %bb.c unwind label %bb.f

bb.b:                                             ; preds = %bb.c
  %i.e = landingpad { ptr, i32 }
          cleanup
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  invoke void @_RNvMs0_NtCsjYje7j88m19_18asynchronous_codec6framedINtB5_6FramedINtNtCsbVDXp34Q3tF_18multistream_select10negotiated10NegotiatedNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEINtNtNtCshuexzQAPOo_12libp2p_noise2io6framed5CodecNtNtCsdnM8jOGFORn_4snow14handshakestate14HandshakeStateEE3newCs4jvuubEK18G_35distributed_key_value_store_example(ptr noalias nofree noundef nonnull sret([1136 x i8]) align 8 captures(none) dereferenceable(1136) %i.c, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(144) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(920) %i.a)
          to label %bb.d unwind label %bb.b

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 224
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(200) %i.f, ptr noundef nonnull align 8 dereferenceable(200) %4, i64 200, i1 false)
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 1584
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.g, ptr noundef nonnull align 8 dereferenceable(48) %5, i64 48, i1 false)
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 424
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1136) %i.h, ptr noundef nonnull align 8 dereferenceable(1136) %i.c, i64 1136, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(224) %0, ptr noundef nonnull align 8 dereferenceable(224) %3, i64 224, i1 false)
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 1560
  store i64 -1, ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 1632
  store ptr null, ptr %i.j, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  ret void

bb.e:                                             ; preds = %bb.b, %bb.f
  %i.k = phi { ptr, i32 } [ %i.l, %bb.f ], [ %i.e, %bb.b ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshuexzQAPOo_12libp2p_noise8protocol15KeypairIdentityECs4jvuubEK18G_35distributed_key_value_store_example(ptr noalias nofree noundef align 8 dereferenceable(224) %i.d) #33
          to label %bb.h unwind label %bb.g

bb.f:                                             ; preds = %bb.a
  %i.l = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsbVDXp34Q3tF_18multistream_select10negotiated10NegotiatedNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEECs4jvuubEK18G_35distributed_key_value_store_example(ptr noalias nofree noundef align 8 dereferenceable(144) %i.b) #33
          to label %bb.e unwind label %bb.g

bb.g:                                             ; preds = %bb.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsG258MDvU3F_3std11collections4hash3set7HashSetINtNtCsgW4lhAJgVdS_9multihash9multihash9MultihashKj40_EEEECs4jvuubEK18G_35distributed_key_value_store_example.exit, %bb.f, %bb.e
  %i.m = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #32
  unreachable

bb.h:                                             ; preds = %bb.e
  %i.n = load ptr, ptr %5, align 8, !alias.scope !1382, !noundef !7
  %i.o = icmp eq ptr %i.n, null
  br i1 %i.o, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsG258MDvU3F_3std11collections4hash3set7HashSetINtNtCsgW4lhAJgVdS_9multihash9multihash9MultihashKj40_EEEECs4jvuubEK18G_35distributed_key_value_store_example.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  invoke void @_RNvXsg_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTINtNtCsgW4lhAJgVdS_9multihash9multihash9MultihashKj40_EuEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs4jvuubEK18G_35distributed_key_value_store_example(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %5)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsG258MDvU3F_3std11collections4hash3set7HashSetINtNtCsgW4lhAJgVdS_9multihash9multihash9MultihashKj40_EEEECs4jvuubEK18G_35distributed_key_value_store_example.exit unwind label %bb.g

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsG258MDvU3F_3std11collections4hash3set7HashSetINtNtCsgW4lhAJgVdS_9multihash9multihash9MultihashKj40_EEEECs4jvuubEK18G_35distributed_key_value_store_example.exit: ; preds = %bb.h, %bb.i
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs2iisHxfqoT7_15libp2p_identity7keypair9PublicKeyEECs4jvuubEK18G_35distributed_key_value_store_example(ptr noalias nofree noundef align 8 dereferenceable(200) %4) #33
          to label %bb.j unwind label %bb.g

bb.j:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsG258MDvU3F_3std11collections4hash3set7HashSetINtNtCsgW4lhAJgVdS_9multihash9multihash9MultihashKj40_EEEECs4jvuubEK18G_35distributed_key_value_store_example.exit
  resume { ptr, i32 } %i.k
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define hidden void @_RNvMs0_NtNtCs6b9j1MKPRPC_12libp2p_swarm7handler6selectINtB7_22FullyNegotiatedInboundINtNtNtCsdTHTBGblh3Z_11libp2p_core7upgrade6select13SelectUpgradeINtNtB9_7upgrade11SendWrapperINtCscu2bAJ62uie_6either6EitherNtNtCskC4O4hr3vz7_10libp2p_kad8protocol14ProtocolConfigNtNtB1p_6denied13DeniedUpgradeEEIB2n_B4d_EETuuEE9transposeCs4jvuubEK18G_35distributed_key_value_store_example(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([216 x i8]) align 8 captures(none) dereferenceable(216) initializes((0, 216)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(216) %1) unnamed_addr #1 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(216) %0, ptr noundef nonnull align 8 dereferenceable(216) %1, i64 216, i1 false)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs1_NtNtCs6b9j1MKPRPC_12libp2p_swarm7handler6selectINtB7_16DialUpgradeErrorINtCscu2bAJ62uie_6either6EitheruuEIB1f_INtNtB9_7upgrade11SendWrapperNtNtCskC4O4hr3vz7_10libp2p_kad8protocol14ProtocolConfigEIB1S_NtNtNtCsdTHTBGblh3Z_11libp2p_core7upgrade6denied13DeniedUpgradeEEE9transposeCs4jvuubEK18G_35distributed_key_value_store_example(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load i8, ptr %i.a, align 8, !range !33, !noundef !7
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %2 = getelementptr inbounds nuw i8, ptr %1, i64 8
  %3 = load i64, ptr %1, align 8, !range !23, !noundef !7 ; 4 uses
  %i.d = load ptr, ptr %2, align 8                ; 4 uses
  switch i64 %3, label %default.unreachable [
    i64 0, label %_RINvMs5_NtCs6b9j1MKPRPC_12libp2p_swarm7handlerINtB6_18StreamUpgradeErrorINtCscu2bAJ62uie_6either6EitherNtNtNtCskKLDkoKarTP_4core2io5error5ErrorzEE15map_upgrade_errNCNvMs1_NtB6_6selectINtB6_16DialUpgradeErrorIB19_uuEIB19_INtNtB8_7upgrade11SendWrapperNtNtCskC4O4hr3vz7_10libp2p_kad8protocol14ProtocolConfigEIB3x_NtNtNtCsdTHTBGblh3Z_11libp2p_core7upgrade6denied13DeniedUpgradeEEE9transposes_0zECs4jvuubEK18G_35distributed_key_value_store_example.exit
    i64 1, label %bb.c
    i64 2, label %_RINvMs5_NtCs6b9j1MKPRPC_12libp2p_swarm7handlerINtB6_18StreamUpgradeErrorINtCscu2bAJ62uie_6either6EitherNtNtNtCskKLDkoKarTP_4core2io5error5ErrorzEE15map_upgrade_errNCNvMs1_NtB6_6selectINtB6_16DialUpgradeErrorIB19_uuEIB19_INtNtB8_7upgrade11SendWrapperNtNtCskC4O4hr3vz7_10libp2p_kad8protocol14ProtocolConfigEIB3x_NtNtNtCsdTHTBGblh3Z_11libp2p_core7upgrade6denied13DeniedUpgradeEEE9transposes_0zECs4jvuubEK18G_35distributed_key_value_store_example.exit
    i64 3, label %bb.d
  ]

default.unreachable:                              ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.d) ]
  tail call fastcc void @_RNCNvMs1_NtNtCs6b9j1MKPRPC_12libp2p_swarm7handler6selectINtB9_16DialUpgradeErrorINtCscu2bAJ62uie_6either6EitheruuEIB1h_INtNtBb_7upgrade11SendWrapperNtNtCskC4O4hr3vz7_10libp2p_kad8protocol14ProtocolConfigEIB1U_NtNtNtCsdTHTBGblh3Z_11libp2p_core7upgrade6denied13DeniedUpgradeEEE9transposes_0Cs4jvuubEK18G_35distributed_key_value_store_example(ptr noundef nonnull %i.d) #38
  unreachable

bb.d:                                             ; preds = %bb.b
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.d) ]
  br label %_RINvMs5_NtCs6b9j1MKPRPC_12libp2p_swarm7handlerINtB6_18StreamUpgradeErrorINtCscu2bAJ62uie_6either6EitherNtNtNtCskKLDkoKarTP_4core2io5error5ErrorzEE15map_upgrade_errNCNvMs1_NtB6_6selectINtB6_16DialUpgradeErrorIB19_uuEIB19_INtNtB8_7upgrade11SendWrapperNtNtCskC4O4hr3vz7_10libp2p_kad8protocol14ProtocolConfigEIB3x_NtNtNtCsdTHTBGblh3Z_11libp2p_core7upgrade6denied13DeniedUpgradeEEE9transposes_0zECs4jvuubEK18G_35distributed_key_value_store_example.exit

bb.e:                                             ; preds = %bb.a
  %4 = load i64, ptr %1, align 8, !range !23, !noundef !7 ; 3 uses
  %5 = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = icmp eq i64 %4, 1
  %i.f = load ptr, ptr %5, align 8                ; 2 uses
  br i1 %i.e, label %_RINvMs5_NtCs6b9j1MKPRPC_12libp2p_swarm7handlerINtB6_18StreamUpgradeErrorINtCscu2bAJ62uie_6either6EitherNtNtNtCskKLDkoKarTP_4core2io5error5ErrorzEE15map_upgrade_errNCNvMs1_NtB6_6selectINtB6_16DialUpgradeErrorIB19_uuEIB19_INtNtB8_7upgrade11SendWrapperNtNtCskC4O4hr3vz7_10libp2p_kad8protocol14ProtocolConfigEIB3x_NtNtNtCsdTHTBGblh3Z_11libp2p_core7upgrade6denied13DeniedUpgradeEEE9transposes_0zECs4jvuubEK18G_35distributed_key_value_store_example.exit, label %_RINvMs5_NtCs6b9j1MKPRPC_12libp2p_swarm7handlerINtB6_18StreamUpgradeErrorINtCscu2bAJ62uie_6either6EitherNtNtNtCskKLDkoKarTP_4core2io5error5ErrorzEE15map_upgrade_errNCNvMs1_NtB6_6selectINtB6_16DialUpgradeErrorIB19_uuEIB19_INtNtB8_7upgrade11SendWrapperNtNtCskC4O4hr3vz7_10libp2p_kad8protocol14ProtocolConfigEIB3x_NtNtNtCsdTHTBGblh3Z_11libp2p_core7upgrade6denied13DeniedUpgradeEEE9transpose0B1D_ECs4jvuubEK18G_35distributed_key_value_store_example.exit

_RINvMs5_NtCs6b9j1MKPRPC_12libp2p_swarm7handlerINtB6_18StreamUpgradeErrorINtCscu2bAJ62uie_6either6EitherNtNtNtCskKLDkoKarTP_4core2io5error5ErrorzEE15map_upgrade_errNCNvMs1_NtB6_6selectINtB6_16DialUpgradeErrorIB19_uuEIB19_INtNtB8_7upgrade11SendWrapperNtNtCskC4O4hr3vz7_10libp2p_kad8protocol14ProtocolConfigEIB3x_NtNtNtCsdTHTBGblh3Z_11libp2p_core7upgrade6denied13DeniedUpgradeEEE9transpose0B1D_ECs4jvuubEK18G_35distributed_key_value_store_example.exit: ; preds = %bb.e
  %i.g = icmp eq i64 %4, 3
  %spec.select = select i1 %i.g, ptr %i.f, ptr undef
  br label %_RINvMs5_NtCs6b9j1MKPRPC_12libp2p_swarm7handlerINtB6_18StreamUpgradeErrorINtCscu2bAJ62uie_6either6EitherNtNtNtCskKLDkoKarTP_4core2io5error5ErrorzEE15map_upgrade_errNCNvMs1_NtB6_6selectINtB6_16DialUpgradeErrorIB19_uuEIB19_INtNtB8_7upgrade11SendWrapperNtNtCskC4O4hr3vz7_10libp2p_kad8protocol14ProtocolConfigEIB3x_NtNtNtCsdTHTBGblh3Z_11libp2p_core7upgrade6denied13DeniedUpgradeEEE9transposes_0zECs4jvuubEK18G_35distributed_key_value_store_example.exit

_RINvMs5_NtCs6b9j1MKPRPC_12libp2p_swarm7handlerINtB6_18StreamUpgradeErrorINtCscu2bAJ62uie_6either6EitherNtNtNtCskKLDkoKarTP_4core2io5error5ErrorzEE15map_upgrade_errNCNvMs1_NtB6_6selectINtB6_16DialUpgradeErrorIB19_uuEIB19_INtNtB8_7upgrade11SendWrapperNtNtCskC4O4hr3vz7_10libp2p_kad8protocol14ProtocolConfigEIB3x_NtNtNtCsdTHTBGblh3Z_11libp2p_core7upgrade6denied13DeniedUpgradeEEE9transposes_0zECs4jvuubEK18G_35distributed_key_value_store_example.exit: ; preds = %bb.e, %bb.d, %bb.b, %bb.b, %_RINvMs5_NtCs6b9j1MKPRPC_12libp2p_swarm7handlerINtB6_18StreamUpgradeErrorINtCscu2bAJ62uie_6either6EitherNtNtNtCskKLDkoKarTP_4core2io5error5ErrorzEE15map_upgrade_errNCNvMs1_NtB6_6selectINtB6_16DialUpgradeErrorIB19_uuEIB19_INtNtB8_7upgrade11SendWrapperNtNtCskC4O4hr3vz7_10libp2p_kad8protocol14ProtocolConfigEIB3x_NtNtNtCsdTHTBGblh3Z_11libp2p_core7upgrade6denied13DeniedUpgradeEEE9transpose0B1D_ECs4jvuubEK18G_35distributed_key_value_store_example.exit
  %.sink5 = phi i64 [ %3, %bb.d ], [ %4, %_RINvMs5_NtCs6b9j1MKPRPC_12libp2p_swarm7handlerINtB6_18StreamUpgradeErrorINtCscu2bAJ62uie_6either6EitherNtNtNtCskKLDkoKarTP_4core2io5error5ErrorzEE15map_upgrade_errNCNvMs1_NtB6_6selectINtB6_16DialUpgradeErrorIB19_uuEIB19_INtNtB8_7upgrade11SendWrapperNtNtCskC4O4hr3vz7_10libp2p_kad8protocol14ProtocolConfigEIB3x_NtNtNtCsdTHTBGblh3Z_11libp2p_core7upgrade6denied13DeniedUpgradeEEE9transpose0B1D_ECs4jvuubEK18G_35distributed_key_value_store_example.exit ], [ %3, %bb.b ], [ %3, %bb.b ], [ 1, %bb.e ]
  %.sink3 = phi ptr [ %i.d, %bb.d ], [ %spec.select, %_RINvMs5_NtCs6b9j1MKPRPC_12libp2p_swarm7handlerINtB6_18StreamUpgradeErrorINtCscu2bAJ62uie_6either6EitherNtNtNtCskKLDkoKarTP_4core2io5error5ErrorzEE15map_upgrade_errNCNvMs1_NtB6_6selectINtB6_16DialUpgradeErrorIB19_uuEIB19_INtNtB8_7upgrade11SendWrapperNtNtCskC4O4hr3vz7_10libp2p_kad8protocol14ProtocolConfigEIB3x_NtNtNtCsdTHTBGblh3Z_11libp2p_core7upgrade6denied13DeniedUpgradeEEE9transpose0B1D_ECs4jvuubEK18G_35distributed_key_value_store_example.exit ], [ undef, %bb.b ], [ undef, %bb.b ], [ %i.f, %bb.e ]
  %.sink = phi i64 [ 1, %bb.d ], [ 0, %_RINvMs5_NtCs6b9j1MKPRPC_12libp2p_swarm7handlerINtB6_18StreamUpgradeErrorINtCscu2bAJ62uie_6either6EitherNtNtNtCskKLDkoKarTP_4core2io5error5ErrorzEE15map_upgrade_errNCNvMs1_NtB6_6selectINtB6_16DialUpgradeErrorIB19_uuEIB19_INtNtB8_7upgrade11SendWrapperNtNtCskC4O4hr3vz7_10libp2p_kad8protocol14ProtocolConfigEIB3x_NtNtNtCsdTHTBGblh3Z_11libp2p_core7upgrade6denied13DeniedUpgradeEEE9transpose0B1D_ECs4jvuubEK18G_35distributed_key_value_store_example.exit ], [ 1, %bb.b ], [ 1, %bb.b ], [ 0, %bb.e ]
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sink5, ptr %i.h, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sink3, ptr %i.i, align 8
  store i64 %.sink, ptr %0, align 8
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc noundef range(i8 0, 44) i8 @_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error4kind(ptr %.0.val) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %i.a = ptrtoint ptr %.0.val to i64              ; 3 uses
  %i.b = and i64 %i.a, 3
  switch i64 %i.b, label %default.unreachable [
    i64 2, label %bb.b
    i64 3, label %bb.c
    i64 0, label %bb.d
    i64 1, label %bb.e
  ], !prof !22

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.c = lshr i64 %i.a, 32
  %i.d = trunc nuw i64 %i.c to i32
  %i.e = tail call noundef nonnull align 8 ptr @_RNvNtNtNtCskKLDkoKarTP_4core2io5error12os_functions16get_os_functions()
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !nonnull !7, !noundef !7
  %i.h = tail call noundef i8 %i.g(i32 noundef %i.d)
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  %i.i = lshr i64 %i.a, 32
  %i.j = icmp ult ptr %.0.val, inttoptr (i64 188978561024 to ptr)
  %switch.idx.cast.i.i = trunc i64 %i.i to i8     ; 2 uses
  %i.k = icmp ne i8 %switch.idx.cast.i.i, -1
  tail call void @llvm.assume(i1 %i.j)
  tail call void @llvm.assume(i1 %i.k)
  br label %bb.f

bb.d:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %.0.val, i64 16
  %i.m = load i8, ptr %i.l, align 8, !range !1383, !noundef !7
  br label %bb.f

bb.e:                                             ; preds = %bb.a
  %i.n = getelementptr i8, ptr %.0.val, i64 31
  %i.o = load i8, ptr %i.n, align 8, !range !1383, !noundef !7
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.c, %bb.b
  %.sroa.0.0 = phi i8 [ %i.h, %bb.b ], [ %switch.idx.cast.i.i, %bb.c ], [ %i.m, %bb.d ], [ %i.o, %bb.e ]
  ret i8 %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs_NtNtCs6b9j1MKPRPC_12libp2p_swarm7handler6selectINtB6_23FullyNegotiatedOutboundINtCscu2bAJ62uie_6either6EitherINtNtB8_7upgrade11SendWrapperNtNtCskC4O4hr3vz7_10libp2p_kad8protocol14ProtocolConfigEIB1Q_NtNtNtCsdTHTBGblh3Z_11libp2p_core7upgrade6denied13DeniedUpgradeEEIB1l_uuEE9transposeCs4jvuubEK18G_35distributed_key_value_store_example(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([216 x i8]) align 8 captures(none) dereferenceable(216) %0, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(224) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 216
  %i.b = load i8, ptr %i.a, align 8, !range !33, !noundef !7
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.c, !prof !11

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvNtCskKLDkoKarTP_4core9panicking9panic_fmt(ptr noundef nonnull @18, ptr noundef nonnull inttoptr (i64 121 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @19) #31
          to label %bb.e unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(216) %0, ptr noundef nonnull align 8 dereferenceable(216) %1, i64 216, i1 false)
  ret void

bb.d:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsjYje7j88m19_18asynchronous_codec6framed6FramedNtNtCs6b9j1MKPRPC_12libp2p_swarm6stream6StreamINtNtCskC4O4hr3vz7_10libp2p_kad8protocol5CodecNtB2f_13KadRequestMsgNtB2f_14KadResponseMsgEEECs4jvuubEK18G_35distributed_key_value_store_example(ptr noalias nofree noundef align 8 dereferenceable(216) %1) #33
          to label %bb.g unwind label %bb.f

bb.e:                                             ; preds = %bb.b
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.e = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #32
  unreachable

bb.g:                                             ; preds = %bb.d
  resume { ptr, i32 } %i.d
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs_NtNtCshuexzQAPOo_12libp2p_noise2io9handshakeINtB4_5StateINtNtCsbVDXp34Q3tF_18multistream_select10negotiated10NegotiatedNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEE6finishCs4jvuubEK18G_35distributed_key_value_store_example(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([688 x i8]) align 8 captures(none) dereferenceable(688) %0, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(1680) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 7 uses
  %i.b = alloca [24 x i8], align 8                ; 9 uses
  %i.c = alloca [448 x i8], align 8               ; 7 uses
  %i.d = alloca [200 x i8], align 8               ; 6 uses
  %i.e = alloca [1128 x i8], align 8              ; 4 uses
  %i.f = alloca [408 x i8], align 8               ; 4 uses
  %i.g = alloca [920 x i8], align 8               ; 5 uses
  %i.h = alloca [232 x i8], align 8               ; 8 uses
  %.sroa.0.i = alloca [226 x i8], align 8         ; 8 uses
  %i.i = alloca [1128 x i8], align 8              ; 7 uses
  %i.j = alloca [1128 x i8], align 8              ; 9 uses
  %i.k = alloca [104 x i8], align 8               ; 8 uses
  %.sroa.057.sroa.0.sroa.0 = alloca [616 x i8], align 8 ; 5 uses
  %.sroa.452 = alloca [55 x i8], align 1          ; 4 uses
  %i.l = alloca [48 x i8], align 8                ; 9 uses
  %.sroa.639.sroa.7 = alloca [40 x i8], align 8   ; 5 uses
  %.sroa.632.sroa.7 = alloca [40 x i8], align 8   ; 5 uses
  %i.m = alloca [48 x i8], align 8                ; 10 uses
  %i.n = alloca [200 x i8], align 8               ; 11 uses
  %.sroa.0203 = alloca [32 x i8], align 8         ; 5 uses
  %.sroa.8204 = alloca [104 x i8], align 8        ; 7 uses
  %.sroa.11 = alloca [304 x i8], align 8          ; 5 uses
  %.sroa.7 = alloca [104 x i8], align 8           ; 7 uses
  %i.o = alloca [416 x i8], align 8               ; 11 uses
  %i.p = alloca [32 x i8], align 8                ; 5 uses
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 424
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 1421
  %i.s = load i8, ptr %i.r, align 1, !range !33, !noundef !7
  %i.t = trunc nuw i8 %i.s to i1
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0203)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8204)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.11)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !1404
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !1404
  %i.u = getelementptr inbounds nuw i8, ptr %i.i, i64 144
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 568
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(920) %i.u, ptr noundef nonnull align 8 dereferenceable(920) %i.v, i64 920, i1 false)
  %i.w = getelementptr inbounds nuw i8, ptr %i.i, i64 1096
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 1488
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.w, ptr noundef nonnull align 8 dereferenceable(32) %i.x, i64 32, i1 false)
  %i.y = getelementptr inbounds nuw i8, ptr %i.i, i64 1064
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 1528
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.y, ptr noundef nonnull align 8 dereferenceable(32) %i.z, i64 32, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %i.i, ptr noundef nonnull align 8 dereferenceable(144) %i.q, i64 144, i1 false)
  invoke void @_RINvMs3_NtCsjYje7j88m19_18asynchronous_codec6framedINtB6_11FramedPartsINtNtCsbVDXp34Q3tF_18multistream_select10negotiated10NegotiatedNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEINtNtNtCshuexzQAPOo_12libp2p_noise2io6framed5CodecNtNtCsdnM8jOGFORn_4snow14handshakestate14HandshakeStateEE9map_codecINtNtCskKLDkoKarTP_4core6option6OptionB33_ENcNtB4W_4Some0ECs4jvuubEK18G_35distributed_key_value_store_example(ptr noalias nofree noundef nonnull sret([1128 x i8]) align 8 captures(none) dereferenceable(1128) %i.j, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(1128) %i.i)
          to label %.noexc unwind label %bb.j, !noalias !1404

.noexc:                                           ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !1404
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !1404
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !1404
  %i.aa = getelementptr inbounds nuw i8, ptr %i.j, i64 144 ; 2 uses
  %.sroa.01.0.copyload.i = load i64, ptr %i.aa, align 8, !noalias !1404 ; 2 uses
  store i64 -1, ptr %i.aa, align 8, !noalias !1404
  %.not.i = icmp eq i64 %.sroa.01.0.copyload.i, -1
  br i1 %.not.i, label %bb.c, label %bb.b, !prof !11

bb.b:                                             ; preds = %.noexc
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.j, i64 152
  store i64 %.sroa.01.0.copyload.i, ptr %i.g, align 8, !noalias !1404
  %.sroa.5.0..sroa_idx3.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(912) %.sroa.5.0..sroa_idx3.i, ptr noundef nonnull align 8 dereferenceable(912) %.sroa.5.0..sroa_idx.i, i64 912, i1 false), !noalias !1404
  invoke void @_RNvMs_NtNtCshuexzQAPOo_12libp2p_noise2io6framedINtB4_5CodecNtNtCsdnM8jOGFORn_4snow14handshakestate14HandshakeStateE14into_transport(ptr noalias nofree noundef nonnull sret([232 x i8]) align 8 captures(none) dereferenceable(232) %i.h, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(920) %i.g)
          to label %bb.e unwind label %bb.h, !noalias !1404

bb.c:                                             ; preds = %.noexc
  invoke void @_RNvNtCskKLDkoKarTP_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @8, i64 noundef 24, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @10) #31
          to label %bb.d unwind label %bb.h, !noalias !1404

bb.d:                                             ; preds = %bb.c
  unreachable

bb.e:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !1404
  %i.ab = getelementptr inbounds nuw i8, ptr %i.h, i64 226
  %i.ac = load i8, ptr %i.ab, align 2, !range !1405, !noalias !1404, !noundef !7 ; 2 uses
  %i.ad = icmp eq i8 %i.ac, 2
  br i1 %i.ad, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %.sroa.0.i, ptr noundef nonnull align 8 dereferenceable(104) %i.h, i64 104, i1 false), !noalias !1404
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !1404
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %.sroa.8204, ptr noundef nonnull align 8 dereferenceable(104) %.sroa.0.i, i64 104, i1 false), !noalias !1406
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i)
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsjYje7j88m19_18asynchronous_codec6framed11FramedPartsINtNtCsbVDXp34Q3tF_18multistream_select10negotiated10NegotiatedNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEINtNtB4_6option6OptionINtNtNtCshuexzQAPOo_12libp2p_noise2io6framed5CodecNtNtCsdnM8jOGFORn_4snow14handshakestate14HandshakeStateEEEECs4jvuubEK18G_35distributed_key_value_store_example(ptr noalias nofree noundef align 8 dereferenceable(1128) %i.j)
          to label %.thread unwind label %bb.j, !noalias !1404

.thread:                                          ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !1404
  br label %bb.l

bb.g:                                             ; preds = %bb.e
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(226) %.sroa.0.i, ptr noundef nonnull align 8 dereferenceable(226) %i.h, i64 226, i1 false), !noalias !1404
  %.sroa.58.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 227
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 195
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !1404
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(5) %.sroa.3.0..sroa_idx.i, ptr noundef nonnull align 1 dereferenceable(5) %.sroa.58.0..sroa_idx.i, i64 5, i1 false), !noalias !1404
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !1404
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1404
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.c, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.i, i64 32, i1 false), !noalias !1404
  %.sroa.0.32..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.0.i, i64 32
end_hunk_0
