Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libp2p-rs/original/wasm_ping.wasm_ping.ed1b1b47effc65e0-cgu.13?download=true
inline.NumInlined: 1191
inline.NumDeleted: 612
begin_hunk_0_@_RINvMNtNtCs66a4hBEq2Hz_2h25frame5resetNtB3_5Reset6encodeNtNtCs1eA6bChxBZF_5bytes9bytes_mut8BytesMutECskm6LeB9lWb4_9wasm_ping:bb.a
  store ptr %i.j, ptr %i.k, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store ptr @5, ptr %i.y, align 8
  store i64 1, ptr %i.l, align 8
  %.sroa.08.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store ptr %i.k, ptr %.sroa.08.sroa.4.0..sroa_idx, align 8
  %.sroa.08.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  store i64 1, ptr %.sroa.08.sroa.5.0..sroa_idx, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  store ptr %i.u, ptr %.sroa.4.0..sroa_idx, align 8
  call void @_RNvMNtCs9Bqz0CSWZZv_12tracing_core5eventNtB2_5Event8dispatch(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.t, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.l)
  %i.z = load atomic i8, ptr @_RNvNtCs9Bqz0CSWZZv_12tracing_core10dispatcher6EXISTS monotonic, align 1, !noalias !85
  %.not.i = icmp eq i8 %i.z, 0
  br i1 %.not.i, label %bb.f, label %_RNCINvMNtNtCs66a4hBEq2Hz_2h25frame5resetNtB5_5Reset6encodeNtNtCs1eA6bChxBZF_5bytes9bytes_mut8BytesMutE0Cskm6LeB9lWb4_9wasm_ping.exit

bb.f:                                             ; preds = %bb.e
  %i.aa = load atomic i64, ptr @_RNvCscIBp6mpAwK8_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8, !noalias !85 ; 2 uses
  %i.ab = icmp ult i64 %i.aa, 6
  call void @llvm.assume(i1 %i.ab)
  %i.ac = icmp samesign ugt i64 %i.aa, 4
  br i1 %i.ac, label %bb.g, label %_RNCINvMNtNtCs66a4hBEq2Hz_2h25frame5resetNtB5_5Reset6encodeNtNtCs1eA6bChxBZF_5bytes9bytes_mut8BytesMutE0Cskm6LeB9lWb4_9wasm_ping.exit

bb.g:                                             ; preds = %bb.f
  %i.ad = load ptr, ptr @_RNvNvMNtNtCs66a4hBEq2Hz_2h25frame5resetNtB4_5Reset6encode10___CALLSITE, align 8, !noalias !85, !nonnull !18, !align !19, !noundef !18 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !85
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 32
  %i.af = load ptr, ptr %i.ae, align 8, !nonnull !18, !noundef !18
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ad, i64 40
  %i.ah = load i64, ptr %i.ag, align 8, !noundef !18
  store i64 5, ptr %i.b, align 8, !noalias !85
  %i.ai = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.af, ptr %i.ai, align 8, !noalias !85
  %i.aj = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 %i.ah, ptr %i.aj, align 8, !noalias !85
  %i.ak = call { ptr, ptr } @_RNvCscIBp6mpAwK8_3log6logger() ; 2 uses
  %i.al = extractvalue { ptr, ptr } %i.ak, 0      ; 2 uses
  %i.am = extractvalue { ptr, ptr } %i.ak, 1      ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 24
  %i.ao = load ptr, ptr %i.an, align 8, !invariant.load !18, !nonnull !18
  %i.ap = call noundef zeroext i1 %i.ao(ptr noundef %i.al, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.b) #31, !inline_history !82
  br i1 %i.ap, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  call void @_RNvNtCs1SQIzZDXHNl_7tracing15___macro_support13___tracing_log(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.ad, ptr noundef nonnull %i.al, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.am, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.l)
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !85
  br label %_RNCINvMNtNtCs66a4hBEq2Hz_2h25frame5resetNtB5_5Reset6encodeNtNtCs1eA6bChxBZF_5bytes9bytes_mut8BytesMutE0Cskm6LeB9lWb4_9wasm_ping.exit

_RNCINvMNtNtCs66a4hBEq2Hz_2h25frame5resetNtB5_5Reset6encodeNtNtCs1eA6bChxBZF_5bytes9bytes_mut8BytesMutE0Cskm6LeB9lWb4_9wasm_ping.exit: ; preds = %bb.e, %bb.f, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  br label %bb.j

