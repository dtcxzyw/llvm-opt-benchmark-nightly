Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libp2p-rs/original/interop_tests.interop_tests.2f7cedc4800ffa6b-cgu.06?download=true
inline.NumInlined: 2945
inline.NumDeleted: 1160
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 8
begin_hunk_0_@_RNvXs0_NtCsbVDXp34Q3tF_18multistream_select10negotiatedINtB5_10NegotiatedINtCsgrcu2UPjJtD_14futures_rustls9TlsStreamIBS_NtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEEENtNtCs5vIp9T9TAX9_10futures_io6if_std9AsyncRead9poll_readCs44McOc0n4RX_13interop_tests:bb.a
  %i.ds = trunc nuw i8 %.sroa.084.5.i to i1
  br i1 %i.ds, label %.body.thread.i, label %.body139.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsbVDXp34Q3tF_18multistream_select8protocol8ProtocolECs44McOc0n4RX_13interop_tests.exit138.i: ; preds = %bb.bm, %bb.bl
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !10505
  %i.dt = trunc nuw i8 %.sroa.084.4.i to i1
  br i1 %i.dt, label %bb.bn, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsbVDXp34Q3tF_18multistream_select8protocol13MessageReaderINtCsgrcu2UPjJtD_14futures_rustls9TlsStreamINtNtBG_10negotiated10NegotiatedNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEEEECs44McOc0n4RX_13interop_tests.exit.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsbVDXp34Q3tF_18multistream_select8protocol13MessageReaderINtCsgrcu2UPjJtD_14futures_rustls9TlsStreamINtNtBG_10negotiated10NegotiatedNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEEEECs44McOc0n4RX_13interop_tests.exit.i: ; preds = %bb.bs, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsbVDXp34Q3tF_18multistream_select16length_delimited21LengthDelimitedReaderINtCsgrcu2UPjJtD_14futures_rustls9TlsStreamINtNtBG_10negotiated10NegotiatedNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEEEECs44McOc0n4RX_13interop_tests.exit.i.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsbVDXp34Q3tF_18multistream_select8protocol8ProtocolECs44McOc0n4RX_13interop_tests.exit138.i
  %.sroa.9.3.i = phi ptr [ undef, %bb.bs ], [ undef, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsbVDXp34Q3tF_18multistream_select8protocol8ProtocolECs44McOc0n4RX_13interop_tests.exit138.i ], [ %.sroa.9.4.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsbVDXp34Q3tF_18multistream_select16length_delimited21LengthDelimitedReaderINtCsgrcu2UPjJtD_14futures_rustls9TlsStreamINtNtBG_10negotiated10NegotiatedNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEEEECs44McOc0n4RX_13interop_tests.exit.i.i ]
  %.sroa.0.3.i = phi i64 [ -3, %bb.bs ], [ %.sroa.0.2.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsbVDXp34Q3tF_18multistream_select8protocol8ProtocolECs44McOc0n4RX_13interop_tests.exit138.i ], [ %.sroa.0.4.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsbVDXp34Q3tF_18multistream_select16length_delimited21LengthDelimitedReaderINtCsgrcu2UPjJtD_14futures_rustls9TlsStreamINtNtBG_10negotiated10NegotiatedNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEEEECs44McOc0n4RX_13interop_tests.exit.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !10505
  %i.du = load i64, ptr %i.s, align 8, !range !11, !noalias !10505, !noundef !10
  %i.dv = icmp samesign ult i64 %i.du, 3
  br i1 %i.dv, label %bb.bt, label %bb.bu

bb.bn:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsbVDXp34Q3tF_18multistream_select8protocol8ProtocolECs44McOc0n4RX_13interop_tests.exit.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsbVDXp34Q3tF_18multistream_select8protocol8ProtocolECs44McOc0n4RX_13interop_tests.exit138.i
  %.sroa.9.4.i = phi ptr [ %.sroa.9.1.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsbVDXp34Q3tF_18multistream_select8protocol8ProtocolECs44McOc0n4RX_13interop_tests.exit.i ], [ undef, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsbVDXp34Q3tF_18multistream_select8protocol8ProtocolECs44McOc0n4RX_13interop_tests.exit138.i ]
  %.sroa.0.4.i = phi i64 [ %.sroa.0.1.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsbVDXp34Q3tF_18multistream_select8protocol8ProtocolECs44McOc0n4RX_13interop_tests.exit.i ], [ %.sroa.0.2.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsbVDXp34Q3tF_18multistream_select8protocol8ProtocolECs44McOc0n4RX_13interop_tests.exit138.i ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCsgrcu2UPjJtD_14futures_rustls9TlsStreamINtNtCsbVDXp34Q3tF_18multistream_select10negotiated10NegotiatedNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEEECs44McOc0n4RX_13interop_tests(ptr noalias nofree noundef nonnull align 8 dereferenceable(1400) %i.r)
          to label %bb.bp unwind label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  %i.dw = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs0_NtCs1eA6bChxBZF_5bytes9bytes_mutNtB5_8BytesMutNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.ai)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs1eA6bChxBZF_5bytes9bytes_mut8BytesMutECs44McOc0n4RX_13interop_tests.exit.i.i.i.i unwind label %bb.br

bb.bp:                                            ; preds = %bb.bn
  invoke void @_RNvXs0_NtCs1eA6bChxBZF_5bytes9bytes_mutNtB5_8BytesMutNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.ai)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsbVDXp34Q3tF_18multistream_select16length_delimited21LengthDelimitedReaderINtCsgrcu2UPjJtD_14futures_rustls9TlsStreamINtNtBG_10negotiated10NegotiatedNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEEEECs44McOc0n4RX_13interop_tests.exit.i.i unwind label %bb.bq

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs1eA6bChxBZF_5bytes9bytes_mut8BytesMutECs44McOc0n4RX_13interop_tests.exit.i.i.i.i: ; preds = %bb.bq, %bb.bo
  %.pn.i.i.i.i = phi { ptr, i32 } [ %i.dx, %bb.bq ], [ %i.dw, %bb.bo ]
  invoke void @_RNvXs0_NtCs1eA6bChxBZF_5bytes9bytes_mutNtB5_8BytesMutNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.aj)
          to label %.body139.i unwind label %bb.br

bb.bq:                                            ; preds = %bb.bp
  %i.dx = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs1eA6bChxBZF_5bytes9bytes_mut8BytesMutECs44McOc0n4RX_13interop_tests.exit.i.i.i.i

bb.br:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs1eA6bChxBZF_5bytes9bytes_mut8BytesMutECs44McOc0n4RX_13interop_tests.exit.i.i.i.i, %bb.bo
  %i.dy = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #37
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsbVDXp34Q3tF_18multistream_select16length_delimited21LengthDelimitedReaderINtCsgrcu2UPjJtD_14futures_rustls9TlsStreamINtNtBG_10negotiated10NegotiatedNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEEEECs44McOc0n4RX_13interop_tests.exit.i.i: ; preds = %bb.bp
  invoke void @_RNvXs0_NtCs1eA6bChxBZF_5bytes9bytes_mutNtB5_8BytesMutNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.aj)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsbVDXp34Q3tF_18multistream_select8protocol13MessageReaderINtCsgrcu2UPjJtD_14futures_rustls9TlsStreamINtNtBG_10negotiated10NegotiatedNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEEEECs44McOc0n4RX_13interop_tests.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsbVDXp34Q3tF_18multistream_select8protocol8ProtocolECs44McOc0n4RX_13interop_tests.exit.i: ; preds = %bb.y, %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !10505
  br label %bb.bn

.body139.i:                                       ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.body.thread.i, %.thread.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs1eA6bChxBZF_5bytes9bytes_mut8BytesMutECs44McOc0n4RX_13interop_tests.exit.i.i.i.i, %.body.i
  %.pn123.pn.pn.i = phi { ptr, i32 } [ %.pn123.pn155.i, %.body.thread.i ], [ %.pn123.pn.i, %.body.i ], [ %.pn.i.i.i.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs1eA6bChxBZF_5bytes9bytes_mut8BytesMutECs44McOc0n4RX_13interop_tests.exit.i.i.i.i ], [ %i.eb, %.thread.i ], [ %lpad.loopexit.split-lp234, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %i.dz = load i64, ptr %i.s, align 8, !range !11, !noalias !10505, !noundef !10
  %i.ea = icmp samesign ult i64 %i.dz, 3
  br i1 %i.ea, label %bb.bw, label %bb.bx

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ae, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsbVDXp34Q3tF_18multistream_select16length_delimited21LengthDelimitedReaderINtCsgrcu2UPjJtD_14futures_rustls9TlsStreamINtNtBG_10negotiated10NegotiatedNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEEEECs44McOc0n4RX_13interop_tests.exit.i.i, %._crit_edge.i
  %lpad.loopexit.split-lp234 = landingpad { ptr, i32 }
          cleanup
  br label %.body139.i

.thread.i:                                        ; preds = %bb.u
  %i.eb = landingpad { ptr, i32 }
          cleanup
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1432) %0, ptr noundef nonnull align 8 dereferenceable(1424) %.sroa.056.i, i64 1424, i1 false), !noalias !10506
  store i8 %i.bt, ptr %.sroa.662.0..sroa.05.0.8.sroa_idx63.i, align 8, !alias.scope !10503
  br label %.body139.i

bb.bs:                                            ; preds = %bb.u
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1432) %0, ptr noundef nonnull align 8 dereferenceable(1424) %.sroa.056.i, i64 1424, i1 false), !noalias !10506
  store i8 %i.bt, ptr %.sroa.662.0..sroa.05.0.8.sroa_idx63.i, align 8, !alias.scope !10503
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.056.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !10505
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !10505
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsbVDXp34Q3tF_18multistream_select8protocol13MessageReaderINtCsgrcu2UPjJtD_14futures_rustls9TlsStreamINtNtBG_10negotiated10NegotiatedNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEEEECs44McOc0n4RX_13interop_tests.exit.i

bb.bt:                                            ; preds = %bb.bu, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsbVDXp34Q3tF_18multistream_select8protocol13MessageReaderINtCsgrcu2UPjJtD_14futures_rustls9TlsStreamINtNtBG_10negotiated10NegotiatedNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEEEECs44McOc0n4RX_13interop_tests.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !10505
  br label %_RNvMs_NtCsbVDXp34Q3tF_18multistream_select10negotiatedINtB4_10NegotiatedINtCsgrcu2UPjJtD_14futures_rustls9TlsStreamIBR_NtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEEE4pollCs44McOc0n4RX_13interop_tests.exit

