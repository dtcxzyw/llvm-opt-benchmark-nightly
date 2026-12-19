Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pingora-rs/original/pingora_core-a5e7685b4b87ec55.pingora_core.ebac96924b791bb8-cgu.05?download=true
inline.NumInlined: 1150
inline.NumDeleted: 557
loop-unroll.NumCompletelyUnrolled: 18
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 23
begin_hunk_0_@_RNvMNtNtNtCskeugdADtBsi_12pingora_core9protocols4http11compressionNtB2_22ResponseCompressionCtx14request_filter:bb.a

bb.x:                                             ; preds = %bb.y, %bb.q
  %.pn.i = phi { ptr, i32 } [ %i.ce, %bb.y ], [ %i.bu, %bb.q ] ; 2 uses
  %i.cd = load i64, ptr %i.e, align 8, !range !16, !noalias !1948, !noundef !9
  %.not17.i = icmp eq i64 %i.cd, -1
  br i1 %.not17.i, label %bb.z, label %bb.j

bb.y:                                             ; preds = %bb.v
  %i.ce = landingpad { ptr, i32 }
          cleanup
  br label %bb.x

bb.z:                                             ; preds = %bb.x
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsfwbibGNhVTT_3sfv9ListEntryECskeugdADtBsi_12pingora_core(ptr noalias nofree noundef align 8 dereferenceable(104) %i.e) #32
          to label %bb.j unwind label %bb.w, !noalias !1948

.thread.i:                                        ; preds = %bb.n, %bb.l
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsfwbibGNhVTT_3sfv9ListEntryECskeugdADtBsi_12pingora_core(ptr noalias nofree noundef align 8 dereferenceable(104) %i.e)
          to label %bb.aa unwind label %bb.k, !noalias !1948

bb.aa:                                            ; preds = %.thread.i, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !1948
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7.i)
  %i.cf = load ptr, ptr %.sroa.6.0..sroa_idx.i, align 8, !alias.scope !1955, !noalias !1948, !nonnull !9, !noundef !9
  %i.cg = load ptr, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !1955, !noalias !1948, !nonnull !9, !noundef !9 ; 2 uses
  %i.ch = icmp eq ptr %i.cg, %i.cf
  br i1 %i.ch, label %_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtCsfwbibGNhVTT_3sfv9ListEntryENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCskeugdADtBsi_12pingora_core.exit.thread.i, label %_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtCsfwbibGNhVTT_3sfv9ListEntryENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCskeugdADtBsi_12pingora_core.exit.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtCsfwbibGNhVTT_3sfv9ListEntryEECskeugdADtBsi_12pingora_core.exit.i: ; preds = %bb.j
  resume { ptr, i32 } %.pn18.i

bb.ab:                                            ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1948
  store ptr %i.h, ptr %i.b, align 8, !noalias !1948
  %.sroa.48.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtCs84JG9zk80ZV_4http6header5value11HeaderValueNtB6_5Debug3fmtCskeugdADtBsi_12pingora_core, ptr %.sroa.48.0..sroa_idx.i, align 8, !noalias !1948
  %i.ci = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %i.c, ptr %i.ci, align 8, !noalias !1948
  %.sroa.412.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr @_RNvXs1i_NtCskKLDkoKarTP_4core3fmtReNtB6_7Display3fmtCskeugdADtBsi_12pingora_core, ptr %.sroa.412.0..sroa_idx.i, align 8, !noalias !1948
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1948
  store ptr @21, ptr %i.a, align 8, !noalias !1948
  %i.cj = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 42, ptr %i.cj, align 8, !noalias !1948
  %i.ck = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr @21, ptr %i.ck, align 8, !noalias !1948
  %i.cl = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 42, ptr %i.cl, align 8, !noalias !1948
  %i.cm = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr @100, ptr %i.cm, align 8, !noalias !1948
  call void @_RINvNtCsdYyxaOYRLxS_3log13___private_api3loguNtB2_12GlobalLoggerECskeugdADtBsi_12pingora_core(ptr noundef nonnull @99, ptr noundef nonnull %i.b, i64 noundef 2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.a), !noalias !1948
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1948
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1948
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1948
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
  %i.c = load i64, ptr %0, align 8, !range !16, !alias.scope !1960, !noundef !9
  %i.d = icmp eq i64 %i.c, -1
  br i1 %i.d, label %.split, label %.preheader.preheader.i

.preheader.preheader.i:                           ; preds = %bb.a
  %.ptr.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load <4 x i32>, ptr %.ptr.i, align 8, !alias.scope !1960
  %.fr = freeze <4 x i32> %i.e
  %.ptr.4.i = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.val.i.4.i = load i32, ptr %.ptr.4.i, align 8, !alias.scope !1960
  %.not.i.4.i = icmp eq i32 %.val.i.4.i, 0
  %.ptr.5.i = getelementptr inbounds nuw i8, ptr %0, i64 44
  %.val.i.5.i = load i32, ptr %.ptr.5.i, align 4, !alias.scope !1960
  %.not.i.5.i = icmp eq i32 %.val.i.5.i, 0
  %i.f = icmp ne <4 x i32> %.fr, zeroinitializer
  %i.g = bitcast <4 x i1> %i.f to i4
  %i.h = icmp eq i4 %i.g, 0
  %op.rdx24 = select i1 %i.h, i1 %.not.i.4.i, i1 false
  %op.rdx25 = select i1 %op.rdx24, i1 %.not.i.5.i, i1 false
  br i1 %op.rdx25, label %_RNvMNtNtNtCskeugdADtBsi_12pingora_core9protocols4http11compressionNtB2_22ResponseCompressionCtx10is_enabled.exit, label %_RNvMNtNtNtCskeugdADtBsi_12pingora_core9protocols4http11compressionNtB2_22ResponseCompressionCtx10is_enabled.exit.thread

.split:                                           ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.j = load ptr, ptr %i.i, align 8, !alias.scope !1960, !noundef !9
  %.not20 = icmp eq ptr %i.j, null
  br i1 %.not20, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs1eA6bChxBZF_5bytes5bytes5BytesEECskeugdADtBsi_12pingora_core.exit18, label %_RNvMNtNtNtCskeugdADtBsi_12pingora_core9protocols4http11compressionNtB2_22ResponseCompressionCtx10is_enabled.exit.thread

_RNvMNtNtNtCskeugdADtBsi_12pingora_core9protocols4http11compressionNtB2_22ResponseCompressionCtx10is_enabled.exit: ; preds = %.preheader.preheader.i
  %.ptr.6.i = getelementptr inbounds nuw i8, ptr %0, i64 48
  %.val.i.6.i = load i32, ptr %.ptr.6.i, align 8, !alias.scope !1960, !noalias !1961, !noundef !9
  %.not.i.6.i = icmp ne i32 %.val.i.6.i, 0
  %.ptr8.i = getelementptr inbounds nuw i8, ptr %0, i64 52
  %i.k = load <4 x i8>, ptr %.ptr8.i, align 4, !alias.scope !1960
  %.fr26 = freeze <4 x i8> %i.k
  %i.l = trunc <4 x i8> %.fr26 to <4 x i1>
  %.ptr8.4.i = getelementptr inbounds nuw i8, ptr %0, i64 56
  %.val.i2.4.i = load i8, ptr %.ptr8.4.i, align 8, !range !21, !alias.scope !1960
  %i.m = trunc nuw i8 %.val.i2.4.i to i1
  %.ptr8.5.i = getelementptr inbounds nuw i8, ptr %0, i64 57
  %.val.i2.5.i = load i8, ptr %.ptr8.5.i, align 1, !range !21, !alias.scope !1960
  %i.n = trunc nuw i8 %.val.i2.5.i to i1
  %.ptr8.6.i = getelementptr inbounds nuw i8, ptr %0, i64 58
  %.val.i2.6.i = load i8, ptr %.ptr8.6.i, align 2, !range !21, !alias.scope !1960
  %i.o = trunc nuw i8 %.val.i2.6.i to i1
  %i.p = bitcast <4 x i1> %i.l to i4
  %i.q = icmp ne i4 %i.p, 0
  %op.rdx = or i1 %i.q, %.not.i.6.i
  %i.r = select i1 %op.rdx, i1 true, i1 %i.m
  %op.rdx22 = select i1 %i.r, i1 true, i1 %i.n
  %op.rdx23 = select i1 %op.rdx22, i1 true, i1 %i.o
  br i1 %op.rdx23, label %_RNvMNtNtNtCskeugdADtBsi_12pingora_core9protocols4http11compressionNtB2_22ResponseCompressionCtx10is_enabled.exit.thread, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs1eA6bChxBZF_5bytes5bytes5BytesEECskeugdADtBsi_12pingora_core.exit18

_RNvMNtNtNtCskeugdADtBsi_12pingora_core9protocols4http11compressionNtB2_22ResponseCompressionCtx10is_enabled.exit.thread: ; preds = %.preheader.preheader.i, %.split, %_RNvMNtNtNtCskeugdADtBsi_12pingora_core9protocols4http11compressionNtB2_22ResponseCompressionCtx10is_enabled.exit
  %i.s = load i8, ptr %1, align 8, !range !23, !noundef !9
  switch i8 %i.s, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs1eA6bChxBZF_5bytes5bytes5BytesEECskeugdADtBsi_12pingora_core.exit18 [
    i8 0, label %bb.b
    i8 1, label %bb.c
    i8 4, label %bb.d
  ]

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs1eA6bChxBZF_5bytes5bytes5BytesEECskeugdADtBsi_12pingora_core.exit18: ; preds = %bb.k, %bb.d, %bb.c, %bb.g, %.split, %_RNvMNtNtNtCskeugdADtBsi_12pingora_core9protocols4http11compressionNtB2_22ResponseCompressionCtx10is_enabled.exit, %bb.b, %_RNvMNtNtNtCskeugdADtBsi_12pingora_core9protocols4http11compressionNtB2_22ResponseCompressionCtx10is_enabled.exit.thread
  ret void

bb.b:                                             ; preds = %_RNvMNtNtNtCskeugdADtBsi_12pingora_core9protocols4http11compressionNtB2_22ResponseCompressionCtx10is_enabled.exit.thread
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.u = load ptr, ptr %i.t, align 8, !nonnull !9, !noundef !9
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 1
  %i.w = load i8, ptr %i.v, align 1, !range !21, !noundef !9
  %i.x = trunc nuw i8 %i.w to i1
  tail call void @_RNvMNtNtNtCskeugdADtBsi_12pingora_core9protocols4http11compressionNtB2_22ResponseCompressionCtx22response_header_filter(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(232) %i.u, i1 noundef zeroext %i.x)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs1eA6bChxBZF_5bytes5bytes5BytesEECskeugdADtBsi_12pingora_core.exit18

bb.c:                                             ; preds = %_RNvMNtNtNtCskeugdADtBsi_12pingora_core9protocols4http11compressionNtB2_22ResponseCompressionCtx10is_enabled.exit.thread
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.z = load ptr, ptr %i.y, align 8, !noundef !9
  %.not15 = icmp eq ptr %i.z, null
  %. = select i1 %.not15, ptr null, ptr %i.y
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 1
  %i.ab = load i8, ptr %i.aa, align 1, !range !21, !noundef !9
  %i.ac = trunc nuw i8 %i.ab to i1
  call void @_RNvMNtNtNtCskeugdADtBsi_12pingora_core9protocols4http11compressionNtB2_22ResponseCompressionCtx20response_body_filter(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %0, ptr noundef align 8 %., i1 noundef zeroext %i.ac)
  %i.ad = load ptr, ptr %i.b, align 8, !noundef !9
  %.not16 = icmp eq ptr %i.ad, null
  br i1 %.not16, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs1eA6bChxBZF_5bytes5bytes5BytesEECskeugdADtBsi_12pingora_core.exit18, label %bb.e

