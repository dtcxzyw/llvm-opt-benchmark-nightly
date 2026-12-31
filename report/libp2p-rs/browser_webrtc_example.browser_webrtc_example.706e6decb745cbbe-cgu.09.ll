Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libp2p-rs/original/browser_webrtc_example.browser_webrtc_example.706e6decb745cbbe-cgu.09?download=true
inline.NumInlined: 1379
inline.NumDeleted: 687
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_RNvMNtNtNtCsc13h7DQFCSE_5tokio7runtime4task4listINtB2_10OwnedTasksINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtNtB6_9scheduler12multi_thread6handle6HandleEE10bind_innerCs9Et6OYOsIUY_22browser_webrtc_example:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.ba = load ptr, ptr %i.d, align 8, !nonnull !10, !noundef !10
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsc13h7DQFCSE_5tokio7runtime4task8NotifiedINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtNtBG_9scheduler12multi_thread6handle6HandleEEECs9Et6OYOsIUY_22browser_webrtc_example.exit13

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsc13h7DQFCSE_5tokio7runtime4task8NotifiedINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtNtBG_9scheduler12multi_thread6handle6HandleEEECs9Et6OYOsIUY_22browser_webrtc_example.exit13: ; preds = %bb.s, %bb.r
  %.sroa.0.0 = phi ptr [ %i.ba, %bb.r ], [ null, %bb.s ]
  ret ptr %.sroa.0.0

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsc13h7DQFCSE_5tokio4util12sharded_list10ShardGuardINtNtNtBI_7runtime4task4TaskINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtNtB1C_9scheduler12multi_thread6handle6HandleEEEECs9Et6OYOsIUY_22browser_webrtc_example.exit: ; preds = %bb.p, %bb.q
  %i.bb = load ptr, ptr %i.e, align 8, !nonnull !10, !noundef !10
  invoke void @_RNvMs_NtNtNtCsc13h7DQFCSE_5tokio7runtime4task3rawNtB4_7RawTask8shutdown(ptr noundef nonnull %i.bb)
          to label %bb.s unwind label %bb.d

bb.s:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsc13h7DQFCSE_5tokio4util12sharded_list10ShardGuardINtNtNtBI_7runtime4task4TaskINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtNtB1C_9scheduler12multi_thread6handle6HandleEEEECs9Et6OYOsIUY_22browser_webrtc_example.exit
  call void @_RNvXsd_NtNtCsc13h7DQFCSE_5tokio7runtime4taskINtB5_4TaskINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtNtB7_9scheduler12multi_thread6handle6HandleEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs9Et6OYOsIUY_22browser_webrtc_example(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.d)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsc13h7DQFCSE_5tokio7runtime4task8NotifiedINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtNtBG_9scheduler12multi_thread6handle6HandleEEECs9Et6OYOsIUY_22browser_webrtc_example.exit13

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsc13h7DQFCSE_5tokio7runtime4task8NotifiedINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtNtBG_9scheduler12multi_thread6handle6HandleEEECs9Et6OYOsIUY_22browser_webrtc_example.exit: ; preds = %.body
  br i1 %.sroa.02.0, label %bb.u, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsc13h7DQFCSE_5tokio7runtime4task4TaskINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtNtBG_9scheduler12multi_thread6handle6HandleEEECs9Et6OYOsIUY_22browser_webrtc_example.exit

bb.t:                                             ; preds = %bb.u, %.body
  %i.bc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsc13h7DQFCSE_5tokio7runtime4task4TaskINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtNtBG_9scheduler12multi_thread6handle6HandleEEECs9Et6OYOsIUY_22browser_webrtc_example.exit: ; preds = %bb.u, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsc13h7DQFCSE_5tokio7runtime4task8NotifiedINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtNtBG_9scheduler12multi_thread6handle6HandleEEECs9Et6OYOsIUY_22browser_webrtc_example.exit
  resume { ptr, i32 } %.pn

bb.u:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsc13h7DQFCSE_5tokio7runtime4task8NotifiedINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtNtBG_9scheduler12multi_thread6handle6HandleEEECs9Et6OYOsIUY_22browser_webrtc_example.exit
  invoke void @_RNvXsd_NtNtCsc13h7DQFCSE_5tokio7runtime4taskINtB5_4TaskINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtNtB7_9scheduler12multi_thread6handle6HandleEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs9Et6OYOsIUY_22browser_webrtc_example(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.e)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsc13h7DQFCSE_5tokio7runtime4task4TaskINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtNtBG_9scheduler12multi_thread6handle6HandleEEECs9Et6OYOsIUY_22browser_webrtc_example.exit unwind label %bb.t
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMNtNtNtCse0yMYRRwETY_5hyper5proto2h18dispatchINtB2_10DispatcherINtB2_6ServerINtNtNtCs5IbPN03UQpS_10hyper_util7service4glue19TowerToHyperServiceINtNtNtCshOIO9ZZXjgm_5tower4util11map_request10MapRequestNtNtCs9DIU3UKMbTt_4axum7routing6RouterNCNCINvNtB3j_5serve17handle_connectionNtNtNtNtCsc13h7DQFCSE_5tokio3net3tcp8listener11TcpListenerINtNtB3h_17into_make_service15IntoMakeServiceB3f_EB3f_E0s0_0EENtNtNtB8_4body8incoming8IncomingENtNtCsf7xb2awyBix_9axum_core4body4BodyINtNtNtB1m_6common6rewind6RewindINtNtNtB1m_2rt5tokio7TokioIoNtNtB4x_6stream9TcpStreamEENtNtB4_4role6ServerE10into_innerCs9Et6OYOsIUY_22browser_webrtc_example(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([112 x i8]) align 8 captures(none) dereferenceable(112) %0, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(680) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [608 x i8], align 8               ; 4 uses
  %i.b = alloca [96 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(608) %i.a, ptr noundef nonnull align 8 dereferenceable(608) %1, i64 608, i1 false)
  invoke void @_RNvMNtNtNtCse0yMYRRwETY_5hyper5proto2h14connINtB2_4ConnINtNtNtCs5IbPN03UQpS_10hyper_util6common6rewind6RewindINtNtNtBY_2rt5tokio7TokioIoNtNtNtNtCsc13h7DQFCSE_5tokio3net3tcp6stream9TcpStreamEENtNtCs1eA6bChxBZF_5bytes5bytes5BytesNtNtB4_4role6ServerE10into_innerCs9Et6OYOsIUY_22browser_webrtc_example(ptr noalias nofree noundef nonnull sret([96 x i8]) align 8 captures(address) dereferenceable(96) %i.b, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(608) %i.a)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = landingpad { ptr, i32 }
          cleanup
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 648
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCse0yMYRRwETY_5hyper5proto2h18dispatch6ServerINtNtNtCs5IbPN03UQpS_10hyper_util7service4glue19TowerToHyperServiceINtNtNtCshOIO9ZZXjgm_5tower4util11map_request10MapRequestNtNtCs9DIU3UKMbTt_4axum7routing6RouterNCNCINvNtB3x_5serve17handle_connectionNtNtNtNtCsc13h7DQFCSE_5tokio3net3tcp8listener11TcpListenerINtNtB3v_17into_make_service15IntoMakeServiceB3t_EB3t_E0s0_0EENtNtNtBK_4body8incoming8IncomingEECs9Et6OYOsIUY_22browser_webrtc_example(ptr noalias nofree noundef align 8 dereferenceable(16) %i.d) #26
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
  %i.m = load i8, ptr %i.l, align 8, !range !27, !alias.scope !2765, !noundef !10
  %i.n = icmp eq i8 %i.m, -1
  br i1 %i.n, label %.body, label %bb.e

bb.e:                                             ; preds = %bb.d
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCse0yMYRRwETY_5hyper4body8incoming6SenderECs9Et6OYOsIUY_22browser_webrtc_example(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.j)
          to label %.body unwind label %bb.h

bb.f:                                             ; preds = %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 640
  %i.p = load i8, ptr %i.o, align 8, !range !27, !alias.scope !2766, !noundef !10
  %i.q = icmp eq i8 %i.p, -1
  br i1 %i.q, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCse0yMYRRwETY_5hyper5proto2h18dispatch15SenderDropGuardECs9Et6OYOsIUY_22browser_webrtc_example.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCse0yMYRRwETY_5hyper4body8incoming6SenderECs9Et6OYOsIUY_22browser_webrtc_example(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.j)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCse0yMYRRwETY_5hyper5proto2h18dispatch15SenderDropGuardECs9Et6OYOsIUY_22browser_webrtc_example.exit unwind label %bb.i

bb.h:                                             ; preds = %bb.e
  %i.r = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27
  unreachable

bb.i:                                             ; preds = %bb.g
  %i.s = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.d, %bb.e, %bb.i
  %eh.lpad-body = phi { ptr, i32 } [ %i.s, %bb.i ], [ %i.k, %bb.e ], [ %i.k, %bb.d ]
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 664
  %.val3 = load ptr, ptr %i.t, align 8, !nonnull !10, !noundef !10
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxINtNtB4_6option6OptionNtNtCsf7xb2awyBix_9axum_core4body4BodyEEEECs9Et6OYOsIUY_22browser_webrtc_example(ptr nonnull %.val3) #26
          to label %common.resume unwind label %bb.q

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCse0yMYRRwETY_5hyper5proto2h18dispatch15SenderDropGuardECs9Et6OYOsIUY_22browser_webrtc_example.exit: ; preds = %bb.f, %bb.g
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 664
  %.val2 = load ptr, ptr %i.u, align 8, !nonnull !10, !noundef !10 ; 4 uses
  %.val1.i = load ptr, ptr %.val2, align 8, !noundef !10 ; 4 uses
  %i.v = getelementptr i8, ptr %.val2, i64 8
  %.val12.i = load ptr, ptr %i.v, align 8         ; 6 uses
  %i.w = icmp eq ptr %.val1.i, null
  br i1 %i.w, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxINtNtB4_6option6OptionNtNtCsf7xb2awyBix_9axum_core4body4BodyEEEECs9Et6OYOsIUY_22browser_webrtc_example.exit, label %bb.j

bb.j:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCse0yMYRRwETY_5hyper5proto2h18dispatch15SenderDropGuardECs9Et6OYOsIUY_22browser_webrtc_example.exit
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val12.i) ]
  %i.x = load ptr, ptr %.val12.i, align 8, !invariant.load !10 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.x, null
  br i1 %.not.i.i.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  invoke void %i.x(ptr noundef nonnull %.val1.i)
          to label %bb.l unwind label %bb.n, !inline_history !2764

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.y = getelementptr inbounds nuw i8, ptr %.val12.i, i64 8
  %i.z = load i64, ptr %i.y, align 8, !range !22, !invariant.load !10 ; 2 uses
  %i.aa = icmp eq i64 %i.z, 0
  br i1 %i.aa, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxINtNtB4_6option6OptionNtNtCsf7xb2awyBix_9axum_core4body4BodyEEEECs9Et6OYOsIUY_22browser_webrtc_example.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ab = getelementptr inbounds nuw i8, ptr %.val12.i, i64 16
  %i.ac = load i64, ptr %i.ab, align 8, !range !23, !invariant.load !10
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i, i64 noundef range(i64 1, 0) %i.z, i64 noundef range(i64 1, 536870913) %i.ac) #24
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxINtNtB4_6option6OptionNtNtCsf7xb2awyBix_9axum_core4body4BodyEEEECs9Et6OYOsIUY_22browser_webrtc_example.exit

bb.n:                                             ; preds = %bb.k
  %i.ad = landingpad { ptr, i32 }
          cleanup
  %i.ae = getelementptr inbounds nuw i8, ptr %.val12.i, i64 8
  %i.af = load i64, ptr %i.ae, align 8, !range !22, !invariant.load !10 ; 2 uses
  %i.ag = icmp eq i64 %i.af, 0
  br i1 %i.ag, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ah = getelementptr inbounds nuw i8, ptr %.val12.i, i64 16
  %i.ai = load i64, ptr %i.ah, align 8, !range !23, !invariant.load !10
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i, i64 noundef range(i64 1, 0) %i.af, i64 noundef range(i64 1, 536870913) %i.ai) #24
  br label %bb.p

common.resume:                                    ; preds = %bb.s, %.body, %bb.p
  %common.resume.op = phi { ptr, i32 } [ %i.ad, %bb.p ], [ %eh.lpad-body, %.body ], [ %i.c, %bb.s ]
  resume { ptr, i32 } %common.resume.op

bb.p:                                             ; preds = %bb.o, %bb.n
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val2, i64 noundef 16, i64 noundef 8) #24
  br label %common.resume

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxINtNtB4_6option6OptionNtNtCsf7xb2awyBix_9axum_core4body4BodyEEEECs9Et6OYOsIUY_22browser_webrtc_example.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCse0yMYRRwETY_5hyper5proto2h18dispatch15SenderDropGuardECs9Et6OYOsIUY_22browser_webrtc_example.exit, %bb.l, %bb.m
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val2, i64 noundef 16, i64 noundef 8) #24
  ret void

bb.q:                                             ; preds = %.body, %bb.s, %bb.r, %bb.b
  %i.aj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27
  unreachable

bb.r:                                             ; preds = %bb.b
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 608
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCse0yMYRRwETY_5hyper5proto2h18dispatch15SenderDropGuardECs9Et6OYOsIUY_22browser_webrtc_example(ptr noalias nofree noundef align 8 dereferenceable(40) %i.ak) #26
          to label %bb.s unwind label %bb.q

bb.s:                                             ; preds = %bb.r
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 664
  %.val = load ptr, ptr %i.al, align 8, !nonnull !10, !noundef !10
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxINtNtB4_6option6OptionNtNtCsf7xb2awyBix_9axum_core4body4BodyEEEECs9Et6OYOsIUY_22browser_webrtc_example(ptr nonnull %.val) #26
          to label %common.resume unwind label %bb.q
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMNtNtNtCse0yMYRRwETY_5hyper5proto2h18dispatchINtB2_10DispatcherINtB2_6ServerINtNtNtCs5IbPN03UQpS_10hyper_util7service4glue19TowerToHyperServiceINtNtNtCshOIO9ZZXjgm_5tower4util11map_request10MapRequestNtNtCs9DIU3UKMbTt_4axum7routing6RouterNCNCINvNtB3j_5serve17handle_connectionNtNtNtNtCsc13h7DQFCSE_5tokio3net3tcp8listener11TcpListenerINtNtB3h_17into_make_service15IntoMakeServiceB3f_EB3f_E0s0_0EENtNtNtB8_4body8incoming8IncomingENtNtCsf7xb2awyBix_9axum_core4body4BodyINtNtNtB1m_6common6rewind6RewindINtNtNtB1m_2rt5tokio7TokioIoNtNtB4x_6stream9TcpStreamEENtNtB4_4role6ServerE10poll_catchCs9Et6OYOsIUY_22browser_webrtc_example(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef align 8 dereferenceable(680) %1, ptr noalias nofree noundef align 8 dereferenceable(32) %2, i1 noundef zeroext %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [264 x i8], align 8               ; 5 uses
  %i.b = alloca [40 x i8], align 8                ; 8 uses
  %i.c = alloca [264 x i8], align 8               ; 5 uses
  %i.d = alloca [264 x i8], align 8               ; 8 uses
  %i.e = alloca [16 x i8], align 8                ; 4 uses
  %i.f = alloca [80 x i8], align 8                ; 5 uses
  %i.g = alloca [40 x i8], align 8                ; 5 uses
  %i.h = alloca [40 x i8], align 8                ; 4 uses
  %i.i = alloca [40 x i8], align 8                ; 6 uses
  %i.j = alloca [224 x i8], align 8               ; 8 uses
  %i.k = alloca [240 x i8], align 8               ; 11 uses
  %i.l = alloca [40 x i8], align 8                ; 4 uses
  %i.m = alloca [96 x i8], align 8                ; 7 uses
  %i.n = alloca [40 x i8], align 8                ; 4 uses
  %i.o = alloca [96 x i8], align 8                ; 6 uses
  %i.p = alloca [96 x i8], align 8                ; 7 uses
  %i.q = alloca [40 x i8], align 8                ; 4 uses
  %i.r = alloca [32 x i8], align 8                ; 8 uses
  %i.s = alloca [96 x i8], align 8                ; 7 uses
  %i.t = alloca [40 x i8], align 8                ; 4 uses
  %i.u = alloca [40 x i8], align 8                ; 18 uses
  %i.v = alloca [8 x i8], align 8                 ; 9 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2825)
  tail call void @_RNvXNtNtNtCse0yMYRRwETY_5hyper5proto2h14roleNtB2_6ServerNtB4_16Http1Transaction11update_date(), !noalias !2826
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2827)
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 672 ; 5 uses
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 224 ; 5 uses
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 352 ; 5 uses
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 456 ; 4 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 608 ; 7 uses
  %.sroa.6.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 640 ; 4 uses
  %.sroa.79.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 641 ; 2 uses
  %.sroa.6.0..sroa_idx7.i.i.i = getelementptr inbounds nuw i8, ptr %i.u, i64 32
  %.sroa.79.0..sroa_idx10.i.i.i = getelementptr inbounds nuw i8, ptr %i.u, i64 33
  %i.ab = getelementptr inbounds nuw i8, ptr %i.s, i64 8 ; 3 uses
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %.sroa.7.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %.sroa.9.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 24
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 648 ; 5 uses
  %.sroa.4.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %.sroa.59.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 224
  %.sroa.6.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 232
  %i.ad = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.5.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %.sroa.4.0..sroa_idx6.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %.sroa.5.0..sroa_idx8.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.ae = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  %i.af = getelementptr inbounds nuw i8, ptr %i.j, i64 208
  %i.ag = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.d, i64 224
  %.sroa.4.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 664 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 597 ; 4 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.bx, %bb.a
  %.sroa.037.065.i.i = phi i32 [ 0, %bb.a ], [ %i.ak, %bb.bx ]
  %i.ak = add nuw nsw i32 %.sroa.037.065.i.i, 1   ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2828)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !2829
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !2829
  %i.al = load i8, ptr %i.w, align 8, !range !18, !alias.scope !2830, !noundef !10
  %i.am = trunc nuw i8 %i.al to i1
  br i1 %i.am, label %_RNvMNtNtNtCse0yMYRRwETY_5hyper5proto2h18dispatchINtB2_10DispatcherINtB2_6ServerINtNtNtCs5IbPN03UQpS_10hyper_util7service4glue19TowerToHyperServiceINtNtNtCshOIO9ZZXjgm_5tower4util11map_request10MapRequestNtNtCs9DIU3UKMbTt_4axum7routing6RouterNCNCINvNtB3j_5serve17handle_connectionNtNtNtNtCsc13h7DQFCSE_5tokio3net3tcp8listener11TcpListenerINtNtB3h_17into_make_service15IntoMakeServiceB3f_EB3f_E0s0_0EENtNtNtB8_4body8incoming8IncomingENtNtCsf7xb2awyBix_9axum_core4body4BodyINtNtNtB1m_6common6rewind6RewindINtNtNtB1m_2rt5tokio7TokioIoNtNtB4x_6stream9TcpStreamEENtNtB4_4role6ServerE9poll_readCs9Et6OYOsIUY_22browser_webrtc_example.exit.thread.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.b, %.backedge.i.i.i
  %i.an = load i64, ptr %i.y, align 8, !range !26, !alias.scope !2830, !noundef !10
  %i.ao = icmp eq i64 %i.an, 0
  br i1 %i.ao, label %bb.c, label %bb.e

