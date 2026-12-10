Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pingora-rs/original/pingora_core-a5e7685b4b87ec55.pingora_core.ebac96924b791bb8-cgu.10?download=true
inline.NumInlined: 1299
inline.NumDeleted: 596
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_RINvXs0_NtNtNtCskeugdADtBsi_12pingora_core9protocols2l46socketNtB6_10SocketAddrNtNtCskKLDkoKarTP_4core4hash4Hash4hashNtNtCskCJvoiymbRN_5ahash13fallback_hash7AHasherEBc_:bb.a
  %i.ao = xor i128 %i.an, %i.am
  %i.ap = trunc i128 %i.ao to i64
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ar = load i32, ptr %i.aq, align 4, !alias.scope !2067, !noundef !8
  %i.as = zext i32 %i.ar to i64
  %i.at = xor i64 %i.ap, %i.as
  %i.au = zext i64 %i.at to i128
  %i.av = mul nuw nsw i128 %i.au, 6364136223846793005 ; 2 uses
  %i.aw = lshr i128 %i.av, 64
  %i.ax = xor i128 %i.aw, %i.av
  %i.ay = trunc i128 %i.ax to i64
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.ba = load i32, ptr %i.az, align 4, !alias.scope !2067, !noundef !8
  %i.bb = zext i32 %i.ba to i64
  %i.bc = xor i64 %i.ay, %i.bb
  br label %_RINvXsg_NtNtCskKLDkoKarTP_4core3net11socket_addrNtB6_10SocketAddrNtNtBa_4hash4Hash4hashNtNtCskCJvoiymbRN_5ahash13fallback_hash7AHasherECskeugdADtBsi_12pingora_core.exit

bb.e:                                             ; preds = %bb.c
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 6
  %.sroa.0.0.copyload.i = load i32, ptr %i.bd, align 2, !alias.scope !2062
  %i.be = zext i32 %.sroa.0.0.copyload.i to i64
  %i.bf = xor i64 %i.be, %i.o
  %i.bg = zext i64 %i.bf to i128
  %i.bh = mul nuw nsw i128 %i.bg, 6364136223846793005 ; 2 uses
  %i.bi = lshr i128 %i.bh, 64
  %i.bj = xor i128 %i.bi, %i.bh
  %i.bk = trunc i128 %i.bj to i64
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 10
  %i.bm = load i16, ptr %i.bl, align 2, !alias.scope !2062, !noundef !8
  %i.bn = zext i16 %i.bm to i64
  %i.bo = xor i64 %i.bk, %i.bn
  br label %_RINvXsg_NtNtCskKLDkoKarTP_4core3net11socket_addrNtB6_10SocketAddrNtNtBa_4hash4Hash4hashNtNtCskCJvoiymbRN_5ahash13fallback_hash7AHasherECskeugdADtBsi_12pingora_core.exit

_RINvXsg_NtNtCskKLDkoKarTP_4core3net11socket_addrNtB6_10SocketAddrNtNtBa_4hash4Hash4hashNtNtCskCJvoiymbRN_5ahash13fallback_hash7AHasherECskeugdADtBsi_12pingora_core.exit: ; preds = %bb.d, %bb.e
  %.sink.i = phi i64 [ %i.bo, %bb.e ], [ %i.bc, %bb.d ]
  %i.bp = zext i64 %.sink.i to i128
  %i.bq = mul nuw nsw i128 %i.bp, 6364136223846793005 ; 2 uses
  %i.br = lshr i128 %i.bq, 64
  %i.bs = xor i128 %i.br, %i.bq
  %i.bt = trunc i128 %i.bs to i64
  store i64 %i.bt, ptr %i.h, align 8, !alias.scope !2063
  br label %bb.f

bb.f:                                             ; preds = %bb.g, %_RINvXsg_NtNtCskKLDkoKarTP_4core3net11socket_addrNtB6_10SocketAddrNtNtBa_4hash4Hash4hashNtNtCskCJvoiymbRN_5ahash13fallback_hash7AHasherECskeugdADtBsi_12pingora_core.exit
  ret void

bb.g:                                             ; preds = %bb.b
  %i.bu = extractvalue { ptr, i64 } %i.d, 1
  tail call void @_RINvXs1h_NtCsG258MDvU3F_3std4pathNtB7_4PathNtNtCskKLDkoKarTP_4core4hash4Hash4hashNtNtCskCJvoiymbRN_5ahash13fallback_hash7AHasherECskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.e, i64 noundef %i.bu, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1)
  br label %bb.f

