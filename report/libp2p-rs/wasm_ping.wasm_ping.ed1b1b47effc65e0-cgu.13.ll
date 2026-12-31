Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libp2p-rs/original/wasm_ping.wasm_ping.ed1b1b47effc65e0-cgu.13?download=true
inline.NumInlined: 1191
inline.NumDeleted: 612
begin_hunk_0_@_RNvMNtNtCs3r7LNfiWgbg_10tokio_util5codec6framedINtB2_6FramedINtNtCskKLDkoKarTP_4core3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtCs5hzaM3VbZx4_5redis3aio11AsyncStreamNtNtB11_6marker4SendNtB2J_4SyncEL_EENtNtNtB26_6parser11aio_support10ValueCodecE3newCskm6LeB9lWb4_9wasm_ping:bb.a
          to label %bb.g unwind label %bb.f

bb.e:                                             ; preds = %.noexc
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.g, ptr noundef nonnull align 8 dereferenceable(40) %i.b, i64 40, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.c, ptr noundef nonnull align 8 dereferenceable(40) %i.a, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2783
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2783
  store ptr %3, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %4, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %1, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %2, ptr %.sroa.6.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.7.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(80) %i.c, i64 80, i1 false)
  ret void

bb.f:                                             ; preds = %.body, %bb.g
  %i.h = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #29
  unreachable

bb.g:                                             ; preds = %.body
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtCs5hzaM3VbZx4_5redis3aio11AsyncStreamNtNtB4_6marker4SendNtB28_4SyncEL_EEECskm6LeB9lWb4_9wasm_ping(ptr nonnull %1, ptr nonnull %2) #28
          to label %bb.h unwind label %bb.f

bb.h:                                             ; preds = %bb.g
  resume { ptr, i32 } %eh.lpad-body
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMNtNtNtCse0yMYRRwETY_5hyper5proto2h18dispatchINtB2_10DispatcherINtB2_6ServerINtNtNtCs5IbPN03UQpS_10hyper_util7service4glue19TowerToHyperServiceINtNtNtCshOIO9ZZXjgm_5tower4util11map_request10MapRequestNtNtCs9DIU3UKMbTt_4axum7routing6RouterNCNCINvNtB3j_5serve17handle_connectionNtNtNtNtCsc13h7DQFCSE_5tokio3net3tcp8listener11TcpListenerB3f_B3f_E0s0_0EENtNtNtB8_4body8incoming8IncomingENtNtCsf7xb2awyBix_9axum_core4body4BodyINtNtNtB1m_6common6rewind6RewindINtNtNtB1m_2rt5tokio7TokioIoNtNtB4x_6stream9TcpStreamEENtNtB4_4role6ServerE10into_innerCskm6LeB9lWb4_9wasm_ping(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([112 x i8]) align 8 captures(none) dereferenceable(112) %0, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(680) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [608 x i8], align 8               ; 4 uses
  %i.b = alloca [96 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(608) %i.a, ptr noundef nonnull align 8 dereferenceable(608) %1, i64 608, i1 false)
  invoke void @_RNvMNtNtNtCse0yMYRRwETY_5hyper5proto2h14connINtB2_4ConnINtNtNtCs5IbPN03UQpS_10hyper_util6common6rewind6RewindINtNtNtBY_2rt5tokio7TokioIoNtNtNtNtCsc13h7DQFCSE_5tokio3net3tcp6stream9TcpStreamEENtNtCs1eA6bChxBZF_5bytes5bytes5BytesNtNtB4_4role6ServerE10into_innerCskm6LeB9lWb4_9wasm_ping(ptr noalias nofree noundef nonnull sret([96 x i8]) align 8 captures(address) dereferenceable(96) %i.b, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(608) %i.a)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = landingpad { ptr, i32 }
          cleanup
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 648
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCse0yMYRRwETY_5hyper5proto2h18dispatch6ServerINtNtNtCs5IbPN03UQpS_10hyper_util7service4glue19TowerToHyperServiceINtNtNtCshOIO9ZZXjgm_5tower4util11map_request10MapRequestNtNtCs9DIU3UKMbTt_4axum7routing6RouterNCNCINvNtB3x_5serve17handle_connectionNtNtNtNtCsc13h7DQFCSE_5tokio3net3tcp8listener11TcpListenerB3t_B3t_E0s0_0EENtNtNtBK_4body8incoming8IncomingEECskm6LeB9lWb4_9wasm_ping(ptr noalias nofree noundef align 8 dereferenceable(16) %i.d) #28
          to label %bb.r unwind label %bb.q

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(64) %i.b, i64 64, i1 false)
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.f, ptr noundef nonnull align 8 dereferenceable(32) %i.e, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 648
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.i = load <2 x ptr>, ptr %i.g, align 8
  store <2 x ptr> %i.i, ptr %i.h, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 608 ; 3 uses
  invoke void @_RNvXs3_NtNtNtCse0yMYRRwETY_5hyper5proto2h18dispatchNtB5_15SenderDropGuardNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.j)
          to label %bb.f unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 640
  %i.m = load i8, ptr %i.l, align 8, !range !34, !alias.scope !2791, !noundef !12
  %i.n = icmp eq i8 %i.m, -1
  br i1 %i.n, label %.body, label %bb.e

bb.e:                                             ; preds = %bb.d
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCse0yMYRRwETY_5hyper4body8incoming6SenderECskm6LeB9lWb4_9wasm_ping(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.j)
          to label %.body unwind label %bb.h

bb.f:                                             ; preds = %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 640
  %i.p = load i8, ptr %i.o, align 8, !range !34, !alias.scope !2792, !noundef !12
  %i.q = icmp eq i8 %i.p, -1
  br i1 %i.q, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCse0yMYRRwETY_5hyper5proto2h18dispatch15SenderDropGuardECskm6LeB9lWb4_9wasm_ping.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCse0yMYRRwETY_5hyper4body8incoming6SenderECskm6LeB9lWb4_9wasm_ping(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.j)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCse0yMYRRwETY_5hyper5proto2h18dispatch15SenderDropGuardECskm6LeB9lWb4_9wasm_ping.exit unwind label %bb.i

bb.h:                                             ; preds = %bb.e
  %i.r = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #29
  unreachable

bb.i:                                             ; preds = %bb.g
  %i.s = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.d, %bb.e, %bb.i
  %eh.lpad-body = phi { ptr, i32 } [ %i.s, %bb.i ], [ %i.k, %bb.e ], [ %i.k, %bb.d ]
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 664
  %.val3 = load ptr, ptr %i.t, align 8, !nonnull !12, !noundef !12
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxINtNtB4_6option6OptionNtNtCsf7xb2awyBix_9axum_core4body4BodyEEEECskm6LeB9lWb4_9wasm_ping(ptr nonnull %.val3) #28
          to label %common.resume unwind label %bb.q

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCse0yMYRRwETY_5hyper5proto2h18dispatch15SenderDropGuardECskm6LeB9lWb4_9wasm_ping.exit: ; preds = %bb.f, %bb.g
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 664
  %.val2 = load ptr, ptr %i.u, align 8, !nonnull !12, !noundef !12 ; 4 uses
  %.val1.i = load ptr, ptr %.val2, align 8, !noundef !12 ; 4 uses
  %i.v = getelementptr i8, ptr %.val2, i64 8
  %.val12.i = load ptr, ptr %i.v, align 8         ; 6 uses
  %i.w = icmp eq ptr %.val1.i, null
  br i1 %i.w, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxINtNtB4_6option6OptionNtNtCsf7xb2awyBix_9axum_core4body4BodyEEEECskm6LeB9lWb4_9wasm_ping.exit, label %bb.j

bb.j:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCse0yMYRRwETY_5hyper5proto2h18dispatch15SenderDropGuardECskm6LeB9lWb4_9wasm_ping.exit
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val12.i) ]
  %i.x = load ptr, ptr %.val12.i, align 8, !invariant.load !12 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.x, null
  br i1 %.not.i.i.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  invoke void %i.x(ptr noundef nonnull %.val1.i)
          to label %bb.l unwind label %bb.n, !inline_history !2790

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.y = getelementptr inbounds nuw i8, ptr %.val12.i, i64 8
  %i.z = load i64, ptr %i.y, align 8, !range !17, !invariant.load !12 ; 2 uses
  %i.aa = icmp eq i64 %i.z, 0
  br i1 %i.aa, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxINtNtB4_6option6OptionNtNtCsf7xb2awyBix_9axum_core4body4BodyEEEECskm6LeB9lWb4_9wasm_ping.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ab = getelementptr inbounds nuw i8, ptr %.val12.i, i64 16
  %i.ac = load i64, ptr %i.ab, align 8, !range !18, !invariant.load !12
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i, i64 noundef range(i64 1, 0) %i.z, i64 noundef range(i64 1, 536870913) %i.ac) #26
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxINtNtB4_6option6OptionNtNtCsf7xb2awyBix_9axum_core4body4BodyEEEECskm6LeB9lWb4_9wasm_ping.exit

bb.n:                                             ; preds = %bb.k
  %i.ad = landingpad { ptr, i32 }
          cleanup
  %i.ae = getelementptr inbounds nuw i8, ptr %.val12.i, i64 8
  %i.af = load i64, ptr %i.ae, align 8, !range !17, !invariant.load !12 ; 2 uses
  %i.ag = icmp eq i64 %i.af, 0
  br i1 %i.ag, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ah = getelementptr inbounds nuw i8, ptr %.val12.i, i64 16
  %i.ai = load i64, ptr %i.ah, align 8, !range !18, !invariant.load !12
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i, i64 noundef range(i64 1, 0) %i.af, i64 noundef range(i64 1, 536870913) %i.ai) #26
  br label %bb.p

common.resume:                                    ; preds = %bb.s, %.body, %bb.p
  %common.resume.op = phi { ptr, i32 } [ %i.ad, %bb.p ], [ %eh.lpad-body, %.body ], [ %i.c, %bb.s ]
  resume { ptr, i32 } %common.resume.op

bb.p:                                             ; preds = %bb.o, %bb.n
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val2, i64 noundef 16, i64 noundef 8) #26
  br label %common.resume

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxINtNtB4_6option6OptionNtNtCsf7xb2awyBix_9axum_core4body4BodyEEEECskm6LeB9lWb4_9wasm_ping.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCse0yMYRRwETY_5hyper5proto2h18dispatch15SenderDropGuardECskm6LeB9lWb4_9wasm_ping.exit, %bb.l, %bb.m
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val2, i64 noundef 16, i64 noundef 8) #26
  ret void

bb.q:                                             ; preds = %.body, %bb.s, %bb.r, %bb.b
  %i.aj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #29
  unreachable

bb.r:                                             ; preds = %bb.b
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 608
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCse0yMYRRwETY_5hyper5proto2h18dispatch15SenderDropGuardECskm6LeB9lWb4_9wasm_ping(ptr noalias nofree noundef align 8 dereferenceable(40) %i.ak) #28
          to label %bb.s unwind label %bb.q

bb.s:                                             ; preds = %bb.r
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 664
  %.val = load ptr, ptr %i.al, align 8, !nonnull !12, !noundef !12
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxINtNtB4_6option6OptionNtNtCsf7xb2awyBix_9axum_core4body4BodyEEEECskm6LeB9lWb4_9wasm_ping(ptr nonnull %.val) #28
          to label %common.resume unwind label %bb.q
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMNtNtNtCse0yMYRRwETY_5hyper5proto2h18dispatchINtB2_10DispatcherINtB2_6ServerINtNtNtCs5IbPN03UQpS_10hyper_util7service4glue19TowerToHyperServiceINtNtNtCshOIO9ZZXjgm_5tower4util11map_request10MapRequestNtNtCs9DIU3UKMbTt_4axum7routing6RouterNCNCINvNtB3j_5serve17handle_connectionNtNtNtNtCsc13h7DQFCSE_5tokio3net3tcp8listener11TcpListenerB3f_B3f_E0s0_0EENtNtNtB8_4body8incoming8IncomingENtNtCsf7xb2awyBix_9axum_core4body4BodyINtNtNtB1m_6common6rewind6RewindINtNtNtB1m_2rt5tokio7TokioIoNtNtB4x_6stream9TcpStreamEENtNtB4_4role6ServerE10poll_catchCskm6LeB9lWb4_9wasm_ping(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef align 8 dereferenceable(680) %1, ptr noalias nofree noundef align 8 dereferenceable(32) %2, i1 noundef zeroext %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [264 x i8], align 8               ; 5 uses
  %i.b = alloca [40 x i8], align 8                ; 8 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [264 x i8], align 8               ; 5 uses
  %i.e = alloca [264 x i8], align 8               ; 8 uses
  %i.f = alloca [16 x i8], align 8                ; 4 uses
  %i.g = alloca [80 x i8], align 8                ; 5 uses
  %i.h = alloca [40 x i8], align 8                ; 5 uses
  %i.i = alloca [40 x i8], align 8                ; 4 uses
  %i.j = alloca [40 x i8], align 8                ; 6 uses
  %i.k = alloca [224 x i8], align 8               ; 8 uses
  %i.l = alloca [240 x i8], align 8               ; 11 uses
  %i.m = alloca [40 x i8], align 8                ; 4 uses
  %i.n = alloca [96 x i8], align 8                ; 7 uses
  %i.o = alloca [40 x i8], align 8                ; 4 uses
  %i.p = alloca [96 x i8], align 8                ; 6 uses
  %i.q = alloca [96 x i8], align 8                ; 7 uses
  %i.r = alloca [40 x i8], align 8                ; 4 uses
  %i.s = alloca [32 x i8], align 8                ; 8 uses
  %i.t = alloca [96 x i8], align 8                ; 7 uses
  %i.u = alloca [8 x i8], align 8                 ; 4 uses
  %i.v = alloca [40 x i8], align 8                ; 4 uses
  %i.w = alloca [40 x i8], align 8                ; 18 uses
  %i.x = alloca [8 x i8], align 8                 ; 9 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2852)
  tail call void @_RNvXNtNtNtCse0yMYRRwETY_5hyper5proto2h14roleNtB2_6ServerNtB4_16Http1Transaction11update_date(), !noalias !2853
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2854)
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 672 ; 5 uses
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 224 ; 5 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 352 ; 5 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 456 ; 4 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 608 ; 7 uses
  %.sroa.6.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 640 ; 4 uses
  %.sroa.79.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 641 ; 2 uses
  %.sroa.6.0..sroa_idx7.i.i.i = getelementptr inbounds nuw i8, ptr %i.w, i64 32
  %.sroa.79.0..sroa_idx10.i.i.i = getelementptr inbounds nuw i8, ptr %i.w, i64 33
  %i.ad = getelementptr inbounds nuw i8, ptr %i.t, i64 8 ; 3 uses
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %.sroa.7.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %.sroa.9.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.s, i64 24
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 648 ; 5 uses
  %.sroa.4.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %.sroa.59.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 224
  %.sroa.6.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 232
  %i.af = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 656 ; 3 uses
  %.sroa.5.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %.sroa.4.0..sroa_idx6.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %.sroa.5.0..sroa_idx8.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.ah = getelementptr inbounds nuw i8, ptr %i.g, i64 40
  %i.ai = getelementptr inbounds nuw i8, ptr %i.k, i64 208
  %i.aj = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.e, i64 224
  %.sroa.4.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 664 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 597 ; 4 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.bx, %bb.a
  %.sroa.037.065.i.i = phi i32 [ 0, %bb.a ], [ %i.an, %bb.bx ]
  %i.an = add nuw nsw i32 %.sroa.037.065.i.i, 1   ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2855)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !2856
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !2856
  %i.ao = load i8, ptr %i.y, align 8, !range !15, !alias.scope !2857, !noundef !12
  %i.ap = trunc nuw i8 %i.ao to i1
  br i1 %i.ap, label %_RNvMNtNtNtCse0yMYRRwETY_5hyper5proto2h18dispatchINtB2_10DispatcherINtB2_6ServerINtNtNtCs5IbPN03UQpS_10hyper_util7service4glue19TowerToHyperServiceINtNtNtCshOIO9ZZXjgm_5tower4util11map_request10MapRequestNtNtCs9DIU3UKMbTt_4axum7routing6RouterNCNCINvNtB3j_5serve17handle_connectionNtNtNtNtCsc13h7DQFCSE_5tokio3net3tcp8listener11TcpListenerB3f_B3f_E0s0_0EENtNtNtB8_4body8incoming8IncomingENtNtCsf7xb2awyBix_9axum_core4body4BodyINtNtNtB1m_6common6rewind6RewindINtNtNtB1m_2rt5tokio7TokioIoNtNtB4x_6stream9TcpStreamEENtNtB4_4role6ServerE9poll_readCskm6LeB9lWb4_9wasm_ping.exit.thread.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.b, %.backedge.i.i.i
  %i.aq = load i64, ptr %i.aa, align 8, !range !33, !alias.scope !2857, !noundef !12
  %i.ar = icmp eq i64 %i.aq, 0
  br i1 %i.ar, label %bb.c, label %bb.e

