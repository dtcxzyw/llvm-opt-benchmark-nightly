Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libp2p-rs/original/file_sharing_example.file_sharing_example.769a8c30c5e0b220-cgu.01?download=true
inline.NumInlined: 1161
inline.NumDeleted: 619
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_RNCNvXNtCsbVDXp34Q3tF_18multistream_select15listener_selectINtB4_20ListenerSelectFutureNtNtNtCsdTHTBGblh3Z_11libp2p_core6muxing5boxed12SubstreamBoxINtCscu2bAJ62uie_6either6EitherNtNtCs6b9j1MKPRPC_12libp2p_swarm15stream_protocol14StreamProtocolIB2m_B2Q_ReEEENtNtNtCskKLDkoKarTP_4core6future6future6Future4polls0_0Csabk8e3lPnsy_20file_sharing_example:bb.a
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  %i.r = load ptr, ptr %i.q, align 8, !invariant.load !8, !nonnull !8
  %i.s = call noundef zeroext i1 %i.r(ptr noundef %i.o, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.a) #36
  br i1 %i.s, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  call void @_RNvNtCs1SQIzZDXHNl_7tracing15___macro_support13___tracing_log(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.g, ptr noundef nonnull %i.o, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.p, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %0)
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.b
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNCNvXNtCsbVDXp34Q3tF_18multistream_select15listener_selectINtB4_20ListenerSelectFutureNtNtNtCsdTHTBGblh3Z_11libp2p_core6muxing5boxed12SubstreamBoxINtCscu2bAJ62uie_6either6EitherNtNtCs6b9j1MKPRPC_12libp2p_swarm15stream_protocol14StreamProtocolIB2m_B2Q_ReEEENtNtNtCskKLDkoKarTP_4core6future6future6Future4polls1_0Csabk8e3lPnsy_20file_sharing_example(ptr noalias nofree noundef nonnull readonly align 8 captures(address) dead_on_return dereferenceable(32) %0) unnamed_addr #3 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %i.b = load ptr, ptr @_RNvNvXNtCsbVDXp34Q3tF_18multistream_select15listener_selectINtB4_20ListenerSelectFutureppENtNtNtCskKLDkoKarTP_4core6future6future6Future4polls_10___CALLSITE, align 8, !nonnull !8, !align !10, !noundef !8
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
  %i.f = icmp samesign ugt i64 %i.d, 4
  br i1 %i.f, label %bb.d, label %bb.b

