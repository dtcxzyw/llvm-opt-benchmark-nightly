Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pingora-rs/original/pingora_core-a5e7685b4b87ec55.pingora_core.ebac96924b791bb8-cgu.05?download=true
inline.NumInlined: 1150
inline.NumDeleted: 557
loop-unroll.NumCompletelyUnrolled: 17
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 23
begin_hunk_0_@_RNvMNtNtNtCskeugdADtBsi_12pingora_core9protocols4http11compressionNtB2_22ResponseCompressionCtx14request_filter:bb.a

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtCsfwbibGNhVTT_3sfv9ListEntryEECskeugdADtBsi_12pingora_core.exit.i: ; preds = %bb.j
  resume { ptr, i32 } %.pn18.i

bb.ab:                                            ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1934
  store ptr %i.h, ptr %i.b, align 8, !noalias !1934
  %.sroa.48.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtCs84JG9zk80ZV_4http6header5value11HeaderValueNtB6_5Debug3fmtCskeugdADtBsi_12pingora_core, ptr %.sroa.48.0..sroa_idx.i, align 8, !noalias !1934
  %i.ci = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %i.c, ptr %i.ci, align 8, !noalias !1934
  %.sroa.412.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr @_RNvXs1i_NtCskKLDkoKarTP_4core3fmtReNtB6_7Display3fmtCskeugdADtBsi_12pingora_core, ptr %.sroa.412.0..sroa_idx.i, align 8, !noalias !1934
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1934
  store ptr @21, ptr %i.a, align 8, !noalias !1934
  %i.cj = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 42, ptr %i.cj, align 8, !noalias !1934
  %i.ck = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr @21, ptr %i.ck, align 8, !noalias !1934
  %i.cl = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 42, ptr %i.cl, align 8, !noalias !1934
  %i.cm = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr @100, ptr %i.cm, align 8, !noalias !1934
  call void @_RINvNtCsdYyxaOYRLxS_3log13___private_api3loguNtB2_12GlobalLoggerECskeugdADtBsi_12pingora_core(ptr noundef nonnull @99, ptr noundef nonnull %i.b, i64 noundef 2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.a), !noalias !1934
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1934
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1934
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1934
  br label %bb.m