bb.bu:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsbVDXp34Q3tF_18multistream_select8protocol13MessageReaderINtCsgrcu2UPjJtD_14futures_rustls9TlsStreamINtNtBG_10negotiated10NegotiatedNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEEEECs44McOc0n4RX_13interop_tests.exit.i
  call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsbVDXp34Q3tF_18multistream_select10negotiated5StateINtCsgrcu2UPjJtD_14futures_rustls9TlsStreamINtBE_10NegotiatedNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEEEECs44McOc0n4RX_13interop_tests(ptr noalias nofree noundef align 8 dereferenceable(1432) %i.s)
  br label %bb.bt

.split.thread.i:                                  ; preds = %.split.thread.loopexit.split-lp.i, %.split.thread.loopexit.i, %bb.s
  %.pn123146.i = phi { ptr, i32 } [ %.pn.i9, %bb.s ], [ %lpad.loopexit.i, %.split.thread.loopexit.i ], [ %lpad.loopexit.split-lp.i, %.split.thread.loopexit.split-lp.i ]
  %.sroa.084.0145.i = phi i8 [ %.sroa.084.2.i, %bb.s ], [ 1, %.split.thread.loopexit.i ], [ %.sroa.084.4.i, %.split.thread.loopexit.split-lp.i ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsbVDXp34Q3tF_18multistream_select8protocol8ProtocolECs44McOc0n4RX_13interop_tests(ptr noalias nofree noundef align 8 dereferenceable(24) %i.q) #36
          to label %.body.i unwind label %bb.bh

.body.thread.i:                                   ; preds = %.body.i, %bb.w, %bb.v
  %.pn123.pn155.i = phi { ptr, i32 } [ %.pn123.pn.i, %.body.i ], [ %i.bw, %bb.v ], [ %i.bw, %bb.w ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsbVDXp34Q3tF_18multistream_select8protocol13MessageReaderINtCsgrcu2UPjJtD_14futures_rustls9TlsStreamINtNtBG_10negotiated10NegotiatedNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEEEECs44McOc0n4RX_13interop_tests(ptr noalias nofree noundef align 8 dereferenceable(1400) %i.r) #36
          to label %.body139.i unwind label %bb.bh

bb.bv:                                            ; preds = %._crit_edge.i
  unreachable

bb.bw:                                            ; preds = %bb.bx, %.body139.i, %bb.o
  %.pn123.pn.pn.pn.i = phi { ptr, i32 } [ %.pn123.pn.pn.i, %.body139.i ], [ %.pn123.pn.pn.i, %bb.bx ], [ %i.bo, %bb.o ]
  resume { ptr, i32 } %.pn123.pn.pn.pn.i

bb.bx:                                            ; preds = %.body139.i
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsbVDXp34Q3tF_18multistream_select10negotiated5StateINtCsgrcu2UPjJtD_14futures_rustls9TlsStreamINtBE_10NegotiatedNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEEEECs44McOc0n4RX_13interop_tests(ptr noalias nofree noundef align 8 dereferenceable(1432) %i.s) #36
          to label %bb.bw unwind label %bb.bh

_RNvMs_NtCsbVDXp34Q3tF_18multistream_select10negotiatedINtB4_10NegotiatedINtCsgrcu2UPjJtD_14futures_rustls9TlsStreamIBR_NtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEEE4pollCs44McOc0n4RX_13interop_tests.exit: ; preds = %bb.n, %bb.bt
  %.sroa.9.5.i = phi ptr [ undef, %bb.n ], [ %.sroa.9.3.i, %bb.bt ]
  %.sroa.0.5.i = phi i64 [ -2, %bb.n ], [ %.sroa.0.3.i, %bb.bt ] ; 2 uses
  switch i64 %.sroa.0.5.i, label %.loopexit21 [
    i64 -3, label %_RNvMs_NtCsbVDXp34Q3tF_18multistream_select10negotiatedINtB4_10NegotiatedINtCsgrcu2UPjJtD_14futures_rustls9TlsStreamIBR_NtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEEE4pollCs44McOc0n4RX_13interop_tests.exit.thread14
    i64 -2, label %bb.b
  ]

_RNvXsf_Csgrcu2UPjJtD_14futures_rustlsINtB5_9TlsStreamINtNtCsbVDXp34Q3tF_18multistream_select10negotiated10NegotiatedNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEENtNtCs5vIp9T9TAX9_10futures_io6if_std9AsyncRead9poll_readCs44McOc0n4RX_13interop_tests.exit: ; preds = %bb.e, %bb.d, %_RNvMs_NtCsbVDXp34Q3tF_18multistream_select10negotiatedINtB4_10NegotiatedINtCsgrcu2UPjJtD_14futures_rustls9TlsStreamIBR_NtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEEE4pollCs44McOc0n4RX_13interop_tests.exit.thread14
  %.merged = phi { i64, ptr } [ %i.ee, %_RNvMs_NtCsbVDXp34Q3tF_18multistream_select10negotiatedINtB4_10NegotiatedINtCsgrcu2UPjJtD_14futures_rustls9TlsStreamIBR_NtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEEE4pollCs44McOc0n4RX_13interop_tests.exit.thread14 ], [ %i.an, %bb.d ], [ %i.ap, %bb.e ]
  ret { i64, ptr } %.merged

.loopexit21:                                      ; preds = %_RNvMs_NtCsbVDXp34Q3tF_18multistream_select10negotiatedINtB4_10NegotiatedINtCsgrcu2UPjJtD_14futures_rustls9TlsStreamIBR_NtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEEE4pollCs44McOc0n4RX_13interop_tests.exit, %_RNvMs_NtCsbVDXp34Q3tF_18multistream_select10negotiatedINtB4_10NegotiatedINtCsgrcu2UPjJtD_14futures_rustls9TlsStreamIBR_NtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEEE4pollCs44McOc0n4RX_13interop_tests.exit.thread
  %.sroa.0.5.i13 = phi i64 [ 0, %_RNvMs_NtCsbVDXp34Q3tF_18multistream_select10negotiatedINtB4_10NegotiatedINtCsgrcu2UPjJtD_14futures_rustls9TlsStreamIBR_NtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEEE4pollCs44McOc0n4RX_13interop_tests.exit.thread ], [ %.sroa.0.5.i, %_RNvMs_NtCsbVDXp34Q3tF_18multistream_select10negotiatedINtB4_10NegotiatedINtCsgrcu2UPjJtD_14futures_rustls9TlsStreamIBR_NtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEEE4pollCs44McOc0n4RX_13interop_tests.exit ]
  %.sroa.9.5.i12 = phi ptr [ %i.at, %_RNvMs_NtCsbVDXp34Q3tF_18multistream_select10negotiatedINtB4_10NegotiatedINtCsgrcu2UPjJtD_14futures_rustls9TlsStreamIBR_NtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEEE4pollCs44McOc0n4RX_13interop_tests.exit.thread ], [ %.sroa.9.5.i, %_RNvMs_NtCsbVDXp34Q3tF_18multistream_select10negotiatedINtB4_10NegotiatedINtCsgrcu2UPjJtD_14futures_rustls9TlsStreamIBR_NtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEEE4pollCs44McOc0n4RX_13interop_tests.exit ]
  %i.ec = call noundef nonnull ptr @_RNvXs4_NtCsbVDXp34Q3tF_18multistream_select10negotiatedNtNtNtCskKLDkoKarTP_4core2io5error5ErrorINtNtBX_7convert4FromNtB5_16NegotiationErrorE4from(i64 noundef %.sroa.0.5.i13, ptr %.sroa.9.5.i12)
  br label %_RNvMs_NtCsbVDXp34Q3tF_18multistream_select10negotiatedINtB4_10NegotiatedINtCsgrcu2UPjJtD_14futures_rustls9TlsStreamIBR_NtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEEE4pollCs44McOc0n4RX_13interop_tests.exit.thread14

_RNvMs_NtCsbVDXp34Q3tF_18multistream_select10negotiatedINtB4_10NegotiatedINtCsgrcu2UPjJtD_14futures_rustls9TlsStreamIBR_NtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEEE4pollCs44McOc0n4RX_13interop_tests.exit.thread14: ; preds = %_RNvXs1_NtCsbVDXp34Q3tF_18multistream_select10negotiatedINtB5_10NegotiatedINtCsgrcu2UPjJtD_14futures_rustls9TlsStreamIBS_NtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEEENtNtCs5vIp9T9TAX9_10futures_io6if_std10AsyncWrite10poll_flushCs44McOc0n4RX_13interop_tests.exit.i, %_RNvMs_NtCsbVDXp34Q3tF_18multistream_select10negotiatedINtB4_10NegotiatedINtCsgrcu2UPjJtD_14futures_rustls9TlsStreamIBR_NtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEEE4pollCs44McOc0n4RX_13interop_tests.exit, %.loopexit21
  %.sroa.4.1 = phi ptr [ %i.ec, %.loopexit21 ], [ undef, %_RNvMs_NtCsbVDXp34Q3tF_18multistream_select10negotiatedINtB4_10NegotiatedINtCsgrcu2UPjJtD_14futures_rustls9TlsStreamIBR_NtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEEE4pollCs44McOc0n4RX_13interop_tests.exit ], [ undef, %_RNvXs1_NtCsbVDXp34Q3tF_18multistream_select10negotiatedINtB5_10NegotiatedINtCsgrcu2UPjJtD_14futures_rustls9TlsStreamIBS_NtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEEENtNtCs5vIp9T9TAX9_10futures_io6if_std10AsyncWrite10poll_flushCs44McOc0n4RX_13interop_tests.exit.i ]
  %.sroa.0.1 = phi i64 [ 1, %.loopexit21 ], [ 2, %_RNvMs_NtCsbVDXp34Q3tF_18multistream_select10negotiatedINtB4_10NegotiatedINtCsgrcu2UPjJtD_14futures_rustls9TlsStreamIBR_NtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEEE4pollCs44McOc0n4RX_13interop_tests.exit ], [ 2, %_RNvXs1_NtCsbVDXp34Q3tF_18multistream_select10negotiatedINtB5_10NegotiatedINtCsgrcu2UPjJtD_14futures_rustls9TlsStreamIBS_NtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEEENtNtCs5vIp9T9TAX9_10futures_io6if_std10AsyncWrite10poll_flushCs44McOc0n4RX_13interop_tests.exit.i ]
  %i.ed = insertvalue { i64, ptr } poison, i64 %.sroa.0.1, 0
  %i.ee = insertvalue { i64, ptr } %i.ed, ptr %.sroa.4.1, 1
  br label %_RNvXsf_Csgrcu2UPjJtD_14futures_rustlsINtB5_9TlsStreamINtNtCsbVDXp34Q3tF_18multistream_select10negotiated10NegotiatedNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEENtNtCs5vIp9T9TAX9_10futures_io6if_std9AsyncRead9poll_readCs44McOc0n4RX_13interop_tests.exit
}

; Function Attrs: nonlazybind uwtable
define hidden { i64, ptr } @_RNvXs0_NtCsbVDXp34Q3tF_18multistream_select10negotiatedINtB5_10NegotiatedINtCshlctkzJY7Kq_14rw_stream_sink12RwStreamSinkINtCsknXHD0xsxtc_16libp2p_websocket15BytesConnectionNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEEENtNtCs5vIp9T9TAX9_10futures_io6if_std9AsyncRead9poll_readCs44McOc0n4RX_13interop_tests(ptr noalias nofree noundef align 8 dereferenceable(176) %0, ptr noalias nofree noundef align 8 dereferenceable(32) %1, ptr noalias nofree noundef nonnull %2, i64 noundef range(i64 0, -9223372036854775808) %3) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [144 x i8], align 8               ; 4 uses
  %i.d = alloca [64 x i8], align 8                ; 4 uses
  %.sroa.579.i = alloca [64 x i8], align 8        ; 5 uses
  %i.e = alloca [8 x i8], align 8                 ; 4 uses
  %i.f = alloca [16 x i8], align 16               ; 4 uses
  %i.g = alloca [32 x i8], align 8                ; 7 uses
  %i.h = alloca [32 x i8], align 8                ; 7 uses
  %i.i = alloca [24 x i8], align 8                ; 7 uses
  %i.j = alloca [8 x i8], align 8                 ; 4 uses
  %i.k = alloca [16 x i8], align 16               ; 4 uses
  %i.l = alloca [32 x i8], align 8                ; 7 uses
  %i.m = alloca [32 x i8], align 8                ; 7 uses
  %i.n = alloca [8 x i8], align 8                 ; 5 uses
  %.sroa.061.i = alloca [168 x i8], align 8       ; 6 uses
  %.sroa.056.i = alloca [168 x i8], align 8       ; 6 uses
  %i.o = alloca [32 x i8], align 8                ; 9 uses
  %i.p = alloca [32 x i8], align 8                ; 12 uses
  %i.q = alloca [24 x i8], align 8                ; 17 uses
  %i.r = alloca [144 x i8], align 8               ; 12 uses
  %i.s = alloca [176 x i8], align 8               ; 17 uses
  %i.t = alloca [8 x i8], align 8                 ; 5 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.s, i64 24
  %i.x = getelementptr inbounds nuw i8, ptr %i.s, i64 168
  %.sroa.495.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 8 ; 2 uses
  %.sroa.596.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 16 ; 2 uses
  %.sroa.697.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  %.sroa.453.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.p, i64 8 ; 2 uses
  %.sroa.554.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %.sroa.655.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  %.sroa.061.24..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.061.i, i64 24
  %.sroa.662.0..sroa.05.0.8.sroa_idx63.i = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 4 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.q, i64 8 ; 5 uses
  %.sroa.056.24..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.056.i, i64 24
  %.sroa.4.0..sroa.05.0.6.sroa_idx.le.i = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %i.aa = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.ab = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.ac = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  %.sroa.075.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %.sroa.075.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %.sroa.476.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.m, i64 24
  %i.ad = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.ae = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.af = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.ag = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.ah = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %.sroa.4115.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %.sroa.5116.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.ai = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %i.aj = getelementptr inbounds nuw i8, ptr %i.r, i64 80 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.r, i64 112 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %_RNvMs_NtCsbVDXp34Q3tF_18multistream_select10negotiatedINtB4_10NegotiatedINtCshlctkzJY7Kq_14rw_stream_sink12RwStreamSinkINtCsknXHD0xsxtc_16libp2p_websocket15BytesConnectionNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEEE4pollCs44McOc0n4RX_13interop_tests.exit, %bb.a
  %i.al = load i64, ptr %0, align 8, !range !36, !noundef !10 ; 2 uses
  %4 = icmp slt i64 %i.al, 0
  %5 = add i64 %i.al, -9223372036854775807
  %6 = select i1 %4, i64 %5, i64 0                ; 2 uses
  %i.am = icmp eq i64 %6, 1
  br i1 %i.am, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.an = call { i64, ptr } @_RNvXs_CshlctkzJY7Kq_14rw_stream_sinkINtB4_12RwStreamSinkINtCsknXHD0xsxtc_16libp2p_websocket15BytesConnectionNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEENtNtCs5vIp9T9TAX9_10futures_io6if_std9AsyncRead9poll_readCs44McOc0n4RX_13interop_tests(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %.sroa.4.0..sroa.05.0.6.sroa_idx.le.i, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1, ptr noalias nofree noundef nonnull %2, i64 noundef %3)
  br label %bb.bw

bb.d:                                             ; preds = %bb.b
  call void @llvm.experimental.noalias.scope.decl(metadata !10554)
  %7 = icmp eq i64 %6, 0
  br i1 %7, label %_RNvXs1_NtCsbVDXp34Q3tF_18multistream_select10negotiatedINtB5_10NegotiatedINtCshlctkzJY7Kq_14rw_stream_sink12RwStreamSinkINtCsknXHD0xsxtc_16libp2p_websocket15BytesConnectionNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEEENtNtCs5vIp9T9TAX9_10futures_io6if_std10AsyncWrite10poll_flushCs44McOc0n4RX_13interop_tests.exit.i, label %bb.e, !prof !54

_RNvXs1_NtCsbVDXp34Q3tF_18multistream_select10negotiatedINtB5_10NegotiatedINtCshlctkzJY7Kq_14rw_stream_sink12RwStreamSinkINtCsknXHD0xsxtc_16libp2p_websocket15BytesConnectionNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEEENtNtCs5vIp9T9TAX9_10futures_io6if_std10AsyncWrite10poll_flushCs44McOc0n4RX_13interop_tests.exit.i: ; preds = %bb.d
  %i.ao = call { i64, ptr } @_RNvXs1_NtCsbVDXp34Q3tF_18multistream_select16length_delimitedINtB5_15LengthDelimitedINtCshlctkzJY7Kq_14rw_stream_sink12RwStreamSinkINtCsknXHD0xsxtc_16libp2p_websocket15BytesConnectionNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEEEINtCs7OkeAlsyVKR_12futures_sink4SinkNtNtCs1eA6bChxBZF_5bytes5bytes5BytesE10poll_flushCs44McOc0n4RX_13interop_tests(ptr noalias nofree noundef nonnull align 8 dereferenceable(144) %i.u, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1) ; 2 uses
  %i.ap = extractvalue { i64, ptr } %i.ao, 0
  %i.aq = extractvalue { i64, ptr } %i.ao, 1      ; 9 uses
  %i.ar = trunc nuw i64 %i.ap to i1
  br i1 %i.ar, label %_RNvMs_NtCsbVDXp34Q3tF_18multistream_select10negotiatedINtB4_10NegotiatedINtCshlctkzJY7Kq_14rw_stream_sink12RwStreamSinkINtCsknXHD0xsxtc_16libp2p_websocket15BytesConnectionNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEEE4pollCs44McOc0n4RX_13interop_tests.exit.thread12, label %bb.f

bb.e:                                             ; preds = %bb.d
  call void @_RNvNtCskKLDkoKarTP_4core9panicking9panic_fmt(ptr noundef nonnull @71, ptr noundef nonnull inttoptr (i64 51 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @151) #42, !noalias !10555
  unreachable

bb.f:                                             ; preds = %_RNvXs1_NtCsbVDXp34Q3tF_18multistream_select10negotiatedINtB5_10NegotiatedINtCshlctkzJY7Kq_14rw_stream_sink12RwStreamSinkINtCsknXHD0xsxtc_16libp2p_websocket15BytesConnectionNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEEENtNtCs5vIp9T9TAX9_10futures_io6if_std10AsyncWrite10poll_flushCs44McOc0n4RX_13interop_tests.exit.i
  %.not.i = icmp eq ptr %i.aq, null
  br i1 %.not.i, label %bb.l, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !10556
  store ptr %i.aq, ptr %i.t, align 8, !noalias !10556
  %i.as = ptrtoint ptr %i.aq to i64               ; 4 uses
  %i.at = and i64 %i.as, 3                        ; 2 uses
  switch i64 %i.at, label %default.unreachable [
    i64 2, label %bb.h
    i64 3, label %bb.i
    i64 0, label %bb.j
    i64 1, label %bb.k
  ], !prof !33

default.unreachable:                              ; preds = %bb.n, %bb.g
  unreachable

bb.h:                                             ; preds = %bb.g
  %i.au = invoke noundef nonnull align 8 ptr @_RNvNtNtNtCskKLDkoKarTP_4core2io5error12os_functions16get_os_functions()
          to label %.noexc.i unwind label %bb.m

.noexc.i:                                         ; preds = %bb.h
  %i.av = lshr i64 %i.as, 32
  %i.aw = trunc nuw i64 %i.av to i32
  %i.ax = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  %i.ay = load ptr, ptr %i.ax, align 8, !nonnull !10, !noundef !10
  %i.az = invoke noundef i8 %i.ay(i32 noundef %i.aw)
          to label %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error4kind.exit.i unwind label %bb.m, !inline_history !10524

bb.i:                                             ; preds = %bb.g
  %i.ba = lshr i64 %i.as, 32
  %i.bb = icmp ult ptr %i.aq, inttoptr (i64 188978561024 to ptr)
  %switch.idx.cast.i.i.i.i = trunc i64 %i.ba to i8 ; 2 uses
  %i.bc = icmp ne i8 %switch.idx.cast.i.i.i.i, -1
  call void @llvm.assume(i1 %i.bb)
  call void @llvm.assume(i1 %i.bc)
  br label %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error4kind.exit.i

bb.j:                                             ; preds = %bb.g
  %i.bd = getelementptr inbounds nuw i8, ptr %i.aq, i64 16
  %i.be = load i8, ptr %i.bd, align 8, !range !55, !noundef !10
  br label %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error4kind.exit.i

bb.k:                                             ; preds = %bb.g
  %i.bf = getelementptr i8, ptr %i.aq, i64 31
  %i.bg = load i8, ptr %i.bf, align 8, !range !55, !noundef !10
  br label %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error4kind.exit.i

bb.l:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs44McOc0n4RX_13interop_tests.exit.i, %bb.f
  %i.bh = load i64, ptr %0, align 8, !range !36, !alias.scope !10554, !noundef !10
  %i.bi = icmp eq i64 %i.bh, -9223372036854775808
  br i1 %i.bi, label %_RNvMs_NtCsbVDXp34Q3tF_18multistream_select10negotiatedINtB4_10NegotiatedINtCshlctkzJY7Kq_14rw_stream_sink12RwStreamSinkINtCsknXHD0xsxtc_16libp2p_websocket15BytesConnectionNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEEE4pollCs44McOc0n4RX_13interop_tests.exit, label %.preheader.i

.preheader.i:                                     ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !10556
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(176) %i.s, ptr noundef nonnull align 8 dereferenceable(176) %0, i64 176, i1 false), !noalias !10557
  store i64 -9223372036854775807, ptr %0, align 8, !alias.scope !10554
  %i.bj = load i64, ptr %i.s, align 8, !range !36, !noalias !10556, !noundef !10
  %i.bk = icmp sgt i64 %i.bj, -1
  br i1 %i.bk, label %.lr.ph.i, label %._crit_edge.i, !prof !56

bb.m:                                             ; preds = %.noexc.i, %bb.h
  %i.bl = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs44McOc0n4RX_13interop_tests(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.t) #36
          to label %bb.bu unwind label %bb.bf

_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error4kind.exit.i: ; preds = %bb.k, %bb.j, %bb.i, %.noexc.i
  %.sroa.0.0.i.i = phi i8 [ %i.bg, %bb.k ], [ %switch.idx.cast.i.i.i.i, %bb.i ], [ %i.be, %bb.j ], [ %i.az, %.noexc.i ]
  %.not119.i = icmp eq i8 %.sroa.0.0.i.i, 23
  br i1 %.not119.i, label %bb.n, label %_RNvMs_NtCsbVDXp34Q3tF_18multistream_select10negotiatedINtB4_10NegotiatedINtCshlctkzJY7Kq_14rw_stream_sink12RwStreamSinkINtCsknXHD0xsxtc_16libp2p_websocket15BytesConnectionNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEEE4pollCs44McOc0n4RX_13interop_tests.exit.thread

bb.n:                                             ; preds = %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error4kind.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !10558
  switch i64 %i.at, label %default.unreachable [
    i64 2, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs44McOc0n4RX_13interop_tests.exit.i
    i64 3, label %bb.o
    i64 0, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs44McOc0n4RX_13interop_tests.exit.i
    i64 1, label %bb.p
  ], !prof !33

bb.o:                                             ; preds = %bb.n
  %i.bm = icmp ult ptr %i.aq, inttoptr (i64 188978561024 to ptr)
  %i.bn = and i64 %i.as, 1095216660480
  %i.bo = icmp ne i64 %i.bn, 1095216660480
  call void @llvm.assume(i1 %i.bm)
  call void @llvm.assume(i1 %i.bo)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs44McOc0n4RX_13interop_tests.exit.i

bb.p:                                             ; preds = %bb.n
  %i.bp = getelementptr i8, ptr %i.aq, i64 -1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bp) ]
  store ptr %i.bp, ptr %i.v, align 8, !alias.scope !10559, !noalias !10558
  store i8 3, ptr %i.a, align 8, !alias.scope !10559, !noalias !10558
  call void @_RNvXsd_NtNtCskKLDkoKarTP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.v), !noalias !10560
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs44McOc0n4RX_13interop_tests.exit.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs44McOc0n4RX_13interop_tests.exit.i: ; preds = %bb.p, %bb.o, %bb.n, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !10558
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !10556
  br label %bb.l