bb.d:                                             ; preds = %_RNvMNtNtNtCskeugdADtBsi_12pingora_core9protocols4http11compressionNtB2_22ResponseCompressionCtx10is_enabled.exit.thread
  call void @_RNvMNtNtNtCskeugdADtBsi_12pingora_core9protocols4http11compressionNtB2_22ResponseCompressionCtx20response_body_filter(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %0, ptr noundef align 8 null, i1 noundef zeroext true)
  %i.ae = load ptr, ptr %i.a, align 8, !noundef !9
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
  %i.a = load i64, ptr %0, align 8, !range !16, !noundef !9
  %i.b = icmp eq i64 %i.a, -1
  br i1 %i.b, label %bb.b, label %bb.c, !prof !11

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking9panic_fmt(ptr noundef nonnull @44, ptr noundef nonnull inttoptr (i64 45 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @48) #38
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 52
  %i.d = zext i1 %1 to i8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(7) %i.c, i8 %i.d, i64 7, i1 false)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtNtNtCskeugdADtBsi_12pingora_core9protocols4http11compressionNtB2_22ResponseCompressionCtx20adjust_preserve_etag(ptr noalias nofree noundef align 8 captures(none) dereferenceable(72) %0, i1 noundef zeroext %1) unnamed_addr #0 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !16, !noundef !9
  %i.b = icmp eq i64 %i.a, -1
  br i1 %i.b, label %bb.b, label %bb.c, !prof !11

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking9panic_fmt(ptr noundef nonnull @44, ptr noundef nonnull inttoptr (i64 45 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @49) #38
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 59
  %i.d = zext i1 %1 to i8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %i.c, i8 %i.d, i64 7, i1 false)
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
  %i.f = load i64, ptr %1, align 8, !range !16, !noundef !9
  %i.g = icmp eq i64 %i.f, -1
  br i1 %i.g, label %bb.b, label %bb.c, !prof !13

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.i = load ptr, ptr %i.h, align 8, !noundef !9 ; 2 uses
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
  %i.l = load ptr, ptr %i.k, align 8, !noundef !9
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.n = load i64, ptr %i.m, align 8, !noundef !9
  br label %bb.g

bb.g:                                             ; preds = %bb.d, %bb.f
  %.sroa.5.0 = phi i64 [ %i.n, %bb.f ], [ 0, %bb.d ]
  %.sroa.014.0 = phi ptr [ %i.l, %bb.f ], [ inttoptr (i64 1 to ptr), %bb.d ] ; 2 uses
  %i.o = load ptr, ptr %i.j, align 8, !nonnull !9, !align !22, !noundef !9
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  %i.q = load ptr, ptr %i.p, align 8, !invariant.load !9, !nonnull !9
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.014.0) ]
  call void %i.q(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.d, ptr noundef nonnull %i.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.014.0, i64 noundef %.sroa.5.0, i1 noundef zeroext %3) #37
  %.sroa.4.8.copyload = load ptr, ptr %i.d, align 8 ; 2 uses
  %.sroa.7.8..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.7.8.copyload = load ptr, ptr %.sroa.7.8..sroa_idx, align 8 ; 3 uses
  %i.r = icmp eq ptr %.sroa.4.8.copyload, null
  br i1 %i.r, label %bb.h, label %bb.r

bb.h:                                             ; preds = %bb.g
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.7.8.copyload) ]
  call void @llvm.experimental.noalias.scope.decl(metadata !1968)
  call void @llvm.experimental.noalias.scope.decl(metadata !1969)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %.sroa.7.8.copyload, ptr %i.c, align 8, !noalias !1970
  %i.s = load atomic i64, ptr @_RNvCsdYyxaOYRLxS_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8, !noalias !1970 ; 2 uses
  %i.t = icmp ult i64 %i.s, 6
  call void @llvm.assume(i1 %i.t)
  %i.u = icmp samesign ugt i64 %i.s, 1
  br i1 %i.u, label %bb.k, label %bb.l

bb.i:                                             ; preds = %bb.n, %bb.j
  %.pn.i = phi { ptr, i32 } [ %i.aa, %bb.n ], [ %i.v, %bb.j ]
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtCsfsXztIhCltD_13pingora_error5ErrorEECskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.c) #32
          to label %common.resume.i unwind label %bb.q, !noalias !1968

bb.j:                                             ; preds = %bb.k
  %i.v = landingpad { ptr, i32 }
          cleanup
  br label %bb.i

bb.k:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1970
  store ptr %i.c, ptr %i.b, align 8, !noalias !1970
  %.sroa.49.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @_RNvXsm_NtCsexYYUdYSQU6_5alloc5boxedINtB5_3BoxNtCsfsXztIhCltD_13pingora_error5ErrorENtNtCskKLDkoKarTP_4core3fmt7Display3fmtCskeugdADtBsi_12pingora_core, ptr %.sroa.49.0..sroa_idx.i, align 8, !noalias !1970
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1970
  store ptr @21, ptr %i.a, align 8, !noalias !1970
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 42, ptr %i.w, align 8, !noalias !1970
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr @21, ptr %i.x, align 8, !noalias !1970
  %i.y = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 42, ptr %i.y, align 8, !noalias !1970
  %i.z = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr @20, ptr %i.z, align 8, !noalias !1970
  invoke void @_RINvNtCsdYyxaOYRLxS_3log13___private_api3loguNtB2_12GlobalLoggerECskeugdADtBsi_12pingora_core(ptr noundef nonnull @18, ptr noundef nonnull %i.b, i64 noundef 2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.a)
          to label %bb.m unwind label %bb.j, !noalias !1971

bb.l:                                             ; preds = %bb.m, %bb.h
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http11compression8CtxInnerEBJ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1)
          to label %bb.o unwind label %bb.n, !noalias !1968

bb.m:                                             ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1970
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1970
  br label %bb.l

bb.n:                                             ; preds = %bb.l
  %i.aa = landingpad { ptr, i32 }
          cleanup
  store i64 -1, ptr %1, align 8, !alias.scope !1969
  store ptr null, ptr %i.h, align 8, !alias.scope !1969
  br label %bb.i

bb.o:                                             ; preds = %bb.l
  store i64 -1, ptr %1, align 8, !alias.scope !1969
  store ptr null, ptr %i.h, align 8, !alias.scope !1969
  store ptr null, ptr %0, align 8, !alias.scope !1968
  call void @llvm.experimental.noalias.scope.decl(metadata !1972)
  %i.ab = load ptr, ptr %i.c, align 8, !alias.scope !1972, !noalias !1970, !nonnull !9, !noundef !9 ; 3 uses
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsfsXztIhCltD_13pingora_error5ErrorECskeugdADtBsi_12pingora_core(ptr noalias nofree noundef align 8 dereferenceable(72) %i.ab)
          to label %_RNCNvMNtNtNtCskeugdADtBsi_12pingora_core9protocols4http11compressionNtB4_22ResponseCompressionCtx20response_body_filters_0Ba_.exit unwind label %bb.p, !noalias !1973

common.resume.i:                                  ; preds = %bb.p, %bb.i
  %common.resume.op.i = phi { ptr, i32 } [ %i.ac, %bb.p ], [ %.pn.i, %bb.i ]
  resume { ptr, i32 } %common.resume.op.i

bb.p:                                             ; preds = %bb.o
  %i.ac = landingpad { ptr, i32 }
          cleanup
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ab, i64 noundef 72, i64 noundef 8) #35, !noalias !1973
  br label %common.resume.i

bb.q:                                             ; preds = %bb.i
  %i.ad = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #33, !noalias !1968
  unreachable

_RNCNvMNtNtNtCskeugdADtBsi_12pingora_core9protocols4http11compressionNtB4_22ResponseCompressionCtx20response_body_filters_0Ba_.exit: ; preds = %bb.o
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ab, i64 noundef 72, i64 noundef 8) #35, !noalias !1973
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
  %i.a = load i64, ptr %0, align 8, !range !16, !noundef !9
  %i.b = icmp eq i64 %i.a, -1
end_hunk_0
begin_hunk_1_@_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskeugdADtBsi_12pingora_core:bb.a
  br label %bb.f

bb.e:                                             ; preds = %bb.b
  tail call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #35
  br i1 %2, label %bb.g, label %_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator8allocate.exit

bb.f:                                             ; preds = %bb.c, %bb.i, %bb.j, %bb.d
  %.sink = phi i64 [ 1, %bb.c ], [ 1, %bb.i ], [ 0, %bb.j ], [ 0, %bb.d ]
  store i64 %.sink, ptr %0, align 8
  ret void

bb.g:                                             ; preds = %bb.e
  %i.j = tail call noundef ptr @_RNvCsbkii2mvYdKU_7___rustc19___rust_alloc_zeroed(i64 noundef range(i64 1, -9223372036854775808) %i.b, i64 noundef range(i64 1, -9223372036854775807) %3) #35
  br label %bb.h

_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator8allocate.exit: ; preds = %bb.e
  %i.k = tail call noundef ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) %i.b, i64 noundef range(i64 1, -9223372036854775807) %3) #35
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator8allocate.exit
  %.pn9 = phi ptr [ %i.j, %bb.g ], [ %i.k, %_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator8allocate.exit ] ; 2 uses
  %i.l = icmp eq ptr %.pn9, null
  br i1 %i.l, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %3, ptr %i.m, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.b, ptr %i.n, align 8
  br label %bb.f

bb.j:                                             ; preds = %bb.h
  %i.o = icmp sgt i64 %1, -1
  tail call void @llvm.assume(i1 %i.o)
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %1, ptr %i.p, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.pn9, ptr %i.q, align 8
  br label %bb.f
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs6_NtNtCskeugdADtBsi_12pingora_core9upstreams4peerNtB5_8HttpPeer7new_uds(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([640 x i8]) align 8 captures(none) dereferenceable(640) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2, i1 noundef zeroext %3, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(24) %4) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 16               ; 4 uses
  %i.b = alloca [72 x i8], align 8                ; 12 uses
  %i.c = alloca [120 x i8], align 8               ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  invoke void @_RINvMNtNtNtNtCsG258MDvU3F_3std2os4unix3net4addrNtB3_10SocketAddr13from_pathnameRNtNtBb_4path4PathECskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull sret([120 x i8]) align 8 captures(none) dereferenceable(120) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.d, %bb.a
  %i.d = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.i, %bb.k, %bb.b
  %eh.lpad-body = phi { ptr, i32 } [ %i.d, %bb.b ], [ %i.z, %bb.i ], [ %i.ab, %bb.k ]
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %4) #32
          to label %common.resume unwind label %bb.s

bb.c:                                             ; preds = %bb.a
  %i.e = load i32, ptr %i.c, align 8, !range !31, !noundef !9
  %i.f = trunc nuw i32 %i.e to i1
  br i1 %i.f, label %bb.d, label %bb.m

bb.d:                                             ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !nonnull !9, !noundef !9
  %i.i = invoke { ptr, ptr } @_RNvXse_NtNtCsexYYUdYSQU6_5alloc5boxed7convertINtB7_3BoxDNtNtCskKLDkoKarTP_4core5error5ErrorNtNtBW_6marker4SendNtB1t_4SyncEL_EINtNtBW_7convert4FromNtNtNtBW_2io5error5ErrorE4fromCskeugdADtBsi_12pingora_core(ptr noundef nonnull %i.h)
          to label %.noexc unwind label %bb.b, !noalias !2296 ; 2 uses

.noexc:                                           ; preds = %bb.d
  %i.j = extractvalue { ptr, ptr } %i.i, 0        ; 5 uses
  %i.k = extractvalue { ptr, ptr } %i.i, 1        ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.j), "nonnull"(ptr %i.k) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2297
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 56
  %i.m = load ptr, ptr %i.l, align 8, !invariant.load !9, !noalias !2297, !nonnull !9
  invoke void %i.m(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noundef nonnull %i.j)
          to label %bb.e unwind label %bb.k, !noalias !2297, !inline_history !2283