bb.j:                                             ; preds = %bb.o, %bb.l, %bb.k, %_RNCINvMNtNtCs66a4hBEq2Hz_2h25frame5resetNtB5_5Reset6encodeNtNtCs1eA6bChxBZF_5bytes9bytes_mut8BytesMutE0Cskm6LeB9lWb4_9wasm_ping.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.aq = load i32, ptr %0, align 4, !noundef !18
  %i.ar = getelementptr inbounds nuw i8, ptr %i.c, i64 5
  store i8 3, ptr %i.ar, align 1
  %i.as = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  store i8 0, ptr %i.as, align 4
  store i32 %i.aq, ptr %i.c, align 4
  call void @_RINvMNtNtCs66a4hBEq2Hz_2h25frame4headNtB3_4Head6encodeNtNtCs1eA6bChxBZF_5bytes9bytes_mut8BytesMutECskm6LeB9lWb4_9wasm_ping(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(8) %i.c, i64 noundef 4, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1)
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.au = load i32, ptr %i.at, align 4, !noundef !18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !86
  %i.av = call i32 @llvm.bswap.i32(i32 %i.au)
  store i32 %i.av, ptr %i.a, align 4, !noalias !86
  call void @_RNvXs2_NtCs1eA6bChxBZF_5bytes9bytes_mutNtB5_8BytesMutNtNtNtB7_3buf7buf_mut6BufMut9put_slice(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef 4)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !86
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret void

bb.k:                                             ; preds = %bb.d, %bb.a, %bb.b, %bb.c
  %i.aw = load atomic i8, ptr @_RNvNtCs9Bqz0CSWZZv_12tracing_core10dispatcher6EXISTS monotonic, align 1
  %.not = icmp eq i8 %i.aw, 0
  br i1 %.not, label %bb.l, label %bb.j

bb.l:                                             ; preds = %bb.k
  %i.ax = load atomic i64, ptr @_RNvCscIBp6mpAwK8_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8 ; 2 uses
  %i.ay = icmp ult i64 %i.ax, 6
  tail call void @llvm.assume(i1 %i.ay)
  %i.az = icmp samesign ugt i64 %i.ax, 4
  br i1 %i.az, label %bb.m, label %bb.j