bb.c:                                             ; preds = %.lr.ph.i.i.i
  %i.as = call noundef zeroext i1 @_RNvYNtNtNtNtCse0yMYRRwETY_5hyper5proto2h14role6ServerNtB6_16Http1Transaction17should_read_firstCskm6LeB9lWb4_9wasm_ping(), !noalias !2858
  br i1 %i.as, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.at = load i64, ptr %i.ab, align 8, !range !41, !alias.scope !2857, !noundef !12 ; 2 uses
  %i.au = icmp ne i64 %i.at, -9223372036854775805
  call void @llvm.assume(i1 %i.au)
  %.not.i.i.i = icmp eq i64 %i.at, -9223372036854775806
  br i1 %.not.i.i.i, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d, %.lr.ph.i.i.i
  %.sroa.6.0.copyload.i.i.i = load i8, ptr %.sroa.6.0..sroa_idx.i.i.i, align 8, !alias.scope !2857 ; 2 uses
  store i8 -1, ptr %.sroa.6.0..sroa_idx.i.i.i, align 8, !alias.scope !2857
  %.not34.i.i.i = icmp eq i8 %.sroa.6.0.copyload.i.i.i, -1
  br i1 %.not34.i.i.i, label %_RNvMNtNtNtCse0yMYRRwETY_5hyper5proto2h18dispatchINtB2_10DispatcherINtB2_6ServerINtNtNtCs5IbPN03UQpS_10hyper_util7service4glue19TowerToHyperServiceINtNtNtCshOIO9ZZXjgm_5tower4util11map_request10MapRequestNtNtCs9DIU3UKMbTt_4axum7routing6RouterNCNCINvNtB3j_5serve17handle_connectionNtNtNtNtCsc13h7DQFCSE_5tokio3net3tcp8listener11TcpListenerB3f_B3f_E0s0_0EENtNtNtB8_4body8incoming8IncomingENtNtCsf7xb2awyBix_9axum_core4body4BodyINtNtNtB1m_6common6rewind6RewindINtNtNtB1m_2rt5tokio7TokioIoNtNtB4x_6stream9TcpStreamEENtNtB4_4role6ServerE9poll_readCskm6LeB9lWb4_9wasm_ping.exit.i.i, label %bb.ab

bb.f:                                             ; preds = %bb.d, %bb.c
  call void @llvm.experimental.noalias.scope.decl(metadata !2859)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !2860
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !2860
  %.val.i.i.i.i = load ptr, ptr %i.ae, align 8, !alias.scope !2861, !nonnull !12, !noundef !12
  %i.av = load i64, ptr %.val.i.i.i.i, align 8, !range !35, !noalias !2862, !noundef !12
  %.not.i.i.i.i = icmp eq i64 %i.av, -2
  br i1 %.not.i.i.i.i, label %bb.g, label %_RNvMNtNtNtCse0yMYRRwETY_5hyper5proto2h18dispatchINtB2_10DispatcherINtB2_6ServerINtNtNtCs5IbPN03UQpS_10hyper_util7service4glue19TowerToHyperServiceINtNtNtCshOIO9ZZXjgm_5tower4util11map_request10MapRequestNtNtCs9DIU3UKMbTt_4axum7routing6RouterNCNCINvNtB3j_5serve17handle_connectionNtNtNtNtCsc13h7DQFCSE_5tokio3net3tcp8listener11TcpListenerB3f_B3f_E0s0_0EENtNtNtB8_4body8incoming8IncomingENtNtCsf7xb2awyBix_9axum_core4body4BodyINtNtNtB1m_6common6rewind6RewindINtNtNtB1m_2rt5tokio7TokioIoNtNtB4x_6stream9TcpStreamEENtNtB4_4role6ServerE14poll_read_headCskm6LeB9lWb4_9wasm_ping.exit.i.i.i

bb.g:                                             ; preds = %bb.f
  call void @_RNvMNtNtNtCse0yMYRRwETY_5hyper5proto2h14connINtB2_4ConnINtNtNtCs5IbPN03UQpS_10hyper_util6common6rewind6RewindINtNtNtBY_2rt5tokio7TokioIoNtNtNtNtCsc13h7DQFCSE_5tokio3net3tcp6stream9TcpStreamEENtNtCs1eA6bChxBZF_5bytes5bytes5BytesNtNtB4_4role6ServerE14poll_read_headCskm6LeB9lWb4_9wasm_ping(ptr noalias nofree noundef nonnull sret([240 x i8]) align 8 captures(address) dereferenceable(240) %i.l, ptr noalias nofree noundef nonnull align 8 dereferenceable(680) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2), !noalias !2858
  %i.aw = load i64, ptr %i.l, align 8, !range !2863, !noalias !2864, !noundef !12 ; 3 uses
  %i.ax = icmp eq i64 %i.aw, -3
  br i1 %i.ax, label %_RNvMNtNtNtCse0yMYRRwETY_5hyper5proto2h18dispatchINtB2_10DispatcherINtB2_6ServerINtNtNtCs5IbPN03UQpS_10hyper_util7service4glue19TowerToHyperServiceINtNtNtCshOIO9ZZXjgm_5tower4util11map_request10MapRequestNtNtCs9DIU3UKMbTt_4axum7routing6RouterNCNCINvNtB3j_5serve17handle_connectionNtNtNtNtCsc13h7DQFCSE_5tokio3net3tcp8listener11TcpListenerB3f_B3f_E0s0_0EENtNtNtB8_4body8incoming8IncomingENtNtCsf7xb2awyBix_9axum_core4body4BodyINtNtNtB1m_6common6rewind6RewindINtNtNtB1m_2rt5tokio7TokioIoNtNtB4x_6stream9TcpStreamEENtNtB4_4role6ServerE14poll_read_headCskm6LeB9lWb4_9wasm_ping.exit.i.i.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %.sroa.4.0.copyload.i.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 8, !noalias !2864 ; 3 uses
  %.sroa.59.0.copyload.i.i.i.i = load i64, ptr %.sroa.59.0..sroa_idx.i.i.i.i, align 8, !noalias !2864 ; 2 uses
  %.sroa.6.0.copyload.i.i.i.i = load i8, ptr %.sroa.6.0..sroa_idx.i.i.i.i, align 8, !noalias !2864 ; 2 uses
  switch i64 %i.aw, label %bb.k [
    i64 -2, label %bb.i
    i64 -1, label %bb.j
  ]

bb.i:                                             ; preds = %bb.h
  %i.ay = load i64, ptr %i.ab, align 8, !range !41, !alias.scope !2861, !noundef !12 ; 2 uses
  %i.az = icmp ne i64 %i.ay, -9223372036854775805
  call void @llvm.assume(i1 %i.az)
  %i.ba = icmp eq i64 %i.ay, -9223372036854775803
  br i1 %i.ba, label %.sink.split.i.i.i.i, label %.thread.i.i.i

bb.j:                                             ; preds = %bb.h
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.4.0.copyload.i.i.i.i) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !2864
  store ptr %.sroa.4.0.copyload.i.i.i.i, ptr %i.af, align 8, !noalias !2864
  store i64 -1, ptr %i.d, align 8, !noalias !2864
  %.val27.i.i.i.i = load ptr, ptr %i.ae, align 8, !alias.scope !2861
  %.val28.i.i.i.i = load ptr, ptr %i.ag, align 8, !alias.scope !2861
  %i.bb = call fastcc noundef align 8 ptr @_RNvXs6_NtNtNtCse0yMYRRwETY_5hyper5proto2h18dispatchINtB5_6ServerINtNtNtCs5IbPN03UQpS_10hyper_util7service4glue19TowerToHyperServiceINtNtNtCshOIO9ZZXjgm_5tower4util11map_request10MapRequestNtNtCs9DIU3UKMbTt_4axum7routing6RouterNCNCINvNtB34_5serve17handle_connectionNtNtNtNtCsc13h7DQFCSE_5tokio3net3tcp8listener11TcpListenerB30_B30_E0s0_0EENtNtNtBb_4body8incoming8IncomingENtB5_8Dispatch8recv_msgCskm6LeB9lWb4_9wasm_ping(ptr %.val27.i.i.i.i, ptr %.val28.i.i.i.i, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(264) %i.d), !noalias !2858 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !2864
  %.not24.i.i.i.i = icmp eq ptr %i.bb, null
  br i1 %.not24.i.i.i.i, label %.sink.split.i.i.i.i, label %.thread77.i.i.i

.thread77.i.i.i:                                  ; preds = %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !2860
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !2860
  br label %_RNvMNtNtNtCse0yMYRRwETY_5hyper5proto2h18dispatchINtB2_10DispatcherINtB2_6ServerINtNtNtCs5IbPN03UQpS_10hyper_util7service4glue19TowerToHyperServiceINtNtNtCshOIO9ZZXjgm_5tower4util11map_request10MapRequestNtNtCs9DIU3UKMbTt_4axum7routing6RouterNCNCINvNtB3j_5serve17handle_connectionNtNtNtNtCsc13h7DQFCSE_5tokio3net3tcp8listener11TcpListenerB3f_B3f_E0s0_0EENtNtNtB8_4body8incoming8IncomingENtNtCsf7xb2awyBix_9axum_core4body4BodyINtNtNtB1m_6common6rewind6RewindINtNtNtB1m_2rt5tokio7TokioIoNtNtB4x_6stream9TcpStreamEENtNtB4_4role6ServerE9poll_readCskm6LeB9lWb4_9wasm_ping.exit.thread.i.i.a

bb.k:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !2864
  store i64 %i.aw, ptr %i.k, align 8, !noalias !2864
  store ptr %.sroa.4.0.copyload.i.i.i.i, ptr %.sroa.4.0..sroa_idx6.i.i.i.i, align 8, !noalias !2864
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(208) %.sroa.5.0..sroa_idx8.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(208) %.sroa.5.0..sroa_idx.i.i.i.i, i64 208, i1 false), !noalias !2864
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !2864
  %i.bc = icmp eq i64 %.sroa.59.0.copyload.i.i.i.i, 0
  br i1 %i.bc, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  store i8 0, ptr %i.j, align 8, !noalias !2864
  br label %bb.n

bb.m:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !2864
  %i.bd = trunc i8 %.sroa.6.0.copyload.i.i.i.i to i1
  invoke void @_RNvMNtNtCse0yMYRRwETY_5hyper4body8incomingNtB2_8Incoming11new_channel(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.g, i64 noundef %.sroa.59.0.copyload.i.i.i.i, i1 noundef zeroext %i.bd)
          to label %bb.p unwind label %bb.o, !noalias !2858

bb.n:                                             ; preds = %bb.r, %bb.l
  %i.be = and i8 %.sroa.6.0.copyload.i.i.i.i, 2
  %.not21.i.i.i.i = icmp eq i8 %i.be, 0
  br i1 %.not21.i.i.i.i, label %bb.aa, label %bb.s

bb.o:                                             ; preds = %bb.m
  %i.bf = landingpad { ptr, i32 }
          cleanup
  br label %bb.z

bb.p:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !2864
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.i, ptr noundef nonnull align 8 dereferenceable(40) %i.g, i64 40, i1 false), !noalias !2864
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !2864
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.h, ptr noundef nonnull align 8 dereferenceable(40) %i.ah, i64 40, i1 false), !noalias !2864
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !2864
  invoke void @_RNvMs2_NtNtNtCse0yMYRRwETY_5hyper5proto2h18dispatchNtB5_15SenderDropGuard3set(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.ac, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %i.i)
          to label %bb.r unwind label %bb.q, !noalias !2858

bb.q:                                             ; preds = %bb.p
  %i.bg = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCse0yMYRRwETY_5hyper4body8incoming8IncomingECskm6LeB9lWb4_9wasm_ping(ptr noalias nofree noundef align 8 dereferenceable(40) %i.h) #28
          to label %bb.z unwind label %bb.y, !noalias !2858

bb.r:                                             ; preds = %bb.p
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.j, ptr noundef nonnull align 8 dereferenceable(40) %i.h, i64 40, i1 false), !noalias !2864
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !2864
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !2864
  br label %bb.n

bb.s:                                             ; preds = %bb.n
  %i.bh = invoke noundef ptr @_RNvMs5_NtNtNtCse0yMYRRwETY_5hyper5proto2h14connNtB5_5State15prepare_upgrade(ptr noalias nofree noundef nonnull align 8 dereferenceable(384) %i.z)
          to label %bb.t unwind label %bb.x, !noalias !2858

bb.t:                                             ; preds = %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !2864
  %i.bi = invoke { i64, ptr } @_RINvMs_NtCscwxJ8MeEu7n_4http10extensionsNtB5_10Extensions6insertNtNtCse0yMYRRwETY_5hyper7upgrade9OnUpgradeECskm6LeB9lWb4_9wasm_ping(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ai, ptr noundef %i.bh)
          to label %bb.u unwind label %bb.x, !noalias !2858 ; 2 uses

bb.u:                                             ; preds = %bb.t
  %i.bj = extractvalue { i64, ptr } %i.bi, 0      ; 2 uses
  %i.bk = extractvalue { i64, ptr } %i.bi, 1      ; 3 uses
  store i64 %i.bj, ptr %i.f, align 8, !noalias !2864
  store ptr %i.bk, ptr %i.aj, align 8, !noalias !2864
  %i.bl = icmp eq i64 %i.bj, 0
  %i.bm = icmp eq ptr %i.bk, null
  %or.cond.i.i.i.i = select i1 %i.bl, i1 true, i1 %i.bm
  br i1 %or.cond.i.i.i.i, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCse0yMYRRwETY_5hyper7upgrade9OnUpgradeEECskm6LeB9lWb4_9wasm_ping.exit.i.i.i.i, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.bn = atomicrmw add ptr %i.bk, i64 -1 release, align 8, !noalias !2865
  %i.bo = icmp eq i64 %i.bn, 1
  br i1 %i.bo, label %bb.w, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCse0yMYRRwETY_5hyper7upgrade9OnUpgradeEECskm6LeB9lWb4_9wasm_ping.exit.i.i.i.i

bb.w:                                             ; preds = %bb.v
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex5MutexINtNtNtCsc13h7DQFCSE_5tokio4sync7oneshot8ReceiverINtNtCskKLDkoKarTP_4core6result6ResultNtNtCse0yMYRRwETY_5hyper7upgrade8UpgradedNtNtB2X_5error5ErrorEEEE9drop_slowB2X_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.aj) #30
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCse0yMYRRwETY_5hyper7upgrade9OnUpgradeEECskm6LeB9lWb4_9wasm_ping.exit.i.i.i.i unwind label %bb.x, !noalias !2858

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCse0yMYRRwETY_5hyper7upgrade9OnUpgradeEECskm6LeB9lWb4_9wasm_ping.exit.i.i.i.i: ; preds = %bb.w, %bb.v, %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !2864
  br label %bb.aa

bb.x:                                             ; preds = %bb.w, %bb.t, %bb.s
  %lpad.thr_comm.i.i.i.i = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCse0yMYRRwETY_5hyper4body8incoming8IncomingECskm6LeB9lWb4_9wasm_ping(ptr noalias nofree noundef align 8 dereferenceable(40) %i.j) #28
          to label %bb.z unwind label %bb.y, !noalias !2858

bb.y:                                             ; preds = %bb.z, %bb.x, %bb.q
  %i.bp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #29, !noalias !2858
  unreachable

common.resume:                                    ; preds = %.thread.i, %bb.z, %.thread81.i.i.i, %bb.ci, %bb.cj, %bb.ck
  %common.resume.op = phi { ptr, i32 } [ %i.ex, %bb.ci ], [ %.pn4485.i.i.i, %.thread81.i.i.i ], [ %.pn.ph.i.i.i.i, %bb.z ], [ %i.ex, %bb.ck ], [ %i.ex, %bb.cj ], [ %.pn4.i, %.thread.i ]
  resume { ptr, i32 } %common.resume.op

