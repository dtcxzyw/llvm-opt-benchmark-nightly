Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libp2p-rs/original/perf.perf.9685abdc0f76bdb8-cgu.10?download=true
inline.NumInlined: 1501
inline.NumDeleted: 614
begin_hunk_0_@_RNvYNCINvMNtNtCsdTHTBGblh3Z_11libp2p_core9transport7upgradeINtB8_7BuilderINtCs62FBUrD8956_10libp2p_tcp9TransportNtNtNtB1c_8provider5tokio3TcpEE12authenticateNtB1O_9TcpStreamINtCsgrcu2UPjJtD_14futures_rustls9TlsStreamINtNtCsbVDXp34Q3tF_18multistream_select10negotiated10NegotiatedB2v_EENtNtCs2oFjxwYQXCx_10libp2p_tls7upgrade6ConfigNtB4B_12UpgradeErrorE0NtNtCskKLDkoKarTP_4core5clone5Clone5cloneCscVe0kjRb1xs_4perf:bb.a
  %i.ir = getelementptr inbounds nuw i8, ptr %1, i64 384
  invoke void @_RNvXsb_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCshPShd8ZVvJf_6rustls4msgs9handshake18EchConfigExtensionENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCscVe0kjRb1xs_4perf(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.d, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ir)
          to label %_RNvXs4v_NtNtCshPShd8ZVvJf_6rustls4msgs9handshakeNtB6_17EchConfigContentsNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i.i.i unwind label %bb.bo, !noalias !3491

bb.bl:                                            ; preds = %bb.bo, %bb.bm
  %.pn.i.i.i.i = phi { ptr, i32 } [ %i.it, %bb.bo ], [ %i.is, %bb.bm ]
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCshPShd8ZVvJf_6rustls4msgs9handshake13HpkeKeyConfigECscVe0kjRb1xs_4perf(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.f) #27
          to label %.body.i.i unwind label %bb.bp, !noalias !3491

bb.bm:                                            ; preds = %bb.bi
  %i.is = landingpad { ptr, i32 }
          cleanup
  br label %bb.bl

bb.bn:                                            ; preds = %bb.bi
  %.sroa.0.0.copyload1.i.i.i.i = load i64, ptr %i.c, align 8, !noalias !3483
  %.sroa.5.0..sroa_idx2.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.5.0.copyload3.i.i.i.i = load ptr, ptr %.sroa.5.0..sroa_idx2.i.i.i.i, align 8, !noalias !3483
  %.sroa.6.0..sroa_idx4.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.sroa.6.0.copyload5.i.i.i.i = load i64, ptr %.sroa.6.0..sroa_idx4.i.i.i.i, align 8, !noalias !3483
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !3483
  br label %bb.bk

bb.bo:                                            ; preds = %bb.bk
  %i.it = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs9FOtPNjzuti_16rustls_pki_types11server_name7DnsNameECscVe0kjRb1xs_4perf(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e) #27
          to label %bb.bl unwind label %bb.bp, !noalias !3491

bb.bp:                                            ; preds = %bb.bo, %bb.bl
  %i.iu = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #28, !noalias !3491
  unreachable

_RNvXs4v_NtNtCshPShd8ZVvJf_6rustls4msgs9handshakeNtB6_17EchConfigContentsNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i.i.i: ; preds = %bb.bk
  %.sroa.0.0.copyload.i.i.i = load i64, ptr %i.f, align 8, !noalias !3492
  %.sroa.4.0..sroa_idx9.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.56.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4.0..sroa_idx9.i.i.i, i64 24, i1 false), !noalias !3493
  %.sroa.5.0..sroa_idx10.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %i.iv = load <2 x i16>, ptr %.sroa.5.0..sroa_idx10.i.i.i, align 8, !noalias !3492
  %.sroa.7.0..sroa_idx13.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 36
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %.sroa.7.i.i.i, ptr noundef nonnull align 4 dereferenceable(20) %.sroa.7.0..sroa_idx13.i.i.i, i64 20, i1 false), !noalias !3493
  %.sroa.7.80..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.7.i.i.i, i64 44
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(24) %.sroa.7.80..sroa_idx.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false), !noalias !3493
  %.sroa.7.56..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.7.i.i.i, i64 20
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(24) %.sroa.7.56..sroa_idx.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false), !noalias !3493
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !3483
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !3483
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !3483
  br label %.noexc11.i.i