bb.m:                                             ; preds = %bb.l
  %i.ba = load ptr, ptr @_RNvNvMNtNtCs66a4hBEq2Hz_2h25frame5resetNtB4_5Reset6encode10___CALLSITE, align 8, !nonnull !18, !align !19, !noundef !18 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 32
  %i.bc = load ptr, ptr %i.bb, align 8, !nonnull !18, !noundef !18
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ba, i64 40
  %i.be = load i64, ptr %i.bd, align 8, !noundef !18
  store i64 5, ptr %i.h, align 8
  %i.bf = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr %i.bc, ptr %i.bf, align 8
  %i.bg = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store i64 %i.be, ptr %i.bg, align 8
  %i.bh = tail call { ptr, ptr } @_RNvCscIBp6mpAwK8_3log6logger() ; 2 uses
  %i.bi = extractvalue { ptr, ptr } %i.bh, 0      ; 2 uses
  %i.bj = extractvalue { ptr, ptr } %i.bh, 1      ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 24
  %i.bl = load ptr, ptr %i.bk, align 8, !invariant.load !18, !nonnull !18
  %i.bm = call noundef zeroext i1 %i.bl(ptr noundef %i.bi, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.h) #31
  br i1 %i.bm, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %i.bn = load ptr, ptr @_RNvNvMNtNtCs66a4hBEq2Hz_2h25frame5resetNtB4_5Reset6encode10___CALLSITE, align 8, !nonnull !18, !align !19, !noundef !18
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr %0, ptr %i.d, align 8
  %.sroa.423.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr @_RNvXs2_NtNtCs66a4hBEq2Hz_2h25frame9stream_idNtB5_8StreamIdNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt, ptr %.sroa.423.0..sroa_idx, align 8
  %i.bq = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store ptr %i.bp, ptr %i.bq, align 8
  %.sroa.427.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store ptr @_RNvXs1_NtNtCs66a4hBEq2Hz_2h25frame6reasonNtB5_6ReasonNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt, ptr %.sroa.427.0..sroa_idx, align 8
  store ptr @6, ptr %i.e, align 8
  %i.br = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr %i.d, ptr %i.br, align 8
  store ptr %i.e, ptr %i.f, align 8
  %i.bs = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr @5, ptr %i.bs, align 8
  store i64 1, ptr %i.g, align 8
  %.sroa.429.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr %i.f, ptr %.sroa.429.0..sroa_idx, align 8
  %.sroa.530.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store i64 1, ptr %.sroa.530.0..sroa_idx, align 8
  %i.bt = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  store ptr %i.bo, ptr %i.bt, align 8
  call void @_RNvNtCs1SQIzZDXHNl_7tracing15___macro_support13___tracing_log(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.ba, ptr noundef nonnull %i.bi, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.bj, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.h, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %bb.o

bb.o:                                             ; preds = %bb.m, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %bb.j
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMNtNtCsf7xb2awyBix_9axum_core7extract9rejectionNtB3_18FailedToBufferBody8from_errNtNtB7_5error5ErrorECskm6LeB9lWb4_9wasm_ping(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noundef nonnull %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(80) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 16               ; 4 uses
  %i.b = alloca [16 x i8], align 16               ; 4 uses
  %i.c = alloca [16 x i8], align 16               ; 4 uses
  %i.d = tail call { ptr, ptr } @_RNvXse_NtNtCsexYYUdYSQU6_5alloc5boxed7convertINtB7_3BoxDNtNtCskKLDkoKarTP_4core5error5ErrorNtNtBW_6marker4SendNtB1t_4SyncEL_EINtNtBW_7convert4FromNtNtCsf7xb2awyBix_9axum_core5error5ErrorE4fromCskm6LeB9lWb4_9wasm_ping(ptr noundef nonnull %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %2) ; 2 uses
  %i.e = extractvalue { ptr, ptr } %i.d, 0        ; 6 uses
  %i.f = extractvalue { ptr, ptr } %i.d, 1        ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !96)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !97
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 56
  %i.h = load ptr, ptr %i.g, align 8, !invariant.load !18, !alias.scope !96, !nonnull !18 ; 2 uses
  invoke void %i.h(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.c, ptr noundef nonnull %i.e)
          to label %_RINvMsl_NtNtCsexYYUdYSQU6_5alloc5boxed7convertDNtNtCskKLDkoKarTP_4core5error5ErrorEL_8downcastNtNtCsf7xb2awyBix_9axum_core5error5ErrorECskm6LeB9lWb4_9wasm_ping.exit unwind label %bb.b, !noalias !97

bb.b:                                             ; preds = %bb.a
  %i.i = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtB4_5error5ErrorEL_EECskm6LeB9lWb4_9wasm_ping(ptr nonnull %i.e, ptr nonnull readonly align 8 dereferenceable(80) %i.f) #28
          to label %common.resume unwind label %bb.c, !noalias !98

bb.c:                                             ; preds = %bb.b
  %i.j = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #29, !noalias !97
  unreachable

common.resume:                                    ; preds = %bb.k, %bb.g, %bb.b
  %common.resume.op = phi { ptr, i32 } [ %i.q, %bb.g ], [ %i.i, %bb.b ], [ %i.x, %bb.k ]
  resume { ptr, i32 } %common.resume.op

_RINvMsl_NtNtCsexYYUdYSQU6_5alloc5boxed7convertDNtNtCskKLDkoKarTP_4core5error5ErrorEL_8downcastNtNtCsf7xb2awyBix_9axum_core5error5ErrorECskm6LeB9lWb4_9wasm_ping.exit: ; preds = %bb.a
  %i.k = load i128, ptr %i.c, align 16, !noalias !97, !noundef !18
  %i.l = icmp eq i128 %i.k, -75465708760053518807784534899242462158
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !97
  br i1 %i.l, label %bb.e, label %bb.d

bb.d:                                             ; preds = %_RINvMsl_NtNtCsexYYUdYSQU6_5alloc5boxed7convertDNtNtCskKLDkoKarTP_4core5error5ErrorEL_8downcastNtNtCsf7xb2awyBix_9axum_core5error5ErrorECskm6LeB9lWb4_9wasm_ping.exit
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.f) ]
  br label %bb.f

bb.e:                                             ; preds = %_RINvMsl_NtNtCsexYYUdYSQU6_5alloc5boxed7convertDNtNtCskKLDkoKarTP_4core5error5ErrorEL_8downcastNtNtCsf7xb2awyBix_9axum_core5error5ErrorECskm6LeB9lWb4_9wasm_ping.exit
  %i.m = load ptr, ptr %i.e, align 8, !nonnull !18, !noundef !18
  %i.n = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.o = load ptr, ptr %i.n, align 8, !nonnull !18, !align !19, !noundef !18 ; 2 uses
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.e, i64 noundef 16, i64 noundef 8) #26
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.o, i64 56
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !invariant.load !18, !alias.scope !99
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.p = phi ptr [ %i.h, %bb.d ], [ %.pre, %bb.e ] ; 2 uses
  %.sroa.3.0 = phi ptr [ %i.f, %bb.d ], [ %i.o, %bb.e ] ; 2 uses
  %.sroa.08.0 = phi ptr [ %i.e, %bb.d ], [ %i.m, %bb.e ] ; 6 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !99)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !100
  invoke void %i.p(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.b, ptr noundef nonnull %.sroa.08.0)
          to label %_RINvMsl_NtNtCsexYYUdYSQU6_5alloc5boxed7convertDNtNtCskKLDkoKarTP_4core5error5ErrorEL_8downcastNtNtCsf7xb2awyBix_9axum_core5error5ErrorECskm6LeB9lWb4_9wasm_ping.exit15 unwind label %bb.g, !noalias !100

