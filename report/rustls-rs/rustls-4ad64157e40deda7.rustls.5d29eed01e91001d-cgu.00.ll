Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rustls-rs/original/rustls-4ad64157e40deda7.rustls.5d29eed01e91001d-cgu.00?download=true
inline.NumInlined: 896
inline.NumDeleted: 262
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_RNvXs1B_NtNtCs7ZUl82OSlxp_6rustls4msgs9handshakeNtB6_28CertificateRequestExtensionsNtNtB8_5codec5Codec4read:bb.a
  %.not.i7.i.i = icmp eq i64 %i.bf, -1
  br i1 %.not.i7.i.i, label %bb.s, label %.thread158

bb.s:                                             ; preds = %bb.r
  invoke void @_RNvXs5_NtNtCs7ZUl82OSlxp_6rustls4msgs5codecINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtB7_9handshake17DistinguishedNameENtB5_5Codec4readB9_(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %.noexc71 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !846

.noexc71:                                         ; preds = %bb.s
  %i.bg = load i64, ptr %i.a, align 8, !range !21, !noalias !845, !noundef !5
  %i.bh = trunc nuw i64 %i.bg to i1
  %.sroa.53.i6.sroa.0.0.copyload108.i.i = load i8, ptr %i.ai, align 8, !noalias !845 ; 3 uses
  %.sroa.53.i6.sroa.7.0.copyload112.i.i = load i8, ptr %.sroa.53.i6.sroa.7.0..sroa_idx111.i.i, align 1, !noalias !845 ; 2 uses
  br i1 %i.bh, label %_RINvMs43_NtNtCs7ZUl82OSlxp_6rustls4msgs9handshakeNtB7_28CertificateRequestExtensions9read_onceINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtB7_17DistinguishedNameEEBb_.exit.i.i, label %_RINvMs43_NtNtCs7ZUl82OSlxp_6rustls4msgs9handshakeNtB7_28CertificateRequestExtensions9read_onceINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtB7_17DistinguishedNameEEBb_.exit.thread.i.i

_RINvMs43_NtNtCs7ZUl82OSlxp_6rustls4msgs9handshakeNtB7_28CertificateRequestExtensions9read_onceINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtB7_17DistinguishedNameEEBb_.exit.thread.i.i: ; preds = %.noexc71
  %.sroa.53.i6.sroa.8.0.copyload116.i.i = load i16, ptr %.sroa.53.i6.sroa.8.0..sroa_idx115.i.i, align 2, !noalias !845
  store i8 %.sroa.53.i6.sroa.0.0.copyload108.i.i, ptr %i.n, align 8, !alias.scope !850, !noalias !856
  store i8 %.sroa.53.i6.sroa.7.0.copyload112.i.i, ptr %.sroa.53.i6.sroa.7.0..sroa_idx109.i.i, align 1, !alias.scope !850, !noalias !856
  store i16 %.sroa.53.i6.sroa.8.0.copyload116.i.i, ptr %.sroa.53.i6.sroa.8.0..sroa_idx113.i.i, align 2, !alias.scope !850, !noalias !856
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %.sroa.53.i6.sroa.9.0..sroa_idx117.i.i, ptr noundef nonnull align 4 dereferenceable(20) %i.ab, i64 20, i1 false), !noalias !852
  br label %bb.u

_RINvMs43_NtNtCs7ZUl82OSlxp_6rustls4msgs9handshakeNtB7_28CertificateRequestExtensions9read_onceINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtB7_17DistinguishedNameEEBb_.exit.i.i: ; preds = %.noexc71
  %i.bi = load <2 x i16>, ptr %.sroa.53.i6.sroa.8.0..sroa_idx115.i.i, align 2, !noalias !845
  %.sroa.919.i.i.sroa.5.0.copyload = load i16, ptr %.sroa.919.i.i.sroa.5.0..sroa_idx, align 2, !noalias !845
  %.sroa.919.i.i.sroa.6.0.copyload = load ptr, ptr %.sroa.919.i.i.sroa.6.0..sroa_idx, align 8, !noalias !845
  %.sroa.919.i.i.sroa.7.0.copyload = load i64, ptr %.sroa.919.i.i.sroa.7.0..sroa_idx, align 8, !noalias !845
  %.not.i.i = icmp eq i8 %.sroa.53.i6.sroa.0.0.copyload108.i.i, -1
  br i1 %.not.i.i, label %bb.u, label %.thread158

