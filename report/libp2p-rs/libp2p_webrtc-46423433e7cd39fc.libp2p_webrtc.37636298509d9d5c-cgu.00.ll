Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libp2p-rs/original/libp2p_webrtc-46423433e7cd39fc.libp2p_webrtc.37636298509d9d5c-cgu.00?download=true
inline.NumInlined: 7368
inline.NumDeleted: 2382
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_RNvXs_NtNtCs4KPtkQIfQGm_13libp2p_webrtc5tokio9transportNtB4_9TransportNtNtCsdTHTBGblh3Z_11libp2p_core9transport9Transport9listen_on:bb.a

bb.s:                                             ; preds = %bb.r
  %.sroa.5.0..sroa.5.2..sroa.026.0.copyload.i = load i32, ptr %.sroa.5, align 4, !noalias !13771
  %i.au = icmp eq i32 %.sroa.5.0..sroa.5.2..sroa.026.0.copyload.i, 0
  br i1 %i.au, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s, %.split.i
  store i64 2, ptr %i.d, align 8, !noalias !13771
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !13771
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !13771
  %i.av = getelementptr inbounds nuw i8, ptr %i.o, i64 312
  %i.aw = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.aw, ptr noundef nonnull align 8 dereferenceable(32) %i.av, i64 32, i1 false), !noalias !13772
  store i8 1, ptr %i.a, align 1, !noalias !13771
  invoke fastcc void @_RNvNtNtCs4KPtkQIfQGm_13libp2p_webrtc5tokio9transport23socketaddr_to_multiaddr(ptr noalias nofree noundef align 8 captures(address) dereferenceable(32) %i.b, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(32) %i.ap, ptr noalias nofree noundef readonly align 1 captures(none) dereferenceable(33) %i.a)
          to label %bb.v unwind label %bb.aj

bb.u:                                             ; preds = %bb.s, %.split.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !13771
  invoke void @_RNvMs_NtCs99BRLcPURNo_8if_watch5linuxINtB4_9IfWatcherNtNtCskGfSpwhqogB_11netlink_sys5tokio11TokioSocketE3newCs4KPtkQIfQGm_13libp2p_webrtc(ptr noalias nofree noundef nonnull sret([400 x i8]) align 8 captures(none) dereferenceable(400) %i.c)
          to label %bb.w unwind label %.thread.i, !noalias !13771

.thread.i:                                        ; preds = %bb.u
  %i.ax = landingpad { ptr, i32 }
          cleanup
  br label %bb.ai

bb.v:                                             ; preds = %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !13771
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.313.sroa.2.i, ptr noundef nonnull align 8 dereferenceable(32) %i.b, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !13771
  br label %bb.al

bb.w:                                             ; preds = %bb.u
  %i.ay = load i64, ptr %i.c, align 8, !range !39, !noalias !13771, !noundef !35 ; 2 uses
  %i.az = icmp eq i64 %i.ay, 2
  %i.ba = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.bb = load ptr, ptr %i.ba, align 8, !noalias !13771 ; 2 uses
  br i1 %i.az, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !13771
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !13771
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5)
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs4KPtkQIfQGm_13libp2p_webrtc5tokio7udp_mux13UDPMuxNewAddrEBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(376) %i.n)
          to label %bb.ab unwind label %bb.aa, !noalias !13773

bb.y:                                             ; preds = %bb.w
  %.sroa.5.0..sroa_idx.i84 = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.sroa.610.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(384) %.sroa.610.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(384) %.sroa.5.0..sroa_idx.i84, i64 384, i1 false), !noalias !13771
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !13771
  store i64 %i.ay, ptr %i.d, align 8, !noalias !13771
  %.sroa.59.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %i.bb, ptr %.sroa.59.0..sroa_idx.i, align 8, !noalias !13771
  br label %bb.al

bb.z:                                             ; preds = %bb.ai, %bb.aa
  %.pn.i = phi { ptr, i32 } [ %i.bc, %bb.aa ], [ %i.bm, %bb.ai ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs4KPtkQIfQGm_13libp2p_webrtc5tokio9transport6ConfigEBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(344) %i.o) #29
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsbli3iz7XG76_9multiaddr9MultiaddrECs4KPtkQIfQGm_13libp2p_webrtc.exit unwind label %bb.ak, !noalias !13774