_RNvMs_NtCsbVDXp34Q3tF_18multistream_select10negotiatedINtB4_10NegotiatedINtCshlctkzJY7Kq_14rw_stream_sink12RwStreamSinkINtCsknXHD0xsxtc_16libp2p_websocket15BytesConnectionNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEEE4pollCs44McOc0n4RX_13interop_tests.exit.thread: ; preds = %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error4kind.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !10556
  br label %.loopexit19

.lr.ph.i:                                         ; preds = %.preheader.i, %bb.ae
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !10556
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %i.r, ptr noundef nonnull align 8 dereferenceable(144) %i.w, i64 144, i1 false), !noalias !10556
  %i.bq = load i8, ptr %i.x, align 8, !range !48, !noalias !10556, !noundef !10 ; 3 uses
  %i.br = trunc nuw i8 %i.bq to i1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !10556
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.q, ptr noundef nonnull align 8 dereferenceable(24) %i.s, i64 24, i1 false), !noalias !10556
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !10556
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !10556
  invoke void @_RINvNtCsbVDXp34Q3tF_18multistream_select8protocol11poll_streamINtNtB4_16length_delimited21LengthDelimitedReaderINtCshlctkzJY7Kq_14rw_stream_sink12RwStreamSinkINtCsknXHD0xsxtc_16libp2p_websocket15BytesConnectionNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEEEECs44McOc0n4RX_13interop_tests(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.o, ptr noalias nofree noundef nonnull align 8 dereferenceable(144) %i.r, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1)
          to label %bb.r unwind label %.split.thread.loopexit.i