bb.e:                                             ; preds = %.noexc
  %i.n = load i128, ptr %i.a, align 16, !noalias !2297, !noundef !9
  %i.o = icmp eq i128 %i.n, 169216051812186039609500687556145754511
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2297
  br i1 %i.o, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.p = load ptr, ptr %i.j, align 8, !noalias !2297, !nonnull !9, !noundef !9
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 64
  %i.r = load i8, ptr %i.q, align 8, !range !30, !noalias !2297, !noundef !9
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.sroa.0.1.i.i = phi i8 [ %i.r, %bb.f ], [ 0, %bb.e ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2297
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i16 11, ptr %i.s, align 8, !noalias !2298
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 65
  store i8 3, ptr %i.t, align 1, !noalias !2297
  %i.u = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  store i8 %.sroa.0.1.i.i, ptr %i.u, align 8, !noalias !2297
  %i.v = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  store ptr %i.j, ptr %i.v, align 8, !noalias !2297
  %i.w = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  store ptr %i.k, ptr %i.w, align 8, !noalias !2297
  store i64 0, ptr %i.b, align 8, !noalias !2299
  %.sroa.6.0..sroa_idx4.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @69, ptr %.sroa.6.0..sroa_idx4.i, align 8, !noalias !2299
  %.sroa.8.0..sroa_idx6.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 12, ptr %.sroa.8.0..sroa_idx6.i, align 8, !noalias !2299
  call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #35, !noalias !2300
  %i.x = call noundef align 8 dereferenceable_or_null(72) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef 72, i64 noundef range(i64 1, -9223372036854775807) 8) #35, !noalias !2300 ; 3 uses
  %i.y = icmp eq ptr %i.x, null
  br i1 %i.y, label %bb.h, label %bb.n, !prof !11

bb.h:                                             ; preds = %bb.g
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 72) #36
          to label %.noexc.i.i unwind label %bb.i, !noalias !2300

.noexc.i.i:                                       ; preds = %bb.h
  unreachable

bb.i:                                             ; preds = %bb.h
  %i.z = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsfsXztIhCltD_13pingora_error5ErrorECskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.b) #32
          to label %.body unwind label %bb.j, !noalias !2297

bb.j:                                             ; preds = %bb.i
  %i.aa = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #33, !noalias !2297
  unreachable

bb.k:                                             ; preds = %.noexc
  %i.ab = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB1S_4SyncEL_EEECskeugdADtBsi_12pingora_core(ptr nonnull %i.j, ptr nonnull %i.k) #32
          to label %.body unwind label %bb.l, !noalias !2297

bb.l:                                             ; preds = %bb.k
  %i.ac = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #33, !noalias !2297
  unreachable

bb.m:                                             ; preds = %bb.c
  %i.ad = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  %.sroa.019.0.copyload = load i32, ptr %i.ad, align 4
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.4.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.sroa.918.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 512
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %.sroa.918.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(104) %.sroa.5.0..sroa_idx, i64 104, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %.sroa.016.sroa.0.sroa.48.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 400
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.016.sroa.0.sroa.48.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %4, i64 24, i1 false)
  %. = zext i1 %3 to i8
  store i64 0, ptr %0, align 8
  %.sroa.016.sroa.0.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 -1, ptr %.sroa.016.sroa.0.sroa.5.0..sroa_idx, align 8
  %.sroa.016.sroa.0.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 -9223372036854775808, ptr %.sroa.016.sroa.0.sroa.6.0..sroa_idx, align 8
  %.sroa.016.sroa.0.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i32 -1, ptr %.sroa.016.sroa.0.sroa.8.0..sroa_idx, align 8
  %.sroa.016.sroa.0.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 96
  store i32 -1, ptr %.sroa.016.sroa.0.sroa.11.0..sroa_idx, align 8
  %.sroa.016.sroa.0.sroa.14.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 112
  store i32 -1, ptr %.sroa.016.sroa.0.sroa.14.0..sroa_idx, align 8
  %.sroa.016.sroa.0.sroa.17.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 128
  store i32 -1, ptr %.sroa.016.sroa.0.sroa.17.0..sroa_idx, align 8
  %.sroa.016.sroa.0.sroa.20.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 144
  store i32 -1, ptr %.sroa.016.sroa.0.sroa.20.0..sroa_idx, align 8
  %.sroa.016.sroa.0.sroa.23.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 160
  store i32 -1, ptr %.sroa.016.sroa.0.sroa.23.0..sroa_idx, align 8
  %.sroa.016.sroa.0.sroa.24.sroa.4.0..sroa.016.sroa.0.sroa.24.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 216
  store i32 -1, ptr %.sroa.016.sroa.0.sroa.24.sroa.4.0..sroa.016.sroa.0.sroa.24.0..sroa_idx.sroa_idx, align 8
  %.sroa.016.sroa.0.sroa.25.sroa.4.0..sroa.016.sroa.0.sroa.25.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 256
  store i16 2, ptr %.sroa.016.sroa.0.sroa.25.sroa.4.0..sroa.016.sroa.0.sroa.25.0..sroa_idx.sroa_idx, align 8
  %.sroa.016.sroa.0.sroa.26.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 264
  store ptr null, ptr %.sroa.016.sroa.0.sroa.26.0..sroa_idx, align 8
  %.sroa.016.sroa.0.sroa.28.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 280
  store i64 1, ptr %.sroa.016.sroa.0.sroa.28.0..sroa_idx, align 8
  %.sroa.016.sroa.0.sroa.29.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 288
  store ptr null, ptr %.sroa.016.sroa.0.sroa.29.0..sroa_idx, align 8
  %.sroa.016.sroa.0.sroa.29.sroa.5.0..sroa.016.sroa.0.sroa.29.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 304
  %.sroa.016.sroa.0.sroa.32.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 328
  store ptr null, ptr %.sroa.016.sroa.0.sroa.32.0..sroa_idx, align 8
  %.sroa.016.sroa.0.sroa.34.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 344
  store ptr null, ptr %.sroa.016.sroa.0.sroa.34.0..sroa_idx, align 8
  %.sroa.016.sroa.0.sroa.36.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 360
  store ptr null, ptr %.sroa.016.sroa.0.sroa.36.0..sroa_idx, align 8
  %.sroa.016.sroa.0.sroa.38.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 376
  store ptr null, ptr %.sroa.016.sroa.0.sroa.38.0..sroa_idx, align 8
  %.sroa.016.sroa.0.sroa.40.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 392
  store i8 0, ptr %.sroa.016.sroa.0.sroa.40.0..sroa_idx, align 8
  %.sroa.016.sroa.0.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 394
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.016.sroa.0.sroa.29.sroa.5.0..sroa.016.sroa.0.sroa.29.0..sroa_idx.sroa_idx, i8 0, i64 16, i1 false)
  store <4 x i8> <i8 1, i8 1, i8 0, i8 1>, ptr %.sroa.016.sroa.0.sroa.42.0..sroa_idx, align 2
  %.sroa.016.sroa.0.sroa.46.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 398
  store i8 0, ptr %.sroa.016.sroa.0.sroa.46.0..sroa_idx, align 2
  %.sroa.016.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 424
  store i64 -1, ptr %.sroa.016.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 496
  store i32 1, ptr %.sroa.6.0..sroa_idx, align 8
  %.sroa.717.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 500
  store i32 %.sroa.019.0.copyload, ptr %.sroa.717.0..sroa_idx, align 4
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 504
  store ptr %.sroa.4.0.copyload, ptr %.sroa.8.0..sroa_idx, align 8
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 616
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 632
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.10.0..sroa_idx, i8 0, i64 16, i1 false)
  store i8 %., ptr %.sroa.12.0..sroa_idx, align 8
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECskeugdADtBsi_12pingora_core.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECskeugdADtBsi_12pingora_core.exit: ; preds = %bb.r, %bb.q, %bb.m
  ret void

bb.n:                                             ; preds = %bb.g
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.x, ptr noundef nonnull align 8 dereferenceable(72) %i.b, i64 72, i1 false), !noalias !2297
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2297
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.x, ptr %i.ae, align 8
  store i64 2, ptr %0, align 8
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %4)
          to label %bb.q unwind label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.af = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val2.i.i = load i64, ptr %4, align 8, !alias.scope !2301 ; 2 uses
  %i.ag = icmp eq i64 %.val2.i.i, 0
  br i1 %i.ag, label %common.resume, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ah = getelementptr inbounds nuw i8, ptr %4, i64 8
  %.val3.i.i = load ptr, ptr %i.ah, align 8, !alias.scope !2302, !nonnull !9, !noundef !9
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i, i64 noundef %.val2.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #35, !noalias !2303
  br label %common.resume

bb.q:                                             ; preds = %bb.n
  %.val.i.i = load i64, ptr %4, align 8, !alias.scope !2301 ; 2 uses
  %i.ai = icmp eq i64 %.val.i.i, 0
  br i1 %i.ai, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECskeugdADtBsi_12pingora_core.exit, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.aj = getelementptr inbounds nuw i8, ptr %4, i64 8
  %.val1.i.i = load ptr, ptr %i.aj, align 8, !alias.scope !2302, !nonnull !9, !noundef !9
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i, i64 noundef %.val.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #35, !noalias !2304
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECskeugdADtBsi_12pingora_core.exit

common.resume:                                    ; preds = %.body, %bb.o, %bb.p
  %common.resume.op = phi { ptr, i32 } [ %i.af, %bb.o ], [ %i.af, %bb.p ], [ %eh.lpad-body, %.body ]
  resume { ptr, i32 } %common.resume.op

bb.s:                                             ; preds = %.body
  %i.ak = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #33
  unreachable
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs6_NtNtCskeugdADtBsi_12pingora_core9upstreams4peerNtB5_8HttpPeer9new_proxy(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([640 x i8]) align 8 captures(none) dereferenceable(640) %0, ptr noalias nofree noundef nonnull readonly captures(none) %1, i64 noundef %2, ptr noalias nofree noundef readonly align 1 captures(address) dead_on_return dereferenceable(17) %3, i16 noundef %4, i1 noundef zeroext %5, ptr noalias nofree noundef nonnull readonly captures(none) %6, i64 noundef %7, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %8) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 8 uses
  %i.d = alloca [24 x i8], align 8                ; 4 uses
  %i.e = alloca [24 x i8], align 8                ; 7 uses
  %.sroa.52.sroa.6.sroa.0 = alloca [12 x i8], align 4 ; 2 uses
  %i.f = load i8, ptr %3, align 1, !range !21, !noundef !9
  %i.g = trunc nuw i8 %i.f to i1
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 1 ; 2 uses
  br i1 %i.g, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %.sroa.035.0.copyload = load i16, ptr %i.h, align 1
  %.sroa.436.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 3
  %.sroa.436.0.copyload = load i16, ptr %.sroa.436.0..sroa_idx, align 1
  %.sroa.537.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 5
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.52.sroa.6.sroa.0, ptr noundef nonnull align 1 dereferenceable(12) %.sroa.537.0..sroa_idx, i64 12, i1 false)
  %.sroa.52.sroa.0.2.insert.ext = zext i16 %.sroa.035.0.copyload to i32
  %.sroa.52.sroa.0.2.insert.shift = shl nuw i32 %.sroa.52.sroa.0.2.insert.ext, 16
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %.sroa.024.0.copyload = load i32, ptr %i.h, align 1
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.52.sroa.5.0 = phi i16 [ %.sroa.436.0.copyload, %bb.b ], [ %4, %bb.c ]
  %.sroa.52.sroa.0.0 = phi i32 [ %.sroa.52.sroa.0.2.insert.shift, %bb.b ], [ %.sroa.024.0.copyload, %bb.c ]
  %.sroa.01.0 = phi i16 [ 1, %bb.b ], [ 0, %bb.c ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %.not.i = icmp slt i64 %7, 0
  br i1 %.not.i, label %bb.i, label %bb.e, !prof !28

bb.e:                                             ; preds = %bb.d
  %i.i = icmp eq i64 %7, 0
  br i1 %i.i, label %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskeugdADtBsi_12pingora_core.exit.thread83, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #35, !noalias !2312
  %i.j = tail call noundef ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) %7, i64 noundef range(i64 1, -9223372036854775807) 1) #35, !noalias !2312 ; 3 uses
  %i.k = icmp eq ptr %i.j, null
  br i1 %i.k, label %bb.i, label %bb.l