bb.z:                                             ; preds = %bb.x, %bb.q, %bb.o
  %.pn.ph.i.i.i.i = phi { ptr, i32 } [ %i.bf, %bb.o ], [ %i.bg, %bb.q ], [ %lpad.thr_comm.i.i.i.i, %bb.x ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCse0yMYRRwETY_5hyper5proto11MessageHeadNtBE_11RequestLineEECskm6LeB9lWb4_9wasm_ping(ptr noalias nofree noundef align 8 dereferenceable(224) %i.k) #28
          to label %common.resume unwind label %bb.y, !noalias !2858

.sink.split.i.i.i.i:                              ; preds = %bb.j, %bb.i
  store i8 1, ptr %i.y, align 8, !alias.scope !2861
  call void @_RNvMs5_NtNtNtCse0yMYRRwETY_5hyper5proto2h14connNtB5_5State10close_read(ptr noalias nofree noundef nonnull align 8 dereferenceable(384) %i.z), !noalias !2858
  call void @_RNvMs5_NtNtNtCse0yMYRRwETY_5hyper5proto2h14connNtB5_5State11close_write(ptr noalias nofree noundef nonnull align 8 dereferenceable(384) %i.z), !noalias !2858
  br label %.thread.i.i.i

_RNvMNtNtNtCse0yMYRRwETY_5hyper5proto2h18dispatchINtB2_10DispatcherINtB2_6ServerINtNtNtCs5IbPN03UQpS_10hyper_util7service4glue19TowerToHyperServiceINtNtNtCshOIO9ZZXjgm_5tower4util11map_request10MapRequestNtNtCs9DIU3UKMbTt_4axum7routing6RouterNCNCINvNtB3j_5serve17handle_connectionNtNtNtNtCsc13h7DQFCSE_5tokio3net3tcp8listener11TcpListenerB3f_B3f_E0s0_0EENtNtNtB8_4body8incoming8IncomingENtNtCsf7xb2awyBix_9axum_core4body4BodyINtNtNtB1m_6common6rewind6RewindINtNtNtB1m_2rt5tokio7TokioIoNtNtB4x_6stream9TcpStreamEENtNtB4_4role6ServerE14poll_read_headCskm6LeB9lWb4_9wasm_ping.exit.i.i.i: ; preds = %bb.g, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !2860
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !2860
  br label %_RNvMNtNtNtCse0yMYRRwETY_5hyper5proto2h18dispatchINtB2_10DispatcherINtB2_6ServerINtNtNtCs5IbPN03UQpS_10hyper_util7service4glue19TowerToHyperServiceINtNtNtCshOIO9ZZXjgm_5tower4util11map_request10MapRequestNtNtCs9DIU3UKMbTt_4axum7routing6RouterNCNCINvNtB3j_5serve17handle_connectionNtNtNtNtCsc13h7DQFCSE_5tokio3net3tcp8listener11TcpListenerB3f_B3f_E0s0_0EENtNtNtB8_4body8incoming8IncomingENtNtCsf7xb2awyBix_9axum_core4body4BodyINtNtNtB1m_6common6rewind6RewindINtNtNtB1m_2rt5tokio7TokioIoNtNtB4x_6stream9TcpStreamEENtNtB4_4role6ServerE9poll_readCskm6LeB9lWb4_9wasm_ping.exit.thread.i.i

.thread.i.i.i:                                    ; preds = %.sink.split.i.i.i.i, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !2860
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !2860
  br label %.backedge.i.i.i

bb.aa:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCse0yMYRRwETY_5hyper7upgrade9OnUpgradeEECskm6LeB9lWb4_9wasm_ping.exit.i.i.i.i, %bb.n
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(224) %i.e, ptr noundef nonnull align 8 dereferenceable(224) %i.k, i64 224, i1 false), !noalias !2864
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.ak, ptr noundef nonnull align 8 dereferenceable(40) %i.j, i64 40, i1 false), !noalias !2864
  %.val25.i.i.i.i = load ptr, ptr %i.ae, align 8, !alias.scope !2861
  %.val26.i.i.i.i = load ptr, ptr %i.ag, align 8, !alias.scope !2861
  %i.bq = call fastcc noundef align 8 ptr @_RNvXs6_NtNtNtCse0yMYRRwETY_5hyper5proto2h18dispatchINtB5_6ServerINtNtNtCs5IbPN03UQpS_10hyper_util7service4glue19TowerToHyperServiceINtNtNtCshOIO9ZZXjgm_5tower4util11map_request10MapRequestNtNtCs9DIU3UKMbTt_4axum7routing6RouterNCNCINvNtB34_5serve17handle_connectionNtNtNtNtCsc13h7DQFCSE_5tokio3net3tcp8listener11TcpListenerB30_B30_E0s0_0EENtNtNtBb_4body8incoming8IncomingENtB5_8Dispatch8recv_msgCskm6LeB9lWb4_9wasm_ping(ptr %.val25.i.i.i.i, ptr %.val26.i.i.i.i, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(264) %i.e), !noalias !2858 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !2864
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !2864
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !2860
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !2860
  %.not46.i.i.i = icmp eq ptr %i.bq, null
  br i1 %.not46.i.i.i, label %.backedge.i.i.i, label %_RNvMNtNtNtCse0yMYRRwETY_5hyper5proto2h18dispatchINtB2_10DispatcherINtB2_6ServerINtNtNtCs5IbPN03UQpS_10hyper_util7service4glue19TowerToHyperServiceINtNtNtCshOIO9ZZXjgm_5tower4util11map_request10MapRequestNtNtCs9DIU3UKMbTt_4axum7routing6RouterNCNCINvNtB3j_5serve17handle_connectionNtNtNtNtCsc13h7DQFCSE_5tokio3net3tcp8listener11TcpListenerB3f_B3f_E0s0_0EENtNtNtB8_4body8incoming8IncomingENtNtCsf7xb2awyBix_9axum_core4body4BodyINtNtNtB1m_6common6rewind6RewindINtNtNtB1m_2rt5tokio7TokioIoNtNtB4x_6stream9TcpStreamEENtNtB4_4role6ServerE9poll_readCskm6LeB9lWb4_9wasm_ping.exit.thread.i.i.a

.backedge.i.i.i:                                  ; preds = %bb.bn, %bb.bb, %bb.aa, %.thread.i.i.i
  %i.br = load i8, ptr %i.y, align 8, !range !15, !alias.scope !2857, !noundef !12
  %i.bs = trunc nuw i8 %i.br to i1
  br i1 %i.bs, label %_RNvMNtNtNtCse0yMYRRwETY_5hyper5proto2h18dispatchINtB2_10DispatcherINtB2_6ServerINtNtNtCs5IbPN03UQpS_10hyper_util7service4glue19TowerToHyperServiceINtNtNtCshOIO9ZZXjgm_5tower4util11map_request10MapRequestNtNtCs9DIU3UKMbTt_4axum7routing6RouterNCNCINvNtB3j_5serve17handle_connectionNtNtNtNtCsc13h7DQFCSE_5tokio3net3tcp8listener11TcpListenerB3f_B3f_E0s0_0EENtNtNtB8_4body8incoming8IncomingENtNtCsf7xb2awyBix_9axum_core4body4BodyINtNtNtB1m_6common6rewind6RewindINtNtNtB1m_2rt5tokio7TokioIoNtNtB4x_6stream9TcpStreamEENtNtB4_4role6ServerE9poll_readCskm6LeB9lWb4_9wasm_ping.exit.thread.i.i, label %.lr.ph.i.i.i

bb.ab:                                            ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !2860
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.w, ptr noundef nonnull align 8 dereferenceable(32) %i.ac, i64 32, i1 false), !noalias !2866
  store i8 %.sroa.6.0.copyload.i.i.i, ptr %.sroa.6.0..sroa_idx7.i.i.i, align 8, !noalias !2860
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.79.0..sroa_idx10.i.i.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.79.0..sroa_idx.i.i.i, i64 7, i1 false), !noalias !2866
  %i.bt = load i64, ptr %i.aa, align 8, !range !33, !alias.scope !2857, !noundef !12
  %.off.i.i.i = add nsw i64 %i.bt, -1
  %switch.i.i.i = icmp ult i64 %.off.i.i.i, 2
  br i1 %switch.i.i.i, label %bb.ac, label %bb.bc

bb.ac:                                            ; preds = %bb.ab
  %i.bu = invoke { i64, ptr } @_RNvMs1_NtNtCse0yMYRRwETY_5hyper4body8incomingNtB5_6Sender10poll_ready(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.w, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.ad unwind label %.body.thread94.i.i.i, !noalias !2858 ; 2 uses

.body.thread94.i.i.i:                             ; preds = %bb.bd, %bb.ba, %bb.av, %bb.at, %bb.al, %bb.ak, %bb.ah, %bb.ac
  %lpad.thr_comm92.i.i.i = landingpad { ptr, i32 }
          cleanup
  br label %.thread81.i.i.i

bb.ad:                                            ; preds = %bb.ac
  %i.bv = extractvalue { i64, ptr } %i.bu, 0
  %i.bw = extractvalue { i64, ptr } %i.bu, 1      ; 6 uses
  %i.bx = trunc nuw i64 %i.bv to i1
  br i1 %i.bx, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %bb.ad
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !2860
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.v, ptr noundef nonnull align 8 dereferenceable(40) %i.w, i64 40, i1 false), !noalias !2860
  call void @_RNvMs2_NtNtNtCse0yMYRRwETY_5hyper5proto2h18dispatchNtB5_15SenderDropGuard3set(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.ac, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %i.v), !noalias !2858
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !2860
  br label %bb.be

bb.af:                                            ; preds = %bb.ad
  %.not35.i.i.i = icmp eq ptr %i.bw, null
  br i1 %.not35.i.i.i, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !2860
  store ptr %i.bw, ptr %i.u, align 8, !noalias !2860
  invoke void @_RNvMNtNtNtCse0yMYRRwETY_5hyper5proto2h14connINtB2_4ConnINtNtNtCs5IbPN03UQpS_10hyper_util6common6rewind6RewindINtNtNtBY_2rt5tokio7TokioIoNtNtNtNtCsc13h7DQFCSE_5tokio3net3tcp6stream9TcpStreamEENtNtCs1eA6bChxBZF_5bytes5bytes5BytesNtNtB4_4role6ServerE24poll_drain_or_close_readCskm6LeB9lWb4_9wasm_ping(ptr noalias nofree noundef nonnull align 8 dereferenceable(680) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.bg unwind label %bb.bf, !noalias !2858

bb.ah:                                            ; preds = %bb.af
  invoke void @_RNvMNtNtNtCse0yMYRRwETY_5hyper5proto2h14connINtB2_4ConnINtNtNtCs5IbPN03UQpS_10hyper_util6common6rewind6RewindINtNtNtBY_2rt5tokio7TokioIoNtNtNtNtCsc13h7DQFCSE_5tokio3net3tcp6stream9TcpStreamEENtNtCs1eA6bChxBZF_5bytes5bytes5BytesNtNtB4_4role6ServerE14poll_read_bodyCskm6LeB9lWb4_9wasm_ping(ptr noalias nofree noundef nonnull sret([96 x i8]) align 8 captures(address) dereferenceable(96) %i.t, ptr noalias nofree noundef nonnull align 8 dereferenceable(680) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.ai unwind label %.body.thread94.i.i.i, !noalias !2858

bb.ai:                                            ; preds = %bb.ah
  %i.by = load i64, ptr %i.t, align 8, !range !44, !noalias !2860, !noundef !12 ; 2 uses
  switch i64 %i.by, label %bb.al [
    i64 3, label %bb.aj
    i64 -3, label %bb.bc
    i64 -2, label %bb.ak
    i64 -1, label %bb.av
  ]

bb.aj:                                            ; preds = %bb.ai
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !2860
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.m, ptr noundef nonnull align 8 dereferenceable(40) %i.w, i64 40, i1 false), !noalias !2860
  call void @_RNvMs2_NtNtNtCse0yMYRRwETY_5hyper5proto2h18dispatchNtB5_15SenderDropGuard3set(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.ac, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %i.m), !noalias !2858
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !2860
  br label %bb.be

bb.ak:                                            ; preds = %bb.ai
  %i.bz = load ptr, ptr %i.ad, align 8, !noalias !2860, !nonnull !12, !noundef !12
  %i.ca = invoke noundef nonnull align 8 ptr @_RINvMNtCse0yMYRRwETY_5hyper5errorNtB3_5Error8new_bodyNtNtNtCskKLDkoKarTP_4core2io5error5ErrorECskm6LeB9lWb4_9wasm_ping(ptr noundef nonnull %i.bz)
          to label %bb.bd unwind label %.body.thread94.i.i.i, !noalias !2858

bb.al:                                            ; preds = %bb.ai
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %.sroa.4.sroa.4.0..sroa_idx.i.i.i, ptr noundef nonnull align 8 dereferenceable(88) %i.ad, i64 88, i1 false), !noalias !2860
  store i64 %i.by, ptr %i.q, align 8, !noalias !2860
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !2860
  invoke void @_RNvMs1_NtNtCse0yMYRRwETY_5hyper4body8incomingNtB5_6Sender17try_send_trailers(ptr noalias nofree noundef nonnull sret([96 x i8]) align 8 captures(none) dereferenceable(96) %i.p, ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.w, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(96) %i.q)
          to label %bb.am unwind label %.body.thread94.i.i.i, !noalias !2858

bb.am:                                            ; preds = %bb.al
  %i.cb = load i64, ptr %i.p, align 8, !range !22, !noalias !2860, !noundef !12
  %.not39.not.i.i.i = icmp eq i64 %i.cb, -2
  br i1 %.not39.not.i.i.i, label %bb.ao, label %bb.an

bb.an:                                            ; preds = %bb.am
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !2860
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.n, ptr noundef nonnull align 8 dereferenceable(96) %i.p, i64 96, i1 false), !noalias !2860
  %i.cc = load i64, ptr %i.aa, align 8, !range !33, !alias.scope !2857, !noundef !12
  %.off47.i.i.i = add nsw i64 %i.cc, -1
  %switch48.i.i.i = icmp ult i64 %.off47.i.i.i, 2
  br i1 %switch48.i.i.i, label %bb.ap, label %bb.as

bb.ao:                                            ; preds = %bb.am
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !2860
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.o, ptr noundef nonnull align 8 dereferenceable(40) %i.w, i64 40, i1 false), !noalias !2860
  call void @_RNvMs2_NtNtNtCse0yMYRRwETY_5hyper5proto2h18dispatchNtB5_15SenderDropGuard3set(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.ac, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %i.o), !noalias !2858
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !2860
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !2860
  br label %bb.bb

bb.ap:                                            ; preds = %bb.an
  invoke void @_RNvMs5_NtNtNtCse0yMYRRwETY_5hyper5proto2h14connNtB5_5State10close_read(ptr noalias nofree noundef nonnull align 8 dereferenceable(384) %i.z)
          to label %bb.as unwind label %bb.aq, !noalias !2858

bb.aq:                                            ; preds = %bb.ap
  %i.cd = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ce = load i64, ptr %i.n, align 8, !range !19, !alias.scope !2867, !noalias !2860, !noundef !12
  %i.cf = icmp eq i64 %i.ce, -1
  br i1 %i.cf, label %.thread81.i.i.i, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCscwxJ8MeEu7n_4http6header3map9HeaderMapECskm6LeB9lWb4_9wasm_ping(ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %i.n)
          to label %.thread81.i.i.i unwind label %bb.au, !noalias !2858

bb.as:                                            ; preds = %bb.ap, %bb.an
  %i.cg = load i64, ptr %i.n, align 8, !range !19, !alias.scope !2868, !noalias !2860, !noundef !12
  %i.ch = icmp eq i64 %i.cg, -1
  br i1 %i.ch, label %.thread97.i.i.i, label %bb.at

bb.at:                                            ; preds = %bb.as
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCscwxJ8MeEu7n_4http6header3map9HeaderMapECskm6LeB9lWb4_9wasm_ping(ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %i.n)
          to label %.thread97.i.i.i unwind label %.body.thread94.i.i.i, !noalias !2858

bb.au:                                            ; preds = %.thread81.i.i.i, %bb.bf, %bb.az, %bb.ar
  %i.ci = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #29, !noalias !2858
  unreachable

.thread97.i.i.i:                                  ; preds = %bb.at, %bb.as
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !2860
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !2860
  br label %bb.bc

bb.av:                                            ; preds = %bb.ai
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !2860
  invoke void @_RNvMs1_NtNtCse0yMYRRwETY_5hyper4body8incomingNtB5_6Sender13try_send_data(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.s, ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.w, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.ad)
          to label %bb.aw unwind label %.body.thread94.i.i.i, !noalias !2858