bb.t:                                             ; preds = %bb.m
  %i.bj = invoke { ptr, i64 } @_RNvMNtNtCs7ZUl82OSlxp_6rustls4msgs5codecNtB2_6Reader4rest(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %.noexc72 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !857 ; 0 uses

.noexc72:                                         ; preds = %bb.t
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !845
  invoke fastcc void @_RNCNvXs1B_NtNtCs7ZUl82OSlxp_6rustls4msgs9handshakeNtB8_28CertificateRequestExtensionsNtNtBa_5codec5Codec4read0Bc_(ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.d, ptr nonnull align 8 dereferenceable(24) %i.l, i16 noundef %i.ao, i16 %i.ap) #24
          to label %.noexc73 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !858

.noexc73:                                         ; preds = %.noexc72
  %i.bk = load i8, ptr %i.d, align 8, !range !20, !noalias !845, !noundef !5 ; 2 uses
  %.not76.i = icmp eq i8 %i.bk, -1
  br i1 %.not76.i, label %bb.w, label %bb.v

bb.u:                                             ; preds = %_RINvMs43_NtNtCs7ZUl82OSlxp_6rustls4msgs9handshakeNtB7_28CertificateRequestExtensions9read_onceINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtB7_17DistinguishedNameEEBb_.exit.thread.i.i, %_RINvMs43_NtNtCs7ZUl82OSlxp_6rustls4msgs9handshakeNtB7_28CertificateRequestExtensions9read_onceINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtB7_17DistinguishedNameEEBb_.exit.i.i, %_RINvMs43_NtNtCs7ZUl82OSlxp_6rustls4msgs9handshakeNtB7_28CertificateRequestExtensions9read_onceINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtBb_5enums31CertificateCompressionAlgorithmEEBb_.exit.thread.i.i, %_RINvMs43_NtNtCs7ZUl82OSlxp_6rustls4msgs9handshakeNtB7_28CertificateRequestExtensions9read_onceINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtBb_5enums31CertificateCompressionAlgorithmEEBb_.exit.i.i, %_RINvMs43_NtNtCs7ZUl82OSlxp_6rustls4msgs9handshakeNtB7_28CertificateRequestExtensions9read_onceINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtBb_5enums15SignatureSchemeEEBb_.exit.thread.i.i, %_RINvMs43_NtNtCs7ZUl82OSlxp_6rustls4msgs9handshakeNtB7_28CertificateRequestExtensions9read_onceINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtBb_5enums15SignatureSchemeEEBb_.exit.i.i
  %.val.i = load i64, ptr %.sroa.527.i.sroa.11.0..sroa_idx110, align 8, !noalias !845, !noundef !5
  %.val78.i = load i64, ptr %.sroa.527.i.sroa.12.0..sroa_idx114, align 8, !noalias !845, !noundef !5
  %i.bl = icmp ult i64 %.val78.i, %.val.i
  br i1 %i.bl, label %.thread158, label %.thread148

bb.v:                                             ; preds = %.noexc73
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 1
  %.sroa.12.0.copyload = load i8, ptr %.sroa.12.0..sroa_idx, align 1, !noalias !847
  %.sroa.16.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 2
  %i.bm = load <2 x i16>, ptr %.sroa.16.0..sroa_idx, align 2, !noalias !847
  %.sroa.26.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 6
  %.sroa.26.0.copyload = load i16, ptr %.sroa.26.0..sroa_idx, align 2, !noalias !847
  %.sroa.28.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.28.0.copyload = load ptr, ptr %.sroa.28.0..sroa_idx, align 8, !noalias !847
  %.sroa.29.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %.sroa.29.0.copyload = load i64, ptr %.sroa.29.0..sroa_idx, align 8, !noalias !847
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !845
  br label %.thread158

bb.w:                                             ; preds = %.noexc73
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !845
  br label %.thread148

.thread148:                                       ; preds = %bb.u, %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !845
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.ac

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs7ZUl82OSlxp_6rustls4msgs9handshake25DuplicateExtensionCheckerEBH_.exit75: ; preds = %._crit_edge, %bb.x
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull align 8 dereferenceable(72) %i.m, i64 72, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @_RNvXNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3mapINtB2_8BTreeMaptNtNtB4_7set_val9SetValZSTENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs7ZUl82OSlxp_6rustls(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.l)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  br label %bb.z

bb.x:                                             ; preds = %._crit_edge
  %i.bn = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %.val66 = load i64, ptr %i.bn, align 8, !noundef !5 ; 2 uses
  %i.bo = icmp ult i64 %.val66, 2305843009213693952
  call void @llvm.assume(i1 %i.bo)
  %i.bp = icmp eq i64 %.val66, 0
  br i1 %i.bp, label %bb.y, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs7ZUl82OSlxp_6rustls4msgs9handshake25DuplicateExtensionCheckerEBH_.exit75

bb.y:                                             ; preds = %bb.x
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 14, ptr %i.bq, align 8
  store i64 -2, ptr %0, align 8
  br label %bb.aa

bb.z:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs7ZUl82OSlxp_6rustls4msgs9handshake25DuplicateExtensionCheckerEBH_.exit77, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs7ZUl82OSlxp_6rustls4msgs9handshake25DuplicateExtensionCheckerEBH_.exit75
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  ret void

bb.aa:                                            ; preds = %.loopexit167, %bb.y, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  br label %bb.ad

.thread158:                                       ; preds = %bb.r, %bb.n, %bb.p, %_RINvMs43_NtNtCs7ZUl82OSlxp_6rustls4msgs9handshakeNtB7_28CertificateRequestExtensions9read_onceINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtBb_5enums15SignatureSchemeEEBb_.exit.i.i, %_RINvMs43_NtNtCs7ZUl82OSlxp_6rustls4msgs9handshakeNtB7_28CertificateRequestExtensions9read_onceINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtBb_5enums31CertificateCompressionAlgorithmEEBb_.exit.i.i, %_RINvMs43_NtNtCs7ZUl82OSlxp_6rustls4msgs9handshakeNtB7_28CertificateRequestExtensions9read_onceINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtB7_17DistinguishedNameEEBb_.exit.i.i, %bb.u, %bb.v
  %.sroa.29.0.ph = phi i64 [ %.sroa.29.0.copyload, %bb.v ], [ undef, %bb.r ], [ undef, %bb.p ], [ undef, %bb.n ], [ %.sroa.9.i.i.sroa.7.0.copyload, %_RINvMs43_NtNtCs7ZUl82OSlxp_6rustls4msgs9handshakeNtB7_28CertificateRequestExtensions9read_onceINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtBb_5enums15SignatureSchemeEEBb_.exit.i.i ], [ %.sroa.926.i.i.sroa.7.0.copyload, %_RINvMs43_NtNtCs7ZUl82OSlxp_6rustls4msgs9handshakeNtB7_28CertificateRequestExtensions9read_onceINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtBb_5enums31CertificateCompressionAlgorithmEEBb_.exit.i.i ], [ %.sroa.919.i.i.sroa.7.0.copyload, %_RINvMs43_NtNtCs7ZUl82OSlxp_6rustls4msgs9handshakeNtB7_28CertificateRequestExtensions9read_onceINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtB7_17DistinguishedNameEEBb_.exit.i.i ], [ 28, %bb.u ]
  %.sroa.28.0.ph = phi ptr [ %.sroa.28.0.copyload, %bb.v ], [ undef, %bb.r ], [ undef, %bb.p ], [ undef, %bb.n ], [ %.sroa.9.i.i.sroa.6.0.copyload, %_RINvMs43_NtNtCs7ZUl82OSlxp_6rustls4msgs9handshakeNtB7_28CertificateRequestExtensions9read_onceINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtBb_5enums15SignatureSchemeEEBb_.exit.i.i ], [ %.sroa.926.i.i.sroa.6.0.copyload, %_RINvMs43_NtNtCs7ZUl82OSlxp_6rustls4msgs9handshakeNtB7_28CertificateRequestExtensions9read_onceINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtBb_5enums31CertificateCompressionAlgorithmEEBb_.exit.i.i ], [ %.sroa.919.i.i.sroa.6.0.copyload, %_RINvMs43_NtNtCs7ZUl82OSlxp_6rustls4msgs9handshakeNtB7_28CertificateRequestExtensions9read_onceINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtB7_17DistinguishedNameEEBb_.exit.i.i ], [ @7, %bb.u ]
  %.sroa.26.0.ph = phi i16 [ %.sroa.26.0.copyload, %bb.v ], [ undef, %bb.r ], [ undef, %bb.p ], [ undef, %bb.n ], [ %.sroa.9.i.i.sroa.5.0.copyload, %_RINvMs43_NtNtCs7ZUl82OSlxp_6rustls4msgs9handshakeNtB7_28CertificateRequestExtensions9read_onceINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtBb_5enums15SignatureSchemeEEBb_.exit.i.i ], [ %.sroa.926.i.i.sroa.5.0.copyload, %_RINvMs43_NtNtCs7ZUl82OSlxp_6rustls4msgs9handshakeNtB7_28CertificateRequestExtensions9read_onceINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtBb_5enums31CertificateCompressionAlgorithmEEBb_.exit.i.i ], [ %.sroa.919.i.i.sroa.5.0.copyload, %_RINvMs43_NtNtCs7ZUl82OSlxp_6rustls4msgs9handshakeNtB7_28CertificateRequestExtensions9read_onceINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtB7_17DistinguishedNameEEBb_.exit.i.i ], [ undef, %bb.u ]
  %.sroa.12.0.ph = phi i8 [ %.sroa.12.0.copyload, %bb.v ], [ undef, %bb.r ], [ undef, %bb.p ], [ undef, %bb.n ], [ %.sroa.53.i.sroa.7.0.copyload88.i.i, %_RINvMs43_NtNtCs7ZUl82OSlxp_6rustls4msgs9handshakeNtB7_28CertificateRequestExtensions9read_onceINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtBb_5enums15SignatureSchemeEEBb_.exit.i.i ], [ %.sroa.53.i3.sroa.7.0.copyload100.i.i, %_RINvMs43_NtNtCs7ZUl82OSlxp_6rustls4msgs9handshakeNtB7_28CertificateRequestExtensions9read_onceINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtBb_5enums31CertificateCompressionAlgorithmEEBb_.exit.i.i ], [ %.sroa.53.i6.sroa.7.0.copyload112.i.i, %_RINvMs43_NtNtCs7ZUl82OSlxp_6rustls4msgs9handshakeNtB7_28CertificateRequestExtensions9read_onceINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtB7_17DistinguishedNameEEBb_.exit.i.i ], [ undef, %bb.u ]
  %.sroa.0.0.ph = phi i8 [ %i.bk, %bb.v ], [ 24, %bb.r ], [ 24, %bb.p ], [ 24, %bb.n ], [ %.sroa.53.i.sroa.0.0.copyload84.i.i, %_RINvMs43_NtNtCs7ZUl82OSlxp_6rustls4msgs9handshakeNtB7_28CertificateRequestExtensions9read_onceINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtBb_5enums15SignatureSchemeEEBb_.exit.i.i ], [ %.sroa.53.i3.sroa.0.0.copyload96.i.i, %_RINvMs43_NtNtCs7ZUl82OSlxp_6rustls4msgs9handshakeNtB7_28CertificateRequestExtensions9read_onceINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtBb_5enums31CertificateCompressionAlgorithmEEBb_.exit.i.i ], [ %.sroa.53.i6.sroa.0.0.copyload108.i.i, %_RINvMs43_NtNtCs7ZUl82OSlxp_6rustls4msgs9handshakeNtB7_28CertificateRequestExtensions9read_onceINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtB7_17DistinguishedNameEEBb_.exit.i.i ], [ 15, %bb.u ]
  %i.br = phi <2 x i16> [ %i.bm, %bb.v ], [ <i16 47, i16 undef>, %bb.r ], [ <i16 27, i16 undef>, %bb.p ], [ <i16 13, i16 undef>, %bb.n ], [ %i.ba, %_RINvMs43_NtNtCs7ZUl82OSlxp_6rustls4msgs9handshakeNtB7_28CertificateRequestExtensions9read_onceINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtBb_5enums15SignatureSchemeEEBb_.exit.i.i ], [ %i.be, %_RINvMs43_NtNtCs7ZUl82OSlxp_6rustls4msgs9handshakeNtB7_28CertificateRequestExtensions9read_onceINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtBb_5enums31CertificateCompressionAlgorithmEEBb_.exit.i.i ], [ %i.bi, %_RINvMs43_NtNtCs7ZUl82OSlxp_6rustls4msgs9handshakeNtB7_28CertificateRequestExtensions9read_onceINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtB7_17DistinguishedNameEEBb_.exit.i.i ], [ undef, %bb.u ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !845
  br label %.loopexit167.sink.split

bb.ab:                                            ; preds = %.noexc68
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !845
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %.not63 = icmp eq i8 %.sroa.527.i.sroa.0.0.copyload93, -1
  br i1 %.not63, label %bb.ac, label %.loopexit167

.loopexit167.sink.split:                          ; preds = %bb.i, %bb.k, %.thread158
  %.sroa.0.1147.ph = phi i8 [ %.sroa.0.0.ph, %.thread158 ], [ %i.am, %bb.i ], [ %i.aq, %bb.k ]
  %.sroa.12.1146.ph = phi i8 [ %.sroa.12.0.ph, %.thread158 ], [ %.sroa.444.0.copyload.i, %bb.i ], [ %.sroa.458.0.copyload.i, %bb.k ]
  %.sroa.26.1143.ph = phi i16 [ %.sroa.26.0.ph, %.thread158 ], [ %.sroa.26.6.copyload85, %bb.i ], [ %.sroa.26.4.copyload, %bb.k ]
  %.sroa.28.1142.ph = phi ptr [ %.sroa.28.0.ph, %.thread158 ], [ %.sroa.28.6.copyload88, %bb.i ], [ %.sroa.28.4.copyload, %bb.k ]
  %.sroa.29.1141.ph = phi i64 [ %.sroa.29.0.ph, %.thread158 ], [ %.sroa.29.6.copyload91, %bb.i ], [ %.sroa.29.4.copyload, %bb.k ]
  %i.bs = phi <2 x i16> [ %i.br, %.thread158 ], [ %i.an, %bb.i ], [ %i.ar, %bb.k ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %.loopexit167

.loopexit167:                                     ; preds = %bb.ab, %.loopexit167.sink.split
  %.sroa.0.1147 = phi i8 [ %.sroa.0.1147.ph, %.loopexit167.sink.split ], [ %.sroa.527.i.sroa.0.0.copyload93, %bb.ab ]
  %.sroa.12.1146 = phi i8 [ %.sroa.12.1146.ph, %.loopexit167.sink.split ], [ %.sroa.527.i.sroa.7.0.copyload97, %bb.ab ]
  %.sroa.26.1143 = phi i16 [ %.sroa.26.1143.ph, %.loopexit167.sink.split ], [ %.sroa.527.i.sroa.10.0.copyload109, %bb.ab ]
  %.sroa.28.1142 = phi ptr [ %.sroa.28.1142.ph, %.loopexit167.sink.split ], [ %.sroa.527.i.sroa.11.0.copyload113, %bb.ab ]
  %.sroa.29.1141 = phi i64 [ %.sroa.29.1141.ph, %.loopexit167.sink.split ], [ %.sroa.527.i.sroa.12.0.copyload117, %bb.ab ]
  %i.bt = phi <2 x i16> [ %i.bs, %.loopexit167.sink.split ], [ %i.aw, %bb.ab ]
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %.sroa.0.1147, ptr %i.bu, align 8
  %.sroa.456.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 9
  store i8 %.sroa.12.1146, ptr %.sroa.456.0..sroa_idx, align 1
  %.sroa.557.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 10
  store <2 x i16> %i.bt, ptr %.sroa.557.0..sroa_idx, align 2
  %.sroa.759.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 14
  store i16 %.sroa.26.1143, ptr %.sroa.759.0..sroa_idx, align 2
  %.sroa.759.sroa.4.0..sroa.759.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.28.1142, ptr %.sroa.759.sroa.4.0..sroa.759.0..sroa_idx.sroa_idx, align 8
  %.sroa.759.sroa.5.0..sroa.759.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.29.1141, ptr %.sroa.759.sroa.5.0..sroa.759.0..sroa_idx.sroa_idx, align 8
  store i64 -2, ptr %0, align 8
  br label %bb.aa

bb.ac:                                            ; preds = %.thread148, %bb.ab
  %.val = load i64, ptr %i.y, align 8, !noundef !5
  %.val65 = load i64, ptr %i.z, align 8, !noundef !5
  %i.bv = icmp ult i64 %.val65, %.val
  br i1 %i.bv, label %bb.h, label %._crit_edge

bb.ad:                                            ; preds = %bb.aa, %bb.c
  invoke void @_RNvXNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3mapINtB2_8BTreeMaptNtNtB4_7set_val9SetValZSTENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs7ZUl82OSlxp_6rustls(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.l)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs7ZUl82OSlxp_6rustls4msgs9handshake25DuplicateExtensionCheckerEBH_.exit77 unwind label %.thread130

.thread130:                                       ; preds = %bb.ad
  %i.bw = landingpad { ptr, i32 }
          cleanup
  br label %.thread

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs7ZUl82OSlxp_6rustls4msgs9handshake25DuplicateExtensionCheckerEBH_.exit77: ; preds = %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs7ZUl82OSlxp_6rustls4msgs9handshake28CertificateRequestExtensionsEBH_(ptr noalias nofree noundef align 8 dereferenceable(72) %i.m)
  br label %bb.z

bb.ae:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.thread
  %i.bx = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #23
  unreachable

bb.af:                                            ; preds = %.thread
  resume { ptr, i32 } %.pn129

.thread:                                          ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.thread130
  %.pn129 = phi { ptr, i32 } [ %i.bw, %.thread130 ], [ %lpad.loopexit.split-lp237, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs7ZUl82OSlxp_6rustls4msgs9handshake28CertificateRequestExtensionsEBH_(ptr noalias nofree noundef align 8 dereferenceable(72) %i.m) #22
          to label %bb.af unwind label %bb.ae
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs1B_NtNtCs7ZUl82OSlxp_6rustls4msgs9handshakeNtB6_28CertificateRequestExtensionsNtNtB8_5codec5Codec6encode(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(72) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 12 uses
  %i.b = alloca [48 x i8], align 8                ; 14 uses
  %i.c = alloca [32 x i8], align 8                ; 12 uses
  %i.d = alloca [48 x i8], align 8                ; 14 uses
  %i.e = alloca [32 x i8], align 8                ; 12 uses
  %i.f = alloca [48 x i8], align 8                ; 14 uses
  %i.g = alloca [4 x i8], align 2                 ; 34 uses
  %i.h = alloca [32 x i8], align 8                ; 4 uses
  %i.i = alloca [48 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  store i8 29, ptr %i.h, align 8
  call void @_RNvMsa_NtNtCs7ZUl82OSlxp_6rustls4msgs5codecNtB5_20LengthPrefixedBuffer3new(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.h, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 32 ; 6 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %i.l = load i64, ptr %i.k, align 8, !range !6
  %.fr = freeze i64 %i.l
  %.not.i = icmp eq i64 %.fr, -1
  %i.m = getelementptr inbounds nuw i8, ptr %i.d, i64 32 ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 4 uses
  %i.o = load i64, ptr %i.n, align 8, !range !6
  %.fr46 = freeze i64 %i.o
  %.not1.i = icmp eq i64 %.fr46, -1               ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 3 uses
  %i.q = load i64, ptr %0, align 8, !range !6
  %.fr47 = freeze i64 %i.q
  %.not2.i = icmp eq i64 %.fr47, -1               ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.f, i64 32 ; 3 uses
  %i.s = load ptr, ptr %i.j, align 8, !nonnull !5, !align !18, !noundef !5 ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  br i1 %.not.i, label %bb.b, label %.split

bb.b:                                             ; preds = %bb.a
  store i16 13, ptr %i.g, align 2, !noalias !862
  br i1 %.not2.i, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  invoke void @_RNvXsW_NtNtCs7ZUl82OSlxp_6rustls4msgs5enumsNtB5_13ExtensionTypeNtNtB7_5codec5Codec6encode(ptr noalias nofree noundef nonnull readonly align 2 captures(address, read_provenance) dereferenceable(4) %i.g, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.s)
          to label %.noexc.us unwind label %.split14.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !863

.noexc.us:                                        ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !862
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !862
  store i8 29, ptr %i.e, align 8, !noalias !862
  invoke void @_RNvMsa_NtNtCs7ZUl82OSlxp_6rustls4msgs5codecNtB5_20LengthPrefixedBuffer3new(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.f, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.e, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.s)
          to label %.noexc3.us unwind label %.split14.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !863

.noexc3.us:                                       ; preds = %.noexc.us
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !862
  %i.t = load ptr, ptr %i.r, align 8, !noalias !862, !nonnull !5, !align !18, !noundef !5
  invoke void @_RNvXs5_NtNtCs7ZUl82OSlxp_6rustls4msgs5codecINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtB9_5enums15SignatureSchemeENtB5_5Codec6encodeB9_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.t)
          to label %bb.d unwind label %.split19.split.loopexit.split-lp.loopexit.split-lp

bb.d:                                             ; preds = %.noexc3.us
  invoke void @_RNvXsb_NtNtCs7ZUl82OSlxp_6rustls4msgs5codecNtB5_20LengthPrefixedBufferNtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.f)
          to label %.noexc4.us unwind label %.split14.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc4.us:                                       ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !862
  %.pre79 = load ptr, ptr %i.j, align 8
  br label %bb.e

bb.e:                                             ; preds = %.noexc4.us, %bb.b
  %2 = phi ptr [ %i.s, %bb.b ], [ %.pre79, %.noexc4.us ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store i16 22, ptr %i.g, align 2, !noalias !862
  br i1 %.not1.i, label %.split22.us, label %bb.f

bb.f:                                             ; preds = %bb.e
  invoke void @_RNvXsW_NtNtCs7ZUl82OSlxp_6rustls4msgs5enumsNtB5_13ExtensionTypeNtNtB7_5codec5Codec6encode(ptr noalias nofree noundef nonnull readonly align 2 captures(address, read_provenance) dereferenceable(4) %i.g, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2)
          to label %.noexc5.us.2 unwind label %.split14.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !863

.noexc5.us.2:                                     ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !862
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !862
  store i8 29, ptr %i.a, align 8, !noalias !862
  invoke void @_RNvMsa_NtNtCs7ZUl82OSlxp_6rustls4msgs5codecNtB5_20LengthPrefixedBuffer3new(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2)
          to label %.noexc6.us.2 unwind label %.split14.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !863

.noexc6.us.2:                                     ; preds = %.noexc5.us.2
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !862
  %i.u = load ptr, ptr %i.p, align 8, !noalias !862, !nonnull !5, !align !18, !noundef !5
  invoke void @_RNvXs5_NtNtCs7ZUl82OSlxp_6rustls4msgs5codecINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtB9_5enums31CertificateCompressionAlgorithmENtB5_5Codec6encodeB9_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.n, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.u)
          to label %bb.g unwind label %.split16.split.loopexit.split-lp.loopexit.split-lp

bb.g:                                             ; preds = %.noexc6.us.2
  invoke void @_RNvXsb_NtNtCs7ZUl82OSlxp_6rustls4msgs5codecNtB5_20LengthPrefixedBufferNtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.b)
          to label %.noexc7.us.2 unwind label %.split14.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc7.us.2:                                     ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !862
  br label %.split22.us

.split:                                           ; preds = %bb.a
  br i1 %.not1.i, label %bb.h, label %.split.split

bb.h:                                             ; preds = %.split
  store i16 13, ptr %i.g, align 2, !noalias !862
  br i1 %.not2.i, label %bb.k, label %bb.i

bb.i:                                             ; preds = %bb.h
  invoke void @_RNvXsW_NtNtCs7ZUl82OSlxp_6rustls4msgs5enumsNtB5_13ExtensionTypeNtNtB7_5codec5Codec6encode(ptr noalias nofree noundef nonnull readonly align 2 captures(address, read_provenance) dereferenceable(4) %i.g, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.s)
          to label %.noexc.us25 unwind label %.split14.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !863

.noexc.us25:                                      ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !862
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !862
  store i8 29, ptr %i.e, align 8, !noalias !862
  invoke void @_RNvMsa_NtNtCs7ZUl82OSlxp_6rustls4msgs5codecNtB5_20LengthPrefixedBuffer3new(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.f, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.e, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.s)
          to label %.noexc3.us26 unwind label %.split14.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !863

.noexc3.us26:                                     ; preds = %.noexc.us25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !862
  %i.v = load ptr, ptr %i.r, align 8, !noalias !862, !nonnull !5, !align !18, !noundef !5
  invoke void @_RNvXs5_NtNtCs7ZUl82OSlxp_6rustls4msgs5codecINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtB9_5enums15SignatureSchemeENtB5_5Codec6encodeB9_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.v)
          to label %bb.j unwind label %.split19.split.loopexit.split-lp.loopexit.split-lp

bb.j:                                             ; preds = %.noexc3.us26
  invoke void @_RNvXsb_NtNtCs7ZUl82OSlxp_6rustls4msgs5codecNtB5_20LengthPrefixedBufferNtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.f)
          to label %.noexc4.us27 unwind label %.split14.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc4.us27:                                     ; preds = %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !862
  %.pre77 = load ptr, ptr %i.j, align 8
  br label %bb.k

bb.k:                                             ; preds = %bb.h, %.noexc4.us27
  %3 = phi ptr [ %i.s, %bb.h ], [ %.pre77, %.noexc4.us27 ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store i16 30, ptr %i.g, align 2, !noalias !862
  invoke void @_RNvXsW_NtNtCs7ZUl82OSlxp_6rustls4msgs5enumsNtB5_13ExtensionTypeNtNtB7_5codec5Codec6encode(ptr noalias nofree noundef nonnull readonly align 2 captures(address, read_provenance) dereferenceable(4) %i.g, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %3)
          to label %.noexc8.us.1 unwind label %.split14.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !863

.noexc8.us.1:                                     ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !862
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !862
  store i8 29, ptr %i.c, align 8, !noalias !862
  invoke void @_RNvMsa_NtNtCs7ZUl82OSlxp_6rustls4msgs5codecNtB5_20LengthPrefixedBuffer3new(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.d, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %3)
          to label %.noexc9.us.1 unwind label %.split14.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !863

.noexc9.us.1:                                     ; preds = %.noexc8.us.1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !862
  %i.w = load ptr, ptr %i.m, align 8, !noalias !862, !nonnull !5, !align !18, !noundef !5
  invoke void @_RNvXs5_NtNtCs7ZUl82OSlxp_6rustls4msgs5codecINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtB7_9handshake17DistinguishedNameENtB5_5Codec6encodeB9_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.k, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.w)
          to label %bb.l unwind label %.split31.split.loopexit.split-lp.loopexit.split-lp

bb.l:                                             ; preds = %.noexc9.us.1
  invoke void @_RNvXsb_NtNtCs7ZUl82OSlxp_6rustls4msgs5codecNtB5_20LengthPrefixedBufferNtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.d)
          to label %.split22.us.loopexit62 unwind label %.split14.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.split22.us.loopexit62:                           ; preds = %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !862
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  br label %.split22.us

.split.split:                                     ; preds = %.split
  br i1 %.not2.i, label %bb.m, label %bb.q

bb.m:                                             ; preds = %.split.split
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store i16 30, ptr %i.g, align 2, !noalias !862
  invoke void @_RNvXsW_NtNtCs7ZUl82OSlxp_6rustls4msgs5enumsNtB5_13ExtensionTypeNtNtB7_5codec5Codec6encode(ptr noalias nofree noundef nonnull readonly align 2 captures(address, read_provenance) dereferenceable(4) %i.g, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.s)
          to label %.noexc8.us36.1 unwind label %.split14.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !863

.noexc8.us36.1:                                   ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !862
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !862
  store i8 29, ptr %i.c, align 8, !noalias !862
  invoke void @_RNvMsa_NtNtCs7ZUl82OSlxp_6rustls4msgs5codecNtB5_20LengthPrefixedBuffer3new(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.d, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.s)
          to label %.noexc9.us37.1 unwind label %.split14.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !863

.noexc9.us37.1:                                   ; preds = %.noexc8.us36.1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !862
  %i.x = load ptr, ptr %i.m, align 8, !noalias !862, !nonnull !5, !align !18, !noundef !5
  invoke void @_RNvXs5_NtNtCs7ZUl82OSlxp_6rustls4msgs5codecINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtB7_9handshake17DistinguishedNameENtB5_5Codec6encodeB9_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.k, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.x)
          to label %bb.n unwind label %.split31.split.loopexit.split-lp.loopexit.split-lp