_RNvNtNtNtCskeugdADtBsi_12pingora_core9protocols4http11compression21parse_accept_encoding.exit: ; preds = %_RNvMNtNtNtCskeugdADtBsi_12pingora_core9protocols4http11compressionNtB2_22ResponseCompressionCtx10is_enabled.exit.thread, %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http11compression9AlgorithmE8push_mutBN_.exit.i, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %bb.b
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtNtNtCskeugdADtBsi_12pingora_core9protocols4http11compressionNtB2_22ResponseCompressionCtx15response_filter(ptr noalias nofree noundef align 8 dereferenceable(72) %0, ptr noalias nofree noundef align 8 captures(address_is_null) dereferenceable(40) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 3 uses
  %.sroa.611 = alloca [38 x i8], align 2          ; 5 uses
  %i.b = alloca [32 x i8], align 8                ; 3 uses
  %.sroa.6 = alloca [38 x i8], align 2            ; 5 uses
  %i.c = load i64, ptr %0, align 8, !range !15, !alias.scope !1946, !noundef !8
  %i.d = icmp eq i64 %i.c, -1
  br i1 %i.d, label %.split, label %.preheader.preheader.i

.preheader.preheader.i:                           ; preds = %bb.a
  %.ptr.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load <4 x i32>, ptr %.ptr.i, align 8, !alias.scope !1946
  %.fr = freeze <4 x i32> %i.e
  %.ptr.4.i = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.val.i.4.i = load i32, ptr %.ptr.4.i, align 8, !alias.scope !1946
  %.not.i.4.i = icmp eq i32 %.val.i.4.i, 0
  %.ptr.5.i = getelementptr inbounds nuw i8, ptr %0, i64 44
  %.val.i.5.i = load i32, ptr %.ptr.5.i, align 4, !alias.scope !1946
  %.not.i.5.i = icmp eq i32 %.val.i.5.i, 0
  %i.f = icmp ne <4 x i32> %.fr, zeroinitializer
  %i.g = bitcast <4 x i1> %i.f to i4
  %i.h = icmp eq i4 %i.g, 0
  %op.rdx24 = select i1 %i.h, i1 %.not.i.4.i, i1 false
  %op.rdx25 = select i1 %op.rdx24, i1 %.not.i.5.i, i1 false
  br i1 %op.rdx25, label %_RNvMNtNtNtCskeugdADtBsi_12pingora_core9protocols4http11compressionNtB2_22ResponseCompressionCtx10is_enabled.exit, label %_RNvMNtNtNtCskeugdADtBsi_12pingora_core9protocols4http11compressionNtB2_22ResponseCompressionCtx10is_enabled.exit.thread

.split:                                           ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.j = load ptr, ptr %i.i, align 8, !alias.scope !1946, !noundef !8
  %.not20 = icmp eq ptr %i.j, null
  br i1 %.not20, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs1eA6bChxBZF_5bytes5bytes5BytesEECskeugdADtBsi_12pingora_core.exit18, label %_RNvMNtNtNtCskeugdADtBsi_12pingora_core9protocols4http11compressionNtB2_22ResponseCompressionCtx10is_enabled.exit.thread

_RNvMNtNtNtCskeugdADtBsi_12pingora_core9protocols4http11compressionNtB2_22ResponseCompressionCtx10is_enabled.exit: ; preds = %.preheader.preheader.i
  %.ptr.6.i = getelementptr inbounds nuw i8, ptr %0, i64 48
  %.val.i.6.i = load i32, ptr %.ptr.6.i, align 8, !alias.scope !1946, !noalias !1947, !noundef !8
  %.not.i.6.i = icmp ne i32 %.val.i.6.i, 0
  %.ptr8.i = getelementptr inbounds nuw i8, ptr %0, i64 52
  %i.k = load <4 x i8>, ptr %.ptr8.i, align 4, !alias.scope !1946
  %.fr26 = freeze <4 x i8> %i.k
  %i.l = trunc <4 x i8> %.fr26 to <4 x i1>
  %.ptr8.4.i = getelementptr inbounds nuw i8, ptr %0, i64 56
  %.val.i2.4.i = load i8, ptr %.ptr8.4.i, align 8, !range !20, !alias.scope !1946
  %i.m = trunc nuw i8 %.val.i2.4.i to i1
  %.ptr8.5.i = getelementptr inbounds nuw i8, ptr %0, i64 57
  %.val.i2.5.i = load i8, ptr %.ptr8.5.i, align 1, !range !20, !alias.scope !1946
  %i.n = trunc nuw i8 %.val.i2.5.i to i1
  %.ptr8.6.i = getelementptr inbounds nuw i8, ptr %0, i64 58
  %.val.i2.6.i = load i8, ptr %.ptr8.6.i, align 2, !range !20, !alias.scope !1946
  %i.o = trunc nuw i8 %.val.i2.6.i to i1
  %i.p = bitcast <4 x i1> %i.l to i4
  %i.q = icmp ne i4 %i.p, 0
  %op.rdx = or i1 %i.q, %.not.i.6.i
  %i.r = select i1 %op.rdx, i1 true, i1 %i.m
  %op.rdx22 = select i1 %i.r, i1 true, i1 %i.n
  %op.rdx23 = select i1 %op.rdx22, i1 true, i1 %i.o
  br i1 %op.rdx23, label %_RNvMNtNtNtCskeugdADtBsi_12pingora_core9protocols4http11compressionNtB2_22ResponseCompressionCtx10is_enabled.exit.thread, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs1eA6bChxBZF_5bytes5bytes5BytesEECskeugdADtBsi_12pingora_core.exit18

_RNvMNtNtNtCskeugdADtBsi_12pingora_core9protocols4http11compressionNtB2_22ResponseCompressionCtx10is_enabled.exit.thread: ; preds = %.preheader.preheader.i, %.split, %_RNvMNtNtNtCskeugdADtBsi_12pingora_core9protocols4http11compressionNtB2_22ResponseCompressionCtx10is_enabled.exit
  %i.s = load i8, ptr %1, align 8, !range !22, !noundef !8
  switch i8 %i.s, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs1eA6bChxBZF_5bytes5bytes5BytesEECskeugdADtBsi_12pingora_core.exit18 [
    i8 0, label %bb.b
    i8 1, label %bb.c
    i8 4, label %bb.d
  ]

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs1eA6bChxBZF_5bytes5bytes5BytesEECskeugdADtBsi_12pingora_core.exit18: ; preds = %bb.k, %bb.d, %bb.c, %bb.g, %.split, %_RNvMNtNtNtCskeugdADtBsi_12pingora_core9protocols4http11compressionNtB2_22ResponseCompressionCtx10is_enabled.exit, %bb.b, %_RNvMNtNtNtCskeugdADtBsi_12pingora_core9protocols4http11compressionNtB2_22ResponseCompressionCtx10is_enabled.exit.thread
  ret void

bb.b:                                             ; preds = %_RNvMNtNtNtCskeugdADtBsi_12pingora_core9protocols4http11compressionNtB2_22ResponseCompressionCtx10is_enabled.exit.thread
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.u = load ptr, ptr %i.t, align 8, !nonnull !8, !noundef !8
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 1
  %i.w = load i8, ptr %i.v, align 1, !range !20, !noundef !8
  %i.x = trunc nuw i8 %i.w to i1
  tail call void @_RNvMNtNtNtCskeugdADtBsi_12pingora_core9protocols4http11compressionNtB2_22ResponseCompressionCtx22response_header_filter(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(232) %i.u, i1 noundef zeroext %i.x)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs1eA6bChxBZF_5bytes5bytes5BytesEECskeugdADtBsi_12pingora_core.exit18

bb.c:                                             ; preds = %_RNvMNtNtNtCskeugdADtBsi_12pingora_core9protocols4http11compressionNtB2_22ResponseCompressionCtx10is_enabled.exit.thread
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.z = load ptr, ptr %i.y, align 8, !noundef !8
  %.not15 = icmp eq ptr %i.z, null
  %. = select i1 %.not15, ptr null, ptr %i.y
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 1
  %i.ab = load i8, ptr %i.aa, align 1, !range !20, !noundef !8
  %i.ac = trunc nuw i8 %i.ab to i1
  call void @_RNvMNtNtNtCskeugdADtBsi_12pingora_core9protocols4http11compressionNtB2_22ResponseCompressionCtx20response_body_filter(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %0, ptr noundef align 8 %., i1 noundef zeroext %i.ac)
  %i.ad = load ptr, ptr %i.b, align 8, !noundef !8
  %.not16 = icmp eq ptr %i.ad, null
  br i1 %.not16, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs1eA6bChxBZF_5bytes5bytes5BytesEECskeugdADtBsi_12pingora_core.exit18, label %bb.e

bb.d:                                             ; preds = %_RNvMNtNtNtCskeugdADtBsi_12pingora_core9protocols4http11compressionNtB2_22ResponseCompressionCtx10is_enabled.exit.thread
  call void @_RNvMNtNtNtCskeugdADtBsi_12pingora_core9protocols4http11compressionNtB2_22ResponseCompressionCtx20response_body_filter(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %0, ptr noundef align 8 null, i1 noundef zeroext true)
  %i.ae = load ptr, ptr %i.a, align 8, !noundef !8
  %.not = icmp eq ptr %i.ae, null
  br i1 %.not, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs1eA6bChxBZF_5bytes5bytes5BytesEECskeugdADtBsi_12pingora_core.exit18, label %bb.i

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6)
  %.sroa.6.8..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.6, i64 6
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(32) %.sroa.6.8..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %i.b, i64 32, i1 false)
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCskeugdADtBsi_12pingora_core9protocols4http8HttpTaskEBH_(ptr noalias nofree noundef align 8 dereferenceable(40) %1)
          to label %bb.g unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.af = landingpad { ptr, i32 }
          cleanup
  store i8 1, ptr %1, align 8
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  store i8 1, ptr %1, align 8
  %.sroa.6.0..sroa_idx5 = getelementptr inbounds nuw i8, ptr %1, i64 2
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(38) %.sroa.6.0..sroa_idx5, ptr noundef nonnull align 2 dereferenceable(38) %.sroa.6, i64 38, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs1eA6bChxBZF_5bytes5bytes5BytesEECskeugdADtBsi_12pingora_core.exit18