bb.c:                                             ; preds = %.lr.ph.i.i.i
  %i.ap = call noundef zeroext i1 @_RNvYNtNtNtNtCse0yMYRRwETY_5hyper5proto2h14role6ServerNtB6_16Http1Transaction17should_read_firstCs9Et6OYOsIUY_22browser_webrtc_example(), !noalias !2831
  br i1 %i.ap, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.aq = load i64, ptr %i.z, align 8, !range !37, !alias.scope !2830, !noundef !10 ; 2 uses
  %i.ar = icmp ne i64 %i.aq, -9223372036854775805
  call void @llvm.assume(i1 %i.ar)
  %.not.i.i.i = icmp eq i64 %i.aq, -9223372036854775806
  br i1 %.not.i.i.i, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d, %.lr.ph.i.i.i
  %.sroa.6.0.copyload.i.i.i = load i8, ptr %.sroa.6.0..sroa_idx.i.i.i, align 8, !alias.scope !2830 ; 2 uses
  store i8 -1, ptr %.sroa.6.0..sroa_idx.i.i.i, align 8, !alias.scope !2830
  %.not34.i.i.i = icmp eq i8 %.sroa.6.0.copyload.i.i.i, -1
  br i1 %.not34.i.i.i, label %_RNvMNtNtNtCse0yMYRRwETY_5hyper5proto2h18dispatchINtB2_10DispatcherINtB2_6ServerINtNtNtCs5IbPN03UQpS_10hyper_util7service4glue19TowerToHyperServiceINtNtNtCshOIO9ZZXjgm_5tower4util11map_request10MapRequestNtNtCs9DIU3UKMbTt_4axum7routing6RouterNCNCINvNtB3j_5serve17handle_connectionNtNtNtNtCsc13h7DQFCSE_5tokio3net3tcp8listener11TcpListenerINtNtB3h_17into_make_service15IntoMakeServiceB3f_EB3f_E0s0_0EENtNtNtB8_4body8incoming8IncomingENtNtCsf7xb2awyBix_9axum_core4body4BodyINtNtNtB1m_6common6rewind6RewindINtNtNtB1m_2rt5tokio7TokioIoNtNtB4x_6stream9TcpStreamEENtNtB4_4role6ServerE9poll_readCs9Et6OYOsIUY_22browser_webrtc_example.exit.i.i, label %bb.ab

bb.f:                                             ; preds = %bb.d, %bb.c
  call void @llvm.experimental.noalias.scope.decl(metadata !2832)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !2833
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !2833
  %.val.i.i.i.i = load ptr, ptr %i.ac, align 8, !alias.scope !2834, !nonnull !10, !noundef !10
  %i.as = load i64, ptr %.val.i.i.i.i, align 8, !range !30, !noalias !2835, !noundef !10
  %.not.i.i.i.i = icmp eq i64 %i.as, -2
  br i1 %.not.i.i.i.i, label %bb.g, label %_RNvMNtNtNtCse0yMYRRwETY_5hyper5proto2h18dispatchINtB2_10DispatcherINtB2_6ServerINtNtNtCs5IbPN03UQpS_10hyper_util7service4glue19TowerToHyperServiceINtNtNtCshOIO9ZZXjgm_5tower4util11map_request10MapRequestNtNtCs9DIU3UKMbTt_4axum7routing6RouterNCNCINvNtB3j_5serve17handle_connectionNtNtNtNtCsc13h7DQFCSE_5tokio3net3tcp8listener11TcpListenerINtNtB3h_17into_make_service15IntoMakeServiceB3f_EB3f_E0s0_0EENtNtNtB8_4body8incoming8IncomingENtNtCsf7xb2awyBix_9axum_core4body4BodyINtNtNtB1m_6common6rewind6RewindINtNtNtB1m_2rt5tokio7TokioIoNtNtB4x_6stream9TcpStreamEENtNtB4_4role6ServerE14poll_read_headCs9Et6OYOsIUY_22browser_webrtc_example.exit.i.i.i

bb.g:                                             ; preds = %bb.f
  call void @_RNvMNtNtNtCse0yMYRRwETY_5hyper5proto2h14connINtB2_4ConnINtNtNtCs5IbPN03UQpS_10hyper_util6common6rewind6RewindINtNtNtBY_2rt5tokio7TokioIoNtNtNtNtCsc13h7DQFCSE_5tokio3net3tcp6stream9TcpStreamEENtNtCs1eA6bChxBZF_5bytes5bytes5BytesNtNtB4_4role6ServerE14poll_read_headCs9Et6OYOsIUY_22browser_webrtc_example(ptr noalias nofree noundef nonnull sret([240 x i8]) align 8 captures(address) dereferenceable(240) %i.k, ptr noalias nofree noundef nonnull align 8 dereferenceable(680) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2), !noalias !2831
  %i.at = load i64, ptr %i.k, align 8, !range !2836, !noalias !2837, !noundef !10 ; 3 uses
  %i.au = icmp eq i64 %i.at, -3
  br i1 %i.au, label %_RNvMNtNtNtCse0yMYRRwETY_5hyper5proto2h18dispatchINtB2_10DispatcherINtB2_6ServerINtNtNtCs5IbPN03UQpS_10hyper_util7service4glue19TowerToHyperServiceINtNtNtCshOIO9ZZXjgm_5tower4util11map_request10MapRequestNtNtCs9DIU3UKMbTt_4axum7routing6RouterNCNCINvNtB3j_5serve17handle_connectionNtNtNtNtCsc13h7DQFCSE_5tokio3net3tcp8listener11TcpListenerINtNtB3h_17into_make_service15IntoMakeServiceB3f_EB3f_E0s0_0EENtNtNtB8_4body8incoming8IncomingENtNtCsf7xb2awyBix_9axum_core4body4BodyINtNtNtB1m_6common6rewind6RewindINtNtNtB1m_2rt5tokio7TokioIoNtNtB4x_6stream9TcpStreamEENtNtB4_4role6ServerE14poll_read_headCs9Et6OYOsIUY_22browser_webrtc_example.exit.i.i.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %.sroa.4.0.copyload.i.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 8, !noalias !2837 ; 3 uses
  %.sroa.59.0.copyload.i.i.i.i = load i64, ptr %.sroa.59.0..sroa_idx.i.i.i.i, align 8, !noalias !2837 ; 2 uses
  %.sroa.6.0.copyload.i.i.i.i = load i8, ptr %.sroa.6.0..sroa_idx.i.i.i.i, align 8, !noalias !2837 ; 2 uses
  switch i64 %i.at, label %bb.k [
    i64 -2, label %bb.i
    i64 -1, label %bb.j
  ]

bb.i:                                             ; preds = %bb.h
  %i.av = load i64, ptr %i.z, align 8, !range !37, !alias.scope !2834, !noundef !10 ; 2 uses
  %i.aw = icmp ne i64 %i.av, -9223372036854775805
  call void @llvm.assume(i1 %i.aw)
  %i.ax = icmp eq i64 %i.av, -9223372036854775803
  br i1 %i.ax, label %.sink.split.i.i.i.i, label %.thread.i.i.i

bb.j:                                             ; preds = %bb.h
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.4.0.copyload.i.i.i.i) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !2837
  store ptr %.sroa.4.0.copyload.i.i.i.i, ptr %i.ad, align 8, !noalias !2837
  store i64 -1, ptr %i.c, align 8, !noalias !2837
  %i.ay = call fastcc noundef align 8 ptr @_RNvXs6_NtNtNtCse0yMYRRwETY_5hyper5proto2h18dispatchINtB5_6ServerINtNtNtCs5IbPN03UQpS_10hyper_util7service4glue19TowerToHyperServiceINtNtNtCshOIO9ZZXjgm_5tower4util11map_request10MapRequestNtNtCs9DIU3UKMbTt_4axum7routing6RouterNCNCINvNtB34_5serve17handle_connectionNtNtNtNtCsc13h7DQFCSE_5tokio3net3tcp8listener11TcpListenerINtNtB32_17into_make_service15IntoMakeServiceB30_EB30_E0s0_0EENtNtNtBb_4body8incoming8IncomingENtB5_8Dispatch8recv_msgCs9Et6OYOsIUY_22browser_webrtc_example(ptr noalias nofree noundef align 8 dereferenceable(16) %i.ac, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(264) %i.c), !noalias !2831 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !2837
  %.not24.i.i.i.i = icmp eq ptr %i.ay, null
  br i1 %.not24.i.i.i.i, label %.sink.split.i.i.i.i, label %.thread78.i.i.i

.thread78.i.i.i:                                  ; preds = %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !2833
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !2833
  br label %_RNvMNtNtNtCse0yMYRRwETY_5hyper5proto2h18dispatchINtB2_10DispatcherINtB2_6ServerINtNtNtCs5IbPN03UQpS_10hyper_util7service4glue19TowerToHyperServiceINtNtNtCshOIO9ZZXjgm_5tower4util11map_request10MapRequestNtNtCs9DIU3UKMbTt_4axum7routing6RouterNCNCINvNtB3j_5serve17handle_connectionNtNtNtNtCsc13h7DQFCSE_5tokio3net3tcp8listener11TcpListenerINtNtB3h_17into_make_service15IntoMakeServiceB3f_EB3f_E0s0_0EENtNtNtB8_4body8incoming8IncomingENtNtCsf7xb2awyBix_9axum_core4body4BodyINtNtNtB1m_6common6rewind6RewindINtNtNtB1m_2rt5tokio7TokioIoNtNtB4x_6stream9TcpStreamEENtNtB4_4role6ServerE9poll_readCs9Et6OYOsIUY_22browser_webrtc_example.exit.thread.i.i.a

bb.k:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !2837
  store i64 %i.at, ptr %i.j, align 8, !noalias !2837
  store ptr %.sroa.4.0.copyload.i.i.i.i, ptr %.sroa.4.0..sroa_idx6.i.i.i.i, align 8, !noalias !2837
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(208) %.sroa.5.0..sroa_idx8.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(208) %.sroa.5.0..sroa_idx.i.i.i.i, i64 208, i1 false), !noalias !2837
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !2837
  %i.az = icmp eq i64 %.sroa.59.0.copyload.i.i.i.i, 0
  br i1 %i.az, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  store i8 0, ptr %i.i, align 8, !noalias !2837
  br label %bb.n

bb.m:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !2837
  %i.ba = trunc i8 %.sroa.6.0.copyload.i.i.i.i to i1
  invoke void @_RNvMNtNtCse0yMYRRwETY_5hyper4body8incomingNtB2_8Incoming11new_channel(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.f, i64 noundef %.sroa.59.0.copyload.i.i.i.i, i1 noundef zeroext %i.ba)
          to label %bb.p unwind label %bb.o, !noalias !2831

bb.n:                                             ; preds = %bb.r, %bb.l
  %i.bb = and i8 %.sroa.6.0.copyload.i.i.i.i, 2
  %.not21.i.i.i.i = icmp eq i8 %i.bb, 0
  br i1 %.not21.i.i.i.i, label %bb.aa, label %bb.s

bb.o:                                             ; preds = %bb.m
  %i.bc = landingpad { ptr, i32 }
          cleanup
  br label %bb.z

bb.p:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !2837
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.h, ptr noundef nonnull align 8 dereferenceable(40) %i.f, i64 40, i1 false), !noalias !2837
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !2837
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.g, ptr noundef nonnull align 8 dereferenceable(40) %i.ae, i64 40, i1 false), !noalias !2837
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !2837
  invoke void @_RNvMs2_NtNtNtCse0yMYRRwETY_5hyper5proto2h18dispatchNtB5_15SenderDropGuard3set(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.aa, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %i.h)
          to label %bb.r unwind label %bb.q, !noalias !2831

bb.q:                                             ; preds = %bb.p
  %i.bd = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCse0yMYRRwETY_5hyper4body8incoming8IncomingECs9Et6OYOsIUY_22browser_webrtc_example(ptr noalias nofree noundef align 8 dereferenceable(40) %i.g) #26
          to label %bb.z unwind label %bb.y, !noalias !2831

bb.r:                                             ; preds = %bb.p
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.i, ptr noundef nonnull align 8 dereferenceable(40) %i.g, i64 40, i1 false), !noalias !2837
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !2837
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !2837
  br label %bb.n

bb.s:                                             ; preds = %bb.n
  %i.be = invoke noundef ptr @_RNvMs5_NtNtNtCse0yMYRRwETY_5hyper5proto2h14connNtB5_5State15prepare_upgrade(ptr noalias nofree noundef nonnull align 8 dereferenceable(384) %i.x)
          to label %bb.t unwind label %bb.x, !noalias !2831

bb.t:                                             ; preds = %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !2837
  %i.bf = invoke { i64, ptr } @_RINvMs_NtCscwxJ8MeEu7n_4http10extensionsNtB5_10Extensions6insertNtNtCse0yMYRRwETY_5hyper7upgrade9OnUpgradeECs9Et6OYOsIUY_22browser_webrtc_example(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.af, ptr noundef %i.be)
          to label %bb.u unwind label %bb.x, !noalias !2831 ; 2 uses

bb.u:                                             ; preds = %bb.t
  %i.bg = extractvalue { i64, ptr } %i.bf, 0      ; 2 uses
  %i.bh = extractvalue { i64, ptr } %i.bf, 1      ; 3 uses
  store i64 %i.bg, ptr %i.e, align 8, !noalias !2837
  store ptr %i.bh, ptr %i.ag, align 8, !noalias !2837
  %i.bi = icmp eq i64 %i.bg, 0
  %i.bj = icmp eq ptr %i.bh, null
  %or.cond.i.i.i.i = select i1 %i.bi, i1 true, i1 %i.bj
  br i1 %or.cond.i.i.i.i, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCse0yMYRRwETY_5hyper7upgrade9OnUpgradeEECs9Et6OYOsIUY_22browser_webrtc_example.exit.i.i.i.i, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.bk = atomicrmw add ptr %i.bh, i64 -1 release, align 8, !noalias !2838
  %i.bl = icmp eq i64 %i.bk, 1
  br i1 %i.bl, label %bb.w, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCse0yMYRRwETY_5hyper7upgrade9OnUpgradeEECs9Et6OYOsIUY_22browser_webrtc_example.exit.i.i.i.i

bb.w:                                             ; preds = %bb.v
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex5MutexINtNtNtCsc13h7DQFCSE_5tokio4sync7oneshot8ReceiverINtNtCskKLDkoKarTP_4core6result6ResultNtNtCse0yMYRRwETY_5hyper7upgrade8UpgradedNtNtB2X_5error5ErrorEEEE9drop_slowB2X_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ag) #28
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCse0yMYRRwETY_5hyper7upgrade9OnUpgradeEECs9Et6OYOsIUY_22browser_webrtc_example.exit.i.i.i.i unwind label %bb.x, !noalias !2831

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCse0yMYRRwETY_5hyper7upgrade9OnUpgradeEECs9Et6OYOsIUY_22browser_webrtc_example.exit.i.i.i.i: ; preds = %bb.w, %bb.v, %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !2837
  br label %bb.aa

bb.x:                                             ; preds = %bb.w, %bb.t, %bb.s
  %lpad.thr_comm.i.i.i.i = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCse0yMYRRwETY_5hyper4body8incoming8IncomingECs9Et6OYOsIUY_22browser_webrtc_example(ptr noalias nofree noundef align 8 dereferenceable(40) %i.i) #26
          to label %bb.z unwind label %bb.y, !noalias !2831

bb.y:                                             ; preds = %bb.z, %bb.x, %bb.q
  %i.bm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27, !noalias !2831
  unreachable