bb.aw:                                            ; preds = %bb.av
  %i.cj = load ptr, ptr %i.s, align 8, !noalias !2860, !noundef !12 ; 3 uses
  %.not42.not.i.i.i = icmp eq ptr %i.cj, null
  br i1 %.not42.not.i.i.i, label %.split.i.i.i, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %.sroa.5.0.copyload.i.i.i = load ptr, ptr %.sroa.5.0..sroa_idx.i.i.i, align 8, !noalias !2860 ; 2 uses
  %.sroa.7.0.copyload.i.i.i = load i64, ptr %.sroa.7.0..sroa_idx.i.i.i, align 8, !noalias !2860 ; 2 uses
  %.sroa.9.0.copyload.i.i.i = load ptr, ptr %.sroa.9.0..sroa_idx.i.i.i, align 8, !noalias !2860 ; 2 uses
  %i.ck = load i64, ptr %i.aa, align 8, !range !33, !alias.scope !2857, !noundef !12
  %.off49.i.i.i = add nsw i64 %i.ck, -1
  %switch50.i.i.i = icmp ult i64 %.off49.i.i.i, 2
  br i1 %switch50.i.i.i, label %bb.ay, label %bb.ba

.split.i.i.i:                                     ; preds = %bb.aw
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !2860
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.r, ptr noundef nonnull align 8 dereferenceable(40) %i.w, i64 40, i1 false), !noalias !2860
  call void @_RNvMs2_NtNtNtCse0yMYRRwETY_5hyper5proto2h18dispatchNtB5_15SenderDropGuard3set(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.ac, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %i.r), !noalias !2858
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !2860
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !2860
  br label %bb.bb

bb.ay:                                            ; preds = %bb.ax
  invoke void @_RNvMs5_NtNtNtCse0yMYRRwETY_5hyper5proto2h14connNtB5_5State10close_read(ptr noalias nofree noundef nonnull align 8 dereferenceable(384) %i.z)
          to label %bb.ba unwind label %bb.az, !noalias !2858

bb.az:                                            ; preds = %bb.ay
  %i.cl = landingpad { ptr, i32 }
          cleanup
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cj, i64 32
  %i.cn = load ptr, ptr %i.cm, align 8, !noalias !2869, !nonnull !12, !noundef !12
  invoke void %i.cn(ptr noundef %.sroa.9.0.copyload.i.i.i, ptr noundef %.sroa.5.0.copyload.i.i.i, i64 noundef %.sroa.7.0.copyload.i.i.i)
          to label %.thread81.i.i.i unwind label %bb.au, !noalias !2869, !inline_history !2824

bb.ba:                                            ; preds = %bb.ay, %bb.ax
  %i.co = getelementptr inbounds nuw i8, ptr %i.cj, i64 32
  %i.cp = load ptr, ptr %i.co, align 8, !noalias !2870, !nonnull !12, !noundef !12
  invoke void %i.cp(ptr noundef %.sroa.9.0.copyload.i.i.i, ptr noundef %.sroa.5.0.copyload.i.i.i, i64 noundef %.sroa.7.0.copyload.i.i.i)
          to label %.split.thread.i.i.i unwind label %.body.thread94.i.i.i, !noalias !2870, !inline_history !2824

.split.thread.i.i.i:                              ; preds = %bb.ba
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !2860
  br label %bb.bc

bb.bb:                                            ; preds = %bb.bc, %.split.i.i.i, %bb.ao
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !2860
  br label %.backedge.i.i.i

bb.bc:                                            ; preds = %bb.bd, %.split.thread.i.i.i, %.thread97.i.i.i, %bb.ai, %bb.ab
  call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCse0yMYRRwETY_5hyper4body8incoming6SenderECskm6LeB9lWb4_9wasm_ping(ptr noalias nofree noundef align 8 dereferenceable(40) %i.w), !noalias !2858
  br label %bb.bb

bb.bd:                                            ; preds = %bb.ak
  invoke void @_RNvMs1_NtNtCse0yMYRRwETY_5hyper4body8incomingNtB5_6Sender10send_error(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.w, ptr noalias noundef nonnull align 8 %i.ca)
          to label %bb.bc unwind label %.body.thread94.i.i.i, !noalias !2858

bb.be:                                            ; preds = %bb.aj, %bb.ae
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !2860
  br label %_RNvMNtNtNtCse0yMYRRwETY_5hyper5proto2h18dispatchINtB2_10DispatcherINtB2_6ServerINtNtNtCs5IbPN03UQpS_10hyper_util7service4glue19TowerToHyperServiceINtNtNtCshOIO9ZZXjgm_5tower4util11map_request10MapRequestNtNtCs9DIU3UKMbTt_4axum7routing6RouterNCNCINvNtB3j_5serve17handle_connectionNtNtNtNtCsc13h7DQFCSE_5tokio3net3tcp8listener11TcpListenerB3f_B3f_E0s0_0EENtNtNtB8_4body8incoming8IncomingENtNtCsf7xb2awyBix_9axum_core4body4BodyINtNtNtB1m_6common6rewind6RewindINtNtNtB1m_2rt5tokio7TokioIoNtNtB4x_6stream9TcpStreamEENtNtB4_4role6ServerE9poll_readCskm6LeB9lWb4_9wasm_ping.exit.thread.i.i

bb.bf:                                            ; preds = %bb.ag
  %i.cq = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCse0yMYRRwETY_5hyper5error5ErrorECskm6LeB9lWb4_9wasm_ping(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.u) #28
          to label %.thread81.i.i.i unwind label %bb.au, !noalias !2858

bb.bg:                                            ; preds = %bb.ag
  %.val1.i.i.i.i = load ptr, ptr %i.bw, align 8, !noalias !2871, !noundef !12 ; 4 uses
  %i.cr = getelementptr i8, ptr %i.bw, i64 8
  %.val12.i.i.i.i = load ptr, ptr %i.cr, align 8, !noalias !2871 ; 6 uses
  %i.cs = icmp eq ptr %.val1.i.i.i.i, null
  br i1 %i.cs, label %bb.bn, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val12.i.i.i.i) ]
  %i.ct = load ptr, ptr %.val12.i.i.i.i, align 8, !invariant.load !12, !noalias !2871 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.ct, null
  br i1 %.not.i.i.i.i.i, label %bb.bj, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  invoke void %i.ct(ptr noundef nonnull %.val1.i.i.i.i)
          to label %bb.bj unwind label %bb.bl, !noalias !2871, !inline_history !2831

bb.bj:                                            ; preds = %bb.bi, %bb.bh
  %i.cu = getelementptr inbounds nuw i8, ptr %.val12.i.i.i.i, i64 8
  %i.cv = load i64, ptr %i.cu, align 8, !range !17, !invariant.load !12, !noalias !2871 ; 2 uses
  %i.cw = icmp eq i64 %i.cv, 0
  br i1 %i.cw, label %bb.bn, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.cx = getelementptr inbounds nuw i8, ptr %.val12.i.i.i.i, i64 16
  %i.cy = load i64, ptr %i.cx, align 8, !range !18, !invariant.load !12, !noalias !2871
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i, i64 noundef range(i64 1, 0) %i.cv, i64 noundef range(i64 1, 536870913) %i.cy) #26, !noalias !2871
  br label %bb.bn

bb.bl:                                            ; preds = %bb.bi
  %i.cz = landingpad { ptr, i32 }
          cleanup
  %i.da = getelementptr inbounds nuw i8, ptr %.val12.i.i.i.i, i64 8
  %i.db = load i64, ptr %i.da, align 8, !range !17, !invariant.load !12, !noalias !2871 ; 2 uses
  %i.dc = icmp eq i64 %i.db, 0
  br i1 %i.dc, label %.body.thread.i.i.i, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %i.dd = getelementptr inbounds nuw i8, ptr %.val12.i.i.i.i, i64 16
  %i.de = load i64, ptr %i.dd, align 8, !range !18, !invariant.load !12, !noalias !2871
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i, i64 noundef range(i64 1, 0) %i.db, i64 noundef range(i64 1, 536870913) %i.de) #26, !noalias !2871
  br label %.body.thread.i.i.i

.body.thread.i.i.i:                               ; preds = %bb.bm, %bb.bl
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bw, i64 noundef 24, i64 noundef 8) #26, !noalias !2871
  br label %.thread81.i.i.i

bb.bn:                                            ; preds = %bb.bk, %bb.bj, %bb.bg
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bw, i64 noundef 24, i64 noundef 8) #26, !noalias !2871
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !2860
  call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCse0yMYRRwETY_5hyper4body8incoming6SenderECskm6LeB9lWb4_9wasm_ping(ptr noalias nofree noundef align 8 dereferenceable(40) %i.w), !noalias !2858
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !2860
  br label %.backedge.i.i.i