bb.h:                                             ; preds = %bb.j, %bb.f
  %.sroa.611.sink = phi ptr [ %.sroa.611, %bb.j ], [ %.sroa.6, %bb.f ]
  %.pn = phi { ptr, i32 } [ %i.ag, %bb.j ], [ %i.af, %bb.f ]
  %.sroa.611.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 2
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(38) %.sroa.611.0..sroa_idx, ptr noundef nonnull align 2 dereferenceable(38) %.sroa.611.sink, i64 38, i1 false)
  resume { ptr, i32 } %.pn

bb.i:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.611)
  %.sroa.611.8..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.611, i64 6
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(32) %.sroa.611.8..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %i.a, i64 32, i1 false)
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCskeugdADtBsi_12pingora_core9protocols4http8HttpTaskEBH_(ptr noalias nofree noundef align 8 dereferenceable(40) %1)
          to label %bb.k unwind label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ag = landingpad { ptr, i32 }
          cleanup
  store i8 1, ptr %1, align 8
  %.sroa.58.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 1
  store i8 1, ptr %.sroa.58.0..sroa_idx, align 1
  br label %bb.h

bb.k:                                             ; preds = %bb.i
  store i8 1, ptr %1, align 8
  %.sroa.58.0..sroa_idx9 = getelementptr inbounds nuw i8, ptr %1, i64 1
  store i8 1, ptr %.sroa.58.0..sroa_idx9, align 1
  %.sroa.611.0..sroa_idx12 = getelementptr inbounds nuw i8, ptr %1, i64 2
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(38) %.sroa.611.0..sroa_idx12, ptr noundef nonnull align 2 dereferenceable(38) %.sroa.611, i64 38, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.611)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs1eA6bChxBZF_5bytes5bytes5BytesEECskeugdADtBsi_12pingora_core.exit18
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtNtNtCskeugdADtBsi_12pingora_core9protocols4http11compressionNtB2_22ResponseCompressionCtx20adjust_decompression(ptr noalias nofree noundef align 8 captures(none) dereferenceable(72) %0, i1 noundef zeroext %1) unnamed_addr #0 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !15, !noundef !8
  %i.b = icmp eq i64 %i.a, -1
  br i1 %i.b, label %bb.b, label %bb.c, !prof !10

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking9panic_fmt(ptr noundef nonnull @44, ptr noundef nonnull inttoptr (i64 45 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @48) #38
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 52
  %2 = zext i1 %1 to i8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(7) %i.c, i8 %2, i64 7, i1 false)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtNtNtCskeugdADtBsi_12pingora_core9protocols4http11compressionNtB2_22ResponseCompressionCtx20adjust_preserve_etag(ptr noalias nofree noundef align 8 captures(none) dereferenceable(72) %0, i1 noundef zeroext %1) unnamed_addr #0 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !15, !noundef !8
  %i.b = icmp eq i64 %i.a, -1
  br i1 %i.b, label %bb.b, label %bb.c, !prof !10

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking9panic_fmt(ptr noundef nonnull @44, ptr noundef nonnull inttoptr (i64 45 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @49) #38
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 59
  %2 = zext i1 %1 to i8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %i.c, i8 %2, i64 7, i1 false)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtNtNtCskeugdADtBsi_12pingora_core9protocols4http11compressionNtB2_22ResponseCompressionCtx20response_body_filter(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef align 8 dereferenceable(72) %1, ptr nofree noundef readonly align 8 captures(address_is_null) %2, i1 noundef zeroext %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 8 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [8 x i8], align 8                 ; 6 uses
  %i.d = alloca [32 x i8], align 8                ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %.sroa.8.sroa.3 = alloca [16 x i8], align 8     ; 2 uses
  %i.f = load i64, ptr %1, align 8, !range !15, !noundef !8
  %i.g = icmp eq i64 %i.f, -1
  br i1 %i.g, label %bb.b, label %bb.c, !prof !12

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.i = load ptr, ptr %i.h, align 8, !noundef !8 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.not = icmp eq ptr %i.i, null
  br i1 %.not, label %bb.e, label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking9panic_fmt(ptr noundef nonnull @50, ptr noundef nonnull inttoptr (i64 49 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @51) #38
  unreachable

bb.d:                                             ; preds = %bb.b
  %.not24 = icmp eq ptr %2, null
  br i1 %.not24, label %bb.g, label %bb.f

bb.e:                                             ; preds = %bb.b, %bb.r
  %.sroa.3.0 = phi ptr [ %.sroa.4.8.copyload, %bb.r ], [ null, %bb.b ]
  %.sroa.8.sroa.0.0 = phi ptr [ %.sroa.7.8.copyload, %bb.r ], [ undef, %bb.b ]
  store ptr %.sroa.3.0, ptr %0, align 8
  %.sroa.8.8..sroa_idx5 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.8.sroa.0.0, ptr %.sroa.8.8..sroa_idx5, align 8
  %.sroa.8.sroa.3.0..sroa.8.8..sroa_idx5.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.8.sroa.3.0..sroa.8.8..sroa_idx5.sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.8.sroa.3, i64 16, i1 false)
  br label %bb.s

bb.f:                                             ; preds = %bb.d
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.l = load ptr, ptr %i.k, align 8, !noundef !8
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.n = load i64, ptr %i.m, align 8, !noundef !8
  br label %bb.g

bb.g:                                             ; preds = %bb.d, %bb.f
  %.sroa.5.0 = phi i64 [ %i.n, %bb.f ], [ 0, %bb.d ]
  %.sroa.014.0 = phi ptr [ %i.l, %bb.f ], [ inttoptr (i64 1 to ptr), %bb.d ] ; 2 uses
  %i.o = load ptr, ptr %i.j, align 8, !nonnull !8, !align !21, !noundef !8
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  %i.q = load ptr, ptr %i.p, align 8, !invariant.load !8, !nonnull !8
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.014.0) ]
  call void %i.q(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.d, ptr noundef nonnull %i.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.014.0, i64 noundef %.sroa.5.0, i1 noundef zeroext %3) #37
  %.sroa.4.8.copyload = load ptr, ptr %i.d, align 8 ; 2 uses
  %.sroa.7.8..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.7.8.copyload = load ptr, ptr %.sroa.7.8..sroa_idx, align 8 ; 3 uses
  %i.r = icmp eq ptr %.sroa.4.8.copyload, null
  br i1 %i.r, label %bb.h, label %bb.r