bb.h:                                             ; preds = %bb.b
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking9panic_fmt(ptr noundef nonnull @33, ptr noundef nonnull inttoptr (i64 121 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @35) #27
  unreachable
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef { i64, ptr } @_RNCNvXs2_NtNtNtCskeugdADtBsi_12pingora_core7modules4http8grpc_webNtB7_13GrpcWebBridgeNtB9_10HttpModule21request_header_filter0Bd_(ptr nofree noundef nonnull align 8 captures(none) %0, ptr noalias nofree readnone align 8 captures(none) %1) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.b = load i8, ptr %i.a, align 8, !range !10, !noundef !8
  switch i8 %i.b, label %default.unreachable1 [
    i8 0, label %bb.b
    i8 1, label %bb.e
    i8 2, label %bb.f
  ]

default.unreachable1:                             ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %0, align 8, !nonnull !8, !noundef !8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !nonnull !8, !align !14, !noundef !8
  invoke void @_RNvMNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http6bridge8grpc_webNtB2_10GrpcWebCtx21request_header_filter(ptr noalias nofree noundef nonnull dereferenceable(1) %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(352) %i.e)
          to label %bb.d unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = landingpad { ptr, i32 }
          cleanup
  store i8 2, ptr %i.a, align 8
  resume { ptr, i32 } %i.f

bb.d:                                             ; preds = %bb.b
  store i8 1, ptr %i.a, align 8
  ret { i64, ptr } zeroinitializer

bb.e:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @145) #27
  unreachable

bb.f:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @145) #27
  unreachable
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef { i64, ptr } @_RNCNvXs2_NtNtNtCskeugdADtBsi_12pingora_core7modules4http8grpc_webNtB7_13GrpcWebBridgeNtB9_10HttpModule22response_header_filter0Bd_(ptr nofree noundef nonnull align 8 captures(none) %0, ptr noalias nofree readnone align 8 captures(none) %1) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.b = load i8, ptr %i.a, align 8, !range !10, !noundef !8
  switch i8 %i.b, label %default.unreachable1 [
    i8 0, label %bb.b
    i8 1, label %bb.e
    i8 2, label %bb.f
  ]

default.unreachable1:                             ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %0, align 8, !nonnull !8, !noundef !8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !nonnull !8, !align !14, !noundef !8
  invoke void @_RNvMNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http6bridge8grpc_webNtB2_10GrpcWebCtx22response_header_filter(ptr noalias nofree noundef nonnull dereferenceable(1) %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(232) %i.e)
          to label %bb.d unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = landingpad { ptr, i32 }
          cleanup
  store i8 2, ptr %i.a, align 8
  resume { ptr, i32 } %i.f

bb.d:                                             ; preds = %bb.b
  store i8 1, ptr %i.a, align 8
  ret { i64, ptr } zeroinitializer

bb.e:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @146) #27
  unreachable

bb.f:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @146) #27
  unreachable
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNCNvXsi_NtNtCskeugdADtBsi_12pingora_core9protocols11ext_io_implNtNtNtNtCs2awuzAz5vY4_5tokio2io4util3mem12DuplexStreamNtB9_8Shutdown8shutdown0Bb_(ptr nofree noundef nonnull align 8 captures(none) %0, ptr noalias nofree readnone align 8 captures(none) %1) unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load i8, ptr %i.a, align 8, !range !10, !noundef !8
  %i.c = trunc i8 %i.b to i1
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i8 1, ptr %i.a, align 8
  ret i1 false

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @148) #27
  unreachable
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef { i64, ptr } @_RNCNvYNtNtNtNtCskeugdADtBsi_12pingora_core7modules4http8grpc_web13GrpcWebBridgeNtB8_10HttpModule19request_body_filter0Bc_(ptr nofree noundef nonnull align 8 captures(none) %0, ptr noalias nofree readnone align 8 captures(none) %1) unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load i8, ptr %i.a, align 8, !range !10, !noundef !8
  %i.c = trunc i8 %i.b to i1
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i8 1, ptr %i.a, align 8
  ret { i64, ptr } zeroinitializer

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @150) #27
  unreachable
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtCskeugdADtBsi_12pingora_core10connectorsNtB2_16ConnectorOptions16from_server_conf(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([160 x i8]) align 8 captures(none) dereferenceable(160) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(320) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 5 uses
  %.sroa.5 = alloca [16 x i8], align 8            ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 5 uses
  %i.c = alloca [24 x i8], align 8                ; 5 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.f = load i64, ptr %i.e, align 8, !range !20, !noundef !8
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.h = load i64, ptr %i.g, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.j = load i64, ptr %i.i, align 8, !range !20, !noundef !8
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.l = load i64, ptr %i.k, align 8
  call void @_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionjE3zipjECskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.d, i64 noundef %i.f, i64 %i.h, i64 noundef %i.j, i64 %i.l)
  %i.m = load i64, ptr %i.d, align 8, !range !20, !alias.scope !2071, !noundef !8
  %i.n = trunc nuw i64 %i.m to i1
  br i1 %i.n, label %bb.b, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionTjjEE6filterNCNvMNtCskeugdADtBsi_12pingora_core10connectorsNtBZ_16ConnectorOptions16from_server_conf0EB11_.exit