.thread81.i.i.i:                                  ; preds = %.body.thread.i.i.i, %bb.bf, %bb.az, %bb.ar, %bb.aq, %.body.thread94.i.i.i
  %.pn4485.i.i.i = phi { ptr, i32 } [ %i.cz, %.body.thread.i.i.i ], [ %i.cl, %bb.az ], [ %lpad.thr_comm92.i.i.i, %.body.thread94.i.i.i ], [ %i.cq, %bb.bf ], [ %i.cd, %bb.aq ], [ %i.cd, %bb.ar ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCse0yMYRRwETY_5hyper4body8incoming6SenderECskm6LeB9lWb4_9wasm_ping(ptr noalias nofree noundef align 8 dereferenceable(40) %i.w) #28
          to label %common.resume unwind label %bb.au, !noalias !2858

_RNvMNtNtNtCse0yMYRRwETY_5hyper5proto2h18dispatchINtB2_10DispatcherINtB2_6ServerINtNtNtCs5IbPN03UQpS_10hyper_util7service4glue19TowerToHyperServiceINtNtNtCshOIO9ZZXjgm_5tower4util11map_request10MapRequestNtNtCs9DIU3UKMbTt_4axum7routing6RouterNCNCINvNtB3j_5serve17handle_connectionNtNtNtNtCsc13h7DQFCSE_5tokio3net3tcp8listener11TcpListenerB3f_B3f_E0s0_0EENtNtNtB8_4body8incoming8IncomingENtNtCsf7xb2awyBix_9axum_core4body4BodyINtNtNtB1m_6common6rewind6RewindINtNtNtB1m_2rt5tokio7TokioIoNtNtB4x_6stream9TcpStreamEENtNtB4_4role6ServerE9poll_readCskm6LeB9lWb4_9wasm_ping.exit.thread.i.i: ; preds = %.backedge.i.i.i, %bb.be, %_RNvMNtNtNtCse0yMYRRwETY_5hyper5proto2h18dispatchINtB2_10DispatcherINtB2_6ServerINtNtNtCs5IbPN03UQpS_10hyper_util7service4glue19TowerToHyperServiceINtNtNtCshOIO9ZZXjgm_5tower4util11map_request10MapRequestNtNtCs9DIU3UKMbTt_4axum7routing6RouterNCNCINvNtB3j_5serve17handle_connectionNtNtNtNtCsc13h7DQFCSE_5tokio3net3tcp8listener11TcpListenerB3f_B3f_E0s0_0EENtNtNtB8_4body8incoming8IncomingENtNtCsf7xb2awyBix_9axum_core4body4BodyINtNtNtB1m_6common6rewind6RewindINtNtNtB1m_2rt5tokio7TokioIoNtNtB4x_6stream9TcpStreamEENtNtB4_4role6ServerE14poll_read_headCskm6LeB9lWb4_9wasm_ping.exit.i.i.i, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !2856
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !2856
  br label %bb.bo

_RNvMNtNtNtCse0yMYRRwETY_5hyper5proto2h18dispatchINtB2_10DispatcherINtB2_6ServerINtNtNtCs5IbPN03UQpS_10hyper_util7service4glue19TowerToHyperServiceINtNtNtCshOIO9ZZXjgm_5tower4util11map_request10MapRequestNtNtCs9DIU3UKMbTt_4axum7routing6RouterNCNCINvNtB3j_5serve17handle_connectionNtNtNtNtCsc13h7DQFCSE_5tokio3net3tcp8listener11TcpListenerB3f_B3f_E0s0_0EENtNtNtB8_4body8incoming8IncomingENtNtCsf7xb2awyBix_9axum_core4body4BodyINtNtNtB1m_6common6rewind6RewindINtNtNtB1m_2rt5tokio7TokioIoNtNtB4x_6stream9TcpStreamEENtNtB4_4role6ServerE9poll_readCskm6LeB9lWb4_9wasm_ping.exit.thread.i.i.a: ; preds = %bb.aa, %.thread77.i.i.i
  %.sroa.7.3.i.ph.i.i = phi ptr [ %i.bb, %.thread77.i.i.i ], [ %i.bq, %bb.aa ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !2856
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !2856
  br label %.thread

_RNvMNtNtNtCse0yMYRRwETY_5hyper5proto2h18dispatchINtB2_10DispatcherINtB2_6ServerINtNtNtCs5IbPN03UQpS_10hyper_util7service4glue19TowerToHyperServiceINtNtNtCshOIO9ZZXjgm_5tower4util11map_request10MapRequestNtNtCs9DIU3UKMbTt_4axum7routing6RouterNCNCINvNtB3j_5serve17handle_connectionNtNtNtNtCsc13h7DQFCSE_5tokio3net3tcp8listener11TcpListenerB3f_B3f_E0s0_0EENtNtNtB8_4body8incoming8IncomingENtNtCsf7xb2awyBix_9axum_core4body4BodyINtNtNtB1m_6common6rewind6RewindINtNtNtB1m_2rt5tokio7TokioIoNtNtB4x_6stream9TcpStreamEENtNtB4_4role6ServerE9poll_readCskm6LeB9lWb4_9wasm_ping.exit.i.i: ; preds = %bb.e
  %4 = call { i64, ptr } @_RNvMNtNtNtCse0yMYRRwETY_5hyper5proto2h14connINtB2_4ConnINtNtNtCs5IbPN03UQpS_10hyper_util6common6rewind6RewindINtNtNtBY_2rt5tokio7TokioIoNtNtNtNtCsc13h7DQFCSE_5tokio3net3tcp6stream9TcpStreamEENtNtCs1eA6bChxBZF_5bytes5bytes5BytesNtNtB4_4role6ServerE20poll_read_keep_aliveCskm6LeB9lWb4_9wasm_ping(ptr noalias nofree noundef nonnull align 8 dereferenceable(680) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2), !noalias !2858 ; 2 uses
  %5 = extractvalue { i64, ptr } %4, 0
  %6 = extractvalue { i64, ptr } %4, 1            ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !2856
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !2856
  %7 = trunc nuw i64 %5 to i1
  %.not39.i.i = icmp eq ptr %6, null
  %or.cond.i.i = select i1 %7, i1 true, i1 %.not39.i.i
  br i1 %or.cond.i.i, label %bb.bo, label %.thread

bb.bo:                                            ; preds = %_RNvMNtNtNtCse0yMYRRwETY_5hyper5proto2h18dispatchINtB2_10DispatcherINtB2_6ServerINtNtNtCs5IbPN03UQpS_10hyper_util7service4glue19TowerToHyperServiceINtNtNtCshOIO9ZZXjgm_5tower4util11map_request10MapRequestNtNtCs9DIU3UKMbTt_4axum7routing6RouterNCNCINvNtB3j_5serve17handle_connectionNtNtNtNtCsc13h7DQFCSE_5tokio3net3tcp8listener11TcpListenerB3f_B3f_E0s0_0EENtNtNtB8_4body8incoming8IncomingENtNtCsf7xb2awyBix_9axum_core4body4BodyINtNtNtB1m_6common6rewind6RewindINtNtNtB1m_2rt5tokio7TokioIoNtNtB4x_6stream9TcpStreamEENtNtB4_4role6ServerE9poll_readCskm6LeB9lWb4_9wasm_ping.exit.i.i, %_RNvMNtNtNtCse0yMYRRwETY_5hyper5proto2h18dispatchINtB2_10DispatcherINtB2_6ServerINtNtNtCs5IbPN03UQpS_10hyper_util7service4glue19TowerToHyperServiceINtNtNtCshOIO9ZZXjgm_5tower4util11map_request10MapRequestNtNtCs9DIU3UKMbTt_4axum7routing6RouterNCNCINvNtB3j_5serve17handle_connectionNtNtNtNtCsc13h7DQFCSE_5tokio3net3tcp8listener11TcpListenerB3f_B3f_E0s0_0EENtNtNtB8_4body8incoming8IncomingENtNtCsf7xb2awyBix_9axum_core4body4BodyINtNtNtB1m_6common6rewind6RewindINtNtNtB1m_2rt5tokio7TokioIoNtNtB4x_6stream9TcpStreamEENtNtB4_4role6ServerE9poll_readCskm6LeB9lWb4_9wasm_ping.exit.thread.i.i
  %i.df = call fastcc { i64, ptr } @_RNvMNtNtNtCse0yMYRRwETY_5hyper5proto2h18dispatchINtB2_10DispatcherINtB2_6ServerINtNtNtCs5IbPN03UQpS_10hyper_util7service4glue19TowerToHyperServiceINtNtNtCshOIO9ZZXjgm_5tower4util11map_request10MapRequestNtNtCs9DIU3UKMbTt_4axum7routing6RouterNCNCINvNtB3j_5serve17handle_connectionNtNtNtNtCsc13h7DQFCSE_5tokio3net3tcp8listener11TcpListenerB3f_B3f_E0s0_0EENtNtNtB8_4body8incoming8IncomingENtNtCsf7xb2awyBix_9axum_core4body4BodyINtNtNtB1m_6common6rewind6RewindINtNtNtB1m_2rt5tokio7TokioIoNtNtB4x_6stream9TcpStreamEENtNtB4_4role6ServerE10poll_writeCskm6LeB9lWb4_9wasm_ping(ptr noalias nofree noundef nonnull align 8 dereferenceable(680) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2), !noalias !2858 ; 2 uses
  %i.dg = extractvalue { i64, ptr } %i.df, 0      ; 2 uses
  %i.dh = extractvalue { i64, ptr } %i.df, 1      ; 2 uses
  %i.di = trunc nuw i64 %i.dg to i1
  %.not40.i.i = icmp eq ptr %i.dh, null
  %or.cond43.i.i = select i1 %i.di, i1 true, i1 %.not40.i.i
  br i1 %or.cond43.i.i, label %bb.bp, label %.thread

bb.bp:                                            ; preds = %bb.bo
  %i.dj = icmp eq i64 %i.dg, 0
  %i.dk = call { i64, ptr } @_RNvMNtNtNtCse0yMYRRwETY_5hyper5proto2h14connINtB2_4ConnINtNtNtCs5IbPN03UQpS_10hyper_util6common6rewind6RewindINtNtNtBY_2rt5tokio7TokioIoNtNtNtNtCsc13h7DQFCSE_5tokio3net3tcp6stream9TcpStreamEENtNtCs1eA6bChxBZF_5bytes5bytes5BytesNtNtB4_4role6ServerE10poll_flushCskm6LeB9lWb4_9wasm_ping(ptr noalias nofree noundef nonnull align 8 dereferenceable(680) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2), !noalias !2858 ; 2 uses
  %i.dl = extractvalue { i64, ptr } %i.dk, 0
  %i.dm = extractvalue { i64, ptr } %i.dk, 1      ; 2 uses
  %i.dn = trunc nuw i64 %i.dl to i1               ; 2 uses
  %.not.i45.i.i = icmp eq ptr %i.dm, null
  %or.cond55.i.i = select i1 %i.dn, i1 true, i1 %.not.i45.i.i
  br i1 %or.cond55.i.i, label %_RNvMNtNtNtCse0yMYRRwETY_5hyper5proto2h18dispatchINtB2_10DispatcherINtB2_6ServerINtNtNtCs5IbPN03UQpS_10hyper_util7service4glue19TowerToHyperServiceINtNtNtCshOIO9ZZXjgm_5tower4util11map_request10MapRequestNtNtCs9DIU3UKMbTt_4axum7routing6RouterNCNCINvNtB3j_5serve17handle_connectionNtNtNtNtCsc13h7DQFCSE_5tokio3net3tcp8listener11TcpListenerB3f_B3f_E0s0_0EENtNtNtB8_4body8incoming8IncomingENtNtCsf7xb2awyBix_9axum_core4body4BodyINtNtNtB1m_6common6rewind6RewindINtNtNtB1m_2rt5tokio7TokioIoNtNtB4x_6stream9TcpStreamEENtNtB4_4role6ServerE10poll_flushCskm6LeB9lWb4_9wasm_ping.exit.thread.i.i, label %_RNvMNtNtNtCse0yMYRRwETY_5hyper5proto2h18dispatchINtB2_10DispatcherINtB2_6ServerINtNtNtCs5IbPN03UQpS_10hyper_util7service4glue19TowerToHyperServiceINtNtNtCshOIO9ZZXjgm_5tower4util11map_request10MapRequestNtNtCs9DIU3UKMbTt_4axum7routing6RouterNCNCINvNtB3j_5serve17handle_connectionNtNtNtNtCsc13h7DQFCSE_5tokio3net3tcp8listener11TcpListenerB3f_B3f_E0s0_0EENtNtNtB8_4body8incoming8IncomingENtNtCsf7xb2awyBix_9axum_core4body4BodyINtNtNtB1m_6common6rewind6RewindINtNtNtB1m_2rt5tokio7TokioIoNtNtB4x_6stream9TcpStreamEENtNtB4_4role6ServerE10poll_flushCskm6LeB9lWb4_9wasm_ping.exit.i.i

_RNvMNtNtNtCse0yMYRRwETY_5hyper5proto2h18dispatchINtB2_10DispatcherINtB2_6ServerINtNtNtCs5IbPN03UQpS_10hyper_util7service4glue19TowerToHyperServiceINtNtNtCshOIO9ZZXjgm_5tower4util11map_request10MapRequestNtNtCs9DIU3UKMbTt_4axum7routing6RouterNCNCINvNtB3j_5serve17handle_connectionNtNtNtNtCsc13h7DQFCSE_5tokio3net3tcp8listener11TcpListenerB3f_B3f_E0s0_0EENtNtNtB8_4body8incoming8IncomingENtNtCsf7xb2awyBix_9axum_core4body4BodyINtNtNtB1m_6common6rewind6RewindINtNtNtB1m_2rt5tokio7TokioIoNtNtB4x_6stream9TcpStreamEENtNtB4_4role6ServerE10poll_flushCskm6LeB9lWb4_9wasm_ping.exit.i.i: ; preds = %bb.bp
  %i.do = call noundef nonnull align 8 ptr @_RINvMNtCse0yMYRRwETY_5hyper5errorNtB3_5Error14new_body_writeNtNtNtCskKLDkoKarTP_4core2io5error5ErrorECskm6LeB9lWb4_9wasm_ping(ptr noundef nonnull %i.dm), !noalias !2858
  br label %.thread

_RNvMNtNtNtCse0yMYRRwETY_5hyper5proto2h18dispatchINtB2_10DispatcherINtB2_6ServerINtNtNtCs5IbPN03UQpS_10hyper_util7service4glue19TowerToHyperServiceINtNtNtCshOIO9ZZXjgm_5tower4util11map_request10MapRequestNtNtCs9DIU3UKMbTt_4axum7routing6RouterNCNCINvNtB3j_5serve17handle_connectionNtNtNtNtCsc13h7DQFCSE_5tokio3net3tcp8listener11TcpListenerB3f_B3f_E0s0_0EENtNtNtB8_4body8incoming8IncomingENtNtCsf7xb2awyBix_9axum_core4body4BodyINtNtNtB1m_6common6rewind6RewindINtNtNtB1m_2rt5tokio7TokioIoNtNtB4x_6stream9TcpStreamEENtNtB4_4role6ServerE10poll_flushCskm6LeB9lWb4_9wasm_ping.exit.thread.i.i: ; preds = %bb.bp
  %i.dp = load i8, ptr %i.y, align 8, !range !15, !alias.scope !2872, !noundef !12
  %i.dq = trunc nuw i8 %i.dp to i1                ; 2 uses
  br i1 %i.dq, label %bb.ca, label %bb.bq

bb.bq:                                            ; preds = %_RNvMNtNtNtCse0yMYRRwETY_5hyper5proto2h18dispatchINtB2_10DispatcherINtB2_6ServerINtNtNtCs5IbPN03UQpS_10hyper_util7service4glue19TowerToHyperServiceINtNtNtCshOIO9ZZXjgm_5tower4util11map_request10MapRequestNtNtCs9DIU3UKMbTt_4axum7routing6RouterNCNCINvNtB3j_5serve17handle_connectionNtNtNtNtCsc13h7DQFCSE_5tokio3net3tcp8listener11TcpListenerB3f_B3f_E0s0_0EENtNtNtB8_4body8incoming8IncomingENtNtCsf7xb2awyBix_9axum_core4body4BodyINtNtNtB1m_6common6rewind6RewindINtNtNtB1m_2rt5tokio7TokioIoNtNtB4x_6stream9TcpStreamEENtNtB4_4role6ServerE10poll_flushCskm6LeB9lWb4_9wasm_ping.exit.thread.i.i
  %i.dr = load ptr, ptr %i.al, align 8, !alias.scope !2872, !nonnull !12, !noundef !12
  %i.ds = load ptr, ptr %i.dr, align 8, !noalias !2858, !noundef !12
  %.not42.i.i = icmp eq ptr %i.ds, null
  br i1 %.not42.i.i, label %bb.ca, label %bb.br

bb.br:                                            ; preds = %bb.bq
  %i.dt = load i64, ptr %i.ab, align 8, !range !41, !alias.scope !2872, !noundef !12 ; 2 uses
  %i.du = icmp ne i64 %i.dt, -9223372036854775805
  call void @llvm.assume(i1 %i.du)
  %i.dv = add i64 %i.dt, 9223372036854775806      ; 2 uses
  %i.dw = icmp ugt i64 %i.dv, 3
  %i.dx = icmp eq i64 %i.dv, 1
  %i.dy = or i1 %i.dw, %i.dx
  br i1 %i.dy, label %bb.bs, label %bb.ca

bb.bs:                                            ; preds = %bb.br
  %i.dz = load i8, ptr %i.am, align 1, !range !15, !alias.scope !2872, !noundef !12
  %i.ea = trunc nuw i8 %i.dz to i1                ; 3 uses
  store i8 0, ptr %i.am, align 1, !alias.scope !2872
  br i1 %i.dj, label %bb.bu, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  br i1 %i.dn, label %bb.bv, label %bb.bw

bb.bu:                                            ; preds = %bb.bs
  br i1 %i.ea, label %bb.bx, label %bb.by

bb.bv:                                            ; preds = %bb.bt
  br i1 %i.ea, label %bb.bx, label %split.thread.i

bb.bw:                                            ; preds = %bb.bt
  br i1 %i.ea, label %bb.bx, label %bb.by

bb.bx:                                            ; preds = %bb.ca, %bb.bz, %bb.bw, %bb.bv, %bb.bu
  %exitcond.not.i.i = icmp eq i32 %i.an, 16
  br i1 %exitcond.not.i.i, label %bb.cb, label %bb.b

bb.by:                                            ; preds = %bb.bw, %bb.bu
  %i.eb = call fastcc { i64, ptr } @_RNvMNtNtNtCse0yMYRRwETY_5hyper5proto2h18dispatchINtB2_10DispatcherINtB2_6ServerINtNtNtCs5IbPN03UQpS_10hyper_util7service4glue19TowerToHyperServiceINtNtNtCshOIO9ZZXjgm_5tower4util11map_request10MapRequestNtNtCs9DIU3UKMbTt_4axum7routing6RouterNCNCINvNtB3j_5serve17handle_connectionNtNtNtNtCsc13h7DQFCSE_5tokio3net3tcp8listener11TcpListenerB3f_B3f_E0s0_0EENtNtNtB8_4body8incoming8IncomingENtNtCsf7xb2awyBix_9axum_core4body4BodyINtNtNtB1m_6common6rewind6RewindINtNtNtB1m_2rt5tokio7TokioIoNtNtB4x_6stream9TcpStreamEENtNtB4_4role6ServerE10poll_writeCskm6LeB9lWb4_9wasm_ping(ptr noalias nofree noundef nonnull align 8 dereferenceable(680) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2), !noalias !2858 ; 2 uses
  %i.ec = extractvalue { i64, ptr } %i.eb, 0
  %i.ed = trunc nuw i64 %i.ec to i1
  br i1 %i.ed, label %._crit_edge.i, label %bb.bz

._crit_edge.i:                                    ; preds = %bb.by
  %.pre.i = load i8, ptr %i.y, align 8, !range !15, !alias.scope !2852
  %.pre = trunc nuw i8 %.pre.i to i1
  br i1 %.pre, label %_RNvMNtNtNtCse0yMYRRwETY_5hyper5proto2h18dispatchINtB2_10DispatcherINtB2_6ServerINtNtNtCs5IbPN03UQpS_10hyper_util7service4glue19TowerToHyperServiceINtNtNtCshOIO9ZZXjgm_5tower4util11map_request10MapRequestNtNtCs9DIU3UKMbTt_4axum7routing6RouterNCNCINvNtB3j_5serve17handle_connectionNtNtNtNtCsc13h7DQFCSE_5tokio3net3tcp8listener11TcpListenerB3f_B3f_E0s0_0EENtNtNtB8_4body8incoming8IncomingENtNtCsf7xb2awyBix_9axum_core4body4BodyINtNtNtB1m_6common6rewind6RewindINtNtNtB1m_2rt5tokio7TokioIoNtNtB4x_6stream9TcpStreamEENtNtB4_4role6ServerE7is_doneCskm6LeB9lWb4_9wasm_ping.exit.thread.i, label %split.thread.i

bb.bz:                                            ; preds = %bb.by
  %i.ee = extractvalue { i64, ptr } %i.eb, 1      ; 2 uses
  %.not.i.i = icmp eq ptr %i.ee, null
  br i1 %.not.i.i, label %bb.bx, label %.thread

bb.ca:                                            ; preds = %bb.br, %bb.bq, %_RNvMNtNtNtCse0yMYRRwETY_5hyper5proto2h18dispatchINtB2_10DispatcherINtB2_6ServerINtNtNtCs5IbPN03UQpS_10hyper_util7service4glue19TowerToHyperServiceINtNtNtCshOIO9ZZXjgm_5tower4util11map_request10MapRequestNtNtCs9DIU3UKMbTt_4axum7routing6RouterNCNCINvNtB3j_5serve17handle_connectionNtNtNtNtCsc13h7DQFCSE_5tokio3net3tcp8listener11TcpListenerB3f_B3f_E0s0_0EENtNtNtB8_4body8incoming8IncomingENtNtCsf7xb2awyBix_9axum_core4body4BodyINtNtNtB1m_6common6rewind6RewindINtNtNtB1m_2rt5tokio7TokioIoNtNtB4x_6stream9TcpStreamEENtNtB4_4role6ServerE10poll_flushCskm6LeB9lWb4_9wasm_ping.exit.thread.i.i
  %i.ef = load i8, ptr %i.am, align 1, !range !15, !alias.scope !2872, !noundef !12
  %i.eg = trunc nuw i8 %i.ef to i1
  store i8 0, ptr %i.am, align 1, !alias.scope !2872
  br i1 %i.eg, label %bb.bx, label %split.i

bb.cb:                                            ; preds = %bb.bx
  call void @_RNvNtNtCse0yMYRRwETY_5hyper6common4task9yield_now(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2), !noalias !2858
  br label %_RNvMNtNtNtCse0yMYRRwETY_5hyper5proto2h18dispatchINtB2_10DispatcherINtB2_6ServerINtNtNtCs5IbPN03UQpS_10hyper_util7service4glue19TowerToHyperServiceINtNtNtCshOIO9ZZXjgm_5tower4util11map_request10MapRequestNtNtCs9DIU3UKMbTt_4axum7routing6RouterNCNCINvNtB3j_5serve17handle_connectionNtNtNtNtCsc13h7DQFCSE_5tokio3net3tcp8listener11TcpListenerB3f_B3f_E0s0_0EENtNtNtB8_4body8incoming8IncomingENtNtCsf7xb2awyBix_9axum_core4body4BodyINtNtNtB1m_6common6rewind6RewindINtNtNtB1m_2rt5tokio7TokioIoNtNtB4x_6stream9TcpStreamEENtNtB4_4role6ServerE10poll_innerCskm6LeB9lWb4_9wasm_ping.exit

split.i:                                          ; preds = %bb.ca
  br i1 %i.dq, label %_RNvMNtNtNtCse0yMYRRwETY_5hyper5proto2h18dispatchINtB2_10DispatcherINtB2_6ServerINtNtNtCs5IbPN03UQpS_10hyper_util7service4glue19TowerToHyperServiceINtNtNtCshOIO9ZZXjgm_5tower4util11map_request10MapRequestNtNtCs9DIU3UKMbTt_4axum7routing6RouterNCNCINvNtB3j_5serve17handle_connectionNtNtNtNtCsc13h7DQFCSE_5tokio3net3tcp8listener11TcpListenerB3f_B3f_E0s0_0EENtNtNtB8_4body8incoming8IncomingENtNtCsf7xb2awyBix_9axum_core4body4BodyINtNtNtB1m_6common6rewind6RewindINtNtNtB1m_2rt5tokio7TokioIoNtNtB4x_6stream9TcpStreamEENtNtB4_4role6ServerE7is_doneCskm6LeB9lWb4_9wasm_ping.exit.thread.i, label %split.thread.i

split.thread.i:                                   ; preds = %bb.bv, %._crit_edge.i, %split.i
  %i.eh = load i64, ptr %i.aa, align 8, !range !33, !alias.scope !2852, !noundef !12
  %i.ei = icmp ne i64 %i.eh, 4                    ; 2 uses
  %i.ej = call noundef zeroext i1 @_RNvYNtNtNtNtCse0yMYRRwETY_5hyper5proto2h14role6ServerNtB6_16Http1Transaction17should_read_firstCskm6LeB9lWb4_9wasm_ping(), !noalias !2858
  %brmerge.i = or i1 %i.ej, %i.ei
  br i1 %brmerge.i, label %bb.cc, label %_RNvMNtNtNtCse0yMYRRwETY_5hyper5proto2h18dispatchINtB2_10DispatcherINtB2_6ServerINtNtNtCs5IbPN03UQpS_10hyper_util7service4glue19TowerToHyperServiceINtNtNtCshOIO9ZZXjgm_5tower4util11map_request10MapRequestNtNtCs9DIU3UKMbTt_4axum7routing6RouterNCNCINvNtB3j_5serve17handle_connectionNtNtNtNtCsc13h7DQFCSE_5tokio3net3tcp8listener11TcpListenerB3f_B3f_E0s0_0EENtNtNtB8_4body8incoming8IncomingENtNtCsf7xb2awyBix_9axum_core4body4BodyINtNtNtB1m_6common6rewind6RewindINtNtNtB1m_2rt5tokio7TokioIoNtNtB4x_6stream9TcpStreamEENtNtB4_4role6ServerE7is_doneCskm6LeB9lWb4_9wasm_ping.exit.thread.i

bb.cc:                                            ; preds = %split.thread.i
  %i.ek = load i64, ptr %i.ab, align 8, !range !41, !alias.scope !2852, !noundef !12 ; 2 uses
  %i.el = icmp ne i64 %i.ek, -9223372036854775805
  call void @llvm.assume(i1 %i.el)
  %i.em = icmp eq i64 %i.ek, -9223372036854775803
  br i1 %i.em, label %_RNvMNtNtNtCse0yMYRRwETY_5hyper5proto2h18dispatchINtB2_10DispatcherINtB2_6ServerINtNtNtCs5IbPN03UQpS_10hyper_util7service4glue19TowerToHyperServiceINtNtNtCshOIO9ZZXjgm_5tower4util11map_request10MapRequestNtNtCs9DIU3UKMbTt_4axum7routing6RouterNCNCINvNtB3j_5serve17handle_connectionNtNtNtNtCsc13h7DQFCSE_5tokio3net3tcp8listener11TcpListenerB3f_B3f_E0s0_0EENtNtNtB8_4body8incoming8IncomingENtNtCsf7xb2awyBix_9axum_core4body4BodyINtNtNtB1m_6common6rewind6RewindINtNtNtB1m_2rt5tokio7TokioIoNtNtB4x_6stream9TcpStreamEENtNtB4_4role6ServerE7is_doneCskm6LeB9lWb4_9wasm_ping.exit.i, label %bb.cd

bb.cd:                                            ; preds = %bb.cc
  %.val.i = load ptr, ptr %i.ae, align 8, !alias.scope !2852, !nonnull !12, !noundef !12
  %i.en = load i64, ptr %.val.i, align 8, !range !35, !noalias !2858, !noundef !12
  %.not1.i = icmp eq i64 %i.en, -2
  br i1 %.not1.i, label %bb.ce, label %_RNvMNtNtNtCse0yMYRRwETY_5hyper5proto2h18dispatchINtB2_10DispatcherINtB2_6ServerINtNtNtCs5IbPN03UQpS_10hyper_util7service4glue19TowerToHyperServiceINtNtNtCshOIO9ZZXjgm_5tower4util11map_request10MapRequestNtNtCs9DIU3UKMbTt_4axum7routing6RouterNCNCINvNtB3j_5serve17handle_connectionNtNtNtNtCsc13h7DQFCSE_5tokio3net3tcp8listener11TcpListenerB3f_B3f_E0s0_0EENtNtNtB8_4body8incoming8IncomingENtNtCsf7xb2awyBix_9axum_core4body4BodyINtNtNtB1m_6common6rewind6RewindINtNtNtB1m_2rt5tokio7TokioIoNtNtB4x_6stream9TcpStreamEENtNtB4_4role6ServerE10poll_innerCskm6LeB9lWb4_9wasm_ping.exit

bb.ce:                                            ; preds = %bb.cd
  %i.eo = load ptr, ptr %i.al, align 8, !alias.scope !2852, !nonnull !12, !noundef !12
  %i.ep = load ptr, ptr %i.eo, align 8, !noalias !2858, !noundef !12
  %.not40.i = icmp eq ptr %i.ep, null
  br label %_RNvMNtNtNtCse0yMYRRwETY_5hyper5proto2h18dispatchINtB2_10DispatcherINtB2_6ServerINtNtNtCs5IbPN03UQpS_10hyper_util7service4glue19TowerToHyperServiceINtNtNtCshOIO9ZZXjgm_5tower4util11map_request10MapRequestNtNtCs9DIU3UKMbTt_4axum7routing6RouterNCNCINvNtB3j_5serve17handle_connectionNtNtNtNtCsc13h7DQFCSE_5tokio3net3tcp8listener11TcpListenerB3f_B3f_E0s0_0EENtNtNtB8_4body8incoming8IncomingENtNtCsf7xb2awyBix_9axum_core4body4BodyINtNtNtB1m_6common6rewind6RewindINtNtNtB1m_2rt5tokio7TokioIoNtNtB4x_6stream9TcpStreamEENtNtB4_4role6ServerE7is_doneCskm6LeB9lWb4_9wasm_ping.exit.i

_RNvMNtNtNtCse0yMYRRwETY_5hyper5proto2h18dispatchINtB2_10DispatcherINtB2_6ServerINtNtNtCs5IbPN03UQpS_10hyper_util7service4glue19TowerToHyperServiceINtNtNtCshOIO9ZZXjgm_5tower4util11map_request10MapRequestNtNtCs9DIU3UKMbTt_4axum7routing6RouterNCNCINvNtB3j_5serve17handle_connectionNtNtNtNtCsc13h7DQFCSE_5tokio3net3tcp8listener11TcpListenerB3f_B3f_E0s0_0EENtNtNtB8_4body8incoming8IncomingENtNtCsf7xb2awyBix_9axum_core4body4BodyINtNtNtB1m_6common6rewind6RewindINtNtNtB1m_2rt5tokio7TokioIoNtNtB4x_6stream9TcpStreamEENtNtB4_4role6ServerE7is_doneCskm6LeB9lWb4_9wasm_ping.exit.i: ; preds = %bb.ce, %bb.cc
  %.sroa.0.0.i = phi i1 [ %.not40.i, %bb.ce ], [ true, %bb.cc ]
  %not..i = xor i1 %i.ei, true
  %spec.select.i = and i1 %.sroa.0.0.i, %not..i
  br i1 %spec.select.i, label %_RNvMNtNtNtCse0yMYRRwETY_5hyper5proto2h18dispatchINtB2_10DispatcherINtB2_6ServerINtNtNtCs5IbPN03UQpS_10hyper_util7service4glue19TowerToHyperServiceINtNtNtCshOIO9ZZXjgm_5tower4util11map_request10MapRequestNtNtCs9DIU3UKMbTt_4axum7routing6RouterNCNCINvNtB3j_5serve17handle_connectionNtNtNtNtCsc13h7DQFCSE_5tokio3net3tcp8listener11TcpListenerB3f_B3f_E0s0_0EENtNtNtB8_4body8incoming8IncomingENtNtCsf7xb2awyBix_9axum_core4body4BodyINtNtNtB1m_6common6rewind6RewindINtNtNtB1m_2rt5tokio7TokioIoNtNtB4x_6stream9TcpStreamEENtNtB4_4role6ServerE7is_doneCskm6LeB9lWb4_9wasm_ping.exit.thread.i, label %_RNvMNtNtNtCse0yMYRRwETY_5hyper5proto2h18dispatchINtB2_10DispatcherINtB2_6ServerINtNtNtCs5IbPN03UQpS_10hyper_util7service4glue19TowerToHyperServiceINtNtNtCshOIO9ZZXjgm_5tower4util11map_request10MapRequestNtNtCs9DIU3UKMbTt_4axum7routing6RouterNCNCINvNtB3j_5serve17handle_connectionNtNtNtNtCsc13h7DQFCSE_5tokio3net3tcp8listener11TcpListenerB3f_B3f_E0s0_0EENtNtNtB8_4body8incoming8IncomingENtNtCsf7xb2awyBix_9axum_core4body4BodyINtNtNtB1m_6common6rewind6RewindINtNtNtB1m_2rt5tokio7TokioIoNtNtB4x_6stream9TcpStreamEENtNtB4_4role6ServerE10poll_innerCskm6LeB9lWb4_9wasm_ping.exit

_RNvMNtNtNtCse0yMYRRwETY_5hyper5proto2h18dispatchINtB2_10DispatcherINtB2_6ServerINtNtNtCs5IbPN03UQpS_10hyper_util7service4glue19TowerToHyperServiceINtNtNtCshOIO9ZZXjgm_5tower4util11map_request10MapRequestNtNtCs9DIU3UKMbTt_4axum7routing6RouterNCNCINvNtB3j_5serve17handle_connectionNtNtNtNtCsc13h7DQFCSE_5tokio3net3tcp8listener11TcpListenerB3f_B3f_E0s0_0EENtNtNtB8_4body8incoming8IncomingENtNtCsf7xb2awyBix_9axum_core4body4BodyINtNtNtB1m_6common6rewind6RewindINtNtNtB1m_2rt5tokio7TokioIoNtNtB4x_6stream9TcpStreamEENtNtB4_4role6ServerE7is_doneCskm6LeB9lWb4_9wasm_ping.exit.thread.i: ; preds = %._crit_edge.i, %_RNvMNtNtNtCse0yMYRRwETY_5hyper5proto2h18dispatchINtB2_10DispatcherINtB2_6ServerINtNtNtCs5IbPN03UQpS_10hyper_util7service4glue19TowerToHyperServiceINtNtNtCshOIO9ZZXjgm_5tower4util11map_request10MapRequestNtNtCs9DIU3UKMbTt_4axum7routing6RouterNCNCINvNtB3j_5serve17handle_connectionNtNtNtNtCsc13h7DQFCSE_5tokio3net3tcp8listener11TcpListenerB3f_B3f_E0s0_0EENtNtNtB8_4body8incoming8IncomingENtNtCsf7xb2awyBix_9axum_core4body4BodyINtNtNtB1m_6common6rewind6RewindINtNtNtB1m_2rt5tokio7TokioIoNtNtB4x_6stream9TcpStreamEENtNtB4_4role6ServerE7is_doneCskm6LeB9lWb4_9wasm_ping.exit.i, %split.thread.i, %split.i
  %i.eq = getelementptr inbounds nuw i8, ptr %1, i64 240 ; 2 uses
  %i.er = load i64, ptr %i.eq, align 8, !range !23, !alias.scope !2852, !noundef !12
  %i.es = getelementptr inbounds nuw i8, ptr %1, i64 248
  %i.et = load ptr, ptr %i.es, align 8, !alias.scope !2852 ; 2 uses
  store i64 0, ptr %i.eq, align 8, !alias.scope !2852
  %i.eu = trunc nuw i64 %i.er to i1
  br i1 %i.eu, label %bb.cf, label %bb.cg

bb.cf:                                            ; preds = %_RNvMNtNtNtCse0yMYRRwETY_5hyper5proto2h18dispatchINtB2_10DispatcherINtB2_6ServerINtNtNtCs5IbPN03UQpS_10hyper_util7service4glue19TowerToHyperServiceINtNtNtCshOIO9ZZXjgm_5tower4util11map_request10MapRequestNtNtCs9DIU3UKMbTt_4axum7routing6RouterNCNCINvNtB3j_5serve17handle_connectionNtNtNtNtCsc13h7DQFCSE_5tokio3net3tcp8listener11TcpListenerB3f_B3f_E0s0_0EENtNtNtB8_4body8incoming8IncomingENtNtCsf7xb2awyBix_9axum_core4body4BodyINtNtNtB1m_6common6rewind6RewindINtNtNtB1m_2rt5tokio7TokioIoNtNtB4x_6stream9TcpStreamEENtNtB4_4role6ServerE7is_doneCskm6LeB9lWb4_9wasm_ping.exit.thread.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !2853
  store ptr %i.et, ptr %i.x, align 8, !noalias !2853
  %i.ev = getelementptr inbounds nuw i8, ptr %1, i64 528 ; 2 uses
  %i.ew = load ptr, ptr %i.ev, align 8, !alias.scope !2852, !align !13, !noundef !12 ; 2 uses
  store ptr null, ptr %i.ev, align 8, !alias.scope !2852
  %.not39.i = icmp eq ptr %i.ew, null
  br i1 %.not39.i, label %bb.ct, label %bb.ch

bb.cg:                                            ; preds = %_RNvMNtNtNtCse0yMYRRwETY_5hyper5proto2h18dispatchINtB2_10DispatcherINtB2_6ServerINtNtNtCs5IbPN03UQpS_10hyper_util7service4glue19TowerToHyperServiceINtNtNtCshOIO9ZZXjgm_5tower4util11map_request10MapRequestNtNtCs9DIU3UKMbTt_4axum7routing6RouterNCNCINvNtB3j_5serve17handle_connectionNtNtNtNtCsc13h7DQFCSE_5tokio3net3tcp8listener11TcpListenerB3f_B3f_E0s0_0EENtNtNtB8_4body8incoming8IncomingENtNtCsf7xb2awyBix_9axum_core4body4BodyINtNtNtB1m_6common6rewind6RewindINtNtNtB1m_2rt5tokio7TokioIoNtNtB4x_6stream9TcpStreamEENtNtB4_4role6ServerE7is_doneCskm6LeB9lWb4_9wasm_ping.exit.thread.i
  br i1 %3, label %bb.cq, label %bb.cp

bb.ch:                                            ; preds = %bb.cf
  invoke void @_RNvXs0_NtNtCsc13h7DQFCSE_5tokio4sync7oneshotINtB5_6SenderINtNtCskKLDkoKarTP_4core6result6ResultNtNtCse0yMYRRwETY_5hyper7upgrade8UpgradedNtNtB1z_5error5ErrorEENtNtNtBY_3ops4drop4Drop4dropCskm6LeB9lWb4_9wasm_ping(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.x)
          to label %bb.cl unwind label %bb.ci, !noalias !2858

bb.ci:                                            ; preds = %bb.ch
  %i.ex = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2873)
  %i.ey = load ptr, ptr %i.x, align 8, !alias.scope !2874, !noalias !2853, !noundef !12 ; 2 uses
  %i.ez = icmp eq ptr %i.ey, null
  br i1 %i.ez, label %common.resume, label %bb.cj

bb.cj:                                            ; preds = %bb.ci
  %i.fa = atomicrmw add ptr %i.ey, i64 -1 release, align 8, !noalias !2875
  %i.fb = icmp eq i64 %i.fa, 1
  br i1 %i.fb, label %bb.ck, label %common.resume

bb.ck:                                            ; preds = %bb.cj
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCsc13h7DQFCSE_5tokio4sync7oneshot5InnerINtNtCskKLDkoKarTP_4core6result6ResultNtNtCse0yMYRRwETY_5hyper7upgrade8UpgradedNtNtB26_5error5ErrorEEE9drop_slowB26_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.x) #30
          to label %common.resume unwind label %bb.co, !noalias !2858