bb.h:                                             ; preds = %bb.g
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.7.8.copyload) ]
  call void @llvm.experimental.noalias.scope.decl(metadata !1954)
  call void @llvm.experimental.noalias.scope.decl(metadata !1955)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %.sroa.7.8.copyload, ptr %i.c, align 8, !noalias !1956
  %i.s = load atomic i64, ptr @_RNvCsdYyxaOYRLxS_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8, !noalias !1956 ; 2 uses
  %i.t = icmp ult i64 %i.s, 6
  call void @llvm.assume(i1 %i.t)
  %i.u = icmp samesign ugt i64 %i.s, 1
  br i1 %i.u, label %bb.k, label %bb.l

bb.i:                                             ; preds = %bb.n, %bb.j
  %.pn.i = phi { ptr, i32 } [ %i.aa, %bb.n ], [ %i.v, %bb.j ]
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtCsfsXztIhCltD_13pingora_error5ErrorEECskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.c) #32
          to label %common.resume.i unwind label %bb.q, !noalias !1954

bb.j:                                             ; preds = %bb.k
  %i.v = landingpad { ptr, i32 }
          cleanup
  br label %bb.i

bb.k:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1956
  store ptr %i.c, ptr %i.b, align 8, !noalias !1956
  %.sroa.49.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @_RNvXsm_NtCsexYYUdYSQU6_5alloc5boxedINtB5_3BoxNtCsfsXztIhCltD_13pingora_error5ErrorENtNtCskKLDkoKarTP_4core3fmt7Display3fmtCskeugdADtBsi_12pingora_core, ptr %.sroa.49.0..sroa_idx.i, align 8, !noalias !1956
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1956
  store ptr @21, ptr %i.a, align 8, !noalias !1956
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 42, ptr %i.w, align 8, !noalias !1956
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr @21, ptr %i.x, align 8, !noalias !1956
  %i.y = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 42, ptr %i.y, align 8, !noalias !1956
  %i.z = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr @20, ptr %i.z, align 8, !noalias !1956
  invoke void @_RINvNtCsdYyxaOYRLxS_3log13___private_api3loguNtB2_12GlobalLoggerECskeugdADtBsi_12pingora_core(ptr noundef nonnull @18, ptr noundef nonnull %i.b, i64 noundef 2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.a)
          to label %bb.m unwind label %bb.j, !noalias !1957

bb.l:                                             ; preds = %bb.m, %bb.h
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http11compression8CtxInnerEBJ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1)
          to label %bb.o unwind label %bb.n, !noalias !1954

bb.m:                                             ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1956
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1956
  br label %bb.l

bb.n:                                             ; preds = %bb.l
  %i.aa = landingpad { ptr, i32 }
          cleanup
  store i64 -1, ptr %1, align 8, !alias.scope !1955
  store ptr null, ptr %i.h, align 8, !alias.scope !1955
  br label %bb.i

bb.o:                                             ; preds = %bb.l
  store i64 -1, ptr %1, align 8, !alias.scope !1955
  store ptr null, ptr %i.h, align 8, !alias.scope !1955
  store ptr null, ptr %0, align 8, !alias.scope !1954
  call void @llvm.experimental.noalias.scope.decl(metadata !1958)
  %i.ab = load ptr, ptr %i.c, align 8, !alias.scope !1958, !noalias !1956, !nonnull !8, !noundef !8 ; 3 uses
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsfsXztIhCltD_13pingora_error5ErrorECskeugdADtBsi_12pingora_core(ptr noalias nofree noundef align 8 dereferenceable(72) %i.ab)
          to label %_RNCNvMNtNtNtCskeugdADtBsi_12pingora_core9protocols4http11compressionNtB4_22ResponseCompressionCtx20response_body_filters_0Ba_.exit unwind label %bb.p, !noalias !1959

common.resume.i:                                  ; preds = %bb.p, %bb.i
  %common.resume.op.i = phi { ptr, i32 } [ %i.ac, %bb.p ], [ %.pn.i, %bb.i ]
  resume { ptr, i32 } %common.resume.op.i

bb.p:                                             ; preds = %bb.o
  %i.ac = landingpad { ptr, i32 }
          cleanup
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ab, i64 noundef 72, i64 noundef 8) #35, !noalias !1959
  br label %common.resume.i

bb.q:                                             ; preds = %bb.i
  %i.ad = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #33, !noalias !1954
  unreachable

_RNCNvMNtNtNtCskeugdADtBsi_12pingora_core9protocols4http11compressionNtB4_22ResponseCompressionCtx20response_body_filters_0Ba_.exit: ; preds = %bb.o
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ab, i64 noundef 72, i64 noundef 8) #35, !noalias !1959
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.s

bb.r:                                             ; preds = %bb.g
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.8.sroa.3, ptr noundef nonnull align 8 dereferenceable(16) %i.e, i64 16, i1 false)
  br label %bb.e