bb.g:                                             ; preds = %bb.f
  %i.q = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtB4_5error5ErrorEL_EECskm6LeB9lWb4_9wasm_ping(ptr nonnull %.sroa.08.0, ptr nonnull readonly align 8 dereferenceable(80) %.sroa.3.0) #28
          to label %common.resume unwind label %bb.h, !noalias !101

bb.h:                                             ; preds = %bb.g
  %i.r = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #29, !noalias !100
  unreachable

_RINvMsl_NtNtCsexYYUdYSQU6_5alloc5boxed7convertDNtNtCskKLDkoKarTP_4core5error5ErrorEL_8downcastNtNtCsf7xb2awyBix_9axum_core5error5ErrorECskm6LeB9lWb4_9wasm_ping.exit15: ; preds = %bb.f
  %i.s = load i128, ptr %i.b, align 16, !noalias !100, !noundef !18
  %i.t = icmp eq i128 %i.s, -75465708760053518807784534899242462158
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !100
  br i1 %i.t, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_RINvMsl_NtNtCsexYYUdYSQU6_5alloc5boxed7convertDNtNtCskKLDkoKarTP_4core5error5ErrorEL_8downcastNtNtCsf7xb2awyBix_9axum_core5error5ErrorECskm6LeB9lWb4_9wasm_ping.exit15
  %i.u = load ptr, ptr %.sroa.08.0, align 8, !nonnull !18, !noundef !18
  %i.v = getelementptr inbounds nuw i8, ptr %.sroa.08.0, i64 8
  %i.w = load ptr, ptr %i.v, align 8, !nonnull !18, !align !19, !noundef !18 ; 2 uses
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.08.0, i64 noundef 16, i64 noundef 8) #26
  %.phi.trans.insert26 = getelementptr inbounds nuw i8, ptr %i.w, i64 56
  %.pre27 = load ptr, ptr %.phi.trans.insert26, align 8, !invariant.load !18, !alias.scope !102
  br label %bb.j

bb.j:                                             ; preds = %_RINvMsl_NtNtCsexYYUdYSQU6_5alloc5boxed7convertDNtNtCskKLDkoKarTP_4core5error5ErrorEL_8downcastNtNtCsf7xb2awyBix_9axum_core5error5ErrorECskm6LeB9lWb4_9wasm_ping.exit15, %bb.i
  %3 = phi ptr [ %.pre27, %bb.i ], [ %i.p, %_RINvMsl_NtNtCsexYYUdYSQU6_5alloc5boxed7convertDNtNtCskKLDkoKarTP_4core5error5ErrorEL_8downcastNtNtCsf7xb2awyBix_9axum_core5error5ErrorECskm6LeB9lWb4_9wasm_ping.exit15 ]
  %.sroa.310.0 = phi ptr [ %i.w, %bb.i ], [ %.sroa.3.0, %_RINvMsl_NtNtCsexYYUdYSQU6_5alloc5boxed7convertDNtNtCskKLDkoKarTP_4core5error5ErrorEL_8downcastNtNtCsf7xb2awyBix_9axum_core5error5ErrorECskm6LeB9lWb4_9wasm_ping.exit15 ] ; 2 uses
  %.sroa.09.0 = phi ptr [ %i.u, %bb.i ], [ %.sroa.08.0, %_RINvMsl_NtNtCsexYYUdYSQU6_5alloc5boxed7convertDNtNtCskKLDkoKarTP_4core5error5ErrorEL_8downcastNtNtCsf7xb2awyBix_9axum_core5error5ErrorECskm6LeB9lWb4_9wasm_ping.exit15 ] ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !102)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !103
  invoke void %3(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noundef nonnull %.sroa.09.0)
          to label %_RINvMsl_NtNtCsexYYUdYSQU6_5alloc5boxed7convertDNtNtCskKLDkoKarTP_4core5error5ErrorEL_8downcastNtNtCskeGg2ZMtKzB_14http_body_util7limited16LengthLimitErrorECskm6LeB9lWb4_9wasm_ping.exit unwind label %bb.k, !noalias !103