bb.b:                                             ; preds = %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.p = load i64, ptr %i.o, align 8, !alias.scope !2071, !noundef !8 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.r = load i64, ptr %i.q, align 8, !alias.scope !2071, !noundef !8 ; 2 uses
  %.not.i.i = icmp ne i64 %i.p, 0
  %i.s = icmp ne i64 %i.r, 0
  %.sroa.0.0.i.i = and i1 %.not.i.i, %i.s
  br i1 %.sroa.0.0.i.i, label %2, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionTjjEE6filterNCNvMNtCskeugdADtBsi_12pingora_core10connectorsNtBZ_16ConnectorOptions16from_server_conf0EB11_.exit

2:                                                ; preds = %bb.b
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionTjjEE6filterNCNvMNtCskeugdADtBsi_12pingora_core10connectorsNtBZ_16ConnectorOptions16from_server_conf0EB11_.exit

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionTjjEE6filterNCNvMNtCskeugdADtBsi_12pingora_core10connectorsNtBZ_16ConnectorOptions16from_server_conf0EB11_.exit: ; preds = %bb.a, %bb.b, %2
  %.sroa.56.0 = phi i64 [ %i.r, %2 ], [ undef, %bb.b ], [ undef, %bb.a ]
  %.sroa.4.0 = phi i64 [ %i.p, %2 ], [ undef, %bb.b ], [ undef, %bb.a ]
  %.sink.i = phi i64 [ 1, %2 ], [ 0, %bb.b ], [ 0, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 136
  %i.u = load ptr, ptr %i.t, align 8, !nonnull !8, !noundef !8 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 144
  %i.w = load i64, ptr %i.v, align 8, !noundef !8
  %i.x = getelementptr inbounds nuw [24 x i8], ptr %i.u, i64 %i.w
  call void @_RNvXs_NtNtCsexYYUdYSQU6_5alloc3vec21spec_from_iter_nestedINtB6_3VecNtNtNtCskKLDkoKarTP_4core3net11socket_addr10SocketAddrEINtB4_18SpecFromIterNestedB13_INtNtNtNtB19_4iter8adapters3map3MapINtNtNtB19_5slice4iter4IterNtNtB8_6string6StringENCNvMNtCskeugdADtBsi_12pingora_core10connectorsNtB3R_16ConnectorOptions16from_server_confs_0EE9from_iterB3T_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, ptr noundef nonnull %i.u, ptr noundef nonnull %i.x)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 160
  %i.z = load ptr, ptr %i.y, align 8, !nonnull !8, !noundef !8 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 168
  %i.ab = load i64, ptr %i.aa, align 8, !noundef !8
  %i.ac = getelementptr inbounds nuw [24 x i8], ptr %i.z, i64 %i.ab
  invoke void @_RNvXs_NtNtCsexYYUdYSQU6_5alloc3vec21spec_from_iter_nestedINtB6_3VecNtNtNtCskKLDkoKarTP_4core3net11socket_addr10SocketAddrEINtB4_18SpecFromIterNestedB13_INtNtNtNtB19_4iter8adapters3map3MapINtNtNtB19_5slice4iter4IterNtNtB8_6string6StringENCNvMNtCskeugdADtBsi_12pingora_core10connectorsNtB3R_16ConnectorOptions16from_server_confs0_0EE9from_iterB3T_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, ptr noundef nonnull %i.z, ptr noundef nonnull %i.ac)
          to label %bb.e unwind label %bb.d