bb.aa:                                            ; preds = %bb.x
  %i.bc = landingpad { ptr, i32 }
          cleanup
  br label %bb.z

bb.ab:                                            ; preds = %bb.x
  %i.bd = getelementptr inbounds nuw i8, ptr %i.o, i64 232
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsbCXxVlMkWND_6webrtc15peer_connection13configuration16RTCConfigurationECs4KPtkQIfQGm_13libp2p_webrtc(ptr noalias nofree noundef align 8 dereferenceable(80) %i.bd)
          to label %bb.ad unwind label %bb.ac, !noalias !13774

bb.ac:                                            ; preds = %bb.ab
  %i.be = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2iisHxfqoT7_15libp2p_identity7keypair7KeypairECs4KPtkQIfQGm_13libp2p_webrtc(ptr noalias nofree noundef nonnull align 8 dereferenceable(344) %i.o) #29
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsbli3iz7XG76_9multiaddr9MultiaddrECs4KPtkQIfQGm_13libp2p_webrtc.exit unwind label %bb.ah, !noalias !13774

bb.ad:                                            ; preds = %bb.ab
  call void @llvm.experimental.noalias.scope.decl(metadata !13775)
  call void @llvm.experimental.noalias.scope.decl(metadata !13776)
  %i.bf = load i64, ptr %i.o, align 8, !range !41, !alias.scope !13777, !noundef !35
  %i.bg = icmp eq i64 %i.bf, 0
  %i.bh = getelementptr inbounds nuw i8, ptr %i.o, i64 8 ; 3 uses
  br i1 %i.bg, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %bb.ad
  call void @_RNvXsc_NtCs1UlR9w9e4UQ_13ed25519_dalek7signingNtB5_10SigningKeyNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(224) %i.bh), !noalias !13774
  br label %.thread213

bb.af:                                            ; preds = %bb.ad
  call void @llvm.experimental.noalias.scope.decl(metadata !13778)
  call void @llvm.experimental.noalias.scope.decl(metadata !13779)
  call void @llvm.experimental.noalias.scope.decl(metadata !13780)
  %i.bi = load ptr, ptr %i.bh, align 8, !alias.scope !13781, !nonnull !35, !noundef !35
  %i.bj = atomicrmw add ptr %i.bi, i64 -1 release, align 8, !noalias !13782
  %i.bk = icmp eq i64 %i.bj, 1
  br i1 %i.bk, label %bb.ag, label %.thread213

bb.ag:                                            ; preds = %bb.af
  fence acquire
  call void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCs5wSrZkEBHYe_4ring3rsa7keypair7KeyPairE9drop_slowCs2iisHxfqoT7_15libp2p_identity(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.bh) #26, !noalias !13774
  br label %.thread213

bb.ah:                                            ; preds = %bb.ac
  %i.bl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #28, !noalias !13774
  unreachable

bb.ai:                                            ; preds = %bb.aj, %.thread.i
  %i.bm = phi { ptr, i32 } [ %i.ax, %.thread.i ], [ %i.bn, %bb.aj ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs4KPtkQIfQGm_13libp2p_webrtc5tokio7udp_mux13UDPMuxNewAddrEBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(376) %i.n) #29
          to label %bb.z unwind label %bb.ak, !noalias !13773

bb.aj:                                            ; preds = %bb.t
  %i.bn = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs99BRLcPURNo_8if_watch5linux9IfWatcherNtNtCskGfSpwhqogB_11netlink_sys5tokio11TokioSocketEEECs4KPtkQIfQGm_13libp2p_webrtc(ptr noalias nofree noundef align 8 dereferenceable(400) %i.d) #29
          to label %bb.ai unwind label %bb.ak, !noalias !13771

bb.ak:                                            ; preds = %bb.aj, %bb.ai, %bb.z
  %i.bo = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #28, !noalias !13774
  unreachable

.thread213:                                       ; preds = %bb.ag, %bb.ae, %bb.af
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  br label %bb.ao