.noexc11.i.i:                                     ; preds = %_RNvXs4v_NtNtCshPShd8ZVvJf_6rustls4msgs9handshakeNtB6_17EchConfigContentsNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i.i.i, %bb.be
  %.sroa.8.sroa.4.0.i.i.i = phi i8 [ %i.ik, %_RNvXs4v_NtNtCshPShd8ZVvJf_6rustls4msgs9handshakeNtB6_17EchConfigContentsNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i.i.i ], [ undef, %bb.be ]
  %.sroa.04.0.i.i.i = phi i64 [ %.sroa.0.0.copyload.i.i.i, %_RNvXs4v_NtNtCshPShd8ZVvJf_6rustls4msgs9handshakeNtB6_17EchConfigContentsNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i.i.i ], [ -1, %bb.be ]
  %i.iw = phi <2 x i16> [ %i.iv, %_RNvXs4v_NtNtCshPShd8ZVvJf_6rustls4msgs9handshakeNtB6_17EchConfigContentsNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i.i.i ], [ %i.hx, %bb.be ]
  %i.ix = getelementptr inbounds nuw i8, ptr %1, i64 440
  %i.iy = load ptr, ptr %i.ix, align 8, !alias.scope !3480, !nonnull !10, !noundef !10
  %i.iz = getelementptr inbounds nuw i8, ptr %1, i64 448
  %i.ja = load ptr, ptr %i.iz, align 8, !alias.scope !3480, !nonnull !10, !align !14, !noundef !10
  %.sroa.0.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.sroa.4.0..sroa_idx.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.56.i.i.i, i64 24, i1 false), !noalias !3494
  store <2 x i16> %i.iw, ptr %.sink22.i.sroa.gep9.i, align 8, !alias.scope !3478, !noalias !3471
  %.sroa.0.sroa.7.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 36
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(68) %.sroa.0.sroa.7.0..sroa_idx.i.i.i, ptr noundef nonnull align 4 dereferenceable(68) %.sroa.7.i.i.i, i64 68, i1 false), !noalias !3494
  %.sroa.0.sroa.7.sroa.4.0..sroa.0.sroa.7.0..sroa_idx.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 104
  store i8 %.sroa.8.sroa.4.0.i.i.i, ptr %.sroa.0.sroa.7.sroa.4.0..sroa.0.sroa.7.0..sroa_idx.sroa_idx.i.i.i, align 8, !alias.scope !3478, !noalias !3471
  br label %.noexc10.i.i

bb.bq:                                            ; preds = %bb.bf, %bb.be, %bb.bd
  %i.jb = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i

.body.i.i:                                        ; preds = %bb.bq, %bb.bl, %bb.bg
  %eh.lpad-body.i.i = phi { ptr, i32 } [ %i.jb, %bb.bq ], [ %i.ie, %bb.bg ], [ %.pn.i.i.i.i, %bb.bl ]
  %i.jc = atomicrmw add ptr %i.hl, i64 -1 release, align 8, !noalias !3495
  %i.jd = icmp eq i64 %i.jc, 1
  br i1 %i.jd, label %bb.br, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtCshPShd8ZVvJf_6rustls8compress16CompressionCacheEECscVe0kjRb1xs_4perf.exit.i7.i

bb.br:                                            ; preds = %.body.i.i
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtCshPShd8ZVvJf_6rustls8compress16CompressionCacheE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.h) #32
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtCshPShd8ZVvJf_6rustls8compress16CompressionCacheEECscVe0kjRb1xs_4perf.exit.i7.i unwind label %bb.bs, !noalias !3472

.noexc10.i.i:                                     ; preds = %.noexc11.i.i, %bb.bd
  %.sink22.i.sroa.phi.i = phi ptr [ %.sink22.i.sroa.gep.i, %.noexc11.i.i ], [ %.sink22.i.sroa.gep9.i, %bb.bd ]
  %.sink21.i.i = phi ptr [ %i.iy, %.noexc11.i.i ], [ %i.hs, %bb.bd ]
  %.sink20.i.sroa.phi.i = phi ptr [ %.sink20.i.sroa.gep.i, %.noexc11.i.i ], [ %.sink20.i.sroa.gep10.i, %bb.bd ]
  %.sink.i.i = phi ptr [ %i.ja, %.noexc11.i.i ], [ %i.hu, %bb.bd ]
  %.sroa.01.0.copyload.i.i = phi i64 [ %.sroa.04.0.i.i.i, %.noexc11.i.i ], [ -2, %bb.bd ]
  store ptr %.sink21.i.i, ptr %.sink22.i.sroa.phi.i, align 8, !alias.scope !3478, !noalias !3471
  store ptr %.sink.i.i, ptr %.sink20.i.sroa.phi.i, align 8, !alias.scope !3478, !noalias !3471
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.56.i.i.i), !noalias !3471
  %.sroa.53.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %.sroa.53.i.i, ptr noundef nonnull align 8 dereferenceable(120) %.sroa.53.0..sroa_idx.i.i, i64 120, i1 false), !noalias !3434
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !3471
  br label %bb.ca