bb.g:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCsG258MDvU3F_3std4path4PathEECskeugdADtBsi_12pingora_core.exit, %bb.h
  %.pn65 = phi { ptr, i32 } [ %i.l, %bb.h ], [ %.pn, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCsG258MDvU3F_3std4path4PathEECskeugdADtBsi_12pingora_core.exit ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3map8BTreeMapNtNtBK_6string6StringINtNtBK_3vec3VechEEECskeugdADtBsi_12pingora_core(ptr noalias nofree noundef align 8 dereferenceable(24) %8) #32
          to label %bb.x unwind label %bb.v

bb.h:                                             ; preds = %bb.i
  %i.l = landingpad { ptr, i32 }
          cleanup
  br label %bb.g

bb.i:                                             ; preds = %bb.d, %bb.f
  %.sroa.4.0.ph = phi i64 [ 1, %bb.f ], [ 0, %bb.d ]
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4.0.ph, i64 %7) #36
          to label %bb.w unwind label %bb.h

_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskeugdADtBsi_12pingora_core.exit.thread83: ; preds = %bb.e, %bb.l
  %i.m = phi ptr [ %i.j, %bb.l ], [ inttoptr (i64 1 to ptr), %bb.e ]
  store i64 %7, ptr %i.e, align 8
  %.sroa.439.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr %i.m, ptr %.sroa.439.0..sroa_idx, align 8
  %.sroa.640.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i64 %7, ptr %.sroa.640.0..sroa_idx, align 8
  %.not.i68 = icmp slt i64 %2, 0
  br i1 %.not.i68, label %bb.n, label %bb.j, !prof !28

bb.j:                                             ; preds = %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskeugdADtBsi_12pingora_core.exit.thread83
  %i.n = icmp eq i64 %2, 0
  br i1 %i.n, label %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskeugdADtBsi_12pingora_core.exit70.thread94, label %bb.k

bb.k:                                             ; preds = %bb.j
  tail call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #35, !noalias !2313
  %i.o = tail call noundef ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) %2, i64 noundef range(i64 1, -9223372036854775807) 1) #35, !noalias !2313 ; 3 uses
  %i.p = icmp eq ptr %i.o, null
  br i1 %i.p, label %bb.n, label %bb.o

bb.l:                                             ; preds = %bb.f
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.j, ptr nonnull align 1 %6, i64 %7, i1 false)
  br label %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskeugdADtBsi_12pingora_core.exit.thread83

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCsG258MDvU3F_3std4path4PathEECskeugdADtBsi_12pingora_core.exit: ; preds = %_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator10deallocate.exit.i.i, %.body, %bb.m
  %.pn = phi { ptr, i32 } [ %i.q, %bb.m ], [ %i.y, %.body ], [ %i.y, %_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator10deallocate.exit.i.i ]
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e) #32
          to label %bb.g unwind label %bb.v

bb.m:                                             ; preds = %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskeugdADtBsi_12pingora_core.exit70.thread94, %bb.n
  %i.q = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCsG258MDvU3F_3std4path4PathEECskeugdADtBsi_12pingora_core.exit

bb.n:                                             ; preds = %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskeugdADtBsi_12pingora_core.exit.thread83, %bb.k
  %.sroa.475.0.ph = phi i64 [ 1, %bb.k ], [ 0, %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskeugdADtBsi_12pingora_core.exit.thread83 ]
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc7raw_vec12handle_error(i64 noundef %.sroa.475.0.ph, i64 %2) #36
          to label %bb.w unwind label %bb.m

_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskeugdADtBsi_12pingora_core.exit70.thread94: ; preds = %bb.j, %bb.o
  %i.r = phi ptr [ %i.o, %bb.o ], [ inttoptr (i64 1 to ptr), %bb.j ]
  store i64 %2, ptr %i.d, align 8
  %.sroa.445.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %i.r, ptr %.sroa.445.0..sroa_idx, align 8
  %.sroa.546.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 %2, ptr %.sroa.546.0..sroa_idx, align 8
  %i.s = invoke { ptr, i64 } @_RNvMNtNtCsG258MDvU3F_3std3ffi6os_strNtB2_8OsString17into_boxed_os_str(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.d)
          to label %bb.p unwind label %bb.m       ; 2 uses

bb.o:                                             ; preds = %bb.k
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.o, ptr nonnull align 1 %1, i64 %2, i1 false)
  br label %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskeugdADtBsi_12pingora_core.exit70.thread94

bb.p:                                             ; preds = %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskeugdADtBsi_12pingora_core.exit70.thread94
  %i.t = extractvalue { ptr, i64 } %i.s, 0        ; 3 uses
  %i.u = extractvalue { ptr, i64 } %i.s, 1        ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.t) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !2314
  store i64 0, ptr %i.c, align 8, !noalias !2314
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !2314
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !2314
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2314
  %i.v = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 1610612768, ptr %i.v, align 8, !noalias !2314
  store ptr %i.c, ptr %i.b, align 8, !noalias !2314
  %i.w = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @170, ptr %i.w, align 8, !noalias !2314
  %i.x = invoke noundef zeroext i1 @_RNvXs2_NtNtCskKLDkoKarTP_4core3net7ip_addrNtB5_6IpAddrNtNtB9_3fmt7Display3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(17) %3, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %bb.r unwind label %bb.q, !noalias !2315

bb.q:                                             ; preds = %bb.s, %bb.p
  %i.y = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c) #32
          to label %.body unwind label %bb.t, !noalias !2315

bb.r:                                             ; preds = %bb.p
  br i1 %i.x, label %bb.s, label %bb.u, !prof !11

bb.s:                                             ; preds = %bb.r
  invoke void @_RNvNtCskKLDkoKarTP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @171, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @38, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @173) #38
          to label %.noexc.i unwind label %bb.q, !noalias !2315

.noexc.i:                                         ; preds = %bb.s
  unreachable

bb.t:                                             ; preds = %bb.q
  %i.z = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #33, !noalias !2315
  unreachable

.body:                                            ; preds = %bb.q
  %i.aa = icmp eq i64 %i.u, 0
  br i1 %i.aa, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCsG258MDvU3F_3std4path4PathEECskeugdADtBsi_12pingora_core.exit, label %_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator10deallocate.exit.i.i

_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator10deallocate.exit.i.i: ; preds = %.body
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.t, i64 noundef %i.u, i64 noundef 1) #35
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCsG258MDvU3F_3std4path4PathEECskeugdADtBsi_12pingora_core.exit

bb.u:                                             ; preds = %bb.r
  %. = zext i1 %5 to i8
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 424
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ab, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2314
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !2314
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 496
  store i32 0, ptr %i.ac, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 500
  store i16 %.sroa.01.0, ptr %.sroa.4.0..sroa_idx, align 4
  %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 502
  store i32 %.sroa.52.sroa.0.0, ptr %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx, align 2
  %.sroa.4.sroa.4.sroa.4.0..sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 506
  store i16 %.sroa.52.sroa.5.0, ptr %.sroa.4.sroa.4.sroa.4.0..sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.sroa_idx, align 2
  %.sroa.4.sroa.4.sroa.5.0..sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 508
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.4.sroa.4.sroa.5.0..sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.sroa_idx, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.52.sroa.6.sroa.0, i64 12, i1 false)
  %.sroa.4.sroa.4.sroa.5.sroa.4.0..sroa.4.sroa.4.sroa.5.0..sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 520
  store i32 0, ptr %.sroa.4.sroa.4.sroa.5.sroa.4.0..sroa.4.sroa.4.sroa.5.0..sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx, align 8
  %.sroa.4.sroa.4.sroa.5.sroa.5.0..sroa.4.sroa.4.sroa.5.0..sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 524
  store i32 0, ptr %.sroa.4.sroa.4.sroa.5.sroa.5.0..sroa.4.sroa.4.sroa.5.0..sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx, align 4
  %.sroa.4.sroa.4.sroa.5.sroa.6.0..sroa.4.sroa.4.sroa.5.0..sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 528
  store i16 %4, ptr %.sroa.4.sroa.4.sroa.5.sroa.6.0..sroa.4.sroa.4.sroa.5.0..sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx, align 8
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 632
  store i8 %., ptr %i.ad, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 400
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ae, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false)
  %.sroa.48.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 448
  store ptr %i.t, ptr %.sroa.48.0..sroa_idx, align 8
  %.sroa.59.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 456
  store i64 %i.u, ptr %.sroa.59.0..sroa_idx, align 8
  %.sroa.610.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 464
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.610.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %8, i64 24, i1 false)
  %.sroa.711.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 488
  store i16 %4, ptr %.sroa.711.0..sroa_idx, align 8
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 616
  store i64 0, ptr %0, align 8
  %.sroa.515.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.af, i8 0, i64 16, i1 false)
  store i64 -1, ptr %.sroa.515.0..sroa_idx, align 8
  %.sroa.616.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 -9223372036854775808, ptr %.sroa.616.0..sroa_idx, align 8
  %.sroa.818.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i32 -1, ptr %.sroa.818.0..sroa_idx, align 8
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 96
  store i32 -1, ptr %.sroa.10.0..sroa_idx, align 8
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 112
  store i32 -1, ptr %.sroa.12.0..sroa_idx, align 8
  %.sroa.14.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 128
  store i32 -1, ptr %.sroa.14.0..sroa_idx, align 8
  %.sroa.16.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 144
  store i32 -1, ptr %.sroa.16.0..sroa_idx, align 8
  %.sroa.18.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 160
  store i32 -1, ptr %.sroa.18.0..sroa_idx, align 8
  %.sroa.19.sroa.4.0..sroa.19.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 216
  store i32 -1, ptr %.sroa.19.sroa.4.0..sroa.19.0..sroa_idx.sroa_idx, align 8
  %.sroa.20.sroa.4.0..sroa.20.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 256
  store i16 2, ptr %.sroa.20.sroa.4.0..sroa.20.0..sroa_idx.sroa_idx, align 8
  %.sroa.21.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 264
  store ptr null, ptr %.sroa.21.0..sroa_idx, align 8
  %.sroa.23.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 280
  store i64 1, ptr %.sroa.23.0..sroa_idx, align 8
  %.sroa.24.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 288
  store ptr null, ptr %.sroa.24.0..sroa_idx, align 8
  %.sroa.24.sroa.5.0..sroa.24.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 304
  %.sroa.27.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 328
  store ptr null, ptr %.sroa.27.0..sroa_idx, align 8
  %.sroa.29.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 344
  store ptr null, ptr %.sroa.29.0..sroa_idx, align 8
  %.sroa.31.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 360
  store ptr null, ptr %.sroa.31.0..sroa_idx, align 8
  %.sroa.33.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 376
  store ptr null, ptr %.sroa.33.0..sroa_idx, align 8
  %.sroa.35.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 392
  store i8 0, ptr %.sroa.35.0..sroa_idx, align 8
  %.sroa.37.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 394
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.24.sroa.5.0..sroa.24.0..sroa_idx.sroa_idx, i8 0, i64 16, i1 false)
  store <4 x i8> <i8 1, i8 1, i8 0, i8 1>, ptr %.sroa.37.0..sroa_idx, align 2
  %.sroa.41.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 398
  store i8 0, ptr %.sroa.41.0..sroa_idx, align 2
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  ret void

bb.v:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCsG258MDvU3F_3std4path4PathEECskeugdADtBsi_12pingora_core.exit, %bb.g
  %i.ag = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #33
  unreachable

bb.w:                                             ; preds = %bb.n, %bb.i
  unreachable

bb.x:                                             ; preds = %bb.g
  resume { ptr, i32 } %.pn65
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNvMsT_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker5DyingNtNtBb_6string6StringINtNtBb_3vec3VechENtB1m_14LeafOrInternalENtB1m_2KVE12drop_key_valCskeugdADtBsi_12pingora_core(ptr %.0.val, i64 %.16.val) unnamed_addr #7 personality ptr @rust_eh_personality {
bb.a:
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %i.a = getelementptr inbounds nuw i8, ptr %.0.val, i64 8
  %i.b = getelementptr inbounds nuw [24 x i8], ptr %i.a, i64 %.16.val ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.0.val, i64 272
  %i.d = getelementptr inbounds nuw [24 x i8], ptr %i.c, i64 %.16.val ; 6 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %bb.d unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = landingpad { ptr, i32 }
          cleanup
  %.val2.i.i = load i64, ptr %i.b, align 8, !alias.scope !2334 ; 2 uses
  %i.f = icmp eq i64 %.val2.i.i, 0
  br i1 %i.f, label %.body, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.val3.i.i = load ptr, ptr %i.g, align 8, !alias.scope !2335, !nonnull !9, !noundef !9
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i, i64 noundef %.val2.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #35, !noalias !2336
  br label %.body