common.resume:                                    ; preds = %.thread.i, %bb.z, %.thread82.i.i.i, %bb.ci, %bb.cj, %bb.ck
  %common.resume.op = phi { ptr, i32 } [ %i.eu, %bb.ci ], [ %.pn4486.i.i.i, %.thread82.i.i.i ], [ %.pn.ph.i.i.i.i, %bb.z ], [ %i.eu, %bb.ck ], [ %i.eu, %bb.cj ], [ %.pn17.i, %.thread.i ]
  resume { ptr, i32 } %common.resume.op

bb.z:                                             ; preds = %bb.x, %bb.q, %bb.o
  %.pn.ph.i.i.i.i = phi { ptr, i32 } [ %i.bc, %bb.o ], [ %i.bd, %bb.q ], [ %lpad.thr_comm.i.i.i.i, %bb.x ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCse0yMYRRwETY_5hyper5proto11MessageHeadNtBE_11RequestLineEECs9Et6OYOsIUY_22browser_webrtc_example(ptr noalias nofree noundef align 8 dereferenceable(224) %i.j) #26
          to label %common.resume unwind label %bb.y, !noalias !2831

.sink.split.i.i.i.i:                              ; preds = %bb.j, %bb.i
  store i8 1, ptr %i.w, align 8, !alias.scope !2834
  call void @_RNvMs5_NtNtNtCse0yMYRRwETY_5hyper5proto2h14connNtB5_5State10close_read(ptr noalias nofree noundef nonnull align 8 dereferenceable(384) %i.x), !noalias !2831
  call void @_RNvMs5_NtNtNtCse0yMYRRwETY_5hyper5proto2h14connNtB5_5State11close_write(ptr noalias nofree noundef nonnull align 8 dereferenceable(384) %i.x), !noalias !2831
  br label %.thread.i.i.i

_RNvMNtNtNtCse0yMYRRwETY_5hyper5proto2h18dispatchINtB2_10DispatcherINtB2_6ServerINtNtNtCs5IbPN03UQpS_10hyper_util7service4glue19TowerToHyperServiceINtNtNtCshOIO9ZZXjgm_5tower4util11map_request10MapRequestNtNtCs9DIU3UKMbTt_4axum7routing6RouterNCNCINvNtB3j_5serve17handle_connectionNtNtNtNtCsc13h7DQFCSE_5tokio3net3tcp8listener11TcpListenerINtNtB3h_17into_make_service15IntoMakeServiceB3f_EB3f_E0s0_0EENtNtNtB8_4body8incoming8IncomingENtNtCsf7xb2awyBix_9axum_core4body4BodyINtNtNtB1m_6common6rewind6RewindINtNtNtB1m_2rt5tokio7TokioIoNtNtB4x_6stream9TcpStreamEENtNtB4_4role6ServerE14poll_read_headCs9Et6OYOsIUY_22browser_webrtc_example.exit.i.i.i: ; preds = %bb.g, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !2833
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !2833
  br label %_RNvMNtNtNtCse0yMYRRwETY_5hyper5proto2h18dispatchINtB2_10DispatcherINtB2_6ServerINtNtNtCs5IbPN03UQpS_10hyper_util7service4glue19TowerToHyperServiceINtNtNtCshOIO9ZZXjgm_5tower4util11map_request10MapRequestNtNtCs9DIU3UKMbTt_4axum7routing6RouterNCNCINvNtB3j_5serve17handle_connectionNtNtNtNtCsc13h7DQFCSE_5tokio3net3tcp8listener11TcpListenerINtNtB3h_17into_make_service15IntoMakeServiceB3f_EB3f_E0s0_0EENtNtNtB8_4body8incoming8IncomingENtNtCsf7xb2awyBix_9axum_core4body4BodyINtNtNtB1m_6common6rewind6RewindINtNtNtB1m_2rt5tokio7TokioIoNtNtB4x_6stream9TcpStreamEENtNtB4_4role6ServerE9poll_readCs9Et6OYOsIUY_22browser_webrtc_example.exit.thread.i.i

.thread.i.i.i:                                    ; preds = %.sink.split.i.i.i.i, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !2833
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !2833
  br label %.backedge.i.i.i

bb.aa:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCse0yMYRRwETY_5hyper7upgrade9OnUpgradeEECs9Et6OYOsIUY_22browser_webrtc_example.exit.i.i.i.i, %bb.n
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(224) %i.d, ptr noundef nonnull align 8 dereferenceable(224) %i.j, i64 224, i1 false), !noalias !2837
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.ah, ptr noundef nonnull align 8 dereferenceable(40) %i.i, i64 40, i1 false), !noalias !2837
  %i.bn = call fastcc noundef align 8 ptr @_RNvXs6_NtNtNtCse0yMYRRwETY_5hyper5proto2h18dispatchINtB5_6ServerINtNtNtCs5IbPN03UQpS_10hyper_util7service4glue19TowerToHyperServiceINtNtNtCshOIO9ZZXjgm_5tower4util11map_request10MapRequestNtNtCs9DIU3UKMbTt_4axum7routing6RouterNCNCINvNtB34_5serve17handle_connectionNtNtNtNtCsc13h7DQFCSE_5tokio3net3tcp8listener11TcpListenerINtNtB32_17into_make_service15IntoMakeServiceB30_EB30_E0s0_0EENtNtNtBb_4body8incoming8IncomingENtB5_8Dispatch8recv_msgCs9Et6OYOsIUY_22browser_webrtc_example(ptr noalias nofree noundef align 8 dereferenceable(16) %i.ac, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(264) %i.d), !noalias !2831 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !2837
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !2837
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !2833
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !2833
  %.not46.i.i.i = icmp eq ptr %i.bn, null
  br i1 %.not46.i.i.i, label %.backedge.i.i.i, label %_RNvMNtNtNtCse0yMYRRwETY_5hyper5proto2h18dispatchINtB2_10DispatcherINtB2_6ServerINtNtNtCs5IbPN03UQpS_10hyper_util7service4glue19TowerToHyperServiceINtNtNtCshOIO9ZZXjgm_5tower4util11map_request10MapRequestNtNtCs9DIU3UKMbTt_4axum7routing6RouterNCNCINvNtB3j_5serve17handle_connectionNtNtNtNtCsc13h7DQFCSE_5tokio3net3tcp8listener11TcpListenerINtNtB3h_17into_make_service15IntoMakeServiceB3f_EB3f_E0s0_0EENtNtNtB8_4body8incoming8IncomingENtNtCsf7xb2awyBix_9axum_core4body4BodyINtNtNtB1m_6common6rewind6RewindINtNtNtB1m_2rt5tokio7TokioIoNtNtB4x_6stream9TcpStreamEENtNtB4_4role6ServerE9poll_readCs9Et6OYOsIUY_22browser_webrtc_example.exit.thread.i.i.a

.backedge.i.i.i:                                  ; preds = %bb.bn, %bb.bb, %bb.aa, %.thread.i.i.i
  %i.bo = load i8, ptr %i.w, align 8, !range !18, !alias.scope !2830, !noundef !10
  %i.bp = trunc nuw i8 %i.bo to i1
  br i1 %i.bp, label %_RNvMNtNtNtCse0yMYRRwETY_5hyper5proto2h18dispatchINtB2_10DispatcherINtB2_6ServerINtNtNtCs5IbPN03UQpS_10hyper_util7service4glue19TowerToHyperServiceINtNtNtCshOIO9ZZXjgm_5tower4util11map_request10MapRequestNtNtCs9DIU3UKMbTt_4axum7routing6RouterNCNCINvNtB3j_5serve17handle_connectionNtNtNtNtCsc13h7DQFCSE_5tokio3net3tcp8listener11TcpListenerINtNtB3h_17into_make_service15IntoMakeServiceB3f_EB3f_E0s0_0EENtNtNtB8_4body8incoming8IncomingENtNtCsf7xb2awyBix_9axum_core4body4BodyINtNtNtB1m_6common6rewind6RewindINtNtNtB1m_2rt5tokio7TokioIoNtNtB4x_6stream9TcpStreamEENtNtB4_4role6ServerE9poll_readCs9Et6OYOsIUY_22browser_webrtc_example.exit.thread.i.i, label %.lr.ph.i.i.i

bb.ab:                                            ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !2833
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.u, ptr noundef nonnull align 8 dereferenceable(32) %i.aa, i64 32, i1 false), !noalias !2839
  store i8 %.sroa.6.0.copyload.i.i.i, ptr %.sroa.6.0..sroa_idx7.i.i.i, align 8, !noalias !2833
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.79.0..sroa_idx10.i.i.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.79.0..sroa_idx.i.i.i, i64 7, i1 false), !noalias !2839
  %i.bq = load i64, ptr %i.y, align 8, !range !26, !alias.scope !2830, !noundef !10
  %.off.i.i.i = add nsw i64 %i.bq, -1
  %switch.i.i.i = icmp ult i64 %.off.i.i.i, 2
  br i1 %switch.i.i.i, label %bb.ac, label %bb.bc

bb.ac:                                            ; preds = %bb.ab
  %i.br = invoke { i64, ptr } @_RNvMs1_NtNtCse0yMYRRwETY_5hyper4body8incomingNtB5_6Sender10poll_ready(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.u, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.ad unwind label %.body.thread95.i.i.i, !noalias !2831 ; 2 uses

.body.thread95.i.i.i:                             ; preds = %bb.bd, %bb.ba, %bb.av, %bb.at, %bb.al, %bb.ak, %bb.ah, %bb.ac
  %lpad.thr_comm93.i.i.i = landingpad { ptr, i32 }
          cleanup
  br label %.thread82.i.i.i

bb.ad:                                            ; preds = %bb.ac
  %i.bs = extractvalue { i64, ptr } %i.br, 0
  %i.bt = extractvalue { i64, ptr } %i.br, 1      ; 6 uses
  %i.bu = trunc nuw i64 %i.bs to i1
  br i1 %i.bu, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %bb.ad
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !2833
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.t, ptr noundef nonnull align 8 dereferenceable(40) %i.u, i64 40, i1 false), !noalias !2833
  call void @_RNvMs2_NtNtNtCse0yMYRRwETY_5hyper5proto2h18dispatchNtB5_15SenderDropGuard3set(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.aa, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %i.t), !noalias !2831
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !2833
  br label %bb.be

bb.af:                                            ; preds = %bb.ad
  %.not35.i.i.i = icmp eq ptr %i.bt, null
  br i1 %.not35.i.i.i, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  invoke void @_RNvMNtNtNtCse0yMYRRwETY_5hyper5proto2h14connINtB2_4ConnINtNtNtCs5IbPN03UQpS_10hyper_util6common6rewind6RewindINtNtNtBY_2rt5tokio7TokioIoNtNtNtNtCsc13h7DQFCSE_5tokio3net3tcp6stream9TcpStreamEENtNtCs1eA6bChxBZF_5bytes5bytes5BytesNtNtB4_4role6ServerE24poll_drain_or_close_readCs9Et6OYOsIUY_22browser_webrtc_example(ptr noalias nofree noundef nonnull align 8 dereferenceable(680) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.bg unwind label %bb.bf, !noalias !2831

bb.ah:                                            ; preds = %bb.af
  invoke void @_RNvMNtNtNtCse0yMYRRwETY_5hyper5proto2h14connINtB2_4ConnINtNtNtCs5IbPN03UQpS_10hyper_util6common6rewind6RewindINtNtNtBY_2rt5tokio7TokioIoNtNtNtNtCsc13h7DQFCSE_5tokio3net3tcp6stream9TcpStreamEENtNtCs1eA6bChxBZF_5bytes5bytes5BytesNtNtB4_4role6ServerE14poll_read_bodyCs9Et6OYOsIUY_22browser_webrtc_example(ptr noalias nofree noundef nonnull sret([96 x i8]) align 8 captures(address) dereferenceable(96) %i.s, ptr noalias nofree noundef nonnull align 8 dereferenceable(680) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.ai unwind label %.body.thread95.i.i.i, !noalias !2831

bb.ai:                                            ; preds = %bb.ah
  %i.bv = load i64, ptr %i.s, align 8, !range !41, !noalias !2833, !noundef !10 ; 2 uses
  switch i64 %i.bv, label %bb.al [
    i64 3, label %bb.aj
    i64 -3, label %bb.bc
    i64 -2, label %bb.ak
    i64 -1, label %bb.av
  ]

bb.aj:                                            ; preds = %bb.ai
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !2833
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.l, ptr noundef nonnull align 8 dereferenceable(40) %i.u, i64 40, i1 false), !noalias !2833
  call void @_RNvMs2_NtNtNtCse0yMYRRwETY_5hyper5proto2h18dispatchNtB5_15SenderDropGuard3set(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.aa, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %i.l), !noalias !2831
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !2833
  br label %bb.be

bb.ak:                                            ; preds = %bb.ai
  %i.bw = load ptr, ptr %i.ab, align 8, !noalias !2833, !nonnull !10, !noundef !10
  %i.bx = invoke noundef nonnull align 8 ptr @_RINvMNtCse0yMYRRwETY_5hyper5errorNtB3_5Error8new_bodyNtNtNtCskKLDkoKarTP_4core2io5error5ErrorECs9Et6OYOsIUY_22browser_webrtc_example(ptr noundef nonnull %i.bw)
          to label %bb.bd unwind label %.body.thread95.i.i.i, !noalias !2831

bb.al:                                            ; preds = %bb.ai
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %.sroa.4.sroa.4.0..sroa_idx.i.i.i, ptr noundef nonnull align 8 dereferenceable(88) %i.ab, i64 88, i1 false), !noalias !2833
  store i64 %i.bv, ptr %i.p, align 8, !noalias !2833
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !2833
  invoke void @_RNvMs1_NtNtCse0yMYRRwETY_5hyper4body8incomingNtB5_6Sender17try_send_trailers(ptr noalias nofree noundef nonnull sret([96 x i8]) align 8 captures(none) dereferenceable(96) %i.o, ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.u, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(96) %i.p)
          to label %bb.am unwind label %.body.thread95.i.i.i, !noalias !2831

bb.am:                                            ; preds = %bb.al
  %i.by = load i64, ptr %i.o, align 8, !range !31, !noalias !2833, !noundef !10
  %.not39.not.i.i.i = icmp eq i64 %i.by, -2
  br i1 %.not39.not.i.i.i, label %bb.ao, label %bb.an

bb.an:                                            ; preds = %bb.am
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !2833
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.m, ptr noundef nonnull align 8 dereferenceable(96) %i.o, i64 96, i1 false), !noalias !2833
  %i.bz = load i64, ptr %i.y, align 8, !range !26, !alias.scope !2830, !noundef !10
  %.off47.i.i.i = add nsw i64 %i.bz, -1
  %switch48.i.i.i = icmp ult i64 %.off47.i.i.i, 2
  br i1 %switch48.i.i.i, label %bb.ap, label %bb.as

bb.ao:                                            ; preds = %bb.am
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !2833
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.n, ptr noundef nonnull align 8 dereferenceable(40) %i.u, i64 40, i1 false), !noalias !2833
  call void @_RNvMs2_NtNtNtCse0yMYRRwETY_5hyper5proto2h18dispatchNtB5_15SenderDropGuard3set(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.aa, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %i.n), !noalias !2831
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !2833
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !2833
  br label %bb.bb

bb.ap:                                            ; preds = %bb.an
  invoke void @_RNvMs5_NtNtNtCse0yMYRRwETY_5hyper5proto2h14connNtB5_5State10close_read(ptr noalias nofree noundef nonnull align 8 dereferenceable(384) %i.x)
          to label %bb.as unwind label %bb.aq, !noalias !2831

bb.aq:                                            ; preds = %bb.ap
  %i.ca = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.cb = load i64, ptr %i.m, align 8, !range !17, !alias.scope !2840, !noalias !2833, !noundef !10
  %i.cc = icmp eq i64 %i.cb, -1
  br i1 %i.cc, label %.thread82.i.i.i, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCscwxJ8MeEu7n_4http6header3map9HeaderMapECs9Et6OYOsIUY_22browser_webrtc_example(ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %i.m)
          to label %.thread82.i.i.i unwind label %bb.au, !noalias !2831

bb.as:                                            ; preds = %bb.ap, %bb.an
  %i.cd = load i64, ptr %i.m, align 8, !range !17, !alias.scope !2841, !noalias !2833, !noundef !10
  %i.ce = icmp eq i64 %i.cd, -1
  br i1 %i.ce, label %.thread98.i.i.i, label %bb.at

bb.at:                                            ; preds = %bb.as
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCscwxJ8MeEu7n_4http6header3map9HeaderMapECs9Et6OYOsIUY_22browser_webrtc_example(ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %i.m)
          to label %.thread98.i.i.i unwind label %.body.thread95.i.i.i, !noalias !2831

bb.au:                                            ; preds = %.thread82.i.i.i, %bb.bf, %bb.az, %bb.ar
  %i.cf = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27, !noalias !2831
  unreachable

.thread98.i.i.i:                                  ; preds = %bb.at, %bb.as
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !2833
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !2833
  br label %bb.bc

bb.av:                                            ; preds = %bb.ai
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !2833
  invoke void @_RNvMs1_NtNtCse0yMYRRwETY_5hyper4body8incomingNtB5_6Sender13try_send_data(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.r, ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.u, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.ab)
          to label %bb.aw unwind label %.body.thread95.i.i.i, !noalias !2831