bb.d:                                             ; preds = %bb.c
  %i.g = load ptr, ptr @_RNvNvXNtCsbVDXp34Q3tF_18multistream_select15listener_selectINtB4_20ListenerSelectFutureppENtNtNtCskKLDkoKarTP_4core6future6future6Future4polls_10___CALLSITE, align 8, !nonnull !8, !align !10, !noundef !8 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  %i.i = load ptr, ptr %i.h, align 8, !nonnull !8, !noundef !8
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 40
  %i.k = load i64, ptr %i.j, align 8, !noundef !8
  store i64 5, ptr %i.a, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.i, ptr %i.l, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 %i.k, ptr %i.m, align 8
  %i.n = tail call { ptr, ptr } @_RNvCscIBp6mpAwK8_3log6logger() ; 2 uses
  %i.o = extractvalue { ptr, ptr } %i.n, 0        ; 2 uses
  %i.p = extractvalue { ptr, ptr } %i.n, 1        ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  %i.r = load ptr, ptr %i.q, align 8, !invariant.load !8, !nonnull !8
  %i.s = call noundef zeroext i1 %i.r(ptr noundef %i.o, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.a) #36
  br i1 %i.s, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  call void @_RNvNtCs1SQIzZDXHNl_7tracing15___macro_support13___tracing_log(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.g, ptr noundef nonnull %i.o, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.p, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %0)
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.b
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNCNvXNtCsbVDXp34Q3tF_18multistream_select15listener_selectINtB4_20ListenerSelectFutureNtNtNtCsdTHTBGblh3Z_11libp2p_core6muxing5boxed12SubstreamBoxINtCscu2bAJ62uie_6either6EitherNtNtCs6b9j1MKPRPC_12libp2p_swarm15stream_protocol14StreamProtocolIB2m_B2Q_ReEEENtNtNtCskKLDkoKarTP_4core6future6future6Future4polls4_0Csabk8e3lPnsy_20file_sharing_example(ptr noalias nofree noundef nonnull readonly align 8 captures(address) dead_on_return dereferenceable(32) %0) unnamed_addr #3 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %i.b = load ptr, ptr @_RNvNvXNtCsbVDXp34Q3tF_18multistream_select15listener_selectINtB4_20ListenerSelectFutureppENtNtNtCskKLDkoKarTP_4core6future6future6Future4polls2_10___CALLSITE, align 8, !nonnull !8, !align !10, !noundef !8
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
  %i.g = load ptr, ptr @_RNvNvXNtCsbVDXp34Q3tF_18multistream_select15listener_selectINtB4_20ListenerSelectFutureppENtNtNtCskKLDkoKarTP_4core6future6future6Future4polls2_10___CALLSITE, align 8, !nonnull !8, !align !10, !noundef !8 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  %i.i = load ptr, ptr %i.h, align 8, !nonnull !8, !noundef !8
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 40
  %i.k = load i64, ptr %i.j, align 8, !noundef !8
  store i64 4, ptr %i.a, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.i, ptr %i.l, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 %i.k, ptr %i.m, align 8
  %i.n = tail call { ptr, ptr } @_RNvCscIBp6mpAwK8_3log6logger() ; 2 uses
  %i.o = extractvalue { ptr, ptr } %i.n, 0        ; 2 uses
  %i.p = extractvalue { ptr, ptr } %i.n, 1        ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  %i.r = load ptr, ptr %i.q, align 8, !invariant.load !8, !nonnull !8
  %i.s = call noundef zeroext i1 %i.r(ptr noundef %i.o, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.a) #36
  br i1 %i.s, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  call void @_RNvNtCs1SQIzZDXHNl_7tracing15___macro_support13___tracing_log(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.g, ptr noundef nonnull %i.o, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.p, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %0)
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.b
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNcNtINtCscu2bAJ62uie_6either6EitherNtNtCs6b9j1MKPRPC_12libp2p_swarm15stream_protocol14StreamProtocolBy_E4Left0Csabk8e3lPnsy_20file_sharing_example(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) initializes((0, 32)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  store i64 0, ptr %0, align 8
  ret void
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNcNtINtCscu2bAJ62uie_6either6EitherNtNtCs6b9j1MKPRPC_12libp2p_swarm15stream_protocol14StreamProtocolBy_E5Right0Csabk8e3lPnsy_20file_sharing_example(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) initializes((0, 32)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  store i64 1, ptr %0, align 8
  ret void
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNcNtINtCscu2bAJ62uie_6either6EitherNtNtCs6b9j1MKPRPC_12libp2p_swarm15stream_protocol14StreamProtocolIB4_By_ReEE4Left0Csabk8e3lPnsy_20file_sharing_example(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) initializes((0, 32)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  store i64 0, ptr %0, align 8
  ret void
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNcNtINtCscu2bAJ62uie_6either6EitherNtNtCs6b9j1MKPRPC_12libp2p_swarm15stream_protocol14StreamProtocolIB4_By_ReEE5Right0Csabk8e3lPnsy_20file_sharing_example(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) initializes((0, 32)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  store i64 1, ptr %0, align 8
  ret void
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNcNtINtCscu2bAJ62uie_6either6EitherNtNtCs6b9j1MKPRPC_12libp2p_swarm15stream_protocol14StreamProtocolReE4Left0Csabk8e3lPnsy_20file_sharing_example(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 24)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #4 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  ret void
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define internal void @_RNcNtINtCscu2bAJ62uie_6either6EitherNtNtCs6b9j1MKPRPC_12libp2p_swarm15stream_protocol14StreamProtocolReE5Right0Csabk8e3lPnsy_20file_sharing_example(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 24)) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %1, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %2, ptr %i.b, align 8
  store i64 2, ptr %0, align 8
  ret void
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef i64 @_RNcNtNtNtNtNtCskC4O4hr3vz7_10libp2p_kad5query5peers7closest8disjoint13IteratorIndex0(i64 noundef returned %0) unnamed_addr #6 {
bb.a:
  ret i64 %0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define hidden void @_RNvMs0_NtNtCs6b9j1MKPRPC_12libp2p_swarm7handler6selectINtB7_22FullyNegotiatedInboundINtNtNtCsdTHTBGblh3Z_11libp2p_core7upgrade6select13SelectUpgradeINtNtB9_7upgrade11SendWrapperINtNtNtCsfoiTdJnOWBy_23libp2p_request_response7handler8protocol8ProtocolNtNtB9_15stream_protocol14StreamProtocolEEIB2n_INtCscu2bAJ62uie_6either6EitherNtNtCskC4O4hr3vz7_10libp2p_kad8protocol14ProtocolConfigNtNtB1p_6denied13DeniedUpgradeEEETuuEE9transposeCsabk8e3lPnsy_20file_sharing_example(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([216 x i8]) align 8 captures(none) dereferenceable(216) initializes((0, 168)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(216) %1) unnamed_addr #1 {
bb.a:
  %i.a = load i64, ptr %1, align 8, !range !32, !noundef !8
  %.not = icmp eq i64 %i.a, -1
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(216) %0, ptr noundef nonnull align 8 dereferenceable(216) %1, i64 216, i1 false)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(160) %i.c, ptr noundef nonnull align 8 dereferenceable(160) %i.b, i64 160, i1 false)
  store i64 -1, ptr %0, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs1_NtNtCs6b9j1MKPRPC_12libp2p_swarm7handler6selectINtB7_16DialUpgradeErrorINtCscu2bAJ62uie_6either6EitheruuEIB1f_INtNtB9_7upgrade11SendWrapperINtNtNtCsfoiTdJnOWBy_23libp2p_request_response7handler8protocol8ProtocolNtNtB9_15stream_protocol14StreamProtocolEEIB1S_NtNtCskC4O4hr3vz7_10libp2p_kad8protocol14ProtocolConfigEEE9transposeCsabk8e3lPnsy_20file_sharing_example(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load i8, ptr %i.a, align 8, !range !33, !noundef !8
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %2 = load i64, ptr %1, align 8, !range !22, !noundef !8 ; 3 uses
  %3 = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = icmp eq i64 %2, 1
  %i.e = load ptr, ptr %3, align 8                ; 2 uses
  br i1 %i.d, label %_RINvMs5_NtCs6b9j1MKPRPC_12libp2p_swarm7handlerINtB6_18StreamUpgradeErrorINtCscu2bAJ62uie_6either6EitherzNtNtNtCskKLDkoKarTP_4core2io5error5ErrorEE15map_upgrade_errNCNvMs1_NtB6_6selectINtB6_16DialUpgradeErrorIB19_uuEIB19_INtNtB8_7upgrade11SendWrapperINtNtNtCsfoiTdJnOWBy_23libp2p_request_response7handler8protocol8ProtocolNtNtB8_15stream_protocol14StreamProtocolEEIB3x_NtNtCskC4O4hr3vz7_10libp2p_kad8protocol14ProtocolConfigEEE9transpose0zECsabk8e3lPnsy_20file_sharing_example.exit, label %_RINvMs5_NtCs6b9j1MKPRPC_12libp2p_swarm7handlerINtB6_18StreamUpgradeErrorINtCscu2bAJ62uie_6either6EitherzNtNtNtCskKLDkoKarTP_4core2io5error5ErrorEE15map_upgrade_errNCNvMs1_NtB6_6selectINtB6_16DialUpgradeErrorIB19_uuEIB19_INtNtB8_7upgrade11SendWrapperINtNtNtCsfoiTdJnOWBy_23libp2p_request_response7handler8protocol8ProtocolNtNtB8_15stream_protocol14StreamProtocolEEIB3x_NtNtCskC4O4hr3vz7_10libp2p_kad8protocol14ProtocolConfigEEE9transposes_0B1E_ECsabk8e3lPnsy_20file_sharing_example.exit

bb.c:                                             ; preds = %bb.a
  %4 = getelementptr inbounds nuw i8, ptr %1, i64 8
  %5 = load i64, ptr %1, align 8, !range !22, !noundef !8 ; 4 uses
  %i.f = load ptr, ptr %4, align 8                ; 4 uses
  switch i64 %5, label %default.unreachable [
    i64 0, label %_RINvMs5_NtCs6b9j1MKPRPC_12libp2p_swarm7handlerINtB6_18StreamUpgradeErrorINtCscu2bAJ62uie_6either6EitherzNtNtNtCskKLDkoKarTP_4core2io5error5ErrorEE15map_upgrade_errNCNvMs1_NtB6_6selectINtB6_16DialUpgradeErrorIB19_uuEIB19_INtNtB8_7upgrade11SendWrapperINtNtNtCsfoiTdJnOWBy_23libp2p_request_response7handler8protocol8ProtocolNtNtB8_15stream_protocol14StreamProtocolEEIB3x_NtNtCskC4O4hr3vz7_10libp2p_kad8protocol14ProtocolConfigEEE9transpose0zECsabk8e3lPnsy_20file_sharing_example.exit
    i64 1, label %bb.d
    i64 2, label %_RINvMs5_NtCs6b9j1MKPRPC_12libp2p_swarm7handlerINtB6_18StreamUpgradeErrorINtCscu2bAJ62uie_6either6EitherzNtNtNtCskKLDkoKarTP_4core2io5error5ErrorEE15map_upgrade_errNCNvMs1_NtB6_6selectINtB6_16DialUpgradeErrorIB19_uuEIB19_INtNtB8_7upgrade11SendWrapperINtNtNtCsfoiTdJnOWBy_23libp2p_request_response7handler8protocol8ProtocolNtNtB8_15stream_protocol14StreamProtocolEEIB3x_NtNtCskC4O4hr3vz7_10libp2p_kad8protocol14ProtocolConfigEEE9transpose0zECsabk8e3lPnsy_20file_sharing_example.exit
    i64 3, label %bb.e
  ]

default.unreachable:                              ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %bb.c
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.f) ]
  tail call fastcc void @_RNCNvMs1_NtNtCs6b9j1MKPRPC_12libp2p_swarm7handler6selectINtB9_16DialUpgradeErrorINtCscu2bAJ62uie_6either6EitheruuEIB1h_INtNtBb_7upgrade11SendWrapperINtNtNtCsfoiTdJnOWBy_23libp2p_request_response7handler8protocol8ProtocolNtNtBb_15stream_protocol14StreamProtocolEEIB1U_NtNtCskC4O4hr3vz7_10libp2p_kad8protocol14ProtocolConfigEEE9transpose0Csabk8e3lPnsy_20file_sharing_example(ptr noundef nonnull %i.f) #37
  unreachable

bb.e:                                             ; preds = %bb.c
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.f) ]
  br label %_RINvMs5_NtCs6b9j1MKPRPC_12libp2p_swarm7handlerINtB6_18StreamUpgradeErrorINtCscu2bAJ62uie_6either6EitherzNtNtNtCskKLDkoKarTP_4core2io5error5ErrorEE15map_upgrade_errNCNvMs1_NtB6_6selectINtB6_16DialUpgradeErrorIB19_uuEIB19_INtNtB8_7upgrade11SendWrapperINtNtNtCsfoiTdJnOWBy_23libp2p_request_response7handler8protocol8ProtocolNtNtB8_15stream_protocol14StreamProtocolEEIB3x_NtNtCskC4O4hr3vz7_10libp2p_kad8protocol14ProtocolConfigEEE9transpose0zECsabk8e3lPnsy_20file_sharing_example.exit