bb.n:                                             ; preds = %.noexc9.us37.1
  invoke void @_RNvXsb_NtNtCs7ZUl82OSlxp_6rustls4msgs5codecNtB5_20LengthPrefixedBufferNtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.d)
          to label %bb.o unwind label %.split14.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.o:                                             ; preds = %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !862
  %.pre76 = load ptr, ptr %i.j, align 8           ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store i16 22, ptr %i.g, align 2, !noalias !862
  invoke void @_RNvXsW_NtNtCs7ZUl82OSlxp_6rustls4msgs5enumsNtB5_13ExtensionTypeNtNtB7_5codec5Codec6encode(ptr noalias nofree noundef nonnull readonly align 2 captures(address, read_provenance) dereferenceable(4) %i.g, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %.pre76)
          to label %.noexc5.us39.2 unwind label %.split14.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !863

.noexc5.us39.2:                                   ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !862
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !862
  store i8 29, ptr %i.a, align 8, !noalias !862
  invoke void @_RNvMsa_NtNtCs7ZUl82OSlxp_6rustls4msgs5codecNtB5_20LengthPrefixedBuffer3new(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %.pre76)
          to label %.noexc6.us40.2 unwind label %.split14.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !863

.noexc6.us40.2:                                   ; preds = %.noexc5.us39.2
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !862
  %i.y = load ptr, ptr %i.p, align 8, !noalias !862, !nonnull !5, !align !18, !noundef !5
  invoke void @_RNvXs5_NtNtCs7ZUl82OSlxp_6rustls4msgs5codecINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtB9_5enums31CertificateCompressionAlgorithmENtB5_5Codec6encodeB9_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.n, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.y)
          to label %bb.p unwind label %.split16.split.loopexit.split-lp.loopexit.split-lp