bb.aw:                                            ; preds = %bb.av
  %i.cg = load ptr, ptr %i.r, align 8, !noalias !2833, !noundef !10 ; 3 uses
  %.not42.not.i.i.i = icmp eq ptr %i.cg, null
  br i1 %.not42.not.i.i.i, label %.split.i.i.i, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %.sroa.5.0.copyload.i.i.i = load ptr, ptr %.sroa.5.0..sroa_idx.i.i.i, align 8, !noalias !2833 ; 2 uses
  %.sroa.7.0.copyload.i.i.i = load i64, ptr %.sroa.7.0..sroa_idx.i.i.i, align 8, !noalias !2833 ; 2 uses
  %.sroa.9.0.copyload.i.i.i = load ptr, ptr %.sroa.9.0..sroa_idx.i.i.i, align 8, !noalias !2833 ; 2 uses
  %i.ch = load i64, ptr %i.y, align 8, !range !26, !alias.scope !2830, !noundef !10
  %.off49.i.i.i = add nsw i64 %i.ch, -1
  %switch50.i.i.i = icmp ult i64 %.off49.i.i.i, 2
  br i1 %switch50.i.i.i, label %bb.ay, label %bb.ba

.split.i.i.i:                                     ; preds = %bb.aw
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !2833
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.q, ptr noundef nonnull align 8 dereferenceable(40) %i.u, i64 40, i1 false), !noalias !2833
  call void @_RNvMs2_NtNtNtCse0yMYRRwETY_5hyper5proto2h18dispatchNtB5_15SenderDropGuard3set(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.aa, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %i.q), !noalias !2831
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !2833
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !2833
  br label %bb.bb

bb.ay:                                            ; preds = %bb.ax
  invoke void @_RNvMs5_NtNtNtCse0yMYRRwETY_5hyper5proto2h14connNtB5_5State10close_read(ptr noalias nofree noundef nonnull align 8 dereferenceable(384) %i.x)
          to label %bb.ba unwind label %bb.az, !noalias !2831

bb.az:                                            ; preds = %bb.ay
  %i.ci = landingpad { ptr, i32 }
          cleanup
  %i.cj = getelementptr inbounds nuw i8, ptr %i.cg, i64 32
  %i.ck = load ptr, ptr %i.cj, align 8, !noalias !2842, !nonnull !10, !noundef !10
  invoke void %i.ck(ptr noundef %.sroa.9.0.copyload.i.i.i, ptr noundef %.sroa.5.0.copyload.i.i.i, i64 noundef %.sroa.7.0.copyload.i.i.i)
          to label %.thread82.i.i.i unwind label %bb.au, !noalias !2842, !inline_history !2798

bb.ba:                                            ; preds = %bb.ay, %bb.ax
  %i.cl = getelementptr inbounds nuw i8, ptr %i.cg, i64 32
  %i.cm = load ptr, ptr %i.cl, align 8, !noalias !2843, !nonnull !10, !noundef !10
  invoke void %i.cm(ptr noundef %.sroa.9.0.copyload.i.i.i, ptr noundef %.sroa.5.0.copyload.i.i.i, i64 noundef %.sroa.7.0.copyload.i.i.i)
          to label %.split.thread.i.i.i unwind label %.body.thread95.i.i.i, !noalias !2843, !inline_history !2798

.split.thread.i.i.i:                              ; preds = %bb.ba
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !2833
  br label %bb.bc

bb.bb:                                            ; preds = %bb.bc, %.split.i.i.i, %bb.ao
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !2833
  br label %.backedge.i.i.i

bb.bc:                                            ; preds = %bb.bd, %.split.thread.i.i.i, %.thread98.i.i.i, %bb.ai, %bb.ab
  call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCse0yMYRRwETY_5hyper4body8incoming6SenderECs9Et6OYOsIUY_22browser_webrtc_example(ptr noalias nofree noundef align 8 dereferenceable(40) %i.u), !noalias !2831
  br label %bb.bb

bb.bd:                                            ; preds = %bb.ak
  invoke void @_RNvMs1_NtNtCse0yMYRRwETY_5hyper4body8incomingNtB5_6Sender10send_error(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.u, ptr noalias noundef nonnull align 8 %i.bx)
          to label %bb.bc unwind label %.body.thread95.i.i.i, !noalias !2831

bb.be:                                            ; preds = %bb.aj, %bb.ae
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !2833
  br label %_RNvMNtNtNtCse0yMYRRwETY_5hyper5proto2h18dispatchINtB2_10DispatcherINtB2_6ServerINtNtNtCs5IbPN03UQpS_10hyper_util7service4glue19TowerToHyperServiceINtNtNtCshOIO9ZZXjgm_5tower4util11map_request10MapRequestNtNtCs9DIU3UKMbTt_4axum7routing6RouterNCNCINvNtB3j_5serve17handle_connectionNtNtNtNtCsc13h7DQFCSE_5tokio3net3tcp8listener11TcpListenerINtNtB3h_17into_make_service15IntoMakeServiceB3f_EB3f_E0s0_0EENtNtNtB8_4body8incoming8IncomingENtNtCsf7xb2awyBix_9axum_core4body4BodyINtNtNtB1m_6common6rewind6RewindINtNtNtB1m_2rt5tokio7TokioIoNtNtB4x_6stream9TcpStreamEENtNtB4_4role6ServerE9poll_readCs9Et6OYOsIUY_22browser_webrtc_example.exit.thread.i.i

bb.bf:                                            ; preds = %bb.ag
  %i.cn = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCse0yMYRRwETY_5hyper5error5ErrorECs9Et6OYOsIUY_22browser_webrtc_example(ptr nonnull %i.bt) #26
          to label %.thread82.i.i.i unwind label %bb.au, !noalias !2831

bb.bg:                                            ; preds = %bb.ag
  %.val1.i.i.i.i = load ptr, ptr %i.bt, align 8, !noalias !2831, !noundef !10 ; 4 uses
  %i.co = getelementptr i8, ptr %i.bt, i64 8
  %.val12.i.i.i.i = load ptr, ptr %i.co, align 8, !noalias !2831 ; 6 uses
  %i.cp = icmp eq ptr %.val1.i.i.i.i, null
  br i1 %i.cp, label %bb.bn, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val12.i.i.i.i) ]
  %i.cq = load ptr, ptr %.val12.i.i.i.i, align 8, !invariant.load !10, !noalias !2831 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.cq, null
  br i1 %.not.i.i.i.i.i, label %bb.bj, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  invoke void %i.cq(ptr noundef nonnull %.val1.i.i.i.i)
          to label %bb.bj unwind label %bb.bl, !noalias !2831, !inline_history !2803

bb.bj:                                            ; preds = %bb.bi, %bb.bh
  %i.cr = getelementptr inbounds nuw i8, ptr %.val12.i.i.i.i, i64 8
  %i.cs = load i64, ptr %i.cr, align 8, !range !22, !invariant.load !10, !noalias !2831 ; 2 uses
  %i.ct = icmp eq i64 %i.cs, 0
  br i1 %i.ct, label %bb.bn, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.cu = getelementptr inbounds nuw i8, ptr %.val12.i.i.i.i, i64 16
  %i.cv = load i64, ptr %i.cu, align 8, !range !23, !invariant.load !10, !noalias !2831
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i, i64 noundef range(i64 1, 0) %i.cs, i64 noundef range(i64 1, 536870913) %i.cv) #24, !noalias !2831
  br label %bb.bn

bb.bl:                                            ; preds = %bb.bi
  %i.cw = landingpad { ptr, i32 }
          cleanup
  %i.cx = getelementptr inbounds nuw i8, ptr %.val12.i.i.i.i, i64 8
  %i.cy = load i64, ptr %i.cx, align 8, !range !22, !invariant.load !10, !noalias !2831 ; 2 uses
  %i.cz = icmp eq i64 %i.cy, 0
  br i1 %i.cz, label %.body.thread.i.i.i, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %i.da = getelementptr inbounds nuw i8, ptr %.val12.i.i.i.i, i64 16
  %i.db = load i64, ptr %i.da, align 8, !range !23, !invariant.load !10, !noalias !2831
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i, i64 noundef range(i64 1, 0) %i.cy, i64 noundef range(i64 1, 536870913) %i.db) #24, !noalias !2831
  br label %.body.thread.i.i.i

.body.thread.i.i.i:                               ; preds = %bb.bm, %bb.bl
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bt, i64 noundef 24, i64 noundef 8) #24, !noalias !2831
  br label %.thread82.i.i.i

bb.bn:                                            ; preds = %bb.bk, %bb.bj, %bb.bg
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bt, i64 noundef 24, i64 noundef 8) #24, !noalias !2831
  call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCse0yMYRRwETY_5hyper4body8incoming6SenderECs9Et6OYOsIUY_22browser_webrtc_example(ptr noalias nofree noundef align 8 dereferenceable(40) %i.u), !noalias !2831
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !2833
  br label %.backedge.i.i.i