bb.al:                                            ; preds = %bb.v, %bb.y
  %.sroa.011.0.i = phi i64 [ -1, %bb.y ], [ 0, %bb.v ]
  %.sroa.019.i.sroa.0.0.copyload = load i64, ptr %i.o, align 8, !noalias !13772 ; 2 uses
  %.sroa.019.i.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 8 ; 2 uses
  %i.bp = load <2 x ptr>, ptr %.sroa.019.i.sroa.4.0..sroa_idx, align 8, !noalias !13772
  %.sroa.019.i.sroa.4.0.copyload = load ptr, ptr %.sroa.019.i.sroa.4.0..sroa_idx, align 8, !noalias !13772
  %.sroa.019.i.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(152) %.sroa.10.sroa.5, ptr noundef nonnull align 8 dereferenceable(152) %.sroa.019.i.sroa.6.0..sroa_idx, i64 152, i1 false), !noalias !13783
  %.sroa.019.i.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 176
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(168) %.sroa.019.i.sroa.7, ptr noundef nonnull align 8 dereferenceable(168) %.sroa.019.i.sroa.7.0..sroa_idx, i64 168, i1 false)
  %.sroa.019.i.sroa.7.344..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.019.i.sroa.7, i64 168
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(376) %.sroa.019.i.sroa.7.344..sroa_idx, ptr noundef nonnull align 8 dereferenceable(376) %i.n, i64 376, i1 false)
  %.sroa.019.i.sroa.7.720..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.019.i.sroa.7, i64 544
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(400) %.sroa.019.i.sroa.7.720..sroa_idx, ptr noundef nonnull align 8 dereferenceable(400) %i.d, i64 400, i1 false)
  %.sroa.1593.1488..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.1593, i64 176
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.1593.1488..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %i.ap, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !13771
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  %i.bq = icmp eq i64 %.sroa.019.i.sroa.0.0.copyload, 2
  br i1 %i.bq, label %bb.ao, label %bb.am

bb.am:                                            ; preds = %bb.al
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(152) %.sroa.634.sroa.7.sroa.7, ptr noundef nonnull align 8 dereferenceable(152) %.sroa.10.sroa.5, i64 152, i1 false)
  %.sroa.567.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 176
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(944) %.sroa.567.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(944) %.sroa.019.i.sroa.7, i64 944, i1 false)
  %.sroa.567.sroa.6.0..sroa.567.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 1136
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.567.sroa.6.0..sroa.567.0..sroa_idx.sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.313.sroa.2.i, i64 32, i1 false)
  %.sroa.567.sroa.9.0..sroa.567.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 1312
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(208) %.sroa.567.sroa.9.0..sroa.567.0..sroa_idx.sroa_idx, ptr noundef nonnull align 8 dereferenceable(208) %.sroa.1593, i64 208, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.10.sroa.5)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.1593)
  %i.br = getelementptr inbounds nuw i8, ptr %1, i64 344
  store i64 %.sroa.019.i.sroa.0.0.copyload, ptr %i.m, align 8
  %.sroa.466.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store <2 x ptr> %i.bp, ptr %.sroa.466.0..sroa_idx, align 8
  %.sroa.466.sroa.5.0..sroa.466.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(152) %.sroa.466.sroa.5.0..sroa.466.0..sroa_idx.sroa_idx, ptr noundef nonnull align 8 dereferenceable(152) %.sroa.634.sroa.7.sroa.7, i64 152, i1 false)
  %.sroa.567.sroa.4.0..sroa.567.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 1120
  store i64 %.sroa.011.0.i, ptr %.sroa.567.sroa.4.0..sroa.567.0..sroa_idx.sroa_idx, align 8
  %.sroa.567.sroa.5.0..sroa.567.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 1128
  store i64 %2, ptr %.sroa.567.sroa.5.0..sroa.567.0..sroa_idx.sroa_idx, align 8
  %.sroa.567.sroa.8.0..sroa.567.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 1304
  store i64 -2, ptr %.sroa.567.sroa.8.0..sroa.567.0..sroa_idx.sroa_idx, align 8
  %.sroa.567.sroa.10.0..sroa.567.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 1520
  store i64 %2, ptr %.sroa.567.sroa.10.0..sroa.567.0..sroa_idx.sroa_idx, align 8
  %.sroa.567.sroa.11.0..sroa.567.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 1528
  store ptr null, ptr %.sroa.567.sroa.11.0..sroa.567.0..sroa_idx.sroa_idx, align 8
  call void @_RNvMs4_NtNtCsl9hx9jpF0W9_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtNtB7_6stream11into_future12StreamFutureNtNtNtCs4KPtkQIfQGm_13libp2p_webrtc5tokio9transport12ListenStreamEE4pushB2d_(ptr noundef nonnull align 8 %i.br, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(1544) %i.m)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  store i64 -2, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  br label %bb.an