bb.p:                                             ; preds = %.noexc6.us40.2
  invoke void @_RNvXsb_NtNtCs7ZUl82OSlxp_6rustls4msgs5codecNtB5_20LengthPrefixedBufferNtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.b)
          to label %.split22.us.loopexit72 unwind label %.split14.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.split22.us.loopexit72:                           ; preds = %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !862
  br label %.split22.us

bb.q:                                             ; preds = %.split.split
  store i16 13, ptr %i.g, align 2, !noalias !862
  invoke void @_RNvXsW_NtNtCs7ZUl82OSlxp_6rustls4msgs5enumsNtB5_13ExtensionTypeNtNtB7_5codec5Codec6encode(ptr noalias nofree noundef nonnull readonly align 2 captures(address, read_provenance) dereferenceable(4) %i.g, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.s)
          to label %.noexc unwind label %.split14.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !863

.noexc:                                           ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !862
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !862
  store i8 29, ptr %i.e, align 8, !noalias !862
  invoke void @_RNvMsa_NtNtCs7ZUl82OSlxp_6rustls4msgs5codecNtB5_20LengthPrefixedBuffer3new(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.f, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.e, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.s)
          to label %.noexc3 unwind label %.split14.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !863

.noexc3:                                          ; preds = %.noexc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !862
  %i.z = load ptr, ptr %i.r, align 8, !noalias !862, !nonnull !5, !align !18, !noundef !5
  invoke void @_RNvXs5_NtNtCs7ZUl82OSlxp_6rustls4msgs5codecINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtB9_5enums15SignatureSchemeENtB5_5Codec6encodeB9_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.z)
          to label %bb.r unwind label %.split19.split.loopexit.split-lp.loopexit.split-lp