._crit_edge.i:                                    ; preds = %.preheader.i, %bb.ae
  invoke void @_RNvNtCskKLDkoKarTP_4core9panicking9panic_fmt(ptr noundef nonnull @71, ptr noundef nonnull inttoptr (i64 51 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @73) #39
          to label %bb.bt unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.q:                                             ; preds = %bb.ag
  br i1 %or.cond.i, label %.body.i, label %.split.thread.i

.split.thread.loopexit.i:                         ; preds = %.lr.ph.i
  %lpad.loopexit.i = landingpad { ptr, i32 }
          cleanup
  br label %.split.thread.i

.split.thread.loopexit.split-lp.i:                ; preds = %bb.be
  %lpad.loopexit.split-lp.i = landingpad { ptr, i32 }
          cleanup
  br label %.split.thread.i

bb.r:                                             ; preds = %.lr.ph.i
  %i.bs = load i64, ptr %i.o, align 8, !range !57, !noalias !10556, !noundef !10 ; 4 uses
  switch i64 %i.bs, label %bb.y [
    i64 -3, label %bb.s
    i64 -2, label %.loopexit
    i64 -1, label %bb.x
  ]

bb.s:                                             ; preds = %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !10556
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.056.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %.sroa.056.24..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(144) %i.r, i64 144, i1 false), !noalias !10556
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.056.i, ptr noundef nonnull align 8 dereferenceable(24) %i.q, i64 24, i1 false), !noalias !10556
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsbVDXp34Q3tF_18multistream_select10negotiated5StateINtCshlctkzJY7Kq_14rw_stream_sink12RwStreamSinkINtCsknXHD0xsxtc_16libp2p_websocket15BytesConnectionNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEEEECs44McOc0n4RX_13interop_tests(ptr noalias nofree noundef nonnull align 8 dereferenceable(176) %0)
          to label %bb.bq unwind label %.thread.i