_RINvMs5_NtCs6b9j1MKPRPC_12libp2p_swarm7handlerINtB6_18StreamUpgradeErrorINtCscu2bAJ62uie_6either6EitherzNtNtNtCskKLDkoKarTP_4core2io5error5ErrorEE15map_upgrade_errNCNvMs1_NtB6_6selectINtB6_16DialUpgradeErrorIB19_uuEIB19_INtNtB8_7upgrade11SendWrapperINtNtNtCsfoiTdJnOWBy_23libp2p_request_response7handler8protocol8ProtocolNtNtB8_15stream_protocol14StreamProtocolEEIB3x_NtNtCskC4O4hr3vz7_10libp2p_kad8protocol14ProtocolConfigEEE9transpose0zECsabk8e3lPnsy_20file_sharing_example.exit: ; preds = %bb.e, %bb.c, %bb.c, %bb.b, %_RINvMs5_NtCs6b9j1MKPRPC_12libp2p_swarm7handlerINtB6_18StreamUpgradeErrorINtCscu2bAJ62uie_6either6EitherzNtNtNtCskKLDkoKarTP_4core2io5error5ErrorEE15map_upgrade_errNCNvMs1_NtB6_6selectINtB6_16DialUpgradeErrorIB19_uuEIB19_INtNtB8_7upgrade11SendWrapperINtNtNtCsfoiTdJnOWBy_23libp2p_request_response7handler8protocol8ProtocolNtNtB8_15stream_protocol14StreamProtocolEEIB3x_NtNtCskC4O4hr3vz7_10libp2p_kad8protocol14ProtocolConfigEEE9transposes_0B1E_ECsabk8e3lPnsy_20file_sharing_example.exit
  %.sink5 = phi i64 [ 1, %bb.b ], [ %2, %_RINvMs5_NtCs6b9j1MKPRPC_12libp2p_swarm7handlerINtB6_18StreamUpgradeErrorINtCscu2bAJ62uie_6either6EitherzNtNtNtCskKLDkoKarTP_4core2io5error5ErrorEE15map_upgrade_errNCNvMs1_NtB6_6selectINtB6_16DialUpgradeErrorIB19_uuEIB19_INtNtB8_7upgrade11SendWrapperINtNtNtCsfoiTdJnOWBy_23libp2p_request_response7handler8protocol8ProtocolNtNtB8_15stream_protocol14StreamProtocolEEIB3x_NtNtCskC4O4hr3vz7_10libp2p_kad8protocol14ProtocolConfigEEE9transposes_0B1E_ECsabk8e3lPnsy_20file_sharing_example.exit ], [ %5, %bb.c ], [ %5, %bb.c ], [ %5, %bb.e ]
  %.sink3 = phi ptr [ %i.e, %bb.b ], [ %spec.select, %_RINvMs5_NtCs6b9j1MKPRPC_12libp2p_swarm7handlerINtB6_18StreamUpgradeErrorINtCscu2bAJ62uie_6either6EitherzNtNtNtCskKLDkoKarTP_4core2io5error5ErrorEE15map_upgrade_errNCNvMs1_NtB6_6selectINtB6_16DialUpgradeErrorIB19_uuEIB19_INtNtB8_7upgrade11SendWrapperINtNtNtCsfoiTdJnOWBy_23libp2p_request_response7handler8protocol8ProtocolNtNtB8_15stream_protocol14StreamProtocolEEIB3x_NtNtCskC4O4hr3vz7_10libp2p_kad8protocol14ProtocolConfigEEE9transposes_0B1E_ECsabk8e3lPnsy_20file_sharing_example.exit ], [ undef, %bb.c ], [ undef, %bb.c ], [ %i.f, %bb.e ]
  %.sink = phi i64 [ 1, %bb.b ], [ 1, %_RINvMs5_NtCs6b9j1MKPRPC_12libp2p_swarm7handlerINtB6_18StreamUpgradeErrorINtCscu2bAJ62uie_6either6EitherzNtNtNtCskKLDkoKarTP_4core2io5error5ErrorEE15map_upgrade_errNCNvMs1_NtB6_6selectINtB6_16DialUpgradeErrorIB19_uuEIB19_INtNtB8_7upgrade11SendWrapperINtNtNtCsfoiTdJnOWBy_23libp2p_request_response7handler8protocol8ProtocolNtNtB8_15stream_protocol14StreamProtocolEEIB3x_NtNtCskC4O4hr3vz7_10libp2p_kad8protocol14ProtocolConfigEEE9transposes_0B1E_ECsabk8e3lPnsy_20file_sharing_example.exit ], [ 0, %bb.c ], [ 0, %bb.c ], [ 0, %bb.e ]
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sink5, ptr %i.g, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sink3, ptr %i.h, align 8
  store i64 %.sink, ptr %0, align 8
  ret void