bb.k:                                             ; preds = %bb.j
  %i.x = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtB4_5error5ErrorEL_EECskm6LeB9lWb4_9wasm_ping(ptr nonnull %.sroa.09.0, ptr nonnull readonly align 8 dereferenceable(80) %.sroa.310.0) #28
          to label %common.resume unwind label %bb.l, !noalias !104

bb.l:                                             ; preds = %bb.k
  %i.y = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #29, !noalias !103
  unreachable

_RINvMsl_NtNtCsexYYUdYSQU6_5alloc5boxed7convertDNtNtCskKLDkoKarTP_4core5error5ErrorEL_8downcastNtNtCskeGg2ZMtKzB_14http_body_util7limited16LengthLimitErrorECskm6LeB9lWb4_9wasm_ping.exit: ; preds = %bb.j
  %i.z = load i128, ptr %i.a, align 16, !noalias !103, !noundef !18
  %i.aa = icmp eq i128 %i.z, 102902449364800250632206105320819583303
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !103
  br i1 %i.aa, label %bb.m, label %bb.n

bb.m:                                             ; preds = %_RINvMsl_NtNtCsexYYUdYSQU6_5alloc5boxed7convertDNtNtCskKLDkoKarTP_4core5error5ErrorEL_8downcastNtNtCskeGg2ZMtKzB_14http_body_util7limited16LengthLimitErrorECskm6LeB9lWb4_9wasm_ping.exit
  call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #26
  %i.ab = call noundef align 8 dereferenceable_or_null(8) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef range(i64 8, 513) 8, i64 noundef range(i64 8, 129) 8) #26 ; 3 uses
  %i.ac = icmp eq ptr %i.ab, null
  br i1 %i.ac, label %.noexc, label %_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxIBv_NtNtCskeGg2ZMtKzB_14http_body_util7limited16LengthLimitErrorEE3newCskm6LeB9lWb4_9wasm_ping.exit, !prof !17

.noexc:                                           ; preds = %bb.m
  call void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 8) #27
  unreachable

_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxIBv_NtNtCskeGg2ZMtKzB_14http_body_util7limited16LengthLimitErrorEE3newCskm6LeB9lWb4_9wasm_ping.exit: ; preds = %bb.m
  store ptr %.sroa.09.0, ptr %i.ab, align 8
  br label %bb.n