.loopexit:                                        ; preds = %bb.r, %bb.x
  %.sroa.9.1.i = phi ptr [ %i.bx, %bb.x ], [ inttoptr (i64 158913789955 to ptr), %bb.r ]
  %.sroa.0.1.i = phi i64 [ %i.bw, %bb.x ], [ 0, %bb.r ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !10556
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !10556
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs44McOc0n4RX_13interop_tests(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.q)
          to label %bb.v unwind label %bb.t

bb.t:                                             ; preds = %.loopexit
  %i.bt = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val2.i.i.i.i = load i64, ptr %i.q, align 8, !alias.scope !10561, !noalias !10556 ; 2 uses
  %i.bu = icmp eq i64 %.val2.i.i.i.i, 0
  br i1 %i.bu, label %.body.thread.i, label %bb.u

bb.u:                                             ; preds = %bb.t
  %.val3.i.i.i.i = load ptr, ptr %i.y, align 8, !alias.scope !10562, !noalias !10556, !nonnull !10, !noundef !10
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i.i.i, i64 noundef %.val2.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #38, !noalias !10563
  br label %.body.thread.i

bb.v:                                             ; preds = %.loopexit
  %.val.i.i.i.i = load i64, ptr %i.q, align 8, !alias.scope !10561, !noalias !10556 ; 2 uses
  %i.bv = icmp eq i64 %.val.i.i.i.i, 0
  br i1 %i.bv, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsbVDXp34Q3tF_18multistream_select8protocol8ProtocolECs44McOc0n4RX_13interop_tests.exit.i, label %bb.w

bb.w:                                             ; preds = %bb.v
  %.val1.i.i.i.i = load ptr, ptr %i.y, align 8, !alias.scope !10562, !noalias !10556, !nonnull !10, !noundef !10
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i, i64 noundef %.val.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #38, !noalias !10564
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsbVDXp34Q3tF_18multistream_select8protocol8ProtocolECs44McOc0n4RX_13interop_tests.exit.i

bb.x:                                             ; preds = %bb.r
  %i.bw = load i64, ptr %.sroa.495.0..sroa_idx.i, align 8, !range !38, !noalias !10556, !noundef !10
  %i.bx = load ptr, ptr %.sroa.596.0..sroa_idx.i, align 8, !noalias !10556
  br label %.loopexit

end_hunk_0
begin_hunk_1_@_RNvXs0_NtCsbVDXp34Q3tF_18multistream_select10negotiatedINtB5_10NegotiatedINtCshlctkzJY7Kq_14rw_stream_sink12RwStreamSinkINtCsknXHD0xsxtc_16libp2p_websocket15BytesConnectionNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEEENtNtCs5vIp9T9TAX9_10futures_io6if_std9AsyncRead9poll_readCs44McOc0n4RX_13interop_tests:bb.a
  %.pn123.pn.i = phi { ptr, i32 } [ %.pn123145.i, %.split.thread.i ], [ %.pn.i, %bb.q ], [ %i.dm, %bb.bi ], [ %i.dm, %bb.bh ] ; 2 uses
  %i.dp = trunc nuw i8 %.sroa.084.5.i to i1
  br i1 %i.dp, label %.body.thread.i, label %.body138.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsbVDXp34Q3tF_18multistream_select8protocol8ProtocolECs44McOc0n4RX_13interop_tests.exit137.i: ; preds = %bb.bk, %bb.bj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !10556
  %i.dq = trunc nuw i8 %.sroa.084.4.i to i1
  br i1 %i.dq, label %bb.bl, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsbVDXp34Q3tF_18multistream_select8protocol13MessageReaderINtCshlctkzJY7Kq_14rw_stream_sink12RwStreamSinkINtCsknXHD0xsxtc_16libp2p_websocket15BytesConnectionNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEEEECs44McOc0n4RX_13interop_tests.exit.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsbVDXp34Q3tF_18multistream_select8protocol13MessageReaderINtCshlctkzJY7Kq_14rw_stream_sink12RwStreamSinkINtCsknXHD0xsxtc_16libp2p_websocket15BytesConnectionNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEEEECs44McOc0n4RX_13interop_tests.exit.i: ; preds = %bb.bq, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsbVDXp34Q3tF_18multistream_select16length_delimited21LengthDelimitedReaderINtCshlctkzJY7Kq_14rw_stream_sink12RwStreamSinkINtCsknXHD0xsxtc_16libp2p_websocket15BytesConnectionNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEEEECs44McOc0n4RX_13interop_tests.exit.i.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsbVDXp34Q3tF_18multistream_select8protocol8ProtocolECs44McOc0n4RX_13interop_tests.exit137.i
  %.sroa.9.3.i = phi ptr [ undef, %bb.bq ], [ undef, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsbVDXp34Q3tF_18multistream_select8protocol8ProtocolECs44McOc0n4RX_13interop_tests.exit137.i ], [ %.sroa.9.4.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsbVDXp34Q3tF_18multistream_select16length_delimited21LengthDelimitedReaderINtCshlctkzJY7Kq_14rw_stream_sink12RwStreamSinkINtCsknXHD0xsxtc_16libp2p_websocket15BytesConnectionNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEEEECs44McOc0n4RX_13interop_tests.exit.i.i ]
  %.sroa.0.3.i = phi i64 [ -3, %bb.bq ], [ %.sroa.0.2.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsbVDXp34Q3tF_18multistream_select8protocol8ProtocolECs44McOc0n4RX_13interop_tests.exit137.i ], [ %.sroa.0.4.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsbVDXp34Q3tF_18multistream_select16length_delimited21LengthDelimitedReaderINtCshlctkzJY7Kq_14rw_stream_sink12RwStreamSinkINtCsknXHD0xsxtc_16libp2p_websocket15BytesConnectionNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEEEECs44McOc0n4RX_13interop_tests.exit.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !10556
  %i.dr = load i64, ptr %i.s, align 8, !range !36, !noalias !10556, !noundef !10
  %i.ds = icmp sgt i64 %i.dr, -1
  br i1 %i.ds, label %bb.br, label %bb.bs

bb.bl:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsbVDXp34Q3tF_18multistream_select8protocol8ProtocolECs44McOc0n4RX_13interop_tests.exit.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsbVDXp34Q3tF_18multistream_select8protocol8ProtocolECs44McOc0n4RX_13interop_tests.exit137.i
  %.sroa.9.4.i = phi ptr [ %.sroa.9.1.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsbVDXp34Q3tF_18multistream_select8protocol8ProtocolECs44McOc0n4RX_13interop_tests.exit.i ], [ undef, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsbVDXp34Q3tF_18multistream_select8protocol8ProtocolECs44McOc0n4RX_13interop_tests.exit137.i ]
  %.sroa.0.4.i = phi i64 [ %.sroa.0.1.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsbVDXp34Q3tF_18multistream_select8protocol8ProtocolECs44McOc0n4RX_13interop_tests.exit.i ], [ %.sroa.0.2.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsbVDXp34Q3tF_18multistream_select8protocol8ProtocolECs44McOc0n4RX_13interop_tests.exit137.i ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCshlctkzJY7Kq_14rw_stream_sink12RwStreamSinkINtCsknXHD0xsxtc_16libp2p_websocket15BytesConnectionNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEEECs44McOc0n4RX_13interop_tests(ptr noalias nofree noundef nonnull align 8 dereferenceable(144) %i.r)
          to label %bb.bn unwind label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %i.dt = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs0_NtCs1eA6bChxBZF_5bytes9bytes_mutNtB5_8BytesMutNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.aj)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs1eA6bChxBZF_5bytes9bytes_mut8BytesMutECs44McOc0n4RX_13interop_tests.exit.i.i.i.i unwind label %bb.bp

bb.bn:                                            ; preds = %bb.bl
  invoke void @_RNvXs0_NtCs1eA6bChxBZF_5bytes9bytes_mutNtB5_8BytesMutNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.aj)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsbVDXp34Q3tF_18multistream_select16length_delimited21LengthDelimitedReaderINtCshlctkzJY7Kq_14rw_stream_sink12RwStreamSinkINtCsknXHD0xsxtc_16libp2p_websocket15BytesConnectionNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEEEECs44McOc0n4RX_13interop_tests.exit.i.i unwind label %bb.bo

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs1eA6bChxBZF_5bytes9bytes_mut8BytesMutECs44McOc0n4RX_13interop_tests.exit.i.i.i.i: ; preds = %bb.bo, %bb.bm
  %.pn.i.i.i.i = phi { ptr, i32 } [ %i.du, %bb.bo ], [ %i.dt, %bb.bm ]
  invoke void @_RNvXs0_NtCs1eA6bChxBZF_5bytes9bytes_mutNtB5_8BytesMutNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.ak)
          to label %.body138.i unwind label %bb.bp

bb.bo:                                            ; preds = %bb.bn
  %i.du = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs1eA6bChxBZF_5bytes9bytes_mut8BytesMutECs44McOc0n4RX_13interop_tests.exit.i.i.i.i

bb.bp:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs1eA6bChxBZF_5bytes9bytes_mut8BytesMutECs44McOc0n4RX_13interop_tests.exit.i.i.i.i, %bb.bm
  %i.dv = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #37
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsbVDXp34Q3tF_18multistream_select16length_delimited21LengthDelimitedReaderINtCshlctkzJY7Kq_14rw_stream_sink12RwStreamSinkINtCsknXHD0xsxtc_16libp2p_websocket15BytesConnectionNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEEEECs44McOc0n4RX_13interop_tests.exit.i.i: ; preds = %bb.bn
  invoke void @_RNvXs0_NtCs1eA6bChxBZF_5bytes9bytes_mutNtB5_8BytesMutNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.ak)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsbVDXp34Q3tF_18multistream_select8protocol13MessageReaderINtCshlctkzJY7Kq_14rw_stream_sink12RwStreamSinkINtCsknXHD0xsxtc_16libp2p_websocket15BytesConnectionNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEEEECs44McOc0n4RX_13interop_tests.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsbVDXp34Q3tF_18multistream_select8protocol8ProtocolECs44McOc0n4RX_13interop_tests.exit.i: ; preds = %bb.w, %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !10556
  br label %bb.bl

.body138.i:                                       ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.body.thread.i, %.thread.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs1eA6bChxBZF_5bytes9bytes_mut8BytesMutECs44McOc0n4RX_13interop_tests.exit.i.i.i.i, %.body.i
  %.pn123.pn.pn.i = phi { ptr, i32 } [ %.pn123.pn154.i, %.body.thread.i ], [ %.pn123.pn.i, %.body.i ], [ %.pn.i.i.i.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs1eA6bChxBZF_5bytes9bytes_mut8BytesMutECs44McOc0n4RX_13interop_tests.exit.i.i.i.i ], [ %i.dy, %.thread.i ], [ %lpad.loopexit.split-lp232, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %i.dw = load i64, ptr %i.s, align 8, !range !36, !noalias !10556, !noundef !10
  %i.dx = icmp sgt i64 %i.dw, -1
  br i1 %i.dx, label %bb.bu, label %bb.bv

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ac, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsbVDXp34Q3tF_18multistream_select16length_delimited21LengthDelimitedReaderINtCshlctkzJY7Kq_14rw_stream_sink12RwStreamSinkINtCsknXHD0xsxtc_16libp2p_websocket15BytesConnectionNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEEEECs44McOc0n4RX_13interop_tests.exit.i.i, %._crit_edge.i
  %lpad.loopexit.split-lp232 = landingpad { ptr, i32 }
          cleanup
  br label %.body138.i

.thread.i:                                        ; preds = %bb.s
  %i.dy = landingpad { ptr, i32 }
          cleanup
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(176) %0, ptr noundef nonnull align 8 dereferenceable(168) %.sroa.056.i, i64 168, i1 false), !noalias !10557
  store i8 %i.bq, ptr %.sroa.662.0..sroa.05.0.8.sroa_idx63.i, align 8, !alias.scope !10554
  br label %.body138.i

bb.bq:                                            ; preds = %bb.s
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(176) %0, ptr noundef nonnull align 8 dereferenceable(168) %.sroa.056.i, i64 168, i1 false), !noalias !10557
  store i8 %i.bq, ptr %.sroa.662.0..sroa.05.0.8.sroa_idx63.i, align 8, !alias.scope !10554
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.056.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !10556
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !10556
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsbVDXp34Q3tF_18multistream_select8protocol13MessageReaderINtCshlctkzJY7Kq_14rw_stream_sink12RwStreamSinkINtCsknXHD0xsxtc_16libp2p_websocket15BytesConnectionNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEEEECs44McOc0n4RX_13interop_tests.exit.i

bb.br:                                            ; preds = %bb.bs, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsbVDXp34Q3tF_18multistream_select8protocol13MessageReaderINtCshlctkzJY7Kq_14rw_stream_sink12RwStreamSinkINtCsknXHD0xsxtc_16libp2p_websocket15BytesConnectionNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEEEECs44McOc0n4RX_13interop_tests.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !10556
  br label %_RNvMs_NtCsbVDXp34Q3tF_18multistream_select10negotiatedINtB4_10NegotiatedINtCshlctkzJY7Kq_14rw_stream_sink12RwStreamSinkINtCsknXHD0xsxtc_16libp2p_websocket15BytesConnectionNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEEE4pollCs44McOc0n4RX_13interop_tests.exit

bb.bs:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsbVDXp34Q3tF_18multistream_select8protocol13MessageReaderINtCshlctkzJY7Kq_14rw_stream_sink12RwStreamSinkINtCsknXHD0xsxtc_16libp2p_websocket15BytesConnectionNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEEEECs44McOc0n4RX_13interop_tests.exit.i
  call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsbVDXp34Q3tF_18multistream_select10negotiated5StateINtCshlctkzJY7Kq_14rw_stream_sink12RwStreamSinkINtCsknXHD0xsxtc_16libp2p_websocket15BytesConnectionNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEEEECs44McOc0n4RX_13interop_tests(ptr noalias nofree noundef align 8 dereferenceable(176) %i.s)
  br label %bb.br