_RINvMs5_NtCs6b9j1MKPRPC_12libp2p_swarm7handlerINtB6_18StreamUpgradeErrorINtCscu2bAJ62uie_6either6EitherzNtNtNtCskKLDkoKarTP_4core2io5error5ErrorEE15map_upgrade_errNCNvMs1_NtB6_6selectINtB6_16DialUpgradeErrorIB19_uuEIB19_INtNtB8_7upgrade11SendWrapperINtNtNtCsfoiTdJnOWBy_23libp2p_request_response7handler8protocol8ProtocolNtNtB8_15stream_protocol14StreamProtocolEEIB3x_NtNtCskC4O4hr3vz7_10libp2p_kad8protocol14ProtocolConfigEEE9transposes_0B1E_ECsabk8e3lPnsy_20file_sharing_example.exit: ; preds = %bb.b
  %i.i = icmp eq i64 %2, 3
  %spec.select = select i1 %i.i, ptr %i.e, ptr undef
  br label %_RINvMs5_NtCs6b9j1MKPRPC_12libp2p_swarm7handlerINtB6_18StreamUpgradeErrorINtCscu2bAJ62uie_6either6EitherzNtNtNtCskKLDkoKarTP_4core2io5error5ErrorEE15map_upgrade_errNCNvMs1_NtB6_6selectINtB6_16DialUpgradeErrorIB19_uuEIB19_INtNtB8_7upgrade11SendWrapperINtNtNtCsfoiTdJnOWBy_23libp2p_request_response7handler8protocol8ProtocolNtNtB8_15stream_protocol14StreamProtocolEEIB3x_NtNtCskC4O4hr3vz7_10libp2p_kad8protocol14ProtocolConfigEEE9transpose0zECsabk8e3lPnsy_20file_sharing_example.exit
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc noundef range(i8 0, 44) i8 @_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error4kind(ptr %.0.val) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %i.a = ptrtoint ptr %.0.val to i64              ; 3 uses
  %i.b = and i64 %i.a, 3
  switch i64 %i.b, label %default.unreachable [
    i64 2, label %bb.b
    i64 3, label %bb.c
    i64 0, label %bb.d
    i64 1, label %bb.e
  ], !prof !20

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.c = lshr i64 %i.a, 32
  %i.d = trunc nuw i64 %i.c to i32
  %i.e = tail call noundef nonnull align 8 ptr @_RNvNtNtNtCskKLDkoKarTP_4core2io5error12os_functions16get_os_functions()
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !nonnull !8, !noundef !8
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
  %i.m = load i8, ptr %i.l, align 8, !range !1393, !noundef !8
  br label %bb.f