bb.s:                                             ; preds = %_RNCNvMNtNtNtCskeugdADtBsi_12pingora_core9protocols4http11compressionNtB4_22ResponseCompressionCtx20response_body_filters_0Ba_.exit, %bb.e
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtNtNtCskeugdADtBsi_12pingora_core9protocols4http11compressionNtB2_22ResponseCompressionCtx22adjust_algorithm_level(ptr noalias nofree noundef align 8 captures(none) dereferenceable(72) %0, i8 noundef range(i8 0, 7) %1, i32 noundef %2) unnamed_addr #0 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !15, !noundef !8
  %i.b = icmp eq i64 %i.a, -1
  br i1 %i.b, label %bb.b, label %bb.c, !prof !10

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking9panic_fmt(ptr noundef nonnull @44, ptr noundef nonnull inttoptr (i64 45 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @52) #38
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.c = zext nneg i8 %1 to i64
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %i.c
  store i32 %2, ptr %i.e, align 4
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtNtNtCskeugdADtBsi_12pingora_core9protocols4http11compressionNtB2_22ResponseCompressionCtx22response_header_filter(ptr noalias nofree noundef align 8 dereferenceable(72) %0, ptr noalias nofree noundef align 8 dereferenceable(232) %1, i1 noundef zeroext %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 7 uses
  %i.b = alloca [40 x i8], align 8                ; 17 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [40 x i8], align 8                ; 8 uses
  %i.e = alloca [32 x i8], align 8                ; 4 uses
  %i.f = alloca [24 x i8], align 8                ; 6 uses
  %i.g = alloca [8 x i8], align 8                 ; 4 uses
  %i.h = alloca [32 x i8], align 8                ; 4 uses
  %i.i = alloca [32 x i8], align 8                ; 5 uses
  %i.j = alloca [40 x i8], align 8                ; 5 uses
  %i.k = alloca [16 x i8], align 8                ; 5 uses
  %i.l = alloca [24 x i8], align 8                ; 7 uses
  %i.m = alloca [48 x i8], align 8                ; 13 uses
  %i.n = alloca [32 x i8], align 8                ; 4 uses
  %i.o = alloca [1 x i8], align 1                 ; 4 uses
  %i.p = alloca [1 x i8], align 1                 ; 4 uses
  %i.q = alloca [40 x i8], align 8                ; 8 uses
  %i.r = alloca [16 x i8], align 8                ; 5 uses
  %i.s = alloca [2 x i8], align 1                 ; 7 uses
  %i.t = load i64, ptr %0, align 8, !range !15, !alias.scope !2042, !noundef !8
  %i.u = icmp eq i64 %i.t, -1
  %.sink46.i.sroa.gep = getelementptr inbounds nuw i8, ptr %i.m, i64 24
end_hunk_0
begin_hunk_1_@_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecTNtNtNtCscLQedeCUgb3_12clap_builder7builder3str3StrbEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskeugdADtBsi_12pingora_core:bb.a
  %.val1 = load ptr, ptr %i.b, align 8, !nonnull !8, !noundef !8
  %i.c = mul nuw i64 %.val, 24
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1, i64 noundef %i.c, i64 noundef range(i64 1, -9223372036854775807) 8) #35
  br label %_RNvMs3_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner10deallocateCskeugdADtBsi_12pingora_core.exit

_RNvMs3_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner10deallocateCskeugdADtBsi_12pingora_core.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecTcbEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskeugdADtBsi_12pingora_core(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #1 {
bb.a:
  %.val = load i64, ptr %0, align 8               ; 2 uses
  %i.a = icmp eq i64 %.val, 0
  br i1 %i.a, label %_RNvMs3_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner10deallocateCskeugdADtBsi_12pingora_core.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load ptr, ptr %i.b, align 8, !nonnull !8, !noundef !8
  %i.c = shl nuw i64 %.val, 3
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1, i64 noundef %i.c, i64 noundef range(i64 1, -9223372036854775807) 4) #35
  br label %_RNvMs3_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner10deallocateCskeugdADtBsi_12pingora_core.exit

_RNvMs3_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner10deallocateCskeugdADtBsi_12pingora_core.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecfENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskeugdADtBsi_12pingora_core(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #1 {
bb.a:
  %.val = load i64, ptr %0, align 8               ; 2 uses
  %i.a = icmp eq i64 %.val, 0
  br i1 %i.a, label %_RNvMs3_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner10deallocateCskeugdADtBsi_12pingora_core.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load ptr, ptr %i.b, align 8, !nonnull !8, !noundef !8
  %i.c = shl nuw i64 %.val, 2
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1, i64 noundef %i.c, i64 noundef range(i64 1, -9223372036854775807) 4) #35
  br label %_RNvMs3_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner10deallocateCskeugdADtBsi_12pingora_core.exit

_RNvMs3_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner10deallocateCskeugdADtBsi_12pingora_core.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskeugdADtBsi_12pingora_core(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #1 {
bb.a:
  %.val = load i64, ptr %0, align 8               ; 2 uses
  %i.a = icmp eq i64 %.val, 0
  br i1 %i.a, label %_RNvMs3_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner10deallocateCskeugdADtBsi_12pingora_core.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load ptr, ptr %i.b, align 8, !nonnull !8, !noundef !8
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1, i64 noundef %.val, i64 noundef range(i64 1, -9223372036854775807) 1) #35
  br label %_RNvMs3_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner10deallocateCskeugdADtBsi_12pingora_core.exit

_RNvMs3_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner10deallocateCskeugdADtBsi_12pingora_core.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecjENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskeugdADtBsi_12pingora_core(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #1 {
bb.a:
  %.val = load i64, ptr %0, align 8               ; 2 uses
  %i.a = icmp eq i64 %.val, 0
  br i1 %i.a, label %_RNvMs3_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner10deallocateCskeugdADtBsi_12pingora_core.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load ptr, ptr %i.b, align 8, !nonnull !8, !noundef !8
  %i.c = shl nuw i64 %.val, 3
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1, i64 noundef %i.c, i64 noundef range(i64 1, -9223372036854775807) 8) #35
  br label %_RNvMs3_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner10deallocateCskeugdADtBsi_12pingora_core.exit

_RNvMs3_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner10deallocateCskeugdADtBsi_12pingora_core.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVeclENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskeugdADtBsi_12pingora_core(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #1 {
bb.a:
  %.val = load i64, ptr %0, align 8               ; 2 uses
  %i.a = icmp eq i64 %.val, 0
  br i1 %i.a, label %_RNvMs3_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner10deallocateCskeugdADtBsi_12pingora_core.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load ptr, ptr %i.b, align 8, !nonnull !8, !noundef !8
  %i.c = shl nuw i64 %.val, 2
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1, i64 noundef %i.c, i64 noundef range(i64 1, -9223372036854775807) 4) #35
  br label %_RNvMs3_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner10deallocateCskeugdADtBsi_12pingora_core.exit

_RNvMs3_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner10deallocateCskeugdADtBsi_12pingora_core.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecmENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskeugdADtBsi_12pingora_core(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #1 {
bb.a:
  %.val = load i64, ptr %0, align 8               ; 2 uses
  %i.a = icmp eq i64 %.val, 0
  br i1 %i.a, label %_RNvMs3_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner10deallocateCskeugdADtBsi_12pingora_core.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load ptr, ptr %i.b, align 8, !nonnull !8, !noundef !8
  %i.c = shl nuw i64 %.val, 2
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1, i64 noundef %i.c, i64 noundef range(i64 1, -9223372036854775807) 4) #35
  br label %_RNvMs3_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner10deallocateCskeugdADtBsi_12pingora_core.exit

_RNvMs3_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner10deallocateCskeugdADtBsi_12pingora_core.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVectENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskeugdADtBsi_12pingora_core(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #1 {
bb.a:
  %.val = load i64, ptr %0, align 8               ; 2 uses
  %i.a = icmp eq i64 %.val, 0
  br i1 %i.a, label %_RNvMs3_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner10deallocateCskeugdADtBsi_12pingora_core.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load ptr, ptr %i.b, align 8, !nonnull !8, !noundef !8
  %i.c = shl nuw i64 %.val, 1
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1, i64 noundef %i.c, i64 noundef range(i64 1, -9223372036854775807) 2) #35
  br label %_RNvMs3_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner10deallocateCskeugdADtBsi_12pingora_core.exit

_RNvMs3_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner10deallocateCskeugdADtBsi_12pingora_core.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecyENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskeugdADtBsi_12pingora_core(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #1 {
bb.a:
  %.val = load i64, ptr %0, align 8               ; 2 uses
  %i.a = icmp eq i64 %.val, 0
  br i1 %i.a, label %_RNvMs3_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner10deallocateCskeugdADtBsi_12pingora_core.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load ptr, ptr %i.b, align 8, !nonnull !8, !noundef !8
  %i.c = shl nuw i64 %.val, 3
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1, i64 noundef %i.c, i64 noundef range(i64 1, -9223372036854775807) 8) #35
  br label %_RNvMs3_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner10deallocateCskeugdADtBsi_12pingora_core.exit

_RNvMs3_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner10deallocateCskeugdADtBsi_12pingora_core.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define noundef i64 @_RNvXs1_NtNtCskeugdADtBsi_12pingora_core9upstreams4peerNtB5_9BasicPeerNtB5_4Peer10reuse_hash(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(544) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 16               ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = tail call noundef nonnull align 8 ptr @_RINvMs1_NtNtCsjCbDjdVFjRH_9once_cell4race8once_boxINtB6_7OnceBoxAAyj4_j2_E15get_or_try_initNCINvB2_11get_or_initNCNvNtCskCJvoiymbRN_5ahash12random_state15get_fixed_seeds0E0NtNvMs1_B6_IBN_pE11get_or_init4VoidECskeugdADtBsi_12pingora_core(ptr noundef nonnull align 8 @_RNvNvNtCskCJvoiymbRN_5ahash12random_state15get_fixed_seeds5SEEDS) ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.f = load <2 x i64>, ptr %i.c, align 8
  %i.g = load <2 x i64>, ptr %i.b, align 8
  %i.h = shufflevector <2 x i64> %i.g, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i64> %i.h, ptr %i.d, align 16
  store <2 x i64> %i.f, ptr %i.a, align 16
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 424
  call void @_RINvXs0_NtNtNtCskeugdADtBsi_12pingora_core9protocols2l46socketNtB6_10SocketAddrNtNtCskKLDkoKarTP_4core4hash4Hash4hashNtNtCskCJvoiymbRN_5ahash13fallback_hash7AHasherEBc_(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(120) %i.i, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.a)
  %i.j = load i64, ptr %i.d, align 16, !noundef !8 ; 2 uses
  %i.k = load i64, ptr %i.e, align 8, !noundef !8
  %i.l = zext i64 %i.j to i128
  %i.m = zext i64 %i.k to i128
  %i.n = mul nuw i128 %i.m, %i.l                  ; 2 uses
  %i.o = lshr i128 %i.n, 64
  %i.p = xor i128 %i.o, %i.n
  %i.q = trunc i128 %i.p to i64                   ; 2 uses
  %i.r = call noundef i64 @llvm.fshl.i64(i64 %i.q, i64 %i.q, i64 %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i64 %i.r
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1_NtNtNtCskKLDkoKarTP_4core3ops8function5implsQNCINvMs5_NtNtCs6jFIAG93R3W_8petgraph5visit9traversalINtBX_4TopoNtNtB11_10graph_impl9NodeIndexNtCs38Y4TNCwBet_11fixedbitset11FixedBitSetE20extend_with_initialsRINtCs9jVEdjKwI8Q_5daggy3DagNtNtCskeugdADtBsi_12pingora_core8services17ServiceDependencyuEE0INtB7_5FnMutTRB1P_EE8call_mutB3S_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef readonly align 4 captures(none) dereferenceable(4) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !8, !align !21, !noundef !8
  %.val = load ptr, ptr %i.b, align 8, !nonnull !8, !align !21, !noundef !8
  %.val1 = load i32, ptr %1, align 4, !noundef !8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvXs9_Cs9jVEdjKwI8Q_5daggyRINtB5_3DagNtNtCskeugdADtBsi_12pingora_core8services17ServiceDependencyuENtNtCs6jFIAG93R3W_8petgraph5visit21IntoNeighborsDirected18neighbors_directedBE_(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %.val, i32 noundef %.val1, i64 noundef 1)
  %i.c = call { i32, i32 } @_RNvXsj_NtCs6jFIAG93R3W_8petgraph10graph_implINtB5_9NeighborsuENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.a)
  %i.d = extractvalue { i32, i32 } %i.c, 0
  %i.e = icmp ne i32 %i.d, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.e
}

; Function Attrs: nonlazybind uwtable
define { ptr, ptr } @_RNvXs1_NtNtNtCskeugdADtBsi_12pingora_core7modules4http11compressionNtB5_26ResponseCompressionBuilderNtB7_17HttpModuleBuilder4init(ptr noalias nofree noundef readonly align 4 captures(none) dereferenceable(4) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [72 x i8], align 8                ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = load i32, ptr %0, align 4, !noundef !8   ; 4 uses
  %.sroa.78.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 52
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(14) %.sroa.78.0..sroa_idx, i8 0, i64 14, i1 false)
  store i64 0, ptr %i.a, align 8
  %.sroa.45.0..sroa_idx.a = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.45.0..sroa_idx.a, align 8
  %.sroa.56.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 0, ptr %.sroa.56.0..sroa_idx, align 8
  %.sroa.67.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %1 = insertelement <4 x i32> poison, i32 %i.b, i64 0
  %2 = shufflevector <4 x i32> %1, <4 x i32> poison, <4 x i32> zeroinitializer
  store <4 x i32> %2, ptr %.sroa.67.0..sroa_idx, align 8
  %.sroa.67.sroa.7.0..sroa.67.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store i32 %i.b, ptr %.sroa.67.sroa.7.0..sroa.67.0..sroa_idx.sroa_idx, align 8
  %.sroa.67.sroa.8.0..sroa.67.0..sroa_idx.sroa_idx.a = getelementptr inbounds nuw i8, ptr %i.a, i64 44
  store i32 %i.b, ptr %.sroa.67.sroa.8.0..sroa.67.0..sroa_idx.sroa_idx.a, align 4
  %.sroa.67.sroa.9.0..sroa.67.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store i32 %i.b, ptr %.sroa.67.sroa.9.0..sroa.67.0..sroa_idx.sroa_idx, align 8
  tail call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #35, !noalias !2703
  %i.c = tail call noundef align 8 dereferenceable_or_null(72) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef 72, i64 noundef range(i64 1, -9223372036854775807) 8) #35, !noalias !2703 ; 3 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %bb.b, label %_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxNtNtNtNtCskeugdADtBsi_12pingora_core7modules4http11compression19ResponseCompressionE3newBM_.exit, !prof !10

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 72) #36
          to label %.noexc unwind label %bb.c, !noalias !2703