bb.cl:                                            ; preds = %bb.ch
  call void @llvm.experimental.noalias.scope.decl(metadata !2876)
  %i.fc = load ptr, ptr %i.x, align 8, !alias.scope !2877, !noalias !2853, !noundef !12 ; 2 uses
  %i.fd = icmp eq ptr %i.fc, null
  br i1 %i.fd, label %.thread15, label %bb.cm

bb.cm:                                            ; preds = %bb.cl
  %i.fe = atomicrmw add ptr %i.fc, i64 -1 release, align 8, !noalias !2878
  %i.ff = icmp eq i64 %i.fe, 1
  br i1 %i.ff, label %bb.cn, label %.thread15

bb.cn:                                            ; preds = %bb.cm
  fence acquire
  call void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCsc13h7DQFCSE_5tokio4sync7oneshot5InnerINtNtCskKLDkoKarTP_4core6result6ResultNtNtCse0yMYRRwETY_5hyper7upgrade8UpgradedNtNtB26_5error5ErrorEEE9drop_slowB26_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.x) #30, !noalias !2858
  br label %.thread15

bb.co:                                            ; preds = %bb.ck
  %i.fg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #29, !noalias !2858
  unreachable

bb.cp:                                            ; preds = %bb.cr, %bb.cg
  %i.fh = getelementptr inbounds nuw i8, ptr %1, i64 528 ; 2 uses
  %i.fi = load ptr, ptr %i.fh, align 8, !alias.scope !2852, !align !13, !noundef !12 ; 2 uses
  store ptr null, ptr %i.fh, align 8, !alias.scope !2852
  %.not38.i = icmp eq ptr %i.fi, null
  br i1 %.not38.i, label %.thread11, label %.thread