.thread82.i.i.i:                                  ; preds = %.body.thread.i.i.i, %bb.bf, %bb.az, %bb.ar, %bb.aq, %.body.thread95.i.i.i
  %.pn4486.i.i.i = phi { ptr, i32 } [ %i.cw, %.body.thread.i.i.i ], [ %i.ci, %bb.az ], [ %lpad.thr_comm93.i.i.i, %.body.thread95.i.i.i ], [ %i.cn, %bb.bf ], [ %i.ca, %bb.aq ], [ %i.ca, %bb.ar ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCse0yMYRRwETY_5hyper4body8incoming6SenderECs9Et6OYOsIUY_22browser_webrtc_example(ptr noalias nofree noundef align 8 dereferenceable(40) %i.u) #26
          to label %common.resume unwind label %bb.au, !noalias !2831

_RNvMNtNtNtCse0yMYRRwETY_5hyper5proto2h18dispatchINtB2_10DispatcherINtB2_6ServerINtNtNtCs5IbPN03UQpS_10hyper_util7service4glue19TowerToHyperServiceINtNtNtCshOIO9ZZXjgm_5tower4util11map_request10MapRequestNtNtCs9DIU3UKMbTt_4axum7routing6RouterNCNCINvNtB3j_5serve17handle_connectionNtNtNtNtCsc13h7DQFCSE_5tokio3net3tcp8listener11TcpListenerINtNtB3h_17into_make_service15IntoMakeServiceB3f_EB3f_E0s0_0EENtNtNtB8_4body8incoming8IncomingENtNtCsf7xb2awyBix_9axum_core4body4BodyINtNtNtB1m_6common6rewind6RewindINtNtNtB1m_2rt5tokio7TokioIoNtNtB4x_6stream9TcpStreamEENtNtB4_4role6ServerE9poll_readCs9Et6OYOsIUY_22browser_webrtc_example.exit.thread.i.i: ; preds = %.backedge.i.i.i, %bb.be, %_RNvMNtNtNtCse0yMYRRwETY_5hyper5proto2h18dispatchINtB2_10DispatcherINtB2_6ServerINtNtNtCs5IbPN03UQpS_10hyper_util7service4glue19TowerToHyperServiceINtNtNtCshOIO9ZZXjgm_5tower4util11map_request10MapRequestNtNtCs9DIU3UKMbTt_4axum7routing6RouterNCNCINvNtB3j_5serve17handle_connectionNtNtNtNtCsc13h7DQFCSE_5tokio3net3tcp8listener11TcpListenerINtNtB3h_17into_make_service15IntoMakeServiceB3f_EB3f_E0s0_0EENtNtNtB8_4body8incoming8IncomingENtNtCsf7xb2awyBix_9axum_core4body4BodyINtNtNtB1m_6common6rewind6RewindINtNtNtB1m_2rt5tokio7TokioIoNtNtB4x_6stream9TcpStreamEENtNtB4_4role6ServerE14poll_read_headCs9Et6OYOsIUY_22browser_webrtc_example.exit.i.i.i, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !2829
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !2829
  br label %bb.bo

_RNvMNtNtNtCse0yMYRRwETY_5hyper5proto2h18dispatchINtB2_10DispatcherINtB2_6ServerINtNtNtCs5IbPN03UQpS_10hyper_util7service4glue19TowerToHyperServiceINtNtNtCshOIO9ZZXjgm_5tower4util11map_request10MapRequestNtNtCs9DIU3UKMbTt_4axum7routing6RouterNCNCINvNtB3j_5serve17handle_connectionNtNtNtNtCsc13h7DQFCSE_5tokio3net3tcp8listener11TcpListenerINtNtB3h_17into_make_service15IntoMakeServiceB3f_EB3f_E0s0_0EENtNtNtB8_4body8incoming8IncomingENtNtCsf7xb2awyBix_9axum_core4body4BodyINtNtNtB1m_6common6rewind6RewindINtNtNtB1m_2rt5tokio7TokioIoNtNtB4x_6stream9TcpStreamEENtNtB4_4role6ServerE9poll_readCs9Et6OYOsIUY_22browser_webrtc_example.exit.thread.i.i.a: ; preds = %bb.aa, %.thread78.i.i.i
  %.sroa.7.3.i.ph.i.i = phi ptr [ %i.ay, %.thread78.i.i.i ], [ %i.bn, %bb.aa ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !2829
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !2829
  br label %.thread

_RNvMNtNtNtCse0yMYRRwETY_5hyper5proto2h18dispatchINtB2_10DispatcherINtB2_6ServerINtNtNtCs5IbPN03UQpS_10hyper_util7service4glue19TowerToHyperServiceINtNtNtCshOIO9ZZXjgm_5tower4util11map_request10MapRequestNtNtCs9DIU3UKMbTt_4axum7routing6RouterNCNCINvNtB3j_5serve17handle_connectionNtNtNtNtCsc13h7DQFCSE_5tokio3net3tcp8listener11TcpListenerINtNtB3h_17into_make_service15IntoMakeServiceB3f_EB3f_E0s0_0EENtNtNtB8_4body8incoming8IncomingENtNtCsf7xb2awyBix_9axum_core4body4BodyINtNtNtB1m_6common6rewind6RewindINtNtNtB1m_2rt5tokio7TokioIoNtNtB4x_6stream9TcpStreamEENtNtB4_4role6ServerE9poll_readCs9Et6OYOsIUY_22browser_webrtc_example.exit.i.i: ; preds = %bb.e
  %4 = call { i64, ptr } @_RNvMNtNtNtCse0yMYRRwETY_5hyper5proto2h14connINtB2_4ConnINtNtNtCs5IbPN03UQpS_10hyper_util6common6rewind6RewindINtNtNtBY_2rt5tokio7TokioIoNtNtNtNtCsc13h7DQFCSE_5tokio3net3tcp6stream9TcpStreamEENtNtCs1eA6bChxBZF_5bytes5bytes5BytesNtNtB4_4role6ServerE20poll_read_keep_aliveCs9Et6OYOsIUY_22browser_webrtc_example(ptr noalias nofree noundef nonnull align 8 dereferenceable(680) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2), !noalias !2831 ; 2 uses
  %5 = extractvalue { i64, ptr } %4, 0
  %6 = extractvalue { i64, ptr } %4, 1            ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !2829
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !2829
  %7 = trunc nuw i64 %5 to i1
  %.not39.i.i = icmp eq ptr %6, null
  %or.cond.i.i = select i1 %7, i1 true, i1 %.not39.i.i
  br i1 %or.cond.i.i, label %bb.bo, label %.thread

bb.bo:                                            ; preds = %_RNvMNtNtNtCse0yMYRRwETY_5hyper5proto2h18dispatchINtB2_10DispatcherINtB2_6ServerINtNtNtCs5IbPN03UQpS_10hyper_util7service4glue19TowerToHyperServiceINtNtNtCshOIO9ZZXjgm_5tower4util11map_request10MapRequestNtNtCs9DIU3UKMbTt_4axum7routing6RouterNCNCINvNtB3j_5serve17handle_connectionNtNtNtNtCsc13h7DQFCSE_5tokio3net3tcp8listener11TcpListenerINtNtB3h_17into_make_service15IntoMakeServiceB3f_EB3f_E0s0_0EENtNtNtB8_4body8incoming8IncomingENtNtCsf7xb2awyBix_9axum_core4body4BodyINtNtNtB1m_6common6rewind6RewindINtNtNtB1m_2rt5tokio7TokioIoNtNtB4x_6stream9TcpStreamEENtNtB4_4role6ServerE9poll_readCs9Et6OYOsIUY_22browser_webrtc_example.exit.i.i, %_RNvMNtNtNtCse0yMYRRwETY_5hyper5proto2h18dispatchINtB2_10DispatcherINtB2_6ServerINtNtNtCs5IbPN03UQpS_10hyper_util7service4glue19TowerToHyperServiceINtNtNtCshOIO9ZZXjgm_5tower4util11map_request10MapRequestNtNtCs9DIU3UKMbTt_4axum7routing6RouterNCNCINvNtB3j_5serve17handle_connectionNtNtNtNtCsc13h7DQFCSE_5tokio3net3tcp8listener11TcpListenerINtNtB3h_17into_make_service15IntoMakeServiceB3f_EB3f_E0s0_0EENtNtNtB8_4body8incoming8IncomingENtNtCsf7xb2awyBix_9axum_core4body4BodyINtNtNtB1m_6common6rewind6RewindINtNtNtB1m_2rt5tokio7TokioIoNtNtB4x_6stream9TcpStreamEENtNtB4_4role6ServerE9poll_readCs9Et6OYOsIUY_22browser_webrtc_example.exit.thread.i.i
  %i.dc = call fastcc { i64, ptr } @_RNvMNtNtNtCse0yMYRRwETY_5hyper5proto2h18dispatchINtB2_10DispatcherINtB2_6ServerINtNtNtCs5IbPN03UQpS_10hyper_util7service4glue19TowerToHyperServiceINtNtNtCshOIO9ZZXjgm_5tower4util11map_request10MapRequestNtNtCs9DIU3UKMbTt_4axum7routing6RouterNCNCINvNtB3j_5serve17handle_connectionNtNtNtNtCsc13h7DQFCSE_5tokio3net3tcp8listener11TcpListenerINtNtB3h_17into_make_service15IntoMakeServiceB3f_EB3f_E0s0_0EENtNtNtB8_4body8incoming8IncomingENtNtCsf7xb2awyBix_9axum_core4body4BodyINtNtNtB1m_6common6rewind6RewindINtNtNtB1m_2rt5tokio7TokioIoNtNtB4x_6stream9TcpStreamEENtNtB4_4role6ServerE10poll_writeCs9Et6OYOsIUY_22browser_webrtc_example(ptr noalias nofree noundef nonnull align 8 dereferenceable(680) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2), !noalias !2831 ; 2 uses
  %i.dd = extractvalue { i64, ptr } %i.dc, 0      ; 2 uses
  %i.de = extractvalue { i64, ptr } %i.dc, 1      ; 2 uses
  %i.df = trunc nuw i64 %i.dd to i1
  %.not40.i.i = icmp eq ptr %i.de, null
  %or.cond43.i.i = select i1 %i.df, i1 true, i1 %.not40.i.i
  br i1 %or.cond43.i.i, label %bb.bp, label %.thread

bb.bp:                                            ; preds = %bb.bo
  %i.dg = icmp eq i64 %i.dd, 0
  %i.dh = call { i64, ptr } @_RNvMNtNtNtCse0yMYRRwETY_5hyper5proto2h14connINtB2_4ConnINtNtNtCs5IbPN03UQpS_10hyper_util6common6rewind6RewindINtNtNtBY_2rt5tokio7TokioIoNtNtNtNtCsc13h7DQFCSE_5tokio3net3tcp6stream9TcpStreamEENtNtCs1eA6bChxBZF_5bytes5bytes5BytesNtNtB4_4role6ServerE10poll_flushCs9Et6OYOsIUY_22browser_webrtc_example(ptr noalias nofree noundef nonnull align 8 dereferenceable(680) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2), !noalias !2831 ; 2 uses
  %i.di = extractvalue { i64, ptr } %i.dh, 0
  %i.dj = extractvalue { i64, ptr } %i.dh, 1      ; 2 uses
  %i.dk = trunc nuw i64 %i.di to i1               ; 2 uses
  %.not.i45.i.i = icmp eq ptr %i.dj, null
  %or.cond55.i.i = select i1 %i.dk, i1 true, i1 %.not.i45.i.i
  br i1 %or.cond55.i.i, label %_RNvMNtNtNtCse0yMYRRwETY_5hyper5proto2h18dispatchINtB2_10DispatcherINtB2_6ServerINtNtNtCs5IbPN03UQpS_10hyper_util7service4glue19TowerToHyperServiceINtNtNtCshOIO9ZZXjgm_5tower4util11map_request10MapRequestNtNtCs9DIU3UKMbTt_4axum7routing6RouterNCNCINvNtB3j_5serve17handle_connectionNtNtNtNtCsc13h7DQFCSE_5tokio3net3tcp8listener11TcpListenerINtNtB3h_17into_make_service15IntoMakeServiceB3f_EB3f_E0s0_0EENtNtNtB8_4body8incoming8IncomingENtNtCsf7xb2awyBix_9axum_core4body4BodyINtNtNtB1m_6common6rewind6RewindINtNtNtB1m_2rt5tokio7TokioIoNtNtB4x_6stream9TcpStreamEENtNtB4_4role6ServerE10poll_flushCs9Et6OYOsIUY_22browser_webrtc_example.exit.thread.i.i, label %_RNvMNtNtNtCse0yMYRRwETY_5hyper5proto2h18dispatchINtB2_10DispatcherINtB2_6ServerINtNtNtCs5IbPN03UQpS_10hyper_util7service4glue19TowerToHyperServiceINtNtNtCshOIO9ZZXjgm_5tower4util11map_request10MapRequestNtNtCs9DIU3UKMbTt_4axum7routing6RouterNCNCINvNtB3j_5serve17handle_connectionNtNtNtNtCsc13h7DQFCSE_5tokio3net3tcp8listener11TcpListenerINtNtB3h_17into_make_service15IntoMakeServiceB3f_EB3f_E0s0_0EENtNtNtB8_4body8incoming8IncomingENtNtCsf7xb2awyBix_9axum_core4body4BodyINtNtNtB1m_6common6rewind6RewindINtNtNtB1m_2rt5tokio7TokioIoNtNtB4x_6stream9TcpStreamEENtNtB4_4role6ServerE10poll_flushCs9Et6OYOsIUY_22browser_webrtc_example.exit.i.i

_RNvMNtNtNtCse0yMYRRwETY_5hyper5proto2h18dispatchINtB2_10DispatcherINtB2_6ServerINtNtNtCs5IbPN03UQpS_10hyper_util7service4glue19TowerToHyperServiceINtNtNtCshOIO9ZZXjgm_5tower4util11map_request10MapRequestNtNtCs9DIU3UKMbTt_4axum7routing6RouterNCNCINvNtB3j_5serve17handle_connectionNtNtNtNtCsc13h7DQFCSE_5tokio3net3tcp8listener11TcpListenerINtNtB3h_17into_make_service15IntoMakeServiceB3f_EB3f_E0s0_0EENtNtNtB8_4body8incoming8IncomingENtNtCsf7xb2awyBix_9axum_core4body4BodyINtNtNtB1m_6common6rewind6RewindINtNtNtB1m_2rt5tokio7TokioIoNtNtB4x_6stream9TcpStreamEENtNtB4_4role6ServerE10poll_flushCs9Et6OYOsIUY_22browser_webrtc_example.exit.i.i: ; preds = %bb.bp
  %i.dl = call noundef nonnull align 8 ptr @_RINvMNtCse0yMYRRwETY_5hyper5errorNtB3_5Error14new_body_writeNtNtNtCskKLDkoKarTP_4core2io5error5ErrorECs9Et6OYOsIUY_22browser_webrtc_example(ptr noundef nonnull %i.dj), !noalias !2831
  br label %.thread

_RNvMNtNtNtCse0yMYRRwETY_5hyper5proto2h18dispatchINtB2_10DispatcherINtB2_6ServerINtNtNtCs5IbPN03UQpS_10hyper_util7service4glue19TowerToHyperServiceINtNtNtCshOIO9ZZXjgm_5tower4util11map_request10MapRequestNtNtCs9DIU3UKMbTt_4axum7routing6RouterNCNCINvNtB3j_5serve17handle_connectionNtNtNtNtCsc13h7DQFCSE_5tokio3net3tcp8listener11TcpListenerINtNtB3h_17into_make_service15IntoMakeServiceB3f_EB3f_E0s0_0EENtNtNtB8_4body8incoming8IncomingENtNtCsf7xb2awyBix_9axum_core4body4BodyINtNtNtB1m_6common6rewind6RewindINtNtNtB1m_2rt5tokio7TokioIoNtNtB4x_6stream9TcpStreamEENtNtB4_4role6ServerE10poll_flushCs9Et6OYOsIUY_22browser_webrtc_example.exit.thread.i.i: ; preds = %bb.bp
  %i.dm = load i8, ptr %i.w, align 8, !range !18, !alias.scope !2844, !noundef !10
  %i.dn = trunc nuw i8 %i.dm to i1                ; 2 uses
  br i1 %i.dn, label %bb.ca, label %bb.bq

bb.bq:                                            ; preds = %_RNvMNtNtNtCse0yMYRRwETY_5hyper5proto2h18dispatchINtB2_10DispatcherINtB2_6ServerINtNtNtCs5IbPN03UQpS_10hyper_util7service4glue19TowerToHyperServiceINtNtNtCshOIO9ZZXjgm_5tower4util11map_request10MapRequestNtNtCs9DIU3UKMbTt_4axum7routing6RouterNCNCINvNtB3j_5serve17handle_connectionNtNtNtNtCsc13h7DQFCSE_5tokio3net3tcp8listener11TcpListenerINtNtB3h_17into_make_service15IntoMakeServiceB3f_EB3f_E0s0_0EENtNtNtB8_4body8incoming8IncomingENtNtCsf7xb2awyBix_9axum_core4body4BodyINtNtNtB1m_6common6rewind6RewindINtNtNtB1m_2rt5tokio7TokioIoNtNtB4x_6stream9TcpStreamEENtNtB4_4role6ServerE10poll_flushCs9Et6OYOsIUY_22browser_webrtc_example.exit.thread.i.i
  %i.do = load ptr, ptr %i.ai, align 8, !alias.scope !2844, !nonnull !10, !noundef !10
  %i.dp = load ptr, ptr %i.do, align 8, !noalias !2831, !noundef !10
  %.not42.i.i = icmp eq ptr %i.dp, null
  br i1 %.not42.i.i, label %bb.ca, label %bb.br

bb.br:                                            ; preds = %bb.bq
  %i.dq = load i64, ptr %i.z, align 8, !range !37, !alias.scope !2844, !noundef !10 ; 2 uses
  %i.dr = icmp ne i64 %i.dq, -9223372036854775805
  call void @llvm.assume(i1 %i.dr)
  %i.ds = add i64 %i.dq, 9223372036854775806      ; 2 uses
  %i.dt = icmp ugt i64 %i.ds, 3
  %i.du = icmp eq i64 %i.ds, 1
  %i.dv = or i1 %i.dt, %i.du
  br i1 %i.dv, label %bb.bs, label %bb.ca

bb.bs:                                            ; preds = %bb.br
  %i.dw = load i8, ptr %i.aj, align 1, !range !18, !alias.scope !2844, !noundef !10
  %i.dx = trunc nuw i8 %i.dw to i1                ; 3 uses
  store i8 0, ptr %i.aj, align 1, !alias.scope !2844
  br i1 %i.dg, label %bb.bu, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  br i1 %i.dk, label %bb.bv, label %bb.bw

bb.bu:                                            ; preds = %bb.bs
  br i1 %i.dx, label %bb.bx, label %bb.by

bb.bv:                                            ; preds = %bb.bt
  br i1 %i.dx, label %bb.bx, label %split.thread.i

bb.bw:                                            ; preds = %bb.bt
  br i1 %i.dx, label %bb.bx, label %bb.by

bb.bx:                                            ; preds = %bb.ca, %bb.bz, %bb.bw, %bb.bv, %bb.bu
  %exitcond.not.i.i = icmp eq i32 %i.ak, 16
  br i1 %exitcond.not.i.i, label %bb.cb, label %bb.b

bb.by:                                            ; preds = %bb.bw, %bb.bu
  %i.dy = call fastcc { i64, ptr } @_RNvMNtNtNtCse0yMYRRwETY_5hyper5proto2h18dispatchINtB2_10DispatcherINtB2_6ServerINtNtNtCs5IbPN03UQpS_10hyper_util7service4glue19TowerToHyperServiceINtNtNtCshOIO9ZZXjgm_5tower4util11map_request10MapRequestNtNtCs9DIU3UKMbTt_4axum7routing6RouterNCNCINvNtB3j_5serve17handle_connectionNtNtNtNtCsc13h7DQFCSE_5tokio3net3tcp8listener11TcpListenerINtNtB3h_17into_make_service15IntoMakeServiceB3f_EB3f_E0s0_0EENtNtNtB8_4body8incoming8IncomingENtNtCsf7xb2awyBix_9axum_core4body4BodyINtNtNtB1m_6common6rewind6RewindINtNtNtB1m_2rt5tokio7TokioIoNtNtB4x_6stream9TcpStreamEENtNtB4_4role6ServerE10poll_writeCs9Et6OYOsIUY_22browser_webrtc_example(ptr noalias nofree noundef nonnull align 8 dereferenceable(680) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2), !noalias !2831 ; 2 uses
  %i.dz = extractvalue { i64, ptr } %i.dy, 0
  %i.ea = trunc nuw i64 %i.dz to i1
  br i1 %i.ea, label %._crit_edge.i, label %bb.bz

._crit_edge.i:                                    ; preds = %bb.by
  %.pre.i = load i8, ptr %i.w, align 8, !range !18, !alias.scope !2825
  %.pre = trunc nuw i8 %.pre.i to i1
  br i1 %.pre, label %_RNvMNtNtNtCse0yMYRRwETY_5hyper5proto2h18dispatchINtB2_10DispatcherINtB2_6ServerINtNtNtCs5IbPN03UQpS_10hyper_util7service4glue19TowerToHyperServiceINtNtNtCshOIO9ZZXjgm_5tower4util11map_request10MapRequestNtNtCs9DIU3UKMbTt_4axum7routing6RouterNCNCINvNtB3j_5serve17handle_connectionNtNtNtNtCsc13h7DQFCSE_5tokio3net3tcp8listener11TcpListenerINtNtB3h_17into_make_service15IntoMakeServiceB3f_EB3f_E0s0_0EENtNtNtB8_4body8incoming8IncomingENtNtCsf7xb2awyBix_9axum_core4body4BodyINtNtNtB1m_6common6rewind6RewindINtNtNtB1m_2rt5tokio7TokioIoNtNtB4x_6stream9TcpStreamEENtNtB4_4role6ServerE7is_doneCs9Et6OYOsIUY_22browser_webrtc_example.exit.thread.i, label %split.thread.i

bb.bz:                                            ; preds = %bb.by
  %i.eb = extractvalue { i64, ptr } %i.dy, 1      ; 2 uses
  %.not.i.i = icmp eq ptr %i.eb, null
  br i1 %.not.i.i, label %bb.bx, label %.thread

bb.ca:                                            ; preds = %bb.br, %bb.bq, %_RNvMNtNtNtCse0yMYRRwETY_5hyper5proto2h18dispatchINtB2_10DispatcherINtB2_6ServerINtNtNtCs5IbPN03UQpS_10hyper_util7service4glue19TowerToHyperServiceINtNtNtCshOIO9ZZXjgm_5tower4util11map_request10MapRequestNtNtCs9DIU3UKMbTt_4axum7routing6RouterNCNCINvNtB3j_5serve17handle_connectionNtNtNtNtCsc13h7DQFCSE_5tokio3net3tcp8listener11TcpListenerINtNtB3h_17into_make_service15IntoMakeServiceB3f_EB3f_E0s0_0EENtNtNtB8_4body8incoming8IncomingENtNtCsf7xb2awyBix_9axum_core4body4BodyINtNtNtB1m_6common6rewind6RewindINtNtNtB1m_2rt5tokio7TokioIoNtNtB4x_6stream9TcpStreamEENtNtB4_4role6ServerE10poll_flushCs9Et6OYOsIUY_22browser_webrtc_example.exit.thread.i.i
  %i.ec = load i8, ptr %i.aj, align 1, !range !18, !alias.scope !2844, !noundef !10
  %i.ed = trunc nuw i8 %i.ec to i1
  store i8 0, ptr %i.aj, align 1, !alias.scope !2844
  br i1 %i.ed, label %bb.bx, label %split.i

bb.cb:                                            ; preds = %bb.bx
  call void @_RNvNtNtCse0yMYRRwETY_5hyper6common4task9yield_now(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2), !noalias !2831
  br label %_RNvMNtNtNtCse0yMYRRwETY_5hyper5proto2h18dispatchINtB2_10DispatcherINtB2_6ServerINtNtNtCs5IbPN03UQpS_10hyper_util7service4glue19TowerToHyperServiceINtNtNtCshOIO9ZZXjgm_5tower4util11map_request10MapRequestNtNtCs9DIU3UKMbTt_4axum7routing6RouterNCNCINvNtB3j_5serve17handle_connectionNtNtNtNtCsc13h7DQFCSE_5tokio3net3tcp8listener11TcpListenerINtNtB3h_17into_make_service15IntoMakeServiceB3f_EB3f_E0s0_0EENtNtNtB8_4body8incoming8IncomingENtNtCsf7xb2awyBix_9axum_core4body4BodyINtNtNtB1m_6common6rewind6RewindINtNtNtB1m_2rt5tokio7TokioIoNtNtB4x_6stream9TcpStreamEENtNtB4_4role6ServerE10poll_innerCs9Et6OYOsIUY_22browser_webrtc_example.exit

split.i:                                          ; preds = %bb.ca
  br i1 %i.dn, label %_RNvMNtNtNtCse0yMYRRwETY_5hyper5proto2h18dispatchINtB2_10DispatcherINtB2_6ServerINtNtNtCs5IbPN03UQpS_10hyper_util7service4glue19TowerToHyperServiceINtNtNtCshOIO9ZZXjgm_5tower4util11map_request10MapRequestNtNtCs9DIU3UKMbTt_4axum7routing6RouterNCNCINvNtB3j_5serve17handle_connectionNtNtNtNtCsc13h7DQFCSE_5tokio3net3tcp8listener11TcpListenerINtNtB3h_17into_make_service15IntoMakeServiceB3f_EB3f_E0s0_0EENtNtNtB8_4body8incoming8IncomingENtNtCsf7xb2awyBix_9axum_core4body4BodyINtNtNtB1m_6common6rewind6RewindINtNtNtB1m_2rt5tokio7TokioIoNtNtB4x_6stream9TcpStreamEENtNtB4_4role6ServerE7is_doneCs9Et6OYOsIUY_22browser_webrtc_example.exit.thread.i, label %split.thread.i

split.thread.i:                                   ; preds = %bb.bv, %._crit_edge.i, %split.i
  %i.ee = load i64, ptr %i.y, align 8, !range !26, !alias.scope !2825, !noundef !10
  %i.ef = icmp ne i64 %i.ee, 4                    ; 2 uses
  %i.eg = call noundef zeroext i1 @_RNvYNtNtNtNtCse0yMYRRwETY_5hyper5proto2h14role6ServerNtB6_16Http1Transaction17should_read_firstCs9Et6OYOsIUY_22browser_webrtc_example(), !noalias !2831
  %brmerge.i = or i1 %i.eg, %i.ef
  br i1 %brmerge.i, label %bb.cc, label %_RNvMNtNtNtCse0yMYRRwETY_5hyper5proto2h18dispatchINtB2_10DispatcherINtB2_6ServerINtNtNtCs5IbPN03UQpS_10hyper_util7service4glue19TowerToHyperServiceINtNtNtCshOIO9ZZXjgm_5tower4util11map_request10MapRequestNtNtCs9DIU3UKMbTt_4axum7routing6RouterNCNCINvNtB3j_5serve17handle_connectionNtNtNtNtCsc13h7DQFCSE_5tokio3net3tcp8listener11TcpListenerINtNtB3h_17into_make_service15IntoMakeServiceB3f_EB3f_E0s0_0EENtNtNtB8_4body8incoming8IncomingENtNtCsf7xb2awyBix_9axum_core4body4BodyINtNtNtB1m_6common6rewind6RewindINtNtNtB1m_2rt5tokio7TokioIoNtNtB4x_6stream9TcpStreamEENtNtB4_4role6ServerE7is_doneCs9Et6OYOsIUY_22browser_webrtc_example.exit.thread.i

bb.cc:                                            ; preds = %split.thread.i
  %i.eh = load i64, ptr %i.z, align 8, !range !37, !alias.scope !2825, !noundef !10 ; 2 uses
  %i.ei = icmp ne i64 %i.eh, -9223372036854775805
  call void @llvm.assume(i1 %i.ei)
  %i.ej = icmp eq i64 %i.eh, -9223372036854775803
  br i1 %i.ej, label %_RNvMNtNtNtCse0yMYRRwETY_5hyper5proto2h18dispatchINtB2_10DispatcherINtB2_6ServerINtNtNtCs5IbPN03UQpS_10hyper_util7service4glue19TowerToHyperServiceINtNtNtCshOIO9ZZXjgm_5tower4util11map_request10MapRequestNtNtCs9DIU3UKMbTt_4axum7routing6RouterNCNCINvNtB3j_5serve17handle_connectionNtNtNtNtCsc13h7DQFCSE_5tokio3net3tcp8listener11TcpListenerINtNtB3h_17into_make_service15IntoMakeServiceB3f_EB3f_E0s0_0EENtNtNtB8_4body8incoming8IncomingENtNtCsf7xb2awyBix_9axum_core4body4BodyINtNtNtB1m_6common6rewind6RewindINtNtNtB1m_2rt5tokio7TokioIoNtNtB4x_6stream9TcpStreamEENtNtB4_4role6ServerE7is_doneCs9Et6OYOsIUY_22browser_webrtc_example.exit.i, label %bb.cd

bb.cd:                                            ; preds = %bb.cc
  %.val.i = load ptr, ptr %i.ac, align 8, !alias.scope !2825, !nonnull !10, !noundef !10
  %i.ek = load i64, ptr %.val.i, align 8, !range !30, !noalias !2831, !noundef !10
  %.not1.i = icmp eq i64 %i.ek, -2
  br i1 %.not1.i, label %bb.ce, label %_RNvMNtNtNtCse0yMYRRwETY_5hyper5proto2h18dispatchINtB2_10DispatcherINtB2_6ServerINtNtNtCs5IbPN03UQpS_10hyper_util7service4glue19TowerToHyperServiceINtNtNtCshOIO9ZZXjgm_5tower4util11map_request10MapRequestNtNtCs9DIU3UKMbTt_4axum7routing6RouterNCNCINvNtB3j_5serve17handle_connectionNtNtNtNtCsc13h7DQFCSE_5tokio3net3tcp8listener11TcpListenerINtNtB3h_17into_make_service15IntoMakeServiceB3f_EB3f_E0s0_0EENtNtNtB8_4body8incoming8IncomingENtNtCsf7xb2awyBix_9axum_core4body4BodyINtNtNtB1m_6common6rewind6RewindINtNtNtB1m_2rt5tokio7TokioIoNtNtB4x_6stream9TcpStreamEENtNtB4_4role6ServerE10poll_innerCs9Et6OYOsIUY_22browser_webrtc_example.exit

bb.ce:                                            ; preds = %bb.cd
  %i.el = load ptr, ptr %i.ai, align 8, !alias.scope !2825, !nonnull !10, !noundef !10
  %i.em = load ptr, ptr %i.el, align 8, !noalias !2831, !noundef !10
  %.not40.i = icmp eq ptr %i.em, null
  br label %_RNvMNtNtNtCse0yMYRRwETY_5hyper5proto2h18dispatchINtB2_10DispatcherINtB2_6ServerINtNtNtCs5IbPN03UQpS_10hyper_util7service4glue19TowerToHyperServiceINtNtNtCshOIO9ZZXjgm_5tower4util11map_request10MapRequestNtNtCs9DIU3UKMbTt_4axum7routing6RouterNCNCINvNtB3j_5serve17handle_connectionNtNtNtNtCsc13h7DQFCSE_5tokio3net3tcp8listener11TcpListenerINtNtB3h_17into_make_service15IntoMakeServiceB3f_EB3f_E0s0_0EENtNtNtB8_4body8incoming8IncomingENtNtCsf7xb2awyBix_9axum_core4body4BodyINtNtNtB1m_6common6rewind6RewindINtNtNtB1m_2rt5tokio7TokioIoNtNtB4x_6stream9TcpStreamEENtNtB4_4role6ServerE7is_doneCs9Et6OYOsIUY_22browser_webrtc_example.exit.i

_RNvMNtNtNtCse0yMYRRwETY_5hyper5proto2h18dispatchINtB2_10DispatcherINtB2_6ServerINtNtNtCs5IbPN03UQpS_10hyper_util7service4glue19TowerToHyperServiceINtNtNtCshOIO9ZZXjgm_5tower4util11map_request10MapRequestNtNtCs9DIU3UKMbTt_4axum7routing6RouterNCNCINvNtB3j_5serve17handle_connectionNtNtNtNtCsc13h7DQFCSE_5tokio3net3tcp8listener11TcpListenerINtNtB3h_17into_make_service15IntoMakeServiceB3f_EB3f_E0s0_0EENtNtNtB8_4body8incoming8IncomingENtNtCsf7xb2awyBix_9axum_core4body4BodyINtNtNtB1m_6common6rewind6RewindINtNtNtB1m_2rt5tokio7TokioIoNtNtB4x_6stream9TcpStreamEENtNtB4_4role6ServerE7is_doneCs9Et6OYOsIUY_22browser_webrtc_example.exit.i: ; preds = %bb.ce, %bb.cc
  %.sroa.0.0.i = phi i1 [ %.not40.i, %bb.ce ], [ true, %bb.cc ]
  %not..i = xor i1 %i.ef, true
  %spec.select.i = and i1 %.sroa.0.0.i, %not..i
  br i1 %spec.select.i, label %_RNvMNtNtNtCse0yMYRRwETY_5hyper5proto2h18dispatchINtB2_10DispatcherINtB2_6ServerINtNtNtCs5IbPN03UQpS_10hyper_util7service4glue19TowerToHyperServiceINtNtNtCshOIO9ZZXjgm_5tower4util11map_request10MapRequestNtNtCs9DIU3UKMbTt_4axum7routing6RouterNCNCINvNtB3j_5serve17handle_connectionNtNtNtNtCsc13h7DQFCSE_5tokio3net3tcp8listener11TcpListenerINtNtB3h_17into_make_service15IntoMakeServiceB3f_EB3f_E0s0_0EENtNtNtB8_4body8incoming8IncomingENtNtCsf7xb2awyBix_9axum_core4body4BodyINtNtNtB1m_6common6rewind6RewindINtNtNtB1m_2rt5tokio7TokioIoNtNtB4x_6stream9TcpStreamEENtNtB4_4role6ServerE7is_doneCs9Et6OYOsIUY_22browser_webrtc_example.exit.thread.i, label %_RNvMNtNtNtCse0yMYRRwETY_5hyper5proto2h18dispatchINtB2_10DispatcherINtB2_6ServerINtNtNtCs5IbPN03UQpS_10hyper_util7service4glue19TowerToHyperServiceINtNtNtCshOIO9ZZXjgm_5tower4util11map_request10MapRequestNtNtCs9DIU3UKMbTt_4axum7routing6RouterNCNCINvNtB3j_5serve17handle_connectionNtNtNtNtCsc13h7DQFCSE_5tokio3net3tcp8listener11TcpListenerINtNtB3h_17into_make_service15IntoMakeServiceB3f_EB3f_E0s0_0EENtNtNtB8_4body8incoming8IncomingENtNtCsf7xb2awyBix_9axum_core4body4BodyINtNtNtB1m_6common6rewind6RewindINtNtNtB1m_2rt5tokio7TokioIoNtNtB4x_6stream9TcpStreamEENtNtB4_4role6ServerE10poll_innerCs9Et6OYOsIUY_22browser_webrtc_example.exit

_RNvMNtNtNtCse0yMYRRwETY_5hyper5proto2h18dispatchINtB2_10DispatcherINtB2_6ServerINtNtNtCs5IbPN03UQpS_10hyper_util7service4glue19TowerToHyperServiceINtNtNtCshOIO9ZZXjgm_5tower4util11map_request10MapRequestNtNtCs9DIU3UKMbTt_4axum7routing6RouterNCNCINvNtB3j_5serve17handle_connectionNtNtNtNtCsc13h7DQFCSE_5tokio3net3tcp8listener11TcpListenerINtNtB3h_17into_make_service15IntoMakeServiceB3f_EB3f_E0s0_0EENtNtNtB8_4body8incoming8IncomingENtNtCsf7xb2awyBix_9axum_core4body4BodyINtNtNtB1m_6common6rewind6RewindINtNtNtB1m_2rt5tokio7TokioIoNtNtB4x_6stream9TcpStreamEENtNtB4_4role6ServerE7is_doneCs9Et6OYOsIUY_22browser_webrtc_example.exit.thread.i: ; preds = %._crit_edge.i, %_RNvMNtNtNtCse0yMYRRwETY_5hyper5proto2h18dispatchINtB2_10DispatcherINtB2_6ServerINtNtNtCs5IbPN03UQpS_10hyper_util7service4glue19TowerToHyperServiceINtNtNtCshOIO9ZZXjgm_5tower4util11map_request10MapRequestNtNtCs9DIU3UKMbTt_4axum7routing6RouterNCNCINvNtB3j_5serve17handle_connectionNtNtNtNtCsc13h7DQFCSE_5tokio3net3tcp8listener11TcpListenerINtNtB3h_17into_make_service15IntoMakeServiceB3f_EB3f_E0s0_0EENtNtNtB8_4body8incoming8IncomingENtNtCsf7xb2awyBix_9axum_core4body4BodyINtNtNtB1m_6common6rewind6RewindINtNtNtB1m_2rt5tokio7TokioIoNtNtB4x_6stream9TcpStreamEENtNtB4_4role6ServerE7is_doneCs9Et6OYOsIUY_22browser_webrtc_example.exit.i, %split.thread.i, %split.i
  %i.en = getelementptr inbounds nuw i8, ptr %1, i64 240 ; 2 uses
  %i.eo = load i64, ptr %i.en, align 8, !range !16, !alias.scope !2825, !noundef !10
  %i.ep = getelementptr inbounds nuw i8, ptr %1, i64 248
  %i.eq = load ptr, ptr %i.ep, align 8, !alias.scope !2825 ; 2 uses
  store i64 0, ptr %i.en, align 8, !alias.scope !2825
  %i.er = trunc nuw i64 %i.eo to i1
  br i1 %i.er, label %bb.cf, label %bb.cg

bb.cf:                                            ; preds = %_RNvMNtNtNtCse0yMYRRwETY_5hyper5proto2h18dispatchINtB2_10DispatcherINtB2_6ServerINtNtNtCs5IbPN03UQpS_10hyper_util7service4glue19TowerToHyperServiceINtNtNtCshOIO9ZZXjgm_5tower4util11map_request10MapRequestNtNtCs9DIU3UKMbTt_4axum7routing6RouterNCNCINvNtB3j_5serve17handle_connectionNtNtNtNtCsc13h7DQFCSE_5tokio3net3tcp8listener11TcpListenerINtNtB3h_17into_make_service15IntoMakeServiceB3f_EB3f_E0s0_0EENtNtNtB8_4body8incoming8IncomingENtNtCsf7xb2awyBix_9axum_core4body4BodyINtNtNtB1m_6common6rewind6RewindINtNtNtB1m_2rt5tokio7TokioIoNtNtB4x_6stream9TcpStreamEENtNtB4_4role6ServerE7is_doneCs9Et6OYOsIUY_22browser_webrtc_example.exit.thread.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !2826
  store ptr %i.eq, ptr %i.v, align 8, !noalias !2826
  %i.es = getelementptr inbounds nuw i8, ptr %1, i64 528 ; 2 uses
  %i.et = load ptr, ptr %i.es, align 8, !alias.scope !2825, !align !11, !noundef !10 ; 2 uses
  store ptr null, ptr %i.es, align 8, !alias.scope !2825
  %.not39.i = icmp eq ptr %i.et, null
  br i1 %.not39.i, label %bb.ct, label %bb.ch

bb.cg:                                            ; preds = %_RNvMNtNtNtCse0yMYRRwETY_5hyper5proto2h18dispatchINtB2_10DispatcherINtB2_6ServerINtNtNtCs5IbPN03UQpS_10hyper_util7service4glue19TowerToHyperServiceINtNtNtCshOIO9ZZXjgm_5tower4util11map_request10MapRequestNtNtCs9DIU3UKMbTt_4axum7routing6RouterNCNCINvNtB3j_5serve17handle_connectionNtNtNtNtCsc13h7DQFCSE_5tokio3net3tcp8listener11TcpListenerINtNtB3h_17into_make_service15IntoMakeServiceB3f_EB3f_E0s0_0EENtNtNtB8_4body8incoming8IncomingENtNtCsf7xb2awyBix_9axum_core4body4BodyINtNtNtB1m_6common6rewind6RewindINtNtNtB1m_2rt5tokio7TokioIoNtNtB4x_6stream9TcpStreamEENtNtB4_4role6ServerE7is_doneCs9Et6OYOsIUY_22browser_webrtc_example.exit.thread.i
  br i1 %3, label %bb.cq, label %bb.cp

bb.ch:                                            ; preds = %bb.cf
  invoke void @_RNvXs0_NtNtCsc13h7DQFCSE_5tokio4sync7oneshotINtB5_6SenderINtNtCskKLDkoKarTP_4core6result6ResultNtNtCse0yMYRRwETY_5hyper7upgrade8UpgradedNtNtB1z_5error5ErrorEENtNtNtBY_3ops4drop4Drop4dropCs9Et6OYOsIUY_22browser_webrtc_example(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.v)
          to label %bb.cl unwind label %bb.ci, !noalias !2831

bb.ci:                                            ; preds = %bb.ch
  %i.eu = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2845)
  %i.ev = load ptr, ptr %i.v, align 8, !alias.scope !2846, !noalias !2826, !noundef !10 ; 2 uses
  %i.ew = icmp eq ptr %i.ev, null
  br i1 %i.ew, label %common.resume, label %bb.cj

bb.cj:                                            ; preds = %bb.ci
  %i.ex = atomicrmw add ptr %i.ev, i64 -1 release, align 8, !noalias !2847
  %i.ey = icmp eq i64 %i.ex, 1
  br i1 %i.ey, label %bb.ck, label %common.resume

bb.ck:                                            ; preds = %bb.cj
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCsc13h7DQFCSE_5tokio4sync7oneshot5InnerINtNtCskKLDkoKarTP_4core6result6ResultNtNtCse0yMYRRwETY_5hyper7upgrade8UpgradedNtNtB26_5error5ErrorEEE9drop_slowB26_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.v) #28
          to label %common.resume unwind label %bb.co, !noalias !2831