bb.e:                                             ; preds = %bb.a
  %i.n = getelementptr i8, ptr %.0.val, i64 31
  %i.o = load i8, ptr %i.n, align 8, !range !1393, !noundef !8
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.c, %bb.b
  %.sroa.0.0 = phi i8 [ %i.h, %bb.b ], [ %switch.idx.cast.i.i, %bb.c ], [ %i.m, %bb.d ], [ %i.o, %bb.e ]
  ret i8 %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs_NtCsbVDXp34Q3tF_18multistream_select16length_delimitedINtB4_15LengthDelimitedINtNtCshuexzQAPOo_12libp2p_noise2io6OutputINtNtB6_10negotiated10NegotiatedNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEEE10into_innerCsabk8e3lPnsy_20file_sharing_example(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([488 x i8]) align 8 captures(none) dereferenceable(488) %0, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(568) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 504
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 512
  %i.c = load i64, ptr %i.b, align 8, !noundef !8
  %i.d = icmp eq i64 %i.c, 0
  br i1 %i.d, label %bb.b, label %.invoke, !prof !34

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 536 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 544
  %i.g = load i64, ptr %i.f, align 8, !noundef !8
  %i.h = icmp eq i64 %i.g, 0
  br i1 %i.h, label %bb.d, label %.invoke, !prof !34

bb.c:                                             ; preds = %.invoke
  %i.i = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsbVDXp34Q3tF_18multistream_select16length_delimited15LengthDelimitedINtNtCshuexzQAPOo_12libp2p_noise2io6OutputINtNtBG_10negotiated10NegotiatedNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEEEECsabk8e3lPnsy_20file_sharing_example(ptr noalias nofree noundef align 8 dereferenceable(568) %1) #32
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs1eA6bChxBZF_5bytes9bytes_mut8BytesMutECsabk8e3lPnsy_20file_sharing_example.exit2 unwind label %bb.e

.invoke:                                          ; preds = %bb.a, %bb.b
  %i.j = phi ptr [ @97, %bb.b ], [ @94, %bb.a ]
  %i.k = phi i64 [ 46, %bb.b ], [ 45, %bb.a ]
  %i.l = phi ptr [ @98, %bb.b ], [ @96, %bb.a ]
  invoke void @_RNvNtCskKLDkoKarTP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.j, i64 noundef %i.k, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.l) #30
          to label %.cont unwind label %bb.c