bb.n:                                             ; preds = %_RINvMsl_NtNtCsexYYUdYSQU6_5alloc5boxed7convertDNtNtCskKLDkoKarTP_4core5error5ErrorEL_8downcastNtNtCskeGg2ZMtKzB_14http_body_util7limited16LengthLimitErrorECskm6LeB9lWb4_9wasm_ping.exit, %_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxIBv_NtNtCskeGg2ZMtKzB_14http_body_util7limited16LengthLimitErrorEE3newCskm6LeB9lWb4_9wasm_ping.exit
  %.sink27 = phi ptr [ %i.ab, %_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxIBv_NtNtCskeGg2ZMtKzB_14http_body_util7limited16LengthLimitErrorEE3newCskm6LeB9lWb4_9wasm_ping.exit ], [ %.sroa.09.0, %_RINvMsl_NtNtCsexYYUdYSQU6_5alloc5boxed7convertDNtNtCskKLDkoKarTP_4core5error5ErrorEL_8downcastNtNtCskeGg2ZMtKzB_14http_body_util7limited16LengthLimitErrorECskm6LeB9lWb4_9wasm_ping.exit ]
  %.sink = phi ptr [ @8, %_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxIBv_NtNtCskeGg2ZMtKzB_14http_body_util7limited16LengthLimitErrorEE3newCskm6LeB9lWb4_9wasm_ping.exit ], [ %.sroa.310.0, %_RINvMsl_NtNtCsexYYUdYSQU6_5alloc5boxed7convertDNtNtCskKLDkoKarTP_4core5error5ErrorEL_8downcastNtNtCskeGg2ZMtKzB_14http_body_util7limited16LengthLimitErrorECskm6LeB9lWb4_9wasm_ping.exit ]
  %storemerge = phi i64 [ 0, %_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxIBv_NtNtCskeGg2ZMtKzB_14http_body_util7limited16LengthLimitErrorEE3newCskm6LeB9lWb4_9wasm_ping.exit ], [ 1, %_RINvMsl_NtNtCsexYYUdYSQU6_5alloc5boxed7convertDNtNtCskKLDkoKarTP_4core5error5ErrorEL_8downcastNtNtCskeGg2ZMtKzB_14http_body_util7limited16LengthLimitErrorECskm6LeB9lWb4_9wasm_ping.exit ]
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sink27, ptr %i.ad, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sink, ptr %i.ae, align 8
  store i64 %storemerge, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull ptr @_RINvMNtNtNtNtCsc13h7DQFCSE_5tokio7runtime9scheduler12multi_thread6handleNtB3_6Handle13bind_new_taskINtNtCskKLDkoKarTP_4core3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxINtNtNtCsl9hx9jpF0W9_12futures_util6future6future3MapINtNtNtB2L_6stream6stream7ForwardINtNtB3y_3map3MapINtNtB3A_7poll_fn6PollFnNCINvMs2_NtNtCs5hzaM3VbZx4_5redis3aio22multiplexed_connectionNtB4Q_8Pipeline3newINtNtNtCs3r7LNfiWgbg_10tokio_util5codec6framed6FramedIB1A_IB26_DNtB4S_11AsyncStreamNtNtB1E_6marker4SendNtB7m_4SyncEL_EENtNtNtB4U_6parser11aio_support10ValueCodecEE0ENcNtINtNtB1E_6result6ResultNtB4Q_15PipelineMessageuE2Ok0EINtB4Q_12PipelineSinkB5Z_EENCB4J_s_0EEEECskm6LeB9lWb4_9wasm_ping(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef nonnull align 8 %1, i64 noundef range(i64 1, 0) %2, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = load ptr, ptr %0, align 8, !nonnull !18, !noundef !18 ; 5 uses
  %i.e = atomicrmw add ptr %i.d, i64 1 monotonic, align 8
  %i.f = icmp slt i64 %i.e, 0
  br i1 %i.f, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 168
  %i.h = tail call { ptr, ptr } @_RINvMNtNtNtCsc13h7DQFCSE_5tokio7runtime4task4listINtB3_10OwnedTasksINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtNtB7_9scheduler12multi_thread6handle6HandleEE4bindINtNtCskKLDkoKarTP_4core3pin3PinINtNtB18_5boxed3BoxINtNtNtCsl9hx9jpF0W9_12futures_util6future6future3MapINtNtNtB3r_6stream6stream7ForwardINtNtB4e_3map3MapINtNtB4g_7poll_fn6PollFnNCINvMs2_NtNtCs5hzaM3VbZx4_5redis3aio22multiplexed_connectionNtB5w_8Pipeline3newINtNtNtCs3r7LNfiWgbg_10tokio_util5codec6framed6FramedIB2w_IB32_DNtB5y_11AsyncStreamNtNtB2A_6marker4SendNtB82_4SyncEL_EENtNtNtB5A_6parser11aio_support10ValueCodecEE0ENcNtINtNtB2A_6result6ResultNtB5w_15PipelineMessageuE2Ok0EINtB5w_12PipelineSinkB6F_EENCB5p_s_0EEEECskm6LeB9lWb4_9wasm_ping(ptr noundef nonnull align 8 %i.g, ptr noalias noundef nonnull align 8 %1, ptr noundef nonnull %i.d, i64 noundef %2) ; 2 uses
  %i.i = extractvalue { ptr, ptr } %i.h, 0        ; 2 uses
  %i.j = extractvalue { ptr, ptr } %i.h, 1        ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.i, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.j, ptr %i.b, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.d, i64 528
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 %2, ptr %i.a, align 8
  invoke void @_RNvMNtNtCsc13h7DQFCSE_5tokio7runtime10task_hooksNtB2_9TaskHooks5spawn(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.k, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a)
          to label %bb.e unwind label %bb.g

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.trap()
  unreachable

bb.d:                                             ; preds = %bb.e
  %i.l = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsc13h7DQFCSE_5tokio7runtime4task8NotifiedINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtNtB12_9scheduler12multi_thread6handle6HandleEEEECskm6LeB9lWb4_9wasm_ping.exit

bb.e:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.m = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  invoke void @_RNvMs2_NtNtNtNtCsc13h7DQFCSE_5tokio7runtime9scheduler12multi_thread6workerNtNtB7_6handle6Handle34schedule_option_task_without_yield(ptr noundef nonnull align 8 %i.m, ptr noundef %i.j)
          to label %bb.f unwind label %bb.d

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret ptr %i.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsc13h7DQFCSE_5tokio7runtime4task8NotifiedINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtNtB12_9scheduler12multi_thread6handle6HandleEEEECskm6LeB9lWb4_9wasm_ping.exit: ; preds = %bb.g, %bb.h, %bb.d
  %i.n = phi { ptr, i32 } [ %i.l, %bb.d ], [ %i.o, %bb.h ], [ %i.o, %bb.g ]
  invoke void @_RNvXs5_NtNtNtCsc13h7DQFCSE_5tokio7runtime4task4joinINtB5_10JoinHandleuENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskm6LeB9lWb4_9wasm_ping(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.c)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsc13h7DQFCSE_5tokio7runtime4task4join10JoinHandleuEECskm6LeB9lWb4_9wasm_ping.exit unwind label %bb.i

bb.g:                                             ; preds = %bb.b
  %i.o = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.p = icmp eq ptr %i.j, null
  br i1 %i.p, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsc13h7DQFCSE_5tokio7runtime4task8NotifiedINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtNtB12_9scheduler12multi_thread6handle6HandleEEEECskm6LeB9lWb4_9wasm_ping.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  invoke void @_RNvXsd_NtNtCsc13h7DQFCSE_5tokio7runtime4taskINtB5_4TaskINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtNtB7_9scheduler12multi_thread6handle6HandleEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskm6LeB9lWb4_9wasm_ping(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsc13h7DQFCSE_5tokio7runtime4task8NotifiedINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtNtB12_9scheduler12multi_thread6handle6HandleEEEECskm6LeB9lWb4_9wasm_ping.exit unwind label %bb.i

bb.i:                                             ; preds = %bb.h, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsc13h7DQFCSE_5tokio7runtime4task8NotifiedINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtNtB12_9scheduler12multi_thread6handle6HandleEEEECskm6LeB9lWb4_9wasm_ping.exit
  %i.q = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #29
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsc13h7DQFCSE_5tokio7runtime4task4join10JoinHandleuEECskm6LeB9lWb4_9wasm_ping.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsc13h7DQFCSE_5tokio7runtime4task8NotifiedINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtNtB12_9scheduler12multi_thread6handle6HandleEEEECskm6LeB9lWb4_9wasm_ping.exit
  resume { ptr, i32 } %i.n
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull ptr @_RINvMNtNtNtNtCsc13h7DQFCSE_5tokio7runtime9scheduler12multi_thread6handleNtB3_6Handle13bind_new_taskINtNtCskKLDkoKarTP_4core3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxINtNtNtNtCse0yMYRRwETY_5hyper5proto2h26server8H2StreamINtNtNtCs5IbPN03UQpS_10hyper_util7service4glue25TowerToHyperServiceFutureINtNtNtCshOIO9ZZXjgm_5tower4util11map_request10MapRequestNtNtCs9DIU3UKMbTt_4axum7routing6RouterNCNCINvNtB5G_5serve17handle_connectionNtNtNtNtBb_3net3tcp8listener11TcpListenerB5C_B5C_E0s0_0EINtNtCscwxJ8MeEu7n_4http7request7RequestNtNtNtB2N_4body8incoming8IncomingEENtNtCsf7xb2awyBix_9axum_core4body4BodyNtNtNtB3D_2rt5tokio13TokioExecutorEEEECskm6LeB9lWb4_9wasm_ping(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef nonnull align 8 %1, i64 noundef range(i64 1, 0) %2, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = load ptr, ptr %0, align 8, !nonnull !18, !noundef !18 ; 5 uses
  %i.e = atomicrmw add ptr %i.d, i64 1 monotonic, align 8
  %i.f = icmp slt i64 %i.e, 0
  br i1 %i.f, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 168
  %i.h = tail call { ptr, ptr } @_RINvMNtNtNtCsc13h7DQFCSE_5tokio7runtime4task4listINtB3_10OwnedTasksINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtNtB7_9scheduler12multi_thread6handle6HandleEE4bindINtNtCskKLDkoKarTP_4core3pin3PinINtNtB18_5boxed3BoxINtNtNtNtCse0yMYRRwETY_5hyper5proto2h26server8H2StreamINtNtNtCs5IbPN03UQpS_10hyper_util7service4glue25TowerToHyperServiceFutureINtNtNtCshOIO9ZZXjgm_5tower4util11map_request10MapRequestNtNtCs9DIU3UKMbTt_4axum7routing6RouterNCNCINvNtB6m_5serve17handle_connectionNtNtNtNtB9_3net3tcp8listener11TcpListenerB6i_B6i_E0s0_0EINtNtCscwxJ8MeEu7n_4http7request7RequestNtNtNtB3t_4body8incoming8IncomingEENtNtCsf7xb2awyBix_9axum_core4body4BodyNtNtNtB4j_2rt5tokio13TokioExecutorEEEECskm6LeB9lWb4_9wasm_ping(ptr noundef nonnull align 8 %i.g, ptr noalias noundef nonnull align 8 %1, ptr noundef nonnull %i.d, i64 noundef %2) ; 2 uses
  %i.i = extractvalue { ptr, ptr } %i.h, 0        ; 2 uses
  %i.j = extractvalue { ptr, ptr } %i.h, 1        ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.i, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.j, ptr %i.b, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.d, i64 528
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 %2, ptr %i.a, align 8
  invoke void @_RNvMNtNtCsc13h7DQFCSE_5tokio7runtime10task_hooksNtB2_9TaskHooks5spawn(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.k, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a)
          to label %bb.e unwind label %bb.g

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.trap()
  unreachable

bb.d:                                             ; preds = %bb.e
  %i.l = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsc13h7DQFCSE_5tokio7runtime4task8NotifiedINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtNtB12_9scheduler12multi_thread6handle6HandleEEEECskm6LeB9lWb4_9wasm_ping.exit

bb.e:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.m = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  invoke void @_RNvMs2_NtNtNtNtCsc13h7DQFCSE_5tokio7runtime9scheduler12multi_thread6workerNtNtB7_6handle6Handle34schedule_option_task_without_yield(ptr noundef nonnull align 8 %i.m, ptr noundef %i.j)
          to label %bb.f unwind label %bb.d

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret ptr %i.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsc13h7DQFCSE_5tokio7runtime4task8NotifiedINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtNtB12_9scheduler12multi_thread6handle6HandleEEEECskm6LeB9lWb4_9wasm_ping.exit: ; preds = %bb.g, %bb.h, %bb.d
  %i.n = phi { ptr, i32 } [ %i.l, %bb.d ], [ %i.o, %bb.h ], [ %i.o, %bb.g ]
  invoke void @_RNvXs5_NtNtNtCsc13h7DQFCSE_5tokio7runtime4task4joinINtB5_10JoinHandleuENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskm6LeB9lWb4_9wasm_ping(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.c)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsc13h7DQFCSE_5tokio7runtime4task4join10JoinHandleuEECskm6LeB9lWb4_9wasm_ping.exit unwind label %bb.i

bb.g:                                             ; preds = %bb.b
  %i.o = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.p = icmp eq ptr %i.j, null
  br i1 %i.p, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsc13h7DQFCSE_5tokio7runtime4task8NotifiedINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtNtB12_9scheduler12multi_thread6handle6HandleEEEECskm6LeB9lWb4_9wasm_ping.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  invoke void @_RNvXsd_NtNtCsc13h7DQFCSE_5tokio7runtime4taskINtB5_4TaskINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtNtB7_9scheduler12multi_thread6handle6HandleEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskm6LeB9lWb4_9wasm_ping(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsc13h7DQFCSE_5tokio7runtime4task8NotifiedINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtNtB12_9scheduler12multi_thread6handle6HandleEEEECskm6LeB9lWb4_9wasm_ping.exit unwind label %bb.i

bb.i:                                             ; preds = %bb.h, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsc13h7DQFCSE_5tokio7runtime4task8NotifiedINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtNtB12_9scheduler12multi_thread6handle6HandleEEEECskm6LeB9lWb4_9wasm_ping.exit
  %i.q = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #29
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsc13h7DQFCSE_5tokio7runtime4task4join10JoinHandleuEECskm6LeB9lWb4_9wasm_ping.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsc13h7DQFCSE_5tokio7runtime4task8NotifiedINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtNtB12_9scheduler12multi_thread6handle6HandleEEEECskm6LeB9lWb4_9wasm_ping.exit
  resume { ptr, i32 } %i.n
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull ptr @_RINvMNtNtNtNtCsc13h7DQFCSE_5tokio7runtime9scheduler12multi_thread6handleNtB3_6Handle13bind_new_taskINtNtCskKLDkoKarTP_4core3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxINtNtNtNtCse0yMYRRwETY_5hyper5proto2h27upgrade22UpgradedSendStreamTaskNtNtCs1eA6bChxBZF_5bytes5bytes5BytesEEEECskm6LeB9lWb4_9wasm_ping(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef nonnull align 8 %1, i64 noundef range(i64 1, 0) %2, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = load ptr, ptr %0, align 8, !nonnull !18, !noundef !18 ; 5 uses
  %i.e = atomicrmw add ptr %i.d, i64 1 monotonic, align 8
  %i.f = icmp slt i64 %i.e, 0
  br i1 %i.f, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
end_hunk_0