bb.cl:                                            ; preds = %bb.ch
  call void @llvm.experimental.noalias.scope.decl(metadata !2848)
  %i.ez = load ptr, ptr %i.v, align 8, !alias.scope !2849, !noalias !2826, !noundef !10 ; 2 uses
  %i.fa = icmp eq ptr %i.ez, null
  br i1 %i.fa, label %.thread15, label %bb.cm

bb.cm:                                            ; preds = %bb.cl
  %i.fb = atomicrmw add ptr %i.ez, i64 -1 release, align 8, !noalias !2850
  %i.fc = icmp eq i64 %i.fb, 1
  br i1 %i.fc, label %bb.cn, label %.thread15

bb.cn:                                            ; preds = %bb.cm
  fence acquire
  call void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCsc13h7DQFCSE_5tokio4sync7oneshot5InnerINtNtCskKLDkoKarTP_4core6result6ResultNtNtCse0yMYRRwETY_5hyper7upgrade8UpgradedNtNtB26_5error5ErrorEEE9drop_slowB26_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.v) #28, !noalias !2831
  br label %.thread15

bb.co:                                            ; preds = %bb.ck
  %i.fd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27, !noalias !2831
  unreachable

bb.cp:                                            ; preds = %bb.cr, %bb.cg
  %i.fe = getelementptr inbounds nuw i8, ptr %1, i64 528 ; 2 uses
  %i.ff = load ptr, ptr %i.fe, align 8, !alias.scope !2825, !align !11, !noundef !10 ; 2 uses
  store ptr null, ptr %i.fe, align 8, !alias.scope !2825
  %.not38.i = icmp eq ptr %i.ff, null
  br i1 %.not38.i, label %_RNCNvMNtNtNtCse0yMYRRwETY_5hyper5proto2h18dispatchINtB4_10DispatcherINtB4_6ServerINtNtNtCs5IbPN03UQpS_10hyper_util7service4glue19TowerToHyperServiceINtNtNtCshOIO9ZZXjgm_5tower4util11map_request10MapRequestNtNtCs9DIU3UKMbTt_4axum7routing6RouterNCNCINvNtB3l_5serve17handle_connectionNtNtNtNtCsc13h7DQFCSE_5tokio3net3tcp8listener11TcpListenerINtNtB3j_17into_make_service15IntoMakeServiceB3h_EB3h_E0s0_0EENtNtNtBa_4body8incoming8IncomingENtNtCsf7xb2awyBix_9axum_core4body4BodyINtNtNtB1o_6common6rewind6RewindINtNtNtB1o_2rt5tokio7TokioIoNtNtB4z_6stream9TcpStreamEENtNtB6_4role6ServerE10poll_catch0Cs9Et6OYOsIUY_22browser_webrtc_example.exit, label %.thread