.cont:                                            ; preds = %.invoke
  unreachable

bb.d:                                             ; preds = %bb.b
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(488) %0, ptr noundef nonnull align 8 dereferenceable(488) %1, i64 488, i1 false)
  invoke void @_RNvXs0_NtCs1eA6bChxBZF_5bytes9bytes_mutNtB5_8BytesMutNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.a)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs1eA6bChxBZF_5bytes9bytes_mut8BytesMutECsabk8e3lPnsy_20file_sharing_example.exit unwind label %bb.f

bb.e:                                             ; preds = %bb.f, %bb.c
  %i.m = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #31
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs1eA6bChxBZF_5bytes9bytes_mut8BytesMutECsabk8e3lPnsy_20file_sharing_example.exit2: ; preds = %bb.f, %bb.c
  %.pn = phi { ptr, i32 } [ %i.i, %bb.c ], [ %i.n, %bb.f ]
  resume { ptr, i32 } %.pn

bb.f:                                             ; preds = %bb.d
  %i.n = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs0_NtCs1eA6bChxBZF_5bytes9bytes_mutNtB5_8BytesMutNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.e)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs1eA6bChxBZF_5bytes9bytes_mut8BytesMutECsabk8e3lPnsy_20file_sharing_example.exit2 unwind label %bb.e

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs1eA6bChxBZF_5bytes9bytes_mut8BytesMutECsabk8e3lPnsy_20file_sharing_example.exit: ; preds = %bb.d
  tail call void @_RNvXs0_NtCs1eA6bChxBZF_5bytes9bytes_mutNtB5_8BytesMutNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.e)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc { i64, ptr } @_RNvMs_NtCsbVDXp34Q3tF_18multistream_select16length_delimitedINtB4_15LengthDelimitedINtNtCshuexzQAPOo_12libp2p_noise2io6OutputINtNtB6_10negotiated10NegotiatedNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEEE17poll_write_bufferCsabk8e3lPnsy_20file_sharing_example(ptr noalias nofree noundef nonnull align 8 dereferenceable(568) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = alloca [8 x i8], align 8                 ; 3 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 536 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 544 ; 3 uses
  %i.f = load i64, ptr %i.e, align 8, !noundef !8 ; 2 uses
  %i.g = icmp eq i64 %i.f, 0
  br i1 %i.g, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %_RNvXs1_NtCs1eA6bChxBZF_5bytes9bytes_mutNtB5_8BytesMutNtNtNtB7_3buf8buf_impl3Buf7advance.exit
  %i.h = phi i64 [ %i.r, %_RNvXs1_NtCs1eA6bChxBZF_5bytes9bytes_mutNtB5_8BytesMutNtNtNtB7_3buf8buf_impl3Buf7advance.exit ], [ %i.f, %bb.a ]
  %i.i = load ptr, ptr %i.d, align 8, !nonnull !8, !noundef !8
  %i.j = tail call { i64, ptr } @_RNvXs1_NtCshuexzQAPOo_12libp2p_noise2ioINtB5_6OutputINtNtCsbVDXp34Q3tF_18multistream_select10negotiated10NegotiatedNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEENtNtCs5vIp9T9TAX9_10futures_io6if_std10AsyncWrite10poll_writeCsabk8e3lPnsy_20file_sharing_example(ptr noalias nofree noundef nonnull align 8 dereferenceable(488) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.i, i64 noundef %i.h) ; 2 uses
  %i.k = extractvalue { i64, ptr } %i.j, 0
  %i.l = extractvalue { i64, ptr } %i.j, 1        ; 4 uses
  %i.m = ptrtoint ptr %i.l to i64                 ; 3 uses
  switch i64 %i.k, label %bb.b [
    i64 2, label %.loopexit
    i64 0, label %bb.c
  ]

bb.b:                                             ; preds = %.lr.ph
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.l) ]
  br label %.loopexit