bb.bs:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCshPShd8ZVvJf_6rustls6client11client_conn10ResumptionECscVe0kjRb1xs_4perf.exit.i.i, %bb.bx, %bb.bw, %bb.bv, %bb.bu, %bb.bt, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtCshPShd8ZVvJf_6rustls8compress16CompressionCacheEECscVe0kjRb1xs_4perf.exit.i7.i, %bb.br, %bb.ax, %bb.au
  %i.je = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #28, !noalias !3472
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtCshPShd8ZVvJf_6rustls8compress16CompressionCacheEECscVe0kjRb1xs_4perf.exit.i7.i: ; preds = %bb.br, %.body.i.i
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecRDNtNtCshPShd8ZVvJf_6rustls8compress14CertCompressorEL_EECscVe0kjRb1xs_4perf(ptr noalias nofree noundef align 8 dereferenceable(24) %i.i) #27
          to label %bb.ax unwind label %bb.bs, !noalias !3472

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcDNtNtCshPShd8ZVvJf_6rustls6verify18ServerCertVerifierEL_EECscVe0kjRb1xs_4perf.exit.i.i: ; preds = %bb.au, %bb.at
  call void @llvm.experimental.noalias.scope.decl(metadata !3496)
  call void @llvm.experimental.noalias.scope.decl(metadata !3497)
  %i.jf = load ptr, ptr %i.l, align 8, !alias.scope !3498, !noalias !3471, !nonnull !10, !noundef !10
  %i.jg = atomicrmw add ptr %i.jf, i64 -1 release, align 8, !noalias !3499
  %i.jh = icmp eq i64 %i.jg, 1
  br i1 %i.jh, label %bb.bt, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtCshPShd8ZVvJf_6rustls6crypto14CryptoProviderEECscVe0kjRb1xs_4perf.exit.i2.i

bb.bt:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcDNtNtCshPShd8ZVvJf_6rustls6verify18ServerCertVerifierEL_EECscVe0kjRb1xs_4perf.exit.i.i
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtCshPShd8ZVvJf_6rustls6crypto14CryptoProviderE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.l) #32
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtCshPShd8ZVvJf_6rustls6crypto14CryptoProviderEECscVe0kjRb1xs_4perf.exit.i2.i unwind label %bb.bs, !noalias !3472

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtCshPShd8ZVvJf_6rustls6crypto14CryptoProviderEECscVe0kjRb1xs_4perf.exit.i2.i: ; preds = %bb.bt, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcDNtNtCshPShd8ZVvJf_6rustls6verify18ServerCertVerifierEL_EECscVe0kjRb1xs_4perf.exit.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !3500)
  call void @llvm.experimental.noalias.scope.decl(metadata !3501)
  %i.ji = load ptr, ptr %i.m, align 8, !alias.scope !3502, !noalias !3471, !nonnull !10, !noundef !10
  %i.jj = atomicrmw add ptr %i.ji, i64 -1 release, align 8, !noalias !3503
  %i.jk = icmp eq i64 %i.jj, 1
  br i1 %i.jk, label %bb.bu, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcDNtNtCshPShd8ZVvJf_6rustls13time_provider12TimeProviderEL_EECscVe0kjRb1xs_4perf.exit.i3.i

bb.bu:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtCshPShd8ZVvJf_6rustls6crypto14CryptoProviderEECscVe0kjRb1xs_4perf.exit.i2.i
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDNtNtCshPShd8ZVvJf_6rustls13time_provider12TimeProviderEL_E9drop_slowBL_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.m) #32
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcDNtNtCshPShd8ZVvJf_6rustls13time_provider12TimeProviderEL_EECscVe0kjRb1xs_4perf.exit.i3.i unwind label %bb.bs, !noalias !3472

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcDNtNtCshPShd8ZVvJf_6rustls13time_provider12TimeProviderEL_EECscVe0kjRb1xs_4perf.exit.i3.i: ; preds = %bb.bu, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtCshPShd8ZVvJf_6rustls6crypto14CryptoProviderEECscVe0kjRb1xs_4perf.exit.i2.i
  call void @llvm.experimental.noalias.scope.decl(metadata !3504)
  call void @llvm.experimental.noalias.scope.decl(metadata !3505)
  %i.jl = load ptr, ptr %i.n, align 8, !alias.scope !3506, !noalias !3471, !nonnull !10, !noundef !10
  %i.jm = atomicrmw add ptr %i.jl, i64 -1 release, align 8, !noalias !3507
  %i.jn = icmp eq i64 %i.jm, 1
  br i1 %i.jn, label %bb.bv, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcDNtNtCshPShd8ZVvJf_6rustls7key_log6KeyLogEL_EECscVe0kjRb1xs_4perf.exit.i4.i