.split19.split.loopexit.split-lp.loopexit.split-lp: ; preds = %.noexc3.us26, %.noexc3.us, %.noexc3
  %lpad.loopexit.split-lp60 = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXsb_NtNtCs7ZUl82OSlxp_6rustls4msgs5codecNtB5_20LengthPrefixedBufferNtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.f)
          to label %.body unwind label %bb.s

bb.r:                                             ; preds = %.noexc3
  invoke void @_RNvXsb_NtNtCs7ZUl82OSlxp_6rustls4msgs5codecNtB5_20LengthPrefixedBufferNtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.f)
          to label %bb.t unwind label %.split14.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.s:                                             ; preds = %.split31.split.loopexit.split-lp.loopexit.split-lp, %.split16.split.loopexit.split-lp.loopexit.split-lp, %.split19.split.loopexit.split-lp.loopexit.split-lp
  %i.aa = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #23
  unreachable

.split16.split.loopexit.split-lp.loopexit.split-lp: ; preds = %.noexc6.us40.2, %.noexc6.us.2, %.noexc6.2
  %lpad.loopexit.split-lp67 = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXsb_NtNtCs7ZUl82OSlxp_6rustls4msgs5codecNtB5_20LengthPrefixedBufferNtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.b)
          to label %.body unwind label %bb.s