bb.d:                                             ; preds = %bb.a
  %.val.i.i = load i64, ptr %i.b, align 8, !alias.scope !2334 ; 2 uses
  %i.h = icmp eq i64 %.val.i.i, 0
  br i1 %i.h, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECskeugdADtBsi_12pingora_core.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.val1.i.i = load ptr, ptr %i.i, align 8, !alias.scope !2335, !nonnull !9, !noundef !9
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i, i64 noundef %.val.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #35, !noalias !2337
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECskeugdADtBsi_12pingora_core.exit

.body:                                            ; preds = %bb.b, %bb.c
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNvMsT_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree4nodeINtBK_6HandleINtBK_7NodeRefNtNtBK_6marker5DyingpppENtB21_2KVE12drop_key_val7DropperINtNtBQ_3vec3VechEEECskeugdADtBsi_12pingora_core(ptr %i.d) #32
          to label %common.resume unwind label %bb.j

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECskeugdADtBsi_12pingora_core.exit: ; preds = %bb.e, %bb.d
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %bb.h unwind label %bb.f

bb.f:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECskeugdADtBsi_12pingora_core.exit
  %i.j = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val2.i.i.i = load i64, ptr %i.d, align 8, !alias.scope !2338 ; 2 uses
  %i.k = icmp eq i64 %.val2.i.i.i, 0
  br i1 %i.k, label %common.resume, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.l = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.val3.i.i.i = load ptr, ptr %i.l, align 8, !alias.scope !2339, !nonnull !9, !noundef !9
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i.i, i64 noundef %.val2.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #35, !noalias !2340
  br label %common.resume

bb.h:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECskeugdADtBsi_12pingora_core.exit
  %.val.i.i.i = load i64, ptr %i.d, align 8, !alias.scope !2338 ; 2 uses
  %i.m = icmp eq i64 %.val.i.i.i, 0
  br i1 %i.m, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNvMsT_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree4nodeINtBK_6HandleINtBK_7NodeRefNtNtBK_6marker5DyingpppENtB21_2KVE12drop_key_val7DropperINtNtBQ_3vec3VechEEECskeugdADtBsi_12pingora_core.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.n = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.val1.i.i.i = load ptr, ptr %i.n, align 8, !alias.scope !2339, !nonnull !9, !noundef !9
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i, i64 noundef %.val.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #35, !noalias !2341
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNvMsT_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree4nodeINtBK_6HandleINtBK_7NodeRefNtNtBK_6marker5DyingpppENtB21_2KVE12drop_key_val7DropperINtNtBQ_3vec3VechEEECskeugdADtBsi_12pingora_core.exit

common.resume:                                    ; preds = %.body, %bb.f, %bb.g
  %common.resume.op = phi { ptr, i32 } [ %i.j, %bb.f ], [ %i.j, %bb.g ], [ %i.e, %.body ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNvMsT_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree4nodeINtBK_6HandleINtBK_7NodeRefNtNtBK_6marker5DyingpppENtB21_2KVE12drop_key_val7DropperINtNtBQ_3vec3VechEEECskeugdADtBsi_12pingora_core.exit: ; preds = %bb.h, %bb.i
  ret void

bb.j:                                             ; preds = %.body
  %i.o = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #33
  unreachable
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define void @_RNvMs_NtNtCskeugdADtBsi_12pingora_core9upstreams4peerNtB4_9BasicPeer17new_from_sockaddr(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([544 x i8]) align 8 captures(none) dereferenceable(544) initializes((0, 8), (16, 24), (40, 48), (80, 84), (96, 100), (112, 116), (128, 132), (144, 148), (160, 164), (216, 220), (256, 258), (264, 272), (280, 296), (304, 320), (328, 336), (344, 352), (360, 368), (376, 384), (392, 393), (394, 399), (400, 544)) %0, ptr noalias nofree noundef readonly align 4 captures(none) dead_on_return dereferenceable(120) %1) unnamed_addr #11 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 424
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %i.a, ptr noundef nonnull align 4 dereferenceable(120) %1, i64 120, i1 false)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 400
  store i64 0, ptr %i.b, align 8
  %.sroa.410.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 408
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.410.0..sroa_idx, align 8
  %.sroa.511.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 416
  store i64 0, ptr %.sroa.511.0..sroa_idx, align 8
  store i64 0, ptr %0, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 -1, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 -9223372036854775808, ptr %.sroa.6.0..sroa_idx, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i32 -1, ptr %.sroa.8.0..sroa_idx, align 8
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 96
  store i32 -1, ptr %.sroa.10.0..sroa_idx, align 8
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 112
  store i32 -1, ptr %.sroa.12.0..sroa_idx, align 8
  %.sroa.14.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 128
  store i32 -1, ptr %.sroa.14.0..sroa_idx, align 8
  %.sroa.16.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 144
  store i32 -1, ptr %.sroa.16.0..sroa_idx, align 8
  %.sroa.18.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 160
  store i32 -1, ptr %.sroa.18.0..sroa_idx, align 8
  %.sroa.19.sroa.4.0..sroa.19.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 216
  store i32 -1, ptr %.sroa.19.sroa.4.0..sroa.19.0..sroa_idx.sroa_idx, align 8
  %.sroa.20.sroa.4.0..sroa.20.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 256
  store i16 2, ptr %.sroa.20.sroa.4.0..sroa.20.0..sroa_idx.sroa_idx, align 8
  %.sroa.21.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 264
  store ptr null, ptr %.sroa.21.0..sroa_idx, align 8
  %.sroa.23.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 280
  store i64 1, ptr %.sroa.23.0..sroa_idx, align 8
  %.sroa.24.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 288
  store ptr null, ptr %.sroa.24.0..sroa_idx, align 8
  %.sroa.24.sroa.5.0..sroa.24.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 304
  %.sroa.27.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 328
  store ptr null, ptr %.sroa.27.0..sroa_idx, align 8
  %.sroa.29.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 344
  store ptr null, ptr %.sroa.29.0..sroa_idx, align 8
  %.sroa.31.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 360
  store ptr null, ptr %.sroa.31.0..sroa_idx, align 8
  %.sroa.33.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 376
  store ptr null, ptr %.sroa.33.0..sroa_idx, align 8
  %.sroa.35.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 392
  store i8 0, ptr %.sroa.35.0..sroa_idx, align 8
  %.sroa.37.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 394
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.24.sroa.5.0..sroa.24.0..sroa_idx.sroa_idx, i8 0, i64 16, i1 false)
  store <4 x i8> <i8 1, i8 1, i8 0, i8 1>, ptr %.sroa.37.0..sroa_idx, align 2
  %.sroa.41.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 398
  store i8 0, ptr %.sroa.41.0..sroa_idx, align 2
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs_NtNtCskeugdADtBsi_12pingora_core9upstreams4peerNtB4_9BasicPeer3new(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([544 x i8]) align 8 captures(none) dereferenceable(544) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [1 x i8], align 1                 ; 3 uses
  %i.b = alloca [32 x i8], align 4                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvXsa_NtNtCskKLDkoKarTP_4core3net6parserNtNtB7_11socket_addr10SocketAddrNtNtNtB9_3str6traits7FromStr8from_str(ptr noalias nofree noundef nonnull sret([32 x i8]) align 4 captures(address) dereferenceable(32) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2)
  call void @llvm.experimental.noalias.scope.decl(metadata !2348)
  %i.c = load i16, ptr %i.b, align 4, !range !32, !alias.scope !2348, !noundef !9
  %i.d = icmp eq i16 %i.c, 2
  br i1 %i.d, label %bb.b, label %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultNtNtNtB4_3net11socket_addr10SocketAddrNtNtBL_6parser14AddrParseErrorE6unwrapCskeugdADtBsi_12pingora_core.exit, !prof !11

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2349
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 2
  %i.f = load i8, ptr %i.e, align 2, !range !23, !alias.scope !2348, !noundef !9
  store i8 %i.f, ptr %i.a, align 1, !noalias !2349
  call void @_RNvNtCskKLDkoKarTP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @34, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @35, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @71) #38, !noalias !2349
  unreachable

_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultNtNtNtB4_3net11socket_addr10SocketAddrNtNtBL_6parser14AddrParseErrorE6unwrapCskeugdADtBsi_12pingora_core.exit: ; preds = %bb.a
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 428
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(32) %.sroa.4.0..sroa_idx, ptr noundef nonnull readonly align 4 dereferenceable(32) %i.b, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.experimental.noalias.scope.decl(metadata !2350)
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 424
  store i32 0, ptr %i.g, align 8, !alias.scope !2351
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 400
  store i64 0, ptr %i.h, align 8, !alias.scope !2352
  %.sroa.410.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 408
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.410.0..sroa_idx.i, align 8, !alias.scope !2352
  %.sroa.511.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 416
  store i64 0, ptr %.sroa.511.0..sroa_idx.i, align 8, !alias.scope !2352
  store i64 0, ptr %0, align 8, !alias.scope !2352
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 -1, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !2352
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 -9223372036854775808, ptr %.sroa.6.0..sroa_idx.i, align 8, !alias.scope !2352
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i32 -1, ptr %.sroa.8.0..sroa_idx.i, align 8, !alias.scope !2352
  %.sroa.10.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 96
  store i32 -1, ptr %.sroa.10.0..sroa_idx.i, align 8, !alias.scope !2352
  %.sroa.12.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 112
  store i32 -1, ptr %.sroa.12.0..sroa_idx.i, align 8, !alias.scope !2352
  %.sroa.14.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 128
  store i32 -1, ptr %.sroa.14.0..sroa_idx.i, align 8, !alias.scope !2352
  %.sroa.16.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 144
  store i32 -1, ptr %.sroa.16.0..sroa_idx.i, align 8, !alias.scope !2352
  %.sroa.18.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 160
  store i32 -1, ptr %.sroa.18.0..sroa_idx.i, align 8, !alias.scope !2352
  %.sroa.19.sroa.4.0..sroa.19.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 216
  store i32 -1, ptr %.sroa.19.sroa.4.0..sroa.19.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !2352
  %.sroa.20.sroa.4.0..sroa.20.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 256
  store i16 2, ptr %.sroa.20.sroa.4.0..sroa.20.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !2352
  %.sroa.21.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 264
  store ptr null, ptr %.sroa.21.0..sroa_idx.i, align 8, !alias.scope !2352
  %.sroa.23.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 280
  store i64 1, ptr %.sroa.23.0..sroa_idx.i, align 8, !alias.scope !2352
  %.sroa.24.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 288
  store ptr null, ptr %.sroa.24.0..sroa_idx.i, align 8, !alias.scope !2352
  %.sroa.24.sroa.5.0..sroa.24.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 304
  %.sroa.27.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 328
  store ptr null, ptr %.sroa.27.0..sroa_idx.i, align 8, !alias.scope !2352
  %.sroa.29.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 344
  store ptr null, ptr %.sroa.29.0..sroa_idx.i, align 8, !alias.scope !2352
  %.sroa.31.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 360
  store ptr null, ptr %.sroa.31.0..sroa_idx.i, align 8, !alias.scope !2352
  %.sroa.33.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 376
  store ptr null, ptr %.sroa.33.0..sroa_idx.i, align 8, !alias.scope !2352
  %.sroa.35.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 392
  store i8 0, ptr %.sroa.35.0..sroa_idx.i, align 8, !alias.scope !2352
  %.sroa.37.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 394
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.24.sroa.5.0..sroa.24.0..sroa_idx.sroa_idx.i, i8 0, i64 16, i1 false), !alias.scope !2352
  store <4 x i8> <i8 1, i8 1, i8 0, i8 1>, ptr %.sroa.37.0..sroa_idx.i, align 2, !alias.scope !2352
  %.sroa.41.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 398
  store i8 0, ptr %.sroa.41.0..sroa_idx.i, align 2, !alias.scope !2352
  ret void
}