bb.c:                                             ; preds = %.lr.ph
  %i.n = icmp eq ptr %i.l, null
  br i1 %i.n, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.o = tail call noundef nonnull ptr @_RINvMNtNtCsexYYUdYSQU6_5alloc2io5errorNtNtNtCskKLDkoKarTP_4core2io5error5Error3newReECsG258MDvU3F_3std(i8 noundef 23, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @99, i64 noundef 31) #34
  br label %.loopexit

bb.e:                                             ; preds = %bb.c
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1396)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i64 %i.m, ptr %i.c, align 8, !noalias !1396
  %i.p = load i64, ptr %i.e, align 8, !alias.scope !1396, !noundef !8 ; 2 uses
  %.not.i = icmp ult i64 %i.p, %i.m
  br i1 %.not.i, label %bb.f, label %_RNvXs1_NtCs1eA6bChxBZF_5bytes9bytes_mutNtB5_8BytesMutNtNtNtB7_3buf8buf_impl3Buf7advance.exit, !prof !13

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1396
  store i64 %i.p, ptr %i.b, align 8, !noalias !1396
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1396
  store ptr %i.c, ptr %i.a, align 8, !noalias !1396
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXsZ_NtNtCskKLDkoKarTP_4core3fmt3numjNtB7_5Debug3fmt, ptr %.sroa.42.0..sroa_idx.i, align 8, !noalias !1396
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.b, ptr %i.q, align 8, !noalias !1396
  %.sroa.46.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr @_RNvXsZ_NtNtCskKLDkoKarTP_4core3fmt3numjNtB7_5Debug3fmt, ptr %.sroa.46.0..sroa_idx.i, align 8, !noalias !1396
  call void @_RNvNtCskKLDkoKarTP_4core9panicking9panic_fmt(ptr noundef nonnull @135, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @137) #33, !noalias !1396
  unreachable