bb.an:                                            ; preds = %bb.p, %bb.ap, %bb.am
  ret void

bb.ao:                                            ; preds = %bb.al, %.thread213
  %.sroa.7.0218 = phi ptr [ %i.bb, %.thread213 ], [ %.sroa.019.i.sroa.4.0.copyload, %bb.al ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.10.sroa.5)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.1593)
  %.sroa.5188.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(152) %.sroa.5188.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(152) %.sroa.634.sroa.7.sroa.7, i64 152, i1 false)
  br label %bb.ap

bb.ap:                                            ; preds = %bb.as, %bb.ao
  %storemerge = phi b64 [ bitcast (ptr inttoptr (i64 1 to ptr) to b64), %bb.ao ], [ 1, %bb.as ]
  %.sink = phi ptr [ %.sroa.7.0218, %bb.ao ], [ %i.bt, %bb.as ]
  store b64 %storemerge, ptr %0, align 8
  %.sroa.4161.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sink, ptr %.sroa.4161.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  br label %bb.an

bb.aq:                                            ; preds = %bb.q
  %lpad.thr_comm.split-lp208 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs4KPtkQIfQGm_13libp2p_webrtc5tokio7udp_mux13UDPMuxNewAddrEBH_(ptr noalias nofree noundef align 8 dereferenceable(376) %i.q) #29
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsbli3iz7XG76_9multiaddr9MultiaddrECs4KPtkQIfQGm_13libp2p_webrtc.exit unwind label %bb.ar

bb.ar:                                            ; preds = %bb.at, %bb.aq
  %i.bs = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #28
  unreachable

bb.as:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsdTHTBGblh3Z_11libp2p_core9transport14TransportErrorNtNtNtCs4KPtkQIfQGm_13libp2p_webrtc5tokio5error5ErrorEEB1D_.exit
  %i.bt = load ptr, ptr %i.am, align 8, !nonnull !35, !noundef !35
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  br label %bb.ap

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsbli3iz7XG76_9multiaddr9MultiaddrECs4KPtkQIfQGm_13libp2p_webrtc.exit: ; preds = %bb.ac, %bb.z, %bb.aq, %bb.at
  %.pn191 = phi { ptr, i32 } [ %lpad.thr_comm, %bb.at ], [ %.pn.i, %bb.z ], [ %lpad.thr_comm.split-lp208, %bb.aq ], [ %i.be, %bb.ac ]
  resume { ptr, i32 } %.pn191

bb.at:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsbli3iz7XG76_9multiaddr8protocol8ProtocolEECs4KPtkQIfQGm_13libp2p_webrtc.exit17.i, %bb.a, %bb.d, %bb.g, %.noexc73, %bb.j, %.noexc75, %bb.k, %bb.l, %bb.n
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  call void @llvm.experimental.noalias.scope.decl(metadata !13784)
  call void @llvm.experimental.noalias.scope.decl(metadata !13785)
  call void @llvm.experimental.noalias.scope.decl(metadata !13786)
  %i.bu = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.bv = load ptr, ptr %i.bu, align 8, !alias.scope !13787, !noundef !35
  %i.bw = load ptr, ptr %3, align 8, !alias.scope !13787, !nonnull !35, !align !34, !noundef !35
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 32
  %i.by = load ptr, ptr %i.bx, align 8, !noalias !13787, !nonnull !35, !noundef !35
  invoke void %i.by(ptr noundef %i.bv, ptr noundef %.val, i64 noundef %.val71)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsbli3iz7XG76_9multiaddr9MultiaddrECs4KPtkQIfQGm_13libp2p_webrtc.exit unwind label %bb.ar, !noalias !13787, !inline_history !29
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsg_NtNtCsc13h7DQFCSE_5tokio4sync15batch_semaphoreNtB5_12AcquireErrorNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @375, i64 noundef 12, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @374)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsq_NtCsexYYUdYSQU6_5alloc6stringNtB5_6StringNtNtCskKLDkoKarTP_4core3fmt7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !35, !noundef !35
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8, !noundef !35
  %i.e = tail call noundef zeroext i1 @_RNvXsi_NtCskKLDkoKarTP_4core3fmteNtB5_7Display3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.b, i64 noundef %i.d, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.e
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsz_NtCsG258MDvU3F_3std4timeNtB5_15SystemTimeErrorNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @378, i64 noundef 15, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @377)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef ptr @_RNvYNCNKNvNvMNtNtCsG258MDvU3F_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTINtNtB1k_6option6OptionQIB1Z_INtNtB1k_4cell4CellTyyEEEEEE9call_onceCs4KPtkQIfQGm_13libp2p_webrtc(ptr noalias nofree noundef align 8 dereferenceable_or_null(24) %0) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNvMNtNtCsG258MDvU3F_3std4hash6randomNtBa_11RandomState3new4KEYS0s_023___RUST_STD_INTERNAL_VAL) ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.c = load i8, ptr %i.b, align 8, !range !52, !noalias !13792, !noundef !35
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %_RNCNKNvNvMNtNtCsG258MDvU3F_3std4hash6randomNtB8_11RandomState3new4KEYS0s_0Cs4KPtkQIfQGm_13libp2p_webrtc.exit, label %bb.b, !prof !46