.split31.split.loopexit.split-lp.loopexit.split-lp: ; preds = %.noexc9.us37.1, %.noexc9.us.1, %.noexc9.1
  %lpad.loopexit.split-lp70 = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXsb_NtNtCs7ZUl82OSlxp_6rustls4msgs5codecNtB5_20LengthPrefixedBufferNtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.d)
          to label %.body unwind label %bb.s

.split22.us:                                      ; preds = %bb.e, %.noexc7.us.2, %.split22.us.loopexit73, %.split22.us.loopexit72, %.split22.us.loopexit62
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @_RNvXsb_NtNtCs7ZUl82OSlxp_6rustls4msgs5codecNtB5_20LengthPrefixedBufferNtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  ret void

.split14.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.m, %.noexc8.us36.1, %bb.n, %bb.o, %.noexc5.us39.2, %bb.p, %bb.g, %.noexc5.us.2, %bb.f, %bb.c, %.noexc.us, %bb.d, %bb.l, %.noexc8.us.1, %bb.k, %bb.i, %.noexc.us25, %bb.j, %bb.w, %.noexc5.2, %bb.v, %bb.u, %.noexc8.1, %bb.t, %bb.q, %.noexc, %bb.r
  %lpad.loopexit.split-lp64 = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %.split14.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.split19.split.loopexit.split-lp.loopexit.split-lp, %.split16.split.loopexit.split-lp.loopexit.split-lp, %.split31.split.loopexit.split-lp.loopexit.split-lp
  %eh.lpad-body = phi { ptr, i32 } [ %lpad.loopexit.split-lp70, %.split31.split.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp67, %.split16.split.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp60, %.split19.split.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp64, %.split14.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke void @_RNvXsb_NtNtCs7ZUl82OSlxp_6rustls4msgs5codecNtB5_20LengthPrefixedBufferNtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.i)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs7ZUl82OSlxp_6rustls4msgs5codec20LengthPrefixedBufferEBH_.exit unwind label %bb.x