_RNvXs1_NtCs1eA6bChxBZF_5bytes9bytes_mutNtB5_8BytesMutNtNtNtB7_3buf8buf_impl3Buf7advance.exit: ; preds = %bb.e
  tail call void @_RNvMs_NtCs1eA6bChxBZF_5bytes9bytes_mutNtB4_8BytesMut17advance_unchecked(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.d, i64 noundef range(i64 1, 0) %i.m)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.r = load i64, ptr %i.e, align 8, !noundef !8 ; 2 uses
  %i.s = icmp eq i64 %i.r, 0
  br i1 %i.s, label %.loopexit, label %.lr.ph

.loopexit:                                        ; preds = %_RNvXs1_NtCs1eA6bChxBZF_5bytes9bytes_mutNtB5_8BytesMutNtNtNtB7_3buf8buf_impl3Buf7advance.exit, %.lr.ph, %bb.a, %bb.b, %bb.d
  %.sroa.5.1 = phi ptr [ %i.l, %bb.b ], [ %i.o, %bb.d ], [ null, %bb.a ], [ null, %.lr.ph ], [ null, %_RNvXs1_NtCs1eA6bChxBZF_5bytes9bytes_mutNtB5_8BytesMutNtNtNtB7_3buf8buf_impl3Buf7advance.exit ]
  %.sroa.0.1 = phi i64 [ 0, %bb.b ], [ 0, %bb.d ], [ 0, %bb.a ], [ 0, %_RNvXs1_NtCs1eA6bChxBZF_5bytes9bytes_mutNtB5_8BytesMutNtNtNtB7_3buf8buf_impl3Buf7advance.exit ], [ 1, %.lr.ph ]
  %i.t = insertvalue { i64, ptr } poison, i64 %.sroa.0.1, 0
  %i.u = insertvalue { i64, ptr } %i.t, ptr %.sroa.5.1, 1
  ret { i64, ptr } %i.u
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs_NtCsbVDXp34Q3tF_18multistream_select16length_delimitedINtB4_15LengthDelimitedINtNtCshuexzQAPOo_12libp2p_noise2io6OutputINtNtB6_10negotiated10NegotiatedNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEEE3newCsabk8e3lPnsy_20file_sharing_example(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([568 x i8]) align 8 captures(none) dereferenceable(568) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(488) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
end_hunk_0