bb.b:                                             ; preds = %bb.a
  %i.e = tail call noundef ptr @_RINvMs0_NtNtNtNtCsG258MDvU3F_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCskKLDkoKarTP_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2h_11RandomState3new4KEYS27___rust_std_internal_init_fnECs4KPtkQIfQGm_13libp2p_webrtc(ptr noundef nonnull align 8 %i.a, ptr noalias nofree noundef align 8 dereferenceable_or_null(24) %0)
  br label %_RNCNKNvNvMNtNtCsG258MDvU3F_3std4hash6randomNtB8_11RandomState3new4KEYS0s_0Cs4KPtkQIfQGm_13libp2p_webrtc.exit

_RNCNKNvNvMNtNtCsG258MDvU3F_3std4hash6randomNtB8_11RandomState3new4KEYS0s_0Cs4KPtkQIfQGm_13libp2p_webrtc.exit: ; preds = %bb.a, %bb.b
  %.sroa.0.0.i.i = phi ptr [ %i.e, %bb.b ], [ %i.a, %bb.a ]
  ret ptr %.sroa.0.0.i.i
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvYNtNtCs9Bqz0CSWZZv_12tracing_core8callsite15DefaultCallsiteNtB4_8Callsite15private_type_idCs4KPtkQIfQGm_13libp2p_webrtc(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr nofree nonnull readnone align 8 captures(none) %1) unnamed_addr #7 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @379, i64 16, i1 false)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvYNtNtNtCs4KPtkQIfQGm_13libp2p_webrtc5tokio9transport12ListenStreamNtNtNtCsl9hx9jpF0W9_12futures_util6stream6stream9StreamExt15poll_next_unpinB8_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([184 x i8]) align 8 captures(none) dereferenceable(184) %0, ptr noalias nofree noundef align 8 dereferenceable(1544) %1, ptr noalias nofree noundef align 8 dereferenceable(32) %2) unnamed_addr #0 {
bb.a:
  tail call void @_RNvXs1_NtNtCs4KPtkQIfQGm_13libp2p_webrtc5tokio9transportNtB5_12ListenStreamNtNtCsgtKVDLJNbYN_12futures_core6stream6Stream9poll_next(ptr noalias nofree noundef nonnull sret([184 x i8]) align 8 captures(none) dereferenceable(184) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(1544) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2)
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #9