.split.thread.i:                                  ; preds = %.split.thread.loopexit.split-lp.i, %.split.thread.loopexit.i, %bb.q
  %.pn123145.i = phi { ptr, i32 } [ %.pn.i, %bb.q ], [ %lpad.loopexit.i, %.split.thread.loopexit.i ], [ %lpad.loopexit.split-lp.i, %.split.thread.loopexit.split-lp.i ]
  %.sroa.084.0144.i = phi i8 [ %.sroa.084.2.i, %bb.q ], [ 1, %.split.thread.loopexit.i ], [ %.sroa.084.4.i, %.split.thread.loopexit.split-lp.i ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsbVDXp34Q3tF_18multistream_select8protocol8ProtocolECs44McOc0n4RX_13interop_tests(ptr noalias nofree noundef align 8 dereferenceable(24) %i.q) #36
          to label %.body.i unwind label %bb.bf

.body.thread.i:                                   ; preds = %.body.i, %bb.u, %bb.t
  %.pn123.pn154.i = phi { ptr, i32 } [ %.pn123.pn.i, %.body.i ], [ %i.bt, %bb.t ], [ %i.bt, %bb.u ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsbVDXp34Q3tF_18multistream_select8protocol13MessageReaderINtCshlctkzJY7Kq_14rw_stream_sink12RwStreamSinkINtCsknXHD0xsxtc_16libp2p_websocket15BytesConnectionNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEEEECs44McOc0n4RX_13interop_tests(ptr noalias nofree noundef align 8 dereferenceable(144) %i.r) #36
          to label %.body138.i unwind label %bb.bf

bb.bt:                                            ; preds = %._crit_edge.i
  unreachable

bb.bu:                                            ; preds = %bb.bv, %.body138.i, %bb.m
  %.pn123.pn.pn.pn.i = phi { ptr, i32 } [ %.pn123.pn.pn.i, %.body138.i ], [ %.pn123.pn.pn.i, %bb.bv ], [ %i.bl, %bb.m ]
  resume { ptr, i32 } %.pn123.pn.pn.pn.i

bb.bv:                                            ; preds = %.body138.i
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsbVDXp34Q3tF_18multistream_select10negotiated5StateINtCshlctkzJY7Kq_14rw_stream_sink12RwStreamSinkINtCsknXHD0xsxtc_16libp2p_websocket15BytesConnectionNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEEEECs44McOc0n4RX_13interop_tests(ptr noalias nofree noundef align 8 dereferenceable(176) %i.s) #36
          to label %bb.bu unwind label %bb.bf

_RNvMs_NtCsbVDXp34Q3tF_18multistream_select10negotiatedINtB4_10NegotiatedINtCshlctkzJY7Kq_14rw_stream_sink12RwStreamSinkINtCsknXHD0xsxtc_16libp2p_websocket15BytesConnectionNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEEE4pollCs44McOc0n4RX_13interop_tests.exit: ; preds = %bb.l, %bb.br
  %.sroa.9.5.i = phi ptr [ undef, %bb.l ], [ %.sroa.9.3.i, %bb.br ]
  %.sroa.0.5.i = phi i64 [ -2, %bb.l ], [ %.sroa.0.3.i, %bb.br ] ; 2 uses
  switch i64 %.sroa.0.5.i, label %.loopexit19 [
    i64 -3, label %_RNvMs_NtCsbVDXp34Q3tF_18multistream_select10negotiatedINtB4_10NegotiatedINtCshlctkzJY7Kq_14rw_stream_sink12RwStreamSinkINtCsknXHD0xsxtc_16libp2p_websocket15BytesConnectionNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEEE4pollCs44McOc0n4RX_13interop_tests.exit.thread12
    i64 -2, label %bb.b
  ]

bb.bw:                                            ; preds = %_RNvMs_NtCsbVDXp34Q3tF_18multistream_select10negotiatedINtB4_10NegotiatedINtCshlctkzJY7Kq_14rw_stream_sink12RwStreamSinkINtCsknXHD0xsxtc_16libp2p_websocket15BytesConnectionNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEEE4pollCs44McOc0n4RX_13interop_tests.exit.thread12, %bb.c
  %.merged = phi { i64, ptr } [ %i.an, %bb.c ], [ %i.eb, %_RNvMs_NtCsbVDXp34Q3tF_18multistream_select10negotiatedINtB4_10NegotiatedINtCshlctkzJY7Kq_14rw_stream_sink12RwStreamSinkINtCsknXHD0xsxtc_16libp2p_websocket15BytesConnectionNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEEE4pollCs44McOc0n4RX_13interop_tests.exit.thread12 ]
  ret { i64, ptr } %.merged

.loopexit19:                                      ; preds = %_RNvMs_NtCsbVDXp34Q3tF_18multistream_select10negotiatedINtB4_10NegotiatedINtCshlctkzJY7Kq_14rw_stream_sink12RwStreamSinkINtCsknXHD0xsxtc_16libp2p_websocket15BytesConnectionNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEEE4pollCs44McOc0n4RX_13interop_tests.exit, %_RNvMs_NtCsbVDXp34Q3tF_18multistream_select10negotiatedINtB4_10NegotiatedINtCshlctkzJY7Kq_14rw_stream_sink12RwStreamSinkINtCsknXHD0xsxtc_16libp2p_websocket15BytesConnectionNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEEE4pollCs44McOc0n4RX_13interop_tests.exit.thread
  %.sroa.0.5.i11 = phi i64 [ 0, %_RNvMs_NtCsbVDXp34Q3tF_18multistream_select10negotiatedINtB4_10NegotiatedINtCshlctkzJY7Kq_14rw_stream_sink12RwStreamSinkINtCsknXHD0xsxtc_16libp2p_websocket15BytesConnectionNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEEE4pollCs44McOc0n4RX_13interop_tests.exit.thread ], [ %.sroa.0.5.i, %_RNvMs_NtCsbVDXp34Q3tF_18multistream_select10negotiatedINtB4_10NegotiatedINtCshlctkzJY7Kq_14rw_stream_sink12RwStreamSinkINtCsknXHD0xsxtc_16libp2p_websocket15BytesConnectionNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEEE4pollCs44McOc0n4RX_13interop_tests.exit ]
  %.sroa.9.5.i10 = phi ptr [ %i.aq, %_RNvMs_NtCsbVDXp34Q3tF_18multistream_select10negotiatedINtB4_10NegotiatedINtCshlctkzJY7Kq_14rw_stream_sink12RwStreamSinkINtCsknXHD0xsxtc_16libp2p_websocket15BytesConnectionNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEEE4pollCs44McOc0n4RX_13interop_tests.exit.thread ], [ %.sroa.9.5.i, %_RNvMs_NtCsbVDXp34Q3tF_18multistream_select10negotiatedINtB4_10NegotiatedINtCshlctkzJY7Kq_14rw_stream_sink12RwStreamSinkINtCsknXHD0xsxtc_16libp2p_websocket15BytesConnectionNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEEE4pollCs44McOc0n4RX_13interop_tests.exit ]
  %i.dz = call noundef nonnull ptr @_RNvXs4_NtCsbVDXp34Q3tF_18multistream_select10negotiatedNtNtNtCskKLDkoKarTP_4core2io5error5ErrorINtNtBX_7convert4FromNtB5_16NegotiationErrorE4from(i64 noundef %.sroa.0.5.i11, ptr %.sroa.9.5.i10)
  br label %_RNvMs_NtCsbVDXp34Q3tF_18multistream_select10negotiatedINtB4_10NegotiatedINtCshlctkzJY7Kq_14rw_stream_sink12RwStreamSinkINtCsknXHD0xsxtc_16libp2p_websocket15BytesConnectionNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEEE4pollCs44McOc0n4RX_13interop_tests.exit.thread12

_RNvMs_NtCsbVDXp34Q3tF_18multistream_select10negotiatedINtB4_10NegotiatedINtCshlctkzJY7Kq_14rw_stream_sink12RwStreamSinkINtCsknXHD0xsxtc_16libp2p_websocket15BytesConnectionNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEEE4pollCs44McOc0n4RX_13interop_tests.exit.thread12: ; preds = %_RNvXs1_NtCsbVDXp34Q3tF_18multistream_select10negotiatedINtB5_10NegotiatedINtCshlctkzJY7Kq_14rw_stream_sink12RwStreamSinkINtCsknXHD0xsxtc_16libp2p_websocket15BytesConnectionNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEEENtNtCs5vIp9T9TAX9_10futures_io6if_std10AsyncWrite10poll_flushCs44McOc0n4RX_13interop_tests.exit.i, %_RNvMs_NtCsbVDXp34Q3tF_18multistream_select10negotiatedINtB4_10NegotiatedINtCshlctkzJY7Kq_14rw_stream_sink12RwStreamSinkINtCsknXHD0xsxtc_16libp2p_websocket15BytesConnectionNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEEE4pollCs44McOc0n4RX_13interop_tests.exit, %.loopexit19
  %.sroa.4.1 = phi ptr [ %i.dz, %.loopexit19 ], [ undef, %_RNvMs_NtCsbVDXp34Q3tF_18multistream_select10negotiatedINtB4_10NegotiatedINtCshlctkzJY7Kq_14rw_stream_sink12RwStreamSinkINtCsknXHD0xsxtc_16libp2p_websocket15BytesConnectionNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEEE4pollCs44McOc0n4RX_13interop_tests.exit ], [ undef, %_RNvXs1_NtCsbVDXp34Q3tF_18multistream_select10negotiatedINtB5_10NegotiatedINtCshlctkzJY7Kq_14rw_stream_sink12RwStreamSinkINtCsknXHD0xsxtc_16libp2p_websocket15BytesConnectionNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEEENtNtCs5vIp9T9TAX9_10futures_io6if_std10AsyncWrite10poll_flushCs44McOc0n4RX_13interop_tests.exit.i ]
  %.sroa.0.1 = phi i64 [ 1, %.loopexit19 ], [ 2, %_RNvMs_NtCsbVDXp34Q3tF_18multistream_select10negotiatedINtB4_10NegotiatedINtCshlctkzJY7Kq_14rw_stream_sink12RwStreamSinkINtCsknXHD0xsxtc_16libp2p_websocket15BytesConnectionNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEEE4pollCs44McOc0n4RX_13interop_tests.exit ], [ 2, %_RNvXs1_NtCsbVDXp34Q3tF_18multistream_select10negotiatedINtB5_10NegotiatedINtCshlctkzJY7Kq_14rw_stream_sink12RwStreamSinkINtCsknXHD0xsxtc_16libp2p_websocket15BytesConnectionNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEEENtNtCs5vIp9T9TAX9_10futures_io6if_std10AsyncWrite10poll_flushCs44McOc0n4RX_13interop_tests.exit.i ]
  %i.ea = insertvalue { i64, ptr } poison, i64 %.sroa.0.1, 0
  %i.eb = insertvalue { i64, ptr } %i.ea, ptr %.sroa.4.1, 1
  br label %bb.bw
}

; Function Attrs: nonlazybind uwtable
define hidden { i64, ptr } @_RNvXs0_NtCsbVDXp34Q3tF_18multistream_select10negotiatedINtB5_10NegotiatedINtNtCshuexzQAPOo_12libp2p_noise2io6OutputIBS_INtCshlctkzJY7Kq_14rw_stream_sink12RwStreamSinkINtCsknXHD0xsxtc_16libp2p_websocket15BytesConnectionNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEEEEENtNtCs5vIp9T9TAX9_10futures_io6if_std9AsyncRead9poll_readCs44McOc0n4RX_13interop_tests(ptr noalias nofree noundef align 8 dereferenceable(632) %0, ptr noalias nofree noundef align 8 dereferenceable(32) %1, ptr noalias nofree noundef nonnull %2, i64 noundef range(i64 0, -9223372036854775808) %3) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [600 x i8], align 8               ; 4 uses
  %i.d = alloca [520 x i8], align 8               ; 4 uses
  %.sroa.579.i = alloca [520 x i8], align 8       ; 5 uses
  %i.e = alloca [8 x i8], align 8                 ; 4 uses
  %i.f = alloca [16 x i8], align 16               ; 4 uses
  %i.g = alloca [32 x i8], align 8                ; 7 uses
  %i.h = alloca [32 x i8], align 8                ; 7 uses
  %i.i = alloca [24 x i8], align 8                ; 7 uses
  %i.j = alloca [8 x i8], align 8                 ; 4 uses
  %i.k = alloca [16 x i8], align 16               ; 4 uses
  %i.l = alloca [32 x i8], align 8                ; 7 uses
  %i.m = alloca [32 x i8], align 8                ; 7 uses
  %i.n = alloca [8 x i8], align 8                 ; 5 uses
  %.sroa.061.i = alloca [624 x i8], align 8       ; 6 uses
  %.sroa.056.i = alloca [624 x i8], align 8       ; 6 uses
  %i.o = alloca [32 x i8], align 8                ; 9 uses
  %i.p = alloca [32 x i8], align 8                ; 12 uses
  %i.q = alloca [24 x i8], align 8                ; 17 uses
  %i.r = alloca [600 x i8], align 8               ; 12 uses
  %i.s = alloca [632 x i8], align 8               ; 17 uses
  %i.t = alloca [8 x i8], align 8                 ; 5 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.s, i64 624
  %i.w = getelementptr inbounds nuw i8, ptr %i.s, i64 600
  %.sroa.495.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 8 ; 2 uses
  %.sroa.596.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 16 ; 2 uses
  %.sroa.697.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  %.sroa.453.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.p, i64 8 ; 2 uses
  %.sroa.554.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %.sroa.655.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  %.sroa.061.600..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.061.i, i64 600
  %.sroa.662.0..sroa.05.0.8.sroa_idx63.i = getelementptr inbounds nuw i8, ptr %0, i64 624 ; 4 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.q, i64 8 ; 5 uses
  %.sroa.056.600..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.056.i, i64 600
  %.sroa.4.0..sroa.05.0.6.sroa_idx.le.i = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %i.z = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.aa = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.ab = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  %.sroa.075.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %.sroa.075.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %.sroa.476.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.m, i64 24
  %i.ac = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.ad = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.ae = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.af = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.ag = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %.sroa.4115.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %.sroa.5116.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.ah = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %i.ai = getelementptr inbounds nuw i8, ptr %i.r, i64 536 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.r, i64 568 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %_RNvMs_NtCsbVDXp34Q3tF_18multistream_select10negotiatedINtB4_10NegotiatedINtNtCshuexzQAPOo_12libp2p_noise2io6OutputIBR_INtCshlctkzJY7Kq_14rw_stream_sink12RwStreamSinkINtCsknXHD0xsxtc_16libp2p_websocket15BytesConnectionNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEEEEE4pollCs44McOc0n4RX_13interop_tests.exit, %bb.a
  %i.ak = load i64, ptr %0, align 8, !range !36, !noundef !10 ; 2 uses
  %4 = icmp slt i64 %i.ak, 0
  %5 = add i64 %i.ak, -9223372036854775807
  %6 = select i1 %4, i64 %5, i64 0                ; 2 uses
  %i.al = icmp eq i64 %6, 1
  br i1 %i.al, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.am = call { i64, ptr } @_RNvXs0_NtCshuexzQAPOo_12libp2p_noise2ioINtB5_6OutputINtNtCsbVDXp34Q3tF_18multistream_select10negotiated10NegotiatedINtCshlctkzJY7Kq_14rw_stream_sink12RwStreamSinkINtCsknXHD0xsxtc_16libp2p_websocket15BytesConnectionNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEEEENtNtCs5vIp9T9TAX9_10futures_io6if_std9AsyncRead9poll_readCs44McOc0n4RX_13interop_tests(ptr noalias nofree noundef nonnull align 8 dereferenceable(520) %.sroa.4.0..sroa.05.0.6.sroa_idx.le.i, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1, ptr noalias nofree noundef nonnull %2, i64 noundef %3)
  br label %bb.bw

bb.d:                                             ; preds = %bb.b
  call void @llvm.experimental.noalias.scope.decl(metadata !10605)
  %7 = icmp eq i64 %6, 0
  br i1 %7, label %_RNvXs1_NtCsbVDXp34Q3tF_18multistream_select10negotiatedINtB5_10NegotiatedINtNtCshuexzQAPOo_12libp2p_noise2io6OutputIBS_INtCshlctkzJY7Kq_14rw_stream_sink12RwStreamSinkINtCsknXHD0xsxtc_16libp2p_websocket15BytesConnectionNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEEEEENtNtCs5vIp9T9TAX9_10futures_io6if_std10AsyncWrite10poll_flushCs44McOc0n4RX_13interop_tests.exit.i, label %bb.e, !prof !54

_RNvXs1_NtCsbVDXp34Q3tF_18multistream_select10negotiatedINtB5_10NegotiatedINtNtCshuexzQAPOo_12libp2p_noise2io6OutputIBS_INtCshlctkzJY7Kq_14rw_stream_sink12RwStreamSinkINtCsknXHD0xsxtc_16libp2p_websocket15BytesConnectionNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEEEEENtNtCs5vIp9T9TAX9_10futures_io6if_std10AsyncWrite10poll_flushCs44McOc0n4RX_13interop_tests.exit.i: ; preds = %bb.d
  %i.an = call { i64, ptr } @_RNvXs1_NtCsbVDXp34Q3tF_18multistream_select16length_delimitedINtB5_15LengthDelimitedINtNtCshuexzQAPOo_12libp2p_noise2io6OutputINtNtB7_10negotiated10NegotiatedINtCshlctkzJY7Kq_14rw_stream_sink12RwStreamSinkINtCsknXHD0xsxtc_16libp2p_websocket15BytesConnectionNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEEEEEINtCs7OkeAlsyVKR_12futures_sink4SinkNtNtCs1eA6bChxBZF_5bytes5bytes5BytesE10poll_flushCs44McOc0n4RX_13interop_tests(ptr noalias nofree noundef nonnull align 8 dereferenceable(632) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1) ; 2 uses
  %i.ao = extractvalue { i64, ptr } %i.an, 0
  %i.ap = extractvalue { i64, ptr } %i.an, 1      ; 9 uses
  %i.aq = trunc nuw i64 %i.ao to i1
  br i1 %i.aq, label %_RNvMs_NtCsbVDXp34Q3tF_18multistream_select10negotiatedINtB4_10NegotiatedINtNtCshuexzQAPOo_12libp2p_noise2io6OutputIBR_INtCshlctkzJY7Kq_14rw_stream_sink12RwStreamSinkINtCsknXHD0xsxtc_16libp2p_websocket15BytesConnectionNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEEEEE4pollCs44McOc0n4RX_13interop_tests.exit.thread12, label %bb.f

bb.e:                                             ; preds = %bb.d
  call void @_RNvNtCskKLDkoKarTP_4core9panicking9panic_fmt(ptr noundef nonnull @71, ptr noundef nonnull inttoptr (i64 51 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @151) #42, !noalias !10606
  unreachable

bb.f:                                             ; preds = %_RNvXs1_NtCsbVDXp34Q3tF_18multistream_select10negotiatedINtB5_10NegotiatedINtNtCshuexzQAPOo_12libp2p_noise2io6OutputIBS_INtCshlctkzJY7Kq_14rw_stream_sink12RwStreamSinkINtCsknXHD0xsxtc_16libp2p_websocket15BytesConnectionNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEEEEENtNtCs5vIp9T9TAX9_10futures_io6if_std10AsyncWrite10poll_flushCs44McOc0n4RX_13interop_tests.exit.i
  %.not.i = icmp eq ptr %i.ap, null
  br i1 %.not.i, label %bb.l, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !10607
  store ptr %i.ap, ptr %i.t, align 8, !noalias !10607
  %i.ar = ptrtoint ptr %i.ap to i64               ; 4 uses
  %i.as = and i64 %i.ar, 3                        ; 2 uses
  switch i64 %i.as, label %default.unreachable [
    i64 2, label %bb.h
    i64 3, label %bb.i
    i64 0, label %bb.j
    i64 1, label %bb.k
  ], !prof !33

default.unreachable:                              ; preds = %bb.n, %bb.g
  unreachable

bb.h:                                             ; preds = %bb.g
  %i.at = invoke noundef nonnull align 8 ptr @_RNvNtNtNtCskKLDkoKarTP_4core2io5error12os_functions16get_os_functions()
          to label %.noexc.i unwind label %bb.m

.noexc.i:                                         ; preds = %bb.h
  %i.au = lshr i64 %i.ar, 32
  %i.av = trunc nuw i64 %i.au to i32
  %i.aw = getelementptr inbounds nuw i8, ptr %i.at, i64 8
  %i.ax = load ptr, ptr %i.aw, align 8, !nonnull !10, !noundef !10
  %i.ay = invoke noundef i8 %i.ax(i32 noundef %i.av)
          to label %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error4kind.exit.i unwind label %bb.m, !inline_history !10575

bb.i:                                             ; preds = %bb.g
  %i.az = lshr i64 %i.ar, 32
  %i.ba = icmp ult ptr %i.ap, inttoptr (i64 188978561024 to ptr)
  %switch.idx.cast.i.i.i.i = trunc i64 %i.az to i8 ; 2 uses
  %i.bb = icmp ne i8 %switch.idx.cast.i.i.i.i, -1
  call void @llvm.assume(i1 %i.ba)
  call void @llvm.assume(i1 %i.bb)
  br label %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error4kind.exit.i

bb.j:                                             ; preds = %bb.g
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ap, i64 16
  %i.bd = load i8, ptr %i.bc, align 8, !range !55, !noundef !10
  br label %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error4kind.exit.i

bb.k:                                             ; preds = %bb.g
  %i.be = getelementptr i8, ptr %i.ap, i64 31
  %i.bf = load i8, ptr %i.be, align 8, !range !55, !noundef !10
  br label %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error4kind.exit.i

bb.l:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs44McOc0n4RX_13interop_tests.exit.i, %bb.f
  %i.bg = load i64, ptr %0, align 8, !range !36, !alias.scope !10605, !noundef !10
  %i.bh = icmp eq i64 %i.bg, -9223372036854775808
  br i1 %i.bh, label %_RNvMs_NtCsbVDXp34Q3tF_18multistream_select10negotiatedINtB4_10NegotiatedINtNtCshuexzQAPOo_12libp2p_noise2io6OutputIBR_INtCshlctkzJY7Kq_14rw_stream_sink12RwStreamSinkINtCsknXHD0xsxtc_16libp2p_websocket15BytesConnectionNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEEEEE4pollCs44McOc0n4RX_13interop_tests.exit, label %.preheader.i

.preheader.i:                                     ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !10607
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(632) %i.s, ptr noundef nonnull align 8 dereferenceable(632) %0, i64 632, i1 false), !noalias !10608
  store i64 -9223372036854775807, ptr %0, align 8, !alias.scope !10605
  %i.bi = load i64, ptr %i.s, align 8, !range !36, !noalias !10607, !noundef !10
  %i.bj = icmp sgt i64 %i.bi, -1
  br i1 %i.bj, label %.lr.ph.i, label %._crit_edge.i, !prof !56

bb.m:                                             ; preds = %.noexc.i, %bb.h
  %i.bk = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs44McOc0n4RX_13interop_tests(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.t) #36
          to label %bb.bu unwind label %bb.bf

_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error4kind.exit.i: ; preds = %bb.k, %bb.j, %bb.i, %.noexc.i
  %.sroa.0.0.i.i = phi i8 [ %i.bf, %bb.k ], [ %switch.idx.cast.i.i.i.i, %bb.i ], [ %i.bd, %bb.j ], [ %i.ay, %.noexc.i ]
  %.not119.i = icmp eq i8 %.sroa.0.0.i.i, 23
  br i1 %.not119.i, label %bb.n, label %_RNvMs_NtCsbVDXp34Q3tF_18multistream_select10negotiatedINtB4_10NegotiatedINtNtCshuexzQAPOo_12libp2p_noise2io6OutputIBR_INtCshlctkzJY7Kq_14rw_stream_sink12RwStreamSinkINtCsknXHD0xsxtc_16libp2p_websocket15BytesConnectionNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEEEEE4pollCs44McOc0n4RX_13interop_tests.exit.thread

bb.n:                                             ; preds = %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error4kind.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !10609
  switch i64 %i.as, label %default.unreachable [
    i64 2, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs44McOc0n4RX_13interop_tests.exit.i
    i64 3, label %bb.o
    i64 0, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs44McOc0n4RX_13interop_tests.exit.i
    i64 1, label %bb.p
  ], !prof !33

bb.o:                                             ; preds = %bb.n
  %i.bl = icmp ult ptr %i.ap, inttoptr (i64 188978561024 to ptr)
  %i.bm = and i64 %i.ar, 1095216660480
  %i.bn = icmp ne i64 %i.bm, 1095216660480
  call void @llvm.assume(i1 %i.bl)
  call void @llvm.assume(i1 %i.bn)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs44McOc0n4RX_13interop_tests.exit.i

bb.p:                                             ; preds = %bb.n
  %i.bo = getelementptr i8, ptr %i.ap, i64 -1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bo) ]
  store ptr %i.bo, ptr %i.u, align 8, !alias.scope !10610, !noalias !10609
  store i8 3, ptr %i.a, align 8, !alias.scope !10610, !noalias !10609
  call void @_RNvXsd_NtNtCskKLDkoKarTP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.u), !noalias !10611
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs44McOc0n4RX_13interop_tests.exit.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs44McOc0n4RX_13interop_tests.exit.i: ; preds = %bb.p, %bb.o, %bb.n, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !10609
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !10607
  br label %bb.l