bb.bv:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcDNtNtCshPShd8ZVvJf_6rustls13time_provider12TimeProviderEL_EECscVe0kjRb1xs_4perf.exit.i3.i
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDNtNtCshPShd8ZVvJf_6rustls7key_log6KeyLogEL_E9drop_slowBL_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.n) #32
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcDNtNtCshPShd8ZVvJf_6rustls7key_log6KeyLogEL_EECscVe0kjRb1xs_4perf.exit.i4.i unwind label %bb.bs, !noalias !3472

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcDNtNtCshPShd8ZVvJf_6rustls7key_log6KeyLogEL_EECscVe0kjRb1xs_4perf.exit.i4.i: ; preds = %bb.bv, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcDNtNtCshPShd8ZVvJf_6rustls13time_provider12TimeProviderEL_EECscVe0kjRb1xs_4perf.exit.i3.i
  call void @llvm.experimental.noalias.scope.decl(metadata !3508)
  call void @llvm.experimental.noalias.scope.decl(metadata !3509)
  %i.jo = load ptr, ptr %i.o, align 8, !alias.scope !3510, !noalias !3471, !nonnull !10, !noundef !10
  %i.jp = atomicrmw add ptr %i.jo, i64 -1 release, align 8, !noalias !3511
  %i.jq = icmp eq i64 %i.jp, 1
  br i1 %i.jq, label %bb.bw, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcDNtNtNtCshPShd8ZVvJf_6rustls6client11client_conn18ResolvesClientCertEL_EECscVe0kjRb1xs_4perf.exit.i.i

bb.bw:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcDNtNtCshPShd8ZVvJf_6rustls7key_log6KeyLogEL_EECscVe0kjRb1xs_4perf.exit.i4.i
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDNtNtNtCshPShd8ZVvJf_6rustls6client11client_conn18ResolvesClientCertEL_E9drop_slowBN_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.o) #32
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcDNtNtNtCshPShd8ZVvJf_6rustls6client11client_conn18ResolvesClientCertEL_EECscVe0kjRb1xs_4perf.exit.i.i unwind label %bb.bs, !noalias !3472

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcDNtNtNtCshPShd8ZVvJf_6rustls6client11client_conn18ResolvesClientCertEL_EECscVe0kjRb1xs_4perf.exit.i.i: ; preds = %bb.bw, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcDNtNtCshPShd8ZVvJf_6rustls7key_log6KeyLogEL_EECscVe0kjRb1xs_4perf.exit.i4.i
  call void @llvm.experimental.noalias.scope.decl(metadata !3512)
  call void @llvm.experimental.noalias.scope.decl(metadata !3513)
  call void @llvm.experimental.noalias.scope.decl(metadata !3514)
  %i.jr = load ptr, ptr %i.p, align 8, !alias.scope !3515, !noalias !3471, !nonnull !10, !noundef !10
  %i.js = atomicrmw add ptr %i.jr, i64 -1 release, align 8, !noalias !3516
  %i.jt = icmp eq i64 %i.js, 1
  br i1 %i.jt, label %bb.bx, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCshPShd8ZVvJf_6rustls6client11client_conn10ResumptionECscVe0kjRb1xs_4perf.exit.i.i

bb.bx:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcDNtNtNtCshPShd8ZVvJf_6rustls6client11client_conn18ResolvesClientCertEL_EECscVe0kjRb1xs_4perf.exit.i.i
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDNtNtNtCshPShd8ZVvJf_6rustls6client11client_conn18ClientSessionStoreEL_E9drop_slowBN_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.p) #32
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCshPShd8ZVvJf_6rustls6client11client_conn10ResumptionECscVe0kjRb1xs_4perf.exit.i.i unwind label %bb.bs, !noalias !3472

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCshPShd8ZVvJf_6rustls6client11client_conn10ResumptionECscVe0kjRb1xs_4perf.exit.i.i: ; preds = %bb.bx, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcDNtNtNtCshPShd8ZVvJf_6rustls6client11client_conn18ResolvesClientCertEL_EECscVe0kjRb1xs_4perf.exit.i.i
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecIBC_hEEECscVe0kjRb1xs_4perf(ptr noalias nofree noundef align 8 dereferenceable(24) %i.q) #27
          to label %.body.i unwind label %bb.bs, !noalias !3472