bb.cq:                                            ; preds = %bb.cg
  %i.fg = call { i64, ptr } @_RNvMs_NtNtNtCse0yMYRRwETY_5hyper5proto2h12ioINtB4_8BufferedINtNtNtCs5IbPN03UQpS_10hyper_util6common6rewind6RewindINtNtNtB12_2rt5tokio7TokioIoNtNtNtNtCsc13h7DQFCSE_5tokio3net3tcp6stream9TcpStreamEEINtNtB6_6encode10EncodedBufNtNtCs1eA6bChxBZF_5bytes5bytes5BytesEE13poll_shutdownCs9Et6OYOsIUY_22browser_webrtc_example(ptr noalias nofree noundef nonnull align 8 dereferenceable(680) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2), !noalias !2831 ; 2 uses
  %i.fh = extractvalue { i64, ptr } %i.fg, 0
  %i.fi = extractvalue { i64, ptr } %i.fg, 1      ; 2 uses
  %i.fj = trunc nuw i64 %i.fh to i1
  br i1 %i.fj, label %_RNvMNtNtNtCse0yMYRRwETY_5hyper5proto2h18dispatchINtB2_10DispatcherINtB2_6ServerINtNtNtCs5IbPN03UQpS_10hyper_util7service4glue19TowerToHyperServiceINtNtNtCshOIO9ZZXjgm_5tower4util11map_request10MapRequestNtNtCs9DIU3UKMbTt_4axum7routing6RouterNCNCINvNtB3j_5serve17handle_connectionNtNtNtNtCsc13h7DQFCSE_5tokio3net3tcp8listener11TcpListenerINtNtB3h_17into_make_service15IntoMakeServiceB3f_EB3f_E0s0_0EENtNtNtB8_4body8incoming8IncomingENtNtCsf7xb2awyBix_9axum_core4body4BodyINtNtNtB1m_6common6rewind6RewindINtNtNtB1m_2rt5tokio7TokioIoNtNtB4x_6stream9TcpStreamEENtNtB4_4role6ServerE10poll_innerCs9Et6OYOsIUY_22browser_webrtc_example.exit, label %bb.cr

bb.cr:                                            ; preds = %bb.cq
  %.not37.i = icmp eq ptr %i.fi, null
  br i1 %.not37.i, label %bb.cp, label %bb.cs

bb.cs:                                            ; preds = %bb.cr
  %i.fk = call noundef nonnull align 8 ptr @_RNvMNtCse0yMYRRwETY_5hyper5errorNtB2_5Error12new_shutdown(ptr noundef nonnull %i.fi), !noalias !2831
  br label %.thread

_RNvMNtNtNtCse0yMYRRwETY_5hyper5proto2h18dispatchINtB2_10DispatcherINtB2_6ServerINtNtNtCs5IbPN03UQpS_10hyper_util7service4glue19TowerToHyperServiceINtNtNtCshOIO9ZZXjgm_5tower4util11map_request10MapRequestNtNtCs9DIU3UKMbTt_4axum7routing6RouterNCNCINvNtB3j_5serve17handle_connectionNtNtNtNtCsc13h7DQFCSE_5tokio3net3tcp8listener11TcpListenerINtNtB3h_17into_make_service15IntoMakeServiceB3f_EB3f_E0s0_0EENtNtNtB8_4body8incoming8IncomingENtNtCsf7xb2awyBix_9axum_core4body4BodyINtNtNtB1m_6common6rewind6RewindINtNtNtB1m_2rt5tokio7TokioIoNtNtB4x_6stream9TcpStreamEENtNtB4_4role6ServerE10poll_innerCs9Et6OYOsIUY_22browser_webrtc_example.exit: ; preds = %bb.cb, %_RNvMNtNtNtCse0yMYRRwETY_5hyper5proto2h18dispatchINtB2_10DispatcherINtB2_6ServerINtNtNtCs5IbPN03UQpS_10hyper_util7service4glue19TowerToHyperServiceINtNtNtCshOIO9ZZXjgm_5tower4util11map_request10MapRequestNtNtCs9DIU3UKMbTt_4axum7routing6RouterNCNCINvNtB3j_5serve17handle_connectionNtNtNtNtCsc13h7DQFCSE_5tokio3net3tcp8listener11TcpListenerINtNtB3h_17into_make_service15IntoMakeServiceB3f_EB3f_E0s0_0EENtNtNtB8_4body8incoming8IncomingENtNtCsf7xb2awyBix_9axum_core4body4BodyINtNtNtB1m_6common6rewind6RewindINtNtNtB1m_2rt5tokio7TokioIoNtNtB4x_6stream9TcpStreamEENtNtB4_4role6ServerE7is_doneCs9Et6OYOsIUY_22browser_webrtc_example.exit.i, %bb.cd, %bb.cq
  store i64 -1, ptr %0, align 8
  br label %bb.db

.thread15:                                        ; preds = %bb.cm, %bb.cl, %bb.cn
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !2826
  br label %.thread

bb.ct:                                            ; preds = %bb.cf
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !2826
  br label %_RNCNvMNtNtNtCse0yMYRRwETY_5hyper5proto2h18dispatchINtB4_10DispatcherINtB4_6ServerINtNtNtCs5IbPN03UQpS_10hyper_util7service4glue19TowerToHyperServiceINtNtNtCshOIO9ZZXjgm_5tower4util11map_request10MapRequestNtNtCs9DIU3UKMbTt_4axum7routing6RouterNCNCINvNtB3l_5serve17handle_connectionNtNtNtNtCsc13h7DQFCSE_5tokio3net3tcp8listener11TcpListenerINtNtB3j_17into_make_service15IntoMakeServiceB3h_EB3h_E0s0_0EENtNtNtBa_4body8incoming8IncomingENtNtCsf7xb2awyBix_9axum_core4body4BodyINtNtNtB1o_6common6rewind6RewindINtNtNtB1o_2rt5tokio7TokioIoNtNtB4z_6stream9TcpStreamEENtNtB6_4role6ServerE10poll_catch0Cs9Et6OYOsIUY_22browser_webrtc_example.exit

.thread:                                          ; preds = %bb.bz, %bb.bo, %_RNvMNtNtNtCse0yMYRRwETY_5hyper5proto2h18dispatchINtB2_10DispatcherINtB2_6ServerINtNtNtCs5IbPN03UQpS_10hyper_util7service4glue19TowerToHyperServiceINtNtNtCshOIO9ZZXjgm_5tower4util11map_request10MapRequestNtNtCs9DIU3UKMbTt_4axum7routing6RouterNCNCINvNtB3j_5serve17handle_connectionNtNtNtNtCsc13h7DQFCSE_5tokio3net3tcp8listener11TcpListenerINtNtB3h_17into_make_service15IntoMakeServiceB3f_EB3f_E0s0_0EENtNtNtB8_4body8incoming8IncomingENtNtCsf7xb2awyBix_9axum_core4body4BodyINtNtNtB1m_6common6rewind6RewindINtNtNtB1m_2rt5tokio7TokioIoNtNtB4x_6stream9TcpStreamEENtNtB4_4role6ServerE9poll_readCs9Et6OYOsIUY_22browser_webrtc_example.exit.i.i, %bb.cs, %_RNvMNtNtNtCse0yMYRRwETY_5hyper5proto2h18dispatchINtB2_10DispatcherINtB2_6ServerINtNtNtCs5IbPN03UQpS_10hyper_util7service4glue19TowerToHyperServiceINtNtNtCshOIO9ZZXjgm_5tower4util11map_request10MapRequestNtNtCs9DIU3UKMbTt_4axum7routing6RouterNCNCINvNtB3j_5serve17handle_connectionNtNtNtNtCsc13h7DQFCSE_5tokio3net3tcp8listener11TcpListenerINtNtB3h_17into_make_service15IntoMakeServiceB3f_EB3f_E0s0_0EENtNtNtB8_4body8incoming8IncomingENtNtCsf7xb2awyBix_9axum_core4body4BodyINtNtNtB1m_6common6rewind6RewindINtNtNtB1m_2rt5tokio7TokioIoNtNtB4x_6stream9TcpStreamEENtNtB4_4role6ServerE9poll_readCs9Et6OYOsIUY_22browser_webrtc_example.exit.thread.i.i.a, %_RNvMNtNtNtCse0yMYRRwETY_5hyper5proto2h18dispatchINtB2_10DispatcherINtB2_6ServerINtNtNtCs5IbPN03UQpS_10hyper_util7service4glue19TowerToHyperServiceINtNtNtCshOIO9ZZXjgm_5tower4util11map_request10MapRequestNtNtCs9DIU3UKMbTt_4axum7routing6RouterNCNCINvNtB3j_5serve17handle_connectionNtNtNtNtCsc13h7DQFCSE_5tokio3net3tcp8listener11TcpListenerINtNtB3h_17into_make_service15IntoMakeServiceB3f_EB3f_E0s0_0EENtNtNtB8_4body8incoming8IncomingENtNtCsf7xb2awyBix_9axum_core4body4BodyINtNtNtB1m_6common6rewind6RewindINtNtNtB1m_2rt5tokio7TokioIoNtNtB4x_6stream9TcpStreamEENtNtB4_4role6ServerE10poll_flushCs9Et6OYOsIUY_22browser_webrtc_example.exit.i.i, %bb.cp, %.thread15
  %.sroa.14.1.ph10 = phi ptr [ %i.et, %.thread15 ], [ %i.fk, %bb.cs ], [ %i.ff, %bb.cp ], [ %i.dl, %_RNvMNtNtNtCse0yMYRRwETY_5hyper5proto2h18dispatchINtB2_10DispatcherINtB2_6ServerINtNtNtCs5IbPN03UQpS_10hyper_util7service4glue19TowerToHyperServiceINtNtNtCshOIO9ZZXjgm_5tower4util11map_request10MapRequestNtNtCs9DIU3UKMbTt_4axum7routing6RouterNCNCINvNtB3j_5serve17handle_connectionNtNtNtNtCsc13h7DQFCSE_5tokio3net3tcp8listener11TcpListenerINtNtB3h_17into_make_service15IntoMakeServiceB3f_EB3f_E0s0_0EENtNtNtB8_4body8incoming8IncomingENtNtCsf7xb2awyBix_9axum_core4body4BodyINtNtNtB1m_6common6rewind6RewindINtNtNtB1m_2rt5tokio7TokioIoNtNtB4x_6stream9TcpStreamEENtNtB4_4role6ServerE10poll_flushCs9Et6OYOsIUY_22browser_webrtc_example.exit.i.i ], [ %.sroa.7.3.i.ph.i.i, %_RNvMNtNtNtCse0yMYRRwETY_5hyper5proto2h18dispatchINtB2_10DispatcherINtB2_6ServerINtNtNtCs5IbPN03UQpS_10hyper_util7service4glue19TowerToHyperServiceINtNtNtCshOIO9ZZXjgm_5tower4util11map_request10MapRequestNtNtCs9DIU3UKMbTt_4axum7routing6RouterNCNCINvNtB3j_5serve17handle_connectionNtNtNtNtCsc13h7DQFCSE_5tokio3net3tcp8listener11TcpListenerINtNtB3h_17into_make_service15IntoMakeServiceB3f_EB3f_E0s0_0EENtNtNtB8_4body8incoming8IncomingENtNtCsf7xb2awyBix_9axum_core4body4BodyINtNtNtB1m_6common6rewind6RewindINtNtNtB1m_2rt5tokio7TokioIoNtNtB4x_6stream9TcpStreamEENtNtB4_4role6ServerE9poll_readCs9Et6OYOsIUY_22browser_webrtc_example.exit.thread.i.i.a ], [ %6, %_RNvMNtNtNtCse0yMYRRwETY_5hyper5proto2h18dispatchINtB2_10DispatcherINtB2_6ServerINtNtNtCs5IbPN03UQpS_10hyper_util7service4glue19TowerToHyperServiceINtNtNtCshOIO9ZZXjgm_5tower4util11map_request10MapRequestNtNtCs9DIU3UKMbTt_4axum7routing6RouterNCNCINvNtB3j_5serve17handle_connectionNtNtNtNtCsc13h7DQFCSE_5tokio3net3tcp8listener11TcpListenerINtNtB3h_17into_make_service15IntoMakeServiceB3f_EB3f_E0s0_0EENtNtNtB8_4body8incoming8IncomingENtNtCsf7xb2awyBix_9axum_core4body4BodyINtNtNtB1m_6common6rewind6RewindINtNtNtB1m_2rt5tokio7TokioIoNtNtB4x_6stream9TcpStreamEENtNtB4_4role6ServerE9poll_readCs9Et6OYOsIUY_22browser_webrtc_example.exit.i.i ], [ %i.de, %bb.bo ], [ %i.eb, %bb.bz ] ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.14.1.ph10) ]
  call void @llvm.experimental.noalias.scope.decl(metadata !2851)
  %.sroa.4.0.copyload.i = load i8, ptr %.sroa.6.0..sroa_idx.i.i.i, align 8, !alias.scope !2851 ; 2 uses
  store i8 -1, ptr %.sroa.6.0..sroa_idx.i.i.i, align 8, !alias.scope !2851
  %.not.i = icmp eq i8 %.sroa.4.0.copyload.i, -1
  br i1 %.not.i, label %bb.cv, label %bb.cu

bb.cu:                                            ; preds = %.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2852
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.b, ptr noundef nonnull align 8 dereferenceable(40) %i.aa, i64 32, i1 false), !noalias !2853
  %.sroa.4.0..sroa_idx1.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store i8 %.sroa.4.0.copyload.i, ptr %.sroa.4.0..sroa_idx1.i, align 8, !noalias !2852
  %.sroa.5.0..sroa_idx3.i = getelementptr inbounds nuw i8, ptr %i.b, i64 33
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.5.0..sroa_idx3.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.79.0..sroa_idx.i.i.i, i64 7, i1 false), !noalias !2853
  %i.fl = invoke noundef nonnull align 8 ptr @_RINvMNtCse0yMYRRwETY_5hyper5errorNtB3_5Error8new_bodyReECs9Et6OYOsIUY_22browser_webrtc_example(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @71, i64 noundef 16)
          to label %bb.cx unwind label %bb.cw, !noalias !2852

bb.cv:                                            ; preds = %bb.cz, %.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2852
  %i.fm = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %.sroa.14.1.ph10, ptr %i.fm, align 8, !noalias !2852
  store i64 -1, ptr %i.a, align 8, !noalias !2852
  %i.fn = call fastcc noundef align 8 ptr @_RNvXs6_NtNtNtCse0yMYRRwETY_5hyper5proto2h18dispatchINtB5_6ServerINtNtNtCs5IbPN03UQpS_10hyper_util7service4glue19TowerToHyperServiceINtNtNtCshOIO9ZZXjgm_5tower4util11map_request10MapRequestNtNtCs9DIU3UKMbTt_4axum7routing6RouterNCNCINvNtB34_5serve17handle_connectionNtNtNtNtCsc13h7DQFCSE_5tokio3net3tcp8listener11TcpListenerINtNtB32_17into_make_service15IntoMakeServiceB30_EB30_E0s0_0EENtNtNtBb_4body8incoming8IncomingENtB5_8Dispatch8recv_msgCs9Et6OYOsIUY_22browser_webrtc_example(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.ac, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(264) %i.a), !noalias !2854 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2852
  %.not12.i = icmp eq ptr %i.fn, null             ; 2 uses
  %spec.select = select i1 %.not12.i, ptr %.sroa.14.1.ph10, ptr %i.fn
  %spec.select18 = select i1 %.not12.i, i64 0, i64 2
  br label %_RNCNvMNtNtNtCse0yMYRRwETY_5hyper5proto2h18dispatchINtB4_10DispatcherINtB4_6ServerINtNtNtCs5IbPN03UQpS_10hyper_util7service4glue19TowerToHyperServiceINtNtNtCshOIO9ZZXjgm_5tower4util11map_request10MapRequestNtNtCs9DIU3UKMbTt_4axum7routing6RouterNCNCINvNtB3l_5serve17handle_connectionNtNtNtNtCsc13h7DQFCSE_5tokio3net3tcp8listener11TcpListenerINtNtB3j_17into_make_service15IntoMakeServiceB3h_EB3h_E0s0_0EENtNtNtBa_4body8incoming8IncomingENtNtCsf7xb2awyBix_9axum_core4body4BodyINtNtNtB1o_6common6rewind6RewindINtNtNtB1o_2rt5tokio7TokioIoNtNtB4z_6stream9TcpStreamEENtNtB6_4role6ServerE10poll_catch0Cs9Et6OYOsIUY_22browser_webrtc_example.exit