_RNvMs_NtCsbVDXp34Q3tF_18multistream_select10negotiatedINtB4_10NegotiatedINtNtCshuexzQAPOo_12libp2p_noise2io6OutputIBR_INtCshlctkzJY7Kq_14rw_stream_sink12RwStreamSinkINtCsknXHD0xsxtc_16libp2p_websocket15BytesConnectionNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEEEEE4pollCs44McOc0n4RX_13interop_tests.exit.thread: ; preds = %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error4kind.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !10607
  br label %.loopexit19

.lr.ph.i:                                         ; preds = %.preheader.i, %bb.ae
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !10607
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(600) %i.r, ptr noundef nonnull align 8 dereferenceable(600) %i.s, i64 600, i1 false), !noalias !10607
  %i.bp = load i8, ptr %i.v, align 8, !range !48, !noalias !10607, !noundef !10 ; 3 uses
  %i.bq = trunc nuw i8 %i.bp to i1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !10607
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.q, ptr noundef nonnull align 8 dereferenceable(24) %i.w, i64 24, i1 false), !noalias !10607
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !10607
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !10607
  invoke void @_RINvNtCsbVDXp34Q3tF_18multistream_select8protocol11poll_streamINtNtB4_16length_delimited21LengthDelimitedReaderINtNtCshuexzQAPOo_12libp2p_noise2io6OutputINtNtB4_10negotiated10NegotiatedINtCshlctkzJY7Kq_14rw_stream_sink12RwStreamSinkINtCsknXHD0xsxtc_16libp2p_websocket15BytesConnectionNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEEEEEECs44McOc0n4RX_13interop_tests(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.o, ptr noalias nofree noundef nonnull align 8 dereferenceable(600) %i.r, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1)
          to label %bb.r unwind label %.split.thread.loopexit.i