bb.c:                                             ; preds = %bb.h, %bb.d
  %.pn = phi { ptr, i32 } [ %i.aq, %bb.h ], [ %i.ad, %bb.d ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECskeugdADtBsi_12pingora_core(ptr noalias nofree noundef align 8 dereferenceable(24) %i.c) #26
          to label %bb.k unwind label %bb.j

bb.d:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionTjjEE6filterNCNvMNtCskeugdADtBsi_12pingora_core10connectorsNtBZ_16ConnectorOptions16from_server_conf0EB11_.exit
  %i.ad = landingpad { ptr, i32 }
          cleanup
  br label %bb.c

bb.e:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionTjjEE6filterNCNvMNtCskeugdADtBsi_12pingora_core10connectorsNtBZ_16ConnectorOptions16from_server_conf0EB11_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5)
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 248 ; 2 uses
  %i.af = load i64, ptr %i.ae, align 8, !range !28, !noundef !8
  %.not = icmp eq i64 %i.af, -1
  br i1 %.not, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  invoke void @_RNvXs4_NtCsexYYUdYSQU6_5alloc6stringNtB5_6StringNtNtCskKLDkoKarTP_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ae)
          to label %bb.i unwind label %bb.h

bb.g:                                             ; preds = %bb.e, %bb.i
  %.sroa.0.0 = phi i64 [ %.sroa.0.0.copyload1, %bb.i ], [ -1, %bb.e ]
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 314
  %i.ah = load i8, ptr %i.ag, align 2, !range !12, !noundef !8
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 296
  %i.aj = load i64, ptr %i.ai, align 8, !noundef !8
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ak, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.al, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i64 %.sroa.0.0, ptr %i.am, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 80
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5, i64 16, i1 false)
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 96
  store i64 -1, ptr %i.an, align 8
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 152
  store i8 %i.ah, ptr %i.ao, align 8
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 144
  store i64 %i.aj, ptr %i.ap, align 8
  store i64 %.sink.i, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.4.0, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.56.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.56.0, ptr %.sroa.56.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret void

bb.h:                                             ; preds = %bb.f
  %i.aq = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECskeugdADtBsi_12pingora_core(ptr noalias nofree noundef align 8 dereferenceable(24) %i.b) #26
          to label %bb.c unwind label %bb.j

bb.i:                                             ; preds = %bb.f
  %.sroa.0.0.copyload1 = load i64, ptr %i.a, align 8
  %.sroa.5.0..sroa_idx2 = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx2, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.g

bb.j:                                             ; preds = %bb.h, %bb.c
  %i.ar = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #30
  unreachable

bb.k:                                             ; preds = %bb.c
  resume { ptr, i32 } %.pn
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef range(i64 0, 384307168202282326) i64 @_RNvMNtNtCsexYYUdYSQU6_5alloc3vec13in_place_dropINtB2_11InPlaceDropTINtNtNtCsG258MDvU3F_3std6thread11join_handle10JoinHandleuENtNtB6_6string6StringEE3lenCskeugdADtBsi_12pingora_core(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !noundef !8
  %i.c = load ptr, ptr %0, align 8, !noundef !8
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = sub nuw i64 %i.d, %i.e
  %i.g = udiv exact i64 %i.f, 48
  ret i64 %i.g
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtNtNtCskeugdADtBsi_12pingora_core9protocols2l46socketNtB2_10SocketAddr11from_raw_fd(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([120 x i8]) align 4 captures(none) dereferenceable(120) %0, i32 noundef %1, i1 noundef zeroext %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [120 x i8], align 8               ; 7 uses
  %.sroa.415.sroa.0.i = alloca [18 x i8], align 2 ; 4 uses
  %i.c = alloca [128 x i8], align 8               ; 8 uses
  %i.d = alloca [136 x i8], align 8               ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  br i1 %2, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @_RINvNtNtCsifUeDn7Bu1H_3nix3sys6socket11getsocknameNtNtB2_4addr15SockaddrStorageECskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull sret([136 x i8]) align 8 captures(none) dereferenceable(136) %i.d, i32 noundef %1)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  call void @_RINvNtNtCsifUeDn7Bu1H_3nix3sys6socket11getpeernameNtNtB2_4addr15SockaddrStorageECskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull sret([136 x i8]) align 8 captures(none) dereferenceable(136) %i.d, i32 noundef %1)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.e = load i32, ptr %i.d, align 8, !range !19, !noundef !8
  %i.f = trunc nuw i32 %i.e to i1
  br i1 %i.f, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  store i32 2, ptr %0, align 4
  br label %bb.t