; Function Attrs: nonlazybind uwtable
declare noundef nonnull ptr @_RNvNtNtCsdUmLYe2zWzt_4rand4rngs6thread3rng() unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #9

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() unnamed_addr #10

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #11

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #9

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs9_NtCsgV0iE8Xkxiy_15futures_channel4mpscINtB5_12TrySendErrorINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtCsjplCpEenHXG_11webrtc_data12data_channel11DataChannelEENtNtCskKLDkoKarTP_4core3fmt7Display3fmtCs4KPtkQIfQGm_13libp2p_webrtc(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsg_Cs4ywFJ4GriGC_8smol_strNtB5_7SmolStrNtNtCskKLDkoKarTP_4core3fmt7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs2_NtCs9lcnD56yHQk_11webrtc_mdns5errorNtB5_5ErrorNtNtCskKLDkoKarTP_4core3fmt7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs3_NtCsaXMnjnuL9zn_10webrtc_ice5errorNtB5_5ErrorNtNtCskKLDkoKarTP_4core3fmt7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(56), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXNtCsaXMnjnuL9zn_10webrtc_ice5stateNtB2_15ConnectionStateNtNtCskKLDkoKarTP_4core3fmt7Display3fmt(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(1), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs2_NtCsbCXxVlMkWND_6webrtc5errorNtB5_5ErrorNtNtCskKLDkoKarTP_4core3fmt7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(64), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs4_NtCsjplCpEenHXG_11webrtc_data5errorNtB5_5ErrorNtNtCskKLDkoKarTP_4core3fmt7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs0_NtNtCsbCXxVlMkWND_6webrtc13ice_transport20ice_connection_stateNtB5_21RTCIceConnectionStateNtNtCskKLDkoKarTP_4core3fmt7Display3fmt(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(1), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs0_NtNtCsbCXxVlMkWND_6webrtc15peer_connection15signaling_stateNtB5_17RTCSignalingStateNtNtCskKLDkoKarTP_4core3fmt7Display3fmt(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(1), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs0_NtNtCsbCXxVlMkWND_6webrtc15peer_connection21peer_connection_stateNtB5_22RTCPeerConnectionStateNtNtCskKLDkoKarTP_4core3fmt7Display3fmt(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(1), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs0_NtNtCsbCXxVlMkWND_6webrtc15rtp_transceiver25rtp_transceiver_directionNtB5_26RTCRtpTransceiverDirectionNtNtCskKLDkoKarTP_4core3fmt7Display3fmt(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(1), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs_NtNtNtCsc13h7DQFCSE_5tokio7runtime4task5errorNtB4_9JoinErrorNtNtCskKLDkoKarTP_4core3fmt7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1j_NtCskKLDkoKarTP_4core3fmtQINtNtCsexYYUdYSQU6_5alloc4sync3ArcDNtNtCsaXMnjnuL9zn_10webrtc_ice9candidate9CandidateNtNtB8_6marker4SendNtB1V_4SyncEL_ENtB6_7Display3fmtCs4KPtkQIfQGm_13libp2p_webrtc(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1i_NtCskKLDkoKarTP_4core3fmtRNtNtCsexYYUdYSQU6_5alloc6string6StringNtB6_7Display3fmtCs4KPtkQIfQGm_13libp2p_webrtc(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1i_NtCskKLDkoKarTP_4core3fmtReNtB6_7Display3fmtCs4KPtkQIfQGm_13libp2p_webrtc(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1i_NtCskKLDkoKarTP_4core3fmtRiNtB6_7Display3fmtCs4KPtkQIfQGm_13libp2p_webrtc(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXNtNtNtCskKLDkoKarTP_4core3fmt3num3imphNtB6_7Display3fmt(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(1), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsj_NtNtNtCskKLDkoKarTP_4core3fmt3num3impiNtB9_7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsi_NtNtNtCskKLDkoKarTP_4core3fmt3num3impjNtB9_7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs8_NtNtNtCskKLDkoKarTP_4core3fmt3num3impmNtB9_7Display3fmt(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXNtNtCskKLDkoKarTP_4core3fmt3numoNtB4_7Display3fmt(ptr noalias nofree noundef readonly align 16 captures(address, read_provenance) dereferenceable(16), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXsW_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtCsjplCpEenHXG_11webrtc_data12data_channel11DataChannelENtNtCskKLDkoKarTP_4core3fmt5Debug3fmtCs4KPtkQIfQGm_13libp2p_webrtc(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXNtNtNtCsc13h7DQFCSE_5tokio4sync4mpsc5errorINtB2_9SendErroruENtNtCskKLDkoKarTP_4core3fmt5Debug3fmtCs4KPtkQIfQGm_13libp2p_webrtc(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: cold nonlazybind uwtable
declare hidden noundef ptr @_RINvMs0_NtNtNtNtCsG258MDvU3F_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCskKLDkoKarTP_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2h_11RandomState3new4KEYS27___rust_std_internal_init_fnECs4KPtkQIfQGm_13libp2p_webrtc(ptr noundef nonnull align 8, ptr noalias nofree noundef align 8 dereferenceable_or_null(24)) unnamed_addr #12

; Function Attrs: nonlazybind uwtable
end_hunk_0