bb.cq:                                            ; preds = %bb.cg
  %i.fj = call { i64, ptr } @_RNvMs_NtNtNtCse0yMYRRwETY_5hyper5proto2h12ioINtB4_8BufferedINtNtNtCs5IbPN03UQpS_10hyper_util6common6rewind6RewindINtNtNtB12_2rt5tokio7TokioIoNtNtNtNtCsc13h7DQFCSE_5tokio3net3tcp6stream9TcpStreamEEINtNtB6_6encode10EncodedBufNtNtCs1eA6bChxBZF_5bytes5bytes5BytesEE13poll_shutdownCskm6LeB9lWb4_9wasm_ping(ptr noalias nofree noundef nonnull align 8 dereferenceable(680) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2), !noalias !2858 ; 2 uses
  %i.fk = extractvalue { i64, ptr } %i.fj, 0
  %i.fl = extractvalue { i64, ptr } %i.fj, 1      ; 2 uses
  %i.fm = trunc nuw i64 %i.fk to i1
  br i1 %i.fm, label %_RNvMNtNtNtCse0yMYRRwETY_5hyper5proto2h18dispatchINtB2_10DispatcherINtB2_6ServerINtNtNtCs5IbPN03UQpS_10hyper_util7service4glue19TowerToHyperServiceINtNtNtCshOIO9ZZXjgm_5tower4util11map_request10MapRequestNtNtCs9DIU3UKMbTt_4axum7routing6RouterNCNCINvNtB3j_5serve17handle_connectionNtNtNtNtCsc13h7DQFCSE_5tokio3net3tcp8listener11TcpListenerB3f_B3f_E0s0_0EENtNtNtB8_4body8incoming8IncomingENtNtCsf7xb2awyBix_9axum_core4body4BodyINtNtNtB1m_6common6rewind6RewindINtNtNtB1m_2rt5tokio7TokioIoNtNtB4x_6stream9TcpStreamEENtNtB4_4role6ServerE10poll_innerCskm6LeB9lWb4_9wasm_ping.exit, label %bb.cr

bb.cr:                                            ; preds = %bb.cq
  %.not37.i = icmp eq ptr %i.fl, null
  br i1 %.not37.i, label %bb.cp, label %bb.cs

bb.cs:                                            ; preds = %bb.cr
  %i.fn = call noundef nonnull align 8 ptr @_RNvMNtCse0yMYRRwETY_5hyper5errorNtB2_5Error12new_shutdown(ptr noundef nonnull %i.fl), !noalias !2858
  br label %.thread

_RNvMNtNtNtCse0yMYRRwETY_5hyper5proto2h18dispatchINtB2_10DispatcherINtB2_6ServerINtNtNtCs5IbPN03UQpS_10hyper_util7service4glue19TowerToHyperServiceINtNtNtCshOIO9ZZXjgm_5tower4util11map_request10MapRequestNtNtCs9DIU3UKMbTt_4axum7routing6RouterNCNCINvNtB3j_5serve17handle_connectionNtNtNtNtCsc13h7DQFCSE_5tokio3net3tcp8listener11TcpListenerB3f_B3f_E0s0_0EENtNtNtB8_4body8incoming8IncomingENtNtCsf7xb2awyBix_9axum_core4body4BodyINtNtNtB1m_6common6rewind6RewindINtNtNtB1m_2rt5tokio7TokioIoNtNtB4x_6stream9TcpStreamEENtNtB4_4role6ServerE10poll_innerCskm6LeB9lWb4_9wasm_ping.exit: ; preds = %bb.cb, %_RNvMNtNtNtCse0yMYRRwETY_5hyper5proto2h18dispatchINtB2_10DispatcherINtB2_6ServerINtNtNtCs5IbPN03UQpS_10hyper_util7service4glue19TowerToHyperServiceINtNtNtCshOIO9ZZXjgm_5tower4util11map_request10MapRequestNtNtCs9DIU3UKMbTt_4axum7routing6RouterNCNCINvNtB3j_5serve17handle_connectionNtNtNtNtCsc13h7DQFCSE_5tokio3net3tcp8listener11TcpListenerB3f_B3f_E0s0_0EENtNtNtB8_4body8incoming8IncomingENtNtCsf7xb2awyBix_9axum_core4body4BodyINtNtNtB1m_6common6rewind6RewindINtNtNtB1m_2rt5tokio7TokioIoNtNtB4x_6stream9TcpStreamEENtNtB4_4role6ServerE7is_doneCskm6LeB9lWb4_9wasm_ping.exit.i, %bb.cd, %bb.cq
  store i64 -1, ptr %0, align 8
  br label %bb.da

.thread15:                                        ; preds = %bb.cm, %bb.cl, %bb.cn
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !2853
  br label %.thread

bb.ct:                                            ; preds = %bb.cf
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !2853
  br label %.thread11

.thread:                                          ; preds = %bb.bz, %bb.bo, %_RNvMNtNtNtCse0yMYRRwETY_5hyper5proto2h18dispatchINtB2_10DispatcherINtB2_6ServerINtNtNtCs5IbPN03UQpS_10hyper_util7service4glue19TowerToHyperServiceINtNtNtCshOIO9ZZXjgm_5tower4util11map_request10MapRequestNtNtCs9DIU3UKMbTt_4axum7routing6RouterNCNCINvNtB3j_5serve17handle_connectionNtNtNtNtCsc13h7DQFCSE_5tokio3net3tcp8listener11TcpListenerB3f_B3f_E0s0_0EENtNtNtB8_4body8incoming8IncomingENtNtCsf7xb2awyBix_9axum_core4body4BodyINtNtNtB1m_6common6rewind6RewindINtNtNtB1m_2rt5tokio7TokioIoNtNtB4x_6stream9TcpStreamEENtNtB4_4role6ServerE9poll_readCskm6LeB9lWb4_9wasm_ping.exit.i.i, %bb.cs, %_RNvMNtNtNtCse0yMYRRwETY_5hyper5proto2h18dispatchINtB2_10DispatcherINtB2_6ServerINtNtNtCs5IbPN03UQpS_10hyper_util7service4glue19TowerToHyperServiceINtNtNtCshOIO9ZZXjgm_5tower4util11map_request10MapRequestNtNtCs9DIU3UKMbTt_4axum7routing6RouterNCNCINvNtB3j_5serve17handle_connectionNtNtNtNtCsc13h7DQFCSE_5tokio3net3tcp8listener11TcpListenerB3f_B3f_E0s0_0EENtNtNtB8_4body8incoming8IncomingENtNtCsf7xb2awyBix_9axum_core4body4BodyINtNtNtB1m_6common6rewind6RewindINtNtNtB1m_2rt5tokio7TokioIoNtNtB4x_6stream9TcpStreamEENtNtB4_4role6ServerE9poll_readCskm6LeB9lWb4_9wasm_ping.exit.thread.i.i.a, %_RNvMNtNtNtCse0yMYRRwETY_5hyper5proto2h18dispatchINtB2_10DispatcherINtB2_6ServerINtNtNtCs5IbPN03UQpS_10hyper_util7service4glue19TowerToHyperServiceINtNtNtCshOIO9ZZXjgm_5tower4util11map_request10MapRequestNtNtCs9DIU3UKMbTt_4axum7routing6RouterNCNCINvNtB3j_5serve17handle_connectionNtNtNtNtCsc13h7DQFCSE_5tokio3net3tcp8listener11TcpListenerB3f_B3f_E0s0_0EENtNtNtB8_4body8incoming8IncomingENtNtCsf7xb2awyBix_9axum_core4body4BodyINtNtNtB1m_6common6rewind6RewindINtNtNtB1m_2rt5tokio7TokioIoNtNtB4x_6stream9TcpStreamEENtNtB4_4role6ServerE10poll_flushCskm6LeB9lWb4_9wasm_ping.exit.i.i, %bb.cp, %.thread15
  %.sroa.14.1.ph10 = phi ptr [ %i.ew, %.thread15 ], [ %i.fn, %bb.cs ], [ %i.fi, %bb.cp ], [ %i.do, %_RNvMNtNtNtCse0yMYRRwETY_5hyper5proto2h18dispatchINtB2_10DispatcherINtB2_6ServerINtNtNtCs5IbPN03UQpS_10hyper_util7service4glue19TowerToHyperServiceINtNtNtCshOIO9ZZXjgm_5tower4util11map_request10MapRequestNtNtCs9DIU3UKMbTt_4axum7routing6RouterNCNCINvNtB3j_5serve17handle_connectionNtNtNtNtCsc13h7DQFCSE_5tokio3net3tcp8listener11TcpListenerB3f_B3f_E0s0_0EENtNtNtB8_4body8incoming8IncomingENtNtCsf7xb2awyBix_9axum_core4body4BodyINtNtNtB1m_6common6rewind6RewindINtNtNtB1m_2rt5tokio7TokioIoNtNtB4x_6stream9TcpStreamEENtNtB4_4role6ServerE10poll_flushCskm6LeB9lWb4_9wasm_ping.exit.i.i ], [ %.sroa.7.3.i.ph.i.i, %_RNvMNtNtNtCse0yMYRRwETY_5hyper5proto2h18dispatchINtB2_10DispatcherINtB2_6ServerINtNtNtCs5IbPN03UQpS_10hyper_util7service4glue19TowerToHyperServiceINtNtNtCshOIO9ZZXjgm_5tower4util11map_request10MapRequestNtNtCs9DIU3UKMbTt_4axum7routing6RouterNCNCINvNtB3j_5serve17handle_connectionNtNtNtNtCsc13h7DQFCSE_5tokio3net3tcp8listener11TcpListenerB3f_B3f_E0s0_0EENtNtNtB8_4body8incoming8IncomingENtNtCsf7xb2awyBix_9axum_core4body4BodyINtNtNtB1m_6common6rewind6RewindINtNtNtB1m_2rt5tokio7TokioIoNtNtB4x_6stream9TcpStreamEENtNtB4_4role6ServerE9poll_readCskm6LeB9lWb4_9wasm_ping.exit.thread.i.i.a ], [ %6, %_RNvMNtNtNtCse0yMYRRwETY_5hyper5proto2h18dispatchINtB2_10DispatcherINtB2_6ServerINtNtNtCs5IbPN03UQpS_10hyper_util7service4glue19TowerToHyperServiceINtNtNtCshOIO9ZZXjgm_5tower4util11map_request10MapRequestNtNtCs9DIU3UKMbTt_4axum7routing6RouterNCNCINvNtB3j_5serve17handle_connectionNtNtNtNtCsc13h7DQFCSE_5tokio3net3tcp8listener11TcpListenerB3f_B3f_E0s0_0EENtNtNtB8_4body8incoming8IncomingENtNtCsf7xb2awyBix_9axum_core4body4BodyINtNtNtB1m_6common6rewind6RewindINtNtNtB1m_2rt5tokio7TokioIoNtNtB4x_6stream9TcpStreamEENtNtB4_4role6ServerE9poll_readCskm6LeB9lWb4_9wasm_ping.exit.i.i ], [ %i.dh, %bb.bo ], [ %i.ee, %bb.bz ] ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.14.1.ph10) ]
  %.val = load ptr, ptr %i.ae, align 8
  %.val1 = load ptr, ptr %i.ag, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !2879)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %.sroa.14.1.ph10, ptr %i.c, align 8, !noalias !2880
  %.sroa.4.0.copyload.i = load i8, ptr %.sroa.6.0..sroa_idx.i.i.i, align 8, !alias.scope !2879 ; 2 uses
  store i8 -1, ptr %.sroa.6.0..sroa_idx.i.i.i, align 8, !alias.scope !2879
  %.not.i = icmp eq i8 %.sroa.4.0.copyload.i, -1
  br i1 %.not.i, label %_RNCNvMNtNtNtCse0yMYRRwETY_5hyper5proto2h18dispatchINtB4_10DispatcherINtB4_6ServerINtNtNtCs5IbPN03UQpS_10hyper_util7service4glue19TowerToHyperServiceINtNtNtCshOIO9ZZXjgm_5tower4util11map_request10MapRequestNtNtCs9DIU3UKMbTt_4axum7routing6RouterNCNCINvNtB3l_5serve17handle_connectionNtNtNtNtCsc13h7DQFCSE_5tokio3net3tcp8listener11TcpListenerB3h_B3h_E0s0_0EENtNtNtBa_4body8incoming8IncomingENtNtCsf7xb2awyBix_9axum_core4body4BodyINtNtNtB1o_6common6rewind6RewindINtNtNtB1o_2rt5tokio7TokioIoNtNtB4z_6stream9TcpStreamEENtNtB6_4role6ServerE10poll_catch0Cskm6LeB9lWb4_9wasm_ping.exit, label %bb.cu

bb.cu:                                            ; preds = %.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2880
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.b, ptr noundef nonnull align 8 dereferenceable(40) %i.ac, i64 32, i1 false), !noalias !2881
  %.sroa.4.0..sroa_idx1.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store i8 %.sroa.4.0.copyload.i, ptr %.sroa.4.0..sroa_idx1.i, align 8, !noalias !2880
  %.sroa.5.0..sroa_idx3.i = getelementptr inbounds nuw i8, ptr %i.b, i64 33
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.5.0..sroa_idx3.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.79.0..sroa_idx.i.i.i, i64 7, i1 false), !noalias !2881
  %i.fo = invoke noundef nonnull align 8 ptr @_RINvMNtCse0yMYRRwETY_5hyper5errorNtB3_5Error8new_bodyReECskm6LeB9lWb4_9wasm_ping(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @26, i64 noundef 16)
          to label %bb.cw unwind label %bb.cv, !noalias !2882

_RNCNvMNtNtNtCse0yMYRRwETY_5hyper5proto2h18dispatchINtB4_10DispatcherINtB4_6ServerINtNtNtCs5IbPN03UQpS_10hyper_util7service4glue19TowerToHyperServiceINtNtNtCshOIO9ZZXjgm_5tower4util11map_request10MapRequestNtNtCs9DIU3UKMbTt_4axum7routing6RouterNCNCINvNtB3l_5serve17handle_connectionNtNtNtNtCsc13h7DQFCSE_5tokio3net3tcp8listener11TcpListenerB3h_B3h_E0s0_0EENtNtNtBa_4body8incoming8IncomingENtNtCsf7xb2awyBix_9axum_core4body4BodyINtNtNtB1o_6common6rewind6RewindINtNtNtB1o_2rt5tokio7TokioIoNtNtB4z_6stream9TcpStreamEENtNtB6_4role6ServerE10poll_catch0Cskm6LeB9lWb4_9wasm_ping.exit: ; preds = %bb.cy, %.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2880
  %i.fp = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %.sroa.14.1.ph10, ptr %i.fp, align 8, !noalias !2880
  store i64 -1, ptr %i.a, align 8, !noalias !2880
  %i.fq = call fastcc noundef align 8 ptr @_RNvXs6_NtNtNtCse0yMYRRwETY_5hyper5proto2h18dispatchINtB5_6ServerINtNtNtCs5IbPN03UQpS_10hyper_util7service4glue19TowerToHyperServiceINtNtNtCshOIO9ZZXjgm_5tower4util11map_request10MapRequestNtNtCs9DIU3UKMbTt_4axum7routing6RouterNCNCINvNtB34_5serve17handle_connectionNtNtNtNtCsc13h7DQFCSE_5tokio3net3tcp8listener11TcpListenerB30_B30_E0s0_0EENtNtNtBb_4body8incoming8IncomingENtB5_8Dispatch8recv_msgCskm6LeB9lWb4_9wasm_ping(ptr %.val, ptr %.val1, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(264) %i.a), !noalias !2882 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2880
  %.not12.i = icmp eq ptr %i.fq, null             ; 2 uses
  %spec.select = select i1 %.not12.i, ptr %.sroa.14.1.ph10, ptr %i.fq
  %spec.select18 = select i1 %.not12.i, i64 0, i64 2
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %.thread11