bb.f:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.c, ptr noundef nonnull align 8 dereferenceable(128) %i.g, i64 128, i1 false)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2079)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2080)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.415.sroa.0.i)
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.i = call noundef align 4 ptr @_RNvMsq_NtNtNtCsifUeDn7Bu1H_3nix3sys6socket4addrNtB5_15SockaddrStorage14as_sockaddr_in(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.c), !noalias !2079 ; 3 uses
  %.not.i = icmp eq ptr %i.i, null
  br i1 %.not.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 4
  %i.k = load i32, ptr %i.j, align 4, !noalias !2079, !noundef !8
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 2
  %i.m = load i16, ptr %i.l, align 2, !noalias !2079, !noundef !8
  %i.n = call i16 @llvm.bswap.i16(i16 %i.m)
  store i32 0, ptr %0, align 4, !alias.scope !2079
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i16 0, ptr %.sroa.4.0..sroa_idx.i, align 4, !alias.scope !2079
  %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 6
  store i32 %i.k, ptr %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i, align 2, !alias.scope !2079
  %.sroa.4.sroa.4.sroa.4.0..sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 10
  store i16 %i.n, ptr %.sroa.4.sroa.4.sroa.4.0..sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.sroa_idx.i, align 2, !alias.scope !2079
  br label %_RNvMNtNtNtCskeugdADtBsi_12pingora_core9protocols2l46socketNtB2_10SocketAddr21from_sockaddr_storage.exit

bb.h:                                             ; preds = %bb.f
  %i.o = call noundef align 4 ptr @_RNvMsq_NtNtNtCsifUeDn7Bu1H_3nix3sys6socket4addrNtB5_15SockaddrStorage15as_sockaddr_in6(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.c), !noalias !2079 ; 5 uses
  %.not56.i = icmp eq ptr %i.o, null
  br i1 %.not56.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.q = getelementptr inbounds nuw i8, ptr %i.o, i64 2
  %i.r = load i16, ptr %i.q, align 2, !noalias !2079, !noundef !8
  %i.s = call i16 @llvm.bswap.i16(i16 %i.r)
  %i.t = getelementptr inbounds nuw i8, ptr %i.o, i64 4
  %i.u = load i32, ptr %i.t, align 4, !noalias !2079, !noundef !8
  %i.v = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  %i.w = load i32, ptr %i.v, align 4, !noalias !2079, !noundef !8
  %.sroa.415.sroa.0.2..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.415.sroa.0.i, i64 2
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(16) %.sroa.415.sroa.0.2..sroa_idx.i, ptr noundef nonnull align 4 dereferenceable(16) %i.p, i64 16, i1 false), !noalias !2079
  store i32 0, ptr %0, align 4, !alias.scope !2079
  %.sroa.412.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i16 1, ptr %.sroa.412.0..sroa_idx.i, align 4, !alias.scope !2079
  %.sroa.412.sroa.4.0..sroa.412.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 6
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(18) %.sroa.412.sroa.4.0..sroa.412.0..sroa_idx.sroa_idx.i, ptr noundef nonnull align 2 dereferenceable(18) %.sroa.415.sroa.0.i, i64 18, i1 false), !noalias !2080
  %.sroa.412.sroa.4.sroa.4.0..sroa.412.sroa.4.0..sroa.412.0..sroa_idx.sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 %i.u, ptr %.sroa.412.sroa.4.sroa.4.0..sroa.412.sroa.4.0..sroa.412.0..sroa_idx.sroa_idx.sroa_idx.i, align 4, !alias.scope !2079
  %.sroa.412.sroa.4.sroa.5.0..sroa.412.sroa.4.0..sroa.412.0..sroa_idx.sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i32 %i.w, ptr %.sroa.412.sroa.4.sroa.5.0..sroa.412.sroa.4.0..sroa.412.0..sroa_idx.sroa_idx.sroa_idx.i, align 4, !alias.scope !2079
  %.sroa.412.sroa.4.sroa.6.0..sroa.412.sroa.4.0..sroa.412.0..sroa_idx.sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i16 %i.s, ptr %.sroa.412.sroa.4.sroa.6.0..sroa.412.sroa.4.0..sroa.412.0..sroa_idx.sroa_idx.sroa_idx.i, align 4, !alias.scope !2079
  br label %_RNvMNtNtNtCskeugdADtBsi_12pingora_core9protocols2l46socketNtB2_10SocketAddr21from_sockaddr_storage.exit

bb.j:                                             ; preds = %bb.h
  %i.x = load i16, ptr %i.c, align 8, !alias.scope !2081, !noundef !8
  %cond.i.i = icmp eq i16 %i.x, 1
  br i1 %cond.i.i, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.y = getelementptr inbounds nuw i8, ptr %i.c, i64 110
  %i.z = load i8, ptr %i.y, align 2, !alias.scope !2081, !noundef !8
  %i.aa = add i8 %i.z, -111
  %or.cond.i.i = icmp ult i8 %i.aa, -109
end_hunk_0