bb.by:                                            ; preds = %_RNvXsd_NtNtCshPShd8ZVvJf_6rustls6server11server_connNtB5_12ServerConfigNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i
  %i.ju = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.by, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCshPShd8ZVvJf_6rustls6client11client_conn10ResumptionECscVe0kjRb1xs_4perf.exit.i.i
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.ju, %bb.by ], [ %.pn.pn.i1.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCshPShd8ZVvJf_6rustls6client11client_conn10ResumptionECscVe0kjRb1xs_4perf.exit.i.i ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCshPShd8ZVvJf_6rustls6server11server_conn12ServerConfigECscVe0kjRb1xs_4perf(ptr noalias nofree noundef align 8 dereferenceable(240) %i.ac) #27
          to label %common.resume.i unwind label %bb.bz, !noalias !3432

bb.bz:                                            ; preds = %.body.i
  %i.jv = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #28, !noalias !3432
  unreachable

bb.ca:                                            ; preds = %.noexc10.i.i, %bb.ba
  %.sroa.01.0.i.i = phi i64 [ %.sroa.01.0.copyload.i.i, %.noexc10.i.i ], [ -3, %bb.ba ]
  %i.jw = trunc nuw i64 %i.fk to i1
  %.sroa.5.0.i8.i = select i1 %i.jw, i64 %i.fm, i64 undef
  %i.jx = getelementptr inbounds nuw i8, ptr %1, i64 581
  %2 = load i8, ptr %i.jx, align 1, !range !11, !alias.scope !3473, !noundef !10 ; 2 uses
  %3 = trunc nuw i8 %2 to i1                      ; 2 uses
  %4 = getelementptr inbounds nuw i8, ptr %1, i64 582
  %5 = load i8, ptr %4, align 2, !alias.scope !3473
  %6 = getelementptr inbounds nuw i8, ptr %1, i64 583
  %7 = load i8, ptr %6, align 1, !alias.scope !3473
  %.sroa.6.0.i.i = select i1 %3, i8 %7, i8 undef
  %.sroa.56.0.i.i = select i1 %3, i8 %5, i8 undef
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 256
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %i.q, i64 24, i1 false), !noalias !3433
  %.sroa.10.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 456
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.10.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %i.p, i64 24, i1 false), !noalias !3433
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 280
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %i.j, i64 24, i1 false), !noalias !3433
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 304
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.7.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %i.i, i64 24, i1 false), !noalias !3433
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !3471
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !3471
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !3471
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !3471
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !3471
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !3471
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !3471
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !3471
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !3471
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !3471
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(584) %0, ptr noundef nonnull align 8 dereferenceable(240) %i.ac, i64 240, i1 false), !noalias !3433
  %i.jy = getelementptr inbounds nuw i8, ptr %0, i64 240
  store i64 %i.fk, ptr %i.jy, align 8, !alias.scope !3432
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 248
  store i64 %.sroa.5.0.i8.i, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !3432
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 328
  store i64 %.sroa.01.0.i.i, ptr %.sroa.8.0..sroa_idx.i, align 8, !alias.scope !3432
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 336
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %.sroa.9.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(120) %.sroa.53.i.i, i64 120, i1 false), !noalias !3433
  %.sroa.11.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 480
  store ptr %i.fo, ptr %.sroa.11.0..sroa_idx.i, align 8, !alias.scope !3432
  %.sroa.12.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 488
  store ptr %i.fs, ptr %.sroa.12.0..sroa_idx.i, align 8, !alias.scope !3432
  %.sroa.13.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 496
  store ptr %i.fx, ptr %.sroa.13.0..sroa_idx.i, align 8, !alias.scope !3432
  %.sroa.14.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 504
  store ptr %i.gb, ptr %.sroa.14.0..sroa_idx.i, align 8, !alias.scope !3432
  %.sroa.15.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 512
  store ptr %i.gk, ptr %.sroa.15.0..sroa_idx.i, align 8, !alias.scope !3432
  %.sroa.16.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 520
  store ptr %i.go, ptr %.sroa.16.0..sroa_idx.i, align 8, !alias.scope !3432
  %.sroa.17.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 528
  store ptr %i.gr, ptr %.sroa.17.0..sroa_idx.i, align 8, !alias.scope !3432
  %.sroa.18.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 536
  store ptr %i.gx, ptr %.sroa.18.0..sroa_idx.i, align 8, !alias.scope !3432
  %.sroa.19.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 544
  store ptr %i.hb, ptr %.sroa.19.0..sroa_idx.i, align 8, !alias.scope !3432
  %.sroa.20.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 552
  store ptr %i.hl, ptr %.sroa.20.0..sroa_idx.i, align 8, !alias.scope !3432
  %.sroa.21.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 560
  store <2 x ptr> %i.gv, ptr %.sroa.21.0..sroa_idx.i, align 8, !alias.scope !3432
  %.sroa.23.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 576
  store i8 %i.ez, ptr %.sroa.23.0..sroa_idx.i, align 8, !alias.scope !3432
  %.sroa.24.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 577
  store i8 %i.fv, ptr %.sroa.24.0..sroa_idx.i, align 1, !alias.scope !3432
  %.sroa.25.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 578
  store i8 %i.ge, ptr %.sroa.25.0..sroa_idx.i, align 2, !alias.scope !3432
  %.sroa.26.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 579
  store i8 %i.gg, ptr %.sroa.26.0..sroa_idx.i, align 1, !alias.scope !3432
  %.sroa.27.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 580
  store i8 %i.gi, ptr %.sroa.27.0..sroa_idx.i, align 4, !alias.scope !3432
  %.sroa.28.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 581
  store i8 %2, ptr %.sroa.28.0..sroa_idx.i, align 1, !alias.scope !3432
  %.sroa.29.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 582
  store i8 %.sroa.56.0.i.i, ptr %.sroa.29.0..sroa_idx.i, align 2, !alias.scope !3432
  %.sroa.30.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 583
  store i8 %.sroa.6.0.i.i, ptr %.sroa.30.0..sroa_idx.i, align 1, !alias.scope !3432
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !3434
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.53.i.i)
  %8 = getelementptr inbounds nuw i8, ptr %1, i64 584
  %.val = load i8, ptr %8, align 8, !range !11, !noundef !10
  %9 = getelementptr inbounds nuw i8, ptr %0, i64 584
  store i8 %.val, ptr %9, align 8
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvYNCNvNvMNtNtCsG258MDvU3F_3std2io5errorNtNtNtCskKLDkoKarTP_4core2io5error5Error17from_raw_os_error9FUNCTIONS0INtNtNtBJ_3ops8function6FnOnceTlQNtNtBJ_3fmt9FormatterEE9call_onceCscVe0kjRb1xs_4perf(i32 noundef %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !3519
  call void @_RNvNtNtNtNtCsG258MDvU3F_3std3sys2io5error4unix12error_string(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, i32 noundef %0), !noalias !3519
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !noalias !3519, !nonnull !10, !noundef !10
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.e = load i64, ptr %i.d, align 8, !noalias !3519, !noundef !10
  %i.f = invoke noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.c, i64 noundef %i.e)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECscVe0kjRb1xs_4perf(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a) #27
          to label %common.resume.i unwind label %bb.f