; Function Attrs: nonlazybind uwtable
define { ptr, ptr } @_RNvMs_NtNtNtCskeugdADtBsi_12pingora_core9protocols4http11compressionNtB4_9Algorithm10compressor(ptr noalias nofree noundef readonly captures(none) dereferenceable(1) %0, i32 noundef %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [120 x i8], align 8               ; 5 uses
  %i.b = alloca [5672 x i8], align 8              ; 5 uses
  %i.c = alloca [160 x i8], align 8               ; 5 uses
  %i.d = icmp eq i32 %1, 0
  br i1 %i.d, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = load i8, ptr %0, align 1, !range !24, !noundef !9
  switch i8 %i.e, label %bb.c [
    i8 1, label %bb.d
    i8 2, label %bb.h
    i8 3, label %bb.l
  ]

bb.c:                                             ; preds = %bb.b, %bb.a, %_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxNtNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http11compression4zstd10CompressorE3newBO_.exit, %_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxNtNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http11compression6brotli10CompressorE3newBO_.exit, %_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxNtNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http11compression4gzip10CompressorE3newBO_.exit
  %.sroa.6.0 = phi ptr [ @74, %_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxNtNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http11compression4zstd10CompressorE3newBO_.exit ], [ undef, %bb.a ], [ @72, %_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxNtNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http11compression4gzip10CompressorE3newBO_.exit ], [ @73, %_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxNtNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http11compression6brotli10CompressorE3newBO_.exit ], [ undef, %bb.b ]
  %.sroa.0.0 = phi ptr [ %i.p, %_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxNtNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http11compression4zstd10CompressorE3newBO_.exit ], [ null, %bb.a ], [ %i.h, %_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxNtNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http11compression4gzip10CompressorE3newBO_.exit ], [ %i.l, %_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxNtNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http11compression6brotli10CompressorE3newBO_.exit ], [ null, %bb.b ]
  %i.f = insertvalue { ptr, ptr } poison, ptr %.sroa.0.0, 0
  %i.g = insertvalue { ptr, ptr } %i.f, ptr %.sroa.6.0, 1
  ret { ptr, ptr } %i.g

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @_RNvMs0_NtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http11compression4gzipNtB5_10Compressor3new(ptr noalias nofree noundef nonnull sret([160 x i8]) align 8 captures(none) dereferenceable(160) %i.c, i32 noundef %1)
  tail call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #35, !noalias !2359
  %i.h = tail call noundef align 8 dereferenceable_or_null(160) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef 160, i64 noundef range(i64 1, -9223372036854775807) 8) #35, !noalias !2359 ; 3 uses
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %bb.e, label %_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxNtNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http11compression4gzip10CompressorE3newBO_.exit, !prof !11

bb.e:                                             ; preds = %bb.d
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 160) #36
          to label %.noexc unwind label %bb.f, !noalias !2359

.noexc:                                           ; preds = %bb.e
  unreachable

bb.f:                                             ; preds = %bb.e
  %i.j = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http11compression4gzip10CompressorEBL_(ptr noalias nofree noundef nonnull align 8 dereferenceable(160) %i.c) #32
          to label %common.resume unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.k = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #33
  unreachable

common.resume:                                    ; preds = %bb.n, %bb.j, %bb.f
  %common.resume.op = phi { ptr, i32 } [ %i.n, %bb.j ], [ %i.j, %bb.f ], [ %i.r, %bb.n ]
  resume { ptr, i32 } %common.resume.op

_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxNtNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http11compression4gzip10CompressorE3newBO_.exit: ; preds = %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(160) %i.h, ptr noundef nonnull align 8 dereferenceable(160) %i.c, i64 160, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.c

bb.h:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvMs0_NtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http11compression6brotliNtB5_10Compressor3new(ptr noalias nofree noundef nonnull sret([5672 x i8]) align 8 captures(none) dereferenceable(5672) %i.b, i32 noundef %1)
  tail call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #35, !noalias !2360
  %i.l = tail call noundef align 8 dereferenceable_or_null(5672) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef 5672, i64 noundef range(i64 1, -9223372036854775807) 8) #35, !noalias !2360 ; 3 uses
  %i.m = icmp eq ptr %i.l, null
  br i1 %i.m, label %bb.i, label %_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxNtNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http11compression6brotli10CompressorE3newBO_.exit, !prof !11

bb.i:                                             ; preds = %bb.h
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 5672) #36
          to label %.noexc1 unwind label %bb.j, !noalias !2360

.noexc1:                                          ; preds = %bb.i
  unreachable

bb.j:                                             ; preds = %bb.i
  %i.n = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http11compression6brotli10CompressorEBL_(ptr noalias nofree noundef nonnull align 8 dereferenceable(5672) %i.b) #32
          to label %common.resume unwind label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.o = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #33
  unreachable

_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxNtNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http11compression6brotli10CompressorE3newBO_.exit: ; preds = %bb.h
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(5672) %i.l, ptr noundef nonnull align 8 dereferenceable(5672) %i.b, i64 5672, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.c

bb.l:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http11compression4zstdNtB2_10Compressor3new(ptr noalias nofree noundef nonnull sret([120 x i8]) align 8 captures(none) dereferenceable(120) %i.a, i32 noundef %1)
  tail call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #35, !noalias !2361
  %i.p = tail call noundef align 8 dereferenceable_or_null(120) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef 120, i64 noundef range(i64 1, -9223372036854775807) 8) #35, !noalias !2361 ; 3 uses
  %i.q = icmp eq ptr %i.p, null
  br i1 %i.q, label %bb.m, label %_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxNtNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http11compression4zstd10CompressorE3newBO_.exit, !prof !11

bb.m:                                             ; preds = %bb.l
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 120) #36
          to label %.noexc3 unwind label %bb.n, !noalias !2361

.noexc3:                                          ; preds = %bb.m
  unreachable

bb.n:                                             ; preds = %bb.m
  %i.r = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http11compression4zstd10CompressorEBL_(ptr noalias nofree noundef nonnull align 8 dereferenceable(120) %i.a) #32
          to label %common.resume unwind label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.s = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #33
  unreachable

_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxNtNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http11compression4zstd10CompressorE3newBO_.exit: ; preds = %bb.l
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %i.p, ptr noundef nonnull align 8 dereferenceable(120) %i.a, i64 120, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.c
}

; Function Attrs: nonlazybind uwtable
define { ptr, ptr } @_RNvMs_NtNtNtCskeugdADtBsi_12pingora_core9protocols4http11compressionNtB4_9Algorithm12decompressor(ptr noalias nofree noundef readonly captures(none) dereferenceable(1) %0, i1 noundef zeroext %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [2680 x i8], align 8              ; 5 uses
  %i.b = alloca [256 x i8], align 8               ; 5 uses
  br i1 %1, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = load i8, ptr %0, align 1, !range !24, !noundef !9
  switch i8 %i.c, label %bb.c [
    i8 1, label %bb.d
    i8 2, label %bb.h
  ]

bb.c:                                             ; preds = %bb.b, %bb.a, %_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxNtNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http11compression6brotli12DecompressorE3newBO_.exit, %_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxNtNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http11compression4gzip12DecompressorE3newBO_.exit
  %.sroa.5.0 = phi ptr [ undef, %bb.a ], [ @75, %_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxNtNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http11compression4gzip12DecompressorE3newBO_.exit ], [ @76, %_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxNtNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http11compression6brotli12DecompressorE3newBO_.exit ], [ undef, %bb.b ]
  %.sroa.0.0 = phi ptr [ null, %bb.a ], [ %i.f, %_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxNtNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http11compression4gzip12DecompressorE3newBO_.exit ], [ %i.j, %_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxNtNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http11compression6brotli12DecompressorE3newBO_.exit ], [ null, %bb.b ]
  %i.d = insertvalue { ptr, ptr } poison, ptr %.sroa.0.0, 0
  %i.e = insertvalue { ptr, ptr } %i.d, ptr %.sroa.5.0, 1
  ret { ptr, ptr } %i.e

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvMNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http11compression4gzipNtB2_12Decompressor3new(ptr noalias nofree noundef nonnull sret([256 x i8]) align 8 captures(none) dereferenceable(256) %i.b)
  tail call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #35, !noalias !2366
  %i.f = tail call noundef align 8 dereferenceable_or_null(256) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef 256, i64 noundef range(i64 1, -9223372036854775807) 8) #35, !noalias !2366 ; 3 uses
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %bb.e, label %_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxNtNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http11compression4gzip12DecompressorE3newBO_.exit, !prof !11

bb.e:                                             ; preds = %bb.d
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 256) #36
          to label %.noexc unwind label %bb.f, !noalias !2366

.noexc:                                           ; preds = %bb.e
  unreachable

bb.f:                                             ; preds = %bb.e
  %i.h = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http11compression4gzip12DecompressorEBL_(ptr noalias nofree noundef nonnull align 8 dereferenceable(256) %i.b) #32
          to label %common.resume unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.i = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #33
  unreachable

common.resume:                                    ; preds = %bb.j, %bb.f
  %common.resume.op = phi { ptr, i32 } [ %i.h, %bb.f ], [ %i.l, %bb.j ]
  resume { ptr, i32 } %common.resume.op

_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxNtNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http11compression4gzip12DecompressorE3newBO_.exit: ; preds = %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(256) %i.f, ptr noundef nonnull align 8 dereferenceable(256) %i.b, i64 256, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.c

bb.h:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http11compression6brotliNtB2_12Decompressor3new(ptr noalias nofree noundef nonnull sret([2680 x i8]) align 8 captures(none) dereferenceable(2680) %i.a)
  tail call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #35, !noalias !2367
  %i.j = tail call noundef align 8 dereferenceable_or_null(2680) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef 2680, i64 noundef range(i64 1, -9223372036854775807) 8) #35, !noalias !2367 ; 3 uses
  %i.k = icmp eq ptr %i.j, null
  br i1 %i.k, label %bb.i, label %_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxNtNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http11compression6brotli12DecompressorE3newBO_.exit, !prof !11

bb.i:                                             ; preds = %bb.h
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 2680) #36
          to label %.noexc1 unwind label %bb.j, !noalias !2367

.noexc1:                                          ; preds = %bb.i
end_hunk_1
begin_hunk_2_@_RNvNtNtNtCskeugdADtBsi_12pingora_core9protocols4http10error_resp18gen_error_response:bb.a
  %i.p = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtCsfsXztIhCltD_13pingora_error5ErrorEECskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.e) #32
          to label %common.resume unwind label %bb.e, !noalias !2443

bb.d:                                             ; preds = %bb.b
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.q = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #33, !noalias !2443
  unreachable

common.resume:                                    ; preds = %.body, %bb.c
  %common.resume.op = phi { ptr, i32 } [ %i.p, %bb.c ], [ %eh.lpad-body, %.body ]
  resume { ptr, i32 } %common.resume.op

_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultNtCskspKcFIsYcD_12pingora_http14ResponseHeaderINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtCsfsXztIhCltD_13pingora_error5ErrorEE6unwrapCskeugdADtBsi_12pingora_core.exit: ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(232) %i.k, ptr noundef nonnull readonly align 8 dereferenceable(232) %i.j, i64 232, i1 false), !alias.scope !2443
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.i, ptr noundef nonnull align 8 dereferenceable(32) @79, i64 32, i1 false)
  %i.r = invoke noundef align 8 ptr @_RINvMsc_CskspKcFIsYcD_12pingora_httpNtB6_14ResponseHeader13insert_headerNtNtNtCs84JG9zk80ZV_4http6header4name10HeaderNameRShECskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(232) %i.k, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @80, i64 noundef 7)
          to label %bb.g unwind label %bb.f       ; 2 uses