bb.t:                                             ; preds = %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !862
  %.pre = load ptr, ptr %i.j, align 8             ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store i16 30, ptr %i.g, align 2, !noalias !862
  invoke void @_RNvXsW_NtNtCs7ZUl82OSlxp_6rustls4msgs5enumsNtB5_13ExtensionTypeNtNtB7_5codec5Codec6encode(ptr noalias nofree noundef nonnull readonly align 2 captures(address, read_provenance) dereferenceable(4) %i.g, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %.pre)
          to label %.noexc8.1 unwind label %.split14.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !863

.noexc8.1:                                        ; preds = %bb.t
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !862
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !862
  store i8 29, ptr %i.c, align 8, !noalias !862
  invoke void @_RNvMsa_NtNtCs7ZUl82OSlxp_6rustls4msgs5codecNtB5_20LengthPrefixedBuffer3new(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.d, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %.pre)
          to label %.noexc9.1 unwind label %.split14.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !863

.noexc9.1:                                        ; preds = %.noexc8.1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !862
  %i.ab = load ptr, ptr %i.m, align 8, !noalias !862, !nonnull !5, !align !18, !noundef !5
  invoke void @_RNvXs5_NtNtCs7ZUl82OSlxp_6rustls4msgs5codecINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtB7_9handshake17DistinguishedNameENtB5_5Codec6encodeB9_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.k, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ab)
          to label %bb.u unwind label %.split31.split.loopexit.split-lp.loopexit.split-lp

bb.u:                                             ; preds = %.noexc9.1
  invoke void @_RNvXsb_NtNtCs7ZUl82OSlxp_6rustls4msgs5codecNtB5_20LengthPrefixedBufferNtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.d)
          to label %bb.v unwind label %.split14.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.v:                                             ; preds = %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !862
  %.pre75 = load ptr, ptr %i.j, align 8           ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store i16 22, ptr %i.g, align 2, !noalias !862
  invoke void @_RNvXsW_NtNtCs7ZUl82OSlxp_6rustls4msgs5enumsNtB5_13ExtensionTypeNtNtB7_5codec5Codec6encode(ptr noalias nofree noundef nonnull readonly align 2 captures(address, read_provenance) dereferenceable(4) %i.g, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %.pre75)
          to label %.noexc5.2 unwind label %.split14.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !863

.noexc5.2:                                        ; preds = %bb.v
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !862
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !862
  store i8 29, ptr %i.a, align 8, !noalias !862
  invoke void @_RNvMsa_NtNtCs7ZUl82OSlxp_6rustls4msgs5codecNtB5_20LengthPrefixedBuffer3new(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %.pre75)
          to label %.noexc6.2 unwind label %.split14.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !863

.noexc6.2:                                        ; preds = %.noexc5.2
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !862
  %i.ac = load ptr, ptr %i.p, align 8, !noalias !862, !nonnull !5, !align !18, !noundef !5
  invoke void @_RNvXs5_NtNtCs7ZUl82OSlxp_6rustls4msgs5codecINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtB9_5enums31CertificateCompressionAlgorithmENtB5_5Codec6encodeB9_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.n, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ac)
          to label %bb.w unwind label %.split16.split.loopexit.split-lp.loopexit.split-lp