bb.c:                                             ; preds = %bb.a
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCscVe0kjRb1xs_4perf(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RNCNvNvMNtNtCsG258MDvU3F_3std2io5errorNtNtNtCskKLDkoKarTP_4core2io5error5Error17from_raw_os_error9FUNCTIONS0CscVe0kjRb1xs_4perf.exit unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCscVe0kjRb1xs_4perf(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %common.resume.i unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.i = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #28
  unreachable

common.resume.i:                                  ; preds = %bb.d, %bb.b
  %common.resume.op.i = phi { ptr, i32 } [ %i.h, %bb.d ], [ %i.g, %bb.b ]
  resume { ptr, i32 } %common.resume.op.i

bb.f:                                             ; preds = %bb.b
  %i.j = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #28
  unreachable

_RNCNvNvMNtNtCsG258MDvU3F_3std2io5errorNtNtNtCskKLDkoKarTP_4core2io5error5Error17from_raw_os_error9FUNCTIONS0CscVe0kjRb1xs_4perf.exit: ; preds = %bb.c
  call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCscVe0kjRb1xs_4perf(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !3519
  ret i1 %i.f
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef { ptr, i64 } @_RNvYNtNtCs2oFjxwYQXCx_10libp2p_tls11certificate10ParseErrorNtNtCskKLDkoKarTP_4core5error5Error11descriptionCscVe0kjRb1xs_4perf(ptr noalias nofree readonly align 8 captures(none) %0) unnamed_addr #3 {
bb.a:
  ret { ptr, i64 } { ptr @527, i64 40 }
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, ptr } @_RNvYNtNtCs2oFjxwYQXCx_10libp2p_tls11certificate10ParseErrorNtNtCskKLDkoKarTP_4core5error5Error5causeCscVe0kjRb1xs_4perf(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %0) unnamed_addr #0 {
bb.a:
  %i.a = tail call { ptr, ptr } @_RNvXsa_NtCs2oFjxwYQXCx_10libp2p_tls11certificateNtB5_10ParseErrorNtNtCskKLDkoKarTP_4core5error5Error6source(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %0)
  ret { ptr, ptr } %i.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal void @_RNvYNtNtCs2oFjxwYQXCx_10libp2p_tls11certificate10ParseErrorNtNtCskKLDkoKarTP_4core5error5Error7provideCscVe0kjRb1xs_4perf(ptr noalias nofree readonly align 8 captures(none) %0, ptr nofree nonnull readnone align 8 captures(none) %1, ptr noalias nofree readonly align 8 captures(none) %2) unnamed_addr #3 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvYNtNtCs2oFjxwYQXCx_10libp2p_tls11certificate10ParseErrorNtNtCskKLDkoKarTP_4core5error5Error7type_idCscVe0kjRb1xs_4perf(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr noalias nofree readonly align 8 captures(none) %1) unnamed_addr #7 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @528, i64 16, i1 false)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef { ptr, i64 } @_RNvYNtNtCs2oFjxwYQXCx_10libp2p_tls11certificate8GenErrorNtNtCskKLDkoKarTP_4core5error5Error11descriptionCscVe0kjRb1xs_4perf(ptr noalias nofree readonly align 8 captures(none) %0) unnamed_addr #3 {
bb.a:
  ret { ptr, i64 } { ptr @527, i64 40 }
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, ptr } @_RNvYNtNtCs2oFjxwYQXCx_10libp2p_tls11certificate8GenErrorNtNtCskKLDkoKarTP_4core5error5Error5causeCscVe0kjRb1xs_4perf(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %0) unnamed_addr #0 {
bb.a:
  %i.a = tail call { ptr, ptr } @_RNvXs6_NtCs2oFjxwYQXCx_10libp2p_tls11certificateNtB5_8GenErrorNtNtCskKLDkoKarTP_4core5error5Error6source(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %0)
  ret { ptr, ptr } %i.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal void @_RNvYNtNtCs2oFjxwYQXCx_10libp2p_tls11certificate8GenErrorNtNtCskKLDkoKarTP_4core5error5Error7provideCscVe0kjRb1xs_4perf(ptr noalias nofree readonly align 8 captures(none) %0, ptr nofree nonnull readnone align 8 captures(none) %1, ptr noalias nofree readonly align 8 captures(none) %2) unnamed_addr #3 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvYNtNtCs2oFjxwYQXCx_10libp2p_tls11certificate8GenErrorNtNtCskKLDkoKarTP_4core5error5Error7type_idCscVe0kjRb1xs_4perf(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr noalias nofree readonly align 8 captures(none) %1) unnamed_addr #7 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @529, i64 16, i1 false)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef { ptr, i64 } @_RNvYNtNtCs2oFjxwYQXCx_10libp2p_tls7upgrade12UpgradeErrorNtNtCskKLDkoKarTP_4core5error5Error11descriptionCscVe0kjRb1xs_4perf(ptr noalias nofree readonly align 8 captures(none) %0) unnamed_addr #3 {
bb.a:
  ret { ptr, i64 } { ptr @527, i64 40 }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden { ptr, ptr } @_RNvYNtNtCs2oFjxwYQXCx_10libp2p_tls7upgrade12UpgradeErrorNtNtCskKLDkoKarTP_4core5error5Error5causeCscVe0kjRb1xs_4perf(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %0) unnamed_addr #6 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !37, !alias.scope !3522, !noundef !10 ; 2 uses
  %i.b = add nsw i64 %i.a, 9223372036854775758
  %i.c = icmp ugt i64 %i.a, -9223372036854775759
  %i.d = select i1 %i.c, i64 %i.b, i64 3
  switch i64 %i.d, label %bb.b [
    i64 0, label %bb.c
    i64 1, label %_RNvXs2_NtCs2oFjxwYQXCx_10libp2p_tls7upgradeNtB5_12UpgradeErrorNtNtCskKLDkoKarTP_4core5error5Error6source.exit
    i64 2, label %_RNvXs2_NtCs2oFjxwYQXCx_10libp2p_tls7upgradeNtB5_12UpgradeErrorNtNtCskKLDkoKarTP_4core5error5Error6source.exit
    i64 3, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %_RNvXs2_NtCs2oFjxwYQXCx_10libp2p_tls7upgradeNtB5_12UpgradeErrorNtNtCskKLDkoKarTP_4core5error5Error6source.exit

bb.d:                                             ; preds = %bb.a
  br label %_RNvXs2_NtCs2oFjxwYQXCx_10libp2p_tls7upgradeNtB5_12UpgradeErrorNtNtCskKLDkoKarTP_4core5error5Error6source.exit

_RNvXs2_NtCs2oFjxwYQXCx_10libp2p_tls7upgradeNtB5_12UpgradeErrorNtNtCskKLDkoKarTP_4core5error5Error6source.exit: ; preds = %bb.a, %bb.a, %bb.c, %bb.d
  %.sroa.5.0.i = phi ptr [ @216, %bb.c ], [ @218, %bb.d ], [ undef, %bb.a ], [ undef, %bb.a ]
  %.sroa.0.0.i = phi ptr [ %i.e, %bb.c ], [ %0, %bb.d ], [ null, %bb.a ], [ null, %bb.a ]
  %i.f = insertvalue { ptr, ptr } poison, ptr %.sroa.0.0.i, 0
  %i.g = insertvalue { ptr, ptr } %i.f, ptr %.sroa.5.0.i, 1
  ret { ptr, ptr } %i.g
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal void @_RNvYNtNtCs2oFjxwYQXCx_10libp2p_tls7upgrade12UpgradeErrorNtNtCskKLDkoKarTP_4core5error5Error7provideCscVe0kjRb1xs_4perf(ptr noalias nofree readonly align 8 captures(none) %0, ptr nofree nonnull readnone align 8 captures(none) %1, ptr noalias nofree readonly align 8 captures(none) %2) unnamed_addr #3 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvYNtNtCs2oFjxwYQXCx_10libp2p_tls7upgrade12UpgradeErrorNtNtCskKLDkoKarTP_4core5error5Error7type_idCscVe0kjRb1xs_4perf(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr noalias nofree readonly align 8 captures(none) %1) unnamed_addr #7 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @530, i64 16, i1 false)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef { ptr, i64 } @_RNvYNtNtCsbVDXp34Q3tF_18multistream_select10negotiated16NegotiationErrorNtNtCskKLDkoKarTP_4core5error5Error11descriptionCscVe0kjRb1xs_4perf(ptr noalias nofree readonly align 8 captures(none) %0) unnamed_addr #3 {
bb.a:
  ret { ptr, i64 } { ptr @527, i64 40 }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal void @_RNvYNtNtCsbVDXp34Q3tF_18multistream_select10negotiated16NegotiationErrorNtNtCskKLDkoKarTP_4core5error5Error7provideCscVe0kjRb1xs_4perf(ptr noalias nofree readonly align 8 captures(none) %0, ptr nofree nonnull readnone align 8 captures(none) %1, ptr noalias nofree readonly align 8 captures(none) %2) unnamed_addr #3 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvYNtNtCsbVDXp34Q3tF_18multistream_select10negotiated16NegotiationErrorNtNtCskKLDkoKarTP_4core5error5Error7type_idCscVe0kjRb1xs_4perf(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr noalias nofree readonly align 8 captures(none) %1) unnamed_addr #7 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @531, i64 16, i1 false)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef { ptr, i64 } @_RNvYNtNtCsbVDXp34Q3tF_18multistream_select8protocol13ProtocolErrorNtNtCskKLDkoKarTP_4core5error5Error11descriptionCscVe0kjRb1xs_4perf(ptr noalias nofree readonly align 8 captures(none) %0) unnamed_addr #3 {
bb.a:
  ret { ptr, i64 } { ptr @527, i64 40 }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal void @_RNvYNtNtCsbVDXp34Q3tF_18multistream_select8protocol13ProtocolErrorNtNtCskKLDkoKarTP_4core5error5Error7provideCscVe0kjRb1xs_4perf(ptr noalias nofree readonly align 8 captures(none) %0, ptr nofree nonnull readnone align 8 captures(none) %1, ptr noalias nofree readonly align 8 captures(none) %2) unnamed_addr #3 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvYNtNtCsbVDXp34Q3tF_18multistream_select8protocol13ProtocolErrorNtNtCskKLDkoKarTP_4core5error5Error7type_idCscVe0kjRb1xs_4perf(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr noalias nofree readonly align 8 captures(none) %1) unnamed_addr #7 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @532, i64 16, i1 false)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden { ptr, ptr } @_RNvYNtNtCsexYYUdYSQU6_5alloc6string13FromUtf8ErrorNtNtCskKLDkoKarTP_4core5error5Error5causeCscVe0kjRb1xs_4perf(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(40) %0) unnamed_addr #3 {
bb.a:
  ret { ptr, ptr } { ptr null, ptr undef }
}
end_hunk_0