bb.f:                                             ; preds = %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultuINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtCsfsXztIhCltD_13pingora_error5ErrorEE6unwrapCskeugdADtBsi_12pingora_core.exit4, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultuINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtCsfsXztIhCltD_13pingora_error5ErrorEE6unwrapCskeugdADtBsi_12pingora_core.exit8, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultuINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtCsfsXztIhCltD_13pingora_error5ErrorEE6unwrapCskeugdADtBsi_12pingora_core.exit12, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultNtCskspKcFIsYcD_12pingora_http14ResponseHeaderINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtCsfsXztIhCltD_13pingora_error5ErrorEE6unwrapCskeugdADtBsi_12pingora_core.exit
  %i.s = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.x, %bb.s, %bb.n, %bb.i, %bb.f
  %eh.lpad-body = phi { ptr, i32 } [ %i.z, %bb.s ], [ %i.w, %bb.n ], [ %i.t, %bb.i ], [ %i.s, %bb.f ], [ %i.ac, %bb.x ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCskspKcFIsYcD_12pingora_http14ResponseHeaderECskeugdADtBsi_12pingora_core(ptr noalias nofree noundef align 8 dereferenceable(232) %i.k) #32
          to label %common.resume unwind label %bb.aa

bb.g:                                             ; preds = %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultNtCskspKcFIsYcD_12pingora_http14ResponseHeaderINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtCsfsXztIhCltD_13pingora_error5ErrorEE6unwrapCskeugdADtBsi_12pingora_core.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  %.not.i9 = icmp eq ptr %i.r, null
  br i1 %.not.i9, label %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultuINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtCsfsXztIhCltD_13pingora_error5ErrorEE6unwrapCskeugdADtBsi_12pingora_core.exit12, label %bb.h, !prof !13

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2444
  store ptr %i.r, ptr %i.a, align 8, !noalias !2444
  invoke void @_RNvNtCskKLDkoKarTP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @34, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @33, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @81) #36
          to label %bb.j unwind label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.t = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtCsfsXztIhCltD_13pingora_error5ErrorEECskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a) #32
          to label %.body unwind label %bb.k

bb.j:                                             ; preds = %bb.h
  unreachable

bb.k:                                             ; preds = %bb.i
  %i.u = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #33
  unreachable

_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultuINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtCsfsXztIhCltD_13pingora_error5ErrorEE6unwrapCskeugdADtBsi_12pingora_core.exit12: ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.h, ptr noundef nonnull align 8 dereferenceable(32) @82, i64 32, i1 false)
  %i.v = invoke noundef align 8 ptr @_RINvMsc_CskspKcFIsYcD_12pingora_httpNtB6_14ResponseHeader13insert_headerNtNtNtCs84JG9zk80ZV_4http6header4name10HeaderNameReECskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(232) %i.k, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.h, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @83, i64 noundef 29)
          to label %bb.l unwind label %bb.f       ; 2 uses

bb.l:                                             ; preds = %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultuINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtCsfsXztIhCltD_13pingora_error5ErrorEE6unwrapCskeugdADtBsi_12pingora_core.exit12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  %.not.i5 = icmp eq ptr %i.v, null
  br i1 %.not.i5, label %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultuINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtCsfsXztIhCltD_13pingora_error5ErrorEE6unwrapCskeugdADtBsi_12pingora_core.exit8, label %bb.m, !prof !13

bb.m:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2445
  store ptr %i.v, ptr %i.b, align 8, !noalias !2445
  invoke void @_RNvNtCskKLDkoKarTP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @34, i64 noundef 43, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @33, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @84) #36
          to label %bb.o unwind label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.w = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtCsfsXztIhCltD_13pingora_error5ErrorEECskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b) #32
          to label %.body unwind label %bb.p

bb.o:                                             ; preds = %bb.m
  unreachable

bb.p:                                             ; preds = %bb.n
  %i.x = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #33
  unreachable

_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultuINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtCsfsXztIhCltD_13pingora_error5ErrorEE6unwrapCskeugdADtBsi_12pingora_core.exit8: ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.g, ptr noundef nonnull align 8 dereferenceable(32) @85, i64 32, i1 false)
  %i.y = invoke noundef align 8 ptr @_RINvMsc_CskspKcFIsYcD_12pingora_httpNtB6_14ResponseHeader13insert_headerNtNtNtCs84JG9zk80ZV_4http6header4name10HeaderNameReECskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(232) %i.k, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.g, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @86, i64 noundef 1)
          to label %bb.q unwind label %bb.f       ; 2 uses

bb.q:                                             ; preds = %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultuINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtCsfsXztIhCltD_13pingora_error5ErrorEE6unwrapCskeugdADtBsi_12pingora_core.exit8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  %.not.i1 = icmp eq ptr %i.y, null
  br i1 %.not.i1, label %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultuINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtCsfsXztIhCltD_13pingora_error5ErrorEE6unwrapCskeugdADtBsi_12pingora_core.exit4, label %bb.r, !prof !13

bb.r:                                             ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !2446
  store ptr %i.y, ptr %i.c, align 8, !noalias !2446
  invoke void @_RNvNtCskKLDkoKarTP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @34, i64 noundef 43, ptr noundef nonnull %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @33, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @87) #36
          to label %bb.t unwind label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.z = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtCsfsXztIhCltD_13pingora_error5ErrorEECskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.c) #32
          to label %.body unwind label %bb.u

bb.t:                                             ; preds = %bb.r
  unreachable

bb.u:                                             ; preds = %bb.s
  %i.aa = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #33
  unreachable

_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultuINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtCsfsXztIhCltD_13pingora_error5ErrorEE6unwrapCskeugdADtBsi_12pingora_core.exit4: ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.f, ptr noundef nonnull align 8 dereferenceable(32) @88, i64 32, i1 false)
  %i.ab = invoke noundef align 8 ptr @_RINvMsc_CskspKcFIsYcD_12pingora_httpNtB6_14ResponseHeader13insert_headerNtNtNtCs84JG9zk80ZV_4http6header4name10HeaderNameReECskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(232) %i.k, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.f, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @89, i64 noundef 17)
          to label %bb.v unwind label %bb.f       ; 2 uses

bb.v:                                             ; preds = %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultuINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtCsfsXztIhCltD_13pingora_error5ErrorEE6unwrapCskeugdADtBsi_12pingora_core.exit4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  %.not.i = icmp eq ptr %i.ab, null
  br i1 %.not.i, label %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultuINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtCsfsXztIhCltD_13pingora_error5ErrorEE6unwrapCskeugdADtBsi_12pingora_core.exit, label %bb.w, !prof !13

bb.w:                                             ; preds = %bb.v
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !2447
  store ptr %i.ab, ptr %i.d, align 8, !noalias !2447
  invoke void @_RNvNtCskKLDkoKarTP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @34, i64 noundef 43, ptr noundef nonnull %i.d, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @33, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @90) #36
          to label %bb.y unwind label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.ac = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtCsfsXztIhCltD_13pingora_error5ErrorEECskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.d) #32
          to label %.body unwind label %bb.z

bb.y:                                             ; preds = %bb.w
  unreachable

bb.z:                                             ; preds = %bb.x
  %i.ad = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #33
  unreachable

_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultuINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtCsfsXztIhCltD_13pingora_error5ErrorEE6unwrapCskeugdADtBsi_12pingora_core.exit: ; preds = %bb.v
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(232) %0, ptr noundef nonnull align 8 dereferenceable(232) %i.k, i64 232, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  ret void

bb.aa:                                            ; preds = %.body
  %i.ae = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #33
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef zeroext i1 @_RNvNtNtNtCskeugdADtBsi_12pingora_core9protocols4http11compression12compressible(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(232) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [32 x i8], align 8                ; 14 uses
  %i.c = alloca [32 x i8], align 8                ; 5 uses
  %i.d = alloca [48 x i8], align 8                ; 9 uses
  %i.e = alloca [32 x i8], align 8                ; 12 uses
  %i.f = alloca [32 x i8], align 8                ; 4 uses
  %i.g = alloca [32 x i8], align 8                ; 4 uses
  %i.h = alloca [24 x i8], align 8                ; 6 uses
  %i.i = alloca [24 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.g, ptr noundef nonnull align 8 dereferenceable(32) @85, i64 32, i1 false)
  %i.j = call noundef align 8 ptr @_RINvMs0_NtNtCs84JG9zk80ZV_4http6header3mapNtB6_9HeaderMap3getNtNtB8_4name10HeaderNameECskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.g) ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  %.not = icmp eq ptr %i.j, null
  br i1 %.not, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.l = load ptr, ptr %i.k, align 8, !noundef !9
  %i.m = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.n = load i64, ptr %i.m, align 8, !noundef !9
  call void @_RNvNtNtCskKLDkoKarTP_4core3str8converts9from_utf8(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.l, i64 noundef %i.n)
  %i.o = load i64, ptr %i.i, align 8, !range !14, !noundef !9
  %i.p = trunc nuw i64 %i.o to i1
  br i1 %i.p, label %bb.c, label %bb.d

.loopexit:                                        ; preds = %.preheader56.i.preheader, %bb.g, %.lr.ph.i, %bb.e, %bb.e, %bb.d, %bb.c, %_RNvMsv_NtCskKLDkoKarTP_4core3numj27from_ascii_bytes_radix_impl.exit, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.f, ptr noundef nonnull align 8 dereferenceable(32) @91, i64 32, i1 false)
  %i.q = call noundef align 8 ptr @_RINvMs0_NtNtCs84JG9zk80ZV_4http6header3mapNtB6_9HeaderMap3getNtNtB8_4name10HeaderNameECskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.f) ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  %.not7 = icmp eq ptr %i.q, null
  br i1 %.not7, label %_RNvMsv_NtCskKLDkoKarTP_4core3numj27from_ascii_bytes_radix_impl.exit.thread17, label %bb.i

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  br label %.loopexit

bb.d:                                             ; preds = %bb.b
  %i.r = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.s = load ptr, ptr %i.r, align 8, !nonnull !9, !noundef !9 ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.u = load i64, ptr %i.t, align 8, !noundef !9 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  switch i64 %i.u, label %thread-pre-split.i [
    i64 0, label %.loopexit
    i64 1, label %bb.e
  ]

bb.e:                                             ; preds = %bb.d
  %i.v = load i8, ptr %i.s, align 1, !alias.scope !2474, !noundef !9 ; 2 uses
  switch i8 %i.v, label %bb.f [
    i8 43, label %.loopexit
    i8 45, label %.loopexit
  ]

thread-pre-split.i:                               ; preds = %bb.d
  %.pr.i = load i8, ptr %i.s, align 1, !alias.scope !2474
  br label %bb.f

bb.f:                                             ; preds = %thread-pre-split.i, %bb.e
  %i.w = phi i8 [ %.pr.i, %thread-pre-split.i ], [ %i.v, %bb.e ]
  %cond.i = icmp eq i8 %i.w, 43                   ; 2 uses
  %i.x = sext i1 %cond.i to i64
  %.sroa.15.0.i = add nsw i64 %i.u, %i.x          ; 4 uses
  %.sroa.0.0.idx.i = zext i1 %cond.i to i64
  %.sroa.0.0.i = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.0.idx.i ; 2 uses
  %i.y = icmp samesign ult i64 %.sroa.15.0.i, 17
  br i1 %i.y, label %.preheader.i, label %.preheader56.i.preheader

.preheader.i:                                     ; preds = %bb.f
  %.not5366.i = icmp eq i64 %.sroa.15.0.i, 0
  br i1 %.not5366.i, label %_RNvMsv_NtCskKLDkoKarTP_4core3numj27from_ascii_bytes_radix_impl.exit.thread17, label %.lr.ph.i

.preheader56.i:                                   ; preds = %bb.g
  %i.z = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i61, i64 1
  %i.aa = add nsw i64 %.sroa.15.1.i60, -1         ; 2 uses
  %.not52.i = icmp eq i64 %i.aa, 0
  br i1 %.not52.i, label %_RNvMsv_NtCskKLDkoKarTP_4core3numj27from_ascii_bytes_radix_impl.exit, label %.preheader56.i.preheader