bb.w:                                             ; preds = %.noexc6.2
  invoke void @_RNvXsb_NtNtCs7ZUl82OSlxp_6rustls4msgs5codecNtB5_20LengthPrefixedBufferNtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.b)
          to label %.split22.us.loopexit73 unwind label %.split14.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.split22.us.loopexit73:                           ; preds = %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !862
  br label %.split22.us

bb.x:                                             ; preds = %.body
  %i.ad = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #23
  unreachable

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs7ZUl82OSlxp_6rustls4msgs5codec20LengthPrefixedBufferEBH_.exit: ; preds = %.body
  resume { ptr, i32 } %eh.lpad-body
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs1C_NtNtCs7ZUl82OSlxp_6rustls4msgs9handshakeNtB6_30CertificateRequestPayloadTls13NtNtB8_5codec5Codec4read(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([96 x i8]) align 8 captures(none) dereferenceable(96) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [72 x i8], align 8                ; 7 uses
  %.sroa.6 = alloca [24 x i8], align 8            ; 6 uses
  %i.b = alloca [32 x i8], align 8                ; 5 uses
  %.sroa.5 = alloca [24 x i8], align 8            ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvXsc_NtNtCs7ZUl82OSlxp_6rustls4msgs4baseNtB5_9PayloadU8NtNtB7_5codec5Codec4readB9_(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  %i.d = load i64, ptr %i.b, align 8, !range !21, !noundef !5
  %i.e = trunc nuw i64 %i.d to i1
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5, ptr noundef nonnull align 8 dereferenceable(24) %i.f, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.g, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5, i64 24, i1 false)
  store i64 -1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5)
  br label %bb.j

bb.c:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  invoke void @_RNvXs1B_NtNtCs7ZUl82OSlxp_6rustls4msgs9handshakeNtB6_28CertificateRequestExtensionsNtNtB8_5codec5Codec4read(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
          to label %bb.e unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs7ZUl82OSlxp_6rustls4msgs4base9PayloadU8EBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c) #22
          to label %common.resume unwind label %bb.k

bb.e:                                             ; preds = %bb.c
  %i.i = load i64, ptr %i.a, align 8, !range !7, !noundef !5 ; 2 uses
  %i.j = icmp eq i64 %i.i, -2
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6, ptr noundef nonnull align 8 dereferenceable(24) %i.k, i64 24, i1 false)
  br i1 %i.j, label %bb.f, label %bb.i

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.l, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6, i64 24, i1 false)
  store i64 -1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6)
  invoke void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs7ZUl82OSlxp_6rustls(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs7ZUl82OSlxp_6rustls4msgs4base9PayloadU8EBH_.exit unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.m = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs7ZUl82OSlxp_6rustls(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %common.resume unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.n = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #23
  unreachable

common.resume:                                    ; preds = %bb.d, %bb.g
  %common.resume.op = phi { ptr, i32 } [ %i.m, %bb.g ], [ %i.h, %bb.d ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs7ZUl82OSlxp_6rustls4msgs4base9PayloadU8EBH_.exit: ; preds = %bb.f
  call void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs7ZUl82OSlxp_6rustls(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
  br label %bb.j

bb.i:                                             ; preds = %bb.e
  %.sroa.511.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %.sroa.68.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.68.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.511.0..sroa_idx, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %.sroa.57.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.57.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.i, ptr %.sroa.4.0..sroa_idx, align 8
  br label %bb.j

bb.j:                                             ; preds = %bb.b, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs7ZUl82OSlxp_6rustls4msgs4base9PayloadU8EBH_.exit, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret void

bb.k:                                             ; preds = %bb.d
  %i.o = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #23
  unreachable
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs1C_NtNtCs7ZUl82OSlxp_6rustls4msgs9handshakeNtB6_30CertificateRequestPayloadTls13NtNtB8_5codec5Codec6encode(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(96) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  tail call void @_RNvXsc_NtNtCs7ZUl82OSlxp_6rustls4msgs4baseNtB5_9PayloadU8NtNtB7_5codec5Codec6encodeB9_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @_RNvXs1B_NtNtCs7ZUl82OSlxp_6rustls4msgs9handshakeNtB6_28CertificateRequestExtensionsNtNtB8_5codec5Codec6encode(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1E_CseO5Jl7W60Eg_16rustls_pki_typesNtB6_14CertificateDerNtNtCsj6eKBz9Db1c_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #3 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = call noundef zeroext i1 @_RNvMsa_NtCsj6eKBz9Db1c_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @47, i64 noundef 14, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @46)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs1E_NtNtCs7ZUl82OSlxp_6rustls4msgs9handshakeNtB6_23NewSessionTicketPayloadNtNtB8_5codec5Codec4read(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 7 uses
  %i.b = alloca [32 x i8], align 8                ; 5 uses
  %.sroa.510 = alloca [24 x i8], align 8          ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @_RNvXs3_NtNtCs7ZUl82OSlxp_6rustls4msgs5codecmNtB5_5Codec4read(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  %i.d = load i8, ptr %i.c, align 8, !range !20, !noundef !5 ; 2 uses
  %.not = icmp eq i8 %i.d, -1
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.416.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 1
  %.sroa.420.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %.sroa.420.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(3) %.sroa.416.0..sroa_idx, i64 3, i1 false)
  %.sroa.517.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  %.sroa.517.0.copyload = load i32, ptr %.sroa.517.0..sroa_idx, align 4
  %.sroa.618.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.622.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.622.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.618.0..sroa_idx, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  store i8 %i.d, ptr %0, align 8
  %.sroa.521.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %.sroa.517.0.copyload, ptr %.sroa.521.0..sroa_idx, align 4
  br label %bb.j

bb.c:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  %i.f = load i32, ptr %i.e, align 4, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.510)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvXs8_NtNtCs7ZUl82OSlxp_6rustls4msgs4baseNtB5_10PayloadU16NtNtB7_5codec5Codec4readB9_(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  %i.g = load i64, ptr %i.b, align 8, !range !21, !noundef !5
  %i.h = trunc nuw i64 %i.g to i1
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.510, ptr noundef nonnull align 8 dereferenceable(24) %i.i, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br i1 %i.h, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.510, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.510)
  br label %bb.j

bb.e:                                             ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.j, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.510, i64 24, i1 false)
  store i64 1, ptr %i.a, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 1, ptr %i.k, align 8
end_hunk_0