.noexc:                                           ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.e = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http11compression8CtxInnerEBJ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.a)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCskeugdADtBsi_12pingora_core7modules4http11compression19ResponseCompressionEBJ_.exit unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #33
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCskeugdADtBsi_12pingora_core7modules4http11compression19ResponseCompressionEBJ_.exit: ; preds = %bb.c
  resume { ptr, i32 } %i.e

_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxNtNtNtNtCskeugdADtBsi_12pingora_core7modules4http11compression19ResponseCompressionE3newBM_.exit: ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.c, ptr noundef nonnull align 8 dereferenceable(72) %i.a, i64 72, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.g = insertvalue { ptr, ptr } poison, ptr %i.c, 0
  %i.h = insertvalue { ptr, ptr } %i.g, ptr @125, 1
  ret { ptr, ptr } %i.h
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef i16 @_RNvXs1_NtNtNtCskeugdADtBsi_12pingora_core7modules4http11compressionNtB5_26ResponseCompressionBuilderNtB7_17HttpModuleBuilder5order(ptr noalias nofree readonly align 4 captures(none) %0) unnamed_addr #2 {
bb.a:
  ret i16 -16384
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvXs1_NtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http11compression4gzipNtB5_10CompressorNtB7_6Encode4stat(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([48 x i8]) align 8 captures(none) dereferenceable(48) initializes((0, 44)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(160) %1) unnamed_addr #11 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 144
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.c = load i64, ptr %i.b, align 8, !noundef !8
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 136
  %i.e = load i32, ptr %i.d, align 8, !range !26, !noundef !8
  store ptr @98, ptr %0, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 4, ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.h = load <2 x i64>, ptr %i.a, align 8
  store <2 x i64> %i.h, ptr %i.g, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %i.c, ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i32 %i.e, ptr %i.j, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvXs1_NtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http11compression6brotliNtB5_10CompressorNtB7_6Encode4stat(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([48 x i8]) align 8 captures(none) dereferenceable(48) initializes((0, 44)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(5672) %1) unnamed_addr #11 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 5656
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 5640
  %i.c = load i64, ptr %i.b, align 8, !noundef !8
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 5648
  %i.e = load i32, ptr %i.d, align 8, !range !26, !noundef !8
  store ptr @133, ptr %0, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 6, ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.h = load <2 x i64>, ptr %i.a, align 8
  store <2 x i64> %i.h, ptr %i.g, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %i.c, ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i32 %i.e, ptr %i.j, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3map8BTreeMapNtNtBF_6string6StringINtNtBF_3vec3VechEENtB6_5Debug3fmtCskeugdADtBsi_12pingora_core(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [72 x i8], align 8                ; 13 uses
  %i.d = alloca [16 x i8], align 8                ; 5 uses
  %i.e = load ptr, ptr %0, align 8, !nonnull !8, !align !21, !noundef !8 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2710)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !2711
  call void @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9debug_map(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.d, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1), !noalias !2710
  %i.f = load ptr, ptr %i.e, align 8, !alias.scope !2710, !noundef !8 ; 3 uses
  %.not.i = icmp ne ptr %i.f, null                ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.h = load i64, ptr %i.g, align 8, !alias.scope !2710
  %i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.j = load i64, ptr %i.i, align 8, !alias.scope !2710
  %.sroa.13.0.i = select i1 %.not.i, i64 %i.j, i64 0
  %.sroa.12.0.i = select i1 %.not.i, i64 %i.h, i64 undef ; 2 uses
  %.sroa.8.0.i = zext i1 %.not.i to i64           ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !2712
  store i64 %.sroa.8.0.i, ptr %i.c, align 8, !noalias !2713
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr null, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !2713
  %.sroa.6.0..sroa_idx18.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store ptr %i.f, ptr %.sroa.6.0..sroa_idx18.i, align 8, !noalias !2713
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store i64 %.sroa.12.0.i, ptr %.sroa.7.0..sroa_idx.i, align 8, !noalias !2713
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  store i64 %.sroa.8.0.i, ptr %.sroa.8.0..sroa_idx.i, align 8, !noalias !2713
  %.sroa.10.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  store ptr null, ptr %.sroa.10.0..sroa_idx.i, align 8, !noalias !2713
  %.sroa.11.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  store ptr %i.f, ptr %.sroa.11.0..sroa_idx.i, align 8, !noalias !2713
  %.sroa.12.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  store i64 %.sroa.12.0.i, ptr %.sroa.12.0..sroa_idx.i, align 8, !noalias !2713
  %.sroa.13.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 64
  store i64 %.sroa.13.0.i, ptr %.sroa.13.0..sroa_idx.i, align 8, !noalias !2713
  %i.k = call fastcc { ptr, ptr } @_RNvXsk_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree3mapINtB5_4IterNtNtBb_6string6StringINtNtBb_3vec3VechEENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCskeugdADtBsi_12pingora_core(ptr noalias nofree noundef align 8 dereferenceable(72) %i.c), !noalias !2714 ; 2 uses
  %i.l = extractvalue { ptr, ptr } %i.k, 0        ; 2 uses
  %.not3.i.i = icmp eq ptr %i.l, null
  br i1 %.not3.i.i, label %_RNvXs1x_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree3mapINtB6_8BTreeMapNtNtBc_6string6StringINtNtBc_3vec3VechEENtNtCskKLDkoKarTP_4core3fmt5Debug3fmtCskeugdADtBsi_12pingora_core.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a, %.lr.ph.i.i
  %i.m = phi ptr [ %i.r, %.lr.ph.i.i ], [ %i.l, %bb.a ]
  %i.n = phi { ptr, ptr } [ %i.q, %.lr.ph.i.i ], [ %i.k, %bb.a ]
  %i.o = extractvalue { ptr, ptr } %i.n, 1        ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2712
  store ptr %i.m, ptr %i.b, align 8, !noalias !2712, !captures !7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2712
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.o) ]
  store ptr %i.o, ptr %i.a, align 8, !noalias !2712, !captures !7
  %i.p = call noundef nonnull align 8 ptr @_RNvMs7_NtNtCskKLDkoKarTP_4core3fmt8buildersNtB5_8DebugMap5entry(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.d, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @0, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @5), !noalias !2715 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2712
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2712
  %i.q = call fastcc { ptr, ptr } @_RNvXsk_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree3mapINtB5_4IterNtNtBb_6string6StringINtNtBb_3vec3VechEENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCskeugdADtBsi_12pingora_core(ptr noalias nofree noundef align 8 dereferenceable(72) %i.c), !noalias !2715 ; 2 uses
  %i.r = extractvalue { ptr, ptr } %i.q, 0        ; 2 uses
  %.not.i.i = icmp eq ptr %i.r, null
  br i1 %.not.i.i, label %_RNvXs1x_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree3mapINtB6_8BTreeMapNtNtBc_6string6StringINtNtBc_3vec3VechEENtNtCskKLDkoKarTP_4core3fmt5Debug3fmtCskeugdADtBsi_12pingora_core.exit, label %.lr.ph.i.i