._crit_edge.i:                                    ; preds = %.preheader.i, %bb.ae
  invoke void @_RNvNtCskKLDkoKarTP_4core9panicking9panic_fmt(ptr noundef nonnull @71, ptr noundef nonnull inttoptr (i64 51 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @73) #39
          to label %bb.bt unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.q:                                             ; preds = %bb.ag
  br i1 %or.cond.i, label %.body.i, label %.split.thread.i

.split.thread.loopexit.i:                         ; preds = %.lr.ph.i
  %lpad.loopexit.i = landingpad { ptr, i32 }
          cleanup
  br label %.split.thread.i

.split.thread.loopexit.split-lp.i:                ; preds = %bb.be
  %lpad.loopexit.split-lp.i = landingpad { ptr, i32 }
          cleanup
  br label %.split.thread.i

bb.r:                                             ; preds = %.lr.ph.i
  %i.br = load i64, ptr %i.o, align 8, !range !57, !noalias !10607, !noundef !10 ; 4 uses
  switch i64 %i.br, label %bb.y [
    i64 -3, label %bb.s
    i64 -2, label %.loopexit
    i64 -1, label %bb.x
  ]

bb.s:                                             ; preds = %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !10607
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.056.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(600) %.sroa.056.i, ptr noundef nonnull align 8 dereferenceable(600) %i.r, i64 600, i1 false), !noalias !10607
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.056.600..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %i.q, i64 24, i1 false), !noalias !10607
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsbVDXp34Q3tF_18multistream_select10negotiated5StateINtNtCshuexzQAPOo_12libp2p_noise2io6OutputINtBE_10NegotiatedINtCshlctkzJY7Kq_14rw_stream_sink12RwStreamSinkINtCsknXHD0xsxtc_16libp2p_websocket15BytesConnectionNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEEEEEECs44McOc0n4RX_13interop_tests(ptr noalias nofree noundef nonnull align 8 dereferenceable(632) %0)
          to label %bb.bq unwind label %.thread.i

.loopexit:                                        ; preds = %bb.r, %bb.x
  %.sroa.9.1.i = phi ptr [ %i.bw, %bb.x ], [ inttoptr (i64 158913789955 to ptr), %bb.r ]
  %.sroa.0.1.i = phi i64 [ %i.bv, %bb.x ], [ 0, %bb.r ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !10607
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !10607
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs44McOc0n4RX_13interop_tests(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.q)
          to label %bb.v unwind label %bb.t

bb.t:                                             ; preds = %.loopexit
  %i.bs = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val2.i.i.i.i = load i64, ptr %i.q, align 8, !alias.scope !10612, !noalias !10607 ; 2 uses
  %i.bt = icmp eq i64 %.val2.i.i.i.i, 0
  br i1 %i.bt, label %.body.thread.i, label %bb.u

bb.u:                                             ; preds = %bb.t
  %.val3.i.i.i.i = load ptr, ptr %i.x, align 8, !alias.scope !10613, !noalias !10607, !nonnull !10, !noundef !10
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i.i.i, i64 noundef %.val2.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #38, !noalias !10614
  br label %.body.thread.i

bb.v:                                             ; preds = %.loopexit
  %.val.i.i.i.i = load i64, ptr %i.q, align 8, !alias.scope !10612, !noalias !10607 ; 2 uses
  %i.bu = icmp eq i64 %.val.i.i.i.i, 0
  br i1 %i.bu, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsbVDXp34Q3tF_18multistream_select8protocol8ProtocolECs44McOc0n4RX_13interop_tests.exit.i, label %bb.w

bb.w:                                             ; preds = %bb.v
  %.val1.i.i.i.i = load ptr, ptr %i.x, align 8, !alias.scope !10613, !noalias !10607, !nonnull !10, !noundef !10
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i, i64 noundef %.val.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #38, !noalias !10615
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsbVDXp34Q3tF_18multistream_select8protocol8ProtocolECs44McOc0n4RX_13interop_tests.exit.i

bb.x:                                             ; preds = %bb.r
  %i.bv = load i64, ptr %.sroa.495.0..sroa_idx.i, align 8, !range !38, !noalias !10607, !noundef !10
  %i.bw = load ptr, ptr %.sroa.596.0..sroa_idx.i, align 8, !noalias !10607
  br label %.loopexit

end_hunk_1