.preheader56.i.preheader:                         ; preds = %bb.f, %.preheader56.i
  %.sroa.0.1.i61 = phi ptr [ %i.z, %.preheader56.i ], [ %.sroa.0.0.i, %bb.f ] ; 2 uses
  %.sroa.15.1.i60 = phi i64 [ %i.aa, %.preheader56.i ], [ %.sroa.15.0.i, %bb.f ]
  %.sroa.042.0.i59 = phi i64 [ %i.aj, %.preheader56.i ], [ 0, %bb.f ]
  %i.ab = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %.sroa.042.0.i59, i64 10) ; 2 uses
  %i.ac = extractvalue { i64, i1 } %i.ab, 1
  br i1 %i.ac, label %.loopexit, label %bb.g, !prof !11

bb.g:                                             ; preds = %.preheader56.i.preheader
  %i.ad = extractvalue { i64, i1 } %i.ab, 0       ; 2 uses
  %i.ae = load i8, ptr %.sroa.0.1.i61, align 1, !alias.scope !2474, !noundef !9
  %i.af = zext i8 %i.ae to i32
  %i.ag = add nsw i32 %i.af, -48                  ; 2 uses
  %i.ah = icmp ugt i32 %i.ag, 9
  %i.ai = zext nneg i32 %i.ag to i64
  %i.aj = add i64 %i.ad, %i.ai                    ; 3 uses
  %i.ak = icmp ult i64 %i.aj, %i.ad
  %or.cond = select i1 %i.ah, i1 true, i1 %i.ak, !prof !28
  br i1 %or.cond, label %.loopexit, label %.preheader56.i, !prof !28

.lr.ph.i:                                         ; preds = %.preheader.i, %bb.h
  %.sroa.0.269.i = phi ptr [ %i.ar, %bb.h ], [ %.sroa.0.0.i, %.preheader.i ] ; 2 uses
  %.sroa.15.268.i = phi i64 [ %i.aq, %bb.h ], [ %.sroa.15.0.i, %.preheader.i ]
  %.sroa.042.267.i = phi i64 [ %i.at, %bb.h ], [ 0, %.preheader.i ]
  %i.al = load i8, ptr %.sroa.0.269.i, align 1, !alias.scope !2474, !noundef !9
  %i.am = zext i8 %i.al to i32
  %i.an = add nsw i32 %i.am, -48                  ; 2 uses
  %i.ao = icmp ult i32 %i.an, 10
  br i1 %i.ao, label %bb.h, label %.loopexit

bb.h:                                             ; preds = %.lr.ph.i
  %i.ap = mul i64 %.sroa.042.267.i, 10
  %i.aq = add nsw i64 %.sroa.15.268.i, -1         ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %.sroa.0.269.i, i64 1
  %i.as = zext nneg i32 %i.an to i64
  %i.at = add i64 %i.ap, %i.as                    ; 2 uses
  %.not53.i = icmp eq i64 %i.aq, 0
  br i1 %.not53.i, label %_RNvMsv_NtCskKLDkoKarTP_4core3numj27from_ascii_bytes_radix_impl.exit, label %.lr.ph.i

_RNvMsv_NtCskKLDkoKarTP_4core3numj27from_ascii_bytes_radix_impl.exit: ; preds = %.preheader56.i, %bb.h
  %.sroa.1114.0 = phi i64 [ %i.at, %bb.h ], [ %i.aj, %.preheader56.i ]
  %i.au = icmp ult i64 %.sroa.1114.0, 20
  br i1 %i.au, label %_RNvMsv_NtCskKLDkoKarTP_4core3numj27from_ascii_bytes_radix_impl.exit.thread17, label %.loopexit

_RNvMsv_NtCskKLDkoKarTP_4core3numj27from_ascii_bytes_radix_impl.exit.thread17: ; preds = %.preheader.i, %_RNvXst_NtNtCskKLDkoKarTP_4core3str7patternReNtB5_7Pattern15is_contained_in.exit.thread, %.loopexit, %_RNvMsv_NtCskKLDkoKarTP_4core3numj27from_ascii_bytes_radix_impl.exit
  %.sroa.0.0 = phi i1 [ false, %_RNvMsv_NtCskKLDkoKarTP_4core3numj27from_ascii_bytes_radix_impl.exit ], [ %.sroa.0.1, %_RNvXst_NtNtCskKLDkoKarTP_4core3str7patternReNtB5_7Pattern15is_contained_in.exit.thread ], [ false, %.loopexit ], [ false, %.preheader.i ]
  ret i1 %.sroa.0.0

bb.i:                                             ; preds = %.loopexit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  %i.av = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.aw = load ptr, ptr %i.av, align 8, !noundef !9
  %i.ax = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %i.ay = load i64, ptr %i.ax, align 8, !noundef !9
  call void @_RNvNtNtCskKLDkoKarTP_4core3str8converts9from_utf8(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.h, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.aw, i64 noundef %i.ay)
  %i.az = load i64, ptr %i.h, align 8, !range !14, !noundef !9
  %i.ba = trunc nuw i64 %i.az to i1
  br i1 %i.ba, label %_RNvXst_NtNtCskKLDkoKarTP_4core3str7patternReNtB5_7Pattern15is_contained_in.exit.thread, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bb = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.bc = load ptr, ptr %i.bb, align 8, !nonnull !9, !noundef !9 ; 10 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.be = load i64, ptr %i.bd, align 8, !noundef !9 ; 14 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2475)
  %i.bf = icmp ugt i64 %i.be, 3
  br i1 %i.bf, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bg = icmp eq i64 %i.be, 3
  br i1 %i.bg, label %_RNvXst_NtNtCskKLDkoKarTP_4core3str7patternReNtB5_7Pattern15is_contained_in.exit, label %_RNvXst_NtNtCskKLDkoKarTP_4core3str7patternReNtB5_7Pattern15is_contained_in.exit.thread22

bb.l:                                             ; preds = %bb.j
  call void @llvm.experimental.noalias.scope.decl(metadata !2476)
  %i.bh = icmp ult i64 %i.be, 18
  br i1 %i.bh, label %.lr.ph.split.us.i.i.i, label %bb.m

.lr.ph.split.us.i.i.i:                            ; preds = %bb.l
  %i.bi = load i16, ptr %i.bc, align 1
  %i.bj = xor i16 %i.bi, 27002
  %i.bk = getelementptr i8, ptr %i.bc, i64 2
  %i.bl = load i8, ptr %i.bk, align 1
  %i.bm = zext i8 %i.bl to i16
  %i.bn = xor i16 %i.bm, 112
  %i.bo = or i16 %i.bj, %i.bn
  %i.bp = icmp ne i16 %i.bo, 0
  %i.bq = zext i1 %i.bp to i32
  %i.br = icmp eq i32 %i.bq, 0
  br i1 %i.br, label %_RNvXst_NtNtCskKLDkoKarTP_4core3str7patternReNtB5_7Pattern15is_contained_in.exit.thread, label %.split.us.i.i.i

.split.us.i.i.i:                                  ; preds = %.lr.ph.split.us.i.i.i, %_RNCINvNvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator3any5checkRShNCNvNtNtBe_3str7pattern13simd_containss_0E0CskeugdADtBsi_12pingora_core.exit.backedge.us.i.i.i
  %.in.i.i64 = phi i64 [ %i.cd, %_RNCINvNvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator3any5checkRShNCNvNtNtBe_3str7pattern13simd_containss_0E0CskeugdADtBsi_12pingora_core.exit.backedge.us.i.i.i ], [ %i.be, %.lr.ph.split.us.i.i.i ]
  %.pn.i.i63 = phi ptr [ %i.bs, %_RNCINvNvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator3any5checkRShNCNvNtNtBe_3str7pattern13simd_containss_0E0CskeugdADtBsi_12pingora_core.exit.backedge.us.i.i.i ], [ %i.bc, %.lr.ph.split.us.i.i.i ]
  %i.bs = getelementptr inbounds nuw i8, ptr %.pn.i.i63, i64 1 ; 3 uses
  %i.bt = load i16, ptr %i.bs, align 1
  %i.bu = xor i16 %i.bt, 27002
  %i.bv = getelementptr i8, ptr %i.bs, i64 2
  %i.bw = load i8, ptr %i.bv, align 1
  %i.bx = zext i8 %i.bw to i16
  %i.by = xor i16 %i.bx, 112
  %i.bz = or i16 %i.bu, %i.by
  %i.ca = icmp ne i16 %i.bz, 0
  %i.cb = zext i1 %i.ca to i32
  %i.cc = icmp eq i32 %i.cb, 0
  br i1 %i.cc, label %_RNvXst_NtNtCskKLDkoKarTP_4core3str7patternReNtB5_7Pattern15is_contained_in.exit.thread, label %_RNCINvNvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator3any5checkRShNCNvNtNtBe_3str7pattern13simd_containss_0E0CskeugdADtBsi_12pingora_core.exit.backedge.us.i.i.i

_RNCINvNvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator3any5checkRShNCNvNtNtBe_3str7pattern13simd_containss_0E0CskeugdADtBsi_12pingora_core.exit.backedge.us.i.i.i: ; preds = %.split.us.i.i.i
  %i.cd = add nsw i64 %.in.i.i64, -1              ; 2 uses
  %.not27.i.i.i = icmp ugt i64 %i.cd, 3
  br i1 %.not27.i.i.i, label %.split.us.i.i.i, label %_RNvXst_NtNtCskKLDkoKarTP_4core3str7patternReNtB5_7Pattern15is_contained_in.exit.thread22

bb.m:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !2477
  store ptr %i.bc, ptr %i.e, align 8, !noalias !2477
  %i.ce = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i64 %i.be, ptr %i.ce, align 8, !noalias !2477
  %i.cf = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store ptr getelementptr inbounds nuw (i8, ptr @92, i64 1), ptr %i.cf, align 8, !noalias !2477
  %i.cg = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  store i64 2, ptr %i.cg, align 8, !noalias !2477
  %i.ch = icmp ult i64 %i.be, 67
  br i1 %i.ch, label %.preheader.i.i, label %.lr.ph.i.i

.preheader.i.i:                                   ; preds = %bb.q, %bb.m
  %.sroa.014.0.lcssa.i.i = phi i8 [ 0, %bb.m ], [ %.sroa.014.2.3.i.i, %bb.q ] ; 2 uses
  %.sroa.06.0.lcssa.i.i = phi i64 [ 0, %bb.m ], [ %i.ec, %bb.q ] ; 2 uses
  %i.ci = add i64 %.sroa.06.0.lcssa.i.i, 18
  %i.cj = icmp uge i64 %i.ci, %i.be
  %i.ck = trunc nuw i8 %.sroa.014.0.lcssa.i.i to i1 ; 2 uses
  %or.cond338.i.i = select i1 %i.cj, i1 true, i1 %i.ck
  br i1 %or.cond338.i.i, label %._crit_edge.i.i, label %.lr.ph40.i.i

.lr.ph.i.i:                                       ; preds = %bb.m, %bb.q
  %.sroa.06.036.i.i = phi i64 [ %i.ec, %bb.q ], [ 0, %bb.m ] ; 7 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %i.bc, i64 %.sroa.06.036.i.i ; 8 uses
  %.sroa.0.0.copyload.i.i.i = load <16 x i8>, ptr %i.cl, align 1, !alias.scope !2477, !noalias !2478
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 2
  %.sroa.01.0.copyload.i.i.i = load <16 x i8>, ptr %i.cm, align 1, !alias.scope !2477, !noalias !2478
  %i.cn = icmp eq <16 x i8> %.sroa.0.0.copyload.i.i.i, splat (i8 122)
  %i.co = icmp eq <16 x i8> %.sroa.01.0.copyload.i.i.i, splat (i8 112)
  %i.cp = and <16 x i1> %i.cn, %i.co
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cl, i64 16
  %.sroa.0.0.copyload.i.1.i.i = load <16 x i8>, ptr %i.cq, align 1, !alias.scope !2477, !noalias !2478
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cl, i64 18
  %.sroa.01.0.copyload.i.1.i.i = load <16 x i8>, ptr %i.cr, align 1, !alias.scope !2477, !noalias !2478
  %i.cs = icmp eq <16 x i8> %.sroa.0.0.copyload.i.1.i.i, splat (i8 122)
  %i.ct = icmp eq <16 x i8> %.sroa.01.0.copyload.i.1.i.i, splat (i8 112)
end_hunk_2