_RNvXs1x_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree3mapINtB6_8BTreeMapNtNtBc_6string6StringINtNtBc_3vec3VechEENtNtCskKLDkoKarTP_4core3fmt5Debug3fmtCskeugdADtBsi_12pingora_core.exit: ; preds = %.lr.ph.i.i, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !2712
  %i.s = call noundef zeroext i1 @_RNvMs7_NtNtCskKLDkoKarTP_4core3fmt8buildersNtB5_8DebugMap6finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.d), !noalias !2710
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !2711
  ret i1 %i.s
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtB8_2io5error5ErrorNtB6_5Debug3fmtCskeugdADtBsi_12pingora_core(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !8, !align !21, !noundef !8
  %i.b = tail call noundef zeroext i1 @_RNvXNtNtCskKLDkoKarTP_4core2io5errorNtB2_5ErrorNtNtB6_3fmt5Debug3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtB8_2io5error9ErrorKindNtB6_5Debug3fmtCskeugdADtBsi_12pingora_core(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !8, !noundef !8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2719)
  %i.b = load i8, ptr %i.a, align 1, !range !33, !alias.scope !2719, !noundef !8
  %i.c = zext nneg i8 %i.b to i64
  %i.d = load ptr, ptr @_RNvNvXsn_NtNtCskKLDkoKarTP_4core2io5errorNtB7_9ErrorKindNtNtBb_3fmt5Debug3fmt7___NAMES, align 8, !noalias !2720, !nonnull !8, !noundef !8
  %i.e = load i64, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvXsn_NtNtCskKLDkoKarTP_4core2io5errorNtB7_9ErrorKindNtNtBb_3fmt5Debug3fmt7___NAMES, i64 8), align 8, !noalias !2720, !noundef !8
  %i.f = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter27debug_c_like_enum_write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.d, i64 noundef %i.e, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) @_RNvNvXsn_NtNtCskKLDkoKarTP_4core2io5errorNtB7_9ErrorKindNtNtBb_3fmt5Debug3fmt8___OFFSET, i64 noundef 45, i64 noundef %i.c), !noalias !2719
  ret i1 %i.f
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtCskeugdADtBsi_12pingora_core9upstreams4peer11PeerOptionsNtB6_5Debug3fmtBC_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !8, !align !21, !noundef !8
  %i.b = tail call noundef zeroext i1 @_RNvXsk_NtNtCskeugdADtBsi_12pingora_core9upstreams4peerNtB5_11PeerOptionsNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(400) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtCskeugdADtBsi_12pingora_core9upstreams4peer6TracerNtB6_5Debug3fmtBC_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !8, !align !21, !noundef !8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2724
  store ptr %i.b, ptr %i.a, align 8, !noalias !2724
  %i.c = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @187, i64 noundef 6, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @186)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2724
  ret i1 %i.c
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtCskeugdADtBsi_12pingora_core9upstreams4peer9BasicPeerNtB6_5Debug3fmtBC_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !8, !align !21, !noundef !8 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 424
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 400
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2728
  store ptr %i.b, ptr %i.a, align 8, !noalias !2728
end_hunk_1