bb.cv:                                            ; preds = %bb.cw, %bb.cu
  %i.fr = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCse0yMYRRwETY_5hyper4body8incoming6SenderECskm6LeB9lWb4_9wasm_ping(ptr noalias nofree noundef align 8 dereferenceable(40) %i.b) #28
          to label %.thread.i unwind label %bb.cz, !noalias !2882

bb.cw:                                            ; preds = %bb.cu
  invoke void @_RNvMs1_NtNtCse0yMYRRwETY_5hyper4body8incomingNtB5_6Sender10send_error(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.b, ptr noalias noundef nonnull align 8 %i.fo)
          to label %bb.cx unwind label %bb.cv, !noalias !2882

bb.cx:                                            ; preds = %bb.cw
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCse0yMYRRwETY_5hyper4body8incoming6SenderECskm6LeB9lWb4_9wasm_ping(ptr noalias nofree noundef align 8 dereferenceable(40) %i.b)
          to label %bb.cy unwind label %.thread5.i, !noalias !2882

.thread5.i:                                       ; preds = %bb.cx
  %i.fs = landingpad { ptr, i32 }
          cleanup
  br label %.thread.i

bb.cy:                                            ; preds = %bb.cx
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2880
  br label %_RNCNvMNtNtNtCse0yMYRRwETY_5hyper5proto2h18dispatchINtB4_10DispatcherINtB4_6ServerINtNtNtCs5IbPN03UQpS_10hyper_util7service4glue19TowerToHyperServiceINtNtNtCshOIO9ZZXjgm_5tower4util11map_request10MapRequestNtNtCs9DIU3UKMbTt_4axum7routing6RouterNCNCINvNtB3l_5serve17handle_connectionNtNtNtNtCsc13h7DQFCSE_5tokio3net3tcp8listener11TcpListenerB3h_B3h_E0s0_0EENtNtNtBa_4body8incoming8IncomingENtNtCsf7xb2awyBix_9axum_core4body4BodyINtNtNtB1o_6common6rewind6RewindINtNtNtB1o_2rt5tokio7TokioIoNtNtB4z_6stream9TcpStreamEENtNtB6_4role6ServerE10poll_catch0Cskm6LeB9lWb4_9wasm_ping.exit

bb.cz:                                            ; preds = %.thread.i, %bb.cv
  %i.ft = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #29, !noalias !2882
  unreachable

.thread.i:                                        ; preds = %.thread5.i, %bb.cv
  %.pn4.i = phi { ptr, i32 } [ %i.fs, %.thread5.i ], [ %i.fr, %bb.cv ]
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCse0yMYRRwETY_5hyper5error5ErrorECskm6LeB9lWb4_9wasm_ping(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.c) #28
          to label %common.resume unwind label %bb.cz, !noalias !2882

.thread11:                                        ; preds = %bb.cp, %bb.ct, %_RNCNvMNtNtNtCse0yMYRRwETY_5hyper5proto2h18dispatchINtB4_10DispatcherINtB4_6ServerINtNtNtCs5IbPN03UQpS_10hyper_util7service4glue19TowerToHyperServiceINtNtNtCshOIO9ZZXjgm_5tower4util11map_request10MapRequestNtNtCs9DIU3UKMbTt_4axum7routing6RouterNCNCINvNtB3l_5serve17handle_connectionNtNtNtNtCsc13h7DQFCSE_5tokio3net3tcp8listener11TcpListenerB3h_B3h_E0s0_0EENtNtNtBa_4body8incoming8IncomingENtNtCsf7xb2awyBix_9axum_core4body4BodyINtNtNtB1o_6common6rewind6RewindINtNtNtB1o_2rt5tokio7TokioIoNtNtB4z_6stream9TcpStreamEENtNtB6_4role6ServerE10poll_catch0Cskm6LeB9lWb4_9wasm_ping.exit
  %.sroa.4.0 = phi ptr [ %spec.select, %_RNCNvMNtNtNtCse0yMYRRwETY_5hyper5proto2h18dispatchINtB4_10DispatcherINtB4_6ServerINtNtNtCs5IbPN03UQpS_10hyper_util7service4glue19TowerToHyperServiceINtNtNtCshOIO9ZZXjgm_5tower4util11map_request10MapRequestNtNtCs9DIU3UKMbTt_4axum7routing6RouterNCNCINvNtB3l_5serve17handle_connectionNtNtNtNtCsc13h7DQFCSE_5tokio3net3tcp8listener11TcpListenerB3h_B3h_E0s0_0EENtNtNtBa_4body8incoming8IncomingENtNtCsf7xb2awyBix_9axum_core4body4BodyINtNtNtB1o_6common6rewind6RewindINtNtNtB1o_2rt5tokio7TokioIoNtNtB4z_6stream9TcpStreamEENtNtB6_4role6ServerE10poll_catch0Cskm6LeB9lWb4_9wasm_ping.exit ], [ %i.et, %bb.ct ], [ undef, %bb.cp ]
  %.sroa.03.0 = phi i64 [ %spec.select18, %_RNCNvMNtNtNtCse0yMYRRwETY_5hyper5proto2h18dispatchINtB4_10DispatcherINtB4_6ServerINtNtNtCs5IbPN03UQpS_10hyper_util7service4glue19TowerToHyperServiceINtNtNtCshOIO9ZZXjgm_5tower4util11map_request10MapRequestNtNtCs9DIU3UKMbTt_4axum7routing6RouterNCNCINvNtB3l_5serve17handle_connectionNtNtNtNtCsc13h7DQFCSE_5tokio3net3tcp8listener11TcpListenerB3h_B3h_E0s0_0EENtNtNtBa_4body8incoming8IncomingENtNtCsf7xb2awyBix_9axum_core4body4BodyINtNtNtB1o_6common6rewind6RewindINtNtNtB1o_2rt5tokio7TokioIoNtNtB4z_6stream9TcpStreamEENtNtB6_4role6ServerE10poll_catch0Cskm6LeB9lWb4_9wasm_ping.exit ], [ 1, %bb.ct ], [ 0, %bb.cp ]
  store i64 %.sroa.03.0, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.4.0, ptr %.sroa.4.0..sroa_idx, align 8
  br label %bb.da

bb.da:                                            ; preds = %.thread11, %_RNvMNtNtNtCse0yMYRRwETY_5hyper5proto2h18dispatchINtB2_10DispatcherINtB2_6ServerINtNtNtCs5IbPN03UQpS_10hyper_util7service4glue19TowerToHyperServiceINtNtNtCshOIO9ZZXjgm_5tower4util11map_request10MapRequestNtNtCs9DIU3UKMbTt_4axum7routing6RouterNCNCINvNtB3j_5serve17handle_connectionNtNtNtNtCsc13h7DQFCSE_5tokio3net3tcp8listener11TcpListenerB3f_B3f_E0s0_0EENtNtNtB8_4body8incoming8IncomingENtNtCsf7xb2awyBix_9axum_core4body4BodyINtNtNtB1m_6common6rewind6RewindINtNtNtB1m_2rt5tokio7TokioIoNtNtB4x_6stream9TcpStreamEENtNtB4_4role6ServerE10poll_innerCskm6LeB9lWb4_9wasm_ping.exit
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc { i64, ptr } @_RNvMNtNtNtCse0yMYRRwETY_5hyper5proto2h18dispatchINtB2_10DispatcherINtB2_6ServerINtNtNtCs5IbPN03UQpS_10hyper_util7service4glue19TowerToHyperServiceINtNtNtCshOIO9ZZXjgm_5tower4util11map_request10MapRequestNtNtCs9DIU3UKMbTt_4axum7routing6RouterNCNCINvNtB3j_5serve17handle_connectionNtNtNtNtCsc13h7DQFCSE_5tokio3net3tcp8listener11TcpListenerB3f_B3f_E0s0_0EENtNtNtB8_4body8incoming8IncomingENtNtCsf7xb2awyBix_9axum_core4body4BodyINtNtNtB1m_6common6rewind6RewindINtNtNtB1m_2rt5tokio7TokioIoNtNtB4x_6stream9TcpStreamEENtNtB4_4role6ServerE10poll_writeCskm6LeB9lWb4_9wasm_ping(ptr noalias nofree noundef nonnull align 8 dereferenceable(680) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [128 x i8], align 8               ; 11 uses
  %i.b = alloca [128 x i8], align 8               ; 11 uses
  %i.c = alloca [96 x i8], align 8                ; 9 uses
  %i.d = alloca [32 x i8], align 8                ; 7 uses
  %i.e = alloca [32 x i8], align 8                ; 7 uses
  %.sroa.6 = alloca [56 x i8], align 8            ; 2 uses
  %i.f = alloca [96 x i8], align 8                ; 11 uses
  %i.g = alloca [112 x i8], align 8               ; 4 uses
  %i.h = alloca [24 x i8], align 8                ; 6 uses
  %i.i = alloca [112 x i8], align 8               ; 6 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 672 ; 2 uses
  %i.k = load i8, ptr %i.j, align 8, !range !15, !noundef !12
  %i.l = trunc nuw i8 %i.k to i1
  br i1 %i.l, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCse0yMYRRwETY_5hyper5proto2h18dispatch8OptGuardNtNtCsf7xb2awyBix_9axum_core4body4BodyEECskm6LeB9lWb4_9wasm_ping.exit158, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 664 ; 4 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 648
  %.sroa.061.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.047.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %.sroa.462.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  %.sroa.563.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 104
  %.sroa.664.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 106
  %.sroa.866.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 112
  %.sroa.967.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 120
  %.sroa.448.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 96
  %.sroa.549.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 104
  %.sroa.650.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 106
  %.sroa.852.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 112
  %.sroa.953.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 120
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.p = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 456
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.15.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %.sroa.21.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %.sroa.11.0..sroa_idx216 = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.sroa.15.0..sroa_idx222 = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %.sroa.21.0..sroa_idx228 = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %.sroa.455.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  %.sroa.455.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.455.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.sroa.455.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %.sroa.455.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %.sroa.2.0..sroa_idx749 = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %.backedge
  %i.t = load ptr, ptr %i.m, align 8, !nonnull !12, !noundef !12
  %i.u = load ptr, ptr %i.t, align 8, !noundef !12
  %.not = icmp eq ptr %i.u, null
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.e, %bb.d, %bb.b
  %i.v = load i8, ptr %i.q, align 8, !range !15, !noundef !12
  %i.w = trunc nuw i8 %i.v to i1
  br i1 %i.w, label %bb.m, label %bb.j

bb.d:                                             ; preds = %bb.b
  %i.x = call noundef zeroext i1 @_RNvMNtNtNtCse0yMYRRwETY_5hyper5proto2h14connINtB2_4ConnINtNtNtCs5IbPN03UQpS_10hyper_util6common6rewind6RewindINtNtNtBY_2rt5tokio7TokioIoNtNtNtNtCsc13h7DQFCSE_5tokio3net3tcp6stream9TcpStreamEENtNtCs1eA6bChxBZF_5bytes5bytes5BytesNtNtB4_4role6ServerE14can_write_headCskm6LeB9lWb4_9wasm_ping(ptr noundef nonnull align 8 %0)
  br i1 %i.x, label %bb.e, label %bb.c

bb.e:                                             ; preds = %bb.d
  %.val129 = load ptr, ptr %i.n, align 8, !nonnull !12, !noundef !12 ; 6 uses
  %i.y = load i64, ptr %.val129, align 8, !range !35, !noundef !12
  %.not361 = icmp eq i64 %i.y, -2
  br i1 %.not361, label %bb.c, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2913
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2913
  call void @_RNvXs_NtNtCs5IbPN03UQpS_10hyper_util7service7oneshotINtB4_7OneshotINtNtNtCshOIO9ZZXjgm_5tower4util11map_request10MapRequestNtNtCs9DIU3UKMbTt_4axum7routing6RouterNCNCINvNtB21_5serve17handle_connectionNtNtNtNtCsc13h7DQFCSE_5tokio3net3tcp8listener11TcpListenerB1X_B1X_E0s0_0EINtNtCscwxJ8MeEu7n_4http7request7RequestNtNtNtCse0yMYRRwETY_5hyper4body8incoming8IncomingEENtNtNtCskKLDkoKarTP_4core6future6future6Future4pollCskm6LeB9lWb4_9wasm_ping(ptr noalias nofree noundef nonnull sret([128 x i8]) align 8 captures(none) dereferenceable(128) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(320) %.val129, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1), !noalias !2914
  %i.z = load i64, ptr %i.a, align 8, !range !19, !noalias !2913, !noundef !12 ; 3 uses
  %i.aa = icmp eq i64 %i.z, -1
  br i1 %i.aa, label %.loopexit, label %bb.g

.body.i:                                          ; preds = %bb.h
  %i.ab = landingpad { ptr, i32 }
          cleanup
  store i64 -2, ptr %.val129, align 8, !noalias !2915
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtB4_4task4poll4PollINtNtB4_6option6OptionINtNtB4_6result6ResultTINtNtCse0yMYRRwETY_5hyper5proto11MessageHeadNtNtCscwxJ8MeEu7n_4http6status10StatusCodeENtNtCsf7xb2awyBix_9axum_core4body4BodyEzEEEECskm6LeB9lWb4_9wasm_ping(ptr noalias nofree noundef align 8 dereferenceable(128) %i.b) #28
          to label %common.resume unwind label %bb.i, !noalias !2914

bb.g:                                             ; preds = %bb.f
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %.sroa.047.sroa.4.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(88) %.sroa.061.sroa.4.0..sroa_idx.i, i64 88, i1 false), !noalias !2913
  %.sroa.462.0.copyload.i = load ptr, ptr %.sroa.462.0..sroa_idx.i, align 8, !noalias !2913
  %.sroa.563.0.copyload.i = load i16, ptr %.sroa.563.0..sroa_idx.i, align 8, !noalias !2913
  %.sroa.664.0.copyload.i = load i8, ptr %.sroa.664.0..sroa_idx.i, align 2, !noalias !2913
  %.sroa.866.0.copyload.i = load ptr, ptr %.sroa.866.0..sroa_idx.i, align 8, !noalias !2913, !nonnull !12, !noundef !12 ; 9 uses
  %.sroa.967.0.copyload.i = load ptr, ptr %.sroa.967.0..sroa_idx.i, align 8, !noalias !2913, !nonnull !12, !noundef !12 ; 11 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2913
  store i64 %i.z, ptr %i.b, align 8, !noalias !2913
  store ptr %.sroa.462.0.copyload.i, ptr %.sroa.448.0..sroa_idx.i, align 8, !noalias !2913
  store i16 %.sroa.563.0.copyload.i, ptr %.sroa.549.0..sroa_idx.i, align 8, !noalias !2913
  store i8 %.sroa.664.0.copyload.i, ptr %.sroa.650.0..sroa_idx.i, align 2, !noalias !2913
  store ptr %.sroa.866.0.copyload.i, ptr %.sroa.852.0..sroa_idx.i, align 8, !noalias !2913
  store ptr %.sroa.967.0.copyload.i, ptr %.sroa.953.0..sroa_idx.i, align 8, !noalias !2913
  %i.ac = load i64, ptr %.val129, align 8, !range !35, !alias.scope !2916, !noalias !2915, !noundef !12
  %i.ad = icmp eq i64 %i.ac, -2
  br i1 %i.ad, label %bb.bh, label %bb.h

bb.h:                                             ; preds = %bb.g
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs5IbPN03UQpS_10hyper_util7service7oneshot7OneshotINtNtNtCshOIO9ZZXjgm_5tower4util11map_request10MapRequestNtNtCs9DIU3UKMbTt_4axum7routing6RouterNCNCINvNtB2v_5serve17handle_connectionNtNtNtNtCsc13h7DQFCSE_5tokio3net3tcp8listener11TcpListenerB2r_B2r_E0s0_0EINtNtCscwxJ8MeEu7n_4http7request7RequestNtNtNtCse0yMYRRwETY_5hyper4body8incoming8IncomingEEECskm6LeB9lWb4_9wasm_ping(ptr noalias nofree noundef nonnull align 8 dereferenceable(320) %.val129)
          to label %bb.bh unwind label %.body.i, !noalias !2917

bb.i:                                             ; preds = %.body.i
  %i.ae = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #29, !noalias !2914
  unreachable
end_hunk_0