bb.cw:                                            ; preds = %bb.cx, %bb.cu
  %i.fo = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCse0yMYRRwETY_5hyper4body8incoming6SenderECs9Et6OYOsIUY_22browser_webrtc_example(ptr noalias nofree noundef align 8 dereferenceable(40) %i.b) #26
          to label %.thread.i unwind label %bb.da, !noalias !2852

bb.cx:                                            ; preds = %bb.cu
  invoke void @_RNvMs1_NtNtCse0yMYRRwETY_5hyper4body8incomingNtB5_6Sender10send_error(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.b, ptr noalias noundef nonnull align 8 %i.fl)
          to label %bb.cy unwind label %bb.cw, !noalias !2852

bb.cy:                                            ; preds = %bb.cx
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCse0yMYRRwETY_5hyper4body8incoming6SenderECs9Et6OYOsIUY_22browser_webrtc_example(ptr noalias nofree noundef align 8 dereferenceable(40) %i.b)
          to label %bb.cz unwind label %.thread18.i, !noalias !2852

.thread18.i:                                      ; preds = %bb.cy
  %i.fp = landingpad { ptr, i32 }
          cleanup
  br label %.thread.i

bb.cz:                                            ; preds = %bb.cy
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2852
  br label %bb.cv

bb.da:                                            ; preds = %.thread.i, %bb.cw
  %i.fq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27, !noalias !2852
  unreachable

.thread.i:                                        ; preds = %.thread18.i, %bb.cw
  %.pn17.i = phi { ptr, i32 } [ %i.fp, %.thread18.i ], [ %i.fo, %bb.cw ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCse0yMYRRwETY_5hyper5error5ErrorECs9Et6OYOsIUY_22browser_webrtc_example(ptr nonnull align 8 %.sroa.14.1.ph10) #26
          to label %common.resume unwind label %bb.da, !noalias !2855

_RNCNvMNtNtNtCse0yMYRRwETY_5hyper5proto2h18dispatchINtB4_10DispatcherINtB4_6ServerINtNtNtCs5IbPN03UQpS_10hyper_util7service4glue19TowerToHyperServiceINtNtNtCshOIO9ZZXjgm_5tower4util11map_request10MapRequestNtNtCs9DIU3UKMbTt_4axum7routing6RouterNCNCINvNtB3l_5serve17handle_connectionNtNtNtNtCsc13h7DQFCSE_5tokio3net3tcp8listener11TcpListenerINtNtB3j_17into_make_service15IntoMakeServiceB3h_EB3h_E0s0_0EENtNtNtBa_4body8incoming8IncomingENtNtCsf7xb2awyBix_9axum_core4body4BodyINtNtNtB1o_6common6rewind6RewindINtNtNtB1o_2rt5tokio7TokioIoNtNtB4z_6stream9TcpStreamEENtNtB6_4role6ServerE10poll_catch0Cs9Et6OYOsIUY_22browser_webrtc_example.exit: ; preds = %bb.cv, %bb.cp, %bb.ct
  %.sroa.4.0 = phi ptr [ undef, %bb.cp ], [ %i.eq, %bb.ct ], [ %spec.select, %bb.cv ]
  %.sroa.02.0 = phi i64 [ 0, %bb.cp ], [ 1, %bb.ct ], [ %spec.select18, %bb.cv ]
  store i64 %.sroa.02.0, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.4.0, ptr %.sroa.4.0..sroa_idx, align 8
  br label %bb.db

bb.db:                                            ; preds = %_RNCNvMNtNtNtCse0yMYRRwETY_5hyper5proto2h18dispatchINtB4_10DispatcherINtB4_6ServerINtNtNtCs5IbPN03UQpS_10hyper_util7service4glue19TowerToHyperServiceINtNtNtCshOIO9ZZXjgm_5tower4util11map_request10MapRequestNtNtCs9DIU3UKMbTt_4axum7routing6RouterNCNCINvNtB3l_5serve17handle_connectionNtNtNtNtCsc13h7DQFCSE_5tokio3net3tcp8listener11TcpListenerINtNtB3j_17into_make_service15IntoMakeServiceB3h_EB3h_E0s0_0EENtNtNtBa_4body8incoming8IncomingENtNtCsf7xb2awyBix_9axum_core4body4BodyINtNtNtB1o_6common6rewind6RewindINtNtNtB1o_2rt5tokio7TokioIoNtNtB4z_6stream9TcpStreamEENtNtB6_4role6ServerE10poll_catch0Cs9Et6OYOsIUY_22browser_webrtc_example.exit, %_RNvMNtNtNtCse0yMYRRwETY_5hyper5proto2h18dispatchINtB2_10DispatcherINtB2_6ServerINtNtNtCs5IbPN03UQpS_10hyper_util7service4glue19TowerToHyperServiceINtNtNtCshOIO9ZZXjgm_5tower4util11map_request10MapRequestNtNtCs9DIU3UKMbTt_4axum7routing6RouterNCNCINvNtB3j_5serve17handle_connectionNtNtNtNtCsc13h7DQFCSE_5tokio3net3tcp8listener11TcpListenerINtNtB3h_17into_make_service15IntoMakeServiceB3f_EB3f_E0s0_0EENtNtNtB8_4body8incoming8IncomingENtNtCsf7xb2awyBix_9axum_core4body4BodyINtNtNtB1m_6common6rewind6RewindINtNtNtB1m_2rt5tokio7TokioIoNtNtB4x_6stream9TcpStreamEENtNtB4_4role6ServerE10poll_innerCs9Et6OYOsIUY_22browser_webrtc_example.exit
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc { i64, ptr } @_RNvMNtNtNtCse0yMYRRwETY_5hyper5proto2h18dispatchINtB2_10DispatcherINtB2_6ServerINtNtNtCs5IbPN03UQpS_10hyper_util7service4glue19TowerToHyperServiceINtNtNtCshOIO9ZZXjgm_5tower4util11map_request10MapRequestNtNtCs9DIU3UKMbTt_4axum7routing6RouterNCNCINvNtB3j_5serve17handle_connectionNtNtNtNtCsc13h7DQFCSE_5tokio3net3tcp8listener11TcpListenerINtNtB3h_17into_make_service15IntoMakeServiceB3f_EB3f_E0s0_0EENtNtNtB8_4body8incoming8IncomingENtNtCsf7xb2awyBix_9axum_core4body4BodyINtNtNtB1m_6common6rewind6RewindINtNtNtB1m_2rt5tokio7TokioIoNtNtB4x_6stream9TcpStreamEENtNtB4_4role6ServerE10poll_writeCs9Et6OYOsIUY_22browser_webrtc_example(ptr noalias nofree noundef nonnull align 8 dereferenceable(680) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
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
  %i.k = load i8, ptr %i.j, align 8, !range !18, !noundef !10
  %i.l = trunc nuw i8 %i.k to i1
  br i1 %i.l, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCse0yMYRRwETY_5hyper5proto2h18dispatch8OptGuardNtNtCsf7xb2awyBix_9axum_core4body4BodyEECs9Et6OYOsIUY_22browser_webrtc_example.exit158, label %.lr.ph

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
  %i.t = load ptr, ptr %i.m, align 8, !nonnull !10, !noundef !10
  %i.u = load ptr, ptr %i.t, align 8, !noundef !10
  %.not = icmp eq ptr %i.u, null
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.e, %bb.d, %bb.b
  %i.v = load i8, ptr %i.q, align 8, !range !18, !noundef !10
  %i.w = trunc nuw i8 %i.v to i1
  br i1 %i.w, label %bb.l, label %bb.i

bb.d:                                             ; preds = %bb.b
  %i.x = call noundef zeroext i1 @_RNvMNtNtNtCse0yMYRRwETY_5hyper5proto2h14connINtB2_4ConnINtNtNtCs5IbPN03UQpS_10hyper_util6common6rewind6RewindINtNtNtBY_2rt5tokio7TokioIoNtNtNtNtCsc13h7DQFCSE_5tokio3net3tcp6stream9TcpStreamEENtNtCs1eA6bChxBZF_5bytes5bytes5BytesNtNtB4_4role6ServerE14can_write_headCs9Et6OYOsIUY_22browser_webrtc_example(ptr noundef nonnull align 8 %0)
  br i1 %i.x, label %bb.e, label %bb.c

bb.e:                                             ; preds = %bb.d
  %.val137 = load ptr, ptr %i.n, align 8, !nonnull !10, !noundef !10 ; 5 uses
  %i.y = load i64, ptr %.val137, align 8, !range !30, !noundef !10
  %.not361 = icmp eq i64 %i.y, -2
  br i1 %.not361, label %bb.c, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2887
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2887
  call void @_RNvXs_NtNtCs5IbPN03UQpS_10hyper_util7service7oneshotINtB4_7OneshotINtNtNtCshOIO9ZZXjgm_5tower4util11map_request10MapRequestNtNtCs9DIU3UKMbTt_4axum7routing6RouterNCNCINvNtB21_5serve17handle_connectionNtNtNtNtCsc13h7DQFCSE_5tokio3net3tcp8listener11TcpListenerINtNtB1Z_17into_make_service15IntoMakeServiceB1X_EB1X_E0s0_0EINtNtCscwxJ8MeEu7n_4http7request7RequestNtNtNtCse0yMYRRwETY_5hyper4body8incoming8IncomingEENtNtNtCskKLDkoKarTP_4core6future6future6Future4pollCs9Et6OYOsIUY_22browser_webrtc_example(ptr noalias nofree noundef nonnull sret([128 x i8]) align 8 captures(none) dereferenceable(128) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(320) %.val137, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1), !noalias !2888
  %i.z = load i64, ptr %i.a, align 8, !range !17, !noalias !2887, !noundef !10 ; 3 uses
  %i.aa = icmp eq i64 %i.z, -1
  br i1 %i.aa, label %.loopexit, label %bb.g

.body.i:                                          ; preds = %bb.g
  %i.ab = landingpad { ptr, i32 }
          cleanup
  store i64 -2, ptr %.val137, align 8, !noalias !2889
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtB4_4task4poll4PollINtNtB4_6option6OptionINtNtB4_6result6ResultTINtNtCse0yMYRRwETY_5hyper5proto11MessageHeadNtNtCscwxJ8MeEu7n_4http6status10StatusCodeENtNtCsf7xb2awyBix_9axum_core4body4BodyEzEEEECs9Et6OYOsIUY_22browser_webrtc_example(ptr noalias nofree noundef align 8 dereferenceable(128) %i.b) #26
          to label %common.resume unwind label %bb.h, !noalias !2888

bb.g:                                             ; preds = %bb.f
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %.sroa.047.sroa.4.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(88) %.sroa.061.sroa.4.0..sroa_idx.i, i64 88, i1 false), !noalias !2887
  %.sroa.462.0.copyload.i = load ptr, ptr %.sroa.462.0..sroa_idx.i, align 8, !noalias !2887
  %.sroa.563.0.copyload.i = load i16, ptr %.sroa.563.0..sroa_idx.i, align 8, !noalias !2887
  %.sroa.664.0.copyload.i = load i8, ptr %.sroa.664.0..sroa_idx.i, align 2, !noalias !2887
  %.sroa.866.0.copyload.i = load ptr, ptr %.sroa.866.0..sroa_idx.i, align 8, !noalias !2887, !nonnull !10, !noundef !10 ; 9 uses
  %.sroa.967.0.copyload.i = load ptr, ptr %.sroa.967.0..sroa_idx.i, align 8, !noalias !2887, !nonnull !10, !noundef !10 ; 11 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2887
  store i64 %i.z, ptr %i.b, align 8, !noalias !2887
  store ptr %.sroa.462.0.copyload.i, ptr %.sroa.448.0..sroa_idx.i, align 8, !noalias !2887
  store i16 %.sroa.563.0.copyload.i, ptr %.sroa.549.0..sroa_idx.i, align 8, !noalias !2887
  store i8 %.sroa.664.0.copyload.i, ptr %.sroa.650.0..sroa_idx.i, align 2, !noalias !2887
  store ptr %.sroa.866.0.copyload.i, ptr %.sroa.852.0..sroa_idx.i, align 8, !noalias !2887
  store ptr %.sroa.967.0.copyload.i, ptr %.sroa.953.0..sroa_idx.i, align 8, !noalias !2887
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs5IbPN03UQpS_10hyper_util7service4glue25TowerToHyperServiceFutureINtNtNtCshOIO9ZZXjgm_5tower4util11map_request10MapRequestNtNtCs9DIU3UKMbTt_4axum7routing6RouterNCNCINvNtB37_5serve17handle_connectionNtNtNtNtCsc13h7DQFCSE_5tokio3net3tcp8listener11TcpListenerINtNtB35_17into_make_service15IntoMakeServiceB33_EB33_E0s0_0EINtNtCscwxJ8MeEu7n_4http7request7RequestNtNtNtCse0yMYRRwETY_5hyper4body8incoming8IncomingEEEECs9Et6OYOsIUY_22browser_webrtc_example(ptr noalias nofree noundef align 8 dereferenceable(320) %.val137)
          to label %bb.bg unwind label %.body.i, !noalias !2890

bb.h:                                             ; preds = %.body.i
  %i.ac = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27, !noalias !2888
  unreachable

common.resume:                                    ; preds = %.body.thread321, %.body.thread321.thread, %.thread295, %.body, %bb.cc, %bb.cd, %.body.i, %_RNvXs8_NtCsexYYUdYSQU6_5alloc5boxedINtB5_3BoxDNtCsa2OXd4D0YEA_9http_body4Bodyp5ErrorNtNtCsf7xb2awyBix_9axum_core5error5Errorp4DataNtNtCs1eA6bChxBZF_5bytes5bytes5BytesNtNtCskKLDkoKarTP_4core6marker4SendEL_ENtNtNtB2I_3ops4drop4Drop4dropCs9Et6OYOsIUY_22browser_webrtc_example.exit4.i.i.i168, %_RNvXs8_NtCsexYYUdYSQU6_5alloc5boxedINtB5_3BoxDNtCsa2OXd4D0YEA_9http_body4Bodyp5ErrorNtNtCsf7xb2awyBix_9axum_core5error5Errorp4DataNtNtCs1eA6bChxBZF_5bytes5bytes5BytesNtNtCskKLDkoKarTP_4core6marker4SendEL_ENtNtNtB2I_3ops4drop4Drop4dropCs9Et6OYOsIUY_22browser_webrtc_example.exit4.i.i.i156, %_RNvXs8_NtCsexYYUdYSQU6_5alloc5boxedINtB5_3BoxDNtCsa2OXd4D0YEA_9http_body4Bodyp5ErrorNtNtCsf7xb2awyBix_9axum_core5error5Errorp4DataNtNtCs1eA6bChxBZF_5bytes5bytes5BytesNtNtCskKLDkoKarTP_4core6marker4SendEL_ENtNtNtB2I_3ops4drop4Drop4dropCs9Et6OYOsIUY_22browser_webrtc_example.exit4.i.i.i
  %common.resume.op = phi { ptr, i32 } [ %i.ab, %.body.i ], [ %i.ba, %_RNvXs8_NtCsexYYUdYSQU6_5alloc5boxedINtB5_3BoxDNtCsa2OXd4D0YEA_9http_body4Bodyp5ErrorNtNtCsf7xb2awyBix_9axum_core5error5Errorp4DataNtNtCs1eA6bChxBZF_5bytes5bytes5BytesNtNtCskKLDkoKarTP_4core6marker4SendEL_ENtNtNtB2I_3ops4drop4Drop4dropCs9Et6OYOsIUY_22browser_webrtc_example.exit4.i.i.i ], [ %i.bn, %_RNvXs8_NtCsexYYUdYSQU6_5alloc5boxedINtB5_3BoxDNtCsa2OXd4D0YEA_9http_body4Bodyp5ErrorNtNtCsf7xb2awyBix_9axum_core5error5Errorp4DataNtNtCs1eA6bChxBZF_5bytes5bytes5BytesNtNtCskKLDkoKarTP_4core6marker4SendEL_ENtNtNtB2I_3ops4drop4Drop4dropCs9Et6OYOsIUY_22browser_webrtc_example.exit4.i.i.i156 ], [ %i.cn, %_RNvXs8_NtCsexYYUdYSQU6_5alloc5boxedINtB5_3BoxDNtCsa2OXd4D0YEA_9http_body4Bodyp5ErrorNtNtCsf7xb2awyBix_9axum_core5error5Errorp4DataNtNtCs1eA6bChxBZF_5bytes5bytes5BytesNtNtCskKLDkoKarTP_4core6marker4SendEL_ENtNtNtB2I_3ops4drop4Drop4dropCs9Et6OYOsIUY_22browser_webrtc_example.exit4.i.i.i168 ], [ %.pn108355, %.body.thread321.thread ], [ %eh.lpad-body320, %.body.thread321 ], [ %.pn104.pn, %.thread295 ], [ %lpad.thr_comm.split-lp328, %.body ], [ %i.et, %bb.cc ], [ %i.et, %bb.cd ]
  resume { ptr, i32 } %common.resume.op

bb.i:                                             ; preds = %bb.c
  %i.ad = call noundef zeroext i1 @_RNvMs9_NtNtNtCse0yMYRRwETY_5hyper5proto2h12ioINtB5_8WriteBufINtNtB7_6encode10EncodedBufNtNtCs1eA6bChxBZF_5bytes5bytes5BytesEE10can_bufferCs9Et6OYOsIUY_22browser_webrtc_example(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.r)
  br i1 %i.ad, label %bb.l, label %bb.j

bb.j:                                             ; preds = %bb.i
end_hunk_0
