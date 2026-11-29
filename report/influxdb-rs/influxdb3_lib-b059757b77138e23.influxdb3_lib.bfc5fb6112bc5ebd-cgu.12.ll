Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/influxdb-rs/original/influxdb3_lib-b059757b77138e23.influxdb3_lib.bfc5fb6112bc5ebd-cgu.12?download=true
inline.NumInlined: 8307
inline.NumDeleted: 3471
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumUnrolled: 6
begin_hunk_0_@_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs6VdLngu4RVT_10hyper_util7service4glue25TowerToHyperServiceFutureINtNtCsaRedpzzhJaR_10trace_http5tower12TraceServiceINtNtNtCsib60ZSjILYy_5tower4util10service_fn9ServiceFnNCNCNCNvCsbakdBCgU4AF_16influxdb3_server35serve_admin_token_recovery_endpoint0s5_00EEINtNtCs6P5GRezSnwZ_4http7request7RequestNtNtNtCs2LSxCQSJWSD_5hyper4body8incoming8IncomingEEECsgsNUVCRJO2f_13influxdb3_lib:bb.a
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs2LSxCQSJWSD_5hyper4body8incoming8IncomingECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef align 8 dereferenceable(40) %i.ah) #35
          to label %common.resume.i unwind label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.ai = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #34
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs6P5GRezSnwZ_4http7request7RequestNtNtNtCs2LSxCQSJWSD_5hyper4body8incoming8IncomingEECsgsNUVCRJO2f_13influxdb3_lib.exit.i.i: ; preds = %bb.s
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 320
  tail call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs2LSxCQSJWSD_5hyper4body8incoming8IncomingECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef align 8 dereferenceable(40) %i.aj)
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs6VdLngu4RVT_10hyper_util7service7oneshot7OneshotINtNtCsaRedpzzhJaR_10trace_http5tower12TraceServiceINtNtNtCsib60ZSjILYy_5tower4util10service_fn9ServiceFnNCNCNCNvCsbakdBCgU4AF_16influxdb3_server35serve_admin_token_recovery_endpoint0s5_00EEINtNtCs6P5GRezSnwZ_4http7request7RequestNtNtNtCs2LSxCQSJWSD_5hyper4body8incoming8IncomingEEECsgsNUVCRJO2f_13influxdb3_lib.exit

bb.v:                                             ; preds = %bb.q
  %i.ak = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #34
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs6VdLngu4RVT_10hyper_util7service7oneshot7OneshotINtNtCsaRedpzzhJaR_10trace_http5tower12TraceServiceINtNtNtCsib60ZSjILYy_5tower4util10service_fn9ServiceFnNCNCNCNvCsbakdBCgU4AF_16influxdb3_server35serve_admin_token_recovery_endpoint0s5_00EEINtNtCs6P5GRezSnwZ_4http7request7RequestNtNtNtCs2LSxCQSJWSD_5hyper4body8incoming8IncomingEEECsgsNUVCRJO2f_13influxdb3_lib.exit: ; preds = %bb.a, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsaRedpzzhJaR_10trace_http5tower12TracedFutureNCNCNCNCNvCsbakdBCgU4AF_16influxdb3_server35serve_admin_token_recovery_endpoint0s5_000EECsgsNUVCRJO2f_13influxdb3_lib.exit.i, %bb.r, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs6P5GRezSnwZ_4http7request7RequestNtNtNtCs2LSxCQSJWSD_5hyper4body8incoming8IncomingEECsgsNUVCRJO2f_13influxdb3_lib.exit.i.i
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs6VdLngu4RVT_10hyper_util7service4glue25TowerToHyperServiceFutureINtNtNtCsbakdBCgU4AF_16influxdb3_server15unified_service17remote_addr_layer17RemoteAddrServiceINtNtCsaRedpzzhJaR_10trace_http5tower12TraceServiceIB3j_INtNtB1R_7service14UnifiedServiceINtNtNtCsekDO8Mha3LU_12arrow_flight3gen21flight_service_server19FlightServiceServerNtCskNybNtkhOGI_19service_grpc_flight13FlightServiceEEEEEINtNtCs6P5GRezSnwZ_4http7request7RequestNtNtNtCs2LSxCQSJWSD_5hyper4body8incoming8IncomingEEECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull align 16 dereferenceable(816) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !3357 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 768 ; 3 uses
  %i.b = load i64, ptr %i.a, align 16, !range !81, !alias.scope !3358, !noundef !30 ; 2 uses
  %i.c = icmp ne i64 %i.b, -9223372036854775807
  tail call void @llvm.assume(i1 %i.c)
  %i.d = xor i64 %i.b, -9223372036854775808       ; 2 uses
  %i.e = icmp ult i64 %i.d, 3
  %i.f = select i1 %i.e, i64 %i.d, i64 1
  switch i64 %i.f, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs6VdLngu4RVT_10hyper_util7service7oneshot7OneshotINtNtNtCsbakdBCgU4AF_16influxdb3_server15unified_service17remote_addr_layer17RemoteAddrServiceINtNtCsaRedpzzhJaR_10trace_http5tower12TraceServiceIB33_INtNtB1B_7service14UnifiedServiceINtNtNtCsekDO8Mha3LU_12arrow_flight3gen21flight_service_server19FlightServiceServerNtCskNybNtkhOGI_19service_grpc_flight13FlightServiceEEEEEINtNtCs6P5GRezSnwZ_4http7request7RequestNtNtNtCs2LSxCQSJWSD_5hyper4body8incoming8IncomingEEECsgsNUVCRJO2f_13influxdb3_lib.exit [
    i64 0, label %bb.b
    i64 1, label %bb.c
  ]

bb.b:                                             ; preds = %bb.a
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCsbakdBCgU4AF_16influxdb3_server15unified_service17remote_addr_layer17RemoteAddrServiceINtNtCsaRedpzzhJaR_10trace_http5tower12TraceServiceIB28_INtNtBG_7service14UnifiedServiceINtNtNtCsekDO8Mha3LU_12arrow_flight3gen21flight_service_server19FlightServiceServerNtCskNybNtkhOGI_19service_grpc_flight13FlightServiceEEEEEECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull align 16 dereferenceable(816) %0)
          to label %bb.r unwind label %bb.q

bb.c:                                             ; preds = %bb.a
  invoke void @_RNvXs1_NvNtCsaRedpzzhJaR_10trace_http5tower1__INtB7_12TracedFutureIBJ_INtNtCs4NRVxsYgnAr_4core3pin3PinINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtNtB1b_6future6future6Futurep6OutputINtNtB1b_6result6ResultINtNtCs6P5GRezSnwZ_4http8response8ResponseINtNtNtCsPDBpS1owJq_14http_body_util11combinators8box_body13UnsyncBoxBodyNtNtCsuxFxh2mtOX_5bytes5bytes5BytesIB1D_DNtNtB1b_5error5ErrorNtNtB1b_6marker4SendNtB63_4SyncEL_EEEB5B_EB61_EL_EEEENtNtNtB1b_3ops4drop4Drop4dropCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull align 16 dereferenceable(816) %0)
          to label %bb.f unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.h = load i64, ptr %i.a, align 16, !range !54, !alias.scope !3359, !noundef !30
  %i.i = icmp eq i64 %i.h, -1
  br i1 %i.i, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaRedpzzhJaR_10trace_http3ctx17RequestLogContextEECsgsNUVCRJO2f_13influxdb3_lib.exit.i.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 720
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs2lpxFwhfAIc_5trace3ctx11SpanContextECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull align 16 dereferenceable(80) %i.j)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaRedpzzhJaR_10trace_http3ctx17RequestLogContextEECsgsNUVCRJO2f_13influxdb3_lib.exit.i.i unwind label %bb.p

bb.f:                                             ; preds = %bb.c
  %i.k = load i64, ptr %i.a, align 16, !range !54, !alias.scope !3360, !noundef !30
  %i.l = icmp eq i64 %i.k, -1
  br i1 %i.l, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaRedpzzhJaR_10trace_http3ctx17RequestLogContextEECsgsNUVCRJO2f_13influxdb3_lib.exit7.i.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 720
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs2lpxFwhfAIc_5trace3ctx11SpanContextECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull align 16 dereferenceable(80) %i.m)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaRedpzzhJaR_10trace_http3ctx17RequestLogContextEECsgsNUVCRJO2f_13influxdb3_lib.exit7.i.i unwind label %bb.h

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaRedpzzhJaR_10trace_http3ctx17RequestLogContextEECsgsNUVCRJO2f_13influxdb3_lib.exit.i.i: ; preds = %bb.h, %bb.e, %bb.d
  %.pn.i.i = phi { ptr, i32 } [ %i.o, %bb.h ], [ %i.g, %bb.e ], [ %i.g, %bb.d ]
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 96
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs2lpxFwhfAIc_5trace4span12SpanRecorderECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef align 16 dereferenceable(208) %i.n) #35
          to label %.body.i.i unwind label %bb.p

bb.h:                                             ; preds = %bb.g
  %i.o = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaRedpzzhJaR_10trace_http3ctx17RequestLogContextEECsgsNUVCRJO2f_13influxdb3_lib.exit.i.i

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaRedpzzhJaR_10trace_http3ctx17RequestLogContextEECsgsNUVCRJO2f_13influxdb3_lib.exit7.i.i: ; preds = %bb.g, %bb.f
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 3 uses
  invoke void @_RNvXsa_NtCs2lpxFwhfAIc_5trace4spanNtB5_12SpanRecorderNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop(ptr noalias noundef nonnull align 16 dereferenceable(208) %i.p)
          to label %bb.j unwind label %bb.i

bb.i:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaRedpzzhJaR_10trace_http3ctx17RequestLogContextEECsgsNUVCRJO2f_13influxdb3_lib.exit7.i.i
  %i.q = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs2lpxFwhfAIc_5trace4span4SpanEECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull align 16 dereferenceable(208) %i.p) #35
          to label %.body.i.i unwind label %bb.k

bb.j:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaRedpzzhJaR_10trace_http3ctx17RequestLogContextEECsgsNUVCRJO2f_13influxdb3_lib.exit7.i.i
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs2lpxFwhfAIc_5trace4span4SpanEECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull align 16 dereferenceable(208) %i.p)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs2lpxFwhfAIc_5trace4span12SpanRecorderECsgsNUVCRJO2f_13influxdb3_lib.exit.i.i unwind label %bb.m

bb.k:                                             ; preds = %bb.i
  %i.r = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #34
  unreachable

.body.i.i:                                        ; preds = %bb.m, %bb.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaRedpzzhJaR_10trace_http3ctx17RequestLogContextEECsgsNUVCRJO2f_13influxdb3_lib.exit.i.i
  %.pn2.i.i = phi { ptr, i32 } [ %.pn.i.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaRedpzzhJaR_10trace_http3ctx17RequestLogContextEECsgsNUVCRJO2f_13influxdb3_lib.exit.i.i ], [ %i.u, %bb.m ], [ %i.q, %bb.i ] ; 2 uses
  %i.s = load i64, ptr %0, align 16, !range !57, !alias.scope !3361, !noundef !30
  %i.t = icmp eq i64 %i.s, -2
  br i1 %i.t, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaRedpzzhJaR_10trace_http7metrics15MetricsRecorderEECsgsNUVCRJO2f_13influxdb3_lib.exit.i.i, label %bb.l

bb.l:                                             ; preds = %.body.i.i
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsaRedpzzhJaR_10trace_http7metrics15MetricsRecorderECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull align 16 dereferenceable(816) %0)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaRedpzzhJaR_10trace_http7metrics15MetricsRecorderEECsgsNUVCRJO2f_13influxdb3_lib.exit.i.i unwind label %bb.p

bb.m:                                             ; preds = %bb.j
  %i.u = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs2lpxFwhfAIc_5trace4span12SpanRecorderECsgsNUVCRJO2f_13influxdb3_lib.exit.i.i: ; preds = %bb.j
  %i.v = load i64, ptr %0, align 16, !range !57, !alias.scope !3362, !noundef !30
  %i.w = icmp eq i64 %i.v, -2
  br i1 %i.w, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsaRedpzzhJaR_10trace_http5tower12TracedFutureIBC_INtNtB4_3pin3PinINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultINtNtCs6P5GRezSnwZ_4http8response8ResponseINtNtNtCsPDBpS1owJq_14http_body_util11combinators8box_body13UnsyncBoxBodyNtNtCsuxFxh2mtOX_5bytes5bytes5BytesIB1L_DNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB68_4SyncEL_EEEB5H_EB66_EL_EEEEECsgsNUVCRJO2f_13influxdb3_lib.exit.i, label %bb.n

bb.n:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs2lpxFwhfAIc_5trace4span12SpanRecorderECsgsNUVCRJO2f_13influxdb3_lib.exit.i.i
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsaRedpzzhJaR_10trace_http7metrics15MetricsRecorderECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull align 16 dereferenceable(816) %0)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsaRedpzzhJaR_10trace_http5tower12TracedFutureIBC_INtNtB4_3pin3PinINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultINtNtCs6P5GRezSnwZ_4http8response8ResponseINtNtNtCsPDBpS1owJq_14http_body_util11combinators8box_body13UnsyncBoxBodyNtNtCsuxFxh2mtOX_5bytes5bytes5BytesIB1L_DNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB68_4SyncEL_EEEB5H_EB66_EL_EEEEECsgsNUVCRJO2f_13influxdb3_lib.exit.i unwind label %bb.o

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaRedpzzhJaR_10trace_http7metrics15MetricsRecorderEECsgsNUVCRJO2f_13influxdb3_lib.exit.i.i: ; preds = %bb.o, %bb.l, %.body.i.i
  %.pn4.i.i = phi { ptr, i32 } [ %i.y, %bb.o ], [ %.pn2.i.i, %bb.l ], [ %.pn2.i.i, %.body.i.i ]
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 304
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsaRedpzzhJaR_10trace_http5tower12TracedFutureINtNtB4_3pin3PinINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultINtNtCs6P5GRezSnwZ_4http8response8ResponseINtNtNtCsPDBpS1owJq_14http_body_util11combinators8box_body13UnsyncBoxBodyNtNtCsuxFxh2mtOX_5bytes5bytes5BytesIB1H_DNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB64_4SyncEL_EEEB5D_EB62_EL_EEEECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef align 16 dereferenceable(416) %i.x) #35
          to label %common.resume.i unwind label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.y = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaRedpzzhJaR_10trace_http7metrics15MetricsRecorderEECsgsNUVCRJO2f_13influxdb3_lib.exit.i.i

bb.p:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaRedpzzhJaR_10trace_http7metrics15MetricsRecorderEECsgsNUVCRJO2f_13influxdb3_lib.exit.i.i, %bb.l, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaRedpzzhJaR_10trace_http3ctx17RequestLogContextEECsgsNUVCRJO2f_13influxdb3_lib.exit.i.i, %bb.e
  %i.z = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #34
  unreachable

common.resume.i:                                  ; preds = %bb.t, %bb.q, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaRedpzzhJaR_10trace_http7metrics15MetricsRecorderEECsgsNUVCRJO2f_13influxdb3_lib.exit.i.i
  %common.resume.op.i = phi { ptr, i32 } [ %i.ag, %bb.t ], [ %.pn4.i.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaRedpzzhJaR_10trace_http7metrics15MetricsRecorderEECsgsNUVCRJO2f_13influxdb3_lib.exit.i.i ], [ %i.ab, %bb.q ]
  resume { ptr, i32 } %common.resume.op.i

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsaRedpzzhJaR_10trace_http5tower12TracedFutureIBC_INtNtB4_3pin3PinINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultINtNtCs6P5GRezSnwZ_4http8response8ResponseINtNtNtCsPDBpS1owJq_14http_body_util11combinators8box_body13UnsyncBoxBodyNtNtCsuxFxh2mtOX_5bytes5bytes5BytesIB1L_DNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB68_4SyncEL_EEEB5H_EB66_EL_EEEEECsgsNUVCRJO2f_13influxdb3_lib.exit.i: ; preds = %bb.n, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs2lpxFwhfAIc_5trace4span12SpanRecorderECsgsNUVCRJO2f_13influxdb3_lib.exit.i.i
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 304
  tail call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsaRedpzzhJaR_10trace_http5tower12TracedFutureINtNtB4_3pin3PinINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultINtNtCs6P5GRezSnwZ_4http8response8ResponseINtNtNtCsPDBpS1owJq_14http_body_util11combinators8box_body13UnsyncBoxBodyNtNtCsuxFxh2mtOX_5bytes5bytes5BytesIB1H_DNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB64_4SyncEL_EEEB5D_EB62_EL_EEEECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef align 16 dereferenceable(416) %i.aa)
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs6VdLngu4RVT_10hyper_util7service7oneshot7OneshotINtNtNtCsbakdBCgU4AF_16influxdb3_server15unified_service17remote_addr_layer17RemoteAddrServiceINtNtCsaRedpzzhJaR_10trace_http5tower12TraceServiceIB33_INtNtB1B_7service14UnifiedServiceINtNtNtCsekDO8Mha3LU_12arrow_flight3gen21flight_service_server19FlightServiceServerNtCskNybNtkhOGI_19service_grpc_flight13FlightServiceEEEEEINtNtCs6P5GRezSnwZ_4http7request7RequestNtNtNtCs2LSxCQSJWSD_5hyper4body8incoming8IncomingEEECsgsNUVCRJO2f_13influxdb3_lib.exit

bb.q:                                             ; preds = %bb.b
  %i.ab = landingpad { ptr, i32 }
          cleanup
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 280
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs6P5GRezSnwZ_4http7request7RequestNtNtNtCs2LSxCQSJWSD_5hyper4body8incoming8IncomingEEECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef align 8 dereferenceable(264) %i.ac) #35
          to label %common.resume.i unwind label %bb.v

bb.r:                                             ; preds = %bb.b
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 280 ; 2 uses
  %i.ae = load i64, ptr %i.ad, align 8, !range !59, !alias.scope !3363, !noundef !30
  %i.af = icmp eq i64 %i.ae, -1
  br i1 %i.af, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs6VdLngu4RVT_10hyper_util7service7oneshot7OneshotINtNtNtCsbakdBCgU4AF_16influxdb3_server15unified_service17remote_addr_layer17RemoteAddrServiceINtNtCsaRedpzzhJaR_10trace_http5tower12TraceServiceIB33_INtNtB1B_7service14UnifiedServiceINtNtNtCsekDO8Mha3LU_12arrow_flight3gen21flight_service_server19FlightServiceServerNtCskNybNtkhOGI_19service_grpc_flight13FlightServiceEEEEEINtNtCs6P5GRezSnwZ_4http7request7RequestNtNtNtCs2LSxCQSJWSD_5hyper4body8incoming8IncomingEEECsgsNUVCRJO2f_13influxdb3_lib.exit, label %bb.s

bb.s:                                             ; preds = %bb.r
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs6P5GRezSnwZ_4http7request5PartsECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull align 8 dereferenceable(264) %i.ad)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs6P5GRezSnwZ_4http7request7RequestNtNtNtCs2LSxCQSJWSD_5hyper4body8incoming8IncomingEECsgsNUVCRJO2f_13influxdb3_lib.exit.i.i unwind label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ag = landingpad { ptr, i32 }
          cleanup
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 504
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs2LSxCQSJWSD_5hyper4body8incoming8IncomingECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef align 8 dereferenceable(40) %i.ah) #35
          to label %common.resume.i unwind label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.ai = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #34
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs6P5GRezSnwZ_4http7request7RequestNtNtNtCs2LSxCQSJWSD_5hyper4body8incoming8IncomingEECsgsNUVCRJO2f_13influxdb3_lib.exit.i.i: ; preds = %bb.s
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 504
  tail call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs2LSxCQSJWSD_5hyper4body8incoming8IncomingECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef align 8 dereferenceable(40) %i.aj)
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs6VdLngu4RVT_10hyper_util7service7oneshot7OneshotINtNtNtCsbakdBCgU4AF_16influxdb3_server15unified_service17remote_addr_layer17RemoteAddrServiceINtNtCsaRedpzzhJaR_10trace_http5tower12TraceServiceIB33_INtNtB1B_7service14UnifiedServiceINtNtNtCsekDO8Mha3LU_12arrow_flight3gen21flight_service_server19FlightServiceServerNtCskNybNtkhOGI_19service_grpc_flight13FlightServiceEEEEEINtNtCs6P5GRezSnwZ_4http7request7RequestNtNtNtCs2LSxCQSJWSD_5hyper4body8incoming8IncomingEEECsgsNUVCRJO2f_13influxdb3_lib.exit

bb.v:                                             ; preds = %bb.q
  %i.ak = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #34
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs6VdLngu4RVT_10hyper_util7service7oneshot7OneshotINtNtNtCsbakdBCgU4AF_16influxdb3_server15unified_service17remote_addr_layer17RemoteAddrServiceINtNtCsaRedpzzhJaR_10trace_http5tower12TraceServiceIB33_INtNtB1B_7service14UnifiedServiceINtNtNtCsekDO8Mha3LU_12arrow_flight3gen21flight_service_server19FlightServiceServerNtCskNybNtkhOGI_19service_grpc_flight13FlightServiceEEEEEINtNtCs6P5GRezSnwZ_4http7request7RequestNtNtNtCs2LSxCQSJWSD_5hyper4body8incoming8IncomingEEECsgsNUVCRJO2f_13influxdb3_lib.exit: ; preds = %bb.a, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsaRedpzzhJaR_10trace_http5tower12TracedFutureIBC_INtNtB4_3pin3PinINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultINtNtCs6P5GRezSnwZ_4http8response8ResponseINtNtNtCsPDBpS1owJq_14http_body_util11combinators8box_body13UnsyncBoxBodyNtNtCsuxFxh2mtOX_5bytes5bytes5BytesIB1L_DNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB68_4SyncEL_EEEB5H_EB66_EL_EEEEECsgsNUVCRJO2f_13influxdb3_lib.exit.i, %bb.r, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs6P5GRezSnwZ_4http7request7RequestNtNtNtCs2LSxCQSJWSD_5hyper4body8incoming8IncomingEECsgsNUVCRJO2f_13influxdb3_lib.exit.i.i
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs8rTCm43AEA0_12tokio_rustls6common9handshake12MidHandshakeINtNtBI_6server9TlsStreamNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamEEECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull align 8 dereferenceable(1136) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !3368 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !82, !noundef !30
  switch i64 %i.a, label %default.unreachable [
    i64 1, label %bb.h
    i64 2, label %bb.i
    i64 0, label %bb.h
    i64 3, label %bb.b
  ]

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  invoke void @_RNvXs3_NtNtCseCDlJsl44RV_5tokio2io12poll_eventedINtB5_11PollEventedNtNtNtNtCsiemWB1Nj7Oh_3mio3net3tcp6stream9TcpStreamENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.b)
          to label %bb.e unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          cleanup
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val2.i.i = load i32, ptr %i.d, align 8, !alias.scope !3369, !noundef !30 ; 2 uses
  %i.e = icmp eq i32 %.val2.i.i, -1
  br i1 %i.e, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsiemWB1Nj7Oh_3mio3net3tcp6stream9TcpStreamEECsgsNUVCRJO2f_13influxdb3_lib.exit.i.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = tail call noundef i32 @close(i32 noundef %.val2.i.i) #27 ; 0 uses
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsiemWB1Nj7Oh_3mio3net3tcp6stream9TcpStreamEECsgsNUVCRJO2f_13influxdb3_lib.exit.i.i

bb.e:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val.i.i = load i32, ptr %i.g, align 8, !alias.scope !3369, !noundef !30 ; 2 uses
  %i.h = icmp eq i32 %.val.i.i, -1
  br i1 %i.h, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCseCDlJsl44RV_5tokio2io12poll_evented11PollEventedNtNtNtNtCsiemWB1Nj7Oh_3mio3net3tcp6stream9TcpStreamEECsgsNUVCRJO2f_13influxdb3_lib.exit.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.i = tail call noundef i32 @close(i32 noundef %.val.i.i) #27 ; 0 uses
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCseCDlJsl44RV_5tokio2io12poll_evented11PollEventedNtNtNtNtCsiemWB1Nj7Oh_3mio3net3tcp6stream9TcpStreamEECsgsNUVCRJO2f_13influxdb3_lib.exit.i

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsiemWB1Nj7Oh_3mio3net3tcp6stream9TcpStreamEECsgsNUVCRJO2f_13influxdb3_lib.exit.i.i: ; preds = %bb.d, %bb.c
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCseCDlJsl44RV_5tokio7runtime2io12registration12RegistrationECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.b) #35
          to label %.body unwind label %bb.g

bb.g:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsiemWB1Nj7Oh_3mio3net3tcp6stream9TcpStreamEECsgsNUVCRJO2f_13influxdb3_lib.exit.i.i
  %i.j = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #34
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCseCDlJsl44RV_5tokio2io12poll_evented11PollEventedNtNtNtNtCsiemWB1Nj7Oh_3mio3net3tcp6stream9TcpStreamEECsgsNUVCRJO2f_13influxdb3_lib.exit.i: ; preds = %bb.f, %bb.e
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCseCDlJsl44RV_5tokio7runtime2io12registration12RegistrationECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.b)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamECsgsNUVCRJO2f_13influxdb3_lib.exit unwind label %bb.j

bb.h:                                             ; preds = %bb.a, %bb.a
  tail call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs8rTCm43AEA0_12tokio_rustls6server9TlsStreamNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamEECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef align 8 dereferenceable(1136) %0)
  br label %bb.i

bb.i:                                             ; preds = %bb.a, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamECsgsNUVCRJO2f_13influxdb3_lib.exit, %bb.h
  ret void

bb.j:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCseCDlJsl44RV_5tokio2io12poll_evented11PollEventedNtNtNtNtCsiemWB1Nj7Oh_3mio3net3tcp6stream9TcpStreamEECsgsNUVCRJO2f_13influxdb3_lib.exit.i
  %i.k = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsiemWB1Nj7Oh_3mio3net3tcp6stream9TcpStreamEECsgsNUVCRJO2f_13influxdb3_lib.exit.i.i, %bb.j
  %eh.lpad-body = phi { ptr, i32 } [ %i.k, %bb.j ], [ %i.c, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsiemWB1Nj7Oh_3mio3net3tcp6stream9TcpStreamEECsgsNUVCRJO2f_13influxdb3_lib.exit.i.i ]
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.val1 = load ptr, ptr %i.l, align 8, !nonnull !30, !noundef !30
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs2AWtUsOyxgP_3std2io5error5ErrorECsgsNUVCRJO2f_13influxdb3_lib(ptr nonnull %.val1) #35
          to label %bb.l unwind label %bb.k

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamECsgsNUVCRJO2f_13influxdb3_lib.exit: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCseCDlJsl44RV_5tokio2io12poll_evented11PollEventedNtNtNtNtCsiemWB1Nj7Oh_3mio3net3tcp6stream9TcpStreamEECsgsNUVCRJO2f_13influxdb3_lib.exit.i
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.val = load ptr, ptr %i.m, align 8, !nonnull !30, !noundef !30
  tail call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs2AWtUsOyxgP_3std2io5error5ErrorECsgsNUVCRJO2f_13influxdb3_lib(ptr nonnull %.val)
  br label %bb.i

bb.k:                                             ; preds = %.body
  %i.n = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #34
  unreachable

bb.l:                                             ; preds = %.body
  resume { ptr, i32 } %eh.lpad-body
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCsPDBpS1owJq_14http_body_util11combinators7collect7CollectINtNtBG_8box_body7BoxBodyNtNtCsuxFxh2mtOX_5bytes5bytes5BytesINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB3w_4SyncEL_EEEECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull align 8 dereferenceable(144) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !3370 {
bb.a:
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsPDBpS1owJq_14http_body_util9collected9CollectedNtNtCsuxFxh2mtOX_5bytes5bytes5BytesEEECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef align 8 dereferenceable(128) %0)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 128
  %.val2 = load ptr, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 136
  %.val3 = load ptr, ptr %i.c, align 8, !nonnull !30, !align !31, !noundef !30
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCsPDBpS1owJq_14http_body_util11combinators8box_body7BoxBodyNtNtCsuxFxh2mtOX_5bytes5bytes5BytesINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB38_4SyncEL_EEECsgsNUVCRJO2f_13influxdb3_lib(ptr %.val2, ptr nonnull %.val3) #35
          to label %common.resume unwind label %bb.i

bb.c:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 128
  %.val = load ptr, ptr %i.d, align 8             ; 5 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 136
  %.val1 = load ptr, ptr %i.e, align 8, !nonnull !30, !align !31, !noundef !30 ; 5 uses
  %i.f = load ptr, ptr %.val1, align 8, !invariant.load !30 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.f, null
  br i1 %.not.i.i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val) ]
  invoke void %i.f(ptr noundef nonnull %.val)
          to label %bb.e unwind label %bb.g

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %.val1, i64 8
  %i.h = load i64, ptr %i.g, align 8, !range !55, !invariant.load !30 ; 2 uses
  %i.i = icmp eq i64 %i.h, 0
  br i1 %i.i, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCsPDBpS1owJq_14http_body_util11combinators8box_body7BoxBodyNtNtCsuxFxh2mtOX_5bytes5bytes5BytesINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB38_4SyncEL_EEECsgsNUVCRJO2f_13influxdb3_lib.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.j = getelementptr inbounds nuw i8, ptr %.val1, i64 16
  %i.k = load i64, ptr %i.j, align 8, !range !56, !invariant.load !30
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val) ]
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.val, i64 noundef range(i64 1, 0) %i.h, i64 noundef range(i64 1, 536870913) %i.k) #27
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCsPDBpS1owJq_14http_body_util11combinators8box_body7BoxBodyNtNtCsuxFxh2mtOX_5bytes5bytes5BytesINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB38_4SyncEL_EEECsgsNUVCRJO2f_13influxdb3_lib.exit

bb.g:                                             ; preds = %bb.d
  %i.l = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.val1, i64 8
  %i.n = load i64, ptr %i.m, align 8, !range !55, !invariant.load !30 ; 2 uses
  %i.o = icmp eq i64 %i.n, 0
  br i1 %i.o, label %common.resume, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.p = getelementptr inbounds nuw i8, ptr %.val1, i64 16
  %i.q = load i64, ptr %i.p, align 8, !range !56, !invariant.load !30
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.val, i64 noundef range(i64 1, 0) %i.n, i64 noundef range(i64 1, 536870913) %i.q) #27
  br label %common.resume

common.resume:                                    ; preds = %bb.b, %bb.g, %bb.h
  %common.resume.op = phi { ptr, i32 } [ %i.l, %bb.g ], [ %i.l, %bb.h ], [ %i.a, %bb.b ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCsPDBpS1owJq_14http_body_util11combinators8box_body7BoxBodyNtNtCsuxFxh2mtOX_5bytes5bytes5BytesINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB38_4SyncEL_EEECsgsNUVCRJO2f_13influxdb3_lib.exit: ; preds = %bb.e, %bb.f
  ret void

bb.i:                                             ; preds = %bb.b
  %i.r = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #34
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCsPDBpS1owJq_14http_body_util11combinators8box_body13UnsyncBoxBodyNtNtCsuxFxh2mtOX_5bytes5bytes5BytesINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB3f_4SyncEL_EEECsgsNUVCRJO2f_13influxdb3_lib(ptr %.0.val, ptr nofree readonly captures(none) %.8.val) unnamed_addr #0 personality ptr @rust_eh_personality !guid !3371 {
bb.a:
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.8.val) ]
  %i.a = load ptr, ptr %.8.val, align 8, !invariant.load !30 ; 2 uses
  %.not.i.i = icmp eq ptr %i.a, null
  br i1 %.not.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  invoke void %i.a(ptr noundef nonnull %.0.val)
          to label %bb.c unwind label %bb.e

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %.8.val, i64 8
  %i.c = load i64, ptr %i.b, align 8, !range !55, !invariant.load !30 ; 2 uses
  %i.d = icmp eq i64 %i.c, 0
  br i1 %i.d, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtCshmaE5oGZBqQ_9http_body4Bodyp5ErrorIBS_DNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB2s_4SyncEL_Ep4DataNtNtCsuxFxh2mtOX_5bytes5bytes5BytesB2q_EL_EEECsgsNUVCRJO2f_13influxdb3_lib.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = getelementptr inbounds nuw i8, ptr %.8.val, i64 16
  %i.f = load i64, ptr %i.e, align 8, !range !56, !invariant.load !30
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.0.val, i64 noundef range(i64 1, 0) %i.c, i64 noundef range(i64 1, 536870913) %i.f) #27
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtCshmaE5oGZBqQ_9http_body4Bodyp5ErrorIBS_DNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB2s_4SyncEL_Ep4DataNtNtCsuxFxh2mtOX_5bytes5bytes5BytesB2q_EL_EEECsgsNUVCRJO2f_13influxdb3_lib.exit

bb.e:                                             ; preds = %bb.b
  %i.g = landingpad { ptr, i32 }
          cleanup
  %i.h = getelementptr inbounds nuw i8, ptr %.8.val, i64 8
  %i.i = load i64, ptr %i.h, align 8, !range !55, !invariant.load !30 ; 2 uses
  %i.j = icmp eq i64 %i.i, 0
  br i1 %i.j, label %_RNvXs8_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxDNtCshmaE5oGZBqQ_9http_body4Bodyp5ErrorIBx_DNtNtCs4NRVxsYgnAr_4core5error5ErrorNtNtB1s_6marker4SendNtB1Z_4SyncEL_Ep4DataNtNtCsuxFxh2mtOX_5bytes5bytes5BytesB1X_EL_ENtNtNtB1s_3ops4drop4Drop4dropCsgsNUVCRJO2f_13influxdb3_lib.exit4.i.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.k = getelementptr inbounds nuw i8, ptr %.8.val, i64 16
  %i.l = load i64, ptr %i.k, align 8, !range !56, !invariant.load !30
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.0.val, i64 noundef range(i64 1, 0) %i.i, i64 noundef range(i64 1, 536870913) %i.l) #27
  br label %_RNvXs8_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxDNtCshmaE5oGZBqQ_9http_body4Bodyp5ErrorIBx_DNtNtCs4NRVxsYgnAr_4core5error5ErrorNtNtB1s_6marker4SendNtB1Z_4SyncEL_Ep4DataNtNtCsuxFxh2mtOX_5bytes5bytes5BytesB1X_EL_ENtNtNtB1s_3ops4drop4Drop4dropCsgsNUVCRJO2f_13influxdb3_lib.exit4.i.i

_RNvXs8_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxDNtCshmaE5oGZBqQ_9http_body4Bodyp5ErrorIBx_DNtNtCs4NRVxsYgnAr_4core5error5ErrorNtNtB1s_6marker4SendNtB1Z_4SyncEL_Ep4DataNtNtCsuxFxh2mtOX_5bytes5bytes5BytesB1X_EL_ENtNtNtB1s_3ops4drop4Drop4dropCsgsNUVCRJO2f_13influxdb3_lib.exit4.i.i: ; preds = %bb.f, %bb.e
  resume { ptr, i32 } %i.g

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtCshmaE5oGZBqQ_9http_body4Bodyp5ErrorIBS_DNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB2s_4SyncEL_Ep4DataNtNtCsuxFxh2mtOX_5bytes5bytes5BytesB2q_EL_EEECsgsNUVCRJO2f_13influxdb3_lib.exit: ; preds = %bb.c, %bb.d
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCsPDBpS1owJq_14http_body_util11combinators8box_body7BoxBodyNtNtCsuxFxh2mtOX_5bytes5bytes5BytesINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB38_4SyncEL_EEECsgsNUVCRJO2f_13influxdb3_lib(ptr %.0.val, ptr nofree readonly captures(none) %.8.val) unnamed_addr #0 personality ptr @rust_eh_personality !guid !3372 {
bb.a:
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.8.val) ]
  %i.a = load ptr, ptr %.8.val, align 8, !invariant.load !30 ; 2 uses
  %.not.i.i = icmp eq ptr %i.a, null
  br i1 %.not.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  invoke void %i.a(ptr noundef nonnull %.0.val)
          to label %bb.c unwind label %bb.e

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %.8.val, i64 8
  %i.c = load i64, ptr %i.b, align 8, !range !55, !invariant.load !30 ; 2 uses
  %i.d = icmp eq i64 %i.c, 0
  br i1 %i.d, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtCshmaE5oGZBqQ_9http_body4Bodyp5ErrorIBS_DNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB2s_4SyncEL_Ep4DataNtNtCsuxFxh2mtOX_5bytes5bytes5BytesB2q_B2J_EL_EEECsgsNUVCRJO2f_13influxdb3_lib.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = getelementptr inbounds nuw i8, ptr %.8.val, i64 16
  %i.f = load i64, ptr %i.e, align 8, !range !56, !invariant.load !30
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.0.val, i64 noundef range(i64 1, 0) %i.c, i64 noundef range(i64 1, 536870913) %i.f) #27
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtCshmaE5oGZBqQ_9http_body4Bodyp5ErrorIBS_DNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB2s_4SyncEL_Ep4DataNtNtCsuxFxh2mtOX_5bytes5bytes5BytesB2q_B2J_EL_EEECsgsNUVCRJO2f_13influxdb3_lib.exit

bb.e:                                             ; preds = %bb.b
  %i.g = landingpad { ptr, i32 }
          cleanup
  %i.h = getelementptr inbounds nuw i8, ptr %.8.val, i64 8
  %i.i = load i64, ptr %i.h, align 8, !range !55, !invariant.load !30 ; 2 uses
  %i.j = icmp eq i64 %i.i, 0
  br i1 %i.j, label %_RNvXs8_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxDNtCshmaE5oGZBqQ_9http_body4Bodyp5ErrorIBx_DNtNtCs4NRVxsYgnAr_4core5error5ErrorNtNtB1s_6marker4SendNtB1Z_4SyncEL_Ep4DataNtNtCsuxFxh2mtOX_5bytes5bytes5BytesB1X_B2h_EL_ENtNtNtB1s_3ops4drop4Drop4dropCsgsNUVCRJO2f_13influxdb3_lib.exit4.i.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.k = getelementptr inbounds nuw i8, ptr %.8.val, i64 16
  %i.l = load i64, ptr %i.k, align 8, !range !56, !invariant.load !30
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.0.val, i64 noundef range(i64 1, 0) %i.i, i64 noundef range(i64 1, 536870913) %i.l) #27
  br label %_RNvXs8_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxDNtCshmaE5oGZBqQ_9http_body4Bodyp5ErrorIBx_DNtNtCs4NRVxsYgnAr_4core5error5ErrorNtNtB1s_6marker4SendNtB1Z_4SyncEL_Ep4DataNtNtCsuxFxh2mtOX_5bytes5bytes5BytesB1X_B2h_EL_ENtNtNtB1s_3ops4drop4Drop4dropCsgsNUVCRJO2f_13influxdb3_lib.exit4.i.i

_RNvXs8_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxDNtCshmaE5oGZBqQ_9http_body4Bodyp5ErrorIBx_DNtNtCs4NRVxsYgnAr_4core5error5ErrorNtNtB1s_6marker4SendNtB1Z_4SyncEL_Ep4DataNtNtCsuxFxh2mtOX_5bytes5bytes5BytesB1X_B2h_EL_ENtNtNtB1s_3ops4drop4Drop4dropCsgsNUVCRJO2f_13influxdb3_lib.exit4.i.i: ; preds = %bb.f, %bb.e
  resume { ptr, i32 } %i.g

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtCshmaE5oGZBqQ_9http_body4Bodyp5ErrorIBS_DNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB2s_4SyncEL_Ep4DataNtNtCsuxFxh2mtOX_5bytes5bytes5BytesB2q_B2J_EL_EEECsgsNUVCRJO2f_13influxdb3_lib.exit: ; preds = %bb.c, %bb.d
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCsbakdBCgU4AF_16influxdb3_server15unified_service17remote_addr_layer17RemoteAddrServiceINtNtCsaRedpzzhJaR_10trace_http5tower12TraceServiceIB28_INtNtBG_7service14UnifiedServiceINtNtNtCsekDO8Mha3LU_12arrow_flight3gen21flight_service_server19FlightServiceServerNtCskNybNtkhOGI_19service_grpc_flight13FlightServiceEEEEEECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull align 8 dereferenceable(280) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !3495 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3496)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3497)
end_hunk_0
begin_hunk_1_@_RNvXNtNtCs4NRVxsYgnAr_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtB2_6filter6FilterINtNtNtB6_3str4iter5SplitcENCINvMNtNtNtCs4DT25d3JcKH_18tracing_subscriber6filter3env7builderNtB26_7Builder5parseReE0ENCB22_s_0EINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtNtB2a_9directive10ParseErrorEENtNtNtB4_6traits8iterator8Iterator4nextCsgsNUVCRJO2f_13influxdb3_lib:bb.a
  %i.f = load i64, ptr %i.b, align 8, !range !108, !noalias !21260, !noundef !30
  %.not.i = icmp eq i64 %i.f, -3
  br i1 %.not.i, label %_RINvXNtNtCs4NRVxsYgnAr_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtB3_6filter6FilterINtNtNtB7_3str4iter5SplitcENCINvMNtNtNtCs4DT25d3JcKH_18tracing_subscriber6filter3env7builderNtB27_7Builder5parseReE0ENCB23_s_0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtNtB2b_9directive10ParseErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB4W_12try_for_each4callNtNtB29_9directive9DirectiveINtNtNtB7_3ops12control_flow11ControlFlowB68_ENcNtB6A_5Break0E0B6A_ECsgsNUVCRJO2f_13influxdb3_lib.exit.thread, label %_RINvXNtNtCs4NRVxsYgnAr_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtB3_6filter6FilterINtNtNtB7_3str4iter5SplitcENCINvMNtNtNtCs4DT25d3JcKH_18tracing_subscriber6filter3env7builderNtB27_7Builder5parseReE0ENCB23_s_0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtNtB2b_9directive10ParseErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB4W_12try_for_each4callNtNtB29_9directive9DirectiveINtNtNtB7_3ops12control_flow11ControlFlowB68_ENcNtB6A_5Break0E0B6A_ECsgsNUVCRJO2f_13influxdb3_lib.exit

_RINvXNtNtCs4NRVxsYgnAr_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtB3_6filter6FilterINtNtNtB7_3str4iter5SplitcENCINvMNtNtNtCs4DT25d3JcKH_18tracing_subscriber6filter3env7builderNtB27_7Builder5parseReE0ENCB23_s_0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtNtB2b_9directive10ParseErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB4W_12try_for_each4callNtNtB29_9directive9DirectiveINtNtNtB7_3ops12control_flow11ControlFlowB68_ENcNtB6A_5Break0E0B6A_ECsgsNUVCRJO2f_13influxdb3_lib.exit.thread: ; preds = %bb.a
  store i64 -2, ptr %i.c, align 8, !alias.scope !21261
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !21260
  br label %bb.d

_RINvXNtNtCs4NRVxsYgnAr_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtB3_6filter6FilterINtNtNtB7_3str4iter5SplitcENCINvMNtNtNtCs4DT25d3JcKH_18tracing_subscriber6filter3env7builderNtB27_7Builder5parseReE0ENCB23_s_0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtNtB2b_9directive10ParseErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB4W_12try_for_each4callNtNtB29_9directive9DirectiveINtNtNtB7_3ops12control_flow11ControlFlowB68_ENcNtB6A_5Break0E0B6A_ECsgsNUVCRJO2f_13influxdb3_lib.exit: ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.c, ptr noundef nonnull align 8 dereferenceable(80) %i.b, i64 80, i1 false), !noalias !21259
  %.pr = load i64, ptr %i.c, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !21260
  %.not = icmp eq i64 %.pr, -2
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %_RINvXNtNtCs4NRVxsYgnAr_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtB3_6filter6FilterINtNtNtB7_3str4iter5SplitcENCINvMNtNtNtCs4DT25d3JcKH_18tracing_subscriber6filter3env7builderNtB27_7Builder5parseReE0ENCB23_s_0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtNtB2b_9directive10ParseErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB4W_12try_for_each4callNtNtB29_9directive9DirectiveINtNtNtB7_3ops12control_flow11ControlFlowB68_ENcNtB6A_5Break0E0B6A_ECsgsNUVCRJO2f_13influxdb3_lib.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr noundef nonnull align 8 dereferenceable(80) %i.c, i64 80, i1 false)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret void

bb.d:                                             ; preds = %_RINvXNtNtCs4NRVxsYgnAr_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtB3_6filter6FilterINtNtNtB7_3str4iter5SplitcENCINvMNtNtNtCs4DT25d3JcKH_18tracing_subscriber6filter3env7builderNtB27_7Builder5parseReE0ENCB23_s_0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtNtB2b_9directive10ParseErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB4W_12try_for_each4callNtNtB29_9directive9DirectiveINtNtNtB7_3ops12control_flow11ControlFlowB68_ENcNtB6A_5Break0E0B6A_ECsgsNUVCRJO2f_13influxdb3_lib.exit, %_RINvXNtNtCs4NRVxsYgnAr_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtB3_6filter6FilterINtNtNtB7_3str4iter5SplitcENCINvMNtNtNtCs4DT25d3JcKH_18tracing_subscriber6filter3env7builderNtB27_7Builder5parseReE0ENCB23_s_0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtNtB2b_9directive10ParseErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB4W_12try_for_each4callNtNtB29_9directive9DirectiveINtNtNtB7_3ops12control_flow11ControlFlowB68_ENcNtB6A_5Break0E0B6A_ECsgsNUVCRJO2f_13influxdb3_lib.exit.thread
  store i64 -2, ptr %0, align 8
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtB4_3ops12control_flow11ControlFlowNtNtNtNtCs4DT25d3JcKH_18tracing_subscriber6filter3env9directive9DirectiveEECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef align 8 dereferenceable(80) %i.c)
  br label %bb.c
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden void @_RNvXNtNtCs4NRVxsYgnAr_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtB2_6filter6FilterINtNtNtB6_3str4iter5SplitcENCINvMNtNtNtCs4DT25d3JcKH_18tracing_subscriber6filter3env7builderNtB26_7Builder5parseReE0ENCB22_s_0EINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtNtB2a_9directive10ParseErrorEENtNtNtB4_6traits8iterator8Iterator9size_hintCsgsNUVCRJO2f_13influxdb3_lib(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 16)) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(88) %1) unnamed_addr #12 !guid !21262 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !nonnull !30, !align !31, !noundef !30
  %i.b = load i64, ptr %i.a, align 8, !range !59, !noundef !30
  %.not = icmp eq i64 %i.b, -1
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %i.c, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sink = phi i64 [ 1, %bb.b ], [ 0, %bb.a ]
  store i64 0, ptr %0, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sink, ptr %i.d, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXNtNtCs4NRVxsYgnAr_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterNtNtCscdodAO9FK5_5alloc6string6StringENCNCNvNtNtCs844E4pPEVZX_17influxdb3_catalog6format5apply18load_restore_state0s_0EINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtB2n_11FormatErrorEENtNtNtB4_6traits8iterator8Iterator4nextCsgsNUVCRJO2f_13influxdb3_lib(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 8)) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !21266 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %.sroa.6 = alloca [16 x i8], align 8            ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !21267)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !21268
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !alias.scope !21267, !nonnull !30, !align !31, !noundef !30
  call void @_RINvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtCscdodAO9FK5_5alloc6string6StringENCNCNvNtNtCs844E4pPEVZX_17influxdb3_catalog6format5apply18load_restore_state0s_0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvXB8_INtB8_12GenericShuntBN_INtNtBc_6result6ResultNtNtBc_7convert10InfallibleNtB27_11FormatErrorEEB3i_8try_folduNCINvNvB3i_12try_for_each4callNtNtCs1LivM9IBWqb_12object_store4path4PathINtNtNtBc_3ops12control_flow11ControlFlowB6m_ENcNtB72_5Break0E0B72_E0IB73_B72_EECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull %i.a, ptr noalias noundef nonnull align 8 dereferenceable(32) %i.d), !noalias !21269
  %i.e = load i64, ptr %i.b, align 8, !range !57, !noalias !21268, !noundef !30 ; 3 uses
  %.not.i = icmp eq i64 %i.e, -2
  br i1 %.not.i, label %_RINvXNtNtCs4NRVxsYgnAr_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtB7_5slice4iter4IterNtNtCscdodAO9FK5_5alloc6string6StringENCNCNvNtNtCs844E4pPEVZX_17influxdb3_catalog6format5apply18load_restore_state0s_0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtB2o_11FormatErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB4H_12try_for_each4callNtNtCs1LivM9IBWqb_12object_store4path4PathINtNtNtB7_3ops12control_flow11ControlFlowB5T_ENcNtB6z_5Break0E0B6z_ECsgsNUVCRJO2f_13influxdb3_lib.exit.thread, label %_RINvXNtNtCs4NRVxsYgnAr_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtB7_5slice4iter4IterNtNtCscdodAO9FK5_5alloc6string6StringENCNCNvNtNtCs844E4pPEVZX_17influxdb3_catalog6format5apply18load_restore_state0s_0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtB2o_11FormatErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB4H_12try_for_each4callNtNtCs1LivM9IBWqb_12object_store4path4PathINtNtNtB7_3ops12control_flow11ControlFlowB5T_ENcNtB6z_5Break0E0B6z_ECsgsNUVCRJO2f_13influxdb3_lib.exit

_RINvXNtNtCs4NRVxsYgnAr_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtB7_5slice4iter4IterNtNtCscdodAO9FK5_5alloc6string6StringENCNCNvNtNtCs844E4pPEVZX_17influxdb3_catalog6format5apply18load_restore_state0s_0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtB2o_11FormatErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB4H_12try_for_each4callNtNtCs1LivM9IBWqb_12object_store4path4PathINtNtNtB7_3ops12control_flow11ControlFlowB5T_ENcNtB6z_5Break0E0B6z_ECsgsNUVCRJO2f_13influxdb3_lib.exit.thread: ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !21268
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtB4_3ops12control_flow11ControlFlowNtNtCs1LivM9IBWqb_12object_store4path4PathEECsgsNUVCRJO2f_13influxdb3_lib.exit

_RINvXNtNtCs4NRVxsYgnAr_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtB7_5slice4iter4IterNtNtCscdodAO9FK5_5alloc6string6StringENCNCNvNtNtCs844E4pPEVZX_17influxdb3_catalog6format5apply18load_restore_state0s_0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtB2o_11FormatErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB4H_12try_for_each4callNtNtCs1LivM9IBWqb_12object_store4path4PathINtNtNtB7_3ops12control_flow11ControlFlowB5T_ENcNtB6z_5Break0E0B6z_ECsgsNUVCRJO2f_13influxdb3_lib.exit: ; preds = %bb.a
  %.sroa.6.0..sroa_idx7 = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.0..sroa_idx7, i64 16, i1 false), !noalias !21267
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !21268
  %.not = icmp eq i64 %i.e, -1
  br i1 %.not, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtB4_3ops12control_flow11ControlFlowNtNtCs1LivM9IBWqb_12object_store4path4PathEECsgsNUVCRJO2f_13influxdb3_lib.exit, label %bb.b

bb.b:                                             ; preds = %_RINvXNtNtCs4NRVxsYgnAr_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtB7_5slice4iter4IterNtNtCscdodAO9FK5_5alloc6string6StringENCNCNvNtNtCs844E4pPEVZX_17influxdb3_catalog6format5apply18load_restore_state0s_0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtB2o_11FormatErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB4H_12try_for_each4callNtNtCs1LivM9IBWqb_12object_store4path4PathINtNtNtB7_3ops12control_flow11ControlFlowB5T_ENcNtB6z_5Break0E0B6z_ECsgsNUVCRJO2f_13influxdb3_lib.exit
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6, i64 16, i1 false)
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtB4_3ops12control_flow11ControlFlowNtNtCs1LivM9IBWqb_12object_store4path4PathEECsgsNUVCRJO2f_13influxdb3_lib.exit

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtB4_3ops12control_flow11ControlFlowNtNtCs1LivM9IBWqb_12object_store4path4PathEECsgsNUVCRJO2f_13influxdb3_lib.exit: ; preds = %_RINvXNtNtCs4NRVxsYgnAr_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtB7_5slice4iter4IterNtNtCscdodAO9FK5_5alloc6string6StringENCNCNvNtNtCs844E4pPEVZX_17influxdb3_catalog6format5apply18load_restore_state0s_0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtB2o_11FormatErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB4H_12try_for_each4callNtNtCs1LivM9IBWqb_12object_store4path4PathINtNtNtB7_3ops12control_flow11ControlFlowB5T_ENcNtB6z_5Break0E0B6z_ECsgsNUVCRJO2f_13influxdb3_lib.exit, %_RINvXNtNtCs4NRVxsYgnAr_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtB7_5slice4iter4IterNtNtCscdodAO9FK5_5alloc6string6StringENCNCNvNtNtCs844E4pPEVZX_17influxdb3_catalog6format5apply18load_restore_state0s_0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtB2o_11FormatErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB4H_12try_for_each4callNtNtCs1LivM9IBWqb_12object_store4path4PathINtNtNtB7_3ops12control_flow11ControlFlowB5T_ENcNtB6z_5Break0E0B6z_ECsgsNUVCRJO2f_13influxdb3_lib.exit.thread, %bb.b
  %storemerge = phi i64 [ %i.e, %bb.b ], [ -1, %_RINvXNtNtCs4NRVxsYgnAr_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtB7_5slice4iter4IterNtNtCscdodAO9FK5_5alloc6string6StringENCNCNvNtNtCs844E4pPEVZX_17influxdb3_catalog6format5apply18load_restore_state0s_0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtB2o_11FormatErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB4H_12try_for_each4callNtNtCs1LivM9IBWqb_12object_store4path4PathINtNtNtB7_3ops12control_flow11ControlFlowB5T_ENcNtB6z_5Break0E0B6z_ECsgsNUVCRJO2f_13influxdb3_lib.exit.thread ], [ -1, %_RINvXNtNtCs4NRVxsYgnAr_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtB7_5slice4iter4IterNtNtCscdodAO9FK5_5alloc6string6StringENCNCNvNtNtCs844E4pPEVZX_17influxdb3_catalog6format5apply18load_restore_state0s_0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtB2o_11FormatErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB4H_12try_for_each4callNtNtCs1LivM9IBWqb_12object_store4path4PathINtNtNtB7_3ops12control_flow11ControlFlowB5T_ENcNtB6z_5Break0E0B6z_ECsgsNUVCRJO2f_13influxdb3_lib.exit ]
  store i64 %storemerge, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden void @_RNvXNtNtCs4NRVxsYgnAr_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterNtNtCscdodAO9FK5_5alloc6string6StringENCNCNvNtNtCs844E4pPEVZX_17influxdb3_catalog6format5apply18load_restore_state0s_0EINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtB2n_11FormatErrorEENtNtNtB4_6traits8iterator8Iterator9size_hintCsgsNUVCRJO2f_13influxdb3_lib(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 24)) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #12 !guid !21270 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !30, !align !31, !noundef !30
  %i.c = load i64, ptr %i.b, align 8, !range !102, !noundef !30
  %.not = icmp eq i64 %i.c, -1
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %.val = load ptr, ptr %1, align 8, !nonnull !30, !noundef !30
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val1 = load ptr, ptr %i.d, align 8, !nonnull !30, !noundef !30
  %i.e = ptrtoint ptr %.val1 to i64
  %i.f = ptrtoint ptr %.val to i64
  %i.g = sub nuw i64 %i.e, %i.f
  %i.h = udiv exact i64 %i.g, 24
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sink = phi i64 [ %i.h, %bb.b ], [ 0, %bb.a ]
  store i64 0, ptr %0, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 1, ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sink, ptr %i.j, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXNtNtCs4NRVxsYgnAr_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterINtCs8dx9gOL6MFw_26iox_query_influxql_rewrite9RewrittenNtNtCs2ng9dRaCDyN_24influxdb_influxql_parser9statement9StatementEENCNCNvMs0_NtCs1yQqqZMFGFX_16iox_v1_query_api7handlerNtB47_13V1HttpHandler13execute_query0s2_0EINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtNtB49_5error5ErrorEENtNtNtB4_6traits8iterator8Iterator4nextCsgsNUVCRJO2f_13influxdb3_lib(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([9712 x i8]) align 16 captures(none) dereferenceable(9712) initializes((0, 16)) %0, ptr noalias noundef align 8 dereferenceable(96) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !21274 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [9712 x i8], align 16             ; 6 uses
  %.sroa.5 = alloca [9696 x i8], align 16         ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !21275)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !21276
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.d = load ptr, ptr %i.c, align 8, !alias.scope !21275, !nonnull !30, !align !31, !noundef !30
  call void @_RINvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB6_3MapINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterINtCs8dx9gOL6MFw_26iox_query_influxql_rewrite9RewrittenNtNtCs2ng9dRaCDyN_24influxdb_influxql_parser9statement9StatementEENCNCNvMs0_NtCs1yQqqZMFGFX_16iox_v1_query_api7handlerNtB3R_13V1HttpHandler13execute_query0s2_0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvXB8_INtB8_12GenericShuntBN_INtNtBc_6result6ResultNtNtBc_7convert10InfallibleNtNtB3T_5error5ErrorEEB5d_8try_folduNCINvNvB5d_12try_for_each4callNCNCB3J_s2_00INtNtNtBc_3ops12control_flow11ControlFlowB8i_ENcNtB8v_5Break0E0B8v_E0IB8w_B8v_EECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull sret([9712 x i8]) align 16 captures(address) dereferenceable(9712) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(96) %1, ptr noalias noundef nonnull %i.a, ptr noalias noundef nonnull align 8 dereferenceable(56) %i.d), !noalias !21277
  %i.e = load i128, ptr %i.b, align 16, !range !92, !noalias !21276, !noundef !30 ; 2 uses
  %.not.i = icmp eq i128 %i.e, 2
  br i1 %.not.i, label %_RINvXNtNtCs4NRVxsYgnAr_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterINtCs8dx9gOL6MFw_26iox_query_influxql_rewrite9RewrittenNtNtCs2ng9dRaCDyN_24influxdb_influxql_parser9statement9StatementEENCNCNvMs0_NtCs1yQqqZMFGFX_16iox_v1_query_api7handlerNtB48_13V1HttpHandler13execute_query0s2_0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtNtB4a_5error5ErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB6D_12try_for_each4callNCNCB40_s2_00INtNtNtB7_3ops12control_flow11ControlFlowB7P_ENcNtB82_5Break0E0B82_ECsgsNUVCRJO2f_13influxdb3_lib.exit.thread, label %_RINvXNtNtCs4NRVxsYgnAr_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterINtCs8dx9gOL6MFw_26iox_query_influxql_rewrite9RewrittenNtNtCs2ng9dRaCDyN_24influxdb_influxql_parser9statement9StatementEENCNCNvMs0_NtCs1yQqqZMFGFX_16iox_v1_query_api7handlerNtB48_13V1HttpHandler13execute_query0s2_0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtNtB4a_5error5ErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB6D_12try_for_each4callNCNCB40_s2_00INtNtNtB7_3ops12control_flow11ControlFlowB7P_ENcNtB82_5Break0E0B82_ECsgsNUVCRJO2f_13influxdb3_lib.exit

_RINvXNtNtCs4NRVxsYgnAr_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterINtCs8dx9gOL6MFw_26iox_query_influxql_rewrite9RewrittenNtNtCs2ng9dRaCDyN_24influxdb_influxql_parser9statement9StatementEENCNCNvMs0_NtCs1yQqqZMFGFX_16iox_v1_query_api7handlerNtB48_13V1HttpHandler13execute_query0s2_0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtNtB4a_5error5ErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB6D_12try_for_each4callNCNCB40_s2_00INtNtNtB7_3ops12control_flow11ControlFlowB7P_ENcNtB82_5Break0E0B82_ECsgsNUVCRJO2f_13influxdb3_lib.exit.thread: ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !21276
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtB4_3ops12control_flow11ControlFlowNCNCNCNvMs0_NtCs1yQqqZMFGFX_16iox_v1_query_api7handlerNtB1s_13V1HttpHandler13execute_query0s2_00EECsgsNUVCRJO2f_13influxdb3_lib.exit

_RINvXNtNtCs4NRVxsYgnAr_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterINtCs8dx9gOL6MFw_26iox_query_influxql_rewrite9RewrittenNtNtCs2ng9dRaCDyN_24influxdb_influxql_parser9statement9StatementEENCNCNvMs0_NtCs1yQqqZMFGFX_16iox_v1_query_api7handlerNtB48_13V1HttpHandler13execute_query0s2_0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtNtB4a_5error5ErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB6D_12try_for_each4callNCNCB40_s2_00INtNtNtB7_3ops12control_flow11ControlFlowB7P_ENcNtB82_5Break0E0B82_ECsgsNUVCRJO2f_13influxdb3_lib.exit: ; preds = %bb.a
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(9696) %.sroa.5, ptr noundef nonnull align 16 dereferenceable(9696) %.sroa.5.0..sroa_idx, i64 9696, i1 false), !noalias !21275
  %extract.t = trunc nuw i128 %i.e to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !21276
  br i1 %extract.t, label %.thread, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtB4_3ops12control_flow11ControlFlowNCNCNCNvMs0_NtCs1yQqqZMFGFX_16iox_v1_query_api7handlerNtB1s_13V1HttpHandler13execute_query0s2_00EECsgsNUVCRJO2f_13influxdb3_lib.exit

.thread:                                          ; preds = %_RINvXNtNtCs4NRVxsYgnAr_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterINtCs8dx9gOL6MFw_26iox_query_influxql_rewrite9RewrittenNtNtCs2ng9dRaCDyN_24influxdb_influxql_parser9statement9StatementEENCNCNvMs0_NtCs1yQqqZMFGFX_16iox_v1_query_api7handlerNtB48_13V1HttpHandler13execute_query0s2_0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtNtB4a_5error5ErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB6D_12try_for_each4callNCNCB40_s2_00INtNtNtB7_3ops12control_flow11ControlFlowB7P_ENcNtB82_5Break0E0B82_ECsgsNUVCRJO2f_13influxdb3_lib.exit
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(9696) %i.f, ptr noundef nonnull align 16 dereferenceable(9696) %.sroa.5, i64 9696, i1 false)
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtB4_3ops12control_flow11ControlFlowNCNCNCNvMs0_NtCs1yQqqZMFGFX_16iox_v1_query_api7handlerNtB1s_13V1HttpHandler13execute_query0s2_00EECsgsNUVCRJO2f_13influxdb3_lib.exit

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtB4_3ops12control_flow11ControlFlowNCNCNCNvMs0_NtCs1yQqqZMFGFX_16iox_v1_query_api7handlerNtB1s_13V1HttpHandler13execute_query0s2_00EECsgsNUVCRJO2f_13influxdb3_lib.exit: ; preds = %_RINvXNtNtCs4NRVxsYgnAr_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterINtCs8dx9gOL6MFw_26iox_query_influxql_rewrite9RewrittenNtNtCs2ng9dRaCDyN_24influxdb_influxql_parser9statement9StatementEENCNCNvMs0_NtCs1yQqqZMFGFX_16iox_v1_query_api7handlerNtB48_13V1HttpHandler13execute_query0s2_0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtNtB4a_5error5ErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB6D_12try_for_each4callNCNCB40_s2_00INtNtNtB7_3ops12control_flow11ControlFlowB7P_ENcNtB82_5Break0E0B82_ECsgsNUVCRJO2f_13influxdb3_lib.exit, %_RINvXNtNtCs4NRVxsYgnAr_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterINtCs8dx9gOL6MFw_26iox_query_influxql_rewrite9RewrittenNtNtCs2ng9dRaCDyN_24influxdb_influxql_parser9statement9StatementEENCNCNvMs0_NtCs1yQqqZMFGFX_16iox_v1_query_api7handlerNtB48_13V1HttpHandler13execute_query0s2_0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtNtB4a_5error5ErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB6D_12try_for_each4callNCNCB40_s2_00INtNtNtB7_3ops12control_flow11ControlFlowB7P_ENcNtB82_5Break0E0B82_ECsgsNUVCRJO2f_13influxdb3_lib.exit.thread, %.thread
  %.sink = phi i128 [ 1, %.thread ], [ 0, %_RINvXNtNtCs4NRVxsYgnAr_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterINtCs8dx9gOL6MFw_26iox_query_influxql_rewrite9RewrittenNtNtCs2ng9dRaCDyN_24influxdb_influxql_parser9statement9StatementEENCNCNvMs0_NtCs1yQqqZMFGFX_16iox_v1_query_api7handlerNtB48_13V1HttpHandler13execute_query0s2_0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtNtB4a_5error5ErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB6D_12try_for_each4callNCNCB40_s2_00INtNtNtB7_3ops12control_flow11ControlFlowB7P_ENcNtB82_5Break0E0B82_ECsgsNUVCRJO2f_13influxdb3_lib.exit.thread ], [ 0, %_RINvXNtNtCs4NRVxsYgnAr_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterINtCs8dx9gOL6MFw_26iox_query_influxql_rewrite9RewrittenNtNtCs2ng9dRaCDyN_24influxdb_influxql_parser9statement9StatementEENCNCNvMs0_NtCs1yQqqZMFGFX_16iox_v1_query_api7handlerNtB48_13V1HttpHandler13execute_query0s2_0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtNtB4a_5error5ErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB6D_12try_for_each4callNCNCB40_s2_00INtNtNtB7_3ops12control_flow11ControlFlowB7P_ENcNtB82_5Break0E0B82_ECsgsNUVCRJO2f_13influxdb3_lib.exit ]
  store i128 %.sink, ptr %0, align 16
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden void @_RNvXNtNtCs4NRVxsYgnAr_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterINtCs8dx9gOL6MFw_26iox_query_influxql_rewrite9RewrittenNtNtCs2ng9dRaCDyN_24influxdb_influxql_parser9statement9StatementEENCNCNvMs0_NtCs1yQqqZMFGFX_16iox_v1_query_api7handlerNtB47_13V1HttpHandler13execute_query0s2_0EINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtNtB49_5error5ErrorEENtNtNtB4_6traits8iterator8Iterator9size_hintCsgsNUVCRJO2f_13influxdb3_lib(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 24)) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(96) %1) unnamed_addr #12 !guid !21278 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !30, !align !31, !noundef !30
  %i.c = load i64, ptr %i.b, align 8, !range !71, !noundef !30
  %.not = icmp eq i64 %i.c, -2
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val = load ptr, ptr %i.d, align 8, !nonnull !30
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.val1 = load ptr, ptr %i.e, align 8, !nonnull !30
  %i.f = ptrtoint ptr %.val1 to i64
  %i.g = ptrtoint ptr %.val to i64
  %i.h = sub nuw i64 %i.f, %i.g
  %i.i = lshr exact i64 %i.h, 6
  %.sink = select i1 %.not, i64 %i.i, i64 0
  store i64 0, ptr %0, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 1, ptr %i.j, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sink, ptr %i.k, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXNtNtCs8rTCm43AEA0_12tokio_rustls6common9handshakeINtB2_12MidHandshakeINtNtB6_6server9TlsStreamNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamEENtNtNtCs4NRVxsYgnAr_4core6future6future6Future4pollCsgsNUVCRJO2f_13influxdb3_lib(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([1136 x i8]) align 8 captures(none) dereferenceable(1136) %0, ptr noalias noundef align 8 dereferenceable(1136) %1, ptr noalias noundef align 8 dereferenceable(32) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !21283 {
bb.a:
  %i.a = alloca [1136 x i8], align 8              ; 5 uses
  %i.b = alloca [1136 x i8], align 8              ; 4 uses
  %i.c = alloca [32 x i8], align 8                ; 4 uses
  %i.d = alloca [1136 x i8], align 8              ; 5 uses
  %i.e = alloca [1136 x i8], align 8              ; 4 uses
  %i.f = alloca [32 x i8], align 8                ; 4 uses
  %i.g = alloca [24 x i8], align 8                ; 6 uses
  %i.h = alloca [24 x i8], align 8                ; 8 uses
  %i.i = alloca [1136 x i8], align 8              ; 17 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  %.sroa.0.0.copyload = load i64, ptr %1, align 8 ; 2 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 40
  %.sroa.7.0.copyload = load ptr, ptr %.sroa.7.0..sroa_idx, align 8 ; 3 uses
  store i64 2, ptr %1, align 8
  switch i64 %.sroa.0.0.copyload, label %bb.b [
    i64 1, label %bb.e
    i64 3, label %bb.c
    i64 2, label %bb.d
    i64 0, label %bb.e
  ]

bb.b:                                             ; preds = %bb.a
  unreachable

bb.c:                                             ; preds = %bb.a
  %.sroa.411.sroa.4.0..sroa.411.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.411.sroa.4.0..sroa.411.0..sroa_idx.sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6.0..sroa_idx, i64 32, i1 false)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.7.0.copyload) ]
  store i64 2, ptr %0, align 8
  %.sroa.411.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.7.0.copyload, ptr %.sroa.411.0..sroa_idx, align 8
  br label %bb.ab

bb.d:                                             ; preds = %bb.a
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking9panic_fmt(ptr noundef nonnull @226, ptr noundef nonnull inttoptr (i64 69 to ptr), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @228) #36
  unreachable

bb.e:                                             ; preds = %bb.a, %bb.a
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 48
  %.sroa.48.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.48.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6.0..sroa_idx, i64 32, i1 false)
  %.sroa.69.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1088) %.sroa.69.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(1088) %.sroa.8.0..sroa_idx, i64 1088, i1 false)
  store i64 %.sroa.0.0.copyload, ptr %i.i, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  store ptr %.sroa.7.0.copyload, ptr %.sroa.5.0..sroa_idx, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 1128
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 32 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  %i.l = load i8, ptr %i.j, align 8, !range !64, !noundef !30
  %i.m = and i8 %i.l, 1
  store ptr %i.i, ptr %i.h, align 8
  %.sroa.416.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 2 uses
  store ptr %i.k, ptr %.sroa.416.0..sroa_idx, align 8
  %.sroa.517.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store i8 %i.m, ptr %.sroa.517.0..sroa_idx, align 8
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.w
  %i.n = phi ptr [ %i.k, %bb.e ], [ %.pre, %bb.w ] ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 814
  %i.p = load i8, ptr %i.o, align 2, !range !34, !noundef !30
  %i.q = trunc nuw i8 %i.p to i1
  br i1 %i.q, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.r = getelementptr inbounds nuw i8, ptr %i.n, i64 815
  %i.s = load i8, ptr %i.r, align 1, !range !34, !noundef !30
  %i.t = trunc nuw i8 %i.s to i1
  br i1 %i.t, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  invoke void @_RNvMs_NtCs8rTCm43AEA0_12tokio_rustls6commonINtB4_6StreamNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamNtNtNtCs62AB4KIMLyv_6rustls6server11server_conn16ServerConnectionE9handshakeCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.g, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.h, ptr noalias noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.t unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.i:                                             ; preds = %bb.g
  %i.u = invoke { i64, ptr } @_RNvXs1_NtCs8rTCm43AEA0_12tokio_rustls6commonINtB5_6StreamNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamNtNtNtCs62AB4KIMLyv_6rustls6server11server_conn16ServerConnectionENtNtNtB11_2io11async_write10AsyncWrite10poll_flushCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.h, ptr noalias noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.j unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.j:                                             ; preds = %bb.i
  %i.v = extractvalue { i64, ptr } %i.u, 0
  %i.w = extractvalue { i64, ptr } %i.u, 1        ; 3 uses
  %i.x = trunc nuw i64 %i.v to i1
  br i1 %i.x, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1136) %i.a, ptr noundef nonnull align 8 dereferenceable(1136) %i.i, i64 1136, i1 false)
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs8rTCm43AEA0_12tokio_rustls6common9handshake12MidHandshakeINtNtBI_6server9TlsStreamNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamEEECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef align 8 dereferenceable(1136) %1)
          to label %bb.r unwind label %bb.q

bb.l:                                             ; preds = %bb.j
  %.not = icmp eq ptr %i.w, null
  br i1 %.not, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1136) %i.b, ptr noundef nonnull align 8 dereferenceable(1136) %i.i, i64 1136, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.c, ptr noundef nonnull align 8 dereferenceable(32) %i.i, i64 32, i1 false)
  %i.y = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs62AB4KIMLyv_6rustls6server11server_conn16ServerConnectionECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef align 8 dereferenceable(1096) %i.y)
          to label %_RNvXs_NtCs8rTCm43AEA0_12tokio_rustls6serverINtB4_9TlsStreamNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamENtNtNtB6_6common9handshake9IoSession7into_ioCsgsNUVCRJO2f_13influxdb3_lib.exit unwind label %bb.o, !noalias !21284

bb.n:                                             ; preds = %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1136) %0, ptr noundef nonnull align 8 dereferenceable(1136) %i.i, i64 1136, i1 false)
  br label %bb.ab

bb.o:                                             ; preds = %bb.m
  %i.z = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs2AWtUsOyxgP_3std2io5error5ErrorECsgsNUVCRJO2f_13influxdb3_lib(ptr nonnull %i.w) #35
          to label %.thread unwind label %bb.p

_RNvXs_NtCs8rTCm43AEA0_12tokio_rustls6serverINtB4_9TlsStreamNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamENtNtNtB6_6common9handshake9IoSession7into_ioCsgsNUVCRJO2f_13influxdb3_lib.exit: ; preds = %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %.sroa.429.sroa.4.0..sroa.429.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.429.sroa.4.0..sroa.429.0..sroa_idx.sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %i.c, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  store i64 2, ptr %0, align 8
  %.sroa.429.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.w, ptr %.sroa.429.0..sroa_idx, align 8
  br label %bb.s

bb.p:                                             ; preds = %bb.o, %bb.x, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.aa = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #34
  unreachable

bb.q:                                             ; preds = %bb.k
  %i.ab = landingpad { ptr, i32 }
          cleanup
  br label %.thread.sink.split

bb.r:                                             ; preds = %bb.k
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1136) %1, ptr noundef nonnull align 8 dereferenceable(1136) %i.a, i64 1136, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  store i64 -1, ptr %0, align 8
  br label %bb.s

bb.s:                                             ; preds = %_RNvXs_NtCs8rTCm43AEA0_12tokio_rustls6serverINtB4_9TlsStreamNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamENtNtNtB6_6common9handshake9IoSession7into_ioCsgsNUVCRJO2f_13influxdb3_lib.exit, %bb.r, %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %bb.ab

bb.t:                                             ; preds = %bb.h
  %i.ac = load i64, ptr %i.g, align 8, !range !44, !noundef !30
  switch i64 %i.ac, label %bb.v [
    i64 2, label %bb.u
    i64 0, label %bb.w
  ]

bb.u:                                             ; preds = %bb.t
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1136) %i.d, ptr noundef nonnull align 8 dereferenceable(1136) %i.i, i64 1136, i1 false)
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs8rTCm43AEA0_12tokio_rustls6common9handshake12MidHandshakeINtNtBI_6server9TlsStreamNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamEEECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef align 8 dereferenceable(1136) %1)
          to label %bb.aa unwind label %bb.z

bb.v:                                             ; preds = %bb.t
  %i.ad = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.ae = load ptr, ptr %i.ad, align 8, !nonnull !30, !noundef !30 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1136) %i.e, ptr noundef nonnull align 8 dereferenceable(1136) %i.i, i64 1136, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.f, ptr noundef nonnull align 8 dereferenceable(32) %i.i, i64 32, i1 false)
  %i.af = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs62AB4KIMLyv_6rustls6server11server_conn16ServerConnectionECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef align 8 dereferenceable(1096) %i.af)
          to label %_RNvXs_NtCs8rTCm43AEA0_12tokio_rustls6serverINtB4_9TlsStreamNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamENtNtNtB6_6common9handshake9IoSession7into_ioCsgsNUVCRJO2f_13influxdb3_lib.exit38 unwind label %bb.x, !noalias !21285

bb.w:                                             ; preds = %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  %.pre = load ptr, ptr %.sroa.416.0..sroa_idx, align 8
  br label %bb.f

bb.x:                                             ; preds = %bb.v
  %i.ag = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs2AWtUsOyxgP_3std2io5error5ErrorECsgsNUVCRJO2f_13influxdb3_lib(ptr nonnull %i.ae) #35
          to label %.thread unwind label %bb.p

_RNvXs_NtCs8rTCm43AEA0_12tokio_rustls6serverINtB4_9TlsStreamNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamENtNtNtB6_6common9handshake9IoSession7into_ioCsgsNUVCRJO2f_13influxdb3_lib.exit38: ; preds = %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %.sroa.420.sroa.4.0..sroa.420.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.420.sroa.4.0..sroa.420.0..sroa_idx.sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %i.f, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  store i64 2, ptr %0, align 8
  %.sroa.420.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ae, ptr %.sroa.420.0..sroa_idx, align 8
  br label %bb.y

bb.y:                                             ; preds = %bb.aa, %_RNvXs_NtCs8rTCm43AEA0_12tokio_rustls6serverINtB4_9TlsStreamNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamENtNtNtB6_6common9handshake9IoSession7into_ioCsgsNUVCRJO2f_13influxdb3_lib.exit38
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %bb.s

bb.z:                                             ; preds = %bb.u
  %i.ah = landingpad { ptr, i32 }
          cleanup
  br label %.thread.sink.split

bb.aa:                                            ; preds = %bb.u
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1136) %1, ptr noundef nonnull align 8 dereferenceable(1136) %i.d, i64 1136, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  store i64 -1, ptr %0, align 8
  br label %bb.y

bb.ab:                                            ; preds = %bb.c, %bb.s, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  ret void

.thread.sink.split:                               ; preds = %bb.z, %bb.q
  %.sink = phi ptr [ %i.a, %bb.q ], [ %i.d, %bb.z ]
  %.pn44.ph = phi { ptr, i32 } [ %i.ab, %bb.q ], [ %i.ah, %bb.z ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1136) %1, ptr noundef nonnull align 8 dereferenceable(1136) %.sink, i64 1136, i1 false)
  br label %.thread

.thread:                                          ; preds = %.thread.sink.split, %bb.o, %bb.x, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.pn44 = phi { ptr, i32 } [ %lpad.loopexit.split-lp47, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.z, %bb.o ], [ %i.ag, %bb.x ], [ %.pn44.ph, %.thread.sink.split ]
  resume { ptr, i32 } %.pn44

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.h, %bb.i
  %lpad.loopexit.split-lp47 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs8rTCm43AEA0_12tokio_rustls6server9TlsStreamNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamEECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef align 8 dereferenceable(1136) %i.i) #35
          to label %.thread unwind label %bb.p
}

; Function Attrs: nonlazybind uwtable
define hidden { i64, ptr } @_RNvXNtNtNtCseCDlJsl44RV_5tokio2io4util13write_all_bufINtB2_11WriteAllBufNtNtB6_6stdout6StdoutNtNtCsuxFxh2mtOX_5bytes5bytes5BytesENtNtNtCs4NRVxsYgnAr_4core6future6future6Future4pollCsgsNUVCRJO2f_13influxdb3_lib(ptr noundef nonnull align 8 captures(address, read_provenance) %0, ptr noalias noundef align 8 dereferenceable(32) %1) unnamed_addr #0 !guid !21292 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = alloca [8 x i8], align 8                 ; 3 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [1024 x i8], align 8              ; 11 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  br label %bb.b
end_hunk_1
begin_hunk_2_@_RNvXNtNtNtCseCDlJsl44RV_5tokio2io4util13write_all_bufINtB2_11WriteAllBufNtNtB6_6stdout6StdoutNtNtCsuxFxh2mtOX_5bytes5bytes5BytesENtNtNtCs4NRVxsYgnAr_4core6future6future6Future4pollCsgsNUVCRJO2f_13influxdb3_lib:bb.a

bb.k:                                             ; preds = %bb.j
  %i.an = getelementptr i8, ptr %.val23, i64 8
  %.val.i.i24 = load ptr, ptr %i.an, align 8, !noalias !21296, !noundef !30
  store ptr %.val.i.i24, ptr %i.d, align 8, !alias.scope !21296
  store i64 %.val.i.i.i, ptr %i.f, align 8, !alias.scope !21296
  br label %_RNvXNtNtCsuxFxh2mtOX_5bytes3buf8buf_implQNtNtB6_5bytes5BytesNtB2_3Buf15chunks_vectoredCsgsNUVCRJO2f_13influxdb3_lib.exit

_RNvXNtNtCsuxFxh2mtOX_5bytes3buf8buf_implQNtNtB6_5bytes5BytesNtB2_3Buf15chunks_vectoredCsgsNUVCRJO2f_13influxdb3_lib.exit: ; preds = %bb.j, %bb.k
  %.sroa.0.0.i.i = phi i64 [ 0, %bb.j ], [ 1, %bb.k ]
  %i.ao = load ptr, ptr %0, align 8, !nonnull !30, !align !31, !noundef !30
  %i.ap = call { i64, ptr } @_RNvYNtNtNtCseCDlJsl44RV_5tokio2io6stdout6StdoutNtNtB6_11async_write10AsyncWrite19poll_write_vectoredCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.ao, ptr noalias noundef nonnull align 8 dereferenceable(32) %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.d, i64 noundef %.sroa.0.0.i.i) ; 2 uses
  %i.aq = extractvalue { i64, ptr } %i.ap, 0
  %i.ar = extractvalue { i64, ptr } %i.ap, 1      ; 3 uses
  switch i64 %i.aq, label %bb.m [
    i64 2, label %bb.l
    i64 0, label %bb.n
  ]

bb.l:                                             ; preds = %_RNvXNtNtCsuxFxh2mtOX_5bytes3buf8buf_implQNtNtB6_5bytes5BytesNtB2_3Buf15chunks_vectoredCsgsNUVCRJO2f_13influxdb3_lib.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %.loopexit

bb.m:                                             ; preds = %_RNvXNtNtCsuxFxh2mtOX_5bytes3buf8buf_implQNtNtB6_5bytes5BytesNtB2_3Buf15chunks_vectoredCsgsNUVCRJO2f_13influxdb3_lib.exit
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ar) ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %.loopexit

bb.n:                                             ; preds = %_RNvXNtNtCsuxFxh2mtOX_5bytes3buf8buf_implQNtNtB6_5bytes5BytesNtB2_3Buf15chunks_vectoredCsgsNUVCRJO2f_13influxdb3_lib.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.g
}

; Function Attrs: nonlazybind uwtable
define hidden { i64, ptr } @_RNvXNtNtNtCseCDlJsl44RV_5tokio2io4util13write_all_bufINtB2_11WriteAllBufNtNtNtB8_2fs4file4FileNtNtCsuxFxh2mtOX_5bytes5bytes5BytesENtNtNtCs4NRVxsYgnAr_4core6future6future6Future4pollCsgsNUVCRJO2f_13influxdb3_lib(ptr noundef nonnull align 8 captures(address, read_provenance) %0, ptr noalias noundef align 8 dereferenceable(32) %1) unnamed_addr #0 !guid !21303 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = alloca [8 x i8], align 8                 ; 3 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [1024 x i8], align 8              ; 11 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  br label %bb.b

bb.b:                                             ; preds = %_RNvXs3_NtCsuxFxh2mtOX_5bytes5bytesNtB5_5BytesNtNtNtB7_3buf8buf_impl3Buf7advance.exit, %bb.a
  %.val = load ptr, ptr %i.e, align 8, !nonnull !30, !align !31, !noundef !30
  %i.g = getelementptr i8, ptr %.val, i64 16
  %.val.i.i = load i64, ptr %i.g, align 8, !noundef !30
  %.not = icmp eq i64 %.val.i.i, 0
  br i1 %.not, label %.loopexit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = call noundef zeroext i1 @_RNvXs_NtNtCseCDlJsl44RV_5tokio2io11async_writeQNtNtNtB8_2fs4file4FileNtB4_10AsyncWrite17is_write_vectoredCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0)
  br i1 %i.h, label %bb.e, label %bb.d

.loopexit:                                        ; preds = %_RNvXs3_NtCsuxFxh2mtOX_5bytes5bytesNtB5_5BytesNtNtNtB7_3buf8buf_impl3Buf7advance.exit, %bb.d, %bb.b, %bb.l, %bb.m, %bb.f
  %.sroa.7.0 = phi ptr [ %i.p, %bb.f ], [ undef, %bb.l ], [ %i.ar, %bb.m ], [ null, %bb.b ], [ undef, %bb.d ], [ inttoptr (i64 98784247811 to ptr), %_RNvXs3_NtCsuxFxh2mtOX_5bytes5bytesNtB5_5BytesNtNtNtB7_3buf8buf_impl3Buf7advance.exit ]
  %.sroa.0.0 = phi i64 [ 0, %bb.f ], [ 1, %bb.l ], [ 0, %bb.m ], [ 0, %bb.b ], [ 1, %bb.d ], [ 0, %_RNvXs3_NtCsuxFxh2mtOX_5bytes5bytesNtB5_5BytesNtNtNtB7_3buf8buf_impl3Buf7advance.exit ]
  %i.i = insertvalue { i64, ptr } poison, i64 %.sroa.0.0, 0
  %i.j = insertvalue { i64, ptr } %i.i, ptr %.sroa.7.0, 1
  ret { i64, ptr } %i.j

bb.d:                                             ; preds = %bb.c
  %.val22 = load ptr, ptr %i.e, align 8, !nonnull !30, !align !31, !noundef !30 ; 2 uses
  %i.k = getelementptr i8, ptr %.val22, i64 8
  %.val.i = load ptr, ptr %i.k, align 8, !noundef !30
  %i.l = getelementptr i8, ptr %.val22, i64 16
  %.val1.i = load i64, ptr %i.l, align 8, !noundef !30
  %i.m = load ptr, ptr %0, align 8, !nonnull !30, !align !31, !noundef !30
  %i.n = call { i64, ptr } @_RNvXs1_NtNtCseCDlJsl44RV_5tokio2fs4fileNtB5_4FileNtNtNtB9_2io11async_write10AsyncWrite10poll_write(ptr noalias noundef nonnull align 8 dereferenceable(104) %i.m, ptr noalias noundef nonnull align 8 dereferenceable(32) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %.val.i, i64 noundef %.val1.i) ; 2 uses
  %i.o = extractvalue { i64, ptr } %i.n, 0
  %i.p = extractvalue { i64, ptr } %i.n, 1        ; 3 uses
  switch i64 %i.o, label %bb.f [
    i64 2, label %.loopexit
    i64 0, label %bb.g
  ]

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  br label %bb.i

bb.f:                                             ; preds = %bb.d
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.p) ]
  br label %.loopexit

bb.g:                                             ; preds = %bb.d, %bb.n
  %.sroa.019.0.in = phi ptr [ %i.ar, %bb.n ], [ %i.p, %bb.d ] ; 2 uses
  %.sroa.019.0 = ptrtoint ptr %.sroa.019.0.in to i64 ; 4 uses
  %i.q = load ptr, ptr %i.e, align 8, !nonnull !30, !align !31, !noundef !30 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !21304)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i64 %.sroa.019.0, ptr %i.c, align 8, !noalias !21304
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 16 ; 2 uses
  %i.s = load i64, ptr %i.r, align 8, !alias.scope !21304, !noundef !30 ; 3 uses
  %.not.i = icmp ult i64 %i.s, %.sroa.019.0
  br i1 %.not.i, label %bb.h, label %_RNvXs3_NtCsuxFxh2mtOX_5bytes5bytesNtB5_5BytesNtNtNtB7_3buf8buf_impl3Buf7advance.exit, !prof !47

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !21304
  store i64 %i.s, ptr %i.b, align 8, !noalias !21304
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !21304
  store ptr %i.c, ptr %i.a, align 8, !noalias !21304
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXsZ_NtNtCs4NRVxsYgnAr_4core3fmt3numjNtB7_5Debug3fmt, ptr %.sroa.42.0..sroa_idx.i, align 8, !noalias !21304
  %i.t = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.b, ptr %i.t, align 8, !noalias !21304
  %.sroa.46.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr @_RNvXsZ_NtNtCs4NRVxsYgnAr_4core3fmt3numjNtB7_5Debug3fmt, ptr %.sroa.46.0..sroa_idx.i, align 8, !noalias !21304
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking9panic_fmt(ptr noundef nonnull @254, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @255) #36, !noalias !21304
  unreachable

_RNvXs3_NtCsuxFxh2mtOX_5bytes5bytesNtB5_5BytesNtNtNtB7_3buf8buf_impl3Buf7advance.exit: ; preds = %bb.g
  %i.u = sub nuw i64 %i.s, %.sroa.019.0
  store i64 %i.u, ptr %i.r, align 8, !alias.scope !21304
  %i.v = getelementptr inbounds nuw i8, ptr %i.q, i64 8 ; 2 uses
  %i.w = load ptr, ptr %i.v, align 8, !alias.scope !21304, !noundef !30
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 %.sroa.019.0
  store ptr %i.x, ptr %i.v, align 8, !alias.scope !21304
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.y = icmp eq ptr %.sroa.019.0.in, null
  br i1 %i.y, label %.loopexit, label %bb.b

bb.i:                                             ; preds = %bb.i, %bb.e
  %i.z = phi i64 [ 0, %bb.e ], [ %i.al, %bb.i ]   ; 5 uses
  %i.aa = getelementptr inbounds nuw [16 x i8], ptr %i.d, i64 %i.z ; 2 uses
  store ptr inttoptr (i64 1 to ptr), ptr %i.aa, align 8
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  store i64 0, ptr %i.ab, align 8
  %i.ac = getelementptr inbounds nuw [16 x i8], ptr %i.d, i64 %i.z ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  store ptr inttoptr (i64 1 to ptr), ptr %i.ad, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ac, i64 24
  store i64 0, ptr %i.ae, align 8
  %i.af = getelementptr inbounds nuw [16 x i8], ptr %i.d, i64 %i.z ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 32
  store ptr inttoptr (i64 1 to ptr), ptr %i.ag, align 8
  %i.ah = getelementptr inbounds nuw i8, ptr %i.af, i64 40
  store i64 0, ptr %i.ah, align 8
  %i.ai = getelementptr inbounds nuw [16 x i8], ptr %i.d, i64 %i.z ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 48
  store ptr inttoptr (i64 1 to ptr), ptr %i.aj, align 8
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ai, i64 56
  store i64 0, ptr %i.ak, align 8
  %i.al = add nuw nsw i64 %i.z, 4                 ; 2 uses
  %exitcond.not.3 = icmp eq i64 %i.al, 64
  br i1 %exitcond.not.3, label %bb.j, label %bb.i

bb.j:                                             ; preds = %bb.i
  %.val23 = load ptr, ptr %i.e, align 8, !nonnull !30, !align !31, !noundef !30 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !21305)
  call void @llvm.experimental.noalias.scope.decl(metadata !21306)
  %i.am = getelementptr i8, ptr %.val23, i64 16
  %.val.i.i.i = load i64, ptr %i.am, align 8, !noalias !21307, !noundef !30 ; 2 uses
  %.not.i.i = icmp eq i64 %.val.i.i.i, 0
  br i1 %.not.i.i, label %_RNvXNtNtCsuxFxh2mtOX_5bytes3buf8buf_implQNtNtB6_5bytes5BytesNtB2_3Buf15chunks_vectoredCsgsNUVCRJO2f_13influxdb3_lib.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.an = getelementptr i8, ptr %.val23, i64 8
  %.val.i.i24 = load ptr, ptr %i.an, align 8, !noalias !21307, !noundef !30
  store ptr %.val.i.i24, ptr %i.d, align 8, !alias.scope !21307
  store i64 %.val.i.i.i, ptr %i.f, align 8, !alias.scope !21307
  br label %_RNvXNtNtCsuxFxh2mtOX_5bytes3buf8buf_implQNtNtB6_5bytes5BytesNtB2_3Buf15chunks_vectoredCsgsNUVCRJO2f_13influxdb3_lib.exit

_RNvXNtNtCsuxFxh2mtOX_5bytes3buf8buf_implQNtNtB6_5bytes5BytesNtB2_3Buf15chunks_vectoredCsgsNUVCRJO2f_13influxdb3_lib.exit: ; preds = %bb.j, %bb.k
  %.sroa.0.0.i.i = phi i64 [ 0, %bb.j ], [ 1, %bb.k ]
  %i.ao = load ptr, ptr %0, align 8, !nonnull !30, !align !31, !noundef !30
  %i.ap = call { i64, ptr } @_RNvXs1_NtNtCseCDlJsl44RV_5tokio2fs4fileNtB5_4FileNtNtNtB9_2io11async_write10AsyncWrite19poll_write_vectored(ptr noalias noundef nonnull align 8 dereferenceable(104) %i.ao, ptr noalias noundef nonnull align 8 dereferenceable(32) %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.d, i64 noundef %.sroa.0.0.i.i) ; 2 uses
  %i.aq = extractvalue { i64, ptr } %i.ap, 0
  %i.ar = extractvalue { i64, ptr } %i.ap, 1      ; 3 uses
  switch i64 %i.aq, label %bb.m [
    i64 2, label %bb.l
    i64 0, label %bb.n
  ]

bb.l:                                             ; preds = %_RNvXNtNtCsuxFxh2mtOX_5bytes3buf8buf_implQNtNtB6_5bytes5BytesNtB2_3Buf15chunks_vectoredCsgsNUVCRJO2f_13influxdb3_lib.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %.loopexit

bb.m:                                             ; preds = %_RNvXNtNtCsuxFxh2mtOX_5bytes3buf8buf_implQNtNtB6_5bytes5BytesNtB2_3Buf15chunks_vectoredCsgsNUVCRJO2f_13influxdb3_lib.exit
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ar) ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %.loopexit

bb.n:                                             ; preds = %_RNvXNtNtCsuxFxh2mtOX_5bytes3buf8buf_implQNtNtB6_5bytes5BytesNtB2_3Buf15chunks_vectoredCsgsNUVCRJO2f_13influxdb3_lib.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.g
}

; Function Attrs: nonlazybind uwtable
define hidden { i64, ptr } @_RNvXs0_NtCs3tYbhKVn990_6flate23crcINtB5_9CrcReaderINtNtNtB7_7deflate7bufread14DeflateDecoderINtNtB7_9bufreader9BufReaderRShEEENtNtCs2AWtUsOyxgP_3std2io4Read4readCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef align 8 dereferenceable(208) %0, ptr noalias noundef nonnull %1, i64 noundef range(i64 0, -9223372036854775808) %2) unnamed_addr #0 !guid !21308 {
bb.a:
  %i.a = tail call { i64, ptr } @_RNvXs4_NtNtCs3tYbhKVn990_6flate27deflate7bufreadINtB5_14DeflateDecoderINtNtB9_9bufreader9BufReaderRShEENtNtCs2AWtUsOyxgP_3std2io4Read4readCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull align 8 dereferenceable(192) %0, ptr noalias noundef nonnull %1, i64 noundef %2) ; 2 uses
  %i.b = extractvalue { i64, ptr } %i.a, 0
  %i.c = extractvalue { i64, ptr } %i.a, 1        ; 2 uses
  %i.d = ptrtoint ptr %i.c to i64                 ; 3 uses
  %i.e = trunc nuw i64 %i.b to i1
  br i1 %i.e, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not = icmp ult i64 %2, %i.d
  br i1 %.not, label %bb.d, label %bb.c, !prof !109

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 192
  tail call void @_RNvMNtNtCs3tYbhKVn990_6flate23crc12impl_zlib_rsNtB2_3Crc6update(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.f, ptr noalias noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %i.d)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  tail call void @_RNvNtNtCs4NRVxsYgnAr_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.d, i64 noundef %2, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @230) #36
  unreachable

bb.e:                                             ; preds = %bb.a, %bb.c
  %.sroa.0.0 = phi i64 [ 0, %bb.c ], [ 1, %bb.a ]
  %i.g = insertvalue { i64, ptr } poison, i64 %.sroa.0.0, 0
  %i.h = insertvalue { i64, ptr } %i.g, ptr %i.c, 1
  ret { i64, ptr } %i.h
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs0_NtNtCs5SRHcsv2kA9_12futures_util6future7poll_fnINtB5_6PollFnNCNCNvMNtCsgwXesxSsAwT_6multer9multipartNtB1a_9Multipart10next_field00ENtNtNtCs4NRVxsYgnAr_4core6future6future6Future4pollCsgsNUVCRJO2f_13influxdb3_lib(ptr dead_on_unwind noalias noundef writable sret([256 x i8]) align 8 captures(none) dereferenceable(256) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %1, ptr noalias noundef align 8 dereferenceable(32) %2) unnamed_addr #0 !guid !21312 {
bb.a:
  %.val = load ptr, ptr %1, align 8, !nonnull !30, !align !31, !noundef !30
  %i.a = load ptr, ptr %.val, align 8, !noalias !21313, !nonnull !30, !align !31, !noundef !30
  tail call void @_RNvMNtCsgwXesxSsAwT_6multer9multipartNtB2_9Multipart15poll_next_field(ptr noalias noundef nonnull sret([256 x i8]) align 8 captures(none) dereferenceable(256) %0, ptr noalias noundef nonnull align 8 dereferenceable(8) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(32) %2)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs0_NtNtCs5SRHcsv2kA9_12futures_util6future7poll_fnINtB5_6PollFnNCNCNvNtNtCsgsNUVCRJO2f_13influxdb3_lib8commands5serve7command0sn_0ENtNtNtCs4NRVxsYgnAr_4core6future6future6Future4pollB1d_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([96 x i8]) align 8 captures(none) dereferenceable(96) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %1, ptr noalias noundef align 8 dereferenceable(32) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !21319 {
bb.a:
  %i.a = alloca [96 x i8], align 8                ; 19 uses
  %i.b = alloca [64 x i8], align 8                ; 12 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  %i.e = alloca [8 x i8], align 8                 ; 4 uses
  %i.f = alloca [8 x i8], align 8                 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !21320)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !21321)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !21322
  %i.g = load ptr, ptr %1, align 8, !alias.scope !21321, !nonnull !30, !align !31, !noundef !30
  store ptr %i.g, ptr %i.f, align 8, !noalias !21322
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !21322
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !alias.scope !21321, !nonnull !30, !align !31, !noundef !30
  store ptr %i.i, ptr %i.e, align 8, !noalias !21322
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !21322
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.k = load ptr, ptr %i.j, align 8, !alias.scope !21321, !nonnull !30, !align !31, !noundef !30
  store ptr %i.k, ptr %i.d, align 8, !noalias !21322
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !21322
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.m = load ptr, ptr %i.l, align 8, !alias.scope !21321, !nonnull !30, !align !31, !noundef !30
  store ptr %i.m, ptr %i.c, align 8, !noalias !21322
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !21322
  store ptr %i.f, ptr %i.b, align 8, !noalias !21322
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  store ptr @143, ptr %i.n, align 8, !noalias !21322
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  store ptr %i.e, ptr %i.o, align 8, !noalias !21322
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 2 uses
  store ptr @144, ptr %i.p, align 8, !noalias !21322
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 2 uses
  store ptr %i.d, ptr %i.q, align 8, !noalias !21322
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 40 ; 2 uses
  store ptr @145, ptr %i.r, align 8, !noalias !21322
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 48 ; 2 uses
  store ptr %i.c, ptr %i.s, align 8, !noalias !21322
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 56 ; 2 uses
  store ptr @146, ptr %i.t, align 8, !noalias !21322
  call void @_RINvNtNtCs5SRHcsv2kA9_12futures_util11async_await6random7shuffleQDG0_INtNtNtCs4NRVxsYgnAr_4core3ops8function5FnMutTQL1_INtNtNtB1c_4task4wake7ContextL0_EEEp6OutputINtNtB1c_6option6OptionINtNtB1Y_4poll4PollINtNCNvNtNtCsgsNUVCRJO2f_13influxdb3_lib8commands5serve7command012___PrivResultuuINtNtB1c_6result6ResultuNtCsbakdBCgU4AF_16influxdb3_server5ErrorEB4z_EEEEL_EB3r_(ptr noalias noundef nonnull align 8 %i.b, i64 noundef 4), !noalias !21322
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !21322
  %i.u = load ptr, ptr %i.b, align 8, !noalias !21322, !nonnull !30, !noundef !30
  %i.v = load ptr, ptr %i.n, align 8, !noalias !21322, !nonnull !30, !align !31, !noundef !30
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 32
  %i.x = load ptr, ptr %i.w, align 8, !invariant.load !30, !noalias !21322, !nonnull !30
  call void %i.x(ptr noalias noundef nonnull sret([96 x i8]) align 8 captures(address) dereferenceable(96) %i.a, ptr noundef nonnull %i.u, ptr noalias noundef nonnull align 8 dereferenceable(32) %2), !noalias !21323, !inline_history !21318
  %i.y = load i64, ptr %i.a, align 8, !range !21324, !noalias !21322, !noundef !30
  switch i64 %i.y, label %bb.b [
    i64 -2, label %.thread.i
    i64 -1, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtB4_4task4poll4PollINtNCNvNtNtCsgsNUVCRJO2f_13influxdb3_lib8commands5serve7command012___PrivResultuuINtNtB4_6result6ResultuNtCsbakdBCgU4AF_16influxdb3_server5ErrorEB2j_EEEB1b_.exit.i
  ]

bb.b:                                             ; preds = %.thread.2.i, %.thread.1.i, %.thread.i, %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %0, ptr noundef nonnull align 8 dereferenceable(96) %i.a, i64 96, i1 false), !noalias !21325
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !21322
  br label %_RNCNCNvNtNtCsgsNUVCRJO2f_13influxdb3_lib8commands5serve7command0sn_0B9_.exit

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtB4_4task4poll4PollINtNCNvNtNtCsgsNUVCRJO2f_13influxdb3_lib8commands5serve7command012___PrivResultuuINtNtB4_6result6ResultuNtCsbakdBCgU4AF_16influxdb3_server5ErrorEB2j_EEEB1b_.exit.i: ; preds = %bb.a
  br label %.thread.i

.thread.i:                                        ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtB4_4task4poll4PollINtNCNvNtNtCsgsNUVCRJO2f_13influxdb3_lib8commands5serve7command012___PrivResultuuINtNtB4_6result6ResultuNtCsbakdBCgU4AF_16influxdb3_server5ErrorEB2j_EEEB1b_.exit.i, %bb.a
  %.sroa.0.16.i = phi i1 [ true, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtB4_4task4poll4PollINtNCNvNtNtCsgsNUVCRJO2f_13influxdb3_lib8commands5serve7command012___PrivResultuuINtNtB4_6result6ResultuNtCsbakdBCgU4AF_16influxdb3_server5ErrorEB2j_EEEB1b_.exit.i ], [ false, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !21322
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !21322
  %i.z = load ptr, ptr %i.o, align 8, !noalias !21322, !nonnull !30, !noundef !30
  %i.aa = load ptr, ptr %i.p, align 8, !noalias !21322, !nonnull !30, !align !31, !noundef !30
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 32
  %i.ac = load ptr, ptr %i.ab, align 8, !invariant.load !30, !noalias !21323, !nonnull !30
  call void %i.ac(ptr noalias noundef nonnull sret([96 x i8]) align 8 captures(address) dereferenceable(96) %i.a, ptr noundef nonnull %i.z, ptr noalias noundef nonnull align 8 dereferenceable(32) %2), !noalias !21323, !inline_history !21318
  %i.ad = load i64, ptr %i.a, align 8, !range !21324, !noalias !21322, !noundef !30
  switch i64 %i.ad, label %bb.b [
    i64 -2, label %.thread.1.i
    i64 -1, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtB4_4task4poll4PollINtNCNvNtNtCsgsNUVCRJO2f_13influxdb3_lib8commands5serve7command012___PrivResultuuINtNtB4_6result6ResultuNtCsbakdBCgU4AF_16influxdb3_server5ErrorEB2j_EEEB1b_.exit.1.i
  ]

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtB4_4task4poll4PollINtNCNvNtNtCsgsNUVCRJO2f_13influxdb3_lib8commands5serve7command012___PrivResultuuINtNtB4_6result6ResultuNtCsbakdBCgU4AF_16influxdb3_server5ErrorEB2j_EEEB1b_.exit.1.i: ; preds = %.thread.i
  br label %.thread.1.i

.thread.1.i:                                      ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtB4_4task4poll4PollINtNCNvNtNtCsgsNUVCRJO2f_13influxdb3_lib8commands5serve7command012___PrivResultuuINtNtB4_6result6ResultuNtCsbakdBCgU4AF_16influxdb3_server5ErrorEB2j_EEEB1b_.exit.1.i, %.thread.i
  %.sroa.0.16.1.i = phi i1 [ true, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtB4_4task4poll4PollINtNCNvNtNtCsgsNUVCRJO2f_13influxdb3_lib8commands5serve7command012___PrivResultuuINtNtB4_6result6ResultuNtCsbakdBCgU4AF_16influxdb3_server5ErrorEB2j_EEEB1b_.exit.1.i ], [ %.sroa.0.16.i, %.thread.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !21322
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !21322
  %i.ae = load ptr, ptr %i.q, align 8, !noalias !21322, !nonnull !30, !noundef !30
  %i.af = load ptr, ptr %i.r, align 8, !noalias !21322, !nonnull !30, !align !31, !noundef !30
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 32
  %i.ah = load ptr, ptr %i.ag, align 8, !invariant.load !30, !noalias !21323, !nonnull !30
  call void %i.ah(ptr noalias noundef nonnull sret([96 x i8]) align 8 captures(address) dereferenceable(96) %i.a, ptr noundef nonnull %i.ae, ptr noalias noundef nonnull align 8 dereferenceable(32) %2), !noalias !21323, !inline_history !21318
  %i.ai = load i64, ptr %i.a, align 8, !range !21324, !noalias !21322, !noundef !30
  switch i64 %i.ai, label %bb.b [
    i64 -2, label %.thread.2.i
    i64 -1, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtB4_4task4poll4PollINtNCNvNtNtCsgsNUVCRJO2f_13influxdb3_lib8commands5serve7command012___PrivResultuuINtNtB4_6result6ResultuNtCsbakdBCgU4AF_16influxdb3_server5ErrorEB2j_EEEB1b_.exit.2.i
  ]

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtB4_4task4poll4PollINtNCNvNtNtCsgsNUVCRJO2f_13influxdb3_lib8commands5serve7command012___PrivResultuuINtNtB4_6result6ResultuNtCsbakdBCgU4AF_16influxdb3_server5ErrorEB2j_EEEB1b_.exit.2.i: ; preds = %.thread.1.i
  br label %.thread.2.i

.thread.2.i:                                      ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtB4_4task4poll4PollINtNCNvNtNtCsgsNUVCRJO2f_13influxdb3_lib8commands5serve7command012___PrivResultuuINtNtB4_6result6ResultuNtCsbakdBCgU4AF_16influxdb3_server5ErrorEB2j_EEEB1b_.exit.2.i, %.thread.1.i
  %.sroa.0.16.2.i = phi i1 [ true, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtB4_4task4poll4PollINtNCNvNtNtCsgsNUVCRJO2f_13influxdb3_lib8commands5serve7command012___PrivResultuuINtNtB4_6result6ResultuNtCsbakdBCgU4AF_16influxdb3_server5ErrorEB2j_EEEB1b_.exit.2.i ], [ %.sroa.0.16.1.i, %.thread.1.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !21322
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !21322
  %i.aj = load ptr, ptr %i.s, align 8, !noalias !21322, !nonnull !30, !noundef !30
  %i.ak = load ptr, ptr %i.t, align 8, !noalias !21322, !nonnull !30, !align !31, !noundef !30
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 32
  %i.am = load ptr, ptr %i.al, align 8, !invariant.load !30, !noalias !21323, !nonnull !30
  call void %i.am(ptr noalias noundef nonnull sret([96 x i8]) align 8 captures(address) dereferenceable(96) %i.a, ptr noundef nonnull %i.aj, ptr noalias noundef nonnull align 8 dereferenceable(32) %2), !noalias !21323, !inline_history !21318
  %i.an = load i64, ptr %i.a, align 8, !range !21324, !noalias !21322, !noundef !30
  switch i64 %i.an, label %bb.b [
    i64 -2, label %.thread.3.i
    i64 -1, label %.thread.3.thread.i
  ]

.thread.3.thread.i:                               ; preds = %.thread.2.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !21322
  br label %bb.d

.thread.3.i:                                      ; preds = %.thread.2.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !21322
  br i1 %.sroa.0.16.2.i, label %bb.d, label %bb.c, !prof !21326

bb.c:                                             ; preds = %.thread.3.i
  call void @_RINvNtCs2AWtUsOyxgP_3std9panicking11begin_panicReEB4_(ptr noalias noundef nonnull readonly captures(address, read_provenance) @147, i64 noundef 80, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @149) #36, !noalias !21323
  unreachable

bb.d:                                             ; preds = %.thread.3.i, %.thread.3.thread.i
  store i64 -1, ptr %0, align 8, !alias.scope !21320
  br label %_RNCNCNvNtNtCsgsNUVCRJO2f_13influxdb3_lib8commands5serve7command0sn_0B9_.exit

_RNCNCNvNtNtCsgsNUVCRJO2f_13influxdb3_lib8commands5serve7command0sn_0B9_.exit: ; preds = %bb.b, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !21322
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !21322
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !21322
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !21322
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !21322
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden { i64, ptr } @_RNvXs0_NtNtCs6VdLngu4RVT_10hyper_util6common6rewindINtB5_6RewindINtNtNtB9_2rt5tokio7TokioIoINtNtCs8rTCm43AEA0_12tokio_rustls6server9TlsStreamNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamEEENtNtNtCs2LSxCQSJWSD_5hyper2rt2io5Write10poll_flushCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef align 8 dereferenceable(1168) %0, ptr noalias noundef align 8 dereferenceable(32) %1) unnamed_addr #0 !guid !21327 {
bb.a:
  %i.a = tail call { i64, ptr } @_RNvXs2_NtNtCs6VdLngu4RVT_10hyper_util2rt5tokioINtB5_7TokioIoINtNtCs8rTCm43AEA0_12tokio_rustls6server9TlsStreamNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamEENtNtNtCs2LSxCQSJWSD_5hyper2rt2io5Write10poll_flushCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull align 8 dereferenceable(1136) %0, ptr noalias noundef nonnull align 8 dereferenceable(32) %1)
  ret { i64, ptr } %i.a
}

; Function Attrs: nonlazybind uwtable
define hidden { i64, ptr } @_RNvXs0_NtNtCs6VdLngu4RVT_10hyper_util6common6rewindINtB5_6RewindINtNtNtB9_2rt5tokio7TokioIoINtNtCs8rTCm43AEA0_12tokio_rustls6server9TlsStreamNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamEEENtNtNtCs2LSxCQSJWSD_5hyper2rt2io5Write10poll_writeCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef align 8 dereferenceable(1168) %0, ptr noalias noundef align 8 dereferenceable(32) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef range(i64 0, -9223372036854775808) %3) unnamed_addr #0 !guid !21328 {
bb.a:
  %i.a = tail call { i64, ptr } @_RNvXs2_NtNtCs6VdLngu4RVT_10hyper_util2rt5tokioINtB5_7TokioIoINtNtCs8rTCm43AEA0_12tokio_rustls6server9TlsStreamNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamEENtNtNtCs2LSxCQSJWSD_5hyper2rt2io5Write10poll_writeCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull align 8 dereferenceable(1136) %0, ptr noalias noundef nonnull align 8 dereferenceable(32) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3)
  ret { i64, ptr } %i.a
}

; Function Attrs: nonlazybind uwtable
define hidden { i64, ptr } @_RNvXs0_NtNtCs6VdLngu4RVT_10hyper_util6common6rewindINtB5_6RewindINtNtNtB9_2rt5tokio7TokioIoINtNtCs8rTCm43AEA0_12tokio_rustls6server9TlsStreamNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamEEENtNtNtCs2LSxCQSJWSD_5hyper2rt2io5Write13poll_shutdownCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef align 8 dereferenceable(1168) %0, ptr noalias noundef align 8 dereferenceable(32) %1) unnamed_addr #0 !guid !21329 {
bb.a:
  %i.a = tail call { i64, ptr } @_RNvXs2_NtNtCs6VdLngu4RVT_10hyper_util2rt5tokioINtB5_7TokioIoINtNtCs8rTCm43AEA0_12tokio_rustls6server9TlsStreamNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamEENtNtNtCs2LSxCQSJWSD_5hyper2rt2io5Write13poll_shutdownCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull align 8 dereferenceable(1136) %0, ptr noalias noundef nonnull align 8 dereferenceable(32) %1)
  ret { i64, ptr } %i.a
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs0_NtNtCs6VdLngu4RVT_10hyper_util6common6rewindINtB5_6RewindINtNtNtB9_2rt5tokio7TokioIoINtNtCs8rTCm43AEA0_12tokio_rustls6server9TlsStreamNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamEEENtNtNtCs2LSxCQSJWSD_5hyper2rt2io5Write17is_write_vectoredCsgsNUVCRJO2f_13influxdb3_lib(ptr nofree noundef nonnull readonly align 8 captures(address, read_provenance) %0) unnamed_addr #0 !guid !21330 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvXs2_NtNtCs6VdLngu4RVT_10hyper_util2rt5tokioINtB5_7TokioIoINtNtCs8rTCm43AEA0_12tokio_rustls6server9TlsStreamNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamEENtNtNtCs2LSxCQSJWSD_5hyper2rt2io5Write17is_write_vectoredCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1136) %0)
  ret i1 %i.a
}

; Function Attrs: nonlazybind uwtable
define hidden { i64, ptr } @_RNvXs0_NtNtCs6VdLngu4RVT_10hyper_util6common6rewindINtB5_6RewindINtNtNtB9_2rt5tokio7TokioIoINtNtCs8rTCm43AEA0_12tokio_rustls6server9TlsStreamNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamEEENtNtNtCs2LSxCQSJWSD_5hyper2rt2io5Write19poll_write_vectoredCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef align 8 dereferenceable(1168) %0, ptr noalias noundef align 8 dereferenceable(32) %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %2, i64 noundef range(i64 0, 576460752303423488) %3) unnamed_addr #0 !guid !21331 {
bb.a:
  %i.a = tail call { i64, ptr } @_RNvXs2_NtNtCs6VdLngu4RVT_10hyper_util2rt5tokioINtB5_7TokioIoINtNtCs8rTCm43AEA0_12tokio_rustls6server9TlsStreamNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamEENtNtNtCs2LSxCQSJWSD_5hyper2rt2io5Write19poll_write_vectoredCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull align 8 dereferenceable(1136) %0, ptr noalias noundef nonnull align 8 dereferenceable(32) %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %2, i64 noundef %3)
  ret { i64, ptr } %i.a
}

end_hunk_2
begin_hunk_3_@_RNvXs0_NtNtNtCs5SRHcsv2kA9_12futures_util6stream17futures_unordered4taskINtB5_4TaskINtNtCs4NRVxsYgnAr_4core3pin3PinINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtNtB1o_6future6future6Futurep6OutputNtNtCsh4GC5dvIChH_27influxdb3_processing_engine9scheduler16RetryDelayResultNtNtB1o_6marker4SendEL_EEENtNtCsgAEwGHJqgHw_12futures_task8arc_wake7ArcWake11wake_by_refCsgsNUVCRJO2f_13influxdb3_lib:bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %.0.val, i64 73
  store atomic i8 1, ptr %i.h monotonic, align 1
  %i.i = getelementptr inbounds nuw i8, ptr %.0.val, i64 72
  %i.j = atomicrmw xchg ptr %i.i, i8 1 seq_cst, align 1
  %i.k = icmp eq i8 %i.j, 0
  br i1 %i.k, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.g, %bb.d
  tail call void @llvm.experimental.noalias.scope.decl(metadata !21606)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !21607)
  %i.l = load ptr, ptr %i.a, align 8, !alias.scope !21608, !nonnull !30, !noundef !30
  %i.m = atomicrmw add ptr %i.l, i64 -1 release, align 8, !noalias !21608
  %i.n = icmp eq i64 %i.m, 1
  br i1 %i.n, label %bb.f, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcINtNtNtNtCs5SRHcsv2kA9_12futures_util6stream17futures_unordered18ready_to_run_queue15ReadyToRunQueueINtNtB4_3pin3PinINtNtBG_5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputNtNtCsh4GC5dvIChH_27influxdb3_processing_engine9scheduler16RetryDelayResultNtNtB4_6marker4SendEL_EEEEECsgsNUVCRJO2f_13influxdb3_lib.exit4

bb.f:                                             ; preds = %bb.e
  fence acquire
  call void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcINtNtNtNtCs5SRHcsv2kA9_12futures_util6stream17futures_unordered18ready_to_run_queue15ReadyToRunQueueINtNtCs4NRVxsYgnAr_4core3pin3PinINtNtB7_5boxed3BoxDNtNtNtB2m_6future6future6Futurep6OutputNtNtCsh4GC5dvIChH_27influxdb3_processing_engine9scheduler16RetryDelayResultNtNtB2m_6marker4SendEL_EEEE9drop_slowB3N_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.a)
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcINtNtNtNtCs5SRHcsv2kA9_12futures_util6stream17futures_unordered18ready_to_run_queue15ReadyToRunQueueINtNtB4_3pin3PinINtNtBG_5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputNtNtCsh4GC5dvIChH_27influxdb3_processing_engine9scheduler16RetryDelayResultNtNtB4_6marker4SendEL_EEEEECsgsNUVCRJO2f_13influxdb3_lib.exit4

bb.g:                                             ; preds = %bb.d
  %i.o = load ptr, ptr %i.a, align 8, !nonnull !30, !noundef !30
  %i.p = getelementptr inbounds nuw i8, ptr %.0.val, i64 64
  store atomic ptr null, ptr %i.p monotonic, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %i.o, i64 48
  %i.r = atomicrmw xchg ptr %i.q, ptr %i.b acq_rel, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 48
  store atomic ptr %i.b, ptr %i.s release, align 8
  %i.t = load ptr, ptr %i.a, align 8, !nonnull !30, !noundef !30
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 24
  invoke void @_RNvMNtNtNtCsi0Uwx9p0WRp_12futures_core4task10___internal12atomic_wakerNtB2_11AtomicWaker4wake(ptr noundef nonnull align 8 %i.u)
          to label %bb.e unwind label %bb.b

bb.h:                                             ; preds = %bb.c
  %i.v = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #34
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcINtNtNtNtCs5SRHcsv2kA9_12futures_util6stream17futures_unordered18ready_to_run_queue15ReadyToRunQueueINtNtB4_3pin3PinINtNtBG_5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputNtNtCsh4GC5dvIChH_27influxdb3_processing_engine9scheduler16RetryDelayResultNtNtB4_6marker4SendEL_EEEEECsgsNUVCRJO2f_13influxdb3_lib.exit: ; preds = %bb.b, %bb.c
  resume { ptr, i32 } %i.d
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvXs0_NtNtNtCs5SRHcsv2kA9_12futures_util6stream17futures_unordered4taskINtB5_4TaskINtNtCs4NRVxsYgnAr_4core3pin3PinINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtNtB1o_6future6future6Futurep6OutputNtNtCsh4GC5dvIChH_27influxdb3_processing_engine9scheduler17AutoDisableResultNtNtB1o_6marker4SendEL_EEENtNtCsgAEwGHJqgHw_12futures_task8arc_wake7ArcWake11wake_by_refCsgsNUVCRJO2f_13influxdb3_lib(ptr %.0.val) unnamed_addr #0 personality ptr @rust_eh_personality !guid !21617 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %i.b = getelementptr inbounds nuw i8, ptr %.0.val, i64 16 ; 3 uses
  %i.c = tail call noundef ptr @_RNvMsJ_NtCscdodAO9FK5_5alloc4syncINtB5_4WeakINtNtNtNtCs5SRHcsv2kA9_12futures_util6stream17futures_unordered18ready_to_run_queue15ReadyToRunQueueINtNtCs4NRVxsYgnAr_4core3pin3PinINtNtB7_5boxed3BoxDNtNtNtB2n_6future6future6Futurep6OutputNtNtCsh4GC5dvIChH_27influxdb3_processing_engine9scheduler17AutoDisableResultNtNtB2n_6marker4SendEL_EEEE7upgradeCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.b) ; 2 uses
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcINtNtNtNtCs5SRHcsv2kA9_12futures_util6stream17futures_unordered18ready_to_run_queue15ReadyToRunQueueINtNtB4_3pin3PinINtNtBG_5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputNtNtCsh4GC5dvIChH_27influxdb3_processing_engine9scheduler17AutoDisableResultNtNtB4_6marker4SendEL_EEEEECsgsNUVCRJO2f_13influxdb3_lib.exit4, label %bb.d

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcINtNtNtNtCs5SRHcsv2kA9_12futures_util6stream17futures_unordered18ready_to_run_queue15ReadyToRunQueueINtNtB4_3pin3PinINtNtBG_5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputNtNtCsh4GC5dvIChH_27influxdb3_processing_engine9scheduler17AutoDisableResultNtNtB4_6marker4SendEL_EEEEECsgsNUVCRJO2f_13influxdb3_lib.exit4: ; preds = %bb.a, %bb.f, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void

bb.b:                                             ; preds = %bb.g
  %i.d = landingpad { ptr, i32 }
          cleanup
  tail call void @llvm.experimental.noalias.scope.decl(metadata !21618)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !21619)
  %i.e = load ptr, ptr %i.a, align 8, !alias.scope !21620, !nonnull !30, !noundef !30
  %i.f = atomicrmw add ptr %i.e, i64 -1 release, align 8, !noalias !21620
  %i.g = icmp eq i64 %i.f, 1
  br i1 %i.g, label %bb.c, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcINtNtNtNtCs5SRHcsv2kA9_12futures_util6stream17futures_unordered18ready_to_run_queue15ReadyToRunQueueINtNtB4_3pin3PinINtNtBG_5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputNtNtCsh4GC5dvIChH_27influxdb3_processing_engine9scheduler17AutoDisableResultNtNtB4_6marker4SendEL_EEEEECsgsNUVCRJO2f_13influxdb3_lib.exit

bb.c:                                             ; preds = %bb.b
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcINtNtNtNtCs5SRHcsv2kA9_12futures_util6stream17futures_unordered18ready_to_run_queue15ReadyToRunQueueINtNtCs4NRVxsYgnAr_4core3pin3PinINtNtB7_5boxed3BoxDNtNtNtB2m_6future6future6Futurep6OutputNtNtCsh4GC5dvIChH_27influxdb3_processing_engine9scheduler17AutoDisableResultNtNtB2m_6marker4SendEL_EEEE9drop_slowCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.a)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcINtNtNtNtCs5SRHcsv2kA9_12futures_util6stream17futures_unordered18ready_to_run_queue15ReadyToRunQueueINtNtB4_3pin3PinINtNtBG_5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputNtNtCsh4GC5dvIChH_27influxdb3_processing_engine9scheduler17AutoDisableResultNtNtB4_6marker4SendEL_EEEEECsgsNUVCRJO2f_13influxdb3_lib.exit unwind label %bb.h

bb.d:                                             ; preds = %bb.a
  store ptr %i.c, ptr %i.a, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %.0.val, i64 73
  store atomic i8 1, ptr %i.h monotonic, align 1
  %i.i = getelementptr inbounds nuw i8, ptr %.0.val, i64 72
  %i.j = atomicrmw xchg ptr %i.i, i8 1 seq_cst, align 1
  %i.k = icmp eq i8 %i.j, 0
  br i1 %i.k, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.g, %bb.d
  tail call void @llvm.experimental.noalias.scope.decl(metadata !21621)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !21622)
  %i.l = load ptr, ptr %i.a, align 8, !alias.scope !21623, !nonnull !30, !noundef !30
  %i.m = atomicrmw add ptr %i.l, i64 -1 release, align 8, !noalias !21623
  %i.n = icmp eq i64 %i.m, 1
  br i1 %i.n, label %bb.f, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcINtNtNtNtCs5SRHcsv2kA9_12futures_util6stream17futures_unordered18ready_to_run_queue15ReadyToRunQueueINtNtB4_3pin3PinINtNtBG_5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputNtNtCsh4GC5dvIChH_27influxdb3_processing_engine9scheduler17AutoDisableResultNtNtB4_6marker4SendEL_EEEEECsgsNUVCRJO2f_13influxdb3_lib.exit4

bb.f:                                             ; preds = %bb.e
  fence acquire
  call void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcINtNtNtNtCs5SRHcsv2kA9_12futures_util6stream17futures_unordered18ready_to_run_queue15ReadyToRunQueueINtNtCs4NRVxsYgnAr_4core3pin3PinINtNtB7_5boxed3BoxDNtNtNtB2m_6future6future6Futurep6OutputNtNtCsh4GC5dvIChH_27influxdb3_processing_engine9scheduler17AutoDisableResultNtNtB2m_6marker4SendEL_EEEE9drop_slowCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.a)
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcINtNtNtNtCs5SRHcsv2kA9_12futures_util6stream17futures_unordered18ready_to_run_queue15ReadyToRunQueueINtNtB4_3pin3PinINtNtBG_5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputNtNtCsh4GC5dvIChH_27influxdb3_processing_engine9scheduler17AutoDisableResultNtNtB4_6marker4SendEL_EEEEECsgsNUVCRJO2f_13influxdb3_lib.exit4

bb.g:                                             ; preds = %bb.d
  %i.o = load ptr, ptr %i.a, align 8, !nonnull !30, !noundef !30
  %i.p = getelementptr inbounds nuw i8, ptr %.0.val, i64 64
  store atomic ptr null, ptr %i.p monotonic, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %i.o, i64 48
  %i.r = atomicrmw xchg ptr %i.q, ptr %i.b acq_rel, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 48
  store atomic ptr %i.b, ptr %i.s release, align 8
  %i.t = load ptr, ptr %i.a, align 8, !nonnull !30, !noundef !30
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 24
  invoke void @_RNvMNtNtNtCsi0Uwx9p0WRp_12futures_core4task10___internal12atomic_wakerNtB2_11AtomicWaker4wake(ptr noundef nonnull align 8 %i.u)
          to label %bb.e unwind label %bb.b

bb.h:                                             ; preds = %bb.c
  %i.v = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #34
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcINtNtNtNtCs5SRHcsv2kA9_12futures_util6stream17futures_unordered18ready_to_run_queue15ReadyToRunQueueINtNtB4_3pin3PinINtNtBG_5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputNtNtCsh4GC5dvIChH_27influxdb3_processing_engine9scheduler17AutoDisableResultNtNtB4_6marker4SendEL_EEEEECsgsNUVCRJO2f_13influxdb3_lib.exit: ; preds = %bb.b, %bb.c
  resume { ptr, i32 } %i.d
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvXs0_NtNtNtCs5SRHcsv2kA9_12futures_util6stream17futures_unordered4taskINtB5_4TaskNCNCNCNvNtCsjWl3uGiVprL_18influxdb3_commands5write7command000ENtNtCsgAEwGHJqgHw_12futures_task8arc_wake7ArcWake11wake_by_refCsgsNUVCRJO2f_13influxdb3_lib(ptr %.0.val) unnamed_addr #0 personality ptr @rust_eh_personality !guid !21632 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %i.b = getelementptr inbounds nuw i8, ptr %.0.val, i64 16 ; 3 uses
  %i.c = tail call noundef ptr @_RNvMsJ_NtCscdodAO9FK5_5alloc4syncINtB5_4WeakINtNtNtNtCs5SRHcsv2kA9_12futures_util6stream17futures_unordered18ready_to_run_queue15ReadyToRunQueueNCNCNCNvNtCsjWl3uGiVprL_18influxdb3_commands5write7command000EE7upgradeCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.b) ; 2 uses
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcINtNtNtNtCs5SRHcsv2kA9_12futures_util6stream17futures_unordered18ready_to_run_queue15ReadyToRunQueueNCNCNCNvNtCsjWl3uGiVprL_18influxdb3_commands5write7command000EEECsgsNUVCRJO2f_13influxdb3_lib.exit4, label %bb.d

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcINtNtNtNtCs5SRHcsv2kA9_12futures_util6stream17futures_unordered18ready_to_run_queue15ReadyToRunQueueNCNCNCNvNtCsjWl3uGiVprL_18influxdb3_commands5write7command000EEECsgsNUVCRJO2f_13influxdb3_lib.exit4: ; preds = %bb.a, %bb.f, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void

bb.b:                                             ; preds = %bb.g
  %i.d = landingpad { ptr, i32 }
          cleanup
  tail call void @llvm.experimental.noalias.scope.decl(metadata !21633)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !21634)
  %i.e = load ptr, ptr %i.a, align 8, !alias.scope !21635, !nonnull !30, !noundef !30
  %i.f = atomicrmw add ptr %i.e, i64 -1 release, align 8, !noalias !21635
  %i.g = icmp eq i64 %i.f, 1
  br i1 %i.g, label %bb.c, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcINtNtNtNtCs5SRHcsv2kA9_12futures_util6stream17futures_unordered18ready_to_run_queue15ReadyToRunQueueNCNCNCNvNtCsjWl3uGiVprL_18influxdb3_commands5write7command000EEECsgsNUVCRJO2f_13influxdb3_lib.exit

bb.c:                                             ; preds = %bb.b
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcINtNtNtNtCs5SRHcsv2kA9_12futures_util6stream17futures_unordered18ready_to_run_queue15ReadyToRunQueueNCNCNCNvNtCsjWl3uGiVprL_18influxdb3_commands5write7command000EE9drop_slowB2r_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.a)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcINtNtNtNtCs5SRHcsv2kA9_12futures_util6stream17futures_unordered18ready_to_run_queue15ReadyToRunQueueNCNCNCNvNtCsjWl3uGiVprL_18influxdb3_commands5write7command000EEECsgsNUVCRJO2f_13influxdb3_lib.exit unwind label %bb.h

bb.d:                                             ; preds = %bb.a
  store ptr %i.c, ptr %i.a, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %.0.val, i64 1809
  store atomic i8 1, ptr %i.h monotonic, align 1
  %i.i = getelementptr inbounds nuw i8, ptr %.0.val, i64 1808
  %i.j = atomicrmw xchg ptr %i.i, i8 1 seq_cst, align 1
  %i.k = icmp eq i8 %i.j, 0
  br i1 %i.k, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.g, %bb.d
  tail call void @llvm.experimental.noalias.scope.decl(metadata !21636)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !21637)
  %i.l = load ptr, ptr %i.a, align 8, !alias.scope !21638, !nonnull !30, !noundef !30
  %i.m = atomicrmw add ptr %i.l, i64 -1 release, align 8, !noalias !21638
  %i.n = icmp eq i64 %i.m, 1
  br i1 %i.n, label %bb.f, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcINtNtNtNtCs5SRHcsv2kA9_12futures_util6stream17futures_unordered18ready_to_run_queue15ReadyToRunQueueNCNCNCNvNtCsjWl3uGiVprL_18influxdb3_commands5write7command000EEECsgsNUVCRJO2f_13influxdb3_lib.exit4

bb.f:                                             ; preds = %bb.e
  fence acquire
  call void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcINtNtNtNtCs5SRHcsv2kA9_12futures_util6stream17futures_unordered18ready_to_run_queue15ReadyToRunQueueNCNCNCNvNtCsjWl3uGiVprL_18influxdb3_commands5write7command000EE9drop_slowB2r_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.a)
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcINtNtNtNtCs5SRHcsv2kA9_12futures_util6stream17futures_unordered18ready_to_run_queue15ReadyToRunQueueNCNCNCNvNtCsjWl3uGiVprL_18influxdb3_commands5write7command000EEECsgsNUVCRJO2f_13influxdb3_lib.exit4

bb.g:                                             ; preds = %bb.d
  %i.o = load ptr, ptr %i.a, align 8, !nonnull !30, !noundef !30
  %i.p = getelementptr inbounds nuw i8, ptr %.0.val, i64 1800
  store atomic ptr null, ptr %i.p monotonic, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %i.o, i64 48
  %i.r = atomicrmw xchg ptr %i.q, ptr %i.b acq_rel, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 1784
  store atomic ptr %i.b, ptr %i.s release, align 8
  %i.t = load ptr, ptr %i.a, align 8, !nonnull !30, !noundef !30
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 24
  invoke void @_RNvMNtNtNtCsi0Uwx9p0WRp_12futures_core4task10___internal12atomic_wakerNtB2_11AtomicWaker4wake(ptr noundef nonnull align 8 %i.u)
          to label %bb.e unwind label %bb.b

bb.h:                                             ; preds = %bb.c
  %i.v = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #34
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcINtNtNtNtCs5SRHcsv2kA9_12futures_util6stream17futures_unordered18ready_to_run_queue15ReadyToRunQueueNCNCNCNvNtCsjWl3uGiVprL_18influxdb3_commands5write7command000EEECsgsNUVCRJO2f_13influxdb3_lib.exit: ; preds = %bb.b, %bb.c
  resume { ptr, i32 } %i.d
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs0_NtNtNtCs5SRHcsv2kA9_12futures_util6stream6stream7collectINtB5_7CollectINtNtCs4NRVxsYgnAr_4core3pin3PinINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtCsi0Uwx9p0WRp_12futures_core6stream6Streamp4ItemINtNtB1i_6result6ResultNtCs1LivM9IBWqb_12object_store10ObjectMetaNtB3x_5ErrorENtNtB1i_6marker4SendEL_EEINtNtB1O_3vec3VecB38_EENtNtNtB1i_6future6future6Future4pollCsgsNUVCRJO2f_13influxdb3_lib(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef align 8 dereferenceable(40) %1, ptr noalias noundef align 8 dereferenceable(32) %2) unnamed_addr #0 !guid !21645 {
bb.a:
  %i.a = alloca [96 x i8], align 8                ; 5 uses
  %i.b = alloca [96 x i8], align 8                ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  call void @_RNvXs_NtCsi0Uwx9p0WRp_12futures_core6streamINtNtCs4NRVxsYgnAr_4core3pin3PinINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtB4_6Streamp4ItemINtNtBK_6result6ResultNtCs1LivM9IBWqb_12object_store10ObjectMetaNtB2q_5ErrorENtNtBK_6marker4SendEL_EEB1K_9poll_nextCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull sret([96 x i8]) align 8 captures(address) dereferenceable(96) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(16) %i.c, ptr noalias noundef nonnull align 8 dereferenceable(32) %2)
  %i.d = load i64, ptr %i.b, align 8, !range !110, !noundef !30 ; 2 uses
  %i.e = icmp eq i64 %i.d, -3
  br i1 %i.e, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.3.0..sroa_idx2 = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  br label %bb.b

._crit_edge:                                      ; preds = %bb.c, %bb.a
  store i64 -1, ptr %0, align 8
  br label %bb.e

bb.b:                                             ; preds = %.lr.ph, %bb.c
  %i.f = phi i64 [ %i.d, %.lr.ph ], [ %i.g, %bb.c ] ; 2 uses
  %.not = icmp eq i64 %i.f, -2
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !21646
  store i64 %i.f, ptr %i.a, align 8, !alias.scope !21647, !noalias !21648
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %.sroa.3.0..sroa_idx2, ptr noundef nonnull align 8 dereferenceable(88) %.sroa.3.0..sroa_idx, i64 88, i1 false)
  call void @_RNvXs_NtNtCscdodAO9FK5_5alloc3vec11spec_extendINtB6_3VecINtNtCs4NRVxsYgnAr_4core6result6ResultNtCs1LivM9IBWqb_12object_store10ObjectMetaNtB1w_5ErrorEEINtB4_10SpecExtendBS_INtNtBX_6option8IntoIterBS_EE11spec_extendCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(96) %i.a), !noalias !21649
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !21646
  call void @_RNvXs_NtCsi0Uwx9p0WRp_12futures_core6streamINtNtCs4NRVxsYgnAr_4core3pin3PinINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtB4_6Streamp4ItemINtNtBK_6result6ResultNtCs1LivM9IBWqb_12object_store10ObjectMetaNtB2q_5ErrorENtNtBK_6marker4SendEL_EEB1K_9poll_nextCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull sret([96 x i8]) align 8 captures(address) dereferenceable(96) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(16) %i.c, ptr noalias noundef nonnull align 8 dereferenceable(32) %2)
  %i.g = load i64, ptr %i.b, align 8, !range !110, !noundef !30 ; 2 uses
  %i.h = icmp eq i64 %i.g, -3
  br i1 %i.h, label %._crit_edge, label %bb.b

bb.d:                                             ; preds = %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  store i64 0, ptr %1, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx, align 8
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %._crit_edge
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs1_CsbJv9758Z851_12thread_localINtB5_11ThreadLocalINtNtCs4NRVxsYgnAr_4core4cell7RefCellINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCs4BfJs7E7SEE_12tracing_core8metadata11LevelFilterEEENtNtNtBV_3ops4drop4Drop4dropCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(512) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !21650 {
bb.a:
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %.backedge
  %.sroa.0.0.idx12 = phi i64 [ 0, %bb.a ], [ %.sroa.0.0.add, %.backedge ] ; 2 uses
  %.sroa.7.011 = phi i64 [ 0, %bb.a ], [ %i.a, %.backedge ] ; 2 uses
  %.sroa.0.0.ptr = getelementptr inbounds nuw i8, ptr %0, i64 %.sroa.0.0.idx12
  %.sroa.0.0.add = add nuw nsw i64 %.sroa.0.0.idx12, 8 ; 2 uses
  %i.a = add nuw nsw i64 %.sroa.7.011, 1
  %i.b = load ptr, ptr %.sroa.0.0.ptr, align 8, !noundef !30 ; 2 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %.backedge, label %bb.d

bb.c:                                             ; preds = %.backedge
  ret void

bb.d:                                             ; preds = %bb.b
  %i.d = shl nuw i64 1, %.sroa.7.011
  tail call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxSINtCsbJv9758Z851_12thread_local5EntryINtNtB4_4cell7RefCellINtNtBG_3vec3VecNtNtCs4BfJs7E7SEE_12tracing_core8metadata11LevelFilterEEEEECsgsNUVCRJO2f_13influxdb3_lib(ptr nonnull %i.b, i64 %i.d)
  br label %.backedge

.backedge:                                        ; preds = %bb.d, %bb.b
  %i.e = icmp eq i64 %.sroa.0.0.add, 504
  br i1 %i.e, label %bb.c, label %bb.b
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs1_CsbJv9758Z851_12thread_localINtB5_11ThreadLocalINtNtCs4NRVxsYgnAr_4core4cell7RefCellNtNtNtCs4DT25d3JcKH_18tracing_subscriber8registry5stack9SpanStackEENtNtNtBV_3ops4drop4Drop4dropCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(512) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !21657 {
bb.a:
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %.backedge
  %.sroa.0.0.idx22 = phi i64 [ 0, %bb.a ], [ %.sroa.0.0.add, %.backedge ] ; 2 uses
  %.sroa.7.021 = phi i64 [ 0, %bb.a ], [ %i.a, %.backedge ] ; 4 uses
  %.sroa.0.0.ptr = getelementptr inbounds nuw i8, ptr %0, i64 %.sroa.0.0.idx22
  %.sroa.0.0.add = add nuw nsw i64 %.sroa.0.0.idx22, 8 ; 2 uses
  %i.a = add nuw nsw i64 %.sroa.7.021, 1
  %i.b = load ptr, ptr %.sroa.0.0.ptr, align 8, !noundef !30 ; 5 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %.backedge, label %bb.d

bb.c:                                             ; preds = %.backedge
  ret void

bb.d:                                             ; preds = %bb.b
  %i.d = shl nuw i64 1, %.sroa.7.021              ; 3 uses
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.d, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtCsbJv9758Z851_12thread_local5EntryINtNtB4_4cell7RefCellNtNtNtCs4DT25d3JcKH_18tracing_subscriber8registry5stack9SpanStackEEECsgsNUVCRJO2f_13influxdb3_lib.exit.i.i
  %.sroa.0.010.i.i = phi i64 [ %i.f, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtCsbJv9758Z851_12thread_local5EntryINtNtB4_4cell7RefCellNtNtNtCs4DT25d3JcKH_18tracing_subscriber8registry5stack9SpanStackEEECsgsNUVCRJO2f_13influxdb3_lib.exit.i.i ], [ 0, %bb.d ] ; 2 uses
  %i.e = getelementptr inbounds nuw [40 x i8], ptr %i.b, i64 %.sroa.0.010.i.i ; 2 uses
  %i.f = add nuw nsw i64 %.sroa.0.010.i.i, 1      ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %i.h = load i8, ptr %i.g, align 1, !range !34, !alias.scope !21658, !noundef !30
  %i.i = trunc nuw i8 %i.h to i1
  br i1 %i.i, label %bb.e, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtCsbJv9758Z851_12thread_local5EntryINtNtB4_4cell7RefCellNtNtNtCs4DT25d3JcKH_18tracing_subscriber8registry5stack9SpanStackEEECsgsNUVCRJO2f_13influxdb3_lib.exit.i.i

bb.e:                                             ; preds = %.lr.ph.i.i
  %i.j = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 3 uses
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCs4DT25d3JcKH_18tracing_subscriber8registry5stack9ContextIdENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_4cell7RefCellNtNtNtCs4DT25d3JcKH_18tracing_subscriber8registry5stack9SpanStackEECsgsNUVCRJO2f_13influxdb3_lib.exit.i.i.i.i unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.k = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtCs4DT25d3JcKH_18tracing_subscriber8registry5stack9ContextIdENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %.body.i.i unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #34
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_4cell7RefCellNtNtNtCs4DT25d3JcKH_18tracing_subscriber8registry5stack9SpanStackEECsgsNUVCRJO2f_13influxdb3_lib.exit.i.i.i.i: ; preds = %bb.e
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtCs4DT25d3JcKH_18tracing_subscriber8registry5stack9ContextIdENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtCsbJv9758Z851_12thread_local5EntryINtNtB4_4cell7RefCellNtNtNtCs4DT25d3JcKH_18tracing_subscriber8registry5stack9SpanStackEEECsgsNUVCRJO2f_13influxdb3_lib.exit.i.i unwind label %bb.i

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtCsbJv9758Z851_12thread_local5EntryINtNtB4_4cell7RefCellNtNtNtCs4DT25d3JcKH_18tracing_subscriber8registry5stack9SpanStackEEECsgsNUVCRJO2f_13influxdb3_lib.exit.i.i: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_4cell7RefCellNtNtNtCs4DT25d3JcKH_18tracing_subscriber8registry5stack9SpanStackEECsgsNUVCRJO2f_13influxdb3_lib.exit.i.i.i.i, %.lr.ph.i.i
  %i.m = icmp eq i64 %i.f, %i.d
  br i1 %i.m, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxSINtCsbJv9758Z851_12thread_local5EntryINtNtB4_4cell7RefCellNtNtNtCs4DT25d3JcKH_18tracing_subscriber8registry5stack9SpanStackEEEECsgsNUVCRJO2f_13influxdb3_lib.exit, label %.lr.ph.i.i

bb.h:                                             ; preds = %.lr.ph
  %i.n = add nuw nsw i64 %.sroa.0.1.i.i59, 1      ; 2 uses
  %i.o = icmp eq i64 %i.n, %i.d
  br i1 %i.o, label %._crit_edge, label %.lr.ph

bb.i:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_4cell7RefCellNtNtNtCs4DT25d3JcKH_18tracing_subscriber8registry5stack9SpanStackEECsgsNUVCRJO2f_13influxdb3_lib.exit.i.i.i.i
  %i.p = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i

.body.i.i:                                        ; preds = %bb.i, %bb.f
  %eh.lpad-body.i.i = phi { ptr, i32 } [ %i.p, %bb.i ], [ %i.k, %bb.f ]
  %i.q = icmp eq i64 %i.f, %i.d
  br i1 %i.q, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.body.i.i, %bb.h
  %.sroa.0.1.i.i59 = phi i64 [ %i.n, %bb.h ], [ %i.f, %.body.i.i ] ; 2 uses
  %i.r = getelementptr inbounds nuw [40 x i8], ptr %i.b, i64 %.sroa.0.1.i.i59
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtCsbJv9758Z851_12thread_local5EntryINtNtB4_4cell7RefCellNtNtNtCs4DT25d3JcKH_18tracing_subscriber8registry5stack9SpanStackEEECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef align 8 dereferenceable(40) %i.r) #35
          to label %bb.h unwind label %bb.j

bb.j:                                             ; preds = %.lr.ph
  %i.s = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #34
  unreachable

._crit_edge:                                      ; preds = %bb.h, %.body.i.i
  %i.t = shl nuw i64 40, %.sroa.7.021
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %i.b, i64 noundef range(i64 1, 0) %i.t, i64 noundef 8) #27
  resume { ptr, i32 } %eh.lpad-body.i.i

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxSINtCsbJv9758Z851_12thread_local5EntryINtNtB4_4cell7RefCellNtNtNtCs4DT25d3JcKH_18tracing_subscriber8registry5stack9SpanStackEEEECsgsNUVCRJO2f_13influxdb3_lib.exit: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtCsbJv9758Z851_12thread_local5EntryINtNtB4_4cell7RefCellNtNtNtCs4DT25d3JcKH_18tracing_subscriber8registry5stack9SpanStackEEECsgsNUVCRJO2f_13influxdb3_lib.exit.i.i
  %i.u = shl nuw i64 40, %.sroa.7.021
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %i.b, i64 noundef range(i64 1, 0) %i.u, i64 noundef 8) #27
  br label %.backedge

.backedge:                                        ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxSINtCsbJv9758Z851_12thread_local5EntryINtNtB4_4cell7RefCellNtNtNtCs4DT25d3JcKH_18tracing_subscriber8registry5stack9SpanStackEEEECsgsNUVCRJO2f_13influxdb3_lib.exit, %bb.b
  %i.v = icmp eq i64 %.sroa.0.0.add, 504
  br i1 %i.v, label %bb.c, label %bb.b
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs1_Cslxmj3h6uOCP_12block_bufferINtB5_11BlockBufferINtNtCsl9JNONEOWpr_7typenum4uint4UIntIBR_IBR_IBR_IBR_IBR_IBR_IBR_NtBT_5UTermNtNtBV_3bit2B1ENtB26_2B0EB2j_EB2j_EB2j_EB2j_EB2j_EB2j_ENtB5_5EagerENtNtCs4NRVxsYgnAr_4core7default7Default7defaultCsgsNUVCRJO2f_13influxdb3_lib(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([129 x i8]) align 1 captures(none) dereferenceable(129) %0) unnamed_addr #0 !guid !21659 {
bb.a:
  tail call void @_RINvXsg_CskjZYK41KTdf_13generic_arrayINtB6_12GenericArrayhINtNtCsl9JNONEOWpr_7typenum4uint4UIntIBV_IBV_IBV_IBV_IBV_IBV_IBV_NtBX_5UTermNtNtBZ_3bit2B1ENtB2a_2B0EB2n_EB2n_EB2n_EB2n_EB2n_EB2n_EEINtNtB6_8sequence15GenericSequencehE8generateNCNvXNtB6_5implsBz_NtNtCs4NRVxsYgnAr_4core7default7Default7default0ECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull sret([128 x i8]) align 1 captures(none) dereferenceable(128) %0)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 128
  store i8 0, ptr %i.a, align 1
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs1_NtCs4NRVxsYgnAr_4core4hashINtB5_18BuildHasherDefaultNtNtCs3L39Jvi82fL_5ahash13fallback_hash7AHasherENtB5_11BuildHasher12build_hasherCsgsNUVCRJO2f_13influxdb3_lib(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) initializes((0, 32)) %0, ptr noalias noundef nonnull readonly captures(none) %1) unnamed_addr #0 !guid !21662 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !21663)
  %i.a = tail call noundef nonnull align 8 ptr @_RINvMs1_NtNtCskk23YY1ZVZx_9once_cell4race8once_boxINtB6_7OnceBoxAAyj4_j2_E15get_or_try_initNCINvB2_11get_or_initNCNvNtCs3L39Jvi82fL_5ahash12random_state15get_fixed_seeds0E0NtNvMs1_B6_IBN_pE11get_or_init4VoidECsgsNUVCRJO2f_13influxdb3_lib(ptr noundef nonnull align 8 @_RNvNvNtCs3L39Jvi82fL_5ahash12random_state15get_fixed_seeds5SEEDS), !noalias !21663 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load <2 x i64>, ptr %i.a, align 8, !noalias !21663
  %i.e = shufflevector <2 x i64> %i.d, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i64> %i.e, ptr %i.c, align 8, !alias.scope !21663
  %i.f = load <2 x i64>, ptr %i.b, align 8, !noalias !21663
  store <2 x i64> %i.f, ptr %0, align 8, !alias.scope !21663
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs1_NtCsi8UQarL1hXO_2h25codecINtB5_5CodecINtNtNtNtCs2LSxCQSJWSD_5hyper6common2io6compat6CompatINtNtNtCs6VdLngu4RVT_10hyper_util6common6rewind6RewindINtNtNtB1E_2rt5tokio7TokioIoINtNtCs8rTCm43AEA0_12tokio_rustls6server9TlsStreamNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamEEEEINtNtNtNtB7_5proto7streams10prioritize11PrioritizedINtNtNtBP_5proto2h27SendBufNtNtCsuxFxh2mtOX_5bytes5bytes5BytesEEENtNtCsi0Uwx9p0WRp_12futures_core6stream6Stream9poll_nextCsgsNUVCRJO2f_13influxdb3_lib(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([296 x i8]) align 8 captures(none) dereferenceable(296) %0, ptr noalias noundef align 8 dereferenceable(2096) %1, ptr noalias noundef align 8 dereferenceable(32) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !21683 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [24 x i8], align 8                ; 7 uses
  %i.d = alloca [24 x i8], align 8                ; 7 uses
  %i.e = alloca [24 x i8], align 8                ; 7 uses
  %i.f = alloca [16 x i8], align 8                ; 5 uses
  %i.g = alloca [16 x i8], align 8                ; 5 uses
  %i.h = alloca [24 x i8], align 8                ; 4 uses
  %i.i = alloca [24 x i8], align 8                ; 4 uses
  %.sroa.492.i = alloca [47 x i8], align 1        ; 4 uses
  %i.j = alloca [296 x i8], align 8               ; 7 uses
  %i.k = alloca [8 x i8], align 8                 ; 4 uses
  %i.l = alloca [16 x i8], align 8                ; 5 uses
  %i.m = alloca [32 x i8], align 8                ; 7 uses
  %i.n = alloca [32 x i8], align 8                ; 7 uses
  %i.o = alloca [24 x i8], align 8                ; 7 uses
  %i.p = alloca [8 x i8], align 8                 ; 4 uses
  %i.q = alloca [16 x i8], align 8                ; 5 uses
  %i.r = alloca [32 x i8], align 8                ; 7 uses
  %i.s = alloca [32 x i8], align 8                ; 8 uses
  %i.t = alloca [296 x i8], align 8               ; 9 uses
  %i.u = alloca [32 x i8], align 8                ; 4 uses
  %i.v = alloca [8 x i8], align 8                 ; 4 uses
  %i.w = alloca [16 x i8], align 8                ; 5 uses
  %i.x = alloca [32 x i8], align 8                ; 7 uses
  %i.y = alloca [24 x i8], align 8                ; 7 uses
  %i.z = alloca [8 x i8], align 8                 ; 4 uses
  %i.aa = alloca [16 x i8], align 8               ; 5 uses
  %i.ab = alloca [32 x i8], align 8               ; 8 uses
  %i.ac = alloca [40 x i8], align 8               ; 4 uses
  %.sroa.424.i = alloca [47 x i8], align 1        ; 4 uses
end_hunk_3
begin_hunk_4_@_RNvXs1_NtCsi8UQarL1hXO_2h25codecINtB5_5CodecINtNtNtNtCs2LSxCQSJWSD_5hyper6common2io6compat6CompatINtNtNtCs6VdLngu4RVT_10hyper_util6common6rewind6RewindINtNtNtB1E_2rt5tokio7TokioIoINtNtCs8rTCm43AEA0_12tokio_rustls6server9TlsStreamNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamEEEEINtNtNtNtB7_5proto7streams10prioritize11PrioritizedINtNtNtBP_5proto2h27SendBufNtNtCsuxFxh2mtOX_5bytes5bytes5BytesEEENtNtCsi0Uwx9p0WRp_12futures_core6stream6Stream9poll_nextCsgsNUVCRJO2f_13influxdb3_lib:bb.a
bb.an:                                            ; preds = %bb.al
  %.sroa.2.0.copyload.i = load ptr, ptr %.sroa.2.0..sroa_idx.i, align 8, !noalias !21686 ; 2 uses
  %.sroa.419.0.copyload.i = load ptr, ptr %.sroa.419.0..sroa_idx.i, align 8, !noalias !21686 ; 4 uses
  %i.dx = trunc nuw i64 %i.dv to i1
  br i1 %i.dx, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %bb.an
  %i.dy = icmp eq ptr %.sroa.2.0.copyload.i, null
  br i1 %i.dy, label %bb.aq, label %bb.ar

bb.ap:                                            ; preds = %bb.an
  store i8 -2, ptr %0, align 8, !alias.scope !21684
  br label %bb.ch

bb.aq:                                            ; preds = %bb.ao
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.419.0.copyload.i) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !21686
  invoke void @_RNvNtNtCsi8UQarL1hXO_2h25codec11framed_read7map_err(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.ac, ptr noundef nonnull %.sroa.419.0.copyload.i)
          to label %bb.cm unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !21684

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.bb, %bb.ai, %bb.ag, %bb.af, %bb.ac, %bb.ab, %.noexc121.i, %bb.aa, %bb.y, %bb.v, %bb.u, %bb.aq
  %lpad.loopexit.split-lp28 = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsuxFxh2mtOX_5bytes9bytes_mut8BytesMutECsgsNUVCRJO2f_13influxdb3_lib.exit.i

bb.ar:                                            ; preds = %bb.ao
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.522.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx.i, i64 16, i1 false), !noalias !21686
  store ptr %.sroa.2.0.copyload.i, ptr %i.ae, align 8, !noalias !21686
  store ptr %.sroa.419.0.copyload.i, ptr %.sroa.421.0..sroa_idx.i, align 8, !noalias !21686
  %i.dz = load atomic i64, ptr @_RNvNtCs4BfJs7E7SEE_12tracing_core8metadata9MAX_LEVEL monotonic, align 8, !noalias !21686
  %i.ea = icmp eq i64 %i.dz, 0
  %i.eb = ptrtoint ptr %.sroa.419.0.copyload.i to i64 ; 2 uses
  br i1 %i.ea, label %bb.as, label %bb.bc

bb.as:                                            ; preds = %bb.ar
  %i.ec = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvXs_NtNtCsi8UQarL1hXO_2h25codec11framed_readINtB6_10FramedReadpENtNtCsi0Uwx9p0WRp_12futures_core6stream6Stream9poll_nexts0_10___CALLSITE, i64 16) monotonic, align 8, !noalias !21686 ; 3 uses
  switch i8 %i.ec, label %bb.at [
    i8 0, label %bb.bc
    i8 1, label %bb.au
    i8 2, label %bb.au
  ], !prof !38

bb.at:                                            ; preds = %bb.as
  %i.ed = invoke noundef i8 @_RNvMNtCs4BfJs7E7SEE_12tracing_core8callsiteNtB2_15DefaultCallsite8register(ptr noundef nonnull align 8 @_RNvNvXs_NtNtCsi8UQarL1hXO_2h25codec11framed_readINtB6_10FramedReadpENtNtCsi0Uwx9p0WRp_12futures_core6stream6Stream9poll_nexts0_10___CALLSITE)
          to label %bb.av unwind label %bb.cl, !noalias !21684 ; 2 uses

bb.au:                                            ; preds = %bb.as, %bb.av, %bb.as
  %.sroa.037.0.i = phi i8 [ %i.ed, %bb.av ], [ %i.ec, %bb.as ], [ %i.ec, %bb.as ]
  %i.ee = load ptr, ptr @_RNvNvXs_NtNtCsi8UQarL1hXO_2h25codec11framed_readINtB6_10FramedReadpENtNtCsi0Uwx9p0WRp_12futures_core6stream6Stream9poll_nexts0_10___CALLSITE, align 8, !noalias !21686, !nonnull !30, !align !31, !noundef !30
  %i.ef = invoke noundef zeroext i1 @_RNvNtCsjXURJ4PNQnW_7tracing15___macro_support12___is_enabled(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.ee, i8 noundef %.sroa.037.0.i)
          to label %bb.aw unwind label %bb.cl, !noalias !21684

bb.av:                                            ; preds = %bb.at
  %i.eg = icmp eq i8 %i.ed, 0
  br i1 %i.eg, label %bb.bc, label %bb.au

bb.aw:                                            ; preds = %bb.au
  br i1 %i.ef, label %bb.ax, label %bb.bc

bb.ax:                                            ; preds = %bb.aw
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !21686
  %i.eh = load ptr, ptr @_RNvNvXs_NtNtCsi8UQarL1hXO_2h25codec11framed_readINtB6_10FramedReadpENtNtCsi0Uwx9p0WRp_12futures_core6stream6Stream9poll_nexts0_10___CALLSITE, align 8, !noalias !21686, !nonnull !30, !align !31, !noundef !30 ; 2 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eh, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !21686
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !21686
  store i64 %i.eb, ptr %i.z, align 8, !noalias !21686
  store ptr %i.z, ptr %i.aa, align 8, !noalias !21686
  store ptr @37, ptr %i.bx, align 8, !noalias !21686
  store i64 1, ptr %i.ab, align 8, !noalias !21686
  store ptr %i.aa, ptr %.sroa.039.sroa.4.0..sroa_idx.i, align 8, !noalias !21686
  store i64 1, ptr %.sroa.039.sroa.5.0..sroa_idx.i, align 8, !noalias !21686
  store ptr %i.ei, ptr %.sroa.440.0..sroa_idx.i, align 8, !noalias !21686
  invoke void @_RNvMNtCs4BfJs7E7SEE_12tracing_core5eventNtB2_5Event8dispatch(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.eh, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.ab)
          to label %.noexc126.i unwind label %bb.cl, !noalias !21684

.noexc126.i:                                      ; preds = %bb.ax
  %i.ej = load atomic i8, ptr @_RNvNtCs4BfJs7E7SEE_12tracing_core10dispatcher6EXISTS monotonic, align 1, !noalias !21690
  %i.ek = icmp eq i8 %i.ej, 0
  br i1 %i.ek, label %bb.ay, label %_RNCNvXs_NtNtCsi8UQarL1hXO_2h25codec11framed_readINtB6_10FramedReadINtNtB8_12framed_write11FramedWriteINtNtNtNtCs2LSxCQSJWSD_5hyper6common2io6compat6CompatINtNtNtCs6VdLngu4RVT_10hyper_util6common6rewind6RewindINtNtNtB2z_2rt5tokio7TokioIoINtNtCs8rTCm43AEA0_12tokio_rustls6server9TlsStreamNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamEEEEINtNtNtNtBa_5proto7streams10prioritize11PrioritizedINtNtNtB1K_5proto2h27SendBufNtNtCsuxFxh2mtOX_5bytes5bytes5BytesEEEENtNtCsi0Uwx9p0WRp_12futures_core6stream6Stream9poll_nexts_0CsgsNUVCRJO2f_13influxdb3_lib.exit.i

bb.ay:                                            ; preds = %.noexc126.i
  %i.el = load atomic i64, ptr @_RNvCsbKm4k1ctY99_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8, !noalias !21690 ; 2 uses
  %i.em = icmp ult i64 %i.el, 6
  call void @llvm.assume(i1 %i.em)
  %i.en = icmp samesign ugt i64 %i.el, 4
  br i1 %i.en, label %bb.az, label %_RNCNvXs_NtNtCsi8UQarL1hXO_2h25codec11framed_readINtB6_10FramedReadINtNtB8_12framed_write11FramedWriteINtNtNtNtCs2LSxCQSJWSD_5hyper6common2io6compat6CompatINtNtNtCs6VdLngu4RVT_10hyper_util6common6rewind6RewindINtNtNtB2z_2rt5tokio7TokioIoINtNtCs8rTCm43AEA0_12tokio_rustls6server9TlsStreamNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamEEEEINtNtNtNtBa_5proto7streams10prioritize11PrioritizedINtNtNtB1K_5proto2h27SendBufNtNtCsuxFxh2mtOX_5bytes5bytes5BytesEEEENtNtCsi0Uwx9p0WRp_12futures_core6stream6Stream9poll_nexts_0CsgsNUVCRJO2f_13influxdb3_lib.exit.i

bb.az:                                            ; preds = %bb.ay
  %i.eo = load ptr, ptr @_RNvNvXs_NtNtCsi8UQarL1hXO_2h25codec11framed_readINtB6_10FramedReadpENtNtCsi0Uwx9p0WRp_12futures_core6stream6Stream9poll_nexts0_10___CALLSITE, align 8, !noalias !21690, !nonnull !30, !align !31, !noundef !30 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !21690
  %i.ep = getelementptr inbounds nuw i8, ptr %i.eo, i64 32
  %i.eq = load ptr, ptr %i.ep, align 8, !noalias !21684, !nonnull !30, !noundef !30
  %i.er = getelementptr inbounds nuw i8, ptr %i.eo, i64 40
  %i.es = load i64, ptr %i.er, align 8, !noalias !21684, !noundef !30
  store i64 5, ptr %i.d, align 8, !noalias !21690
  store ptr %i.eq, ptr %.sroa.3.0..sroa_idx.i124.i, align 8, !noalias !21690
  store i64 %i.es, ptr %.sroa.5.0..sroa_idx.i125.i, align 8, !noalias !21690
  %i.et = invoke { ptr, ptr } @_RNvCsbKm4k1ctY99_3log6logger()
          to label %.noexc127.i unwind label %bb.cl, !noalias !21684 ; 2 uses

.noexc127.i:                                      ; preds = %bb.az
  %i.eu = extractvalue { ptr, ptr } %i.et, 0      ; 2 uses
  %i.ev = extractvalue { ptr, ptr } %i.et, 1      ; 2 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ev, i64 24
  %i.ex = load ptr, ptr %i.ew, align 8, !invariant.load !30, !noalias !21684, !nonnull !30
  %i.ey = invoke noundef zeroext i1 %i.ex(ptr noundef %i.eu, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.d)
          to label %.noexc128.i unwind label %bb.cl, !noalias !21684, !inline_history !21675

.noexc128.i:                                      ; preds = %.noexc127.i
  br i1 %i.ey, label %bb.ba, label %.noexc129.i

bb.ba:                                            ; preds = %.noexc128.i
  invoke void @_RNvNtCsjXURJ4PNQnW_7tracing15___macro_support13___tracing_log(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.eo, ptr noundef nonnull %i.eu, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.ev, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.d, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.ab)
          to label %.noexc129.i unwind label %bb.cl, !noalias !21684

.noexc129.i:                                      ; preds = %bb.ba, %.noexc128.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !21690
  br label %_RNCNvXs_NtNtCsi8UQarL1hXO_2h25codec11framed_readINtB6_10FramedReadINtNtB8_12framed_write11FramedWriteINtNtNtNtCs2LSxCQSJWSD_5hyper6common2io6compat6CompatINtNtNtCs6VdLngu4RVT_10hyper_util6common6rewind6RewindINtNtNtB2z_2rt5tokio7TokioIoINtNtCs8rTCm43AEA0_12tokio_rustls6server9TlsStreamNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamEEEEINtNtNtNtBa_5proto7streams10prioritize11PrioritizedINtNtNtB1K_5proto2h27SendBufNtNtCsuxFxh2mtOX_5bytes5bytes5BytesEEEENtNtCsi0Uwx9p0WRp_12futures_core6stream6Stream9poll_nexts_0CsgsNUVCRJO2f_13influxdb3_lib.exit.i

_RNCNvXs_NtNtCsi8UQarL1hXO_2h25codec11framed_readINtB6_10FramedReadINtNtB8_12framed_write11FramedWriteINtNtNtNtCs2LSxCQSJWSD_5hyper6common2io6compat6CompatINtNtNtCs6VdLngu4RVT_10hyper_util6common6rewind6RewindINtNtNtB2z_2rt5tokio7TokioIoINtNtCs8rTCm43AEA0_12tokio_rustls6server9TlsStreamNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamEEEEINtNtNtNtBa_5proto7streams10prioritize11PrioritizedINtNtNtB1K_5proto2h27SendBufNtNtCsuxFxh2mtOX_5bytes5bytes5BytesEEEENtNtCsi0Uwx9p0WRp_12futures_core6stream6Stream9poll_nexts_0CsgsNUVCRJO2f_13influxdb3_lib.exit.i: ; preds = %.noexc129.i, %bb.ay, %.noexc126.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !21686
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !21686
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !21686
  br label %bb.bb

bb.bb:                                            ; preds = %bb.bi, %bb.bd, %bb.bc, %_RNCNvXs_NtNtCsi8UQarL1hXO_2h25codec11framed_readINtB6_10FramedReadINtNtB8_12framed_write11FramedWriteINtNtNtNtCs2LSxCQSJWSD_5hyper6common2io6compat6CompatINtNtNtCs6VdLngu4RVT_10hyper_util6common6rewind6RewindINtNtNtB2z_2rt5tokio7TokioIoINtNtCs8rTCm43AEA0_12tokio_rustls6server9TlsStreamNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamEEEEINtNtNtNtBa_5proto7streams10prioritize11PrioritizedINtNtNtB1K_5proto2h27SendBufNtNtCsuxFxh2mtOX_5bytes5bytes5BytesEEEENtNtCsi0Uwx9p0WRp_12futures_core6stream6Stream9poll_nexts_0CsgsNUVCRJO2f_13influxdb3_lib.exit.i
  %i.ez = load i64, ptr %i.cb, align 8, !alias.scope !21685, !noundef !30
  %i.fa = load i64, ptr %i.cd, align 8, !alias.scope !21685, !noundef !30
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !21686
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.u, ptr noundef nonnull align 8 dereferenceable(32) %i.ae, i64 32, i1 false), !noalias !21686
  invoke void @_RNvNtNtCsi8UQarL1hXO_2h25codec11framed_read12decode_frame(ptr noalias noundef nonnull sret([296 x i8]) align 8 captures(none) dereferenceable(296) %i.j, ptr noalias noundef nonnull align 8 dereferenceable(104) %i.ca, i64 noundef %i.ez, i64 noundef %i.fa, ptr noalias noundef nonnull align 8 dereferenceable(336) %i.cc, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.u)
          to label %bb.bk unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !21684

bb.bc:                                            ; preds = %bb.aw, %bb.av, %bb.as, %bb.ar
  %i.fb = load atomic i8, ptr @_RNvNtCs4BfJs7E7SEE_12tracing_core10dispatcher6EXISTS monotonic, align 1, !noalias !21686
  %i.fc = icmp eq i8 %i.fb, 0
  br i1 %i.fc, label %bb.bd, label %bb.bb

bb.bd:                                            ; preds = %bb.bc
  %i.fd = load atomic i64, ptr @_RNvCsbKm4k1ctY99_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8, !noalias !21686 ; 2 uses
  %i.fe = icmp ult i64 %i.fd, 6
  call void @llvm.assume(i1 %i.fe)
  %i.ff = icmp samesign ugt i64 %i.fd, 4
  br i1 %i.ff, label %bb.be, label %bb.bb

bb.be:                                            ; preds = %bb.bd
  %i.fg = load ptr, ptr @_RNvNvXs_NtNtCsi8UQarL1hXO_2h25codec11framed_readINtB6_10FramedReadpENtNtCsi0Uwx9p0WRp_12futures_core6stream6Stream9poll_nexts0_10___CALLSITE, align 8, !noalias !21686, !nonnull !30, !align !31, !noundef !30 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !21686
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fg, i64 32
  %i.fi = load ptr, ptr %i.fh, align 8, !noalias !21684, !nonnull !30, !noundef !30
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fg, i64 40
  %i.fk = load i64, ptr %i.fj, align 8, !noalias !21684, !noundef !30
  store i64 5, ptr %i.y, align 8, !noalias !21686
  store ptr %i.fi, ptr %.sroa.383.0..sroa_idx.i, align 8, !noalias !21686
  store i64 %i.fk, ptr %.sroa.584.0..sroa_idx.i, align 8, !noalias !21686
  %i.fl = invoke { ptr, ptr } @_RNvCsbKm4k1ctY99_3log6logger()
          to label %bb.bf unwind label %bb.cl, !noalias !21684 ; 2 uses

bb.bf:                                            ; preds = %bb.be
  %i.fm = extractvalue { ptr, ptr } %i.fl, 0      ; 2 uses
  %i.fn = extractvalue { ptr, ptr } %i.fl, 1      ; 2 uses
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fn, i64 24
  %i.fp = load ptr, ptr %i.fo, align 8, !invariant.load !30, !noalias !21684, !nonnull !30
  %i.fq = invoke noundef zeroext i1 %i.fp(ptr noundef %i.fm, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.y)
          to label %bb.bg unwind label %bb.cl, !noalias !21684

bb.bg:                                            ; preds = %bb.bf
  br i1 %i.fq, label %bb.bh, label %bb.bi

bb.bh:                                            ; preds = %bb.bg
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !21686
  %i.fr = load ptr, ptr @_RNvNvXs_NtNtCsi8UQarL1hXO_2h25codec11framed_readINtB6_10FramedReadpENtNtCsi0Uwx9p0WRp_12futures_core6stream6Stream9poll_nexts0_10___CALLSITE, align 8, !noalias !21686, !nonnull !30, !align !31, !noundef !30
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fr, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !21686
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !21686
  store i64 %i.eb, ptr %i.v, align 8, !noalias !21686
  store ptr %i.v, ptr %i.w, align 8, !noalias !21686
  store ptr @37, ptr %i.by, align 8, !noalias !21686
  store i64 1, ptr %i.x, align 8, !noalias !21686
  store ptr %i.w, ptr %.sroa.486.0..sroa_idx.i, align 8, !noalias !21686
  store i64 1, ptr %.sroa.587.0..sroa_idx.i, align 8, !noalias !21686
  store ptr %i.fs, ptr %i.bz, align 8, !noalias !21686
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !21686
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.h, ptr noundef nonnull align 8 dereferenceable(24) %i.y, i64 24, i1 false), !noalias !21686
  invoke void @_RNvNtCsjXURJ4PNQnW_7tracing15___macro_support13___tracing_log(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.fg, ptr noundef nonnull %i.fm, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.fn, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.h, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.x)
          to label %bb.bj unwind label %bb.cl, !noalias !21684

bb.bi:                                            ; preds = %bb.bj, %bb.bg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !21686
  br label %bb.bb

bb.bj:                                            ; preds = %bb.bh
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !21686
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !21686
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !21686
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !21686
  br label %bb.bi

bb.bk:                                            ; preds = %bb.bb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !21686
  %i.ft = load i8, ptr %i.j, align 8, !range !111, !noalias !21686, !noundef !30 ; 2 uses
  switch i8 %i.ft, label %bb.bo [
    i8 -2, label %bb.bl
    i8 -1, label %bb.bm
  ]

bb.bl:                                            ; preds = %bb.bk
  %i.fu = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %.sroa.492.8..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.492.i, i64 7
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(40) %.sroa.492.8..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(40) %i.fu, i64 40, i1 false), !noalias !21686
  store i8 -1, ptr %0, align 8, !alias.scope !21684
  %.sroa.495.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(47) %.sroa.495.0..sroa_idx.i, ptr noundef nonnull align 1 dereferenceable(47) %.sroa.492.i, i64 47, i1 false), !noalias !21691
  br label %bb.ch

bb.bm:                                            ; preds = %bb.bk
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !21686
  br label %bb.s

bb.bn:                                            ; preds = %bb.ce, %bb.cc, %bb.cb, %bb.bx, %.noexc133.i, %bb.bw, %bb.bu, %bb.br, %bb.bq
  %i.fv = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsi8UQarL1hXO_2h25frame5FrameECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef align 8 dereferenceable(296) %i.t) #35
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsuxFxh2mtOX_5bytes9bytes_mut8BytesMutECsgsNUVCRJO2f_13influxdb3_lib.exit.i unwind label %bb.o, !noalias !21684

bb.bo:                                            ; preds = %bb.bk
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !21686
  store i8 %i.ft, ptr %i.t, align 8, !noalias !21686
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.t, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(47) %.sroa.3.0..sroa_idx.i, ptr noundef nonnull align 1 dereferenceable(47) %.sroa.489.0..sroa_idx.i, i64 47, i1 false), !noalias !21686
  %.sroa.447.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.t, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(248) %.sroa.447.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(248) %.sroa.590.0..sroa_idx.i, i64 248, i1 false), !noalias !21686
  %i.fw = load atomic i64, ptr @_RNvNtCs4BfJs7E7SEE_12tracing_core8metadata9MAX_LEVEL monotonic, align 8, !noalias !21686
  %i.fx = icmp ult i64 %i.fw, 2
  br i1 %i.fx, label %bb.bp, label %bb.bz

bb.bp:                                            ; preds = %bb.bo
  %i.fy = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvXs_NtNtCsi8UQarL1hXO_2h25codec11framed_readINtB6_10FramedReadpENtNtCsi0Uwx9p0WRp_12futures_core6stream6Stream9poll_nexts1_10___CALLSITE, i64 16) monotonic, align 8, !noalias !21686 ; 3 uses
  switch i8 %i.fy, label %bb.bq [
    i8 0, label %bb.bz
    i8 1, label %bb.br
    i8 2, label %bb.br
  ], !prof !38

bb.bq:                                            ; preds = %bb.bp
  %i.fz = invoke noundef i8 @_RNvMNtCs4BfJs7E7SEE_12tracing_core8callsiteNtB2_15DefaultCallsite8register(ptr noundef nonnull align 8 @_RNvNvXs_NtNtCsi8UQarL1hXO_2h25codec11framed_readINtB6_10FramedReadpENtNtCsi0Uwx9p0WRp_12futures_core6stream6Stream9poll_nexts1_10___CALLSITE)
          to label %bb.bs unwind label %bb.bn, !noalias !21684 ; 2 uses

bb.br:                                            ; preds = %bb.bp, %bb.bs, %bb.bp
  %.sroa.054.0.i = phi i8 [ %i.fz, %bb.bs ], [ %i.fy, %bb.bp ], [ %i.fy, %bb.bp ]
  %i.ga = load ptr, ptr @_RNvNvXs_NtNtCsi8UQarL1hXO_2h25codec11framed_readINtB6_10FramedReadpENtNtCsi0Uwx9p0WRp_12futures_core6stream6Stream9poll_nexts1_10___CALLSITE, align 8, !noalias !21686, !nonnull !30, !align !31, !noundef !30
  %i.gb = invoke noundef zeroext i1 @_RNvNtCsjXURJ4PNQnW_7tracing15___macro_support12___is_enabled(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.ga, i8 noundef %.sroa.054.0.i)
          to label %bb.bt unwind label %bb.bn, !noalias !21684

bb.bs:                                            ; preds = %bb.bq
  %i.gc = icmp eq i8 %i.fz, 0
  br i1 %i.gc, label %bb.bz, label %bb.br

bb.bt:                                            ; preds = %bb.br
  br i1 %i.gb, label %bb.bu, label %bb.bz

bb.bu:                                            ; preds = %bb.bt
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !21686
  %i.gd = load ptr, ptr @_RNvNvXs_NtNtCsi8UQarL1hXO_2h25codec11framed_readINtB6_10FramedReadpENtNtCsi0Uwx9p0WRp_12futures_core6stream6Stream9poll_nexts1_10___CALLSITE, align 8, !noalias !21686, !nonnull !30, !align !31, !noundef !30 ; 2 uses
  %i.ge = getelementptr inbounds nuw i8, ptr %i.gd, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !21686
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !21686
  store ptr @324, ptr %i.q, align 8, !noalias !21686
  %i.gf = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store ptr inttoptr (i64 17 to ptr), ptr %i.gf, align 8, !noalias !21686
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !21686
  store ptr %i.t, ptr %i.p, align 8, !noalias !21686
  store ptr %i.q, ptr %i.r, align 8, !noalias !21686
  %i.gg = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store ptr @6, ptr %i.gg, align 8, !noalias !21686
  %i.gh = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  store ptr %i.p, ptr %i.gh, align 8, !noalias !21686
  %i.gi = getelementptr inbounds nuw i8, ptr %i.r, i64 24
  store ptr @325, ptr %i.gi, align 8, !noalias !21686
  store i64 1, ptr %i.s, align 8, !noalias !21686
  %.sroa.056.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  store ptr %i.r, ptr %.sroa.056.sroa.4.0..sroa_idx.i, align 8, !noalias !21686
  %.sroa.056.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  store i64 2, ptr %.sroa.056.sroa.5.0..sroa_idx.i, align 8, !noalias !21686
  %.sroa.457.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.s, i64 24
  store ptr %i.ge, ptr %.sroa.457.0..sroa_idx.i, align 8, !noalias !21686
  invoke void @_RNvMNtCs4BfJs7E7SEE_12tracing_core5eventNtB2_5Event8dispatch(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.gd, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.s)
          to label %.noexc132.i unwind label %bb.bn, !noalias !21684

.noexc132.i:                                      ; preds = %bb.bu
  %i.gj = load atomic i8, ptr @_RNvNtCs4BfJs7E7SEE_12tracing_core10dispatcher6EXISTS monotonic, align 1, !noalias !21692
  %i.gk = icmp eq i8 %i.gj, 0
  br i1 %i.gk, label %bb.bv, label %_RNCNvXs_NtNtCsi8UQarL1hXO_2h25codec11framed_readINtB6_10FramedReadINtNtB8_12framed_write11FramedWriteINtNtNtNtCs2LSxCQSJWSD_5hyper6common2io6compat6CompatINtNtNtCs6VdLngu4RVT_10hyper_util6common6rewind6RewindINtNtNtB2z_2rt5tokio7TokioIoINtNtCs8rTCm43AEA0_12tokio_rustls6server9TlsStreamNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamEEEEINtNtNtNtBa_5proto7streams10prioritize11PrioritizedINtNtNtB1K_5proto2h27SendBufNtNtCsuxFxh2mtOX_5bytes5bytes5BytesEEEENtNtCsi0Uwx9p0WRp_12futures_core6stream6Stream9poll_nexts0_0CsgsNUVCRJO2f_13influxdb3_lib.exit.i

bb.bv:                                            ; preds = %.noexc132.i
  %i.gl = load atomic i64, ptr @_RNvCsbKm4k1ctY99_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8, !noalias !21692 ; 2 uses
  %i.gm = icmp ult i64 %i.gl, 6
  call void @llvm.assume(i1 %i.gm)
  %i.gn = icmp samesign ugt i64 %i.gl, 3
  br i1 %i.gn, label %bb.bw, label %_RNCNvXs_NtNtCsi8UQarL1hXO_2h25codec11framed_readINtB6_10FramedReadINtNtB8_12framed_write11FramedWriteINtNtNtNtCs2LSxCQSJWSD_5hyper6common2io6compat6CompatINtNtNtCs6VdLngu4RVT_10hyper_util6common6rewind6RewindINtNtNtB2z_2rt5tokio7TokioIoINtNtCs8rTCm43AEA0_12tokio_rustls6server9TlsStreamNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamEEEEINtNtNtNtBa_5proto7streams10prioritize11PrioritizedINtNtNtB1K_5proto2h27SendBufNtNtCsuxFxh2mtOX_5bytes5bytes5BytesEEEENtNtCsi0Uwx9p0WRp_12futures_core6stream6Stream9poll_nexts0_0CsgsNUVCRJO2f_13influxdb3_lib.exit.i

bb.bw:                                            ; preds = %bb.bv
  %i.go = load ptr, ptr @_RNvNvXs_NtNtCsi8UQarL1hXO_2h25codec11framed_readINtB6_10FramedReadpENtNtCsi0Uwx9p0WRp_12futures_core6stream6Stream9poll_nexts1_10___CALLSITE, align 8, !noalias !21692, !nonnull !30, !align !31, !noundef !30 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !21692
  %i.gp = getelementptr inbounds nuw i8, ptr %i.go, i64 32
  %i.gq = load ptr, ptr %i.gp, align 8, !noalias !21684, !nonnull !30, !noundef !30
  %i.gr = getelementptr inbounds nuw i8, ptr %i.go, i64 40
  %i.gs = load i64, ptr %i.gr, align 8, !noalias !21684, !noundef !30
  store i64 4, ptr %i.c, align 8, !noalias !21692
  %.sroa.3.0..sroa_idx.i130.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.gq, ptr %.sroa.3.0..sroa_idx.i130.i, align 8, !noalias !21692
  %.sroa.5.0..sroa_idx.i131.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 %i.gs, ptr %.sroa.5.0..sroa_idx.i131.i, align 8, !noalias !21692
  %i.gt = invoke { ptr, ptr } @_RNvCsbKm4k1ctY99_3log6logger()
          to label %.noexc133.i unwind label %bb.bn, !noalias !21684 ; 2 uses

.noexc133.i:                                      ; preds = %bb.bw
  %i.gu = extractvalue { ptr, ptr } %i.gt, 0      ; 2 uses
  %i.gv = extractvalue { ptr, ptr } %i.gt, 1      ; 2 uses
  %i.gw = getelementptr inbounds nuw i8, ptr %i.gv, i64 24
  %i.gx = load ptr, ptr %i.gw, align 8, !invariant.load !30, !noalias !21684, !nonnull !30
  %i.gy = invoke noundef zeroext i1 %i.gx(ptr noundef %i.gu, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.c)
          to label %.noexc134.i unwind label %bb.bn, !noalias !21684, !inline_history !21678

.noexc134.i:                                      ; preds = %.noexc133.i
  br i1 %i.gy, label %bb.bx, label %.noexc135.i

bb.bx:                                            ; preds = %.noexc134.i
  invoke void @_RNvNtCsjXURJ4PNQnW_7tracing15___macro_support13___tracing_log(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.go, ptr noundef nonnull %i.gu, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.gv, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.c, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.s)
          to label %.noexc135.i unwind label %bb.bn, !noalias !21684

.noexc135.i:                                      ; preds = %bb.bx, %.noexc134.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !21692
  br label %_RNCNvXs_NtNtCsi8UQarL1hXO_2h25codec11framed_readINtB6_10FramedReadINtNtB8_12framed_write11FramedWriteINtNtNtNtCs2LSxCQSJWSD_5hyper6common2io6compat6CompatINtNtNtCs6VdLngu4RVT_10hyper_util6common6rewind6RewindINtNtNtB2z_2rt5tokio7TokioIoINtNtCs8rTCm43AEA0_12tokio_rustls6server9TlsStreamNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamEEEEINtNtNtNtBa_5proto7streams10prioritize11PrioritizedINtNtNtB1K_5proto2h27SendBufNtNtCsuxFxh2mtOX_5bytes5bytes5BytesEEEENtNtCsi0Uwx9p0WRp_12futures_core6stream6Stream9poll_nexts0_0CsgsNUVCRJO2f_13influxdb3_lib.exit.i

_RNCNvXs_NtNtCsi8UQarL1hXO_2h25codec11framed_readINtB6_10FramedReadINtNtB8_12framed_write11FramedWriteINtNtNtNtCs2LSxCQSJWSD_5hyper6common2io6compat6CompatINtNtNtCs6VdLngu4RVT_10hyper_util6common6rewind6RewindINtNtNtB2z_2rt5tokio7TokioIoINtNtCs8rTCm43AEA0_12tokio_rustls6server9TlsStreamNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamEEEEINtNtNtNtBa_5proto7streams10prioritize11PrioritizedINtNtNtB1K_5proto2h27SendBufNtNtCsuxFxh2mtOX_5bytes5bytes5BytesEEEENtNtCsi0Uwx9p0WRp_12futures_core6stream6Stream9poll_nexts0_0CsgsNUVCRJO2f_13influxdb3_lib.exit.i: ; preds = %.noexc135.i, %bb.bv, %.noexc132.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !21686
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !21686
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !21686
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !21686
  br label %bb.by

bb.by:                                            ; preds = %bb.cf, %bb.ca, %bb.bz, %_RNCNvXs_NtNtCsi8UQarL1hXO_2h25codec11framed_readINtB6_10FramedReadINtNtB8_12framed_write11FramedWriteINtNtNtNtCs2LSxCQSJWSD_5hyper6common2io6compat6CompatINtNtNtCs6VdLngu4RVT_10hyper_util6common6rewind6RewindINtNtNtB2z_2rt5tokio7TokioIoINtNtCs8rTCm43AEA0_12tokio_rustls6server9TlsStreamNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamEEEEINtNtNtNtBa_5proto7streams10prioritize11PrioritizedINtNtNtB1K_5proto2h27SendBufNtNtCsuxFxh2mtOX_5bytes5bytes5BytesEEEENtNtCsi0Uwx9p0WRp_12futures_core6stream6Stream9poll_nexts0_0CsgsNUVCRJO2f_13influxdb3_lib.exit.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(296) %0, ptr noundef nonnull align 8 dereferenceable(296) %i.t, i64 296, i1 false), !noalias !21691
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !21686
  br label %bb.ch

bb.bz:                                            ; preds = %bb.bt, %bb.bs, %bb.bp, %bb.bo
  %i.gz = load atomic i8, ptr @_RNvNtCs4BfJs7E7SEE_12tracing_core10dispatcher6EXISTS monotonic, align 1, !noalias !21686
  %i.ha = icmp eq i8 %i.gz, 0
  br i1 %i.ha, label %bb.ca, label %bb.by

bb.ca:                                            ; preds = %bb.bz
  %i.hb = load atomic i64, ptr @_RNvCsbKm4k1ctY99_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8, !noalias !21686 ; 2 uses
  %i.hc = icmp ult i64 %i.hb, 6
  call void @llvm.assume(i1 %i.hc)
  %i.hd = icmp samesign ugt i64 %i.hb, 3
  br i1 %i.hd, label %bb.cb, label %bb.by

bb.cb:                                            ; preds = %bb.ca
  %i.he = load ptr, ptr @_RNvNvXs_NtNtCsi8UQarL1hXO_2h25codec11framed_readINtB6_10FramedReadpENtNtCsi0Uwx9p0WRp_12futures_core6stream6Stream9poll_nexts1_10___CALLSITE, align 8, !noalias !21686, !nonnull !30, !align !31, !noundef !30 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !21686
  %i.hf = getelementptr inbounds nuw i8, ptr %i.he, i64 32
  %i.hg = load ptr, ptr %i.hf, align 8, !noalias !21684, !nonnull !30, !noundef !30
  %i.hh = getelementptr inbounds nuw i8, ptr %i.he, i64 40
  %i.hi = load i64, ptr %i.hh, align 8, !noalias !21684, !noundef !30
  store i64 4, ptr %i.o, align 8, !noalias !21686
  %.sroa.3102.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store ptr %i.hg, ptr %.sroa.3102.0..sroa_idx.i, align 8, !noalias !21686
  %.sroa.5103.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  store i64 %i.hi, ptr %.sroa.5103.0..sroa_idx.i, align 8, !noalias !21686
  %i.hj = invoke { ptr, ptr } @_RNvCsbKm4k1ctY99_3log6logger()
          to label %bb.cc unwind label %bb.bn, !noalias !21684 ; 2 uses

bb.cc:                                            ; preds = %bb.cb
  %i.hk = extractvalue { ptr, ptr } %i.hj, 0      ; 2 uses
  %i.hl = extractvalue { ptr, ptr } %i.hj, 1      ; 2 uses
  %i.hm = getelementptr inbounds nuw i8, ptr %i.hl, i64 24
  %i.hn = load ptr, ptr %i.hm, align 8, !invariant.load !30, !noalias !21684, !nonnull !30
  %i.ho = invoke noundef zeroext i1 %i.hn(ptr noundef %i.hk, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.o)
          to label %bb.cd unwind label %bb.bn, !noalias !21684

bb.cd:                                            ; preds = %bb.cc
  br i1 %i.ho, label %bb.ce, label %bb.cf

bb.ce:                                            ; preds = %bb.cd
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !21686
  %i.hp = load ptr, ptr @_RNvNvXs_NtNtCsi8UQarL1hXO_2h25codec11framed_readINtB6_10FramedReadpENtNtCsi0Uwx9p0WRp_12futures_core6stream6Stream9poll_nexts1_10___CALLSITE, align 8, !noalias !21686, !nonnull !30, !align !31, !noundef !30
  %i.hq = getelementptr inbounds nuw i8, ptr %i.hp, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !21686
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !21686
  store ptr @324, ptr %i.l, align 8, !noalias !21686
  %i.hr = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store ptr inttoptr (i64 17 to ptr), ptr %i.hr, align 8, !noalias !21686
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !21686
  store ptr %i.t, ptr %i.k, align 8, !noalias !21686
  store ptr %i.l, ptr %i.m, align 8, !noalias !21686
  %i.hs = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store ptr @6, ptr %i.hs, align 8, !noalias !21686
  %i.ht = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  store ptr %i.k, ptr %i.ht, align 8, !noalias !21686
end_hunk_4
begin_hunk_5_@_RNvXs1_NtCsi8UQarL1hXO_2h25codecINtB5_5CodecINtNtNtNtCs2LSxCQSJWSD_5hyper6common2io6compat6CompatINtNtNtCs6VdLngu4RVT_10hyper_util6common6rewind6RewindINtNtNtB1E_2rt5tokio7TokioIoNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamEEEINtNtNtNtB7_5proto7streams10prioritize11PrioritizedINtNtNtBP_5proto2h27SendBufNtNtCsuxFxh2mtOX_5bytes5bytes5BytesEEENtNtCsi0Uwx9p0WRp_12futures_core6stream6Stream9poll_nextCsgsNUVCRJO2f_13influxdb3_lib:bb.a
bb.an:                                            ; preds = %bb.al
  %.sroa.2.0.copyload.i = load ptr, ptr %.sroa.2.0..sroa_idx.i, align 8, !noalias !21719 ; 2 uses
  %.sroa.419.0.copyload.i = load ptr, ptr %.sroa.419.0..sroa_idx.i, align 8, !noalias !21719 ; 4 uses
  %i.dx = trunc nuw i64 %i.dv to i1
  br i1 %i.dx, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %bb.an
  %i.dy = icmp eq ptr %.sroa.2.0.copyload.i, null
  br i1 %i.dy, label %bb.aq, label %bb.ar

bb.ap:                                            ; preds = %bb.an
  store i8 -2, ptr %0, align 8, !alias.scope !21717
  br label %bb.ch

bb.aq:                                            ; preds = %bb.ao
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.419.0.copyload.i) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !21719
  invoke void @_RNvNtNtCsi8UQarL1hXO_2h25codec11framed_read7map_err(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.ac, ptr noundef nonnull %.sroa.419.0.copyload.i)
          to label %bb.cm unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !21717

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.bb, %bb.ai, %bb.ag, %bb.af, %bb.ac, %bb.ab, %.noexc121.i, %bb.aa, %bb.y, %bb.v, %bb.u, %bb.aq
  %lpad.loopexit.split-lp28 = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsuxFxh2mtOX_5bytes9bytes_mut8BytesMutECsgsNUVCRJO2f_13influxdb3_lib.exit.i

bb.ar:                                            ; preds = %bb.ao
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.522.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx.i, i64 16, i1 false), !noalias !21719
  store ptr %.sroa.2.0.copyload.i, ptr %i.ae, align 8, !noalias !21719
  store ptr %.sroa.419.0.copyload.i, ptr %.sroa.421.0..sroa_idx.i, align 8, !noalias !21719
  %i.dz = load atomic i64, ptr @_RNvNtCs4BfJs7E7SEE_12tracing_core8metadata9MAX_LEVEL monotonic, align 8, !noalias !21719
  %i.ea = icmp eq i64 %i.dz, 0
  %i.eb = ptrtoint ptr %.sroa.419.0.copyload.i to i64 ; 2 uses
  br i1 %i.ea, label %bb.as, label %bb.bc

bb.as:                                            ; preds = %bb.ar
  %i.ec = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvXs_NtNtCsi8UQarL1hXO_2h25codec11framed_readINtB6_10FramedReadpENtNtCsi0Uwx9p0WRp_12futures_core6stream6Stream9poll_nexts0_10___CALLSITE, i64 16) monotonic, align 8, !noalias !21719 ; 3 uses
  switch i8 %i.ec, label %bb.at [
    i8 0, label %bb.bc
    i8 1, label %bb.au
    i8 2, label %bb.au
  ], !prof !38

bb.at:                                            ; preds = %bb.as
  %i.ed = invoke noundef i8 @_RNvMNtCs4BfJs7E7SEE_12tracing_core8callsiteNtB2_15DefaultCallsite8register(ptr noundef nonnull align 8 @_RNvNvXs_NtNtCsi8UQarL1hXO_2h25codec11framed_readINtB6_10FramedReadpENtNtCsi0Uwx9p0WRp_12futures_core6stream6Stream9poll_nexts0_10___CALLSITE)
          to label %bb.av unwind label %bb.cl, !noalias !21717 ; 2 uses

bb.au:                                            ; preds = %bb.as, %bb.av, %bb.as
  %.sroa.037.0.i = phi i8 [ %i.ed, %bb.av ], [ %i.ec, %bb.as ], [ %i.ec, %bb.as ]
  %i.ee = load ptr, ptr @_RNvNvXs_NtNtCsi8UQarL1hXO_2h25codec11framed_readINtB6_10FramedReadpENtNtCsi0Uwx9p0WRp_12futures_core6stream6Stream9poll_nexts0_10___CALLSITE, align 8, !noalias !21719, !nonnull !30, !align !31, !noundef !30
  %i.ef = invoke noundef zeroext i1 @_RNvNtCsjXURJ4PNQnW_7tracing15___macro_support12___is_enabled(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.ee, i8 noundef %.sroa.037.0.i)
          to label %bb.aw unwind label %bb.cl, !noalias !21717

bb.av:                                            ; preds = %bb.at
  %i.eg = icmp eq i8 %i.ed, 0
  br i1 %i.eg, label %bb.bc, label %bb.au

bb.aw:                                            ; preds = %bb.au
  br i1 %i.ef, label %bb.ax, label %bb.bc

bb.ax:                                            ; preds = %bb.aw
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !21719
  %i.eh = load ptr, ptr @_RNvNvXs_NtNtCsi8UQarL1hXO_2h25codec11framed_readINtB6_10FramedReadpENtNtCsi0Uwx9p0WRp_12futures_core6stream6Stream9poll_nexts0_10___CALLSITE, align 8, !noalias !21719, !nonnull !30, !align !31, !noundef !30 ; 2 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eh, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !21719
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !21719
  store i64 %i.eb, ptr %i.z, align 8, !noalias !21719
  store ptr %i.z, ptr %i.aa, align 8, !noalias !21719
  store ptr @37, ptr %i.bx, align 8, !noalias !21719
  store i64 1, ptr %i.ab, align 8, !noalias !21719
  store ptr %i.aa, ptr %.sroa.039.sroa.4.0..sroa_idx.i, align 8, !noalias !21719
  store i64 1, ptr %.sroa.039.sroa.5.0..sroa_idx.i, align 8, !noalias !21719
  store ptr %i.ei, ptr %.sroa.440.0..sroa_idx.i, align 8, !noalias !21719
  invoke void @_RNvMNtCs4BfJs7E7SEE_12tracing_core5eventNtB2_5Event8dispatch(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.eh, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.ab)
          to label %.noexc126.i unwind label %bb.cl, !noalias !21717

.noexc126.i:                                      ; preds = %bb.ax
  %i.ej = load atomic i8, ptr @_RNvNtCs4BfJs7E7SEE_12tracing_core10dispatcher6EXISTS monotonic, align 1, !noalias !21723
  %i.ek = icmp eq i8 %i.ej, 0
  br i1 %i.ek, label %bb.ay, label %_RNCNvXs_NtNtCsi8UQarL1hXO_2h25codec11framed_readINtB6_10FramedReadINtNtB8_12framed_write11FramedWriteINtNtNtNtCs2LSxCQSJWSD_5hyper6common2io6compat6CompatINtNtNtCs6VdLngu4RVT_10hyper_util6common6rewind6RewindINtNtNtB2z_2rt5tokio7TokioIoNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamEEEINtNtNtNtBa_5proto7streams10prioritize11PrioritizedINtNtNtB1K_5proto2h27SendBufNtNtCsuxFxh2mtOX_5bytes5bytes5BytesEEEENtNtCsi0Uwx9p0WRp_12futures_core6stream6Stream9poll_nexts_0CsgsNUVCRJO2f_13influxdb3_lib.exit.i

bb.ay:                                            ; preds = %.noexc126.i
  %i.el = load atomic i64, ptr @_RNvCsbKm4k1ctY99_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8, !noalias !21723 ; 2 uses
  %i.em = icmp ult i64 %i.el, 6
  call void @llvm.assume(i1 %i.em)
  %i.en = icmp samesign ugt i64 %i.el, 4
  br i1 %i.en, label %bb.az, label %_RNCNvXs_NtNtCsi8UQarL1hXO_2h25codec11framed_readINtB6_10FramedReadINtNtB8_12framed_write11FramedWriteINtNtNtNtCs2LSxCQSJWSD_5hyper6common2io6compat6CompatINtNtNtCs6VdLngu4RVT_10hyper_util6common6rewind6RewindINtNtNtB2z_2rt5tokio7TokioIoNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamEEEINtNtNtNtBa_5proto7streams10prioritize11PrioritizedINtNtNtB1K_5proto2h27SendBufNtNtCsuxFxh2mtOX_5bytes5bytes5BytesEEEENtNtCsi0Uwx9p0WRp_12futures_core6stream6Stream9poll_nexts_0CsgsNUVCRJO2f_13influxdb3_lib.exit.i

bb.az:                                            ; preds = %bb.ay
  %i.eo = load ptr, ptr @_RNvNvXs_NtNtCsi8UQarL1hXO_2h25codec11framed_readINtB6_10FramedReadpENtNtCsi0Uwx9p0WRp_12futures_core6stream6Stream9poll_nexts0_10___CALLSITE, align 8, !noalias !21723, !nonnull !30, !align !31, !noundef !30 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !21723
  %i.ep = getelementptr inbounds nuw i8, ptr %i.eo, i64 32
  %i.eq = load ptr, ptr %i.ep, align 8, !noalias !21717, !nonnull !30, !noundef !30
  %i.er = getelementptr inbounds nuw i8, ptr %i.eo, i64 40
  %i.es = load i64, ptr %i.er, align 8, !noalias !21717, !noundef !30
  store i64 5, ptr %i.d, align 8, !noalias !21723
  store ptr %i.eq, ptr %.sroa.3.0..sroa_idx.i124.i, align 8, !noalias !21723
  store i64 %i.es, ptr %.sroa.5.0..sroa_idx.i125.i, align 8, !noalias !21723
  %i.et = invoke { ptr, ptr } @_RNvCsbKm4k1ctY99_3log6logger()
          to label %.noexc127.i unwind label %bb.cl, !noalias !21717 ; 2 uses

.noexc127.i:                                      ; preds = %bb.az
  %i.eu = extractvalue { ptr, ptr } %i.et, 0      ; 2 uses
  %i.ev = extractvalue { ptr, ptr } %i.et, 1      ; 2 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ev, i64 24
  %i.ex = load ptr, ptr %i.ew, align 8, !invariant.load !30, !noalias !21717, !nonnull !30
  %i.ey = invoke noundef zeroext i1 %i.ex(ptr noundef %i.eu, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.d)
          to label %.noexc128.i unwind label %bb.cl, !noalias !21717, !inline_history !21708

.noexc128.i:                                      ; preds = %.noexc127.i
  br i1 %i.ey, label %bb.ba, label %.noexc129.i

bb.ba:                                            ; preds = %.noexc128.i
  invoke void @_RNvNtCsjXURJ4PNQnW_7tracing15___macro_support13___tracing_log(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.eo, ptr noundef nonnull %i.eu, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.ev, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.d, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.ab)
          to label %.noexc129.i unwind label %bb.cl, !noalias !21717

.noexc129.i:                                      ; preds = %bb.ba, %.noexc128.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !21723
  br label %_RNCNvXs_NtNtCsi8UQarL1hXO_2h25codec11framed_readINtB6_10FramedReadINtNtB8_12framed_write11FramedWriteINtNtNtNtCs2LSxCQSJWSD_5hyper6common2io6compat6CompatINtNtNtCs6VdLngu4RVT_10hyper_util6common6rewind6RewindINtNtNtB2z_2rt5tokio7TokioIoNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamEEEINtNtNtNtBa_5proto7streams10prioritize11PrioritizedINtNtNtB1K_5proto2h27SendBufNtNtCsuxFxh2mtOX_5bytes5bytes5BytesEEEENtNtCsi0Uwx9p0WRp_12futures_core6stream6Stream9poll_nexts_0CsgsNUVCRJO2f_13influxdb3_lib.exit.i

_RNCNvXs_NtNtCsi8UQarL1hXO_2h25codec11framed_readINtB6_10FramedReadINtNtB8_12framed_write11FramedWriteINtNtNtNtCs2LSxCQSJWSD_5hyper6common2io6compat6CompatINtNtNtCs6VdLngu4RVT_10hyper_util6common6rewind6RewindINtNtNtB2z_2rt5tokio7TokioIoNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamEEEINtNtNtNtBa_5proto7streams10prioritize11PrioritizedINtNtNtB1K_5proto2h27SendBufNtNtCsuxFxh2mtOX_5bytes5bytes5BytesEEEENtNtCsi0Uwx9p0WRp_12futures_core6stream6Stream9poll_nexts_0CsgsNUVCRJO2f_13influxdb3_lib.exit.i: ; preds = %.noexc129.i, %bb.ay, %.noexc126.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !21719
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !21719
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !21719
  br label %bb.bb

bb.bb:                                            ; preds = %bb.bi, %bb.bd, %bb.bc, %_RNCNvXs_NtNtCsi8UQarL1hXO_2h25codec11framed_readINtB6_10FramedReadINtNtB8_12framed_write11FramedWriteINtNtNtNtCs2LSxCQSJWSD_5hyper6common2io6compat6CompatINtNtNtCs6VdLngu4RVT_10hyper_util6common6rewind6RewindINtNtNtB2z_2rt5tokio7TokioIoNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamEEEINtNtNtNtBa_5proto7streams10prioritize11PrioritizedINtNtNtB1K_5proto2h27SendBufNtNtCsuxFxh2mtOX_5bytes5bytes5BytesEEEENtNtCsi0Uwx9p0WRp_12futures_core6stream6Stream9poll_nexts_0CsgsNUVCRJO2f_13influxdb3_lib.exit.i
  %i.ez = load i64, ptr %i.cb, align 8, !alias.scope !21718, !noundef !30
  %i.fa = load i64, ptr %i.cd, align 8, !alias.scope !21718, !noundef !30
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !21719
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.u, ptr noundef nonnull align 8 dereferenceable(32) %i.ae, i64 32, i1 false), !noalias !21719
  invoke void @_RNvNtNtCsi8UQarL1hXO_2h25codec11framed_read12decode_frame(ptr noalias noundef nonnull sret([296 x i8]) align 8 captures(none) dereferenceable(296) %i.j, ptr noalias noundef nonnull align 8 dereferenceable(104) %i.ca, i64 noundef %i.ez, i64 noundef %i.fa, ptr noalias noundef nonnull align 8 dereferenceable(336) %i.cc, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.u)
          to label %bb.bk unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !21717

bb.bc:                                            ; preds = %bb.aw, %bb.av, %bb.as, %bb.ar
  %i.fb = load atomic i8, ptr @_RNvNtCs4BfJs7E7SEE_12tracing_core10dispatcher6EXISTS monotonic, align 1, !noalias !21719
  %i.fc = icmp eq i8 %i.fb, 0
  br i1 %i.fc, label %bb.bd, label %bb.bb

bb.bd:                                            ; preds = %bb.bc
  %i.fd = load atomic i64, ptr @_RNvCsbKm4k1ctY99_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8, !noalias !21719 ; 2 uses
  %i.fe = icmp ult i64 %i.fd, 6
  call void @llvm.assume(i1 %i.fe)
  %i.ff = icmp samesign ugt i64 %i.fd, 4
  br i1 %i.ff, label %bb.be, label %bb.bb

bb.be:                                            ; preds = %bb.bd
  %i.fg = load ptr, ptr @_RNvNvXs_NtNtCsi8UQarL1hXO_2h25codec11framed_readINtB6_10FramedReadpENtNtCsi0Uwx9p0WRp_12futures_core6stream6Stream9poll_nexts0_10___CALLSITE, align 8, !noalias !21719, !nonnull !30, !align !31, !noundef !30 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !21719
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fg, i64 32
  %i.fi = load ptr, ptr %i.fh, align 8, !noalias !21717, !nonnull !30, !noundef !30
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fg, i64 40
  %i.fk = load i64, ptr %i.fj, align 8, !noalias !21717, !noundef !30
  store i64 5, ptr %i.y, align 8, !noalias !21719
  store ptr %i.fi, ptr %.sroa.383.0..sroa_idx.i, align 8, !noalias !21719
  store i64 %i.fk, ptr %.sroa.584.0..sroa_idx.i, align 8, !noalias !21719
  %i.fl = invoke { ptr, ptr } @_RNvCsbKm4k1ctY99_3log6logger()
          to label %bb.bf unwind label %bb.cl, !noalias !21717 ; 2 uses

bb.bf:                                            ; preds = %bb.be
  %i.fm = extractvalue { ptr, ptr } %i.fl, 0      ; 2 uses
  %i.fn = extractvalue { ptr, ptr } %i.fl, 1      ; 2 uses
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fn, i64 24
  %i.fp = load ptr, ptr %i.fo, align 8, !invariant.load !30, !noalias !21717, !nonnull !30
  %i.fq = invoke noundef zeroext i1 %i.fp(ptr noundef %i.fm, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.y)
          to label %bb.bg unwind label %bb.cl, !noalias !21717

bb.bg:                                            ; preds = %bb.bf
  br i1 %i.fq, label %bb.bh, label %bb.bi

bb.bh:                                            ; preds = %bb.bg
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !21719
  %i.fr = load ptr, ptr @_RNvNvXs_NtNtCsi8UQarL1hXO_2h25codec11framed_readINtB6_10FramedReadpENtNtCsi0Uwx9p0WRp_12futures_core6stream6Stream9poll_nexts0_10___CALLSITE, align 8, !noalias !21719, !nonnull !30, !align !31, !noundef !30
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fr, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !21719
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !21719
  store i64 %i.eb, ptr %i.v, align 8, !noalias !21719
  store ptr %i.v, ptr %i.w, align 8, !noalias !21719
  store ptr @37, ptr %i.by, align 8, !noalias !21719
  store i64 1, ptr %i.x, align 8, !noalias !21719
  store ptr %i.w, ptr %.sroa.486.0..sroa_idx.i, align 8, !noalias !21719
  store i64 1, ptr %.sroa.587.0..sroa_idx.i, align 8, !noalias !21719
  store ptr %i.fs, ptr %i.bz, align 8, !noalias !21719
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !21719
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.h, ptr noundef nonnull align 8 dereferenceable(24) %i.y, i64 24, i1 false), !noalias !21719
  invoke void @_RNvNtCsjXURJ4PNQnW_7tracing15___macro_support13___tracing_log(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.fg, ptr noundef nonnull %i.fm, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.fn, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.h, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.x)
          to label %bb.bj unwind label %bb.cl, !noalias !21717

bb.bi:                                            ; preds = %bb.bj, %bb.bg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !21719
  br label %bb.bb

bb.bj:                                            ; preds = %bb.bh
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !21719
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !21719
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !21719
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !21719
  br label %bb.bi

bb.bk:                                            ; preds = %bb.bb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !21719
  %i.ft = load i8, ptr %i.j, align 8, !range !111, !noalias !21719, !noundef !30 ; 2 uses
  switch i8 %i.ft, label %bb.bo [
    i8 -2, label %bb.bl
    i8 -1, label %bb.bm
  ]

bb.bl:                                            ; preds = %bb.bk
  %i.fu = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %.sroa.492.8..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.492.i, i64 7
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(40) %.sroa.492.8..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(40) %i.fu, i64 40, i1 false), !noalias !21719
  store i8 -1, ptr %0, align 8, !alias.scope !21717
  %.sroa.495.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(47) %.sroa.495.0..sroa_idx.i, ptr noundef nonnull align 1 dereferenceable(47) %.sroa.492.i, i64 47, i1 false), !noalias !21724
  br label %bb.ch

bb.bm:                                            ; preds = %bb.bk
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !21719
  br label %bb.s

bb.bn:                                            ; preds = %bb.ce, %bb.cc, %bb.cb, %bb.bx, %.noexc133.i, %bb.bw, %bb.bu, %bb.br, %bb.bq
  %i.fv = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsi8UQarL1hXO_2h25frame5FrameECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef align 8 dereferenceable(296) %i.t) #35
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsuxFxh2mtOX_5bytes9bytes_mut8BytesMutECsgsNUVCRJO2f_13influxdb3_lib.exit.i unwind label %bb.o, !noalias !21717

bb.bo:                                            ; preds = %bb.bk
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !21719
  store i8 %i.ft, ptr %i.t, align 8, !noalias !21719
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.t, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(47) %.sroa.3.0..sroa_idx.i, ptr noundef nonnull align 1 dereferenceable(47) %.sroa.489.0..sroa_idx.i, i64 47, i1 false), !noalias !21719
  %.sroa.447.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.t, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(248) %.sroa.447.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(248) %.sroa.590.0..sroa_idx.i, i64 248, i1 false), !noalias !21719
  %i.fw = load atomic i64, ptr @_RNvNtCs4BfJs7E7SEE_12tracing_core8metadata9MAX_LEVEL monotonic, align 8, !noalias !21719
  %i.fx = icmp ult i64 %i.fw, 2
  br i1 %i.fx, label %bb.bp, label %bb.bz

bb.bp:                                            ; preds = %bb.bo
  %i.fy = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvXs_NtNtCsi8UQarL1hXO_2h25codec11framed_readINtB6_10FramedReadpENtNtCsi0Uwx9p0WRp_12futures_core6stream6Stream9poll_nexts1_10___CALLSITE, i64 16) monotonic, align 8, !noalias !21719 ; 3 uses
  switch i8 %i.fy, label %bb.bq [
    i8 0, label %bb.bz
    i8 1, label %bb.br
    i8 2, label %bb.br
  ], !prof !38

bb.bq:                                            ; preds = %bb.bp
  %i.fz = invoke noundef i8 @_RNvMNtCs4BfJs7E7SEE_12tracing_core8callsiteNtB2_15DefaultCallsite8register(ptr noundef nonnull align 8 @_RNvNvXs_NtNtCsi8UQarL1hXO_2h25codec11framed_readINtB6_10FramedReadpENtNtCsi0Uwx9p0WRp_12futures_core6stream6Stream9poll_nexts1_10___CALLSITE)
          to label %bb.bs unwind label %bb.bn, !noalias !21717 ; 2 uses

bb.br:                                            ; preds = %bb.bp, %bb.bs, %bb.bp
  %.sroa.054.0.i = phi i8 [ %i.fz, %bb.bs ], [ %i.fy, %bb.bp ], [ %i.fy, %bb.bp ]
  %i.ga = load ptr, ptr @_RNvNvXs_NtNtCsi8UQarL1hXO_2h25codec11framed_readINtB6_10FramedReadpENtNtCsi0Uwx9p0WRp_12futures_core6stream6Stream9poll_nexts1_10___CALLSITE, align 8, !noalias !21719, !nonnull !30, !align !31, !noundef !30
  %i.gb = invoke noundef zeroext i1 @_RNvNtCsjXURJ4PNQnW_7tracing15___macro_support12___is_enabled(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.ga, i8 noundef %.sroa.054.0.i)
          to label %bb.bt unwind label %bb.bn, !noalias !21717

bb.bs:                                            ; preds = %bb.bq
  %i.gc = icmp eq i8 %i.fz, 0
  br i1 %i.gc, label %bb.bz, label %bb.br

bb.bt:                                            ; preds = %bb.br
  br i1 %i.gb, label %bb.bu, label %bb.bz

bb.bu:                                            ; preds = %bb.bt
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !21719
  %i.gd = load ptr, ptr @_RNvNvXs_NtNtCsi8UQarL1hXO_2h25codec11framed_readINtB6_10FramedReadpENtNtCsi0Uwx9p0WRp_12futures_core6stream6Stream9poll_nexts1_10___CALLSITE, align 8, !noalias !21719, !nonnull !30, !align !31, !noundef !30 ; 2 uses
  %i.ge = getelementptr inbounds nuw i8, ptr %i.gd, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !21719
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !21719
  store ptr @324, ptr %i.q, align 8, !noalias !21719
  %i.gf = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store ptr inttoptr (i64 17 to ptr), ptr %i.gf, align 8, !noalias !21719
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !21719
  store ptr %i.t, ptr %i.p, align 8, !noalias !21719
  store ptr %i.q, ptr %i.r, align 8, !noalias !21719
  %i.gg = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store ptr @6, ptr %i.gg, align 8, !noalias !21719
  %i.gh = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  store ptr %i.p, ptr %i.gh, align 8, !noalias !21719
  %i.gi = getelementptr inbounds nuw i8, ptr %i.r, i64 24
  store ptr @325, ptr %i.gi, align 8, !noalias !21719
  store i64 1, ptr %i.s, align 8, !noalias !21719
  %.sroa.056.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  store ptr %i.r, ptr %.sroa.056.sroa.4.0..sroa_idx.i, align 8, !noalias !21719
  %.sroa.056.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  store i64 2, ptr %.sroa.056.sroa.5.0..sroa_idx.i, align 8, !noalias !21719
  %.sroa.457.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.s, i64 24
  store ptr %i.ge, ptr %.sroa.457.0..sroa_idx.i, align 8, !noalias !21719
  invoke void @_RNvMNtCs4BfJs7E7SEE_12tracing_core5eventNtB2_5Event8dispatch(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.gd, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.s)
          to label %.noexc132.i unwind label %bb.bn, !noalias !21717

.noexc132.i:                                      ; preds = %bb.bu
  %i.gj = load atomic i8, ptr @_RNvNtCs4BfJs7E7SEE_12tracing_core10dispatcher6EXISTS monotonic, align 1, !noalias !21725
  %i.gk = icmp eq i8 %i.gj, 0
  br i1 %i.gk, label %bb.bv, label %_RNCNvXs_NtNtCsi8UQarL1hXO_2h25codec11framed_readINtB6_10FramedReadINtNtB8_12framed_write11FramedWriteINtNtNtNtCs2LSxCQSJWSD_5hyper6common2io6compat6CompatINtNtNtCs6VdLngu4RVT_10hyper_util6common6rewind6RewindINtNtNtB2z_2rt5tokio7TokioIoNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamEEEINtNtNtNtBa_5proto7streams10prioritize11PrioritizedINtNtNtB1K_5proto2h27SendBufNtNtCsuxFxh2mtOX_5bytes5bytes5BytesEEEENtNtCsi0Uwx9p0WRp_12futures_core6stream6Stream9poll_nexts0_0CsgsNUVCRJO2f_13influxdb3_lib.exit.i

bb.bv:                                            ; preds = %.noexc132.i
  %i.gl = load atomic i64, ptr @_RNvCsbKm4k1ctY99_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8, !noalias !21725 ; 2 uses
  %i.gm = icmp ult i64 %i.gl, 6
  call void @llvm.assume(i1 %i.gm)
  %i.gn = icmp samesign ugt i64 %i.gl, 3
  br i1 %i.gn, label %bb.bw, label %_RNCNvXs_NtNtCsi8UQarL1hXO_2h25codec11framed_readINtB6_10FramedReadINtNtB8_12framed_write11FramedWriteINtNtNtNtCs2LSxCQSJWSD_5hyper6common2io6compat6CompatINtNtNtCs6VdLngu4RVT_10hyper_util6common6rewind6RewindINtNtNtB2z_2rt5tokio7TokioIoNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamEEEINtNtNtNtBa_5proto7streams10prioritize11PrioritizedINtNtNtB1K_5proto2h27SendBufNtNtCsuxFxh2mtOX_5bytes5bytes5BytesEEEENtNtCsi0Uwx9p0WRp_12futures_core6stream6Stream9poll_nexts0_0CsgsNUVCRJO2f_13influxdb3_lib.exit.i

bb.bw:                                            ; preds = %bb.bv
  %i.go = load ptr, ptr @_RNvNvXs_NtNtCsi8UQarL1hXO_2h25codec11framed_readINtB6_10FramedReadpENtNtCsi0Uwx9p0WRp_12futures_core6stream6Stream9poll_nexts1_10___CALLSITE, align 8, !noalias !21725, !nonnull !30, !align !31, !noundef !30 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !21725
  %i.gp = getelementptr inbounds nuw i8, ptr %i.go, i64 32
  %i.gq = load ptr, ptr %i.gp, align 8, !noalias !21717, !nonnull !30, !noundef !30
  %i.gr = getelementptr inbounds nuw i8, ptr %i.go, i64 40
  %i.gs = load i64, ptr %i.gr, align 8, !noalias !21717, !noundef !30
  store i64 4, ptr %i.c, align 8, !noalias !21725
  %.sroa.3.0..sroa_idx.i130.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.gq, ptr %.sroa.3.0..sroa_idx.i130.i, align 8, !noalias !21725
  %.sroa.5.0..sroa_idx.i131.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 %i.gs, ptr %.sroa.5.0..sroa_idx.i131.i, align 8, !noalias !21725
  %i.gt = invoke { ptr, ptr } @_RNvCsbKm4k1ctY99_3log6logger()
          to label %.noexc133.i unwind label %bb.bn, !noalias !21717 ; 2 uses

.noexc133.i:                                      ; preds = %bb.bw
  %i.gu = extractvalue { ptr, ptr } %i.gt, 0      ; 2 uses
  %i.gv = extractvalue { ptr, ptr } %i.gt, 1      ; 2 uses
  %i.gw = getelementptr inbounds nuw i8, ptr %i.gv, i64 24
  %i.gx = load ptr, ptr %i.gw, align 8, !invariant.load !30, !noalias !21717, !nonnull !30
  %i.gy = invoke noundef zeroext i1 %i.gx(ptr noundef %i.gu, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.c)
          to label %.noexc134.i unwind label %bb.bn, !noalias !21717, !inline_history !21711

.noexc134.i:                                      ; preds = %.noexc133.i
  br i1 %i.gy, label %bb.bx, label %.noexc135.i

bb.bx:                                            ; preds = %.noexc134.i
  invoke void @_RNvNtCsjXURJ4PNQnW_7tracing15___macro_support13___tracing_log(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.go, ptr noundef nonnull %i.gu, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.gv, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.c, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.s)
          to label %.noexc135.i unwind label %bb.bn, !noalias !21717

.noexc135.i:                                      ; preds = %bb.bx, %.noexc134.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !21725
  br label %_RNCNvXs_NtNtCsi8UQarL1hXO_2h25codec11framed_readINtB6_10FramedReadINtNtB8_12framed_write11FramedWriteINtNtNtNtCs2LSxCQSJWSD_5hyper6common2io6compat6CompatINtNtNtCs6VdLngu4RVT_10hyper_util6common6rewind6RewindINtNtNtB2z_2rt5tokio7TokioIoNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamEEEINtNtNtNtBa_5proto7streams10prioritize11PrioritizedINtNtNtB1K_5proto2h27SendBufNtNtCsuxFxh2mtOX_5bytes5bytes5BytesEEEENtNtCsi0Uwx9p0WRp_12futures_core6stream6Stream9poll_nexts0_0CsgsNUVCRJO2f_13influxdb3_lib.exit.i

_RNCNvXs_NtNtCsi8UQarL1hXO_2h25codec11framed_readINtB6_10FramedReadINtNtB8_12framed_write11FramedWriteINtNtNtNtCs2LSxCQSJWSD_5hyper6common2io6compat6CompatINtNtNtCs6VdLngu4RVT_10hyper_util6common6rewind6RewindINtNtNtB2z_2rt5tokio7TokioIoNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamEEEINtNtNtNtBa_5proto7streams10prioritize11PrioritizedINtNtNtB1K_5proto2h27SendBufNtNtCsuxFxh2mtOX_5bytes5bytes5BytesEEEENtNtCsi0Uwx9p0WRp_12futures_core6stream6Stream9poll_nexts0_0CsgsNUVCRJO2f_13influxdb3_lib.exit.i: ; preds = %.noexc135.i, %bb.bv, %.noexc132.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !21719
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !21719
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !21719
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !21719
  br label %bb.by

bb.by:                                            ; preds = %bb.cf, %bb.ca, %bb.bz, %_RNCNvXs_NtNtCsi8UQarL1hXO_2h25codec11framed_readINtB6_10FramedReadINtNtB8_12framed_write11FramedWriteINtNtNtNtCs2LSxCQSJWSD_5hyper6common2io6compat6CompatINtNtNtCs6VdLngu4RVT_10hyper_util6common6rewind6RewindINtNtNtB2z_2rt5tokio7TokioIoNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamEEEINtNtNtNtBa_5proto7streams10prioritize11PrioritizedINtNtNtB1K_5proto2h27SendBufNtNtCsuxFxh2mtOX_5bytes5bytes5BytesEEEENtNtCsi0Uwx9p0WRp_12futures_core6stream6Stream9poll_nexts0_0CsgsNUVCRJO2f_13influxdb3_lib.exit.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(296) %0, ptr noundef nonnull align 8 dereferenceable(296) %i.t, i64 296, i1 false), !noalias !21724
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !21719
  br label %bb.ch

bb.bz:                                            ; preds = %bb.bt, %bb.bs, %bb.bp, %bb.bo
  %i.gz = load atomic i8, ptr @_RNvNtCs4BfJs7E7SEE_12tracing_core10dispatcher6EXISTS monotonic, align 1, !noalias !21719
  %i.ha = icmp eq i8 %i.gz, 0
  br i1 %i.ha, label %bb.ca, label %bb.by

bb.ca:                                            ; preds = %bb.bz
  %i.hb = load atomic i64, ptr @_RNvCsbKm4k1ctY99_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8, !noalias !21719 ; 2 uses
  %i.hc = icmp ult i64 %i.hb, 6
  call void @llvm.assume(i1 %i.hc)
  %i.hd = icmp samesign ugt i64 %i.hb, 3
  br i1 %i.hd, label %bb.cb, label %bb.by

bb.cb:                                            ; preds = %bb.ca
  %i.he = load ptr, ptr @_RNvNvXs_NtNtCsi8UQarL1hXO_2h25codec11framed_readINtB6_10FramedReadpENtNtCsi0Uwx9p0WRp_12futures_core6stream6Stream9poll_nexts1_10___CALLSITE, align 8, !noalias !21719, !nonnull !30, !align !31, !noundef !30 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !21719
  %i.hf = getelementptr inbounds nuw i8, ptr %i.he, i64 32
  %i.hg = load ptr, ptr %i.hf, align 8, !noalias !21717, !nonnull !30, !noundef !30
  %i.hh = getelementptr inbounds nuw i8, ptr %i.he, i64 40
  %i.hi = load i64, ptr %i.hh, align 8, !noalias !21717, !noundef !30
  store i64 4, ptr %i.o, align 8, !noalias !21719
  %.sroa.3102.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store ptr %i.hg, ptr %.sroa.3102.0..sroa_idx.i, align 8, !noalias !21719
  %.sroa.5103.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  store i64 %i.hi, ptr %.sroa.5103.0..sroa_idx.i, align 8, !noalias !21719
  %i.hj = invoke { ptr, ptr } @_RNvCsbKm4k1ctY99_3log6logger()
          to label %bb.cc unwind label %bb.bn, !noalias !21717 ; 2 uses

bb.cc:                                            ; preds = %bb.cb
  %i.hk = extractvalue { ptr, ptr } %i.hj, 0      ; 2 uses
  %i.hl = extractvalue { ptr, ptr } %i.hj, 1      ; 2 uses
  %i.hm = getelementptr inbounds nuw i8, ptr %i.hl, i64 24
  %i.hn = load ptr, ptr %i.hm, align 8, !invariant.load !30, !noalias !21717, !nonnull !30
  %i.ho = invoke noundef zeroext i1 %i.hn(ptr noundef %i.hk, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.o)
          to label %bb.cd unwind label %bb.bn, !noalias !21717

bb.cd:                                            ; preds = %bb.cc
  br i1 %i.ho, label %bb.ce, label %bb.cf

bb.ce:                                            ; preds = %bb.cd
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !21719
  %i.hp = load ptr, ptr @_RNvNvXs_NtNtCsi8UQarL1hXO_2h25codec11framed_readINtB6_10FramedReadpENtNtCsi0Uwx9p0WRp_12futures_core6stream6Stream9poll_nexts1_10___CALLSITE, align 8, !noalias !21719, !nonnull !30, !align !31, !noundef !30
  %i.hq = getelementptr inbounds nuw i8, ptr %i.hp, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !21719
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !21719
  store ptr @324, ptr %i.l, align 8, !noalias !21719
  %i.hr = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store ptr inttoptr (i64 17 to ptr), ptr %i.hr, align 8, !noalias !21719
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !21719
  store ptr %i.t, ptr %i.k, align 8, !noalias !21719
  store ptr %i.l, ptr %i.m, align 8, !noalias !21719
  %i.hs = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store ptr @6, ptr %i.hs, align 8, !noalias !21719
  %i.ht = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  store ptr %i.k, ptr %i.ht, align 8, !noalias !21719
end_hunk_5
begin_hunk_6_@_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRNtNtCs21s4ZTvHFSd_5authz10permission6TargetNtB6_5Debug3fmtCsgsNUVCRJO2f_13influxdb3_lib:bb.a
  br label %_RNvXsy_NtCs21s4ZTvHFSd_5authz10permissionNtB5_6TargetNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt.exit

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !21785
  store ptr %i.f, ptr %i.b, align 8, !noalias !21785
  %i.h = call noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @359, i64 noundef 12, ptr noundef nonnull %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @231)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !21785
  br label %_RNvXsy_NtCs21s4ZTvHFSd_5authz10permissionNtB5_6TargetNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt.exit

_RNvXsy_NtCs21s4ZTvHFSd_5authz10permissionNtB5_6TargetNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt.exit: ; preds = %bb.b, %bb.c
  %.sroa.0.0.in.i = phi i1 [ %i.g, %bb.b ], [ %i.h, %bb.c ]
  ret i1 %.sroa.0.0.in.i
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRNtNtCs21s4ZTvHFSd_5authz14iox_authorizer5ErrorNtB6_5Debug3fmtCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !21789 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = load ptr, ptr %0, align 8, !nonnull !30, !align !31, !noundef !30 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !21790)
  %i.d = load i64, ptr %i.c, align 8, !range !21791, !alias.scope !21790, !noundef !30 ; 3 uses
  %i.e = icmp ne i64 %i.d, -9223372036854775806
  tail call void @llvm.assume(i1 %i.e)
  %i.f = xor i64 %i.d, -9223372036854775808
  %i.g = icmp slt i64 %i.d, 0
  %i.h = select i1 %i.g, i64 %i.f, i64 2
  switch i64 %i.h, label %bb.b [
    i64 0, label %bb.c
    i64 1, label %bb.d
    i64 2, label %bb.e
    i64 3, label %bb.f
  ]

bb.b:                                             ; preds = %bb.a
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !21792
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  store ptr %i.j, ptr %i.b, align 8, !noalias !21792
  %i.k = call noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @263, i64 noundef 12, ptr noalias noundef nonnull readonly captures(address, read_provenance) @264, i64 noundef 3, ptr noundef nonnull readonly %i.i, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @242, ptr noalias noundef nonnull readonly captures(address, read_provenance) @265, i64 noundef 6, ptr noundef nonnull %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @262)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !21792
  br label %_RNvXs4_NtCs21s4ZTvHFSd_5authz14iox_authorizerNtB5_5ErrorNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt.exit

bb.d:                                             ; preds = %bb.a
  %i.l = tail call noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @266, i64 noundef 12), !noalias !21790
  br label %_RNvXs4_NtCs21s4ZTvHFSd_5authz14iox_authorizerNtB5_5ErrorNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt.exit

bb.e:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !21792
  store ptr %i.c, ptr %i.a, align 8, !noalias !21792
  %i.m = call noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @268, i64 noundef 9, ptr noalias noundef nonnull readonly captures(address, read_provenance) @269, i64 noundef 13, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @267)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !21792
  br label %_RNvXs4_NtCs21s4ZTvHFSd_5authz14iox_authorizerNtB5_5ErrorNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt.exit

bb.f:                                             ; preds = %bb.a
  %i.n = tail call noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @270, i64 noundef 7), !noalias !21790
  br label %_RNvXs4_NtCs21s4ZTvHFSd_5authz14iox_authorizerNtB5_5ErrorNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt.exit

_RNvXs4_NtCs21s4ZTvHFSd_5authz14iox_authorizerNtB5_5ErrorNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt.exit: ; preds = %bb.c, %bb.d, %bb.e, %bb.f
  %.sroa.0.0.in.i = phi i1 [ %i.k, %bb.c ], [ %i.l, %bb.d ], [ %i.m, %bb.e ], [ %i.n, %bb.f ]
  ret i1 %.sroa.0.0.in.i
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRNtNtCs9h7Hq22ZyhR_15influxdb3_types5write14WriteLineErrorNtB6_5Debug3fmtCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !21796 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !30, !align !31, !noundef !30 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !21797
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr %i.d, ptr %i.a, align 8, !noalias !21797
  %i.e = call noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter26debug_struct_field3_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @330, i64 noundef 14, ptr noalias noundef nonnull readonly captures(address, read_provenance) @331, i64 noundef 13, ptr noundef nonnull readonly align 8 dereferenceable(56) %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @242, ptr noalias noundef nonnull readonly captures(address, read_provenance) @332, i64 noundef 11, ptr noundef nonnull readonly %i.c, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @329, ptr noalias noundef nonnull readonly captures(address, read_provenance) @333, i64 noundef 13, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @231)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !21797
  ret i1 %i.e
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRNtNtCslWccy9wMl4f_17datafusion_common10diagnostic14DiagnosticHelpNtB6_5Debug3fmtCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !21801 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !30, !align !31, !noundef !30 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !21802
  store ptr %i.b, ptr %i.a, align 8, !noalias !21802
  %i.d = call noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @253, i64 noundef 14, ptr noalias noundef nonnull readonly captures(address, read_provenance) @245, i64 noundef 7, ptr noundef nonnull readonly %i.c, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @242, ptr noalias noundef nonnull readonly captures(address, read_provenance) @246, i64 noundef 4, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @243)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !21802
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRNtNtCslWccy9wMl4f_17datafusion_common10diagnostic14DiagnosticNoteNtB6_5Debug3fmtCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !21806 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !30, !align !31, !noundef !30 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !21807
  store ptr %i.b, ptr %i.a, align 8, !noalias !21807
  %i.d = call noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @244, i64 noundef 14, ptr noalias noundef nonnull readonly captures(address, read_provenance) @245, i64 noundef 7, ptr noundef nonnull readonly %i.c, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @242, ptr noalias noundef nonnull readonly captures(address, read_provenance) @246, i64 noundef 4, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @243)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !21807
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRNtNtNtCs1LivM9IBWqb_12object_store4path5parts11InvalidPartNtB6_5Debug3fmtCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !21811 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !30, !align !31, !noundef !30 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !21812
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr %i.c, ptr %i.a, align 8, !noalias !21812
  %i.d = call noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @256, i64 noundef 11, ptr noalias noundef nonnull readonly captures(address, read_provenance) @257, i64 noundef 7, ptr noundef nonnull readonly align 8 dereferenceable(48) %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @242, ptr noalias noundef nonnull readonly captures(address, read_provenance) @258, i64 noundef 7, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @231)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !21812
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRNtNtNtCs844E4pPEVZX_17influxdb3_catalog6format5apply10ApplyErrorNtB6_5Debug3fmtCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !21816 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !30, !align !31, !noundef !30
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !21817
  store ptr %i.b, ptr %i.a, align 8, !noalias !21817
  %i.c = call noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @232, i64 noundef 10, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @231)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !21817
  ret i1 %i.c
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRNtNtNtCscooQ3B8uchQ_8iox_http5write13single_tenant24SingleTenantExtractErrorNtB6_5Debug3fmtCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !21821 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  %i.e = load ptr, ptr %0, align 8, !nonnull !30, !align !31, !noundef !30 ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !21822)
  %i.f = load i64, ptr %i.e, align 8, !range !76, !alias.scope !21822, !noundef !30 ; 2 uses
  %i.g = add nsw i64 %i.f, 9223372036854775804
  %i.h = icmp ugt i64 %i.f, -9223372036854775805
  %i.i = select i1 %i.h, i64 %i.g, i64 4
  switch i64 %i.i, label %bb.b [
    i64 0, label %bb.c
    i64 1, label %bb.d
    i64 2, label %bb.e
    i64 3, label %bb.f
    i64 4, label %bb.g
  ]

bb.b:                                             ; preds = %bb.a
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.j = tail call noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @233, i64 noundef 17), !noalias !21822
  br label %_RNvXs0_NtNtCscooQ3B8uchQ_8iox_http5write13single_tenantNtB5_24SingleTenantExtractErrorNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt.exit

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !21823
  %i.k = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr %i.k, ptr %i.d, align 8, !noalias !21823
  %i.l = call noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @235, i64 noundef 16, ptr noundef nonnull %i.d, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @234)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !21823
  br label %_RNvXs0_NtNtCscooQ3B8uchQ_8iox_http5write13single_tenantNtB5_24SingleTenantExtractErrorNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt.exit

bb.e:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !21823
  %i.m = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr %i.m, ptr %i.c, align 8, !noalias !21823
  %i.n = call noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @237, i64 noundef 14, ptr noundef nonnull %i.c, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @236)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !21823
  br label %_RNvXs0_NtNtCscooQ3B8uchQ_8iox_http5write13single_tenantNtB5_24SingleTenantExtractErrorNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt.exit

bb.f:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !21823
  %i.o = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr %i.o, ptr %i.b, align 8, !noalias !21823
  %i.p = call noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @239, i64 noundef 14, ptr noundef nonnull %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @238)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !21823
  br label %_RNvXs0_NtNtCscooQ3B8uchQ_8iox_http5write13single_tenantNtB5_24SingleTenantExtractErrorNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt.exit

bb.g:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !21823
  store ptr %i.e, ptr %i.a, align 8, !noalias !21823
  %i.q = call noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @241, i64 noundef 10, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @240)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !21823
  br label %_RNvXs0_NtNtCscooQ3B8uchQ_8iox_http5write13single_tenantNtB5_24SingleTenantExtractErrorNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt.exit

_RNvXs0_NtNtCscooQ3B8uchQ_8iox_http5write13single_tenantNtB5_24SingleTenantExtractErrorNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt.exit: ; preds = %bb.c, %bb.d, %bb.e, %bb.f, %bb.g
  %.sroa.0.0.in.i = phi i1 [ %i.j, %bb.c ], [ %i.l, %bb.d ], [ %i.n, %bb.e ], [ %i.p, %bb.f ], [ %i.q, %bb.g ]
  ret i1 %.sroa.0.0.in.i
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRNtNtNtCsi8UQarL1hXO_2h25codec5error9UserErrorNtB6_5Debug3fmtCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !21826 {
switch.lookup:
  %i.a = load ptr, ptr %0, align 8, !nonnull !30, !noundef !30
  tail call void @llvm.experimental.noalias.scope.decl(metadata !21827)
  %i.b = load i8, ptr %i.a, align 1, !range !112, !alias.scope !21827, !noundef !30 ; 2 uses
  %i.c = zext nneg i8 %i.b to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs5_NtNtCsi8UQarL1hXO_2h25codec5errorNtB5_9UserErrorNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt, i64 %i.c
  %switch.load = load i8, ptr %switch.gep, align 1
  %switch.ext = zext i8 %switch.load to i64
  %i.d = zext nneg i8 %i.b to i64
  %switch.gep1 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXs5_NtNtCsi8UQarL1hXO_2h25codec5errorNtB5_9UserErrorNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt.1075, i64 %i.d
  %switch.load2 = load ptr, ptr %switch.gep1, align 8
  %i.e = tail call noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %switch.load2, i64 noundef %switch.ext), !noalias !21827
  ret i1 %i.e
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog12object_store8versions2v115CatalogFilePathNtB6_5Debug3fmtCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !21831 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !30, !align !31, !noundef !30
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !21832
  store ptr %i.b, ptr %i.a, align 8, !noalias !21832
  %i.c = call noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @289, i64 noundef 15, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @288)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !21832
  ret i1 %i.c
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog12object_store8versions2v215CatalogFilePathNtB6_5Debug3fmtCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !21836 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !30, !align !31, !noundef !30
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !21837
  store ptr %i.b, ptr %i.a, align 8, !noalias !21837
  %i.c = call noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @289, i64 noundef 15, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @288)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !21837
  ret i1 %i.c
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog12object_store8versions2v315CatalogFilePathNtB6_5Debug3fmtCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !21841 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !30, !align !31, !noundef !30
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !21842
  store ptr %i.b, ptr %i.a, align 8, !noalias !21842
  %i.c = call noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @289, i64 noundef 15, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @288)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !21842
  ret i1 %i.c
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRNtNtNtNtCsi8UQarL1hXO_2h25proto7streams5state5StateNtB6_5Debug3fmtCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !21843 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !30, !align !31, !noundef !30
  %i.b = tail call noundef zeroext i1 @_RNvXs0_NtNtNtCsi8UQarL1hXO_2h25proto7streams5stateNtB5_5StateNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt(ptr noundef nonnull align 8 %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRRNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog12object_store8versions2v315CatalogFilePathNtB6_5Debug3fmtCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !21850 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !30, !align !31, !noundef !30
  tail call void @llvm.experimental.noalias.scope.decl(metadata !21851)
  %i.c = load ptr, ptr %i.b, align 8, !alias.scope !21851, !nonnull !30, !align !31, !noundef !30
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !21852
  store ptr %i.c, ptr %i.a, align 8, !noalias !21852
  %i.d = call noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @289, i64 noundef 15, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @288), !noalias !21851
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !21852
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1i_NtCs4NRVxsYgnAr_4core3fmtRDNtNtCs5CfTnloWo2c_10serde_core2de8ExpectedEL_NtB6_7Display3fmtCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !21853 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !30, !noundef !30
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !nonnull !30, !align !31, !noundef !30
  %i.d = tail call noundef zeroext i1 @_RNvXs1_NtCs5CfTnloWo2c_10serde_core2deDNtB5_8ExpectedEL_NtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt(ptr noundef nonnull %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.c, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs2_NtNtCseCDlJsl44RV_5tokio4sync7oneshotINtB5_8ReceiverINtNtCs6P5GRezSnwZ_4http8response8ResponseINtNtNtCsPDBpS1owJq_14http_body_util11combinators8box_body13UnsyncBoxBodyNtNtCsuxFxh2mtOX_5bytes5bytes5BytesINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtCs4NRVxsYgnAr_4core5error5ErrorNtNtB3Y_6marker4SendNtB4v_4SyncEL_EEEENtNtNtB3Y_3ops4drop4Drop4dropCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #0 !guid !21857 {
bb.a:
  %i.a = alloca [128 x i8], align 8               ; 5 uses
  %i.b = load ptr, ptr %0, align 8, !noundef !30  ; 6 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 176 ; 2 uses
  %i.e = atomicrmw or ptr %i.d, i64 4 acquire, align 8 ; 3 uses
  %i.f = and i64 %i.e, 10
  %or.cond.not.i = icmp eq i64 %i.f, 8
  br i1 %or.cond.not.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 144
  %i.h = load ptr, ptr %i.g, align 8, !nonnull !30, !align !31, !noundef !30
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.j = load ptr, ptr %i.i, align 8, !nonnull !30, !noundef !30
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 152
  %i.l = load ptr, ptr %i.k, align 8, !noundef !30
  tail call void %i.j(ptr noundef %i.l), !inline_history !21854
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.m = and i64 %i.e, 3
  %or.cond3.not.i = icmp eq i64 %i.m, 1
  br i1 %or.cond3.not.i, label %bb.e, label %_RNvMs4_NtNtCseCDlJsl44RV_5tokio4sync7oneshotINtB5_5InnerINtNtCs6P5GRezSnwZ_4http8response8ResponseINtNtNtCsPDBpS1owJq_14http_body_util11combinators8box_body13UnsyncBoxBodyNtNtCsuxFxh2mtOX_5bytes5bytes5BytesINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtCs4NRVxsYgnAr_4core5error5ErrorNtNtB3V_6marker4SendNtB4s_4SyncEL_EEEE5closeCsgsNUVCRJO2f_13influxdb3_lib.exit

bb.e:                                             ; preds = %bb.d
  %i.n = atomicrmw and ptr %i.d, i64 -2 acq_rel, align 8 ; 0 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 160
  tail call void @_RNvMNtNtCseCDlJsl44RV_5tokio4sync7oneshotNtB2_4Task9drop_task(ptr noundef nonnull align 8 %i.o)
  br label %_RNvMs4_NtNtCseCDlJsl44RV_5tokio4sync7oneshotINtB5_5InnerINtNtCs6P5GRezSnwZ_4http8response8ResponseINtNtNtCsPDBpS1owJq_14http_body_util11combinators8box_body13UnsyncBoxBodyNtNtCsuxFxh2mtOX_5bytes5bytes5BytesINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtCs4NRVxsYgnAr_4core5error5ErrorNtNtB3V_6marker4SendNtB4s_4SyncEL_EEEE5closeCsgsNUVCRJO2f_13influxdb3_lib.exit

_RNvMs4_NtNtCseCDlJsl44RV_5tokio4sync7oneshotINtB5_5InnerINtNtCs6P5GRezSnwZ_4http8response8ResponseINtNtNtCsPDBpS1owJq_14http_body_util11combinators8box_body13UnsyncBoxBodyNtNtCsuxFxh2mtOX_5bytes5bytes5BytesINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtCs4NRVxsYgnAr_4core5error5ErrorNtNtB3V_6marker4SendNtB4s_4SyncEL_EEEE5closeCsgsNUVCRJO2f_13influxdb3_lib.exit: ; preds = %bb.d, %bb.e
  %i.p = and i64 %i.e, 2
  %.not2 = icmp eq i64 %i.p, 0
  br i1 %.not2, label %bb.f, label %bb.g

bb.f:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs6P5GRezSnwZ_4http8response8ResponseINtNtNtCsPDBpS1owJq_14http_body_util11combinators8box_body13UnsyncBoxBodyNtNtCsuxFxh2mtOX_5bytes5bytes5BytesINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB4h_4SyncEL_EEEEECsgsNUVCRJO2f_13influxdb3_lib.exit, %_RNvMs4_NtNtCseCDlJsl44RV_5tokio4sync7oneshotINtB5_5InnerINtNtCs6P5GRezSnwZ_4http8response8ResponseINtNtNtCsPDBpS1owJq_14http_body_util11combinators8box_body13UnsyncBoxBodyNtNtCsuxFxh2mtOX_5bytes5bytes5BytesINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtCs4NRVxsYgnAr_4core5error5ErrorNtNtB3V_6marker4SendNtB4s_4SyncEL_EEEE5closeCsgsNUVCRJO2f_13influxdb3_lib.exit, %bb.a
  ret void

bb.g:                                             ; preds = %_RNvMs4_NtNtCseCDlJsl44RV_5tokio4sync7oneshotINtB5_5InnerINtNtCs6P5GRezSnwZ_4http8response8ResponseINtNtNtCsPDBpS1owJq_14http_body_util11combinators8box_body13UnsyncBoxBodyNtNtCsuxFxh2mtOX_5bytes5bytes5BytesINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtCs4NRVxsYgnAr_4core5error5ErrorNtNtB3V_6marker4SendNtB4s_4SyncEL_EEEE5closeCsgsNUVCRJO2f_13influxdb3_lib.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.a, ptr noundef nonnull align 8 dereferenceable(128) %i.c, i64 128, i1 false)
  store i64 -1, ptr %i.c, align 8
  %i.q = load i64, ptr %i.a, align 8, !range !59, !alias.scope !21858, !noundef !30
  %i.r = icmp eq i64 %i.q, -1
  br i1 %i.r, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs6P5GRezSnwZ_4http8response8ResponseINtNtNtCsPDBpS1owJq_14http_body_util11combinators8box_body13UnsyncBoxBodyNtNtCsuxFxh2mtOX_5bytes5bytes5BytesINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB4h_4SyncEL_EEEEECsgsNUVCRJO2f_13influxdb3_lib.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs6P5GRezSnwZ_4http8response8ResponseINtNtNtCsPDBpS1owJq_14http_body_util11combinators8box_body13UnsyncBoxBodyNtNtCsuxFxh2mtOX_5bytes5bytes5BytesINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB3V_4SyncEL_EEEECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull align 8 dereferenceable(128) %i.a)
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs6P5GRezSnwZ_4http8response8ResponseINtNtNtCsPDBpS1owJq_14http_body_util11combinators8box_body13UnsyncBoxBodyNtNtCsuxFxh2mtOX_5bytes5bytes5BytesINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB4h_4SyncEL_EEEEECsgsNUVCRJO2f_13influxdb3_lib.exit

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs6P5GRezSnwZ_4http8response8ResponseINtNtNtCsPDBpS1owJq_14http_body_util11combinators8box_body13UnsyncBoxBodyNtNtCsuxFxh2mtOX_5bytes5bytes5BytesINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB4h_4SyncEL_EEEEECsgsNUVCRJO2f_13influxdb3_lib.exit: ; preds = %bb.g, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.f
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs2_NtNtCseCDlJsl44RV_5tokio4sync7oneshotINtB5_8ReceiverNtCs1ElB0qm0ygX_13influxdb3_wal15SnapshotDetailsENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #0 !guid !21860 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !noundef !30  ; 6 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 48 ; 2 uses
  %i.c = atomicrmw or ptr %i.b, i64 4 acquire, align 8 ; 3 uses
  %i.d = and i64 %i.c, 10
  %or.cond.not.i = icmp eq i64 %i.d, 8
  br i1 %or.cond.not.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.f = load ptr, ptr %i.e, align 8, !nonnull !30, !align !31, !noundef !30
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.h = load ptr, ptr %i.g, align 8, !nonnull !30, !noundef !30
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.j = load ptr, ptr %i.i, align 8, !noundef !30
  tail call void %i.h(ptr noundef %i.j), !inline_history !21859
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.k = and i64 %i.c, 3
  %or.cond3.not.i = icmp eq i64 %i.k, 1
  br i1 %or.cond3.not.i, label %bb.e, label %_RNvMs4_NtNtCseCDlJsl44RV_5tokio4sync7oneshotINtB5_5InnerNtCs1ElB0qm0ygX_13influxdb3_wal15SnapshotDetailsE5closeCsgsNUVCRJO2f_13influxdb3_lib.exit

bb.e:                                             ; preds = %bb.d
  %i.l = atomicrmw and ptr %i.b, i64 -2 acq_rel, align 8 ; 0 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  tail call void @_RNvMNtNtCseCDlJsl44RV_5tokio4sync7oneshotNtB2_4Task9drop_task(ptr noundef nonnull align 8 %i.m)
  br label %_RNvMs4_NtNtCseCDlJsl44RV_5tokio4sync7oneshotINtB5_5InnerNtCs1ElB0qm0ygX_13influxdb3_wal15SnapshotDetailsE5closeCsgsNUVCRJO2f_13influxdb3_lib.exit

_RNvMs4_NtNtCseCDlJsl44RV_5tokio4sync7oneshotINtB5_5InnerNtCs1ElB0qm0ygX_13influxdb3_wal15SnapshotDetailsE5closeCsgsNUVCRJO2f_13influxdb3_lib.exit: ; preds = %bb.d, %bb.e
  %i.n = and i64 %i.c, 2
  %.not2 = icmp eq i64 %i.n, 0
  br i1 %.not2, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.g, %_RNvMs4_NtNtCseCDlJsl44RV_5tokio4sync7oneshotINtB5_5InnerNtCs1ElB0qm0ygX_13influxdb3_wal15SnapshotDetailsE5closeCsgsNUVCRJO2f_13influxdb3_lib.exit, %bb.a
  ret void

bb.g:                                             ; preds = %_RNvMs4_NtNtCseCDlJsl44RV_5tokio4sync7oneshotINtB5_5InnerNtCs1ElB0qm0ygX_13influxdb3_wal15SnapshotDetailsE5closeCsgsNUVCRJO2f_13influxdb3_lib.exit
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 88
  store i8 2, ptr %.sroa.3.0..sroa_idx, align 8
  br label %bb.f
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs2_NtNtCseCDlJsl44RV_5tokio4sync7oneshotINtB5_8ReceiveruENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #0 !guid !21862 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !noundef !30  ; 6 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 48 ; 2 uses
  %i.c = atomicrmw or ptr %i.b, i64 4 acquire, align 8 ; 3 uses
end_hunk_6
begin_hunk_7_@_RNvXs4_NtNtNtCseCDlJsl44RV_5tokio7runtime4task4joinINtB5_10JoinHandleINtNtCs4NRVxsYgnAr_4core6result6ResultNtNtCs2AWtUsOyxgP_3std2fs8MetadataNtNtNtB1L_2io5error5ErrorEENtNtNtB1a_6future6future6Future4pollCsgsNUVCRJO2f_13influxdb3_lib:bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.d = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNtNtCseCDlJsl44RV_5tokio7runtime7context7CONTEXT0023___RUST_STD_INTERNAL_VAL) ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 72
  %i.f = load i8, ptr %i.e, align 8, !range !42, !noalias !22023, !noundef !30
  switch i8 %i.f, label %default.unreachable [
    i8 0, label %_RNvYNCNKNvNtNtCseCDlJsl44RV_5tokio7runtime7context7CONTEXT00INtNtNtCs4NRVxsYgnAr_4core3ops8function6FnOnceTINtNtB13_6option6OptionQIB1I_NtB8_7ContextEEEE9call_onceCsgsNUVCRJO2f_13influxdb3_lib.exit.i
    i8 1, label %_RNvYNCNKNvNtNtCseCDlJsl44RV_5tokio7runtime7context7CONTEXT00INtNtNtCs4NRVxsYgnAr_4core3ops8function6FnOnceTINtNtB13_6option6OptionQIB1I_NtB8_7ContextEEEE9call_onceCsgsNUVCRJO2f_13influxdb3_lib.exit.thread2.i
    i8 2, label %.thread28
  ], !prof !46

default.unreachable:                              ; preds = %bb.a
  unreachable

_RNvYNCNKNvNtNtCseCDlJsl44RV_5tokio7runtime7context7CONTEXT00INtNtNtCs4NRVxsYgnAr_4core3ops8function6FnOnceTINtNtB13_6option6OptionQIB1I_NtB8_7ContextEEEE9call_onceCsgsNUVCRJO2f_13influxdb3_lib.exit.i: ; preds = %bb.a
  %i.g = invoke noundef ptr @_RNvMNtNtNtNtCs2AWtUsOyxgP_3std3sys12thread_local6native5eagerINtB2_7StorageNtNtNtCseCDlJsl44RV_5tokio7runtime7context7ContextE10initializeCsgsNUVCRJO2f_13influxdb3_lib(ptr noundef nonnull align 8 %i.d)
          to label %.noexc unwind label %.thread25, !noalias !22023 ; 2 uses

.noexc:                                           ; preds = %_RNvYNCNKNvNtNtCseCDlJsl44RV_5tokio7runtime7context7CONTEXT00INtNtNtCs4NRVxsYgnAr_4core3ops8function6FnOnceTINtNtB13_6option6OptionQIB1I_NtB8_7ContextEEEE9call_onceCsgsNUVCRJO2f_13influxdb3_lib.exit.i
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %.thread28, label %_RNvYNCNKNvNtNtCseCDlJsl44RV_5tokio7runtime7context7CONTEXT00INtNtNtCs4NRVxsYgnAr_4core3ops8function6FnOnceTINtNtB13_6option6OptionQIB1I_NtB8_7ContextEEEE9call_onceCsgsNUVCRJO2f_13influxdb3_lib.exit.thread2.i

_RNvYNCNKNvNtNtCseCDlJsl44RV_5tokio7runtime7context7CONTEXT00INtNtNtCs4NRVxsYgnAr_4core3ops8function6FnOnceTINtNtB13_6option6OptionQIB1I_NtB8_7ContextEEEE9call_onceCsgsNUVCRJO2f_13influxdb3_lib.exit.thread2.i: ; preds = %.noexc, %bb.a
  %.sroa.0.0.i.i4.i = phi ptr [ %i.g, %.noexc ], [ %i.d, %bb.a ] ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i4.i, i64 68
  %i.j = load i8, ptr %i.i, align 1, !range !34, !noalias !22024, !noundef !30 ; 2 uses
  %i.k = trunc nuw i8 %i.j to i1
  %i.l = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i4.i, i64 69 ; 2 uses
  %i.m = load i8, ptr %i.l, align 1, !noalias !22024 ; 4 uses
  br i1 %i.k, label %bb.b, label %bb.e

bb.b:                                             ; preds = %_RNvYNCNKNvNtNtCseCDlJsl44RV_5tokio7runtime7context7CONTEXT00INtNtNtCs4NRVxsYgnAr_4core3ops8function6FnOnceTINtNtB13_6option6OptionQIB1I_NtB8_7ContextEEEE9call_onceCsgsNUVCRJO2f_13influxdb3_lib.exit.thread2.i
  %.not.i.i.i = icmp eq i8 %i.m, 0
  br i1 %.not.i.i.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  invoke void @_RNvNtNtCseCDlJsl44RV_5tokio4task4coop14register_waker(ptr noalias noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.f unwind label %.thread25

bb.d:                                             ; preds = %bb.b
  %i.n = add i8 %i.m, -1
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %_RNvYNCNKNvNtNtCseCDlJsl44RV_5tokio7runtime7context7CONTEXT00INtNtNtCs4NRVxsYgnAr_4core3ops8function6FnOnceTINtNtB13_6option6OptionQIB1I_NtB8_7ContextEEEE9call_onceCsgsNUVCRJO2f_13influxdb3_lib.exit.thread2.i
  %.sroa.33.0.i.i.i = phi i8 [ %i.n, %bb.d ], [ %i.m, %_RNvYNCNKNvNtNtCseCDlJsl44RV_5tokio7runtime7context7CONTEXT00INtNtNtCs4NRVxsYgnAr_4core3ops8function6FnOnceTINtNtB13_6option6OptionQIB1I_NtB8_7ContextEEEE9call_onceCsgsNUVCRJO2f_13influxdb3_lib.exit.thread2.i ]
  store i8 %.sroa.33.0.i.i.i, ptr %i.l, align 1, !noalias !22024
  br label %bb.f

.thread25:                                        ; preds = %bb.f, %bb.c, %_RNvYNCNKNvNtNtCseCDlJsl44RV_5tokio7runtime7context7CONTEXT00INtNtNtCs4NRVxsYgnAr_4core3ops8function6FnOnceTINtNtB13_6option6OptionQIB1I_NtB8_7ContextEEEE9call_onceCsgsNUVCRJO2f_13influxdb3_lib.exit.i
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  br label %.thread

bb.f:                                             ; preds = %bb.c, %bb.e
  %.sroa.4.0.i.i.i = phi i8 [ %i.m, %bb.e ], [ 0, %bb.c ]
  %.sroa.0.0.i.i9.i = phi i1 [ false, %bb.e ], [ true, %bb.c ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i24 0, ptr %i.a, align 4
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  invoke void @_RNvXs4_NtNtCseCDlJsl44RV_5tokio4task4coopNtB5_16RestoreOnPendingNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop(ptr noalias noundef nonnull dereferenceable(2) %i.o)
          to label %bb.g unwind label %.thread25

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br i1 %.sroa.0.0.i.i9.i, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtB4_4task4poll4PollINtNtB4_6result6ResultIB11_NtNtCs2AWtUsOyxgP_3std2fs8MetadataNtNtNtB1v_2io5error5ErrorENtNtNtNtCseCDlJsl44RV_5tokio7runtime4task5error9JoinErrorEEECsgsNUVCRJO2f_13influxdb3_lib.exit, label %.thread28

common.resume:                                    ; preds = %.thread
  resume { ptr, i32 } %.pn24

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtB4_4task4poll4PollINtNtB4_6result6ResultIB11_NtNtCs2AWtUsOyxgP_3std2fs8MetadataNtNtNtB1v_2io5error5ErrorENtNtNtNtCseCDlJsl44RV_5tokio7runtime4task5error9JoinErrorEEECsgsNUVCRJO2f_13influxdb3_lib.exit: ; preds = %bb.g
  store i64 -2, ptr %0, align 8
  br label %bb.k

.thread28:                                        ; preds = %bb.a, %.noexc, %bb.g
  %.sroa.03.011.i30.off8 = phi i8 [ %i.j, %bb.g ], [ 0, %.noexc ], [ 0, %bb.a ]
  %.sroa.03.011.i30.off16 = phi i8 [ %.sroa.4.0.i.i.i, %bb.g ], [ 0, %.noexc ], [ 0, %bb.a ]
  store i8 %.sroa.03.011.i30.off8, ptr %i.b, align 1
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  store i8 %.sroa.03.011.i30.off16, ptr %i.p, align 1
  %i.q = load ptr, ptr %1, align 8, !nonnull !30, !noundef !30 ; 2 uses
  %i.r = load ptr, ptr %2, align 8, !nonnull !30, !align !31, !noundef !30
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %i.t = load ptr, ptr %i.s, align 8, !nonnull !30, !align !31, !noundef !30
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 24
  %i.v = load ptr, ptr %i.u, align 8, !nonnull !30, !noundef !30
  invoke void %i.v(ptr noundef nonnull %i.q, ptr noundef nonnull %i.c, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.r)
          to label %bb.i unwind label %bb.h

bb.h:                                             ; preds = %.thread28
  %i.w = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs4_NtNtCseCDlJsl44RV_5tokio4task4coopNtB5_16RestoreOnPendingNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop(ptr noalias noundef nonnull dereferenceable(2) %i.b)
          to label %.thread unwind label %bb.l

bb.i:                                             ; preds = %.thread28
  %i.x = load i64, ptr %i.c, align 8, !range !50, !noundef !30
  %.not = icmp eq i64 %i.x, -2
  br i1 %.not, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCseCDlJsl44RV_5tokio4task4coop16RestoreOnPendingECsgsNUVCRJO2f_13influxdb3_lib.exit20, label %bb.j

bb.j:                                             ; preds = %bb.i
  store i8 0, ptr %i.b, align 1
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCseCDlJsl44RV_5tokio4task4coop16RestoreOnPendingECsgsNUVCRJO2f_13influxdb3_lib.exit20

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCseCDlJsl44RV_5tokio4task4coop16RestoreOnPendingECsgsNUVCRJO2f_13influxdb3_lib.exit20: ; preds = %bb.i, %bb.j
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(176) %0, ptr noundef nonnull align 8 dereferenceable(176) %i.c, i64 176, i1 false)
  call void @_RNvXs4_NtNtCseCDlJsl44RV_5tokio4task4coopNtB5_16RestoreOnPendingNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop(ptr noalias noundef nonnull dereferenceable(2) %i.b)
  br label %bb.k

bb.k:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCseCDlJsl44RV_5tokio4task4coop16RestoreOnPendingECsgsNUVCRJO2f_13influxdb3_lib.exit20, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtB4_4task4poll4PollINtNtB4_6result6ResultIB11_NtNtCs2AWtUsOyxgP_3std2fs8MetadataNtNtNtB1v_2io5error5ErrorENtNtNtNtCseCDlJsl44RV_5tokio7runtime4task5error9JoinErrorEEECsgsNUVCRJO2f_13influxdb3_lib.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret void

bb.l:                                             ; preds = %bb.h, %.thread
  %i.y = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #34
  unreachable

.thread:                                          ; preds = %bb.h, %.thread25
  %.pn24 = phi { ptr, i32 } [ %lpad.thr_comm, %.thread25 ], [ %i.w, %bb.h ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtB4_4task4poll4PollINtNtB4_6result6ResultIB11_NtNtCs2AWtUsOyxgP_3std2fs8MetadataNtNtNtB1v_2io5error5ErrorENtNtNtNtCseCDlJsl44RV_5tokio7runtime4task5error9JoinErrorEEECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef align 8 dereferenceable(176) %i.c) #35
          to label %common.resume unwind label %bb.l
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs4_NtNtNtCseCDlJsl44RV_5tokio7runtime4task4joinINtB5_10JoinHandleINtNtCs4NRVxsYgnAr_4core6result6ResultNtNtCs9h7Hq22ZyhR_15influxdb3_types4http26SchedulePluginTestResponseNtNtCsh4GC5dvIChH_27influxdb3_processing_engine7plugins11PluginErrorEENtNtNtB1a_6future6future6Future4pollCsgsNUVCRJO2f_13influxdb3_lib(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([104 x i8]) align 8 captures(none) dereferenceable(104) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %1, ptr noalias noundef align 8 dereferenceable(32) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !22035 {
bb.a:
  %i.a = alloca [3 x i8], align 4                 ; 4 uses
  %i.b = alloca [2 x i8], align 1                 ; 8 uses
  %i.c = alloca [104 x i8], align 8               ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i64 -3, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.d = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNtNtCseCDlJsl44RV_5tokio7runtime7context7CONTEXT0023___RUST_STD_INTERNAL_VAL) ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 72
  %i.f = load i8, ptr %i.e, align 8, !range !42, !noalias !22036, !noundef !30
  switch i8 %i.f, label %default.unreachable [
    i8 0, label %_RNvYNCNKNvNtNtCseCDlJsl44RV_5tokio7runtime7context7CONTEXT00INtNtNtCs4NRVxsYgnAr_4core3ops8function6FnOnceTINtNtB13_6option6OptionQIB1I_NtB8_7ContextEEEE9call_onceCsgsNUVCRJO2f_13influxdb3_lib.exit.i
    i8 1, label %_RNvYNCNKNvNtNtCseCDlJsl44RV_5tokio7runtime7context7CONTEXT00INtNtNtCs4NRVxsYgnAr_4core3ops8function6FnOnceTINtNtB13_6option6OptionQIB1I_NtB8_7ContextEEEE9call_onceCsgsNUVCRJO2f_13influxdb3_lib.exit.thread2.i
    i8 2, label %.thread31
  ], !prof !46

default.unreachable:                              ; preds = %bb.a
  unreachable

_RNvYNCNKNvNtNtCseCDlJsl44RV_5tokio7runtime7context7CONTEXT00INtNtNtCs4NRVxsYgnAr_4core3ops8function6FnOnceTINtNtB13_6option6OptionQIB1I_NtB8_7ContextEEEE9call_onceCsgsNUVCRJO2f_13influxdb3_lib.exit.i: ; preds = %bb.a
  %i.g = invoke noundef ptr @_RNvMNtNtNtNtCs2AWtUsOyxgP_3std3sys12thread_local6native5eagerINtB2_7StorageNtNtNtCseCDlJsl44RV_5tokio7runtime7context7ContextE10initializeCsgsNUVCRJO2f_13influxdb3_lib(ptr noundef nonnull align 8 %i.d)
          to label %.noexc unwind label %.thread28, !noalias !22036 ; 2 uses

.noexc:                                           ; preds = %_RNvYNCNKNvNtNtCseCDlJsl44RV_5tokio7runtime7context7CONTEXT00INtNtNtCs4NRVxsYgnAr_4core3ops8function6FnOnceTINtNtB13_6option6OptionQIB1I_NtB8_7ContextEEEE9call_onceCsgsNUVCRJO2f_13influxdb3_lib.exit.i
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %.thread31, label %_RNvYNCNKNvNtNtCseCDlJsl44RV_5tokio7runtime7context7CONTEXT00INtNtNtCs4NRVxsYgnAr_4core3ops8function6FnOnceTINtNtB13_6option6OptionQIB1I_NtB8_7ContextEEEE9call_onceCsgsNUVCRJO2f_13influxdb3_lib.exit.thread2.i

_RNvYNCNKNvNtNtCseCDlJsl44RV_5tokio7runtime7context7CONTEXT00INtNtNtCs4NRVxsYgnAr_4core3ops8function6FnOnceTINtNtB13_6option6OptionQIB1I_NtB8_7ContextEEEE9call_onceCsgsNUVCRJO2f_13influxdb3_lib.exit.thread2.i: ; preds = %.noexc, %bb.a
  %.sroa.0.0.i.i4.i = phi ptr [ %i.g, %.noexc ], [ %i.d, %bb.a ] ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i4.i, i64 68
  %i.j = load i8, ptr %i.i, align 1, !range !34, !noalias !22037, !noundef !30 ; 2 uses
  %i.k = trunc nuw i8 %i.j to i1
  %i.l = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i4.i, i64 69 ; 2 uses
  %i.m = load i8, ptr %i.l, align 1, !noalias !22037 ; 4 uses
  br i1 %i.k, label %bb.b, label %bb.e

bb.b:                                             ; preds = %_RNvYNCNKNvNtNtCseCDlJsl44RV_5tokio7runtime7context7CONTEXT00INtNtNtCs4NRVxsYgnAr_4core3ops8function6FnOnceTINtNtB13_6option6OptionQIB1I_NtB8_7ContextEEEE9call_onceCsgsNUVCRJO2f_13influxdb3_lib.exit.thread2.i
  %.not.i.i.i = icmp eq i8 %i.m, 0
  br i1 %.not.i.i.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  invoke void @_RNvNtNtCseCDlJsl44RV_5tokio4task4coop14register_waker(ptr noalias noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.f unwind label %.thread28

bb.d:                                             ; preds = %bb.b
  %i.n = add i8 %i.m, -1
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %_RNvYNCNKNvNtNtCseCDlJsl44RV_5tokio7runtime7context7CONTEXT00INtNtNtCs4NRVxsYgnAr_4core3ops8function6FnOnceTINtNtB13_6option6OptionQIB1I_NtB8_7ContextEEEE9call_onceCsgsNUVCRJO2f_13influxdb3_lib.exit.thread2.i
  %.sroa.33.0.i.i.i = phi i8 [ %i.n, %bb.d ], [ %i.m, %_RNvYNCNKNvNtNtCseCDlJsl44RV_5tokio7runtime7context7CONTEXT00INtNtNtCs4NRVxsYgnAr_4core3ops8function6FnOnceTINtNtB13_6option6OptionQIB1I_NtB8_7ContextEEEE9call_onceCsgsNUVCRJO2f_13influxdb3_lib.exit.thread2.i ]
  store i8 %.sroa.33.0.i.i.i, ptr %i.l, align 1, !noalias !22037
  br label %bb.f

.thread28:                                        ; preds = %bb.f, %bb.c, %_RNvYNCNKNvNtNtCseCDlJsl44RV_5tokio7runtime7context7CONTEXT00INtNtNtCs4NRVxsYgnAr_4core3ops8function6FnOnceTINtNtB13_6option6OptionQIB1I_NtB8_7ContextEEEE9call_onceCsgsNUVCRJO2f_13influxdb3_lib.exit.i
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  br label %.thread

bb.f:                                             ; preds = %bb.c, %bb.e
  %.sroa.4.0.i.i.i = phi i8 [ %i.m, %bb.e ], [ 0, %bb.c ]
  %.sroa.0.0.i.i9.i = phi i1 [ false, %bb.e ], [ true, %bb.c ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i24 0, ptr %i.a, align 4
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  invoke void @_RNvXs4_NtNtCseCDlJsl44RV_5tokio4task4coopNtB5_16RestoreOnPendingNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop(ptr noalias noundef nonnull dereferenceable(2) %i.o)
          to label %bb.g unwind label %.thread28

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br i1 %.sroa.0.0.i.i9.i, label %bb.h, label %.thread31

bb.h:                                             ; preds = %bb.g
  store i64 -3, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.p = load i64, ptr %i.c, align 8, !range !110, !alias.scope !22038, !noundef !30
  %.not.i = icmp eq i64 %i.p, -3
  br i1 %.not.i, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtB4_4task4poll4PollINtNtB4_6result6ResultIB11_NtNtCs9h7Hq22ZyhR_15influxdb3_types4http26SchedulePluginTestResponseNtNtCsh4GC5dvIChH_27influxdb3_processing_engine7plugins11PluginErrorENtNtNtNtCseCDlJsl44RV_5tokio7runtime4task5error9JoinErrorEEECsgsNUVCRJO2f_13influxdb3_lib.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6result6ResultIBC_NtNtCs9h7Hq22ZyhR_15influxdb3_types4http26SchedulePluginTestResponseNtNtCsh4GC5dvIChH_27influxdb3_processing_engine7plugins11PluginErrorENtNtNtNtCseCDlJsl44RV_5tokio7runtime4task5error9JoinErrorEECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull align 8 dereferenceable(104) %i.c)
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtB4_4task4poll4PollINtNtB4_6result6ResultIB11_NtNtCs9h7Hq22ZyhR_15influxdb3_types4http26SchedulePluginTestResponseNtNtCsh4GC5dvIChH_27influxdb3_processing_engine7plugins11PluginErrorENtNtNtNtCseCDlJsl44RV_5tokio7runtime4task5error9JoinErrorEEECsgsNUVCRJO2f_13influxdb3_lib.exit

.thread31:                                        ; preds = %bb.a, %.noexc, %bb.g
  %.sroa.03.011.i33.off8 = phi i8 [ %i.j, %bb.g ], [ 0, %.noexc ], [ 0, %bb.a ]
  %.sroa.03.011.i33.off16 = phi i8 [ %.sroa.4.0.i.i.i, %bb.g ], [ 0, %.noexc ], [ 0, %bb.a ]
  store i8 %.sroa.03.011.i33.off8, ptr %i.b, align 1
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  store i8 %.sroa.03.011.i33.off16, ptr %i.q, align 1
  %i.r = load ptr, ptr %1, align 8, !nonnull !30, !noundef !30 ; 2 uses
  %i.s = load ptr, ptr %2, align 8, !nonnull !30, !align !31, !noundef !30
  %i.t = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %i.u = load ptr, ptr %i.t, align 8, !nonnull !30, !align !31, !noundef !30
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 24
  %i.w = load ptr, ptr %i.v, align 8, !nonnull !30, !noundef !30
  invoke void %i.w(ptr noundef nonnull %i.r, ptr noundef nonnull %i.c, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.s)
          to label %bb.k unwind label %bb.j

bb.j:                                             ; preds = %.thread31
  %i.x = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs4_NtNtCseCDlJsl44RV_5tokio4task4coopNtB5_16RestoreOnPendingNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop(ptr noalias noundef nonnull dereferenceable(2) %i.b)
          to label %.thread unwind label %bb.m

bb.k:                                             ; preds = %.thread31
  %i.y = load i64, ptr %i.c, align 8, !range !110, !noundef !30
  %.not = icmp eq i64 %i.y, -3
  br i1 %.not, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCseCDlJsl44RV_5tokio4task4coop16RestoreOnPendingECsgsNUVCRJO2f_13influxdb3_lib.exit20, label %bb.l

bb.l:                                             ; preds = %bb.k
  store i8 0, ptr %i.b, align 1
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCseCDlJsl44RV_5tokio4task4coop16RestoreOnPendingECsgsNUVCRJO2f_13influxdb3_lib.exit20

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCseCDlJsl44RV_5tokio4task4coop16RestoreOnPendingECsgsNUVCRJO2f_13influxdb3_lib.exit20: ; preds = %bb.k, %bb.l
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %0, ptr noundef nonnull align 8 dereferenceable(104) %i.c, i64 104, i1 false)
  call void @_RNvXs4_NtNtCseCDlJsl44RV_5tokio4task4coopNtB5_16RestoreOnPendingNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop(ptr noalias noundef nonnull dereferenceable(2) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtB4_4task4poll4PollINtNtB4_6result6ResultIB11_NtNtCs9h7Hq22ZyhR_15influxdb3_types4http26SchedulePluginTestResponseNtNtCsh4GC5dvIChH_27influxdb3_processing_engine7plugins11PluginErrorENtNtNtNtCseCDlJsl44RV_5tokio7runtime4task5error9JoinErrorEEECsgsNUVCRJO2f_13influxdb3_lib.exit

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtB4_4task4poll4PollINtNtB4_6result6ResultIB11_NtNtCs9h7Hq22ZyhR_15influxdb3_types4http26SchedulePluginTestResponseNtNtCsh4GC5dvIChH_27influxdb3_processing_engine7plugins11PluginErrorENtNtNtNtCseCDlJsl44RV_5tokio7runtime4task5error9JoinErrorEEECsgsNUVCRJO2f_13influxdb3_lib.exit: ; preds = %bb.i, %bb.h, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCseCDlJsl44RV_5tokio4task4coop16RestoreOnPendingECsgsNUVCRJO2f_13influxdb3_lib.exit20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret void

bb.m:                                             ; preds = %bb.n, %bb.j
  %i.z = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #34
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtB4_4task4poll4PollINtNtB4_6result6ResultIB11_NtNtCs9h7Hq22ZyhR_15influxdb3_types4http26SchedulePluginTestResponseNtNtCsh4GC5dvIChH_27influxdb3_processing_engine7plugins11PluginErrorENtNtNtNtCseCDlJsl44RV_5tokio7runtime4task5error9JoinErrorEEECsgsNUVCRJO2f_13influxdb3_lib.exit23: ; preds = %.thread, %bb.n
  resume { ptr, i32 } %.pn27

.thread:                                          ; preds = %bb.j, %.thread28
  %.pn27 = phi { ptr, i32 } [ %lpad.thr_comm, %.thread28 ], [ %i.x, %bb.j ]
  %i.aa = load i64, ptr %i.c, align 8, !range !110, !alias.scope !22039, !noundef !30
  %.not.i21 = icmp eq i64 %i.aa, -3
  br i1 %.not.i21, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtB4_4task4poll4PollINtNtB4_6result6ResultIB11_NtNtCs9h7Hq22ZyhR_15influxdb3_types4http26SchedulePluginTestResponseNtNtCsh4GC5dvIChH_27influxdb3_processing_engine7plugins11PluginErrorENtNtNtNtCseCDlJsl44RV_5tokio7runtime4task5error9JoinErrorEEECsgsNUVCRJO2f_13influxdb3_lib.exit23, label %bb.n

bb.n:                                             ; preds = %.thread
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6result6ResultIBC_NtNtCs9h7Hq22ZyhR_15influxdb3_types4http26SchedulePluginTestResponseNtNtCsh4GC5dvIChH_27influxdb3_processing_engine7plugins11PluginErrorENtNtNtNtCseCDlJsl44RV_5tokio7runtime4task5error9JoinErrorEECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull align 8 dereferenceable(104) %i.c)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtB4_4task4poll4PollINtNtB4_6result6ResultIB11_NtNtCs9h7Hq22ZyhR_15influxdb3_types4http26SchedulePluginTestResponseNtNtCsh4GC5dvIChH_27influxdb3_processing_engine7plugins11PluginErrorENtNtNtNtCseCDlJsl44RV_5tokio7runtime4task5error9JoinErrorEEECsgsNUVCRJO2f_13influxdb3_lib.exit23 unwind label %bb.m
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs4_NtNtNtCseCDlJsl44RV_5tokio7runtime4task4joinINtB5_10JoinHandleINtNtCs4NRVxsYgnAr_4core6result6ResultNtNtCscdodAO9FK5_5alloc6string6StringNtNtNtCs2AWtUsOyxgP_3std2io5error5ErrorEENtNtNtB1a_6future6future6Future4pollCsgsNUVCRJO2f_13influxdb3_lib(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %1, ptr noalias noundef align 8 dereferenceable(32) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !22050 {
bb.a:
  %i.a = alloca [3 x i8], align 4                 ; 4 uses
  %i.b = alloca [2 x i8], align 1                 ; 8 uses
  %i.c = alloca [32 x i8], align 8                ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i64 2, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.d = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNtNtCseCDlJsl44RV_5tokio7runtime7context7CONTEXT0023___RUST_STD_INTERNAL_VAL) ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 72
  %i.f = load i8, ptr %i.e, align 8, !range !42, !noalias !22051, !noundef !30
  switch i8 %i.f, label %default.unreachable [
    i8 0, label %_RNvYNCNKNvNtNtCseCDlJsl44RV_5tokio7runtime7context7CONTEXT00INtNtNtCs4NRVxsYgnAr_4core3ops8function6FnOnceTINtNtB13_6option6OptionQIB1I_NtB8_7ContextEEEE9call_onceCsgsNUVCRJO2f_13influxdb3_lib.exit.i
    i8 1, label %_RNvYNCNKNvNtNtCseCDlJsl44RV_5tokio7runtime7context7CONTEXT00INtNtNtCs4NRVxsYgnAr_4core3ops8function6FnOnceTINtNtB13_6option6OptionQIB1I_NtB8_7ContextEEEE9call_onceCsgsNUVCRJO2f_13influxdb3_lib.exit.thread2.i
    i8 2, label %.thread31
  ], !prof !46

default.unreachable:                              ; preds = %bb.a
  unreachable

_RNvYNCNKNvNtNtCseCDlJsl44RV_5tokio7runtime7context7CONTEXT00INtNtNtCs4NRVxsYgnAr_4core3ops8function6FnOnceTINtNtB13_6option6OptionQIB1I_NtB8_7ContextEEEE9call_onceCsgsNUVCRJO2f_13influxdb3_lib.exit.i: ; preds = %bb.a
  %i.g = invoke noundef ptr @_RNvMNtNtNtNtCs2AWtUsOyxgP_3std3sys12thread_local6native5eagerINtB2_7StorageNtNtNtCseCDlJsl44RV_5tokio7runtime7context7ContextE10initializeCsgsNUVCRJO2f_13influxdb3_lib(ptr noundef nonnull align 8 %i.d)
          to label %.noexc unwind label %.thread28, !noalias !22051 ; 2 uses

.noexc:                                           ; preds = %_RNvYNCNKNvNtNtCseCDlJsl44RV_5tokio7runtime7context7CONTEXT00INtNtNtCs4NRVxsYgnAr_4core3ops8function6FnOnceTINtNtB13_6option6OptionQIB1I_NtB8_7ContextEEEE9call_onceCsgsNUVCRJO2f_13influxdb3_lib.exit.i
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %.thread31, label %_RNvYNCNKNvNtNtCseCDlJsl44RV_5tokio7runtime7context7CONTEXT00INtNtNtCs4NRVxsYgnAr_4core3ops8function6FnOnceTINtNtB13_6option6OptionQIB1I_NtB8_7ContextEEEE9call_onceCsgsNUVCRJO2f_13influxdb3_lib.exit.thread2.i

_RNvYNCNKNvNtNtCseCDlJsl44RV_5tokio7runtime7context7CONTEXT00INtNtNtCs4NRVxsYgnAr_4core3ops8function6FnOnceTINtNtB13_6option6OptionQIB1I_NtB8_7ContextEEEE9call_onceCsgsNUVCRJO2f_13influxdb3_lib.exit.thread2.i: ; preds = %.noexc, %bb.a
  %.sroa.0.0.i.i4.i = phi ptr [ %i.g, %.noexc ], [ %i.d, %bb.a ] ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i4.i, i64 68
  %i.j = load i8, ptr %i.i, align 1, !range !34, !noalias !22052, !noundef !30 ; 2 uses
  %i.k = trunc nuw i8 %i.j to i1
  %i.l = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i4.i, i64 69 ; 2 uses
  %i.m = load i8, ptr %i.l, align 1, !noalias !22052 ; 4 uses
  br i1 %i.k, label %bb.b, label %bb.e

bb.b:                                             ; preds = %_RNvYNCNKNvNtNtCseCDlJsl44RV_5tokio7runtime7context7CONTEXT00INtNtNtCs4NRVxsYgnAr_4core3ops8function6FnOnceTINtNtB13_6option6OptionQIB1I_NtB8_7ContextEEEE9call_onceCsgsNUVCRJO2f_13influxdb3_lib.exit.thread2.i
  %.not.i.i.i = icmp eq i8 %i.m, 0
  br i1 %.not.i.i.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  invoke void @_RNvNtNtCseCDlJsl44RV_5tokio4task4coop14register_waker(ptr noalias noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.f unwind label %.thread28

bb.d:                                             ; preds = %bb.b
  %i.n = add i8 %i.m, -1
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %_RNvYNCNKNvNtNtCseCDlJsl44RV_5tokio7runtime7context7CONTEXT00INtNtNtCs4NRVxsYgnAr_4core3ops8function6FnOnceTINtNtB13_6option6OptionQIB1I_NtB8_7ContextEEEE9call_onceCsgsNUVCRJO2f_13influxdb3_lib.exit.thread2.i
  %.sroa.33.0.i.i.i = phi i8 [ %i.n, %bb.d ], [ %i.m, %_RNvYNCNKNvNtNtCseCDlJsl44RV_5tokio7runtime7context7CONTEXT00INtNtNtCs4NRVxsYgnAr_4core3ops8function6FnOnceTINtNtB13_6option6OptionQIB1I_NtB8_7ContextEEEE9call_onceCsgsNUVCRJO2f_13influxdb3_lib.exit.thread2.i ]
  store i8 %.sroa.33.0.i.i.i, ptr %i.l, align 1, !noalias !22052
  br label %bb.f

.thread28:                                        ; preds = %bb.f, %bb.c, %_RNvYNCNKNvNtNtCseCDlJsl44RV_5tokio7runtime7context7CONTEXT00INtNtNtCs4NRVxsYgnAr_4core3ops8function6FnOnceTINtNtB13_6option6OptionQIB1I_NtB8_7ContextEEEE9call_onceCsgsNUVCRJO2f_13influxdb3_lib.exit.i
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  br label %.thread

bb.f:                                             ; preds = %bb.c, %bb.e
  %.sroa.4.0.i.i.i = phi i8 [ %i.m, %bb.e ], [ 0, %bb.c ]
  %.sroa.0.0.i.i9.i = phi i1 [ false, %bb.e ], [ true, %bb.c ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i24 0, ptr %i.a, align 4
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  invoke void @_RNvXs4_NtNtCseCDlJsl44RV_5tokio4task4coopNtB5_16RestoreOnPendingNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop(ptr noalias noundef nonnull dereferenceable(2) %i.o)
          to label %bb.g unwind label %.thread28

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br i1 %.sroa.0.0.i.i9.i, label %bb.h, label %.thread31

bb.h:                                             ; preds = %bb.g
  store i64 2, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.p = load i64, ptr %i.c, align 8, !range !44, !alias.scope !22053, !noundef !30
  %.not.i = icmp eq i64 %i.p, 2
  br i1 %.not.i, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtB4_4task4poll4PollINtNtB4_6result6ResultIB11_NtNtCscdodAO9FK5_5alloc6string6StringNtNtNtCs2AWtUsOyxgP_3std2io5error5ErrorENtNtNtNtCseCDlJsl44RV_5tokio7runtime4task5error9JoinErrorEEECsgsNUVCRJO2f_13influxdb3_lib.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6result6ResultIBC_NtNtCscdodAO9FK5_5alloc6string6StringNtNtNtCs2AWtUsOyxgP_3std2io5error5ErrorENtNtNtNtCseCDlJsl44RV_5tokio7runtime4task5error9JoinErrorEECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.c)
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtB4_4task4poll4PollINtNtB4_6result6ResultIB11_NtNtCscdodAO9FK5_5alloc6string6StringNtNtNtCs2AWtUsOyxgP_3std2io5error5ErrorENtNtNtNtCseCDlJsl44RV_5tokio7runtime4task5error9JoinErrorEEECsgsNUVCRJO2f_13influxdb3_lib.exit

.thread31:                                        ; preds = %bb.a, %.noexc, %bb.g
  %.sroa.03.011.i33.off8 = phi i8 [ %i.j, %bb.g ], [ 0, %.noexc ], [ 0, %bb.a ]
  %.sroa.03.011.i33.off16 = phi i8 [ %.sroa.4.0.i.i.i, %bb.g ], [ 0, %.noexc ], [ 0, %bb.a ]
  store i8 %.sroa.03.011.i33.off8, ptr %i.b, align 1
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  store i8 %.sroa.03.011.i33.off16, ptr %i.q, align 1
  %i.r = load ptr, ptr %1, align 8, !nonnull !30, !noundef !30 ; 2 uses
  %i.s = load ptr, ptr %2, align 8, !nonnull !30, !align !31, !noundef !30
  %i.t = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %i.u = load ptr, ptr %i.t, align 8, !nonnull !30, !align !31, !noundef !30
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 24
  %i.w = load ptr, ptr %i.v, align 8, !nonnull !30, !noundef !30
  invoke void %i.w(ptr noundef nonnull %i.r, ptr noundef nonnull %i.c, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.s)
          to label %bb.k unwind label %bb.j

bb.j:                                             ; preds = %.thread31
  %i.x = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs4_NtNtCseCDlJsl44RV_5tokio4task4coopNtB5_16RestoreOnPendingNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop(ptr noalias noundef nonnull dereferenceable(2) %i.b)
          to label %.thread unwind label %bb.m

bb.k:                                             ; preds = %.thread31
  %i.y = load i64, ptr %i.c, align 8, !range !44, !noundef !30
  %.not = icmp eq i64 %i.y, 2
  br i1 %.not, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCseCDlJsl44RV_5tokio4task4coop16RestoreOnPendingECsgsNUVCRJO2f_13influxdb3_lib.exit20, label %bb.l

bb.l:                                             ; preds = %bb.k
  store i8 0, ptr %i.b, align 1
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCseCDlJsl44RV_5tokio4task4coop16RestoreOnPendingECsgsNUVCRJO2f_13influxdb3_lib.exit20

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCseCDlJsl44RV_5tokio4task4coop16RestoreOnPendingECsgsNUVCRJO2f_13influxdb3_lib.exit20: ; preds = %bb.k, %bb.l
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.c, i64 32, i1 false)
  call void @_RNvXs4_NtNtCseCDlJsl44RV_5tokio4task4coopNtB5_16RestoreOnPendingNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop(ptr noalias noundef nonnull dereferenceable(2) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtB4_4task4poll4PollINtNtB4_6result6ResultIB11_NtNtCscdodAO9FK5_5alloc6string6StringNtNtNtCs2AWtUsOyxgP_3std2io5error5ErrorENtNtNtNtCseCDlJsl44RV_5tokio7runtime4task5error9JoinErrorEEECsgsNUVCRJO2f_13influxdb3_lib.exit

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtB4_4task4poll4PollINtNtB4_6result6ResultIB11_NtNtCscdodAO9FK5_5alloc6string6StringNtNtNtCs2AWtUsOyxgP_3std2io5error5ErrorENtNtNtNtCseCDlJsl44RV_5tokio7runtime4task5error9JoinErrorEEECsgsNUVCRJO2f_13influxdb3_lib.exit: ; preds = %bb.i, %bb.h, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCseCDlJsl44RV_5tokio4task4coop16RestoreOnPendingECsgsNUVCRJO2f_13influxdb3_lib.exit20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret void

bb.m:                                             ; preds = %bb.n, %bb.j
  %i.z = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #34
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtB4_4task4poll4PollINtNtB4_6result6ResultIB11_NtNtCscdodAO9FK5_5alloc6string6StringNtNtNtCs2AWtUsOyxgP_3std2io5error5ErrorENtNtNtNtCseCDlJsl44RV_5tokio7runtime4task5error9JoinErrorEEECsgsNUVCRJO2f_13influxdb3_lib.exit23: ; preds = %.thread, %bb.n
  resume { ptr, i32 } %.pn27

.thread:                                          ; preds = %bb.j, %.thread28
  %.pn27 = phi { ptr, i32 } [ %lpad.thr_comm, %.thread28 ], [ %i.x, %bb.j ]
  %i.aa = load i64, ptr %i.c, align 8, !range !44, !alias.scope !22054, !noundef !30
  %.not.i21 = icmp eq i64 %i.aa, 2
  br i1 %.not.i21, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtB4_4task4poll4PollINtNtB4_6result6ResultIB11_NtNtCscdodAO9FK5_5alloc6string6StringNtNtNtCs2AWtUsOyxgP_3std2io5error5ErrorENtNtNtNtCseCDlJsl44RV_5tokio7runtime4task5error9JoinErrorEEECsgsNUVCRJO2f_13influxdb3_lib.exit23, label %bb.n

bb.n:                                             ; preds = %.thread
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6result6ResultIBC_NtNtCscdodAO9FK5_5alloc6string6StringNtNtNtCs2AWtUsOyxgP_3std2io5error5ErrorENtNtNtNtCseCDlJsl44RV_5tokio7runtime4task5error9JoinErrorEECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.c)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtB4_4task4poll4PollINtNtB4_6result6ResultIB11_NtNtCscdodAO9FK5_5alloc6string6StringNtNtNtCs2AWtUsOyxgP_3std2io5error5ErrorENtNtNtNtCseCDlJsl44RV_5tokio7runtime4task5error9JoinErrorEEECsgsNUVCRJO2f_13influxdb3_lib.exit23 unwind label %bb.m
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs4_NtNtNtCseCDlJsl44RV_5tokio7runtime4task4joinINtB5_10JoinHandleINtNtCs4NRVxsYgnAr_4core6result6ResultNtNtCsuxFxh2mtOX_5bytes5bytes5BytesNtCs1LivM9IBWqb_12object_store5ErrorEENtNtNtB1a_6future6future6Future4pollCsgsNUVCRJO2f_13influxdb3_lib(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %1, ptr noalias noundef align 8 dereferenceable(32) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !22065 {
bb.a:
  %i.a = alloca [3 x i8], align 4                 ; 4 uses
  %i.b = alloca [2 x i8], align 1                 ; 8 uses
  %i.c = alloca [72 x i8], align 8                ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i64 -3, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.d = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNtNtCseCDlJsl44RV_5tokio7runtime7context7CONTEXT0023___RUST_STD_INTERNAL_VAL) ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 72
  %i.f = load i8, ptr %i.e, align 8, !range !42, !noalias !22066, !noundef !30
  switch i8 %i.f, label %default.unreachable [
    i8 0, label %_RNvYNCNKNvNtNtCseCDlJsl44RV_5tokio7runtime7context7CONTEXT00INtNtNtCs4NRVxsYgnAr_4core3ops8function6FnOnceTINtNtB13_6option6OptionQIB1I_NtB8_7ContextEEEE9call_onceCsgsNUVCRJO2f_13influxdb3_lib.exit.i
    i8 1, label %_RNvYNCNKNvNtNtCseCDlJsl44RV_5tokio7runtime7context7CONTEXT00INtNtNtCs4NRVxsYgnAr_4core3ops8function6FnOnceTINtNtB13_6option6OptionQIB1I_NtB8_7ContextEEEE9call_onceCsgsNUVCRJO2f_13influxdb3_lib.exit.thread2.i
    i8 2, label %.thread31
  ], !prof !46

default.unreachable:                              ; preds = %bb.a
  unreachable

_RNvYNCNKNvNtNtCseCDlJsl44RV_5tokio7runtime7context7CONTEXT00INtNtNtCs4NRVxsYgnAr_4core3ops8function6FnOnceTINtNtB13_6option6OptionQIB1I_NtB8_7ContextEEEE9call_onceCsgsNUVCRJO2f_13influxdb3_lib.exit.i: ; preds = %bb.a
  %i.g = invoke noundef ptr @_RNvMNtNtNtNtCs2AWtUsOyxgP_3std3sys12thread_local6native5eagerINtB2_7StorageNtNtNtCseCDlJsl44RV_5tokio7runtime7context7ContextE10initializeCsgsNUVCRJO2f_13influxdb3_lib(ptr noundef nonnull align 8 %i.d)
          to label %.noexc unwind label %.thread28, !noalias !22066 ; 2 uses

.noexc:                                           ; preds = %_RNvYNCNKNvNtNtCseCDlJsl44RV_5tokio7runtime7context7CONTEXT00INtNtNtCs4NRVxsYgnAr_4core3ops8function6FnOnceTINtNtB13_6option6OptionQIB1I_NtB8_7ContextEEEE9call_onceCsgsNUVCRJO2f_13influxdb3_lib.exit.i
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %.thread31, label %_RNvYNCNKNvNtNtCseCDlJsl44RV_5tokio7runtime7context7CONTEXT00INtNtNtCs4NRVxsYgnAr_4core3ops8function6FnOnceTINtNtB13_6option6OptionQIB1I_NtB8_7ContextEEEE9call_onceCsgsNUVCRJO2f_13influxdb3_lib.exit.thread2.i

_RNvYNCNKNvNtNtCseCDlJsl44RV_5tokio7runtime7context7CONTEXT00INtNtNtCs4NRVxsYgnAr_4core3ops8function6FnOnceTINtNtB13_6option6OptionQIB1I_NtB8_7ContextEEEE9call_onceCsgsNUVCRJO2f_13influxdb3_lib.exit.thread2.i: ; preds = %.noexc, %bb.a
  %.sroa.0.0.i.i4.i = phi ptr [ %i.g, %.noexc ], [ %i.d, %bb.a ] ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i4.i, i64 68
  %i.j = load i8, ptr %i.i, align 1, !range !34, !noalias !22067, !noundef !30 ; 2 uses
  %i.k = trunc nuw i8 %i.j to i1
  %i.l = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i4.i, i64 69 ; 2 uses
  %i.m = load i8, ptr %i.l, align 1, !noalias !22067 ; 4 uses
  br i1 %i.k, label %bb.b, label %bb.e

bb.b:                                             ; preds = %_RNvYNCNKNvNtNtCseCDlJsl44RV_5tokio7runtime7context7CONTEXT00INtNtNtCs4NRVxsYgnAr_4core3ops8function6FnOnceTINtNtB13_6option6OptionQIB1I_NtB8_7ContextEEEE9call_onceCsgsNUVCRJO2f_13influxdb3_lib.exit.thread2.i
  %.not.i.i.i = icmp eq i8 %i.m, 0
  br i1 %.not.i.i.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  invoke void @_RNvNtNtCseCDlJsl44RV_5tokio4task4coop14register_waker(ptr noalias noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.f unwind label %.thread28

bb.d:                                             ; preds = %bb.b
  %i.n = add i8 %i.m, -1
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %_RNvYNCNKNvNtNtCseCDlJsl44RV_5tokio7runtime7context7CONTEXT00INtNtNtCs4NRVxsYgnAr_4core3ops8function6FnOnceTINtNtB13_6option6OptionQIB1I_NtB8_7ContextEEEE9call_onceCsgsNUVCRJO2f_13influxdb3_lib.exit.thread2.i
  %.sroa.33.0.i.i.i = phi i8 [ %i.n, %bb.d ], [ %i.m, %_RNvYNCNKNvNtNtCseCDlJsl44RV_5tokio7runtime7context7CONTEXT00INtNtNtCs4NRVxsYgnAr_4core3ops8function6FnOnceTINtNtB13_6option6OptionQIB1I_NtB8_7ContextEEEE9call_onceCsgsNUVCRJO2f_13influxdb3_lib.exit.thread2.i ]
  store i8 %.sroa.33.0.i.i.i, ptr %i.l, align 1, !noalias !22067
  br label %bb.f

.thread28:                                        ; preds = %bb.f, %bb.c, %_RNvYNCNKNvNtNtCseCDlJsl44RV_5tokio7runtime7context7CONTEXT00INtNtNtCs4NRVxsYgnAr_4core3ops8function6FnOnceTINtNtB13_6option6OptionQIB1I_NtB8_7ContextEEEE9call_onceCsgsNUVCRJO2f_13influxdb3_lib.exit.i
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  br label %.thread

bb.f:                                             ; preds = %bb.c, %bb.e
  %.sroa.4.0.i.i.i = phi i8 [ %i.m, %bb.e ], [ 0, %bb.c ]
  %.sroa.0.0.i.i9.i = phi i1 [ false, %bb.e ], [ true, %bb.c ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i24 0, ptr %i.a, align 4
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  invoke void @_RNvXs4_NtNtCseCDlJsl44RV_5tokio4task4coopNtB5_16RestoreOnPendingNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop(ptr noalias noundef nonnull dereferenceable(2) %i.o)
          to label %bb.g unwind label %.thread28

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br i1 %.sroa.0.0.i.i9.i, label %bb.h, label %.thread31

bb.h:                                             ; preds = %bb.g
  store i64 -3, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.p = load i64, ptr %i.c, align 8, !range !113, !alias.scope !22068, !noundef !30
  %.not.i = icmp eq i64 %i.p, -3
  br i1 %.not.i, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtB4_4task4poll4PollINtNtB4_6result6ResultIB11_NtNtCsuxFxh2mtOX_5bytes5bytes5BytesNtCs1LivM9IBWqb_12object_store5ErrorENtNtNtNtCseCDlJsl44RV_5tokio7runtime4task5error9JoinErrorEEECsgsNUVCRJO2f_13influxdb3_lib.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6result6ResultIBC_NtNtCsuxFxh2mtOX_5bytes5bytes5BytesNtCs1LivM9IBWqb_12object_store5ErrorENtNtNtNtCseCDlJsl44RV_5tokio7runtime4task5error9JoinErrorEECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.c)
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtB4_4task4poll4PollINtNtB4_6result6ResultIB11_NtNtCsuxFxh2mtOX_5bytes5bytes5BytesNtCs1LivM9IBWqb_12object_store5ErrorENtNtNtNtCseCDlJsl44RV_5tokio7runtime4task5error9JoinErrorEEECsgsNUVCRJO2f_13influxdb3_lib.exit

.thread31:                                        ; preds = %bb.a, %.noexc, %bb.g
  %.sroa.03.011.i33.off8 = phi i8 [ %i.j, %bb.g ], [ 0, %.noexc ], [ 0, %bb.a ]
  %.sroa.03.011.i33.off16 = phi i8 [ %.sroa.4.0.i.i.i, %bb.g ], [ 0, %.noexc ], [ 0, %bb.a ]
  store i8 %.sroa.03.011.i33.off8, ptr %i.b, align 1
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  store i8 %.sroa.03.011.i33.off16, ptr %i.q, align 1
  %i.r = load ptr, ptr %1, align 8, !nonnull !30, !noundef !30 ; 2 uses
  %i.s = load ptr, ptr %2, align 8, !nonnull !30, !align !31, !noundef !30
  %i.t = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %i.u = load ptr, ptr %i.t, align 8, !nonnull !30, !align !31, !noundef !30
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 24
  %i.w = load ptr, ptr %i.v, align 8, !nonnull !30, !noundef !30
  invoke void %i.w(ptr noundef nonnull %i.r, ptr noundef nonnull %i.c, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.s)
          to label %bb.k unwind label %bb.j

bb.j:                                             ; preds = %.thread31
  %i.x = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs4_NtNtCseCDlJsl44RV_5tokio4task4coopNtB5_16RestoreOnPendingNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop(ptr noalias noundef nonnull dereferenceable(2) %i.b)
          to label %.thread unwind label %bb.m

bb.k:                                             ; preds = %.thread31
  %i.y = load i64, ptr %i.c, align 8, !range !113, !noundef !30
  %.not = icmp eq i64 %i.y, -3
  br i1 %.not, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCseCDlJsl44RV_5tokio4task4coop16RestoreOnPendingECsgsNUVCRJO2f_13influxdb3_lib.exit20, label %bb.l

bb.l:                                             ; preds = %bb.k
  store i8 0, ptr %i.b, align 1
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCseCDlJsl44RV_5tokio4task4coop16RestoreOnPendingECsgsNUVCRJO2f_13influxdb3_lib.exit20

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCseCDlJsl44RV_5tokio4task4coop16RestoreOnPendingECsgsNUVCRJO2f_13influxdb3_lib.exit20: ; preds = %bb.k, %bb.l
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull align 8 dereferenceable(72) %i.c, i64 72, i1 false)
  call void @_RNvXs4_NtNtCseCDlJsl44RV_5tokio4task4coopNtB5_16RestoreOnPendingNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop(ptr noalias noundef nonnull dereferenceable(2) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtB4_4task4poll4PollINtNtB4_6result6ResultIB11_NtNtCsuxFxh2mtOX_5bytes5bytes5BytesNtCs1LivM9IBWqb_12object_store5ErrorENtNtNtNtCseCDlJsl44RV_5tokio7runtime4task5error9JoinErrorEEECsgsNUVCRJO2f_13influxdb3_lib.exit

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtB4_4task4poll4PollINtNtB4_6result6ResultIB11_NtNtCsuxFxh2mtOX_5bytes5bytes5BytesNtCs1LivM9IBWqb_12object_store5ErrorENtNtNtNtCseCDlJsl44RV_5tokio7runtime4task5error9JoinErrorEEECsgsNUVCRJO2f_13influxdb3_lib.exit: ; preds = %bb.i, %bb.h, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCseCDlJsl44RV_5tokio4task4coop16RestoreOnPendingECsgsNUVCRJO2f_13influxdb3_lib.exit20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret void

bb.m:                                             ; preds = %bb.n, %bb.j
  %i.z = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #34
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtB4_4task4poll4PollINtNtB4_6result6ResultIB11_NtNtCsuxFxh2mtOX_5bytes5bytes5BytesNtCs1LivM9IBWqb_12object_store5ErrorENtNtNtNtCseCDlJsl44RV_5tokio7runtime4task5error9JoinErrorEEECsgsNUVCRJO2f_13influxdb3_lib.exit23: ; preds = %.thread, %bb.n
  resume { ptr, i32 } %.pn27

.thread:                                          ; preds = %bb.j, %.thread28
  %.pn27 = phi { ptr, i32 } [ %lpad.thr_comm, %.thread28 ], [ %i.x, %bb.j ]
  %i.aa = load i64, ptr %i.c, align 8, !range !113, !alias.scope !22069, !noundef !30
  %.not.i21 = icmp eq i64 %i.aa, -3
  br i1 %.not.i21, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtB4_4task4poll4PollINtNtB4_6result6ResultIB11_NtNtCsuxFxh2mtOX_5bytes5bytes5BytesNtCs1LivM9IBWqb_12object_store5ErrorENtNtNtNtCseCDlJsl44RV_5tokio7runtime4task5error9JoinErrorEEECsgsNUVCRJO2f_13influxdb3_lib.exit23, label %bb.n

bb.n:                                             ; preds = %.thread
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6result6ResultIBC_NtNtCsuxFxh2mtOX_5bytes5bytes5BytesNtCs1LivM9IBWqb_12object_store5ErrorENtNtNtNtCseCDlJsl44RV_5tokio7runtime4task5error9JoinErrorEECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.c)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtB4_4task4poll4PollINtNtB4_6result6ResultIB11_NtNtCsuxFxh2mtOX_5bytes5bytes5BytesNtCs1LivM9IBWqb_12object_store5ErrorENtNtNtNtCseCDlJsl44RV_5tokio7runtime4task5error9JoinErrorEEECsgsNUVCRJO2f_13influxdb3_lib.exit23 unwind label %bb.m
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs4_NtNtNtCseCDlJsl44RV_5tokio7runtime4task4joinINtB5_10JoinHandleINtNtCs4NRVxsYgnAr_4core6result6ResultNtNtNtCs7fnekraeopg_15datafusion_expr12logical_plan4plan11LogicalPlanNtNtCslWccy9wMl4f_17datafusion_common5error15DataFusionErrorEENtNtNtB1a_6future6future6Future4pollCsgsNUVCRJO2f_13influxdb3_lib(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([320 x i8]) align 16 captures(none) dereferenceable(320) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %1, ptr noalias noundef align 8 dereferenceable(32) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !22080 {
bb.a:
  %i.a = alloca [3 x i8], align 4                 ; 4 uses
  %i.b = alloca [2 x i8], align 1                 ; 8 uses
  %i.c = alloca [320 x i8], align 16              ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i64 -3, ptr %i.c, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.d = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNtNtCseCDlJsl44RV_5tokio7runtime7context7CONTEXT0023___RUST_STD_INTERNAL_VAL) ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 72
  %i.f = load i8, ptr %i.e, align 8, !range !42, !noalias !22081, !noundef !30
  switch i8 %i.f, label %default.unreachable [
    i8 0, label %_RNvYNCNKNvNtNtCseCDlJsl44RV_5tokio7runtime7context7CONTEXT00INtNtNtCs4NRVxsYgnAr_4core3ops8function6FnOnceTINtNtB13_6option6OptionQIB1I_NtB8_7ContextEEEE9call_onceCsgsNUVCRJO2f_13influxdb3_lib.exit.i
    i8 1, label %_RNvYNCNKNvNtNtCseCDlJsl44RV_5tokio7runtime7context7CONTEXT00INtNtNtCs4NRVxsYgnAr_4core3ops8function6FnOnceTINtNtB13_6option6OptionQIB1I_NtB8_7ContextEEEE9call_onceCsgsNUVCRJO2f_13influxdb3_lib.exit.thread2.i
    i8 2, label %.thread31
  ], !prof !46

default.unreachable:                              ; preds = %bb.a
  unreachable

_RNvYNCNKNvNtNtCseCDlJsl44RV_5tokio7runtime7context7CONTEXT00INtNtNtCs4NRVxsYgnAr_4core3ops8function6FnOnceTINtNtB13_6option6OptionQIB1I_NtB8_7ContextEEEE9call_onceCsgsNUVCRJO2f_13influxdb3_lib.exit.i: ; preds = %bb.a
  %i.g = invoke noundef ptr @_RNvMNtNtNtNtCs2AWtUsOyxgP_3std3sys12thread_local6native5eagerINtB2_7StorageNtNtNtCseCDlJsl44RV_5tokio7runtime7context7ContextE10initializeCsgsNUVCRJO2f_13influxdb3_lib(ptr noundef nonnull align 8 %i.d)
          to label %.noexc unwind label %.thread28, !noalias !22081 ; 2 uses

.noexc:                                           ; preds = %_RNvYNCNKNvNtNtCseCDlJsl44RV_5tokio7runtime7context7CONTEXT00INtNtNtCs4NRVxsYgnAr_4core3ops8function6FnOnceTINtNtB13_6option6OptionQIB1I_NtB8_7ContextEEEE9call_onceCsgsNUVCRJO2f_13influxdb3_lib.exit.i
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %.thread31, label %_RNvYNCNKNvNtNtCseCDlJsl44RV_5tokio7runtime7context7CONTEXT00INtNtNtCs4NRVxsYgnAr_4core3ops8function6FnOnceTINtNtB13_6option6OptionQIB1I_NtB8_7ContextEEEE9call_onceCsgsNUVCRJO2f_13influxdb3_lib.exit.thread2.i

_RNvYNCNKNvNtNtCseCDlJsl44RV_5tokio7runtime7context7CONTEXT00INtNtNtCs4NRVxsYgnAr_4core3ops8function6FnOnceTINtNtB13_6option6OptionQIB1I_NtB8_7ContextEEEE9call_onceCsgsNUVCRJO2f_13influxdb3_lib.exit.thread2.i: ; preds = %.noexc, %bb.a
  %.sroa.0.0.i.i4.i = phi ptr [ %i.g, %.noexc ], [ %i.d, %bb.a ] ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i4.i, i64 68
  %i.j = load i8, ptr %i.i, align 1, !range !34, !noalias !22082, !noundef !30 ; 2 uses
  %i.k = trunc nuw i8 %i.j to i1
  %i.l = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i4.i, i64 69 ; 2 uses
  %i.m = load i8, ptr %i.l, align 1, !noalias !22082 ; 4 uses
  br i1 %i.k, label %bb.b, label %bb.e

bb.b:                                             ; preds = %_RNvYNCNKNvNtNtCseCDlJsl44RV_5tokio7runtime7context7CONTEXT00INtNtNtCs4NRVxsYgnAr_4core3ops8function6FnOnceTINtNtB13_6option6OptionQIB1I_NtB8_7ContextEEEE9call_onceCsgsNUVCRJO2f_13influxdb3_lib.exit.thread2.i
  %.not.i.i.i = icmp eq i8 %i.m, 0
  br i1 %.not.i.i.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  invoke void @_RNvNtNtCseCDlJsl44RV_5tokio4task4coop14register_waker(ptr noalias noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.f unwind label %.thread28

bb.d:                                             ; preds = %bb.b
  %i.n = add i8 %i.m, -1
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %_RNvYNCNKNvNtNtCseCDlJsl44RV_5tokio7runtime7context7CONTEXT00INtNtNtCs4NRVxsYgnAr_4core3ops8function6FnOnceTINtNtB13_6option6OptionQIB1I_NtB8_7ContextEEEE9call_onceCsgsNUVCRJO2f_13influxdb3_lib.exit.thread2.i
  %.sroa.33.0.i.i.i = phi i8 [ %i.n, %bb.d ], [ %i.m, %_RNvYNCNKNvNtNtCseCDlJsl44RV_5tokio7runtime7context7CONTEXT00INtNtNtCs4NRVxsYgnAr_4core3ops8function6FnOnceTINtNtB13_6option6OptionQIB1I_NtB8_7ContextEEEE9call_onceCsgsNUVCRJO2f_13influxdb3_lib.exit.thread2.i ]
  store i8 %.sroa.33.0.i.i.i, ptr %i.l, align 1, !noalias !22082
  br label %bb.f

.thread28:                                        ; preds = %bb.f, %bb.c, %_RNvYNCNKNvNtNtCseCDlJsl44RV_5tokio7runtime7context7CONTEXT00INtNtNtCs4NRVxsYgnAr_4core3ops8function6FnOnceTINtNtB13_6option6OptionQIB1I_NtB8_7ContextEEEE9call_onceCsgsNUVCRJO2f_13influxdb3_lib.exit.i
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  br label %.thread

bb.f:                                             ; preds = %bb.c, %bb.e
  %.sroa.4.0.i.i.i = phi i8 [ %i.m, %bb.e ], [ 0, %bb.c ]
  %.sroa.0.0.i.i9.i = phi i1 [ false, %bb.e ], [ true, %bb.c ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i24 0, ptr %i.a, align 4
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  invoke void @_RNvXs4_NtNtCseCDlJsl44RV_5tokio4task4coopNtB5_16RestoreOnPendingNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop(ptr noalias noundef nonnull dereferenceable(2) %i.o)
          to label %bb.g unwind label %.thread28

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br i1 %.sroa.0.0.i.i9.i, label %bb.h, label %.thread31

bb.h:                                             ; preds = %bb.g
  store i64 -3, ptr %0, align 16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.p = load i64, ptr %i.c, align 16, !range !80, !alias.scope !22083, !noundef !30
  %.not.i = icmp eq i64 %i.p, -3
  br i1 %.not.i, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtB4_4task4poll4PollINtNtB4_6result6ResultIB11_NtNtNtCs7fnekraeopg_15datafusion_expr12logical_plan4plan11LogicalPlanNtNtCslWccy9wMl4f_17datafusion_common5error15DataFusionErrorENtNtNtNtCseCDlJsl44RV_5tokio7runtime4task5error9JoinErrorEEECsgsNUVCRJO2f_13influxdb3_lib.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6result6ResultIBC_NtNtNtCs7fnekraeopg_15datafusion_expr12logical_plan4plan11LogicalPlanNtNtCslWccy9wMl4f_17datafusion_common5error15DataFusionErrorENtNtNtNtCseCDlJsl44RV_5tokio7runtime4task5error9JoinErrorEECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull align 16 dereferenceable(320) %i.c)
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtB4_4task4poll4PollINtNtB4_6result6ResultIB11_NtNtNtCs7fnekraeopg_15datafusion_expr12logical_plan4plan11LogicalPlanNtNtCslWccy9wMl4f_17datafusion_common5error15DataFusionErrorENtNtNtNtCseCDlJsl44RV_5tokio7runtime4task5error9JoinErrorEEECsgsNUVCRJO2f_13influxdb3_lib.exit

.thread31:                                        ; preds = %bb.a, %.noexc, %bb.g
  %.sroa.03.011.i33.off8 = phi i8 [ %i.j, %bb.g ], [ 0, %.noexc ], [ 0, %bb.a ]
  %.sroa.03.011.i33.off16 = phi i8 [ %.sroa.4.0.i.i.i, %bb.g ], [ 0, %.noexc ], [ 0, %bb.a ]
  store i8 %.sroa.03.011.i33.off8, ptr %i.b, align 1
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  store i8 %.sroa.03.011.i33.off16, ptr %i.q, align 1
  %i.r = load ptr, ptr %1, align 8, !nonnull !30, !noundef !30 ; 2 uses
  %i.s = load ptr, ptr %2, align 8, !nonnull !30, !align !31, !noundef !30
  %i.t = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %i.u = load ptr, ptr %i.t, align 8, !nonnull !30, !align !31, !noundef !30
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 24
  %i.w = load ptr, ptr %i.v, align 8, !nonnull !30, !noundef !30
  invoke void %i.w(ptr noundef nonnull %i.r, ptr noundef nonnull %i.c, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.s)
          to label %bb.k unwind label %bb.j

bb.j:                                             ; preds = %.thread31
  %i.x = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs4_NtNtCseCDlJsl44RV_5tokio4task4coopNtB5_16RestoreOnPendingNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop(ptr noalias noundef nonnull dereferenceable(2) %i.b)
          to label %.thread unwind label %bb.m

bb.k:                                             ; preds = %.thread31
  %i.y = load i64, ptr %i.c, align 16, !range !80, !noundef !30
  %.not = icmp eq i64 %i.y, -3
  br i1 %.not, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCseCDlJsl44RV_5tokio4task4coop16RestoreOnPendingECsgsNUVCRJO2f_13influxdb3_lib.exit20, label %bb.l

bb.l:                                             ; preds = %bb.k
  store i8 0, ptr %i.b, align 1
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCseCDlJsl44RV_5tokio4task4coop16RestoreOnPendingECsgsNUVCRJO2f_13influxdb3_lib.exit20

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCseCDlJsl44RV_5tokio4task4coop16RestoreOnPendingECsgsNUVCRJO2f_13influxdb3_lib.exit20: ; preds = %bb.k, %bb.l
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(320) %0, ptr noundef nonnull align 16 dereferenceable(320) %i.c, i64 320, i1 false)
  call void @_RNvXs4_NtNtCseCDlJsl44RV_5tokio4task4coopNtB5_16RestoreOnPendingNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop(ptr noalias noundef nonnull dereferenceable(2) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtB4_4task4poll4PollINtNtB4_6result6ResultIB11_NtNtNtCs7fnekraeopg_15datafusion_expr12logical_plan4plan11LogicalPlanNtNtCslWccy9wMl4f_17datafusion_common5error15DataFusionErrorENtNtNtNtCseCDlJsl44RV_5tokio7runtime4task5error9JoinErrorEEECsgsNUVCRJO2f_13influxdb3_lib.exit

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtB4_4task4poll4PollINtNtB4_6result6ResultIB11_NtNtNtCs7fnekraeopg_15datafusion_expr12logical_plan4plan11LogicalPlanNtNtCslWccy9wMl4f_17datafusion_common5error15DataFusionErrorENtNtNtNtCseCDlJsl44RV_5tokio7runtime4task5error9JoinErrorEEECsgsNUVCRJO2f_13influxdb3_lib.exit: ; preds = %bb.i, %bb.h, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCseCDlJsl44RV_5tokio4task4coop16RestoreOnPendingECsgsNUVCRJO2f_13influxdb3_lib.exit20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret void

bb.m:                                             ; preds = %bb.n, %bb.j
  %i.z = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #34
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtB4_4task4poll4PollINtNtB4_6result6ResultIB11_NtNtNtCs7fnekraeopg_15datafusion_expr12logical_plan4plan11LogicalPlanNtNtCslWccy9wMl4f_17datafusion_common5error15DataFusionErrorENtNtNtNtCseCDlJsl44RV_5tokio7runtime4task5error9JoinErrorEEECsgsNUVCRJO2f_13influxdb3_lib.exit23: ; preds = %.thread, %bb.n
  resume { ptr, i32 } %.pn27

.thread:                                          ; preds = %bb.j, %.thread28
  %.pn27 = phi { ptr, i32 } [ %lpad.thr_comm, %.thread28 ], [ %i.x, %bb.j ]
  %i.aa = load i64, ptr %i.c, align 16, !range !80, !alias.scope !22084, !noundef !30
  %.not.i21 = icmp eq i64 %i.aa, -3
  br i1 %.not.i21, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtB4_4task4poll4PollINtNtB4_6result6ResultIB11_NtNtNtCs7fnekraeopg_15datafusion_expr12logical_plan4plan11LogicalPlanNtNtCslWccy9wMl4f_17datafusion_common5error15DataFusionErrorENtNtNtNtCseCDlJsl44RV_5tokio7runtime4task5error9JoinErrorEEECsgsNUVCRJO2f_13influxdb3_lib.exit23, label %bb.n

bb.n:                                             ; preds = %.thread
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6result6ResultIBC_NtNtNtCs7fnekraeopg_15datafusion_expr12logical_plan4plan11LogicalPlanNtNtCslWccy9wMl4f_17datafusion_common5error15DataFusionErrorENtNtNtNtCseCDlJsl44RV_5tokio7runtime4task5error9JoinErrorEECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull align 16 dereferenceable(320) %i.c)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtB4_4task4poll4PollINtNtB4_6result6ResultIB11_NtNtNtCs7fnekraeopg_15datafusion_expr12logical_plan4plan11LogicalPlanNtNtCslWccy9wMl4f_17datafusion_common5error15DataFusionErrorENtNtNtNtCseCDlJsl44RV_5tokio7runtime4task5error9JoinErrorEEECsgsNUVCRJO2f_13influxdb3_lib.exit23 unwind label %bb.m
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs4_NtNtNtCseCDlJsl44RV_5tokio7runtime4task4joinINtB5_10JoinHandleINtNtCs4NRVxsYgnAr_4core6result6ResultTNtCsbFlE7Gjht9i_12influxdb3_id12TableIndexIdbENtNtCs92BnbMq7p8c_15influxdb3_write17table_index_cache20TableIndexCacheErrorEENtNtNtB1a_6future6future6Future4pollCsgsNUVCRJO2f_13influxdb3_lib(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([104 x i8]) align 8 captures(none) dereferenceable(104) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %1, ptr noalias noundef align 8 dereferenceable(32) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !22095 {
bb.a:
  %i.a = alloca [3 x i8], align 4                 ; 4 uses
  %i.b = alloca [2 x i8], align 1                 ; 8 uses
  %i.c = alloca [104 x i8], align 8               ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i64 -3, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.d = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNtNtCseCDlJsl44RV_5tokio7runtime7context7CONTEXT0023___RUST_STD_INTERNAL_VAL) ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 72
  %i.f = load i8, ptr %i.e, align 8, !range !42, !noalias !22096, !noundef !30
  switch i8 %i.f, label %default.unreachable [
    i8 0, label %_RNvYNCNKNvNtNtCseCDlJsl44RV_5tokio7runtime7context7CONTEXT00INtNtNtCs4NRVxsYgnAr_4core3ops8function6FnOnceTINtNtB13_6option6OptionQIB1I_NtB8_7ContextEEEE9call_onceCsgsNUVCRJO2f_13influxdb3_lib.exit.i
    i8 1, label %_RNvYNCNKNvNtNtCseCDlJsl44RV_5tokio7runtime7context7CONTEXT00INtNtNtCs4NRVxsYgnAr_4core3ops8function6FnOnceTINtNtB13_6option6OptionQIB1I_NtB8_7ContextEEEE9call_onceCsgsNUVCRJO2f_13influxdb3_lib.exit.thread2.i
    i8 2, label %.thread31
  ], !prof !46

default.unreachable:                              ; preds = %bb.a
  unreachable

_RNvYNCNKNvNtNtCseCDlJsl44RV_5tokio7runtime7context7CONTEXT00INtNtNtCs4NRVxsYgnAr_4core3ops8function6FnOnceTINtNtB13_6option6OptionQIB1I_NtB8_7ContextEEEE9call_onceCsgsNUVCRJO2f_13influxdb3_lib.exit.i: ; preds = %bb.a
  %i.g = invoke noundef ptr @_RNvMNtNtNtNtCs2AWtUsOyxgP_3std3sys12thread_local6native5eagerINtB2_7StorageNtNtNtCseCDlJsl44RV_5tokio7runtime7context7ContextE10initializeCsgsNUVCRJO2f_13influxdb3_lib(ptr noundef nonnull align 8 %i.d)
          to label %.noexc unwind label %.thread28, !noalias !22096 ; 2 uses

.noexc:                                           ; preds = %_RNvYNCNKNvNtNtCseCDlJsl44RV_5tokio7runtime7context7CONTEXT00INtNtNtCs4NRVxsYgnAr_4core3ops8function6FnOnceTINtNtB13_6option6OptionQIB1I_NtB8_7ContextEEEE9call_onceCsgsNUVCRJO2f_13influxdb3_lib.exit.i
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %.thread31, label %_RNvYNCNKNvNtNtCseCDlJsl44RV_5tokio7runtime7context7CONTEXT00INtNtNtCs4NRVxsYgnAr_4core3ops8function6FnOnceTINtNtB13_6option6OptionQIB1I_NtB8_7ContextEEEE9call_onceCsgsNUVCRJO2f_13influxdb3_lib.exit.thread2.i

_RNvYNCNKNvNtNtCseCDlJsl44RV_5tokio7runtime7context7CONTEXT00INtNtNtCs4NRVxsYgnAr_4core3ops8function6FnOnceTINtNtB13_6option6OptionQIB1I_NtB8_7ContextEEEE9call_onceCsgsNUVCRJO2f_13influxdb3_lib.exit.thread2.i: ; preds = %.noexc, %bb.a
  %.sroa.0.0.i.i4.i = phi ptr [ %i.g, %.noexc ], [ %i.d, %bb.a ] ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i4.i, i64 68
  %i.j = load i8, ptr %i.i, align 1, !range !34, !noalias !22097, !noundef !30 ; 2 uses
  %i.k = trunc nuw i8 %i.j to i1
  %i.l = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i4.i, i64 69 ; 2 uses
  %i.m = load i8, ptr %i.l, align 1, !noalias !22097 ; 4 uses
  br i1 %i.k, label %bb.b, label %bb.e

bb.b:                                             ; preds = %_RNvYNCNKNvNtNtCseCDlJsl44RV_5tokio7runtime7context7CONTEXT00INtNtNtCs4NRVxsYgnAr_4core3ops8function6FnOnceTINtNtB13_6option6OptionQIB1I_NtB8_7ContextEEEE9call_onceCsgsNUVCRJO2f_13influxdb3_lib.exit.thread2.i
  %.not.i.i.i = icmp eq i8 %i.m, 0
  br i1 %.not.i.i.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  invoke void @_RNvNtNtCseCDlJsl44RV_5tokio4task4coop14register_waker(ptr noalias noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.f unwind label %.thread28

bb.d:                                             ; preds = %bb.b
  %i.n = add i8 %i.m, -1
end_hunk_7
begin_hunk_8_@_RNvXs5_NtNtCs5SRHcsv2kA9_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtB7_15futures_ordered12OrderWrapperINtNtNtNtB9_6future10try_future11into_future10IntoFutureNCNCNCNvMs0_NtCs1yQqqZMFGFX_16iox_v1_query_api7handlerNtB38_13V1HttpHandler13execute_query0s2_00EEENtNtCsi0Uwx9p0WRp_12futures_core6stream6Stream9poll_nextCsgsNUVCRJO2f_13influxdb3_lib:bb.a
bb.d:                                             ; preds = %bb.c
  %i.p = getelementptr inbounds nuw i8, ptr %i.h, i64 9744
  %i.q = load i64, ptr %i.p, align 8, !noundef !30
  br label %_RNvMs4_NtNtCs5SRHcsv2kA9_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtB7_15futures_ordered12OrderWrapperINtNtNtNtB9_6future10try_future11into_future10IntoFutureNCNCNCNvMs0_NtCs1yQqqZMFGFX_16iox_v1_query_api7handlerNtB38_13V1HttpHandler13execute_query0s2_00EEE28atomic_load_head_and_len_allCsgsNUVCRJO2f_13influxdb3_lib.exit

_RNvMs4_NtNtCs5SRHcsv2kA9_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtB7_15futures_ordered12OrderWrapperINtNtNtNtB9_6future10try_future11into_future10IntoFutureNCNCNCNvMs0_NtCs1yQqqZMFGFX_16iox_v1_query_api7handlerNtB38_13V1HttpHandler13execute_query0s2_00EEE28atomic_load_head_and_len_allCsgsNUVCRJO2f_13influxdb3_lib.exit: ; preds = %bb.a, %bb.d
  %.sroa.0.0.i = phi i64 [ %i.q, %bb.d ], [ 0, %bb.a ]
  %i.r = load ptr, ptr %1, align 8, !nonnull !30, !noundef !30
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 24
  %i.t = load ptr, ptr %2, align 8, !nonnull !30, !align !31, !noundef !30 ; 5 uses
  tail call void @_RNvMNtNtNtCsi0Uwx9p0WRp_12futures_core4task10___internal12atomic_wakerNtB2_11AtomicWaker8register(ptr noundef nonnull align 8 %i.s, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.t)
  %i.u = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  br label %.outer

.outer:                                           ; preds = %bb.af, %_RNvMs4_NtNtCs5SRHcsv2kA9_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtB7_15futures_ordered12OrderWrapperINtNtNtNtB9_6future10try_future11into_future10IntoFutureNCNCNCNvMs0_NtCs1yQqqZMFGFX_16iox_v1_query_api7handlerNtB38_13V1HttpHandler13execute_query0s2_00EEE28atomic_load_head_and_len_allCsgsNUVCRJO2f_13influxdb3_lib.exit
  %.sroa.010.0.ph = phi i64 [ %i.cv, %bb.af ], [ 0, %_RNvMs4_NtNtCs5SRHcsv2kA9_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtB7_15futures_ordered12OrderWrapperINtNtNtNtB9_6future10try_future11into_future10IntoFutureNCNCNCNvMs0_NtCs1yQqqZMFGFX_16iox_v1_query_api7handlerNtB38_13V1HttpHandler13execute_query0s2_00EEE28atomic_load_head_and_len_allCsgsNUVCRJO2f_13influxdb3_lib.exit ]
  %.sroa.08.0.ph = phi i64 [ %i.cn, %bb.af ], [ 0, %_RNvMs4_NtNtCs5SRHcsv2kA9_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtB7_15futures_ordered12OrderWrapperINtNtNtNtB9_6future10try_future11into_future10IntoFutureNCNCNCNvMs0_NtCs1yQqqZMFGFX_16iox_v1_query_api7handlerNtB38_13V1HttpHandler13execute_query0s2_00EEE28atomic_load_head_and_len_allCsgsNUVCRJO2f_13influxdb3_lib.exit ]
  br label %bb.e

bb.e:                                             ; preds = %.outer, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcINtNtNtNtCs5SRHcsv2kA9_12futures_util6stream17futures_unordered4task4TaskINtNtB1f_15futures_ordered12OrderWrapperINtNtNtNtB1h_6future10try_future11into_future10IntoFutureNCNCNCNvMs0_NtCs1yQqqZMFGFX_16iox_v1_query_api7handlerNtB44_13V1HttpHandler13execute_query0s2_00EEEEECsgsNUVCRJO2f_13influxdb3_lib.exit
  %i.y = load ptr, ptr %1, align 8, !nonnull !30, !noundef !30 ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 16 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.y, i64 56 ; 3 uses
  %i.ab = load ptr, ptr %i.aa, align 8, !noundef !30 ; 3 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 9752
  %i.ad = load atomic ptr, ptr %i.ac acquire, align 8 ; 5 uses
  %i.ae = load ptr, ptr %i.z, align 8, !nonnull !30, !noundef !30
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  %i.ag = icmp eq ptr %i.ab, %i.af
  br i1 %i.ag, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.ah = icmp eq ptr %i.ad, null
  br i1 %i.ah, label %bb.l, label %bb.h

bb.g:                                             ; preds = %bb.h, %bb.e
  %.sroa.07.0.i = phi ptr [ %i.ak, %bb.h ], [ %i.ad, %bb.e ] ; 2 uses
  %.sroa.01.0.i = phi ptr [ %i.ad, %bb.h ], [ %i.ab, %bb.e ] ; 8 uses
  %i.ai = icmp eq ptr %.sroa.07.0.i, null
  br i1 %i.ai, label %bb.i, label %bb.k

bb.h:                                             ; preds = %bb.f
  store ptr %i.ad, ptr %i.aa, align 8
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ad, i64 9752
  %i.ak = load atomic ptr, ptr %i.aj acquire, align 8
  br label %bb.g

bb.i:                                             ; preds = %bb.g
  %i.al = getelementptr inbounds nuw i8, ptr %i.y, i64 48 ; 2 uses
  %i.am = load atomic ptr, ptr %i.al acquire, align 8
  %i.an = icmp eq ptr %i.am, %.sroa.01.0.i
  br i1 %i.an, label %bb.j, label %bb.m

bb.j:                                             ; preds = %bb.i
  %i.ao = load ptr, ptr %i.z, align 8, !nonnull !30, !noundef !30 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 16 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ao, i64 9768
  store atomic ptr null, ptr %i.aq monotonic, align 8
  %i.ar = atomicrmw xchg ptr %i.al, ptr %i.ap acq_rel, align 8
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 9752
  store atomic ptr %i.ap, ptr %i.as release, align 8
  %i.at = getelementptr inbounds nuw i8, ptr %.sroa.01.0.i, i64 9752
  %i.au = load atomic ptr, ptr %i.at acquire, align 8 ; 2 uses
  %i.av = icmp eq ptr %i.au, null
  br i1 %i.av, label %bb.m, label %bb.k

bb.k:                                             ; preds = %bb.g, %bb.j
  %.sroa.07.0.sink.i = phi ptr [ %.sroa.07.0.i, %bb.g ], [ %i.au, %bb.j ]
  store ptr %.sroa.07.0.sink.i, ptr %i.aa, align 8
  %i.aw = load i128, ptr %.sroa.01.0.i, align 16, !range !73, !noundef !30
  %i.ax = trunc nuw i128 %i.aw to i1
  br i1 %i.ax, label %bb.n, label %bb.r

bb.l:                                             ; preds = %bb.f
  %i.ay = load atomic ptr, ptr %i.g monotonic, align 8
  %i.az = icmp eq ptr %i.ay, null
  br i1 %i.az, label %bb.am, label %bb.an

bb.m:                                             ; preds = %bb.i, %bb.j
  %i.ba = load ptr, ptr %i.t, align 8, !nonnull !30, !align !31, !noundef !30
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 16
  %i.bc = load ptr, ptr %i.bb, align 8, !nonnull !30, !noundef !30
  %i.bd = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.be = load ptr, ptr %i.bd, align 8, !noundef !30
  call void %i.bc(ptr noundef %i.be)
  store i64 -4, ptr %0, align 8
  br label %bb.ai

bb.n:                                             ; preds = %bb.k
  %i.bf = getelementptr inbounds nuw i8, ptr %.sroa.01.0.i, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.experimental.noalias.scope.decl(metadata !22219)
  %i.bg = load ptr, ptr %i.g, align 8, !alias.scope !22219, !noundef !30 ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 9744
  %i.bi = load i64, ptr %i.bh, align 8, !noalias !22219, !noundef !30
  %i.bj = add i64 %i.bi, -1
  %i.bk = call noundef i64 @_RINvNtCscdodAO9FK5_5alloc4sync11data_offsetINtNtNtNtCs5SRHcsv2kA9_12futures_util6stream17futures_unordered4task4TaskINtNtBM_15futures_ordered12OrderWrapperINtNtNtNtBO_6future10try_future11into_future10IntoFutureNCNCNCNvMs0_NtCs1yQqqZMFGFX_16iox_v1_query_api7handlerNtB3z_13V1HttpHandler13execute_query0s2_00EEEECsgsNUVCRJO2f_13influxdb3_lib(ptr noundef nonnull %.sroa.01.0.i), !noalias !22219
  %i.bl = sub nsw i64 0, %i.bk
  %i.bm = getelementptr inbounds i8, ptr %.sroa.01.0.i, i64 %i.bl ; 4 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 9744 ; 2 uses
  %i.bo = load atomic ptr, ptr %i.bn monotonic, align 8, !noalias !22219 ; 5 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bm, i64 9752 ; 2 uses
  %i.bq = load ptr, ptr %i.bp, align 8, !noalias !22219, !noundef !30 ; 4 uses
  %i.br = load ptr, ptr %1, align 8, !alias.scope !22219, !nonnull !30, !noundef !30
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 16
  %i.bt = load ptr, ptr %i.bs, align 8, !noalias !22219, !nonnull !30, !noundef !30
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 16
  store atomic ptr %i.bu, ptr %i.bn monotonic, align 8, !noalias !22219
  store ptr null, ptr %i.bp, align 8, !noalias !22219
  %i.bv = icmp eq ptr %i.bo, null
  br i1 %i.bv, label %.thread3.i, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bo, i64 9736
  store ptr %i.bq, ptr %i.bw, align 8, !noalias !22219
  %i.bx = icmp eq ptr %i.bq, null
  br i1 %i.bx, label %bb.p, label %.thread.i

.thread3.i:                                       ; preds = %bb.n
  %i.by = icmp eq ptr %i.bq, null
  br i1 %i.by, label %.thread4.i, label %.thread.i

.thread4.i:                                       ; preds = %.thread3.i
  store ptr null, ptr %i.g, align 8, !alias.scope !22219
  br label %_RNvMs4_NtNtCs5SRHcsv2kA9_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtB7_15futures_ordered12OrderWrapperINtNtNtNtB9_6future10try_future11into_future10IntoFutureNCNCNCNvMs0_NtCs1yQqqZMFGFX_16iox_v1_query_api7handlerNtB38_13V1HttpHandler13execute_query0s2_00EEE6unlinkCsgsNUVCRJO2f_13influxdb3_lib.exit

.thread.i:                                        ; preds = %.thread3.i, %bb.o
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bq, i64 9728
  store atomic ptr %i.bo, ptr %i.bz monotonic, align 8, !noalias !22219
  br label %bb.q

bb.p:                                             ; preds = %bb.o
  store ptr %i.bo, ptr %i.g, align 8, !alias.scope !22219
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %.thread.i
  %i.ca = phi ptr [ %i.bg, %.thread.i ], [ %i.bo, %bb.p ]
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 9744
  store i64 %i.bj, ptr %i.cb, align 8, !noalias !22219
  br label %_RNvMs4_NtNtCs5SRHcsv2kA9_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtB7_15futures_ordered12OrderWrapperINtNtNtNtB9_6future10try_future11into_future10IntoFutureNCNCNCNvMs0_NtCs1yQqqZMFGFX_16iox_v1_query_api7handlerNtB38_13V1HttpHandler13execute_query0s2_00EEE6unlinkCsgsNUVCRJO2f_13influxdb3_lib.exit

_RNvMs4_NtNtCs5SRHcsv2kA9_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtB7_15futures_ordered12OrderWrapperINtNtNtNtB9_6future10try_future11into_future10IntoFutureNCNCNCNvMs0_NtCs1yQqqZMFGFX_16iox_v1_query_api7handlerNtB38_13V1HttpHandler13execute_query0s2_00EEE6unlinkCsgsNUVCRJO2f_13influxdb3_lib.exit: ; preds = %.thread4.i, %bb.q
  store ptr %i.bm, ptr %i.e, align 8
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bm, i64 9784
  %i.cd = atomicrmw xchg ptr %i.cc, i8 0 seq_cst, align 1
  %i.ce = icmp eq i8 %i.cd, 0
  br i1 %i.ce, label %bb.t, label %bb.v, !prof !47

bb.r:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %i.cf = call noundef i64 @_RINvNtCscdodAO9FK5_5alloc4sync11data_offsetINtNtNtNtCs5SRHcsv2kA9_12futures_util6stream17futures_unordered4task4TaskINtNtBM_15futures_ordered12OrderWrapperINtNtNtNtBO_6future10try_future11into_future10IntoFutureNCNCNCNvMs0_NtCs1yQqqZMFGFX_16iox_v1_query_api7handlerNtB3z_13V1HttpHandler13execute_query0s2_00EEEECsgsNUVCRJO2f_13influxdb3_lib(ptr noundef nonnull %.sroa.01.0.i)
  %i.cg = sub nsw i64 0, %i.cf
  %i.ch = getelementptr inbounds i8, ptr %.sroa.01.0.i, i64 %i.cg ; 2 uses
  store ptr %i.ch, ptr %i.f, align 8
  %i.ci = atomicrmw add ptr %i.ch, i64 -1 release, align 8, !noalias !22220
  %i.cj = icmp eq i64 %i.ci, 1
  br i1 %i.cj, label %bb.s, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcINtNtNtNtCs5SRHcsv2kA9_12futures_util6stream17futures_unordered4task4TaskINtNtB1f_15futures_ordered12OrderWrapperINtNtNtNtB1h_6future10try_future11into_future10IntoFutureNCNCNCNvMs0_NtCs1yQqqZMFGFX_16iox_v1_query_api7handlerNtB44_13V1HttpHandler13execute_query0s2_00EEEEECsgsNUVCRJO2f_13influxdb3_lib.exit

bb.s:                                             ; preds = %bb.r
  fence acquire
  call void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcINtNtNtNtCs5SRHcsv2kA9_12futures_util6stream17futures_unordered4task4TaskINtNtBM_15futures_ordered12OrderWrapperINtNtNtNtBO_6future10try_future11into_future10IntoFutureNCNCNCNvMs0_NtCs1yQqqZMFGFX_16iox_v1_query_api7handlerNtB3z_13V1HttpHandler13execute_query0s2_00EEEE9drop_slowCsbakdBCgU4AF_16influxdb3_server(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.f)
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcINtNtNtNtCs5SRHcsv2kA9_12futures_util6stream17futures_unordered4task4TaskINtNtB1f_15futures_ordered12OrderWrapperINtNtNtNtB1h_6future10try_future11into_future10IntoFutureNCNCNCNvMs0_NtCs1yQqqZMFGFX_16iox_v1_query_api7handlerNtB44_13V1HttpHandler13execute_query0s2_00EEEEECsgsNUVCRJO2f_13influxdb3_lib.exit

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcINtNtNtNtCs5SRHcsv2kA9_12futures_util6stream17futures_unordered4task4TaskINtNtB1f_15futures_ordered12OrderWrapperINtNtNtNtB1h_6future10try_future11into_future10IntoFutureNCNCNCNvMs0_NtCs1yQqqZMFGFX_16iox_v1_query_api7handlerNtB44_13V1HttpHandler13execute_query0s2_00EEEEECsgsNUVCRJO2f_13influxdb3_lib.exit: ; preds = %bb.r, %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.e

bb.t:                                             ; preds = %_RNvMs4_NtNtCs5SRHcsv2kA9_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtB7_15futures_ordered12OrderWrapperINtNtNtNtB9_6future10try_future11into_future10IntoFutureNCNCNCNvMs0_NtCs1yQqqZMFGFX_16iox_v1_query_api7handlerNtB38_13V1HttpHandler13execute_query0s2_00EEE6unlinkCsgsNUVCRJO2f_13influxdb3_lib.exit
  invoke void @_RNvNtCs4NRVxsYgnAr_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @271, i64 noundef 22, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @273) #36
          to label %bb.u unwind label %bb.ak

bb.u:                                             ; preds = %bb.aa, %bb.t
  unreachable

bb.v:                                             ; preds = %_RNvMs4_NtNtCs5SRHcsv2kA9_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtB7_15futures_ordered12OrderWrapperINtNtNtNtB9_6future10try_future11into_future10IntoFutureNCNCNCNvMs0_NtCs1yQqqZMFGFX_16iox_v1_query_api7handlerNtB38_13V1HttpHandler13execute_query0s2_00EEE6unlinkCsgsNUVCRJO2f_13influxdb3_lib.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.ck = load ptr, ptr %i.e, align 8, !nonnull !30, !noundef !30 ; 3 uses
  store ptr %1, ptr %i.d, align 8
  store ptr %i.ck, ptr %i.u, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 9785
  store atomic i8 0, ptr %i.cl monotonic, align 1
  %i.cm = getelementptr inbounds nuw i8, ptr %i.ck, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr @106, ptr %i.b, align 8
  store ptr %i.cm, ptr %i.v, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.b, ptr %i.a, align 8
  store ptr %i.b, ptr %i.w, align 8
  store ptr null, ptr %i.x, align 8
  invoke void @_RNvXs2_NtNtCs5SRHcsv2kA9_12futures_util6stream15futures_orderedINtB5_12OrderWrapperINtNtNtNtB9_6future10try_future11into_future10IntoFutureNCNCNCNvMs0_NtCs1yQqqZMFGFX_16iox_v1_query_api7handlerNtB2p_13V1HttpHandler13execute_query0s2_00EENtNtNtCs4NRVxsYgnAr_4core6future6future6Future4pollCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.c, ptr noundef nonnull align 16 %i.bf, ptr noalias noundef nonnull align 8 dereferenceable(32) %i.a)
          to label %bb.w unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.w:                                             ; preds = %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.cn = add i64 %.sroa.08.0.ph, 1               ; 2 uses
  %i.co = load i64, ptr %i.c, align 8, !range !113, !noundef !30
  %i.cp = icmp eq i64 %i.co, -3
  br i1 %i.cp, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.cq = load ptr, ptr %i.u, align 8, !noundef !30 ; 7 uses
  store ptr null, ptr %i.u, align 8
  %.not = icmp eq ptr %i.cq, null
  br i1 %.not, label %bb.aa, label %bb.ab, !prof !47

bb.y:                                             ; preds = %bb.w
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(64) %i.c, i64 64, i1 false)
  br label %bb.z

bb.z:                                             ; preds = %bb.ah, %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNvXs5_NtNtCs5SRHcsv2kA9_12futures_util6stream17futures_unorderedINtBK_16FuturesUnorderedpENtNtCsi0Uwx9p0WRp_12futures_core6stream6Stream9poll_next4BombINtNtBM_15futures_ordered12OrderWrapperINtNtNtNtBO_6future10try_future11into_future10IntoFutureNCNCNCNvMs0_NtCs1yQqqZMFGFX_16iox_v1_query_api7handlerNtB4O_13V1HttpHandler13execute_query0s2_00EEEECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef align 8 dereferenceable(16) %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.ai

bb.aa:                                            ; preds = %bb.x
  invoke void @_RNvNtCs4NRVxsYgnAr_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @274) #36
          to label %bb.u unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.v, %bb.aa, %bb.ag
  %lpad.loopexit.split-lp52 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNvXs5_NtNtCs5SRHcsv2kA9_12futures_util6stream17futures_unorderedINtBK_16FuturesUnorderedpENtNtCsi0Uwx9p0WRp_12futures_core6stream6Stream9poll_next4BombINtNtBM_15futures_ordered12OrderWrapperINtNtNtNtBO_6future10try_future11into_future10IntoFutureNCNCNCNvMs0_NtCs1yQqqZMFGFX_16iox_v1_query_api7handlerNtB4O_13V1HttpHandler13execute_query0s2_00EEEECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef align 8 dereferenceable(16) %i.d) #35
          to label %.thread unwind label %bb.aj

bb.ab:                                            ; preds = %bb.x
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cq, i64 9785
  %i.cs = load atomic i8, ptr %i.cr monotonic, align 1
  %i.ct = icmp ne i8 %i.cs, 0
  %i.cu = zext i1 %i.ct to i64
  %i.cv = add nuw nsw i64 %.sroa.010.0.ph, %i.cu  ; 2 uses
  %i.cw = load ptr, ptr %i.d, align 8, !nonnull !30, !align !31, !noundef !30 ; 2 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cq, i64 16 ; 2 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cw, i64 8
  %i.cz = atomicrmw xchg ptr %i.cy, ptr %i.cx acq_rel, align 8 ; 5 uses
  %i.da = icmp eq ptr %i.cz, null
  br i1 %i.da, label %.critedge.i, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.db = load ptr, ptr %i.cw, align 8, !nonnull !30, !noundef !30
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 16
  %i.dd = load ptr, ptr %i.dc, align 8, !nonnull !30, !noundef !30
  %i.de = getelementptr inbounds nuw i8, ptr %i.dd, i64 16
  %i.df = getelementptr inbounds nuw i8, ptr %i.cz, i64 9728
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ad, %bb.ac
  %i.dg = load atomic ptr, ptr %i.df acquire, align 8
  %.not.i28 = icmp eq ptr %i.dg, %i.de
  br i1 %.not.i28, label %bb.ad, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.dh = getelementptr inbounds nuw i8, ptr %i.cz, i64 9744
  %i.di = load i64, ptr %i.dh, align 8, !noundef !30
  %i.dj = add i64 %i.di, 1
  %i.dk = getelementptr inbounds nuw i8, ptr %i.cq, i64 9760
  store i64 %i.dj, ptr %i.dk, align 8
  %i.dl = getelementptr inbounds nuw i8, ptr %i.cq, i64 9744
  store atomic ptr %i.cz, ptr %i.dl release, align 8
  %i.dm = getelementptr inbounds nuw i8, ptr %i.cz, i64 9736
  store ptr %i.cx, ptr %i.dm, align 8
  br label %_RNvMs4_NtNtCs5SRHcsv2kA9_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtB7_15futures_ordered12OrderWrapperINtNtNtNtB9_6future10try_future11into_future10IntoFutureNCNCNCNvMs0_NtCs1yQqqZMFGFX_16iox_v1_query_api7handlerNtB38_13V1HttpHandler13execute_query0s2_00EEE4linkCsgsNUVCRJO2f_13influxdb3_lib.exit

.critedge.i:                                      ; preds = %bb.ab
  %i.dn = getelementptr inbounds nuw i8, ptr %i.cq, i64 9760
  store i64 1, ptr %i.dn, align 8
  %i.do = getelementptr inbounds nuw i8, ptr %i.cq, i64 9744
  store atomic ptr null, ptr %i.do release, align 8
  br label %_RNvMs4_NtNtCs5SRHcsv2kA9_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtB7_15futures_ordered12OrderWrapperINtNtNtNtB9_6future10try_future11into_future10IntoFutureNCNCNCNvMs0_NtCs1yQqqZMFGFX_16iox_v1_query_api7handlerNtB38_13V1HttpHandler13execute_query0s2_00EEE4linkCsgsNUVCRJO2f_13influxdb3_lib.exit

_RNvMs4_NtNtCs5SRHcsv2kA9_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtB7_15futures_ordered12OrderWrapperINtNtNtNtB9_6future10try_future11into_future10IntoFutureNCNCNCNvMs0_NtCs1yQqqZMFGFX_16iox_v1_query_api7handlerNtB38_13V1HttpHandler13execute_query0s2_00EEE4linkCsgsNUVCRJO2f_13influxdb3_lib.exit: ; preds = %.critedge.i, %bb.ae
  %i.dp = icmp samesign ugt i64 %i.cv, 1
  %i.dq = icmp eq i64 %i.cn, %.sroa.0.0.i
  %or.cond = select i1 %i.dp, i1 true, i1 %i.dq
  br i1 %or.cond, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %_RNvMs4_NtNtCs5SRHcsv2kA9_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtB7_15futures_ordered12OrderWrapperINtNtNtNtB9_6future10try_future11into_future10IntoFutureNCNCNCNvMs0_NtCs1yQqqZMFGFX_16iox_v1_query_api7handlerNtB38_13V1HttpHandler13execute_query0s2_00EEE4linkCsgsNUVCRJO2f_13influxdb3_lib.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNvXs5_NtNtCs5SRHcsv2kA9_12futures_util6stream17futures_unorderedINtBK_16FuturesUnorderedpENtNtCsi0Uwx9p0WRp_12futures_core6stream6Stream9poll_next4BombINtNtBM_15futures_ordered12OrderWrapperINtNtNtNtBO_6future10try_future11into_future10IntoFutureNCNCNCNvMs0_NtCs1yQqqZMFGFX_16iox_v1_query_api7handlerNtB4O_13V1HttpHandler13execute_query0s2_00EEEECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef align 8 dereferenceable(16) %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %.outer

bb.ag:                                            ; preds = %_RNvMs4_NtNtCs5SRHcsv2kA9_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtB7_15futures_ordered12OrderWrapperINtNtNtNtB9_6future10try_future11into_future10IntoFutureNCNCNCNvMs0_NtCs1yQqqZMFGFX_16iox_v1_query_api7handlerNtB38_13V1HttpHandler13execute_query0s2_00EEE4linkCsgsNUVCRJO2f_13influxdb3_lib.exit
  %i.dr = load ptr, ptr %i.t, align 8, !nonnull !30, !align !31, !noundef !30
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dr, i64 16
  %i.dt = load ptr, ptr %i.ds, align 8, !nonnull !30, !noundef !30
  %i.du = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.dv = load ptr, ptr %i.du, align 8, !noundef !30
  invoke void %i.dt(ptr noundef %i.dv)
          to label %bb.ah unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ah:                                            ; preds = %bb.ag
  store i64 -4, ptr %0, align 8
  br label %bb.z

bb.ai:                                            ; preds = %bb.m, %bb.an, %bb.am, %bb.z
  ret void

bb.aj:                                            ; preds = %bb.al, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.dw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #34
  unreachable

.thread:                                          ; preds = %bb.ak, %bb.al, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.pn2440 = phi { ptr, i32 } [ %lpad.thr_comm.split-lp, %bb.ak ], [ %lpad.loopexit.split-lp52, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.thr_comm.split-lp, %bb.al ]
  resume { ptr, i32 } %.pn2440

bb.ak:                                            ; preds = %bb.t
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !22221)
  call void @llvm.experimental.noalias.scope.decl(metadata !22222)
  %i.dx = load ptr, ptr %i.e, align 8, !alias.scope !22223, !nonnull !30, !noundef !30
  %i.dy = atomicrmw add ptr %i.dx, i64 -1 release, align 8, !noalias !22223
  %i.dz = icmp eq i64 %i.dy, 1
  br i1 %i.dz, label %bb.al, label %.thread

bb.al:                                            ; preds = %bb.ak
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcINtNtNtNtCs5SRHcsv2kA9_12futures_util6stream17futures_unordered4task4TaskINtNtBM_15futures_ordered12OrderWrapperINtNtNtNtBO_6future10try_future11into_future10IntoFutureNCNCNCNvMs0_NtCs1yQqqZMFGFX_16iox_v1_query_api7handlerNtB3z_13V1HttpHandler13execute_query0s2_00EEEE9drop_slowCsbakdBCgU4AF_16influxdb3_server(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.e)
          to label %.thread unwind label %bb.aj

bb.am:                                            ; preds = %bb.l
  %i.ea = getelementptr inbounds nuw i8, ptr %1, i64 16
  store i8 1, ptr %i.ea, align 8
  store i64 -3, ptr %0, align 8
  br label %bb.ai

bb.an:                                            ; preds = %bb.l
  store i64 -4, ptr %0, align 8
  br label %bb.ai
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs5_NtNtCs5SRHcsv2kA9_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtB7_15futures_ordered12OrderWrapperINtNtNtNtB9_6future10try_future11into_future10IntoFutureNCNCNCNvMs4_NtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36eventsNtB38_20CatalogSubscriptions11send_update0s_00EEENtNtCsi0Uwx9p0WRp_12futures_core6stream6Stream9poll_nextCsgsNUVCRJO2f_13influxdb3_lib(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef align 8 dereferenceable(24) %1, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !22234 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = alloca [16 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 7 uses
  %i.d = alloca [16 x i8], align 8                ; 9 uses
  %i.e = alloca [8 x i8], align 8                 ; 7 uses
  %i.f = alloca [8 x i8], align 8                 ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 5 uses
  %i.h = load atomic ptr, ptr %i.g acquire, align 8 ; 3 uses
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %_RNvMs4_NtNtCs5SRHcsv2kA9_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtB7_15futures_ordered12OrderWrapperINtNtNtNtB9_6future10try_future11into_future10IntoFutureNCNCNCNvMs4_NtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36eventsNtB38_20CatalogSubscriptions11send_update0s_00EEE28atomic_load_head_and_len_allCsgsNUVCRJO2f_13influxdb3_lib.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = load ptr, ptr %1, align 8, !nonnull !30, !noundef !30
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.l = load ptr, ptr %i.k, align 8, !nonnull !30, !noundef !30
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.n = getelementptr inbounds nuw i8, ptr %i.h, i64 400
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %bb.b
  %i.o = load atomic ptr, ptr %i.n acquire, align 8
  %.not.i = icmp eq ptr %i.o, %i.m
  br i1 %.not.i, label %bb.c, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.p = getelementptr inbounds nuw i8, ptr %i.h, i64 416
  %i.q = load i64, ptr %i.p, align 8, !noundef !30
  br label %_RNvMs4_NtNtCs5SRHcsv2kA9_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtB7_15futures_ordered12OrderWrapperINtNtNtNtB9_6future10try_future11into_future10IntoFutureNCNCNCNvMs4_NtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36eventsNtB38_20CatalogSubscriptions11send_update0s_00EEE28atomic_load_head_and_len_allCsgsNUVCRJO2f_13influxdb3_lib.exit

_RNvMs4_NtNtCs5SRHcsv2kA9_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtB7_15futures_ordered12OrderWrapperINtNtNtNtB9_6future10try_future11into_future10IntoFutureNCNCNCNvMs4_NtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36eventsNtB38_20CatalogSubscriptions11send_update0s_00EEE28atomic_load_head_and_len_allCsgsNUVCRJO2f_13influxdb3_lib.exit: ; preds = %bb.a, %bb.d
  %.sroa.0.0.i = phi i64 [ %i.q, %bb.d ], [ 0, %bb.a ]
  %i.r = load ptr, ptr %1, align 8, !nonnull !30, !noundef !30
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 24
  %i.t = load ptr, ptr %2, align 8, !nonnull !30, !align !31, !noundef !30 ; 5 uses
  tail call void @_RNvMNtNtNtCsi0Uwx9p0WRp_12futures_core4task10___internal12atomic_wakerNtB2_11AtomicWaker8register(ptr noundef nonnull align 8 %i.s, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.t)
  %i.u = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  br label %.outer

.outer:                                           ; preds = %bb.af, %_RNvMs4_NtNtCs5SRHcsv2kA9_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtB7_15futures_ordered12OrderWrapperINtNtNtNtB9_6future10try_future11into_future10IntoFutureNCNCNCNvMs4_NtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36eventsNtB38_20CatalogSubscriptions11send_update0s_00EEE28atomic_load_head_and_len_allCsgsNUVCRJO2f_13influxdb3_lib.exit
  %.sroa.010.0.ph = phi i64 [ %i.da, %bb.af ], [ 0, %_RNvMs4_NtNtCs5SRHcsv2kA9_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtB7_15futures_ordered12OrderWrapperINtNtNtNtB9_6future10try_future11into_future10IntoFutureNCNCNCNvMs4_NtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36eventsNtB38_20CatalogSubscriptions11send_update0s_00EEE28atomic_load_head_and_len_allCsgsNUVCRJO2f_13influxdb3_lib.exit ]
  %.sroa.08.0.ph = phi i64 [ %i.co, %bb.af ], [ 0, %_RNvMs4_NtNtCs5SRHcsv2kA9_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtB7_15futures_ordered12OrderWrapperINtNtNtNtB9_6future10try_future11into_future10IntoFutureNCNCNCNvMs4_NtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36eventsNtB38_20CatalogSubscriptions11send_update0s_00EEE28atomic_load_head_and_len_allCsgsNUVCRJO2f_13influxdb3_lib.exit ]
  br label %bb.e

bb.e:                                             ; preds = %.outer, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcINtNtNtNtCs5SRHcsv2kA9_12futures_util6stream17futures_unordered4task4TaskINtNtB1f_15futures_ordered12OrderWrapperINtNtNtNtB1h_6future10try_future11into_future10IntoFutureNCNCNCNvMs4_NtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36eventsNtB44_20CatalogSubscriptions11send_update0s_00EEEEECsgsNUVCRJO2f_13influxdb3_lib.exit
  %i.y = load ptr, ptr %1, align 8, !nonnull !30, !noundef !30 ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 16 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.y, i64 56 ; 3 uses
  %i.ab = load ptr, ptr %i.aa, align 8, !noundef !30 ; 3 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 424
  %i.ad = load atomic ptr, ptr %i.ac acquire, align 8 ; 5 uses
  %i.ae = load ptr, ptr %i.z, align 8, !nonnull !30, !noundef !30
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  %i.ag = icmp eq ptr %i.ab, %i.af
  br i1 %i.ag, label %bb.f, label %bb.g
end_hunk_8
begin_hunk_9_@_RNvXs5_NtNtCs6VdLngu4RVT_10hyper_util6server8gracefulINtB5_24GracefulConnectionFutureINtNtNtB7_4conn4auto10ConnectionINtNtNtB9_2rt5tokio7TokioIoNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamEINtNtNtB9_7service4glue19TowerToHyperServiceINtNtNtCsbakdBCgU4AF_16influxdb3_server15unified_service17remote_addr_layer17RemoteAddrServiceINtNtCsaRedpzzhJaR_10trace_http5tower12TraceServiceIB5p_INtNtB3X_7service14UnifiedServiceINtNtNtCsekDO8Mha3LU_12arrow_flight3gen21flight_service_server19FlightServiceServerNtCskNybNtkhOGI_19service_grpc_flight13FlightServiceEEEEEENtB1U_13TokioExecutorENCINvMs1_B5_NtB5_7Watcher5watchB1l_E0ENtNtNtCs4NRVxsYgnAr_4core6future6future6Future4pollCsgsNUVCRJO2f_13influxdb3_lib:bb.a
  store i8 0, ptr %.sroa.8.0..sroa_idx.i, align 8, !noalias !22686
  br label %bb.g

.body.i:                                          ; preds = %.body.i.i.i.i, %bb.h
  %.pn9.i = phi { ptr, i32 } [ %eh.lpad-body.i.i.i.i, %.body.i.i.i.i ], [ %i.i, %bb.h ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCseCDlJsl44RV_5tokio4sync5watch8ReceiveruEECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.a) #35
          to label %bb.u unwind label %bb.t

bb.e:                                             ; preds = %bb.c
  tail call void @_RNvNtNtCs4NRVxsYgnAr_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @133) #36, !noalias !22686
  unreachable

bb.f:                                             ; preds = %bb.c
  tail call void @_RNvNtNtCs4NRVxsYgnAr_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @133) #36, !noalias !22686
  unreachable

bb.g:                                             ; preds = %bb.d, %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 1792 ; 2 uses
  %i.h = invoke fastcc noundef i8 @_RNCNvMs2_NtNtCseCDlJsl44RV_5tokio4sync5watchINtB7_8ReceiveruE7changed0CsgsNUVCRJO2f_13influxdb3_lib(ptr noundef nonnull align 8 %i.g, ptr noalias noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.i unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.i = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNCNvMs2_NtNtCseCDlJsl44RV_5tokio4sync5watchINtBJ_8ReceiveruE7changed0ECsgsNUVCRJO2f_13influxdb3_lib(ptr noundef nonnull align 8 %i.g) #35
          to label %.body.i unwind label %bb.t

bb.i:                                             ; preds = %bb.g
  %i.j = icmp eq i8 %i.h, 2
  br i1 %i.j, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  store i8 3, ptr %i.d, align 8, !noalias !22686
  br label %_RNCINvMs1_NtNtCs6VdLngu4RVT_10hyper_util6server8gracefulNtB8_7Watcher5watchINtNtNtBa_4conn4auto10ConnectionINtNtNtBc_2rt5tokio7TokioIoNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamEINtNtNtBc_7service4glue19TowerToHyperServiceINtNtNtCsbakdBCgU4AF_16influxdb3_server15unified_service17remote_addr_layer17RemoteAddrServiceINtNtCsaRedpzzhJaR_10trace_http5tower12TraceServiceIB5f_INtNtB3N_7service14UnifiedServiceINtNtNtCsekDO8Mha3LU_12arrow_flight3gen21flight_service_server19FlightServiceServerNtCskNybNtkhOGI_19service_grpc_flight13FlightServiceEEEEEENtB1K_13TokioExecutorEE0CsgsNUVCRJO2f_13influxdb3_lib.exit

bb.k:                                             ; preds = %bb.i
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 1904
  %i.l = load i8, ptr %i.k, align 8, !range !64, !noalias !22686, !noundef !30
  %cond.i.i = icmp eq i8 %i.l, 3
  br i1 %cond.i.i, label %bb.l, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNCNvMs2_NtNtCseCDlJsl44RV_5tokio4sync5watchINtBJ_8ReceiveruE7changed0ECsgsNUVCRJO2f_13influxdb3_lib.exit.i

bb.l:                                             ; preds = %bb.k
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 1833
  %i.n = load i8, ptr %i.m, align 1, !range !62, !noalias !22686, !noundef !30
  %cond.i.i.i.i = icmp eq i8 %i.n, 4
  br i1 %cond.i.i.i.i, label %bb.m, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNCNvMs2_NtNtCseCDlJsl44RV_5tokio4sync5watchINtBJ_8ReceiveruE7changed0ECsgsNUVCRJO2f_13influxdb3_lib.exit.i

bb.m:                                             ; preds = %bb.l
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 1840
  invoke void @_RNvXsb_NtNtCseCDlJsl44RV_5tokio4sync6notifyNtB5_8NotifiedNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop(ptr noundef nonnull align 8 %i.o)
          to label %bb.p unwind label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.p = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.q = getelementptr i8, ptr %1, i64 1872
  %.val2.i.i.i.i.i = load ptr, ptr %i.q, align 8, !noalias !22686, !align !31, !noundef !30 ; 2 uses
  %i.r = icmp eq ptr %.val2.i.i.i.i.i, null
  br i1 %i.r, label %.body.i.i.i.i, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.s = getelementptr i8, ptr %1, i64 1880
  %.val3.i.i.i.i.i = load ptr, ptr %i.s, align 8, !noalias !22686
  %i.t = getelementptr inbounds nuw i8, ptr %.val2.i.i.i.i.i, i64 24
  %i.u = load ptr, ptr %i.t, align 8, !nonnull !30, !noundef !30
  invoke void %i.u(ptr noundef %.val3.i.i.i.i.i)
          to label %.body.i.i.i.i unwind label %bb.r, !inline_history !14

bb.p:                                             ; preds = %bb.m
  %i.v = getelementptr i8, ptr %1, i64 1872
  %.val.i.i.i.i.i = load ptr, ptr %i.v, align 8, !noalias !22686, !align !31, !noundef !30 ; 2 uses
  %i.w = icmp eq ptr %.val.i.i.i.i.i, null
  br i1 %i.w, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCseCDlJsl44RV_5tokio4sync6notify8NotifiedECsgsNUVCRJO2f_13influxdb3_lib.exit.i.i.i.i, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.x = getelementptr i8, ptr %1, i64 1880
  %.val1.i.i.i.i.i = load ptr, ptr %i.x, align 8, !noalias !22686
  %i.y = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i, i64 24
  %i.z = load ptr, ptr %i.y, align 8, !nonnull !30, !noundef !30
  invoke void %i.z(ptr noundef %.val1.i.i.i.i.i)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCseCDlJsl44RV_5tokio4sync6notify8NotifiedECsgsNUVCRJO2f_13influxdb3_lib.exit.i.i.i.i unwind label %bb.s, !inline_history !15

bb.r:                                             ; preds = %bb.o
  %i.aa = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #34
  unreachable

bb.s:                                             ; preds = %bb.q
  %i.ab = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i.i

.body.i.i.i.i:                                    ; preds = %bb.s, %bb.o, %bb.n
  %eh.lpad-body.i.i.i.i = phi { ptr, i32 } [ %i.ab, %bb.s ], [ %i.p, %bb.o ], [ %i.p, %bb.n ]
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 1832
  store i8 0, ptr %i.ac, align 8, !noalias !22686
  br label %.body.i

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCseCDlJsl44RV_5tokio4sync6notify8NotifiedECsgsNUVCRJO2f_13influxdb3_lib.exit.i.i.i.i: ; preds = %bb.q, %bb.p
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 1832
  store i8 0, ptr %i.ad, align 8, !noalias !22686
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNCNvMs2_NtNtCseCDlJsl44RV_5tokio4sync5watchINtBJ_8ReceiveruE7changed0ECsgsNUVCRJO2f_13influxdb3_lib.exit.i

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNCNvMs2_NtNtCseCDlJsl44RV_5tokio4sync5watchINtBJ_8ReceiveruE7changed0ECsgsNUVCRJO2f_13influxdb3_lib.exit.i: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCseCDlJsl44RV_5tokio4sync6notify8NotifiedECsgsNUVCRJO2f_13influxdb3_lib.exit.i.i.i.i, %bb.l, %bb.k
  %i.ae = load ptr, ptr %i.a, align 8, !noalias !22686, !nonnull !30, !noundef !30
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 1784
  %i.ag = load i64, ptr %i.af, align 8, !noalias !22686, !noundef !30
  store i8 1, ptr %i.d, align 8, !noalias !22686
  %i.ah = insertvalue { ptr, i64 } poison, ptr %i.ae, 0
  %i.ai = insertvalue { ptr, i64 } %i.ah, i64 %i.ag, 1
  br label %_RNCINvMs1_NtNtCs6VdLngu4RVT_10hyper_util6server8gracefulNtB8_7Watcher5watchINtNtNtBa_4conn4auto10ConnectionINtNtNtBc_2rt5tokio7TokioIoNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamEINtNtNtBc_7service4glue19TowerToHyperServiceINtNtNtCsbakdBCgU4AF_16influxdb3_server15unified_service17remote_addr_layer17RemoteAddrServiceINtNtCsaRedpzzhJaR_10trace_http5tower12TraceServiceIB5f_INtNtB3N_7service14UnifiedServiceINtNtNtCsekDO8Mha3LU_12arrow_flight3gen21flight_service_server19FlightServiceServerNtCskNybNtkhOGI_19service_grpc_flight13FlightServiceEEEEEENtB1K_13TokioExecutorEE0CsgsNUVCRJO2f_13influxdb3_lib.exit

bb.t:                                             ; preds = %bb.h, %.body.i
  %i.aj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #34
  unreachable

common.resume:                                    ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcINtNtNtCseCDlJsl44RV_5tokio4sync5watch6ShareduEEECsgsNUVCRJO2f_13influxdb3_lib.exit.i.i, %bb.u
  %common.resume.op = phi { ptr, i32 } [ %.pn9.i, %bb.u ], [ %eh.lpad-body, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcINtNtNtCseCDlJsl44RV_5tokio4sync5watch6ShareduEEECsgsNUVCRJO2f_13influxdb3_lib.exit.i.i ]
  resume { ptr, i32 } %common.resume.op

bb.u:                                             ; preds = %.body.i
  store i8 2, ptr %i.d, align 8, !noalias !22686
  br label %common.resume

_RNCINvMs1_NtNtCs6VdLngu4RVT_10hyper_util6server8gracefulNtB8_7Watcher5watchINtNtNtBa_4conn4auto10ConnectionINtNtNtBc_2rt5tokio7TokioIoNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamEINtNtNtBc_7service4glue19TowerToHyperServiceINtNtNtCsbakdBCgU4AF_16influxdb3_server15unified_service17remote_addr_layer17RemoteAddrServiceINtNtCsaRedpzzhJaR_10trace_http5tower12TraceServiceIB5f_INtNtB3N_7service14UnifiedServiceINtNtNtCsekDO8Mha3LU_12arrow_flight3gen21flight_service_server19FlightServiceServerNtCskNybNtkhOGI_19service_grpc_flight13FlightServiceEEEEEENtB1K_13TokioExecutorEE0CsgsNUVCRJO2f_13influxdb3_lib.exit: ; preds = %bb.j, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNCNvMs2_NtNtCseCDlJsl44RV_5tokio4sync5watchINtBJ_8ReceiveruE7changed0ECsgsNUVCRJO2f_13influxdb3_lib.exit.i
  %common.ret.op.i = phi { ptr, i64 } [ { ptr null, i64 undef }, %bb.j ], [ %i.ai, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNCNvMs2_NtNtCseCDlJsl44RV_5tokio4sync5watchINtBJ_8ReceiveruE7changed0ECsgsNUVCRJO2f_13influxdb3_lib.exit.i ] ; 2 uses
  %i.ak = extractvalue { ptr, i64 } %common.ret.op.i, 0 ; 3 uses
  %i.al = icmp eq ptr %i.ak, null
  br i1 %i.al, label %bb.b, label %bb.v

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcINtNtNtCseCDlJsl44RV_5tokio4sync5watch6ShareduEEECsgsNUVCRJO2f_13influxdb3_lib.exit.i.i: ; preds = %bb.x, %bb.y, %bb.ac
  %eh.lpad-body = phi { ptr, i32 } [ %i.ay, %bb.ac ], [ %i.aq, %bb.y ], [ %i.aq, %bb.x ]
  store ptr %i.ak, ptr %i.b, align 8
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 1928
  store i64 %i.an, ptr %i.am, align 8
  br label %common.resume

bb.v:                                             ; preds = %_RNCINvMs1_NtNtCs6VdLngu4RVT_10hyper_util6server8gracefulNtB8_7Watcher5watchINtNtNtBa_4conn4auto10ConnectionINtNtNtBc_2rt5tokio7TokioIoNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamEINtNtNtBc_7service4glue19TowerToHyperServiceINtNtNtCsbakdBCgU4AF_16influxdb3_server15unified_service17remote_addr_layer17RemoteAddrServiceINtNtCsaRedpzzhJaR_10trace_http5tower12TraceServiceIB5f_INtNtB3N_7service14UnifiedServiceINtNtNtCsekDO8Mha3LU_12arrow_flight3gen21flight_service_server19FlightServiceServerNtCskNybNtkhOGI_19service_grpc_flight13FlightServiceEEEEEENtB1K_13TokioExecutorEE0CsgsNUVCRJO2f_13influxdb3_lib.exit
  %i.an = extractvalue { ptr, i64 } %common.ret.op.i, 1 ; 2 uses
  %i.ao = load ptr, ptr %i.b, align 8, !alias.scope !22687, !noundef !30
  %i.ap = icmp eq ptr %i.ao, null
  br i1 %i.ap, label %_RNvMs5_NtCs4NRVxsYgnAr_4core3pinINtB5_3PinQINtNtB7_6option6OptionINtNtNtCseCDlJsl44RV_5tokio4sync5watch8ReceiveruEEE3setCsgsNUVCRJO2f_13influxdb3_lib.exit, label %bb.w

bb.w:                                             ; preds = %bb.v
  invoke void @_RNvXs4_NtNtCseCDlJsl44RV_5tokio4sync5watchINtB5_8ReceiveruENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.b)
          to label %bb.z unwind label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.aq = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !22688)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !22689)
  %i.ar = load ptr, ptr %i.b, align 8, !alias.scope !22690, !nonnull !30, !noundef !30
  %i.as = atomicrmw add ptr %i.ar, i64 -1 release, align 8, !noalias !22691
  %i.at = icmp eq i64 %i.as, 1
  br i1 %i.at, label %bb.y, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcINtNtNtCseCDlJsl44RV_5tokio4sync5watch6ShareduEEECsgsNUVCRJO2f_13influxdb3_lib.exit.i.i

bb.y:                                             ; preds = %bb.x
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcINtNtNtCseCDlJsl44RV_5tokio4sync5watch6ShareduEE9drop_slowBM_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.b)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcINtNtNtCseCDlJsl44RV_5tokio4sync5watch6ShareduEEECsgsNUVCRJO2f_13influxdb3_lib.exit.i.i unwind label %bb.ab

bb.z:                                             ; preds = %bb.w
  tail call void @llvm.experimental.noalias.scope.decl(metadata !22692)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !22693)
  %i.au = load ptr, ptr %i.b, align 8, !alias.scope !22694, !nonnull !30, !noundef !30
  %i.av = atomicrmw add ptr %i.au, i64 -1 release, align 8, !noalias !22695
  %i.aw = icmp eq i64 %i.av, 1
  br i1 %i.aw, label %bb.aa, label %_RNvMs5_NtCs4NRVxsYgnAr_4core3pinINtB5_3PinQINtNtB7_6option6OptionINtNtNtCseCDlJsl44RV_5tokio4sync5watch8ReceiveruEEE3setCsgsNUVCRJO2f_13influxdb3_lib.exit

bb.aa:                                            ; preds = %bb.z
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcINtNtNtCseCDlJsl44RV_5tokio4sync5watch6ShareduEE9drop_slowBM_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.b)
          to label %_RNvMs5_NtCs4NRVxsYgnAr_4core3pinINtB5_3PinQINtNtB7_6option6OptionINtNtNtCseCDlJsl44RV_5tokio4sync5watch8ReceiveruEEE3setCsgsNUVCRJO2f_13influxdb3_lib.exit unwind label %bb.ac

bb.ab:                                            ; preds = %bb.y
  %i.ax = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #34
  unreachable

bb.ac:                                            ; preds = %bb.aa
  %i.ay = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcINtNtNtCseCDlJsl44RV_5tokio4sync5watch6ShareduEEECsgsNUVCRJO2f_13influxdb3_lib.exit.i.i

_RNvMs5_NtCs4NRVxsYgnAr_4core3pinINtB5_3PinQINtNtB7_6option6OptionINtNtNtCseCDlJsl44RV_5tokio4sync5watch8ReceiveruEEE3setCsgsNUVCRJO2f_13influxdb3_lib.exit: ; preds = %bb.z, %bb.v, %bb.aa
  store ptr %i.ak, ptr %i.b, align 8
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 1928
  store i64 %i.an, ptr %i.az, align 8
  tail call void @_RNvXs8_NtNtCs6VdLngu4RVT_10hyper_util6server8gracefulINtNtNtB7_4conn4auto10ConnectionINtNtNtB9_2rt5tokio7TokioIoNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamEINtNtNtB9_7service4glue19TowerToHyperServiceINtNtNtCsbakdBCgU4AF_16influxdb3_server15unified_service17remote_addr_layer17RemoteAddrServiceINtNtCsaRedpzzhJaR_10trace_http5tower12TraceServiceIB4T_INtNtB3r_7service14UnifiedServiceINtNtNtCsekDO8Mha3LU_12arrow_flight3gen21flight_service_server19FlightServiceServerNtCskNybNtkhOGI_19service_grpc_flight13FlightServiceEEEEEENtB1o_13TokioExecutorENtB5_18GracefulConnection17graceful_shutdownCsgsNUVCRJO2f_13influxdb3_lib(ptr noundef nonnull align 8 %1)
  br label %bb.b
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs5_NtNtCsi8UQarL1hXO_2h25codec5errorNtB5_9UserErrorNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt(ptr noalias noundef readonly captures(none) dereferenceable(1) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #2 !guid !22696 {
switch.lookup:
  %i.a = load i8, ptr %0, align 1, !range !112, !noundef !30 ; 2 uses
  %i.b = zext nneg i8 %i.a to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs5_NtNtCsi8UQarL1hXO_2h25codec5errorNtB5_9UserErrorNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt, i64 %i.b
  %switch.load = load i8, ptr %switch.gep, align 1
  %switch.ext = zext i8 %switch.load to i64
  %i.c = zext nneg i8 %i.a to i64
  %switch.gep2 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXs5_NtNtCsi8UQarL1hXO_2h25codec5errorNtB5_9UserErrorNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt.1075, i64 %i.c
  %switch.load3 = load ptr, ptr %switch.gep2, align 8
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %switch.load3, i64 noundef %switch.ext)
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs5_NtNtNtCseCDlJsl44RV_5tokio7runtime4task4joinINtB5_10JoinHandleINtNtCs4NRVxsYgnAr_4core6result6ResultINtNtCscdodAO9FK5_5alloc4sync3ArcDNtNtCs8eNff9Ojv9L_24datafusion_physical_plan14execution_plan13ExecutionPlanEL_ENtNtCslWccy9wMl4f_17datafusion_common5error15DataFusionErrorEENtNtNtB1a_3ops4drop4Drop4dropCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #0 !guid !22697 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !30, !noundef !30 ; 2 uses
  %i.b = tail call noundef zeroext i1 @_RNvMNtNtNtCseCDlJsl44RV_5tokio7runtime4task5stateNtB2_5State21drop_join_handle_fast(ptr noundef nonnull align 8 %i.a)
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvMs_NtNtNtCseCDlJsl44RV_5tokio7runtime4task3rawNtB4_7RawTask21drop_join_handle_slow(ptr noundef nonnull %i.a)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs5_NtNtNtCseCDlJsl44RV_5tokio7runtime4task4joinINtB5_10JoinHandleINtNtCs4NRVxsYgnAr_4core6result6ResultNtCs1LivM9IBWqb_12object_store10ObjectMetaNtNtCs92BnbMq7p8c_15influxdb3_write17table_index_cache20TableIndexCacheErrorEENtNtNtB1a_3ops4drop4Drop4dropCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #0 !guid !22698 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !30, !noundef !30 ; 2 uses
  %i.b = tail call noundef zeroext i1 @_RNvMNtNtNtCseCDlJsl44RV_5tokio7runtime4task5stateNtB2_5State21drop_join_handle_fast(ptr noundef nonnull align 8 %i.a)
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvMs_NtNtNtCseCDlJsl44RV_5tokio7runtime4task3rawNtB4_7RawTask21drop_join_handle_slow(ptr noundef nonnull %i.a)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs5_NtNtNtCseCDlJsl44RV_5tokio7runtime4task4joinINtB5_10JoinHandleINtNtCs4NRVxsYgnAr_4core6result6ResultNtCsbFlE7Gjht9i_12influxdb3_id12TableIndexIdNtNtCs92BnbMq7p8c_15influxdb3_write17table_index_cache20TableIndexCacheErrorEENtNtNtB1a_3ops4drop4Drop4dropCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #0 !guid !22699 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !30, !noundef !30 ; 2 uses
  %i.b = tail call noundef zeroext i1 @_RNvMNtNtNtCseCDlJsl44RV_5tokio7runtime4task5stateNtB2_5State21drop_join_handle_fast(ptr noundef nonnull align 8 %i.a)
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvMs_NtNtNtCseCDlJsl44RV_5tokio7runtime4task3rawNtB4_7RawTask21drop_join_handle_slow(ptr noundef nonnull %i.a)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs5_NtNtNtCseCDlJsl44RV_5tokio7runtime4task4joinINtB5_10JoinHandleINtNtCs4NRVxsYgnAr_4core6result6ResultNtNtCs2AWtUsOyxgP_3std2fs4FileNtCsdcTKIql9anY_14jemalloc_stats13HeapDumpErrorEENtNtNtB1a_3ops4drop4Drop4dropCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #0 !guid !22700 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !30, !noundef !30 ; 2 uses
  %i.b = tail call noundef zeroext i1 @_RNvMNtNtNtCseCDlJsl44RV_5tokio7runtime4task5stateNtB2_5State21drop_join_handle_fast(ptr noundef nonnull align 8 %i.a)
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvMs_NtNtNtCseCDlJsl44RV_5tokio7runtime4task3rawNtB4_7RawTask21drop_join_handle_slow(ptr noundef nonnull %i.a)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs5_NtNtNtCseCDlJsl44RV_5tokio7runtime4task4joinINtB5_10JoinHandleINtNtCs4NRVxsYgnAr_4core6result6ResultNtNtCs2AWtUsOyxgP_3std2fs4FileNtNtNtB1L_2io5error5ErrorEENtNtNtB1a_3ops4drop4Drop4dropCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #0 !guid !22701 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !30, !noundef !30 ; 2 uses
  %i.b = tail call noundef zeroext i1 @_RNvMNtNtNtCseCDlJsl44RV_5tokio7runtime4task5stateNtB2_5State21drop_join_handle_fast(ptr noundef nonnull align 8 %i.a)
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvMs_NtNtNtCseCDlJsl44RV_5tokio7runtime4task3rawNtB4_7RawTask21drop_join_handle_slow(ptr noundef nonnull %i.a)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs5_NtNtNtCseCDlJsl44RV_5tokio7runtime4task4joinINtB5_10JoinHandleINtNtCs4NRVxsYgnAr_4core6result6ResultNtNtCs2AWtUsOyxgP_3std2fs8MetadataNtNtNtB1L_2io5error5ErrorEENtNtNtB1a_3ops4drop4Drop4dropCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #0 !guid !22702 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !30, !noundef !30 ; 2 uses
  %i.b = tail call noundef zeroext i1 @_RNvMNtNtNtCseCDlJsl44RV_5tokio7runtime4task5stateNtB2_5State21drop_join_handle_fast(ptr noundef nonnull align 8 %i.a)
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvMs_NtNtNtCseCDlJsl44RV_5tokio7runtime4task3rawNtB4_7RawTask21drop_join_handle_slow(ptr noundef nonnull %i.a)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs5_NtNtNtCseCDlJsl44RV_5tokio7runtime4task4joinINtB5_10JoinHandleINtNtCs4NRVxsYgnAr_4core6result6ResultNtNtCs9h7Hq22ZyhR_15influxdb3_types4http26SchedulePluginTestResponseNtNtCsh4GC5dvIChH_27influxdb3_processing_engine7plugins11PluginErrorEENtNtNtB1a_3ops4drop4Drop4dropCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #0 !guid !22703 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !30, !noundef !30 ; 2 uses
  %i.b = tail call noundef zeroext i1 @_RNvMNtNtNtCseCDlJsl44RV_5tokio7runtime4task5stateNtB2_5State21drop_join_handle_fast(ptr noundef nonnull align 8 %i.a)
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvMs_NtNtNtCseCDlJsl44RV_5tokio7runtime4task3rawNtB4_7RawTask21drop_join_handle_slow(ptr noundef nonnull %i.a)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs5_NtNtNtCseCDlJsl44RV_5tokio7runtime4task4joinINtB5_10JoinHandleINtNtCs4NRVxsYgnAr_4core6result6ResultNtNtCscdodAO9FK5_5alloc6string6StringNtNtNtCs2AWtUsOyxgP_3std2io5error5ErrorEENtNtNtB1a_3ops4drop4Drop4dropCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #0 !guid !22704 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !30, !noundef !30 ; 2 uses
  %i.b = tail call noundef zeroext i1 @_RNvMNtNtNtCseCDlJsl44RV_5tokio7runtime4task5stateNtB2_5State21drop_join_handle_fast(ptr noundef nonnull align 8 %i.a)
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvMs_NtNtNtCseCDlJsl44RV_5tokio7runtime4task3rawNtB4_7RawTask21drop_join_handle_slow(ptr noundef nonnull %i.a)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs5_NtNtNtCseCDlJsl44RV_5tokio7runtime4task4joinINtB5_10JoinHandleINtNtCs4NRVxsYgnAr_4core6result6ResultNtNtCsuxFxh2mtOX_5bytes5bytes5BytesNtCs1LivM9IBWqb_12object_store5ErrorEENtNtNtB1a_3ops4drop4Drop4dropCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #0 !guid !22705 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !30, !noundef !30 ; 2 uses
  %i.b = tail call noundef zeroext i1 @_RNvMNtNtNtCseCDlJsl44RV_5tokio7runtime4task5stateNtB2_5State21drop_join_handle_fast(ptr noundef nonnull align 8 %i.a)
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvMs_NtNtNtCseCDlJsl44RV_5tokio7runtime4task3rawNtB4_7RawTask21drop_join_handle_slow(ptr noundef nonnull %i.a)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs5_NtNtNtCseCDlJsl44RV_5tokio7runtime4task4joinINtB5_10JoinHandleINtNtCs4NRVxsYgnAr_4core6result6ResultNtNtNtCs7fnekraeopg_15datafusion_expr12logical_plan4plan11LogicalPlanNtNtCslWccy9wMl4f_17datafusion_common5error15DataFusionErrorEENtNtNtB1a_3ops4drop4Drop4dropCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #0 !guid !22706 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !30, !noundef !30 ; 2 uses
  %i.b = tail call noundef zeroext i1 @_RNvMNtNtNtCseCDlJsl44RV_5tokio7runtime4task5stateNtB2_5State21drop_join_handle_fast(ptr noundef nonnull align 8 %i.a)
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvMs_NtNtNtCseCDlJsl44RV_5tokio7runtime4task3rawNtB4_7RawTask21drop_join_handle_slow(ptr noundef nonnull %i.a)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs5_NtNtNtCseCDlJsl44RV_5tokio7runtime4task4joinINtB5_10JoinHandleINtNtCs4NRVxsYgnAr_4core6result6ResultTNtCsbFlE7Gjht9i_12influxdb3_id12TableIndexIdbENtNtCs92BnbMq7p8c_15influxdb3_write17table_index_cache20TableIndexCacheErrorEENtNtNtB1a_3ops4drop4Drop4dropCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #0 !guid !22707 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !30, !noundef !30 ; 2 uses
  %i.b = tail call noundef zeroext i1 @_RNvMNtNtNtCseCDlJsl44RV_5tokio7runtime4task5stateNtB2_5State21drop_join_handle_fast(ptr noundef nonnull align 8 %i.a)
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvMs_NtNtNtCseCDlJsl44RV_5tokio7runtime4task3rawNtB4_7RawTask21drop_join_handle_slow(ptr noundef nonnull %i.a)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs5_NtNtNtCseCDlJsl44RV_5tokio7runtime4task4joinINtB5_10JoinHandleINtNtCs4NRVxsYgnAr_4core6result6ResultuNtNtCs844E4pPEVZX_17influxdb3_catalog5error12CatalogErrorEENtNtNtB1a_3ops4drop4Drop4dropCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #0 !guid !22708 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !30, !noundef !30 ; 2 uses
  %i.b = tail call noundef zeroext i1 @_RNvMNtNtNtCseCDlJsl44RV_5tokio7runtime4task5stateNtB2_5State21drop_join_handle_fast(ptr noundef nonnull align 8 %i.a)
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvMs_NtNtNtCseCDlJsl44RV_5tokio7runtime4task3rawNtB4_7RawTask21drop_join_handle_slow(ptr noundef nonnull %i.a)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs5_NtNtNtCseCDlJsl44RV_5tokio7runtime4task4joinINtB5_10JoinHandleINtNtCs4NRVxsYgnAr_4core6result6ResultuNtNtNtCs2AWtUsOyxgP_3std2io5error5ErrorEENtNtNtB1a_3ops4drop4Drop4dropCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #0 !guid !22709 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !30, !noundef !30 ; 2 uses
  %i.b = tail call noundef zeroext i1 @_RNvMNtNtNtCseCDlJsl44RV_5tokio7runtime4task5stateNtB2_5State21drop_join_handle_fast(ptr noundef nonnull align 8 %i.a)
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvMs_NtNtNtCseCDlJsl44RV_5tokio7runtime4task3rawNtB4_7RawTask21drop_join_handle_slow(ptr noundef nonnull %i.a)
end_hunk_9
begin_hunk_10_@_RNvXs6_NtNtCseCDlJsl44RV_5tokio4task4coopINtB5_4CoopNCNCNvMs5_NtNtB9_4sync5watchINtBY_6SenderuE6closed00ENtNtNtCs4NRVxsYgnAr_4core6future6future6Future4pollCsgsNUVCRJO2f_13influxdb3_lib:bb.a
  %i.bd = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %.val3.i29.i = load ptr, ptr %i.bd, align 8, !noalias !22730
  %i.be = getelementptr inbounds nuw i8, ptr %.val2.i28.i, i64 24
  %i.bf = load ptr, ptr %i.be, align 8, !nonnull !30, !noundef !30
  invoke void %i.bf(ptr noundef %.val3.i29.i)
          to label %.body34.i unwind label %bb.aj, !inline_history !14

bb.ah:                                            ; preds = %bb.ae
  %i.bg = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %.val.i31.i = load ptr, ptr %i.bg, align 8, !noalias !22730, !align !31, !noundef !30 ; 2 uses
  %i.bh = icmp eq ptr %.val.i31.i, null
  br i1 %i.bh, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCseCDlJsl44RV_5tokio4sync6notify8NotifiedECsgsNUVCRJO2f_13influxdb3_lib.exit36.i, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.bi = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %.val1.i32.i = load ptr, ptr %i.bi, align 8, !noalias !22730
  %i.bj = getelementptr inbounds nuw i8, ptr %.val.i31.i, i64 24
  %i.bk = load ptr, ptr %i.bj, align 8, !nonnull !30, !noundef !30
  invoke void %i.bk(ptr noundef %.val1.i32.i)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCseCDlJsl44RV_5tokio4sync6notify8NotifiedECsgsNUVCRJO2f_13influxdb3_lib.exit36.i unwind label %bb.ak, !inline_history !15

bb.aj:                                            ; preds = %bb.ag
  %i.bl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #34
  unreachable

.body34.i:                                        ; preds = %bb.am, %.body26.i, %bb.ak, %bb.ag, %bb.af
  %.pn21.i = phi { ptr, i32 } [ %.pn18.pn.i, %.body26.i ], [ %.pn18.pn.i, %bb.am ], [ %i.bn, %bb.ak ], [ %i.ba, %bb.ag ], [ %i.ba, %bb.af ]
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 0, ptr %i.bm, align 8, !noalias !22730
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !22730
  br label %.body.i

bb.ak:                                            ; preds = %bb.ai, %bb.aa
  %i.bn = landingpad { ptr, i32 }
          cleanup
  br label %.body34.i

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCseCDlJsl44RV_5tokio4sync6notify8NotifiedECsgsNUVCRJO2f_13influxdb3_lib.exit36.i: ; preds = %bb.ai, %bb.ah
  store i8 0, ptr %i.av, align 8, !noalias !22730
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !22730
  br label %bb.ao

bb.al:                                            ; preds = %bb.ad
  store i8 0, ptr %i.av, align 8, !noalias !22730
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.bo, ptr noundef nonnull align 8 dereferenceable(64) %i.a, i64 64, i1 false), !noalias !22730
  br label %bb.o

.body26.i:                                        ; preds = %bb.p, %bb.t, %bb.u, %bb.ac
  %.pn18.pn.i = phi { ptr, i32 } [ %i.ay, %bb.ac ], [ %i.af, %bb.t ], [ %i.ae, %bb.p ], [ %i.af, %bb.u ] ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bq = load i8, ptr %i.bp, align 8, !range !34, !noalias !22730, !noundef !30
  %i.br = trunc nuw i8 %i.bq to i1
  br i1 %i.br, label %bb.am, label %.body34.i

bb.am:                                            ; preds = %.body26.i
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCseCDlJsl44RV_5tokio4sync6notify8NotifiedECsgsNUVCRJO2f_13influxdb3_lib(ptr noundef nonnull align 8 %i.a) #35
          to label %.body34.i unwind label %bb.n

bb.an:                                            ; preds = %bb.f, %bb.e
  %i.bs = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %.body.i, %bb.an
  %eh.lpad-body = phi { ptr, i32 } [ %i.bs, %bb.an ], [ %.pn21.pn.i, %.body.i ]
  invoke void @_RNvXs4_NtNtCseCDlJsl44RV_5tokio4task4coopNtB5_16RestoreOnPendingNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop(ptr noalias noundef nonnull dereferenceable(2) %i.c)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCseCDlJsl44RV_5tokio4task4coop16RestoreOnPendingECsgsNUVCRJO2f_13influxdb3_lib.exit unwind label %bb.ar

.thread:                                          ; preds = %bb.l, %bb.r
  %.sink.i.ph = phi i8 [ 4, %bb.r ], [ 3, %bb.l ]
  store i8 %.sink.i.ph, ptr %i.r, align 1, !noalias !22730
  br label %bb.ap

bb.ao:                                            ; preds = %bb.z, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCseCDlJsl44RV_5tokio4sync6notify8NotifiedECsgsNUVCRJO2f_13influxdb3_lib.exit36.i
  store i8 1, ptr %i.r, align 1, !noalias !22730
  store i8 0, ptr %i.c, align 1
  br label %bb.ap

bb.ap:                                            ; preds = %.thread, %bb.ao
  %common.ret.op.i23 = phi i1 [ true, %.thread ], [ false, %bb.ao ]
  call void @_RNvXs4_NtNtCseCDlJsl44RV_5tokio4task4coopNtB5_16RestoreOnPendingNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop(ptr noalias noundef nonnull dereferenceable(2) %i.c)
  br label %bb.aq

bb.aq:                                            ; preds = %.critedge, %bb.ap
  %.sroa.0.1 = phi i1 [ %common.ret.op.i23, %bb.ap ], [ true, %.critedge ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret i1 %.sroa.0.1

bb.ar:                                            ; preds = %.body
  %i.bt = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #34
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCseCDlJsl44RV_5tokio4task4coop16RestoreOnPendingECsgsNUVCRJO2f_13influxdb3_lib.exit: ; preds = %.body
  resume { ptr, i32 } %eh.lpad-body
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs8_NtCsi8UQarL1hXO_2h26serverINtB5_11ReadPrefaceINtNtNtNtCs2LSxCQSJWSD_5hyper6common2io6compat6CompatINtNtNtCs6VdLngu4RVT_10hyper_util6common6rewind6RewindINtNtNtB1M_2rt5tokio7TokioIoINtNtCs8rTCm43AEA0_12tokio_rustls6server9TlsStreamNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamEEEEINtNtNtNtB7_5proto7streams10prioritize11PrioritizedINtNtNtBX_5proto2h27SendBufNtNtCsuxFxh2mtOX_5bytes5bytes5BytesEEENtNtNtCs4NRVxsYgnAr_4core6future6future6Future4pollCsgsNUVCRJO2f_13influxdb3_lib(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([2096 x i8]) align 8 captures(none) dereferenceable(2096) %0, ptr noalias noundef align 8 dereferenceable(2104) %1, ptr noalias noundef align 8 dereferenceable(32) %2) unnamed_addr #0 !guid !22736 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %i.b = alloca [40 x i8], align 8                ; 9 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = alloca [16 x i8], align 8                ; 5 uses
  %i.e = alloca [32 x i8], align 8                ; 7 uses
  %i.f = alloca [24 x i8], align 8                ; 7 uses
  %i.g = alloca [16 x i8], align 8                ; 5 uses
  %i.h = alloca [16 x i8], align 8                ; 5 uses
  %i.i = alloca [32 x i8], align 8                ; 8 uses
  %i.j = alloca [32 x i8], align 8                ; 9 uses
  %i.k = alloca [24 x i8], align 1                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %i.k, i8 0, i64 24, i1 false)
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 2096 ; 3 uses
  %i.m = load i64, ptr %i.l, align 8, !noundef !30 ; 2 uses
  %.not130 = icmp eq i64 %i.m, 24
  br i1 %.not130, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.n = sub i64 24, %i.m
  %i.o = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.j, i64 16 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  br label %bb.b

._crit_edge:                                      ; preds = %bb.t, %bb.a
  %.sroa.030.0.copyload = load i64, ptr %1, align 8 ; 2 uses
  store i64 2, ptr %1, align 8
  %.not100 = icmp eq i64 %.sroa.030.0.copyload, 2
  br i1 %.not100, label %bb.d, label %bb.c, !prof !47

bb.b:                                             ; preds = %.lr.ph, %bb.t
  %.sroa.08.0131 = phi i64 [ %i.n, %.lr.ph ], [ %i.ah, %bb.t ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  %i.r = icmp ult i64 %.sroa.08.0131, 25
  br i1 %i.r, label %bb.g, label %bb.f, !prof !39

bb.c:                                             ; preds = %._crit_edge
  %.sroa.532.0..sroa.0.0.3.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.436.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(2088) %.sroa.436.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(2088) %.sroa.532.0..sroa.0.0.3.sroa_idx, i64 2088, i1 false)
  store i64 %.sroa.030.0.copyload, ptr %0, align 8
  br label %bb.e

bb.d:                                             ; preds = %._crit_edge
  call void @_RNvNtCs4NRVxsYgnAr_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @300) #36
  unreachable

bb.e:                                             ; preds = %bb.aj, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  ret void

bb.f:                                             ; preds = %bb.b
  call void @_RNvNtNtCs4NRVxsYgnAr_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %.sroa.08.0131, i64 noundef 24, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @308) #36
  unreachable

bb.g:                                             ; preds = %bb.b
  store ptr %i.k, ptr %i.j, align 8
  store i64 %.sroa.08.0131, ptr %i.o, align 8
  store i64 0, ptr %i.p, align 8
  store i64 %.sroa.08.0131, ptr %i.q, align 8
  %i.s = load i64, ptr %1, align 8, !range !44, !noundef !30
  %.not101 = icmp eq i64 %i.s, 2
  br i1 %.not101, label %bb.i, label %bb.h, !prof !47

bb.h:                                             ; preds = %bb.g
  %i.t = call { i64, ptr } @_RNvXs_NtNtNtCs2LSxCQSJWSD_5hyper6common2io6compatINtB4_6CompatINtNtNtCs6VdLngu4RVT_10hyper_util6common6rewind6RewindINtNtNtB15_2rt5tokio7TokioIoINtNtCs8rTCm43AEA0_12tokio_rustls6server9TlsStreamNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamEEEENtNtNtB3e_2io10async_read9AsyncRead9poll_readCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull align 8 dereferenceable(1168) %1, ptr noalias noundef nonnull align 8 dereferenceable(32) %2, ptr noalias noundef nonnull align 8 dereferenceable(32) %i.j) ; 2 uses
  %i.u = extractvalue { i64, ptr } %i.t, 0
  %i.v = trunc nuw i64 %i.u to i1
  br i1 %i.v, label %bb.j, label %bb.k

bb.i:                                             ; preds = %bb.g
  call void @_RNvNtCs4NRVxsYgnAr_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @301) #36
  unreachable

bb.j:                                             ; preds = %bb.h
  store i64 -1, ptr %0, align 8
  br label %bb.aj

bb.k:                                             ; preds = %bb.h
  %i.w = extractvalue { i64, ptr } %i.t, 1        ; 2 uses
  %.not102 = icmp eq ptr %i.w, null
  br i1 %.not102, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  store i64 2, ptr %0, align 8
  %.sroa.467.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 4, ptr %.sroa.467.0..sroa_idx, align 8
  %.sroa.669.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.w, ptr %.sroa.669.0..sroa_idx, align 8
  br label %bb.aj

bb.m:                                             ; preds = %bb.k
  %i.x = load i64, ptr %i.o, align 8, !noundef !30 ; 2 uses
  %i.y = load i64, ptr %i.p, align 8, !noundef !30 ; 6 uses
  %.not103 = icmp ugt i64 %i.y, %i.x
  br i1 %.not103, label %bb.o, label %bb.n, !prof !109

bb.n:                                             ; preds = %bb.m
  %i.z = icmp eq i64 %i.y, 0
  br i1 %i.z, label %bb.p, label %bb.q

bb.o:                                             ; preds = %bb.m
  call void @_RNvNtNtCs4NRVxsYgnAr_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.y, i64 noundef %i.x, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @306) #36
  unreachable

bb.p:                                             ; preds = %bb.n
  %i.aa = call noundef nonnull ptr @_RINvMs3_NtNtCs2AWtUsOyxgP_3std2io5errorNtB6_5Error3newReEBa_(i8 noundef 37, ptr noalias noundef nonnull readonly captures(address, read_provenance) @302, i64 noundef 40)
  store i64 2, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 4, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.aa, ptr %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx, align 8
  br label %bb.aj

bb.q:                                             ; preds = %bb.n
  %i.ab = load i64, ptr %i.l, align 8, !noundef !30 ; 4 uses
  %i.ac = add i64 %i.ab, %i.y                     ; 4 uses
  %i.ad = icmp uge i64 %i.ac, %i.ab
  %i.ae = icmp ult i64 %i.ac, 25
  %or.cond = and i1 %i.ad, %i.ae
  br i1 %or.cond, label %bb.s, label %bb.r, !prof !39

bb.r:                                             ; preds = %bb.q
  call void @_RNvNtNtCs4NRVxsYgnAr_4core5slice5index16slice_index_fail(i64 noundef %i.ab, i64 noundef %i.ac, i64 noundef 24, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @307) #36
  unreachable

bb.s:                                             ; preds = %bb.q
  %i.af = getelementptr inbounds nuw i8, ptr @303, i64 %i.ab
  %i.ag = load ptr, ptr %i.j, align 8, !nonnull !30, !noundef !30
  %bcmp = call i32 @bcmp(ptr nonnull %i.af, ptr nonnull %i.ag, i64 %i.y)
  %.not104 = icmp eq i32 %bcmp, 0
  br i1 %.not104, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  store i64 %i.ac, ptr %i.l, align 8
  %i.ah = sub i64 %.sroa.08.0131, %i.y            ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  %.not = icmp eq i64 %i.ah, 0
  br i1 %.not, label %._crit_edge, label %bb.b

bb.u:                                             ; preds = %bb.s
  %i.ai = load atomic i64, ptr @_RNvNtCs4BfJs7E7SEE_12tracing_core8metadata9MAX_LEVEL monotonic, align 8
  %i.aj = icmp ult i64 %i.ai, 2
  br i1 %i.aj, label %bb.v, label %bb.ae

bb.v:                                             ; preds = %bb.u
  %i.ak = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvXs8_NtCsi8UQarL1hXO_2h26serverINtB7_11ReadPrefaceppENtNtNtCs4NRVxsYgnAr_4core6future6future6Future4poll10___CALLSITE, i64 16) monotonic, align 8 ; 3 uses
  switch i8 %i.ak, label %bb.w [
    i8 0, label %bb.ae
    i8 1, label %bb.x
    i8 2, label %bb.x
  ], !prof !38

bb.w:                                             ; preds = %bb.v
  %i.al = call noundef i8 @_RNvMNtCs4BfJs7E7SEE_12tracing_core8callsiteNtB2_15DefaultCallsite8register(ptr noundef nonnull align 8 @_RNvNvXs8_NtCsi8UQarL1hXO_2h26serverINtB7_11ReadPrefaceppENtNtNtCs4NRVxsYgnAr_4core6future6future6Future4poll10___CALLSITE) ; 2 uses
  %i.am = icmp eq i8 %i.al, 0
  br i1 %i.am, label %bb.ae, label %bb.x

bb.x:                                             ; preds = %bb.v, %bb.v, %bb.w
  %.sroa.023.0 = phi i8 [ %i.al, %bb.w ], [ %i.ak, %bb.v ], [ %i.ak, %bb.v ]
  %i.an = load ptr, ptr @_RNvNvXs8_NtCsi8UQarL1hXO_2h26serverINtB7_11ReadPrefaceppENtNtNtCs4NRVxsYgnAr_4core6future6future6Future4poll10___CALLSITE, align 8, !nonnull !30, !align !31, !noundef !30
  %i.ao = call noundef zeroext i1 @_RNvNtCsjXURJ4PNQnW_7tracing15___macro_support12___is_enabled(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.an, i8 noundef %.sroa.023.0)
  br i1 %i.ao, label %bb.y, label %bb.ae

bb.y:                                             ; preds = %bb.x
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  %i.ap = load ptr, ptr @_RNvNvXs8_NtCsi8UQarL1hXO_2h26serverINtB7_11ReadPrefaceppENtNtNtCs4NRVxsYgnAr_4core6future6future6Future4poll10___CALLSITE, align 8, !nonnull !30, !align !31, !noundef !30 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store ptr @304, ptr %i.g, align 8
  %i.ar = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr inttoptr (i64 131 to ptr), ptr %i.ar, align 8
  store ptr %i.g, ptr %i.h, align 8
  %i.as = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr @6, ptr %i.as, align 8
  store i64 1, ptr %i.i, align 8
  %.sroa.025.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr %i.h, ptr %.sroa.025.sroa.4.0..sroa_idx, align 8
  %.sroa.025.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store i64 1, ptr %.sroa.025.sroa.5.0..sroa_idx, align 8
  %.sroa.426.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  store ptr %i.aq, ptr %.sroa.426.0..sroa_idx, align 8
  call void @_RNvMNtCs4BfJs7E7SEE_12tracing_core5eventNtB2_5Event8dispatch(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.ap, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.i)
  %i.at = load atomic i8, ptr @_RNvNtCs4BfJs7E7SEE_12tracing_core10dispatcher6EXISTS monotonic, align 1, !noalias !22737
  %i.au = icmp eq i8 %i.at, 0
  br i1 %i.au, label %bb.z, label %_RNCNvXs8_NtCsi8UQarL1hXO_2h26serverINtB7_11ReadPrefaceINtNtNtNtCs2LSxCQSJWSD_5hyper6common2io6compat6CompatINtNtNtCs6VdLngu4RVT_10hyper_util6common6rewind6RewindINtNtNtB1O_2rt5tokio7TokioIoINtNtCs8rTCm43AEA0_12tokio_rustls6server9TlsStreamNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamEEEEINtNtNtNtB9_5proto7streams10prioritize11PrioritizedINtNtNtBZ_5proto2h27SendBufNtNtCsuxFxh2mtOX_5bytes5bytes5BytesEEENtNtNtCs4NRVxsYgnAr_4core6future6future6Future4poll0CsgsNUVCRJO2f_13influxdb3_lib.exit

bb.z:                                             ; preds = %bb.y
  %i.av = load atomic i64, ptr @_RNvCsbKm4k1ctY99_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8, !noalias !22737 ; 2 uses
  %i.aw = icmp ult i64 %i.av, 6
  call void @llvm.assume(i1 %i.aw)
  %i.ax = icmp samesign ugt i64 %i.av, 3
  br i1 %i.ax, label %bb.aa, label %_RNCNvXs8_NtCsi8UQarL1hXO_2h26serverINtB7_11ReadPrefaceINtNtNtNtCs2LSxCQSJWSD_5hyper6common2io6compat6CompatINtNtNtCs6VdLngu4RVT_10hyper_util6common6rewind6RewindINtNtNtB1O_2rt5tokio7TokioIoINtNtCs8rTCm43AEA0_12tokio_rustls6server9TlsStreamNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamEEEEINtNtNtNtB9_5proto7streams10prioritize11PrioritizedINtNtNtBZ_5proto2h27SendBufNtNtCsuxFxh2mtOX_5bytes5bytes5BytesEEENtNtNtCs4NRVxsYgnAr_4core6future6future6Future4poll0CsgsNUVCRJO2f_13influxdb3_lib.exit

bb.aa:                                            ; preds = %bb.z
  %i.ay = load ptr, ptr @_RNvNvXs8_NtCsi8UQarL1hXO_2h26serverINtB7_11ReadPrefaceppENtNtNtCs4NRVxsYgnAr_4core6future6future6Future4poll10___CALLSITE, align 8, !noalias !22737, !nonnull !30, !align !31, !noundef !30 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !22737
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 32
  %i.ba = load ptr, ptr %i.az, align 8, !nonnull !30, !noundef !30
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ay, i64 40
  %i.bc = load i64, ptr %i.bb, align 8, !noundef !30
  store i64 4, ptr %i.a, align 8, !noalias !22737
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.ba, ptr %.sroa.3.0..sroa_idx.i, align 8, !noalias !22737
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 %i.bc, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !22737
  %i.bd = call { ptr, ptr } @_RNvCsbKm4k1ctY99_3log6logger() ; 2 uses
  %i.be = extractvalue { ptr, ptr } %i.bd, 0      ; 2 uses
  %i.bf = extractvalue { ptr, ptr } %i.bd, 1      ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 24
  %i.bh = load ptr, ptr %i.bg, align 8, !invariant.load !30, !nonnull !30
  %i.bi = call noundef zeroext i1 %i.bh(ptr noundef %i.be, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.a), !inline_history !22735
  br i1 %i.bi, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  call void @_RNvNtCsjXURJ4PNQnW_7tracing15___macro_support13___tracing_log(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.ay, ptr noundef nonnull %i.be, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.bf, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.i)
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !22737
  br label %_RNCNvXs8_NtCsi8UQarL1hXO_2h26serverINtB7_11ReadPrefaceINtNtNtNtCs2LSxCQSJWSD_5hyper6common2io6compat6CompatINtNtNtCs6VdLngu4RVT_10hyper_util6common6rewind6RewindINtNtNtB1O_2rt5tokio7TokioIoINtNtCs8rTCm43AEA0_12tokio_rustls6server9TlsStreamNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamEEEEINtNtNtNtB9_5proto7streams10prioritize11PrioritizedINtNtNtBZ_5proto2h27SendBufNtNtCsuxFxh2mtOX_5bytes5bytes5BytesEEENtNtNtCs4NRVxsYgnAr_4core6future6future6Future4poll0CsgsNUVCRJO2f_13influxdb3_lib.exit

_RNCNvXs8_NtCsi8UQarL1hXO_2h26serverINtB7_11ReadPrefaceINtNtNtNtCs2LSxCQSJWSD_5hyper6common2io6compat6CompatINtNtNtCs6VdLngu4RVT_10hyper_util6common6rewind6RewindINtNtNtB1O_2rt5tokio7TokioIoINtNtCs8rTCm43AEA0_12tokio_rustls6server9TlsStreamNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamEEEEINtNtNtNtB9_5proto7streams10prioritize11PrioritizedINtNtNtBZ_5proto2h27SendBufNtNtCsuxFxh2mtOX_5bytes5bytes5BytesEEENtNtNtCs4NRVxsYgnAr_4core6future6future6Future4poll0CsgsNUVCRJO2f_13influxdb3_lib.exit: ; preds = %bb.y, %bb.z, %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ai, %bb.af, %bb.ae, %_RNCNvXs8_NtCsi8UQarL1hXO_2h26serverINtB7_11ReadPrefaceINtNtNtNtCs2LSxCQSJWSD_5hyper6common2io6compat6CompatINtNtNtCs6VdLngu4RVT_10hyper_util6common6rewind6RewindINtNtNtB1O_2rt5tokio7TokioIoINtNtCs8rTCm43AEA0_12tokio_rustls6server9TlsStreamNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamEEEEINtNtNtNtB9_5proto7streams10prioritize11PrioritizedINtNtNtBZ_5proto2h27SendBufNtNtCsuxFxh2mtOX_5bytes5bytes5BytesEEENtNtNtCs4NRVxsYgnAr_4core6future6future6Future4poll0CsgsNUVCRJO2f_13influxdb3_lib.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.bj = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @1, ptr %i.bj, align 8
  %.sroa.489.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.489.0..sroa_idx, align 8
  %.sroa.590.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.bk = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.590.0..sroa_idx, i8 0, i64 16, i1 false)
  store i32 1, ptr %i.bk, align 4
  %i.bl = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  store i8 1, ptr %i.bl, align 1
  store i8 1, ptr %i.b, align 8
  %.sroa.428.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @_RNvXs_NtCsi8UQarL1hXO_2h25errorNtB4_5ErrorINtNtCs4NRVxsYgnAr_4core7convert4FromNtNtNtB6_5proto5error5ErrorE4from(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %.sroa.428.0..sroa_idx, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(40) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  store i64 2, ptr %0, align 8
  br label %bb.aj

bb.ae:                                            ; preds = %bb.x, %bb.u, %bb.v, %bb.w
  %i.bm = load atomic i8, ptr @_RNvNtCs4BfJs7E7SEE_12tracing_core10dispatcher6EXISTS monotonic, align 1
  %i.bn = icmp eq i8 %i.bm, 0
  br i1 %i.bn, label %bb.af, label %bb.ad

bb.af:                                            ; preds = %bb.ae
  %i.bo = load atomic i64, ptr @_RNvCsbKm4k1ctY99_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8 ; 2 uses
  %i.bp = icmp ult i64 %i.bo, 6
  call void @llvm.assume(i1 %i.bp)
  %i.bq = icmp samesign ugt i64 %i.bo, 3
  br i1 %i.bq, label %bb.ag, label %bb.ad

bb.ag:                                            ; preds = %bb.af
  %i.br = load ptr, ptr @_RNvNvXs8_NtCsi8UQarL1hXO_2h26serverINtB7_11ReadPrefaceppENtNtNtCs4NRVxsYgnAr_4core6future6future6Future4poll10___CALLSITE, align 8, !nonnull !30, !align !31, !noundef !30 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 32
  %i.bt = load ptr, ptr %i.bs, align 8, !nonnull !30, !noundef !30
  %i.bu = getelementptr inbounds nuw i8, ptr %i.br, i64 40
  %i.bv = load i64, ptr %i.bu, align 8, !noundef !30
  store i64 4, ptr %i.f, align 8
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr %i.bt, ptr %.sroa.3.0..sroa_idx, align 8
  %.sroa.584.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store i64 %i.bv, ptr %.sroa.584.0..sroa_idx, align 8
  %i.bw = call { ptr, ptr } @_RNvCsbKm4k1ctY99_3log6logger() ; 2 uses
  %i.bx = extractvalue { ptr, ptr } %i.bw, 0      ; 2 uses
  %i.by = extractvalue { ptr, ptr } %i.bw, 1      ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 24
  %i.ca = load ptr, ptr %i.bz, align 8, !invariant.load !30, !nonnull !30
  %i.cb = call noundef zeroext i1 %i.ca(ptr noundef %i.bx, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.f)
  br i1 %i.cb, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.cc = load ptr, ptr @_RNvNvXs8_NtCsi8UQarL1hXO_2h26serverINtB7_11ReadPrefaceppENtNtNtCs4NRVxsYgnAr_4core6future6future6Future4poll10___CALLSITE, align 8, !nonnull !30, !align !31, !noundef !30
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr @304, ptr %i.c, align 8
  %i.ce = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr inttoptr (i64 131 to ptr), ptr %i.ce, align 8
  store ptr %i.c, ptr %i.d, align 8
  %i.cf = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr @6, ptr %i.cf, align 8
  store i64 1, ptr %i.e, align 8
  %.sroa.486.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr %i.d, ptr %.sroa.486.0..sroa_idx, align 8
  %.sroa.587.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i64 1, ptr %.sroa.587.0..sroa_idx, align 8
  %i.cg = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  store ptr %i.cd, ptr %i.cg, align 8
  call void @_RNvNtCsjXURJ4PNQnW_7tracing15___macro_support13___tracing_log(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.br, ptr noundef nonnull %i.bx, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.by, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.f, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ag, %bb.ah
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.ad

bb.aj:                                            ; preds = %bb.j, %bb.l, %bb.p, %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  br label %bb.e
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs8_NtCsi8UQarL1hXO_2h26serverINtB5_11ReadPrefaceINtNtNtNtCs2LSxCQSJWSD_5hyper6common2io6compat6CompatINtNtNtCs6VdLngu4RVT_10hyper_util6common6rewind6RewindINtNtNtB1M_2rt5tokio7TokioIoNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamEEEINtNtNtNtB7_5proto7streams10prioritize11PrioritizedINtNtNtBX_5proto2h27SendBufNtNtCsuxFxh2mtOX_5bytes5bytes5BytesEEENtNtNtCs4NRVxsYgnAr_4core6future6future6Future4pollCsgsNUVCRJO2f_13influxdb3_lib(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([992 x i8]) align 8 captures(none) dereferenceable(992) %0, ptr noalias noundef align 8 dereferenceable(1000) %1, ptr noalias noundef align 8 dereferenceable(32) %2) unnamed_addr #0 !guid !22741 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %i.b = alloca [40 x i8], align 8                ; 9 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = alloca [16 x i8], align 8                ; 5 uses
  %i.e = alloca [32 x i8], align 8                ; 7 uses
  %i.f = alloca [24 x i8], align 8                ; 7 uses
  %i.g = alloca [16 x i8], align 8                ; 5 uses
  %i.h = alloca [16 x i8], align 8                ; 5 uses
  %i.i = alloca [32 x i8], align 8                ; 8 uses
  %i.j = alloca [32 x i8], align 8                ; 9 uses
  %i.k = alloca [24 x i8], align 1                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %i.k, i8 0, i64 24, i1 false)
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 992 ; 3 uses
  %i.m = load i64, ptr %i.l, align 8, !noundef !30 ; 2 uses
  %.not130 = icmp eq i64 %i.m, 24
  br i1 %.not130, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.n = sub i64 24, %i.m
  %i.o = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.j, i64 16 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  br label %bb.b

._crit_edge:                                      ; preds = %bb.t, %bb.a
  %.sroa.030.0.copyload = load i64, ptr %1, align 8 ; 2 uses
  store i64 2, ptr %1, align 8
  %.not100 = icmp eq i64 %.sroa.030.0.copyload, 2
  br i1 %.not100, label %bb.d, label %bb.c, !prof !47

bb.b:                                             ; preds = %.lr.ph, %bb.t
  %.sroa.08.0131 = phi i64 [ %i.n, %.lr.ph ], [ %i.ah, %bb.t ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  %i.r = icmp ult i64 %.sroa.08.0131, 25
  br i1 %i.r, label %bb.g, label %bb.f, !prof !39

bb.c:                                             ; preds = %._crit_edge
  %.sroa.532.0..sroa.0.0.3.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.436.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(984) %.sroa.436.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(984) %.sroa.532.0..sroa.0.0.3.sroa_idx, i64 984, i1 false)
  store i64 %.sroa.030.0.copyload, ptr %0, align 8
  br label %bb.e

bb.d:                                             ; preds = %._crit_edge
  call void @_RNvNtCs4NRVxsYgnAr_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @300) #36
  unreachable

bb.e:                                             ; preds = %bb.aj, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  ret void

bb.f:                                             ; preds = %bb.b
  call void @_RNvNtNtCs4NRVxsYgnAr_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %.sroa.08.0131, i64 noundef 24, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @308) #36
  unreachable

bb.g:                                             ; preds = %bb.b
  store ptr %i.k, ptr %i.j, align 8
  store i64 %.sroa.08.0131, ptr %i.o, align 8
  store i64 0, ptr %i.p, align 8
  store i64 %.sroa.08.0131, ptr %i.q, align 8
  %i.s = load i64, ptr %1, align 8, !range !44, !noundef !30
  %.not101 = icmp eq i64 %i.s, 2
  br i1 %.not101, label %bb.i, label %bb.h, !prof !47

bb.h:                                             ; preds = %bb.g
  %i.t = call { i64, ptr } @_RNvXs_NtNtNtCs2LSxCQSJWSD_5hyper6common2io6compatINtB4_6CompatINtNtNtCs6VdLngu4RVT_10hyper_util6common6rewind6RewindINtNtNtB15_2rt5tokio7TokioIoNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamEEENtNtNtB2q_2io10async_read9AsyncRead9poll_readCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull align 8 dereferenceable(64) %1, ptr noalias noundef nonnull align 8 dereferenceable(32) %2, ptr noalias noundef nonnull align 8 dereferenceable(32) %i.j) ; 2 uses
  %i.u = extractvalue { i64, ptr } %i.t, 0
  %i.v = trunc nuw i64 %i.u to i1
  br i1 %i.v, label %bb.j, label %bb.k

bb.i:                                             ; preds = %bb.g
  call void @_RNvNtCs4NRVxsYgnAr_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @301) #36
  unreachable

bb.j:                                             ; preds = %bb.h
  store i64 -1, ptr %0, align 8
  br label %bb.aj

bb.k:                                             ; preds = %bb.h
  %i.w = extractvalue { i64, ptr } %i.t, 1        ; 2 uses
  %.not102 = icmp eq ptr %i.w, null
  br i1 %.not102, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  store i64 2, ptr %0, align 8
  %.sroa.467.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 4, ptr %.sroa.467.0..sroa_idx, align 8
  %.sroa.669.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.w, ptr %.sroa.669.0..sroa_idx, align 8
  br label %bb.aj

bb.m:                                             ; preds = %bb.k
  %i.x = load i64, ptr %i.o, align 8, !noundef !30 ; 2 uses
  %i.y = load i64, ptr %i.p, align 8, !noundef !30 ; 6 uses
  %.not103 = icmp ugt i64 %i.y, %i.x
  br i1 %.not103, label %bb.o, label %bb.n, !prof !109

bb.n:                                             ; preds = %bb.m
  %i.z = icmp eq i64 %i.y, 0
  br i1 %i.z, label %bb.p, label %bb.q

bb.o:                                             ; preds = %bb.m
  call void @_RNvNtNtCs4NRVxsYgnAr_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.y, i64 noundef %i.x, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @306) #36
  unreachable

bb.p:                                             ; preds = %bb.n
  %i.aa = call noundef nonnull ptr @_RINvMs3_NtNtCs2AWtUsOyxgP_3std2io5errorNtB6_5Error3newReEBa_(i8 noundef 37, ptr noalias noundef nonnull readonly captures(address, read_provenance) @302, i64 noundef 40)
  store i64 2, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 4, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.aa, ptr %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx, align 8
  br label %bb.aj

bb.q:                                             ; preds = %bb.n
  %i.ab = load i64, ptr %i.l, align 8, !noundef !30 ; 4 uses
  %i.ac = add i64 %i.ab, %i.y                     ; 4 uses
  %i.ad = icmp uge i64 %i.ac, %i.ab
  %i.ae = icmp ult i64 %i.ac, 25
  %or.cond = and i1 %i.ad, %i.ae
  br i1 %or.cond, label %bb.s, label %bb.r, !prof !39

bb.r:                                             ; preds = %bb.q
  call void @_RNvNtNtCs4NRVxsYgnAr_4core5slice5index16slice_index_fail(i64 noundef %i.ab, i64 noundef %i.ac, i64 noundef 24, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @307) #36
  unreachable

bb.s:                                             ; preds = %bb.q
  %i.af = getelementptr inbounds nuw i8, ptr @303, i64 %i.ab
  %i.ag = load ptr, ptr %i.j, align 8, !nonnull !30, !noundef !30
  %bcmp = call i32 @bcmp(ptr nonnull %i.af, ptr nonnull %i.ag, i64 %i.y)
  %.not104 = icmp eq i32 %bcmp, 0
  br i1 %.not104, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  store i64 %i.ac, ptr %i.l, align 8
  %i.ah = sub i64 %.sroa.08.0131, %i.y            ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  %.not = icmp eq i64 %i.ah, 0
  br i1 %.not, label %._crit_edge, label %bb.b

bb.u:                                             ; preds = %bb.s
  %i.ai = load atomic i64, ptr @_RNvNtCs4BfJs7E7SEE_12tracing_core8metadata9MAX_LEVEL monotonic, align 8
  %i.aj = icmp ult i64 %i.ai, 2
  br i1 %i.aj, label %bb.v, label %bb.ae

bb.v:                                             ; preds = %bb.u
  %i.ak = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvXs8_NtCsi8UQarL1hXO_2h26serverINtB7_11ReadPrefaceppENtNtNtCs4NRVxsYgnAr_4core6future6future6Future4poll10___CALLSITE, i64 16) monotonic, align 8 ; 3 uses
  switch i8 %i.ak, label %bb.w [
    i8 0, label %bb.ae
    i8 1, label %bb.x
    i8 2, label %bb.x
  ], !prof !38

bb.w:                                             ; preds = %bb.v
  %i.al = call noundef i8 @_RNvMNtCs4BfJs7E7SEE_12tracing_core8callsiteNtB2_15DefaultCallsite8register(ptr noundef nonnull align 8 @_RNvNvXs8_NtCsi8UQarL1hXO_2h26serverINtB7_11ReadPrefaceppENtNtNtCs4NRVxsYgnAr_4core6future6future6Future4poll10___CALLSITE) ; 2 uses
  %i.am = icmp eq i8 %i.al, 0
  br i1 %i.am, label %bb.ae, label %bb.x

bb.x:                                             ; preds = %bb.v, %bb.v, %bb.w
  %.sroa.023.0 = phi i8 [ %i.al, %bb.w ], [ %i.ak, %bb.v ], [ %i.ak, %bb.v ]
  %i.an = load ptr, ptr @_RNvNvXs8_NtCsi8UQarL1hXO_2h26serverINtB7_11ReadPrefaceppENtNtNtCs4NRVxsYgnAr_4core6future6future6Future4poll10___CALLSITE, align 8, !nonnull !30, !align !31, !noundef !30
  %i.ao = call noundef zeroext i1 @_RNvNtCsjXURJ4PNQnW_7tracing15___macro_support12___is_enabled(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.an, i8 noundef %.sroa.023.0)
  br i1 %i.ao, label %bb.y, label %bb.ae

bb.y:                                             ; preds = %bb.x
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  %i.ap = load ptr, ptr @_RNvNvXs8_NtCsi8UQarL1hXO_2h26serverINtB7_11ReadPrefaceppENtNtNtCs4NRVxsYgnAr_4core6future6future6Future4poll10___CALLSITE, align 8, !nonnull !30, !align !31, !noundef !30 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store ptr @304, ptr %i.g, align 8
  %i.ar = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr inttoptr (i64 131 to ptr), ptr %i.ar, align 8
  store ptr %i.g, ptr %i.h, align 8
  %i.as = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr @6, ptr %i.as, align 8
  store i64 1, ptr %i.i, align 8
  %.sroa.025.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr %i.h, ptr %.sroa.025.sroa.4.0..sroa_idx, align 8
  %.sroa.025.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store i64 1, ptr %.sroa.025.sroa.5.0..sroa_idx, align 8
  %.sroa.426.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  store ptr %i.aq, ptr %.sroa.426.0..sroa_idx, align 8
  call void @_RNvMNtCs4BfJs7E7SEE_12tracing_core5eventNtB2_5Event8dispatch(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.ap, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.i)
  %i.at = load atomic i8, ptr @_RNvNtCs4BfJs7E7SEE_12tracing_core10dispatcher6EXISTS monotonic, align 1, !noalias !22742
  %i.au = icmp eq i8 %i.at, 0
  br i1 %i.au, label %bb.z, label %_RNCNvXs8_NtCsi8UQarL1hXO_2h26serverINtB7_11ReadPrefaceINtNtNtNtCs2LSxCQSJWSD_5hyper6common2io6compat6CompatINtNtNtCs6VdLngu4RVT_10hyper_util6common6rewind6RewindINtNtNtB1O_2rt5tokio7TokioIoNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamEEEINtNtNtNtB9_5proto7streams10prioritize11PrioritizedINtNtNtBZ_5proto2h27SendBufNtNtCsuxFxh2mtOX_5bytes5bytes5BytesEEENtNtNtCs4NRVxsYgnAr_4core6future6future6Future4poll0CsgsNUVCRJO2f_13influxdb3_lib.exit

bb.z:                                             ; preds = %bb.y
  %i.av = load atomic i64, ptr @_RNvCsbKm4k1ctY99_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8, !noalias !22742 ; 2 uses
  %i.aw = icmp ult i64 %i.av, 6
  call void @llvm.assume(i1 %i.aw)
  %i.ax = icmp samesign ugt i64 %i.av, 3
  br i1 %i.ax, label %bb.aa, label %_RNCNvXs8_NtCsi8UQarL1hXO_2h26serverINtB7_11ReadPrefaceINtNtNtNtCs2LSxCQSJWSD_5hyper6common2io6compat6CompatINtNtNtCs6VdLngu4RVT_10hyper_util6common6rewind6RewindINtNtNtB1O_2rt5tokio7TokioIoNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamEEEINtNtNtNtB9_5proto7streams10prioritize11PrioritizedINtNtNtBZ_5proto2h27SendBufNtNtCsuxFxh2mtOX_5bytes5bytes5BytesEEENtNtNtCs4NRVxsYgnAr_4core6future6future6Future4poll0CsgsNUVCRJO2f_13influxdb3_lib.exit

bb.aa:                                            ; preds = %bb.z
  %i.ay = load ptr, ptr @_RNvNvXs8_NtCsi8UQarL1hXO_2h26serverINtB7_11ReadPrefaceppENtNtNtCs4NRVxsYgnAr_4core6future6future6Future4poll10___CALLSITE, align 8, !noalias !22742, !nonnull !30, !align !31, !noundef !30 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !22742
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 32
  %i.ba = load ptr, ptr %i.az, align 8, !nonnull !30, !noundef !30
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ay, i64 40
  %i.bc = load i64, ptr %i.bb, align 8, !noundef !30
  store i64 4, ptr %i.a, align 8, !noalias !22742
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.ba, ptr %.sroa.3.0..sroa_idx.i, align 8, !noalias !22742
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 %i.bc, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !22742
  %i.bd = call { ptr, ptr } @_RNvCsbKm4k1ctY99_3log6logger() ; 2 uses
  %i.be = extractvalue { ptr, ptr } %i.bd, 0      ; 2 uses
  %i.bf = extractvalue { ptr, ptr } %i.bd, 1      ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 24
  %i.bh = load ptr, ptr %i.bg, align 8, !invariant.load !30, !nonnull !30
  %i.bi = call noundef zeroext i1 %i.bh(ptr noundef %i.be, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.a), !inline_history !22740
  br i1 %i.bi, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  call void @_RNvNtCsjXURJ4PNQnW_7tracing15___macro_support13___tracing_log(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.ay, ptr noundef nonnull %i.be, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.bf, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.i)
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !22742
  br label %_RNCNvXs8_NtCsi8UQarL1hXO_2h26serverINtB7_11ReadPrefaceINtNtNtNtCs2LSxCQSJWSD_5hyper6common2io6compat6CompatINtNtNtCs6VdLngu4RVT_10hyper_util6common6rewind6RewindINtNtNtB1O_2rt5tokio7TokioIoNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamEEEINtNtNtNtB9_5proto7streams10prioritize11PrioritizedINtNtNtBZ_5proto2h27SendBufNtNtCsuxFxh2mtOX_5bytes5bytes5BytesEEENtNtNtCs4NRVxsYgnAr_4core6future6future6Future4poll0CsgsNUVCRJO2f_13influxdb3_lib.exit

_RNCNvXs8_NtCsi8UQarL1hXO_2h26serverINtB7_11ReadPrefaceINtNtNtNtCs2LSxCQSJWSD_5hyper6common2io6compat6CompatINtNtNtCs6VdLngu4RVT_10hyper_util6common6rewind6RewindINtNtNtB1O_2rt5tokio7TokioIoNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamEEEINtNtNtNtB9_5proto7streams10prioritize11PrioritizedINtNtNtBZ_5proto2h27SendBufNtNtCsuxFxh2mtOX_5bytes5bytes5BytesEEENtNtNtCs4NRVxsYgnAr_4core6future6future6Future4poll0CsgsNUVCRJO2f_13influxdb3_lib.exit: ; preds = %bb.y, %bb.z, %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ai, %bb.af, %bb.ae, %_RNCNvXs8_NtCsi8UQarL1hXO_2h26serverINtB7_11ReadPrefaceINtNtNtNtCs2LSxCQSJWSD_5hyper6common2io6compat6CompatINtNtNtCs6VdLngu4RVT_10hyper_util6common6rewind6RewindINtNtNtB1O_2rt5tokio7TokioIoNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamEEEINtNtNtNtB9_5proto7streams10prioritize11PrioritizedINtNtNtBZ_5proto2h27SendBufNtNtCsuxFxh2mtOX_5bytes5bytes5BytesEEENtNtNtCs4NRVxsYgnAr_4core6future6future6Future4poll0CsgsNUVCRJO2f_13influxdb3_lib.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.bj = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @1, ptr %i.bj, align 8
  %.sroa.489.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.489.0..sroa_idx, align 8
  %.sroa.590.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.bk = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.590.0..sroa_idx, i8 0, i64 16, i1 false)
  store i32 1, ptr %i.bk, align 4
  %i.bl = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  store i8 1, ptr %i.bl, align 1
  store i8 1, ptr %i.b, align 8
  %.sroa.428.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @_RNvXs_NtCsi8UQarL1hXO_2h25errorNtB4_5ErrorINtNtCs4NRVxsYgnAr_4core7convert4FromNtNtNtB6_5proto5error5ErrorE4from(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %.sroa.428.0..sroa_idx, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(40) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  store i64 2, ptr %0, align 8
  br label %bb.aj

bb.ae:                                            ; preds = %bb.x, %bb.u, %bb.v, %bb.w
  %i.bm = load atomic i8, ptr @_RNvNtCs4BfJs7E7SEE_12tracing_core10dispatcher6EXISTS monotonic, align 1
  %i.bn = icmp eq i8 %i.bm, 0
  br i1 %i.bn, label %bb.af, label %bb.ad

bb.af:                                            ; preds = %bb.ae
  %i.bo = load atomic i64, ptr @_RNvCsbKm4k1ctY99_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8 ; 2 uses
  %i.bp = icmp ult i64 %i.bo, 6
  call void @llvm.assume(i1 %i.bp)
  %i.bq = icmp samesign ugt i64 %i.bo, 3
  br i1 %i.bq, label %bb.ag, label %bb.ad

bb.ag:                                            ; preds = %bb.af
  %i.br = load ptr, ptr @_RNvNvXs8_NtCsi8UQarL1hXO_2h26serverINtB7_11ReadPrefaceppENtNtNtCs4NRVxsYgnAr_4core6future6future6Future4poll10___CALLSITE, align 8, !nonnull !30, !align !31, !noundef !30 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 32
  %i.bt = load ptr, ptr %i.bs, align 8, !nonnull !30, !noundef !30
  %i.bu = getelementptr inbounds nuw i8, ptr %i.br, i64 40
  %i.bv = load i64, ptr %i.bu, align 8, !noundef !30
  store i64 4, ptr %i.f, align 8
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr %i.bt, ptr %.sroa.3.0..sroa_idx, align 8
  %.sroa.584.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store i64 %i.bv, ptr %.sroa.584.0..sroa_idx, align 8
  %i.bw = call { ptr, ptr } @_RNvCsbKm4k1ctY99_3log6logger() ; 2 uses
  %i.bx = extractvalue { ptr, ptr } %i.bw, 0      ; 2 uses
  %i.by = extractvalue { ptr, ptr } %i.bw, 1      ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 24
  %i.ca = load ptr, ptr %i.bz, align 8, !invariant.load !30, !nonnull !30
  %i.cb = call noundef zeroext i1 %i.ca(ptr noundef %i.bx, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.f)
  br i1 %i.cb, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.cc = load ptr, ptr @_RNvNvXs8_NtCsi8UQarL1hXO_2h26serverINtB7_11ReadPrefaceppENtNtNtCs4NRVxsYgnAr_4core6future6future6Future4poll10___CALLSITE, align 8, !nonnull !30, !align !31, !noundef !30
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr @304, ptr %i.c, align 8
  %i.ce = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr inttoptr (i64 131 to ptr), ptr %i.ce, align 8
  store ptr %i.c, ptr %i.d, align 8
  %i.cf = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr @6, ptr %i.cf, align 8
  store i64 1, ptr %i.e, align 8
  %.sroa.486.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr %i.d, ptr %.sroa.486.0..sroa_idx, align 8
  %.sroa.587.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 16
end_hunk_10
begin_hunk_11_@_RNvXs9_NtCsi8UQarL1hXO_2h26serverINtB5_9HandshakeINtNtNtNtCs2LSxCQSJWSD_5hyper6common2io6compat6CompatINtNtNtCs6VdLngu4RVT_10hyper_util6common6rewind6RewindINtNtNtB1J_2rt5tokio7TokioIoINtNtCs8rTCm43AEA0_12tokio_rustls6server9TlsStreamNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamEEEEINtNtNtBU_5proto2h27SendBufNtNtCsuxFxh2mtOX_5bytes5bytes5BytesEENtNtNtCs4NRVxsYgnAr_4core6future6future6Future4pollCsgsNUVCRJO2f_13influxdb3_lib:bb.a

bb.l:                                             ; preds = %bb.j, %bb.j, %bb.m
  %.sroa.019.0 = phi i8 [ %i.by, %bb.m ], [ %i.bx, %bb.j ], [ %i.bx, %bb.j ]
  %i.bz = load ptr, ptr @_RNvNvXs9_NtCsi8UQarL1hXO_2h26serverINtB7_9HandshakeppENtNtNtCs4NRVxsYgnAr_4core6future6future6Future4poll10___CALLSITE, align 8, !nonnull !30, !align !31, !noundef !30
  %i.ca = invoke noundef zeroext i1 @_RNvNtCsjXURJ4PNQnW_7tracing15___macro_support12___is_enabled(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.bz, i8 noundef %.sroa.019.0)
          to label %bb.n unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.m:                                             ; preds = %bb.k
  %i.cb = icmp eq i8 %i.by, 0
  br i1 %i.cb, label %bb.t, label %bb.l

bb.n:                                             ; preds = %bb.l
  br i1 %i.ca, label %bb.o, label %bb.t

bb.o:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ba)
  %i.cc = load ptr, ptr @_RNvNvXs9_NtCsi8UQarL1hXO_2h26serverINtB7_9HandshakeppENtNtNtCs4NRVxsYgnAr_4core6future6future6Future4poll10___CALLSITE, align 8, !nonnull !30, !align !31, !noundef !30 ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.az)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ay)
  %i.ce = getelementptr inbounds nuw i8, ptr %1, i64 168
  store ptr %i.ce, ptr %i.ay, align 8
  store ptr %i.ay, ptr %i.az, align 8
  %i.cf = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  store ptr @312, ptr %i.cf, align 8
  store i64 1, ptr %i.ba, align 8
  %.sroa.021.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  store ptr %i.az, ptr %.sroa.021.sroa.4.0..sroa_idx, align 8
  %.sroa.021.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ba, i64 16
  store i64 1, ptr %.sroa.021.sroa.5.0..sroa_idx, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ba, i64 24
  store ptr %i.cd, ptr %.sroa.4.0..sroa_idx, align 8
  invoke void @_RNvMNtCs4BfJs7E7SEE_12tracing_core5eventNtB2_5Event8dispatch(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.cc, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.ba)
          to label %.noexc195 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc195:                                        ; preds = %bb.o
  %i.cg = load atomic i8, ptr @_RNvNtCs4BfJs7E7SEE_12tracing_core10dispatcher6EXISTS monotonic, align 1, !noalias !22931
  %i.ch = icmp eq i8 %i.cg, 0
  br i1 %i.ch, label %bb.p, label %_RNCNvXs9_NtCsi8UQarL1hXO_2h26serverINtB7_9HandshakeINtNtNtNtCs2LSxCQSJWSD_5hyper6common2io6compat6CompatINtNtNtCs6VdLngu4RVT_10hyper_util6common6rewind6RewindINtNtNtB1L_2rt5tokio7TokioIoINtNtCs8rTCm43AEA0_12tokio_rustls6server9TlsStreamNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamEEEEINtNtNtBW_5proto2h27SendBufNtNtCsuxFxh2mtOX_5bytes5bytes5BytesEENtNtNtCs4NRVxsYgnAr_4core6future6future6Future4poll0CsgsNUVCRJO2f_13influxdb3_lib.exit

bb.p:                                             ; preds = %.noexc195
  %i.ci = load atomic i64, ptr @_RNvCsbKm4k1ctY99_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8, !noalias !22931 ; 2 uses
  %i.cj = icmp ult i64 %i.ci, 6
  call void @llvm.assume(i1 %i.cj)
  %i.ck = icmp samesign ugt i64 %i.ci, 4
  br i1 %i.ck, label %bb.q, label %_RNCNvXs9_NtCsi8UQarL1hXO_2h26serverINtB7_9HandshakeINtNtNtNtCs2LSxCQSJWSD_5hyper6common2io6compat6CompatINtNtNtCs6VdLngu4RVT_10hyper_util6common6rewind6RewindINtNtNtB1L_2rt5tokio7TokioIoINtNtCs8rTCm43AEA0_12tokio_rustls6server9TlsStreamNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamEEEEINtNtNtBW_5proto2h27SendBufNtNtCsuxFxh2mtOX_5bytes5bytes5BytesEENtNtNtCs4NRVxsYgnAr_4core6future6future6Future4poll0CsgsNUVCRJO2f_13influxdb3_lib.exit

bb.q:                                             ; preds = %bb.p
  %i.cl = load ptr, ptr @_RNvNvXs9_NtCsi8UQarL1hXO_2h26serverINtB7_9HandshakeppENtNtNtCs4NRVxsYgnAr_4core6future6future6Future4poll10___CALLSITE, align 8, !noalias !22931, !nonnull !30, !align !31, !noundef !30 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !22931
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 32
  %i.cn = load ptr, ptr %i.cm, align 8, !nonnull !30, !noundef !30
  %i.co = getelementptr inbounds nuw i8, ptr %i.cl, i64 40
  %i.cp = load i64, ptr %i.co, align 8, !noundef !30
  store i64 5, ptr %i.e, align 8, !noalias !22931
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr %i.cn, ptr %.sroa.3.0..sroa_idx.i, align 8, !noalias !22931
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i64 %i.cp, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !22931
  %i.cq = invoke { ptr, ptr } @_RNvCsbKm4k1ctY99_3log6logger()
          to label %.noexc196 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc196:                                        ; preds = %bb.q
  %i.cr = extractvalue { ptr, ptr } %i.cq, 0      ; 2 uses
  %i.cs = extractvalue { ptr, ptr } %i.cq, 1      ; 2 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 24
  %i.cu = load ptr, ptr %i.ct, align 8, !invariant.load !30, !nonnull !30
  %i.cv = invoke noundef zeroext i1 %i.cu(ptr noundef %i.cr, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.e)
          to label %.noexc197 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !22912

.noexc197:                                        ; preds = %.noexc196
  br i1 %i.cv, label %bb.r, label %.noexc198

bb.r:                                             ; preds = %.noexc197
  invoke void @_RNvNtCsjXURJ4PNQnW_7tracing15___macro_support13___tracing_log(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.cl, ptr noundef nonnull %i.cr, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.cs, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.e, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.ba)
          to label %.noexc198 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc198:                                        ; preds = %bb.r, %.noexc197
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !22931
  br label %_RNCNvXs9_NtCsi8UQarL1hXO_2h26serverINtB7_9HandshakeINtNtNtNtCs2LSxCQSJWSD_5hyper6common2io6compat6CompatINtNtNtCs6VdLngu4RVT_10hyper_util6common6rewind6RewindINtNtNtB1L_2rt5tokio7TokioIoINtNtCs8rTCm43AEA0_12tokio_rustls6server9TlsStreamNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamEEEEINtNtNtBW_5proto2h27SendBufNtNtCsuxFxh2mtOX_5bytes5bytes5BytesEENtNtNtCs4NRVxsYgnAr_4core6future6future6Future4poll0CsgsNUVCRJO2f_13influxdb3_lib.exit

_RNCNvXs9_NtCsi8UQarL1hXO_2h26serverINtB7_9HandshakeINtNtNtNtCs2LSxCQSJWSD_5hyper6common2io6compat6CompatINtNtNtCs6VdLngu4RVT_10hyper_util6common6rewind6RewindINtNtNtB1L_2rt5tokio7TokioIoINtNtCs8rTCm43AEA0_12tokio_rustls6server9TlsStreamNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamEEEEINtNtNtBW_5proto2h27SendBufNtNtCsuxFxh2mtOX_5bytes5bytes5BytesEENtNtNtCs4NRVxsYgnAr_4core6future6future6Future4poll0CsgsNUVCRJO2f_13influxdb3_lib.exit: ; preds = %.noexc198, %bb.p, %.noexc195
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ba)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ay)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.az)
  br label %bb.s

bb.s:                                             ; preds = %bb.z, %bb.u, %bb.t, %_RNCNvXs9_NtCsi8UQarL1hXO_2h26serverINtB7_9HandshakeINtNtNtNtCs2LSxCQSJWSD_5hyper6common2io6compat6CompatINtNtNtCs6VdLngu4RVT_10hyper_util6common6rewind6RewindINtNtNtB1L_2rt5tokio7TokioIoINtNtCs8rTCm43AEA0_12tokio_rustls6server9TlsStreamNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamEEEEINtNtNtBW_5proto2h27SendBufNtNtCsuxFxh2mtOX_5bytes5bytes5BytesEENtNtNtCs4NRVxsYgnAr_4core6future6future6Future4poll0CsgsNUVCRJO2f_13influxdb3_lib.exit
  %i.cw = getelementptr inbounds nuw i8, ptr %1, i64 168 ; 8 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %1, i64 176
  %.sroa.4118.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.at, i64 8 ; 2 uses
  %.sroa.5119.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.at, i64 48
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.al, i64 48
  %i.cy = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  %.sroa.051.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  %.sroa.051.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 16
  %.sroa.452.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 24
  %.sroa.3.0..sroa_idx.i200 = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.5.0..sroa_idx.i201 = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %.sroa.3141.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  %.sroa.5142.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  %i.cz = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %.sroa.4144.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %.sroa.5145.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ag, i64 16
  %i.da = getelementptr inbounds nuw i8, ptr %i.ag, i64 24
  %i.db = getelementptr inbounds nuw i8, ptr %i.ab, i64 2096
  %.sroa.4148.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %.sroa.5149.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  %i.dc = getelementptr inbounds nuw i8, ptr %i.z, i64 24
  %i.dd = getelementptr inbounds nuw i8, ptr %i.y, i64 32
  %.sroa.4153.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %.sroa.5154.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  %i.de = getelementptr inbounds nuw i8, ptr %i.x, i64 24
  %i.df = getelementptr inbounds nuw i8, ptr %i.ac, i64 2104
  br label %bb.ab

bb.t:                                             ; preds = %bb.m, %bb.j, %bb.h, %bb.n
  %i.dg = load atomic i8, ptr @_RNvNtCs4BfJs7E7SEE_12tracing_core10dispatcher6EXISTS monotonic, align 1
  %i.dh = icmp eq i8 %i.dg, 0
  br i1 %i.dh, label %bb.u, label %bb.s

bb.u:                                             ; preds = %bb.t
  %i.di = load atomic i64, ptr @_RNvCsbKm4k1ctY99_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8 ; 2 uses
  %i.dj = icmp ult i64 %i.di, 6
  call void @llvm.assume(i1 %i.dj)
  %i.dk = icmp samesign ugt i64 %i.di, 4
  br i1 %i.dk, label %bb.v, label %bb.s

bb.v:                                             ; preds = %bb.u
  %i.dl = load ptr, ptr @_RNvNvXs9_NtCsi8UQarL1hXO_2h26serverINtB7_9HandshakeppENtNtNtCs4NRVxsYgnAr_4core6future6future6Future4poll10___CALLSITE, align 8, !nonnull !30, !align !31, !noundef !30 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ax)
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dl, i64 32
  %i.dn = load ptr, ptr %i.dm, align 8, !nonnull !30, !noundef !30
  %i.do = getelementptr inbounds nuw i8, ptr %i.dl, i64 40
  %i.dp = load i64, ptr %i.do, align 8, !noundef !30
  store i64 5, ptr %i.ax, align 8
  %.sroa.3109.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  store ptr %i.dn, ptr %.sroa.3109.0..sroa_idx, align 8
  %.sroa.5110.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ax, i64 16
  store i64 %i.dp, ptr %.sroa.5110.0..sroa_idx, align 8
  %i.dq = invoke { ptr, ptr } @_RNvCsbKm4k1ctY99_3log6logger()
          to label %bb.w unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.w:                                             ; preds = %bb.v
  %i.dr = extractvalue { ptr, ptr } %i.dq, 0      ; 2 uses
  %i.ds = extractvalue { ptr, ptr } %i.dq, 1      ; 2 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %i.ds, i64 24
  %i.du = load ptr, ptr %i.dt, align 8, !invariant.load !30, !nonnull !30
  %i.dv = invoke noundef zeroext i1 %i.du(ptr noundef %i.dr, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ax)
          to label %bb.x unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.x:                                             ; preds = %bb.w
  br i1 %i.dv, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aw)
  %i.dw = load ptr, ptr @_RNvNvXs9_NtCsi8UQarL1hXO_2h26serverINtB7_9HandshakeppENtNtNtCs4NRVxsYgnAr_4core6future6future6Future4poll10___CALLSITE, align 8, !nonnull !30, !align !31, !noundef !30
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dw, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.av)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.au)
  %i.dy = getelementptr inbounds nuw i8, ptr %1, i64 168
  store ptr %i.dy, ptr %i.au, align 8
  store ptr %i.au, ptr %i.av, align 8
  %i.dz = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  store ptr @312, ptr %i.dz, align 8
  store i64 1, ptr %i.aw, align 8
  %.sroa.4112.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  store ptr %i.av, ptr %.sroa.4112.0..sroa_idx, align 8
  %.sroa.5113.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aw, i64 16
  store i64 1, ptr %.sroa.5113.0..sroa_idx, align 8
  %i.ea = getelementptr inbounds nuw i8, ptr %i.aw, i64 24
  store ptr %i.dx, ptr %i.ea, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.ax, i64 24, i1 false)
  invoke void @_RNvNtCsjXURJ4PNQnW_7tracing15___macro_support13___tracing_log(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.dl, ptr noundef nonnull %i.dr, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.ds, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.aw)
          to label %bb.aa unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.z:                                             ; preds = %bb.x, %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ax)
  br label %bb.s

bb.aa:                                            ; preds = %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.av)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aw)
  br label %bb.z

bb.ab:                                            ; preds = %bb.bt, %bb.s
  %i.eb = load i64, ptr %i.cw, align 8, !range !78, !noundef !30 ; 3 uses
  %i.ec = icmp ne i64 %i.eb, 4
  call void @llvm.assume(i1 %i.ec)
  %i.ed = add nsw i64 %i.eb, -3
  %i.ee = icmp samesign ugt i64 %i.eb, 2
  %i.ef = select i1 %i.ee, i64 %i.ed, i64 1
  switch i64 %i.ef, label %bb.i [
    i64 0, label %bb.ac
    i64 1, label %bb.ad
    i64 2, label %bb.ae
  ], !prof !114

bb.ac:                                            ; preds = %bb.ab
  call void @llvm.lifetime.start.p0(ptr nonnull %i.at)
  invoke void @_RNvXs0_NtCsjXURJ4PNQnW_7tracing10instrumentINtB5_12InstrumentedINtNtCsi8UQarL1hXO_2h26server5FlushINtNtNtNtCs2LSxCQSJWSD_5hyper6common2io6compat6CompatINtNtNtCs6VdLngu4RVT_10hyper_util6common6rewind6RewindINtNtNtB2w_2rt5tokio7TokioIoINtNtCs8rTCm43AEA0_12tokio_rustls6server9TlsStreamNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamEEEEINtNtNtNtB14_5proto7streams10prioritize11PrioritizedINtNtNtB1H_5proto2h27SendBufNtNtCsuxFxh2mtOX_5bytes5bytes5BytesEEEENtNtNtCs4NRVxsYgnAr_4core6future6future6Future4pollCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull sret([2096 x i8]) align 8 captures(address) dereferenceable(2096) %i.at, ptr noalias noundef nonnull align 8 dereferenceable(2136) %i.cx, ptr noalias noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.af unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ad:                                            ; preds = %bb.ab
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.864)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v)
  invoke void @_RNvXs0_NtCsjXURJ4PNQnW_7tracing10instrumentINtB5_12InstrumentedINtNtCsi8UQarL1hXO_2h26server11ReadPrefaceINtNtNtNtCs2LSxCQSJWSD_5hyper6common2io6compat6CompatINtNtNtCs6VdLngu4RVT_10hyper_util6common6rewind6RewindINtNtNtB2D_2rt5tokio7TokioIoINtNtCs8rTCm43AEA0_12tokio_rustls6server9TlsStreamNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamEEEEINtNtNtNtB14_5proto7streams10prioritize11PrioritizedINtNtNtB1O_5proto2h27SendBufNtNtCsuxFxh2mtOX_5bytes5bytes5BytesEEEENtNtNtCs4NRVxsYgnAr_4core6future6future6Future4pollCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull sret([2096 x i8]) align 8 captures(address) dereferenceable(2096) %i.v, ptr noalias noundef nonnull align 8 dereferenceable(2144) %i.cw, ptr noalias noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.cp unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ae:                                            ; preds = %bb.ab
  invoke void @_RNvNtCs4NRVxsYgnAr_4core9panicking9panic_fmt(ptr noundef nonnull @319, ptr noundef nonnull inttoptr (i64 127 to ptr), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @320) #36
          to label %bb.dx unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.af:                                            ; preds = %bb.ac
  %i.eg = load i64, ptr %i.at, align 8, !range !59, !noundef !30 ; 3 uses
  switch i64 %i.eg, label %bb.ai [
    i64 -1, label %bb.bv
    i64 2, label %bb.ag
  ]

bb.ag:                                            ; preds = %bb.af
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.8, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.4118.0..sroa_idx, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at)
  %.sroa.4124.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.4124.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.8, i64 40, i1 false)
  br label %bb.bu

bb.ah:                                            ; preds = %bb.ar, %.noexc203, %bb.aq, %bb.ao, %bb.ax, %bb.av, %bb.au, %bb.al, %bb.ak
  %i.eh = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCsi8UQarL1hXO_2h25codec11framed_read10FramedReadINtNtBG_12framed_write11FramedWriteINtNtNtNtCs2LSxCQSJWSD_5hyper6common2io6compat6CompatINtNtNtCs6VdLngu4RVT_10hyper_util6common6rewind6RewindINtNtNtB31_2rt5tokio7TokioIoINtNtCs8rTCm43AEA0_12tokio_rustls6server9TlsStreamNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamEEEEINtNtNtNtBI_5proto7streams10prioritize11PrioritizedINtNtNtB2c_5proto2h27SendBufNtNtCsuxFxh2mtOX_5bytes5bytes5BytesEEEEECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull align 8 dereferenceable(2096) %i.al)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsi8UQarL1hXO_2h25codec5CodecINtNtNtNtCs2LSxCQSJWSD_5hyper6common2io6compat6CompatINtNtNtCs6VdLngu4RVT_10hyper_util6common6rewind6RewindINtNtNtB27_2rt5tokio7TokioIoINtNtCs8rTCm43AEA0_12tokio_rustls6server9TlsStreamNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamEEEEINtNtNtNtBG_5proto7streams10prioritize11PrioritizedINtNtNtB1i_5proto2h27SendBufNtNtCsuxFxh2mtOX_5bytes5bytes5BytesEEEECsgsNUVCRJO2f_13influxdb3_lib.exit unwind label %bb.bq

bb.ai:                                            ; preds = %bb.af
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.8, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.4118.0..sroa_idx, i64 40, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(2048) %.sroa.5.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(2048) %.sroa.5119.0..sroa_idx, i64 2048, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at)
  store i64 %i.eg, ptr %i.al, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.3.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.8, i64 40, i1 false)
  %i.ei = load atomic i64, ptr @_RNvNtCs4BfJs7E7SEE_12tracing_core8metadata9MAX_LEVEL monotonic, align 8
  %i.ej = icmp eq i64 %i.ei, 0
  br i1 %i.ej, label %bb.aj, label %bb.as

bb.aj:                                            ; preds = %bb.ai
  %i.ek = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvXs9_NtCsi8UQarL1hXO_2h26serverINtB7_9HandshakeppENtNtNtCs4NRVxsYgnAr_4core6future6future6Future4polls0_10___CALLSITE, i64 16) monotonic, align 8 ; 3 uses
  switch i8 %i.ek, label %bb.ak [
    i8 0, label %bb.as
    i8 1, label %bb.al
    i8 2, label %bb.al
  ], !prof !38

bb.ak:                                            ; preds = %bb.aj
  %i.el = invoke noundef i8 @_RNvMNtCs4BfJs7E7SEE_12tracing_core8callsiteNtB2_15DefaultCallsite8register(ptr noundef nonnull align 8 @_RNvNvXs9_NtCsi8UQarL1hXO_2h26serverINtB7_9HandshakeppENtNtNtCs4NRVxsYgnAr_4core6future6future6Future4polls0_10___CALLSITE)
          to label %bb.am unwind label %bb.ah     ; 2 uses

bb.al:                                            ; preds = %bb.aj, %bb.aj, %bb.am
  %.sroa.049.0 = phi i8 [ %i.el, %bb.am ], [ %i.ek, %bb.aj ], [ %i.ek, %bb.aj ]
  %i.em = load ptr, ptr @_RNvNvXs9_NtCsi8UQarL1hXO_2h26serverINtB7_9HandshakeppENtNtNtCs4NRVxsYgnAr_4core6future6future6Future4polls0_10___CALLSITE, align 8, !nonnull !30, !align !31, !noundef !30
  %i.en = invoke noundef zeroext i1 @_RNvNtCsjXURJ4PNQnW_7tracing15___macro_support12___is_enabled(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.em, i8 noundef %.sroa.049.0)
          to label %bb.an unwind label %bb.ah

bb.am:                                            ; preds = %bb.ak
  %i.eo = icmp eq i8 %i.el, 0
  br i1 %i.eo, label %bb.as, label %bb.al

bb.an:                                            ; preds = %bb.al
  br i1 %i.en, label %bb.ao, label %bb.as

bb.ao:                                            ; preds = %bb.an
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak)
  %i.ep = load ptr, ptr @_RNvNvXs9_NtCsi8UQarL1hXO_2h26serverINtB7_9HandshakeppENtNtNtCs4NRVxsYgnAr_4core6future6future6Future4polls0_10___CALLSITE, align 8, !nonnull !30, !align !31, !noundef !30 ; 2 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ep, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai)
  store ptr @314, ptr %i.ai, align 8
  store ptr %i.ai, ptr %i.aj, align 8
  store ptr @315, ptr %i.cy, align 8
  store i64 1, ptr %i.ak, align 8
  store ptr %i.aj, ptr %.sroa.051.sroa.4.0..sroa_idx, align 8
  store i64 1, ptr %.sroa.051.sroa.5.0..sroa_idx, align 8
  store ptr %i.eq, ptr %.sroa.452.0..sroa_idx, align 8
  invoke void @_RNvMNtCs4BfJs7E7SEE_12tracing_core5eventNtB2_5Event8dispatch(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.ep, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.ak)
          to label %.noexc202 unwind label %bb.ah

.noexc202:                                        ; preds = %bb.ao
  %i.er = load atomic i8, ptr @_RNvNtCs4BfJs7E7SEE_12tracing_core10dispatcher6EXISTS monotonic, align 1, !noalias !22932
  %i.es = icmp eq i8 %i.er, 0
  br i1 %i.es, label %bb.ap, label %_RNCNvXs9_NtCsi8UQarL1hXO_2h26serverINtB7_9HandshakeINtNtNtNtCs2LSxCQSJWSD_5hyper6common2io6compat6CompatINtNtNtCs6VdLngu4RVT_10hyper_util6common6rewind6RewindINtNtNtB1L_2rt5tokio7TokioIoINtNtCs8rTCm43AEA0_12tokio_rustls6server9TlsStreamNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamEEEEINtNtNtBW_5proto2h27SendBufNtNtCsuxFxh2mtOX_5bytes5bytes5BytesEENtNtNtCs4NRVxsYgnAr_4core6future6future6Future4polls0_0CsgsNUVCRJO2f_13influxdb3_lib.exit

bb.ap:                                            ; preds = %.noexc202
  %i.et = load atomic i64, ptr @_RNvCsbKm4k1ctY99_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8, !noalias !22932 ; 2 uses
  %i.eu = icmp ult i64 %i.et, 6
  call void @llvm.assume(i1 %i.eu)
  %i.ev = icmp samesign ugt i64 %i.et, 4
  br i1 %i.ev, label %bb.aq, label %_RNCNvXs9_NtCsi8UQarL1hXO_2h26serverINtB7_9HandshakeINtNtNtNtCs2LSxCQSJWSD_5hyper6common2io6compat6CompatINtNtNtCs6VdLngu4RVT_10hyper_util6common6rewind6RewindINtNtNtB1L_2rt5tokio7TokioIoINtNtCs8rTCm43AEA0_12tokio_rustls6server9TlsStreamNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamEEEEINtNtNtBW_5proto2h27SendBufNtNtCsuxFxh2mtOX_5bytes5bytes5BytesEENtNtNtCs4NRVxsYgnAr_4core6future6future6Future4polls0_0CsgsNUVCRJO2f_13influxdb3_lib.exit

bb.aq:                                            ; preds = %bb.ap
  %i.ew = load ptr, ptr @_RNvNvXs9_NtCsi8UQarL1hXO_2h26serverINtB7_9HandshakeppENtNtNtCs4NRVxsYgnAr_4core6future6future6Future4polls0_10___CALLSITE, align 8, !noalias !22932, !nonnull !30, !align !31, !noundef !30 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !22932
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ew, i64 32
  %i.ey = load ptr, ptr %i.ex, align 8, !nonnull !30, !noundef !30
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ew, i64 40
  %i.fa = load i64, ptr %i.ez, align 8, !noundef !30
  store i64 5, ptr %i.d, align 8, !noalias !22932
  store ptr %i.ey, ptr %.sroa.3.0..sroa_idx.i200, align 8, !noalias !22932
  store i64 %i.fa, ptr %.sroa.5.0..sroa_idx.i201, align 8, !noalias !22932
  %i.fb = invoke { ptr, ptr } @_RNvCsbKm4k1ctY99_3log6logger()
          to label %.noexc203 unwind label %bb.ah ; 2 uses

.noexc203:                                        ; preds = %bb.aq
  %i.fc = extractvalue { ptr, ptr } %i.fb, 0      ; 2 uses
  %i.fd = extractvalue { ptr, ptr } %i.fb, 1      ; 2 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %i.fd, i64 24
  %i.ff = load ptr, ptr %i.fe, align 8, !invariant.load !30, !nonnull !30
  %i.fg = invoke noundef zeroext i1 %i.ff(ptr noundef %i.fc, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.d)
          to label %.noexc204 unwind label %bb.ah, !inline_history !22915

.noexc204:                                        ; preds = %.noexc203
  br i1 %i.fg, label %bb.ar, label %.noexc205

bb.ar:                                            ; preds = %.noexc204
  invoke void @_RNvNtCsjXURJ4PNQnW_7tracing15___macro_support13___tracing_log(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.ew, ptr noundef nonnull %i.fc, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.fd, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.d, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.ak)
          to label %.noexc205 unwind label %bb.ah

.noexc205:                                        ; preds = %bb.ar, %.noexc204
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !22932
  br label %_RNCNvXs9_NtCsi8UQarL1hXO_2h26serverINtB7_9HandshakeINtNtNtNtCs2LSxCQSJWSD_5hyper6common2io6compat6CompatINtNtNtCs6VdLngu4RVT_10hyper_util6common6rewind6RewindINtNtNtB1L_2rt5tokio7TokioIoINtNtCs8rTCm43AEA0_12tokio_rustls6server9TlsStreamNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamEEEEINtNtNtBW_5proto2h27SendBufNtNtCsuxFxh2mtOX_5bytes5bytes5BytesEENtNtNtCs4NRVxsYgnAr_4core6future6future6Future4polls0_0CsgsNUVCRJO2f_13influxdb3_lib.exit

_RNCNvXs9_NtCsi8UQarL1hXO_2h26serverINtB7_9HandshakeINtNtNtNtCs2LSxCQSJWSD_5hyper6common2io6compat6CompatINtNtNtCs6VdLngu4RVT_10hyper_util6common6rewind6RewindINtNtNtB1L_2rt5tokio7TokioIoINtNtCs8rTCm43AEA0_12tokio_rustls6server9TlsStreamNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamEEEEINtNtNtBW_5proto2h27SendBufNtNtCsuxFxh2mtOX_5bytes5bytes5BytesEENtNtNtCs4NRVxsYgnAr_4core6future6future6Future4polls0_0CsgsNUVCRJO2f_13influxdb3_lib.exit: ; preds = %.noexc205, %bb.ap, %.noexc202
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj)
  br label %bb.bd

bb.as:                                            ; preds = %bb.am, %bb.aj, %bb.ai, %bb.an
  %i.fh = load atomic i8, ptr @_RNvNtCs4BfJs7E7SEE_12tracing_core10dispatcher6EXISTS monotonic, align 1
  %i.fi = icmp eq i8 %i.fh, 0
  br i1 %i.fi, label %bb.at, label %bb.bd

bb.at:                                            ; preds = %bb.as
  %i.fj = load atomic i64, ptr @_RNvCsbKm4k1ctY99_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8 ; 2 uses
  %i.fk = icmp ult i64 %i.fj, 6
  call void @llvm.assume(i1 %i.fk)
  %i.fl = icmp samesign ugt i64 %i.fj, 4
  br i1 %i.fl, label %bb.au, label %bb.bd

bb.au:                                            ; preds = %bb.at
  %i.fm = load ptr, ptr @_RNvNvXs9_NtCsi8UQarL1hXO_2h26serverINtB7_9HandshakeppENtNtNtCs4NRVxsYgnAr_4core6future6future6Future4polls0_10___CALLSITE, align 8, !nonnull !30, !align !31, !noundef !30 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah)
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fm, i64 32
  %i.fo = load ptr, ptr %i.fn, align 8, !nonnull !30, !noundef !30
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fm, i64 40
  %i.fq = load i64, ptr %i.fp, align 8, !noundef !30
  store i64 5, ptr %i.ah, align 8
  store ptr %i.fo, ptr %.sroa.3141.0..sroa_idx, align 8
  store i64 %i.fq, ptr %.sroa.5142.0..sroa_idx, align 8
  %i.fr = invoke { ptr, ptr } @_RNvCsbKm4k1ctY99_3log6logger()
          to label %bb.av unwind label %bb.ah     ; 2 uses

bb.av:                                            ; preds = %bb.au
  %i.fs = extractvalue { ptr, ptr } %i.fr, 0      ; 2 uses
  %i.ft = extractvalue { ptr, ptr } %i.fr, 1      ; 2 uses
  %i.fu = getelementptr inbounds nuw i8, ptr %i.ft, i64 24
  %i.fv = load ptr, ptr %i.fu, align 8, !invariant.load !30, !nonnull !30
  %i.fw = invoke noundef zeroext i1 %i.fv(ptr noundef %i.fs, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ah)
          to label %bb.aw unwind label %bb.ah

bb.aw:                                            ; preds = %bb.av
  br i1 %i.fw, label %bb.ax, label %bb.ay

bb.ax:                                            ; preds = %bb.aw
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag)
  %i.fx = load ptr, ptr @_RNvNvXs9_NtCsi8UQarL1hXO_2h26serverINtB7_9HandshakeppENtNtNtCs4NRVxsYgnAr_4core6future6future6Future4polls0_10___CALLSITE, align 8, !nonnull !30, !align !31, !noundef !30
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fx, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae)
  store ptr @314, ptr %i.ae, align 8
  store ptr %i.ae, ptr %i.af, align 8
  store ptr @315, ptr %i.cz, align 8
  store i64 1, ptr %i.ag, align 8
  store ptr %i.af, ptr %.sroa.4144.0..sroa_idx, align 8
  store i64 1, ptr %.sroa.5145.0..sroa_idx, align 8
  store ptr %i.fy, ptr %i.da, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.h, ptr noundef nonnull align 8 dereferenceable(24) %i.ah, i64 24, i1 false)
  invoke void @_RNvNtCsjXURJ4PNQnW_7tracing15___macro_support13___tracing_log(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.fm, ptr noundef nonnull %i.fs, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.ft, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.h, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.ag)
          to label %bb.az unwind label %bb.ah

bb.ay:                                            ; preds = %bb.aw, %bb.az
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah)
  br label %bb.bd

bb.az:                                            ; preds = %bb.ax
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae)
end_hunk_11
begin_hunk_12_@_RNvXs9_NtCsi8UQarL1hXO_2h26serverINtB5_9HandshakeINtNtNtNtCs2LSxCQSJWSD_5hyper6common2io6compat6CompatINtNtNtCs6VdLngu4RVT_10hyper_util6common6rewind6RewindINtNtNtB1J_2rt5tokio7TokioIoNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamEEEINtNtNtBU_5proto2h27SendBufNtNtCsuxFxh2mtOX_5bytes5bytes5BytesEENtNtNtCs4NRVxsYgnAr_4core6future6future6Future4pollCsgsNUVCRJO2f_13influxdb3_lib:bb.a

bb.l:                                             ; preds = %bb.j, %bb.j, %bb.m
  %.sroa.019.0 = phi i8 [ %i.by, %bb.m ], [ %i.bx, %bb.j ], [ %i.bx, %bb.j ]
  %i.bz = load ptr, ptr @_RNvNvXs9_NtCsi8UQarL1hXO_2h26serverINtB7_9HandshakeppENtNtNtCs4NRVxsYgnAr_4core6future6future6Future4poll10___CALLSITE, align 8, !nonnull !30, !align !31, !noundef !30
  %i.ca = invoke noundef zeroext i1 @_RNvNtCsjXURJ4PNQnW_7tracing15___macro_support12___is_enabled(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.bz, i8 noundef %.sroa.019.0)
          to label %bb.n unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.m:                                             ; preds = %bb.k
  %i.cb = icmp eq i8 %i.by, 0
  br i1 %i.cb, label %bb.t, label %bb.l

bb.n:                                             ; preds = %bb.l
  br i1 %i.ca, label %bb.o, label %bb.t

bb.o:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ba)
  %i.cc = load ptr, ptr @_RNvNvXs9_NtCsi8UQarL1hXO_2h26serverINtB7_9HandshakeppENtNtNtCs4NRVxsYgnAr_4core6future6future6Future4poll10___CALLSITE, align 8, !nonnull !30, !align !31, !noundef !30 ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.az)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ay)
  %i.ce = getelementptr inbounds nuw i8, ptr %1, i64 168
  store ptr %i.ce, ptr %i.ay, align 8
  store ptr %i.ay, ptr %i.az, align 8
  %i.cf = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  store ptr @321, ptr %i.cf, align 8
  store i64 1, ptr %i.ba, align 8
  %.sroa.021.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  store ptr %i.az, ptr %.sroa.021.sroa.4.0..sroa_idx, align 8
  %.sroa.021.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ba, i64 16
  store i64 1, ptr %.sroa.021.sroa.5.0..sroa_idx, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ba, i64 24
  store ptr %i.cd, ptr %.sroa.4.0..sroa_idx, align 8
  invoke void @_RNvMNtCs4BfJs7E7SEE_12tracing_core5eventNtB2_5Event8dispatch(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.cc, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.ba)
          to label %.noexc195 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc195:                                        ; preds = %bb.o
  %i.cg = load atomic i8, ptr @_RNvNtCs4BfJs7E7SEE_12tracing_core10dispatcher6EXISTS monotonic, align 1, !noalias !22962
  %i.ch = icmp eq i8 %i.cg, 0
  br i1 %i.ch, label %bb.p, label %_RNCNvXs9_NtCsi8UQarL1hXO_2h26serverINtB7_9HandshakeINtNtNtNtCs2LSxCQSJWSD_5hyper6common2io6compat6CompatINtNtNtCs6VdLngu4RVT_10hyper_util6common6rewind6RewindINtNtNtB1L_2rt5tokio7TokioIoNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamEEEINtNtNtBW_5proto2h27SendBufNtNtCsuxFxh2mtOX_5bytes5bytes5BytesEENtNtNtCs4NRVxsYgnAr_4core6future6future6Future4poll0CsgsNUVCRJO2f_13influxdb3_lib.exit

bb.p:                                             ; preds = %.noexc195
  %i.ci = load atomic i64, ptr @_RNvCsbKm4k1ctY99_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8, !noalias !22962 ; 2 uses
  %i.cj = icmp ult i64 %i.ci, 6
  call void @llvm.assume(i1 %i.cj)
  %i.ck = icmp samesign ugt i64 %i.ci, 4
  br i1 %i.ck, label %bb.q, label %_RNCNvXs9_NtCsi8UQarL1hXO_2h26serverINtB7_9HandshakeINtNtNtNtCs2LSxCQSJWSD_5hyper6common2io6compat6CompatINtNtNtCs6VdLngu4RVT_10hyper_util6common6rewind6RewindINtNtNtB1L_2rt5tokio7TokioIoNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamEEEINtNtNtBW_5proto2h27SendBufNtNtCsuxFxh2mtOX_5bytes5bytes5BytesEENtNtNtCs4NRVxsYgnAr_4core6future6future6Future4poll0CsgsNUVCRJO2f_13influxdb3_lib.exit

bb.q:                                             ; preds = %bb.p
  %i.cl = load ptr, ptr @_RNvNvXs9_NtCsi8UQarL1hXO_2h26serverINtB7_9HandshakeppENtNtNtCs4NRVxsYgnAr_4core6future6future6Future4poll10___CALLSITE, align 8, !noalias !22962, !nonnull !30, !align !31, !noundef !30 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !22962
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 32
  %i.cn = load ptr, ptr %i.cm, align 8, !nonnull !30, !noundef !30
  %i.co = getelementptr inbounds nuw i8, ptr %i.cl, i64 40
  %i.cp = load i64, ptr %i.co, align 8, !noundef !30
  store i64 5, ptr %i.e, align 8, !noalias !22962
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr %i.cn, ptr %.sroa.3.0..sroa_idx.i, align 8, !noalias !22962
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i64 %i.cp, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !22962
  %i.cq = invoke { ptr, ptr } @_RNvCsbKm4k1ctY99_3log6logger()
          to label %.noexc196 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc196:                                        ; preds = %bb.q
  %i.cr = extractvalue { ptr, ptr } %i.cq, 0      ; 2 uses
  %i.cs = extractvalue { ptr, ptr } %i.cq, 1      ; 2 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 24
  %i.cu = load ptr, ptr %i.ct, align 8, !invariant.load !30, !nonnull !30
  %i.cv = invoke noundef zeroext i1 %i.cu(ptr noundef %i.cr, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.e)
          to label %.noexc197 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !22943

.noexc197:                                        ; preds = %.noexc196
  br i1 %i.cv, label %bb.r, label %.noexc198

bb.r:                                             ; preds = %.noexc197
  invoke void @_RNvNtCsjXURJ4PNQnW_7tracing15___macro_support13___tracing_log(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.cl, ptr noundef nonnull %i.cr, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.cs, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.e, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.ba)
          to label %.noexc198 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc198:                                        ; preds = %bb.r, %.noexc197
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !22962
  br label %_RNCNvXs9_NtCsi8UQarL1hXO_2h26serverINtB7_9HandshakeINtNtNtNtCs2LSxCQSJWSD_5hyper6common2io6compat6CompatINtNtNtCs6VdLngu4RVT_10hyper_util6common6rewind6RewindINtNtNtB1L_2rt5tokio7TokioIoNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamEEEINtNtNtBW_5proto2h27SendBufNtNtCsuxFxh2mtOX_5bytes5bytes5BytesEENtNtNtCs4NRVxsYgnAr_4core6future6future6Future4poll0CsgsNUVCRJO2f_13influxdb3_lib.exit

_RNCNvXs9_NtCsi8UQarL1hXO_2h26serverINtB7_9HandshakeINtNtNtNtCs2LSxCQSJWSD_5hyper6common2io6compat6CompatINtNtNtCs6VdLngu4RVT_10hyper_util6common6rewind6RewindINtNtNtB1L_2rt5tokio7TokioIoNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamEEEINtNtNtBW_5proto2h27SendBufNtNtCsuxFxh2mtOX_5bytes5bytes5BytesEENtNtNtCs4NRVxsYgnAr_4core6future6future6Future4poll0CsgsNUVCRJO2f_13influxdb3_lib.exit: ; preds = %.noexc198, %bb.p, %.noexc195
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ba)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ay)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.az)
  br label %bb.s

bb.s:                                             ; preds = %bb.z, %bb.u, %bb.t, %_RNCNvXs9_NtCsi8UQarL1hXO_2h26serverINtB7_9HandshakeINtNtNtNtCs2LSxCQSJWSD_5hyper6common2io6compat6CompatINtNtNtCs6VdLngu4RVT_10hyper_util6common6rewind6RewindINtNtNtB1L_2rt5tokio7TokioIoNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamEEEINtNtNtBW_5proto2h27SendBufNtNtCsuxFxh2mtOX_5bytes5bytes5BytesEENtNtNtCs4NRVxsYgnAr_4core6future6future6Future4poll0CsgsNUVCRJO2f_13influxdb3_lib.exit
  %i.cw = getelementptr inbounds nuw i8, ptr %1, i64 168 ; 8 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %1, i64 176
  %.sroa.4118.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.at, i64 8 ; 2 uses
  %.sroa.5119.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.at, i64 48
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.al, i64 48
  %i.cy = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  %.sroa.051.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  %.sroa.051.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 16
  %.sroa.452.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 24
  %.sroa.3.0..sroa_idx.i200 = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.5.0..sroa_idx.i201 = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %.sroa.3141.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  %.sroa.5142.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  %i.cz = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %.sroa.4144.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %.sroa.5145.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ag, i64 16
  %i.da = getelementptr inbounds nuw i8, ptr %i.ag, i64 24
  %i.db = getelementptr inbounds nuw i8, ptr %i.ab, i64 992
  %.sroa.4148.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %.sroa.5149.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  %i.dc = getelementptr inbounds nuw i8, ptr %i.z, i64 24
  %i.dd = getelementptr inbounds nuw i8, ptr %i.y, i64 32
  %.sroa.4153.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %.sroa.5154.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  %i.de = getelementptr inbounds nuw i8, ptr %i.x, i64 24
  %i.df = getelementptr inbounds nuw i8, ptr %i.ac, i64 1000
  br label %bb.ab

bb.t:                                             ; preds = %bb.m, %bb.j, %bb.h, %bb.n
  %i.dg = load atomic i8, ptr @_RNvNtCs4BfJs7E7SEE_12tracing_core10dispatcher6EXISTS monotonic, align 1
  %i.dh = icmp eq i8 %i.dg, 0
  br i1 %i.dh, label %bb.u, label %bb.s

bb.u:                                             ; preds = %bb.t
  %i.di = load atomic i64, ptr @_RNvCsbKm4k1ctY99_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8 ; 2 uses
  %i.dj = icmp ult i64 %i.di, 6
  call void @llvm.assume(i1 %i.dj)
  %i.dk = icmp samesign ugt i64 %i.di, 4
  br i1 %i.dk, label %bb.v, label %bb.s

bb.v:                                             ; preds = %bb.u
  %i.dl = load ptr, ptr @_RNvNvXs9_NtCsi8UQarL1hXO_2h26serverINtB7_9HandshakeppENtNtNtCs4NRVxsYgnAr_4core6future6future6Future4poll10___CALLSITE, align 8, !nonnull !30, !align !31, !noundef !30 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ax)
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dl, i64 32
  %i.dn = load ptr, ptr %i.dm, align 8, !nonnull !30, !noundef !30
  %i.do = getelementptr inbounds nuw i8, ptr %i.dl, i64 40
  %i.dp = load i64, ptr %i.do, align 8, !noundef !30
  store i64 5, ptr %i.ax, align 8
  %.sroa.3109.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  store ptr %i.dn, ptr %.sroa.3109.0..sroa_idx, align 8
  %.sroa.5110.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ax, i64 16
  store i64 %i.dp, ptr %.sroa.5110.0..sroa_idx, align 8
  %i.dq = invoke { ptr, ptr } @_RNvCsbKm4k1ctY99_3log6logger()
          to label %bb.w unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.w:                                             ; preds = %bb.v
  %i.dr = extractvalue { ptr, ptr } %i.dq, 0      ; 2 uses
  %i.ds = extractvalue { ptr, ptr } %i.dq, 1      ; 2 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %i.ds, i64 24
  %i.du = load ptr, ptr %i.dt, align 8, !invariant.load !30, !nonnull !30
  %i.dv = invoke noundef zeroext i1 %i.du(ptr noundef %i.dr, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ax)
          to label %bb.x unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.x:                                             ; preds = %bb.w
  br i1 %i.dv, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aw)
  %i.dw = load ptr, ptr @_RNvNvXs9_NtCsi8UQarL1hXO_2h26serverINtB7_9HandshakeppENtNtNtCs4NRVxsYgnAr_4core6future6future6Future4poll10___CALLSITE, align 8, !nonnull !30, !align !31, !noundef !30
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dw, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.av)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.au)
  %i.dy = getelementptr inbounds nuw i8, ptr %1, i64 168
  store ptr %i.dy, ptr %i.au, align 8
  store ptr %i.au, ptr %i.av, align 8
  %i.dz = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  store ptr @321, ptr %i.dz, align 8
  store i64 1, ptr %i.aw, align 8
  %.sroa.4112.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  store ptr %i.av, ptr %.sroa.4112.0..sroa_idx, align 8
  %.sroa.5113.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aw, i64 16
  store i64 1, ptr %.sroa.5113.0..sroa_idx, align 8
  %i.ea = getelementptr inbounds nuw i8, ptr %i.aw, i64 24
  store ptr %i.dx, ptr %i.ea, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.ax, i64 24, i1 false)
  invoke void @_RNvNtCsjXURJ4PNQnW_7tracing15___macro_support13___tracing_log(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.dl, ptr noundef nonnull %i.dr, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.ds, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.aw)
          to label %bb.aa unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.z:                                             ; preds = %bb.x, %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ax)
  br label %bb.s

bb.aa:                                            ; preds = %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.av)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aw)
  br label %bb.z

bb.ab:                                            ; preds = %bb.bt, %bb.s
  %i.eb = load i64, ptr %i.cw, align 8, !range !78, !noundef !30 ; 3 uses
  %i.ec = icmp ne i64 %i.eb, 4
  call void @llvm.assume(i1 %i.ec)
  %i.ed = add nsw i64 %i.eb, -3
  %i.ee = icmp samesign ugt i64 %i.eb, 2
  %i.ef = select i1 %i.ee, i64 %i.ed, i64 1
  switch i64 %i.ef, label %bb.i [
    i64 0, label %bb.ac
    i64 1, label %bb.ad
    i64 2, label %bb.ae
  ], !prof !114

bb.ac:                                            ; preds = %bb.ab
  call void @llvm.lifetime.start.p0(ptr nonnull %i.at)
  invoke void @_RNvXs0_NtCsjXURJ4PNQnW_7tracing10instrumentINtB5_12InstrumentedINtNtCsi8UQarL1hXO_2h26server5FlushINtNtNtNtCs2LSxCQSJWSD_5hyper6common2io6compat6CompatINtNtNtCs6VdLngu4RVT_10hyper_util6common6rewind6RewindINtNtNtB2w_2rt5tokio7TokioIoNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamEEEINtNtNtNtB14_5proto7streams10prioritize11PrioritizedINtNtNtB1H_5proto2h27SendBufNtNtCsuxFxh2mtOX_5bytes5bytes5BytesEEEENtNtNtCs4NRVxsYgnAr_4core6future6future6Future4pollCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull sret([992 x i8]) align 8 captures(address) dereferenceable(992) %i.at, ptr noalias noundef nonnull align 8 dereferenceable(1032) %i.cx, ptr noalias noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.af unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ad:                                            ; preds = %bb.ab
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.864)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v)
  invoke void @_RNvXs0_NtCsjXURJ4PNQnW_7tracing10instrumentINtB5_12InstrumentedINtNtCsi8UQarL1hXO_2h26server11ReadPrefaceINtNtNtNtCs2LSxCQSJWSD_5hyper6common2io6compat6CompatINtNtNtCs6VdLngu4RVT_10hyper_util6common6rewind6RewindINtNtNtB2D_2rt5tokio7TokioIoNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamEEEINtNtNtNtB14_5proto7streams10prioritize11PrioritizedINtNtNtB1O_5proto2h27SendBufNtNtCsuxFxh2mtOX_5bytes5bytes5BytesEEEENtNtNtCs4NRVxsYgnAr_4core6future6future6Future4pollCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull sret([992 x i8]) align 8 captures(address) dereferenceable(992) %i.v, ptr noalias noundef nonnull align 8 dereferenceable(1040) %i.cw, ptr noalias noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.cp unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ae:                                            ; preds = %bb.ab
  invoke void @_RNvNtCs4NRVxsYgnAr_4core9panicking9panic_fmt(ptr noundef nonnull @319, ptr noundef nonnull inttoptr (i64 127 to ptr), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @320) #36
          to label %bb.dx unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.af:                                            ; preds = %bb.ac
  %i.eg = load i64, ptr %i.at, align 8, !range !59, !noundef !30 ; 3 uses
  switch i64 %i.eg, label %bb.ai [
    i64 -1, label %bb.bv
    i64 2, label %bb.ag
  ]

bb.ag:                                            ; preds = %bb.af
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.8, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.4118.0..sroa_idx, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at)
  %.sroa.4124.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.4124.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.8, i64 40, i1 false)
  br label %bb.bu

bb.ah:                                            ; preds = %bb.ar, %.noexc203, %bb.aq, %bb.ao, %bb.ax, %bb.av, %bb.au, %bb.al, %bb.ak
  %i.eh = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCsi8UQarL1hXO_2h25codec11framed_read10FramedReadINtNtBG_12framed_write11FramedWriteINtNtNtNtCs2LSxCQSJWSD_5hyper6common2io6compat6CompatINtNtNtCs6VdLngu4RVT_10hyper_util6common6rewind6RewindINtNtNtB31_2rt5tokio7TokioIoNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamEEEINtNtNtNtBI_5proto7streams10prioritize11PrioritizedINtNtNtB2c_5proto2h27SendBufNtNtCsuxFxh2mtOX_5bytes5bytes5BytesEEEEECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull align 8 dereferenceable(992) %i.al)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsi8UQarL1hXO_2h25codec5CodecINtNtNtNtCs2LSxCQSJWSD_5hyper6common2io6compat6CompatINtNtNtCs6VdLngu4RVT_10hyper_util6common6rewind6RewindINtNtNtB27_2rt5tokio7TokioIoNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamEEEINtNtNtNtBG_5proto7streams10prioritize11PrioritizedINtNtNtB1i_5proto2h27SendBufNtNtCsuxFxh2mtOX_5bytes5bytes5BytesEEEECsgsNUVCRJO2f_13influxdb3_lib.exit unwind label %bb.bq

bb.ai:                                            ; preds = %bb.af
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.8, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.4118.0..sroa_idx, i64 40, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(944) %.sroa.5.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(944) %.sroa.5119.0..sroa_idx, i64 944, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at)
  store i64 %i.eg, ptr %i.al, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.3.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.8, i64 40, i1 false)
  %i.ei = load atomic i64, ptr @_RNvNtCs4BfJs7E7SEE_12tracing_core8metadata9MAX_LEVEL monotonic, align 8
  %i.ej = icmp eq i64 %i.ei, 0
  br i1 %i.ej, label %bb.aj, label %bb.as

bb.aj:                                            ; preds = %bb.ai
  %i.ek = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvXs9_NtCsi8UQarL1hXO_2h26serverINtB7_9HandshakeppENtNtNtCs4NRVxsYgnAr_4core6future6future6Future4polls0_10___CALLSITE, i64 16) monotonic, align 8 ; 3 uses
  switch i8 %i.ek, label %bb.ak [
    i8 0, label %bb.as
    i8 1, label %bb.al
    i8 2, label %bb.al
  ], !prof !38

bb.ak:                                            ; preds = %bb.aj
  %i.el = invoke noundef i8 @_RNvMNtCs4BfJs7E7SEE_12tracing_core8callsiteNtB2_15DefaultCallsite8register(ptr noundef nonnull align 8 @_RNvNvXs9_NtCsi8UQarL1hXO_2h26serverINtB7_9HandshakeppENtNtNtCs4NRVxsYgnAr_4core6future6future6Future4polls0_10___CALLSITE)
          to label %bb.am unwind label %bb.ah     ; 2 uses

bb.al:                                            ; preds = %bb.aj, %bb.aj, %bb.am
  %.sroa.049.0 = phi i8 [ %i.el, %bb.am ], [ %i.ek, %bb.aj ], [ %i.ek, %bb.aj ]
  %i.em = load ptr, ptr @_RNvNvXs9_NtCsi8UQarL1hXO_2h26serverINtB7_9HandshakeppENtNtNtCs4NRVxsYgnAr_4core6future6future6Future4polls0_10___CALLSITE, align 8, !nonnull !30, !align !31, !noundef !30
  %i.en = invoke noundef zeroext i1 @_RNvNtCsjXURJ4PNQnW_7tracing15___macro_support12___is_enabled(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.em, i8 noundef %.sroa.049.0)
          to label %bb.an unwind label %bb.ah

bb.am:                                            ; preds = %bb.ak
  %i.eo = icmp eq i8 %i.el, 0
  br i1 %i.eo, label %bb.as, label %bb.al

bb.an:                                            ; preds = %bb.al
  br i1 %i.en, label %bb.ao, label %bb.as

bb.ao:                                            ; preds = %bb.an
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak)
  %i.ep = load ptr, ptr @_RNvNvXs9_NtCsi8UQarL1hXO_2h26serverINtB7_9HandshakeppENtNtNtCs4NRVxsYgnAr_4core6future6future6Future4polls0_10___CALLSITE, align 8, !nonnull !30, !align !31, !noundef !30 ; 2 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ep, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai)
  store ptr @314, ptr %i.ai, align 8
  store ptr %i.ai, ptr %i.aj, align 8
  store ptr @315, ptr %i.cy, align 8
  store i64 1, ptr %i.ak, align 8
  store ptr %i.aj, ptr %.sroa.051.sroa.4.0..sroa_idx, align 8
  store i64 1, ptr %.sroa.051.sroa.5.0..sroa_idx, align 8
  store ptr %i.eq, ptr %.sroa.452.0..sroa_idx, align 8
  invoke void @_RNvMNtCs4BfJs7E7SEE_12tracing_core5eventNtB2_5Event8dispatch(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.ep, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.ak)
          to label %.noexc202 unwind label %bb.ah

.noexc202:                                        ; preds = %bb.ao
  %i.er = load atomic i8, ptr @_RNvNtCs4BfJs7E7SEE_12tracing_core10dispatcher6EXISTS monotonic, align 1, !noalias !22963
  %i.es = icmp eq i8 %i.er, 0
  br i1 %i.es, label %bb.ap, label %_RNCNvXs9_NtCsi8UQarL1hXO_2h26serverINtB7_9HandshakeINtNtNtNtCs2LSxCQSJWSD_5hyper6common2io6compat6CompatINtNtNtCs6VdLngu4RVT_10hyper_util6common6rewind6RewindINtNtNtB1L_2rt5tokio7TokioIoNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamEEEINtNtNtBW_5proto2h27SendBufNtNtCsuxFxh2mtOX_5bytes5bytes5BytesEENtNtNtCs4NRVxsYgnAr_4core6future6future6Future4polls0_0CsgsNUVCRJO2f_13influxdb3_lib.exit

bb.ap:                                            ; preds = %.noexc202
  %i.et = load atomic i64, ptr @_RNvCsbKm4k1ctY99_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8, !noalias !22963 ; 2 uses
  %i.eu = icmp ult i64 %i.et, 6
  call void @llvm.assume(i1 %i.eu)
  %i.ev = icmp samesign ugt i64 %i.et, 4
  br i1 %i.ev, label %bb.aq, label %_RNCNvXs9_NtCsi8UQarL1hXO_2h26serverINtB7_9HandshakeINtNtNtNtCs2LSxCQSJWSD_5hyper6common2io6compat6CompatINtNtNtCs6VdLngu4RVT_10hyper_util6common6rewind6RewindINtNtNtB1L_2rt5tokio7TokioIoNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamEEEINtNtNtBW_5proto2h27SendBufNtNtCsuxFxh2mtOX_5bytes5bytes5BytesEENtNtNtCs4NRVxsYgnAr_4core6future6future6Future4polls0_0CsgsNUVCRJO2f_13influxdb3_lib.exit

bb.aq:                                            ; preds = %bb.ap
  %i.ew = load ptr, ptr @_RNvNvXs9_NtCsi8UQarL1hXO_2h26serverINtB7_9HandshakeppENtNtNtCs4NRVxsYgnAr_4core6future6future6Future4polls0_10___CALLSITE, align 8, !noalias !22963, !nonnull !30, !align !31, !noundef !30 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !22963
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ew, i64 32
  %i.ey = load ptr, ptr %i.ex, align 8, !nonnull !30, !noundef !30
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ew, i64 40
  %i.fa = load i64, ptr %i.ez, align 8, !noundef !30
  store i64 5, ptr %i.d, align 8, !noalias !22963
  store ptr %i.ey, ptr %.sroa.3.0..sroa_idx.i200, align 8, !noalias !22963
  store i64 %i.fa, ptr %.sroa.5.0..sroa_idx.i201, align 8, !noalias !22963
  %i.fb = invoke { ptr, ptr } @_RNvCsbKm4k1ctY99_3log6logger()
          to label %.noexc203 unwind label %bb.ah ; 2 uses

.noexc203:                                        ; preds = %bb.aq
  %i.fc = extractvalue { ptr, ptr } %i.fb, 0      ; 2 uses
  %i.fd = extractvalue { ptr, ptr } %i.fb, 1      ; 2 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %i.fd, i64 24
  %i.ff = load ptr, ptr %i.fe, align 8, !invariant.load !30, !nonnull !30
  %i.fg = invoke noundef zeroext i1 %i.ff(ptr noundef %i.fc, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.d)
          to label %.noexc204 unwind label %bb.ah, !inline_history !22946

.noexc204:                                        ; preds = %.noexc203
  br i1 %i.fg, label %bb.ar, label %.noexc205

bb.ar:                                            ; preds = %.noexc204
  invoke void @_RNvNtCsjXURJ4PNQnW_7tracing15___macro_support13___tracing_log(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.ew, ptr noundef nonnull %i.fc, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.fd, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.d, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.ak)
          to label %.noexc205 unwind label %bb.ah

.noexc205:                                        ; preds = %bb.ar, %.noexc204
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !22963
  br label %_RNCNvXs9_NtCsi8UQarL1hXO_2h26serverINtB7_9HandshakeINtNtNtNtCs2LSxCQSJWSD_5hyper6common2io6compat6CompatINtNtNtCs6VdLngu4RVT_10hyper_util6common6rewind6RewindINtNtNtB1L_2rt5tokio7TokioIoNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamEEEINtNtNtBW_5proto2h27SendBufNtNtCsuxFxh2mtOX_5bytes5bytes5BytesEENtNtNtCs4NRVxsYgnAr_4core6future6future6Future4polls0_0CsgsNUVCRJO2f_13influxdb3_lib.exit

_RNCNvXs9_NtCsi8UQarL1hXO_2h26serverINtB7_9HandshakeINtNtNtNtCs2LSxCQSJWSD_5hyper6common2io6compat6CompatINtNtNtCs6VdLngu4RVT_10hyper_util6common6rewind6RewindINtNtNtB1L_2rt5tokio7TokioIoNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamEEEINtNtNtBW_5proto2h27SendBufNtNtCsuxFxh2mtOX_5bytes5bytes5BytesEENtNtNtCs4NRVxsYgnAr_4core6future6future6Future4polls0_0CsgsNUVCRJO2f_13influxdb3_lib.exit: ; preds = %.noexc205, %bb.ap, %.noexc202
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj)
  br label %bb.bd

bb.as:                                            ; preds = %bb.am, %bb.aj, %bb.ai, %bb.an
  %i.fh = load atomic i8, ptr @_RNvNtCs4BfJs7E7SEE_12tracing_core10dispatcher6EXISTS monotonic, align 1
  %i.fi = icmp eq i8 %i.fh, 0
  br i1 %i.fi, label %bb.at, label %bb.bd

bb.at:                                            ; preds = %bb.as
  %i.fj = load atomic i64, ptr @_RNvCsbKm4k1ctY99_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8 ; 2 uses
  %i.fk = icmp ult i64 %i.fj, 6
  call void @llvm.assume(i1 %i.fk)
  %i.fl = icmp samesign ugt i64 %i.fj, 4
  br i1 %i.fl, label %bb.au, label %bb.bd

bb.au:                                            ; preds = %bb.at
  %i.fm = load ptr, ptr @_RNvNvXs9_NtCsi8UQarL1hXO_2h26serverINtB7_9HandshakeppENtNtNtCs4NRVxsYgnAr_4core6future6future6Future4polls0_10___CALLSITE, align 8, !nonnull !30, !align !31, !noundef !30 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah)
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fm, i64 32
  %i.fo = load ptr, ptr %i.fn, align 8, !nonnull !30, !noundef !30
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fm, i64 40
  %i.fq = load i64, ptr %i.fp, align 8, !noundef !30
  store i64 5, ptr %i.ah, align 8
  store ptr %i.fo, ptr %.sroa.3141.0..sroa_idx, align 8
  store i64 %i.fq, ptr %.sroa.5142.0..sroa_idx, align 8
  %i.fr = invoke { ptr, ptr } @_RNvCsbKm4k1ctY99_3log6logger()
          to label %bb.av unwind label %bb.ah     ; 2 uses

bb.av:                                            ; preds = %bb.au
  %i.fs = extractvalue { ptr, ptr } %i.fr, 0      ; 2 uses
  %i.ft = extractvalue { ptr, ptr } %i.fr, 1      ; 2 uses
  %i.fu = getelementptr inbounds nuw i8, ptr %i.ft, i64 24
  %i.fv = load ptr, ptr %i.fu, align 8, !invariant.load !30, !nonnull !30
  %i.fw = invoke noundef zeroext i1 %i.fv(ptr noundef %i.fs, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ah)
          to label %bb.aw unwind label %bb.ah

bb.aw:                                            ; preds = %bb.av
  br i1 %i.fw, label %bb.ax, label %bb.ay

bb.ax:                                            ; preds = %bb.aw
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag)
  %i.fx = load ptr, ptr @_RNvNvXs9_NtCsi8UQarL1hXO_2h26serverINtB7_9HandshakeppENtNtNtCs4NRVxsYgnAr_4core6future6future6Future4polls0_10___CALLSITE, align 8, !nonnull !30, !align !31, !noundef !30
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fx, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae)
  store ptr @314, ptr %i.ae, align 8
  store ptr %i.ae, ptr %i.af, align 8
  store ptr @315, ptr %i.cz, align 8
  store i64 1, ptr %i.ag, align 8
  store ptr %i.af, ptr %.sroa.4144.0..sroa_idx, align 8
  store i64 1, ptr %.sroa.5145.0..sroa_idx, align 8
  store ptr %i.fy, ptr %i.da, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.h, ptr noundef nonnull align 8 dereferenceable(24) %i.ah, i64 24, i1 false)
  invoke void @_RNvNtCsjXURJ4PNQnW_7tracing15___macro_support13___tracing_log(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.fm, ptr noundef nonnull %i.fs, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.ft, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.h, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.ag)
          to label %bb.az unwind label %bb.ah

bb.ay:                                            ; preds = %bb.aw, %bb.az
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah)
  br label %bb.bd

bb.az:                                            ; preds = %bb.ax
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae)
end_hunk_12
begin_hunk_13_@_RNvXs_NtNtCs5SRHcsv2kA9_12futures_util6future12try_join_allINtB4_10TryJoinAllINtNtCs4NRVxsYgnAr_4core3pin3PinINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtNtB1i_6future6future6Futurep6OutputINtNtB1i_6result6ResultNtNtCsuxFxh2mtOX_5bytes5bytes5BytesNtCs1LivM9IBWqb_12object_store5ErrorENtNtB1i_6marker4SendEL_EEEB2i_4pollCsgsNUVCRJO2f_13influxdb3_lib:bb.a

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store i64 -9223372036854775789, ptr %i.d, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.g = load ptr, ptr %i.f, align 8, !nonnull !30, !noundef !30 ; 7 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.i = load i64, ptr %i.h, align 8, !noundef !30 ; 6 uses
  %.idx = mul nuw nsw i64 %i.i, 40
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 %.idx
  %i.k = icmp eq i64 %i.i, 0
  br i1 %i.k, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.c, %bb.i
  %.sroa.011.033 = phi ptr [ %i.l, %bb.i ], [ %i.g, %bb.c ] ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %.sroa.011.033, i64 40 ; 2 uses
  invoke void @_RNvXs1_NtNtCs5SRHcsv2kA9_12futures_util6future14try_maybe_doneINtB5_12TryMaybeDoneINtNtNtB7_10try_future11into_future10IntoFutureINtNtCs4NRVxsYgnAr_4core3pin3PinINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtNtB28_6future6future6Futurep6OutputINtNtB28_6result6ResultNtNtCsuxFxh2mtOX_5bytes5bytes5BytesNtCs1LivM9IBWqb_12object_store5ErrorENtNtB28_6marker4SendEL_EEEEB38_4pollCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.c, ptr noalias noundef nonnull align 8 dereferenceable(40) %.sroa.011.033, ptr noalias noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.d unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp:                               ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.n, %bb.j
  %.pn.ph = phi { ptr, i32 } [ %i.t, %bb.j ], [ %i.z, %bb.n ], [ %lpad.loopexit.split-lp37, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %.pr = load i64, ptr %i.d, align 8
  %i.m = icmp ult i64 %.pr, -9223372036854775790
  br i1 %i.m, label %bb.u, label %.thread

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph, %bb.o
  %lpad.loopexit.split-lp37 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

bb.d:                                             ; preds = %.lr.ph
  %i.n = load i64, ptr %i.c, align 8, !range !71, !noundef !30
  switch i64 %i.n, label %bb.g [
    i64 -2, label %bb.e
    i64 -1, label %bb.i
  ]

bb.e:                                             ; preds = %bb.d
  %i.o = load i64, ptr %i.d, align 8, !range !97, !alias.scope !22997, !noundef !30
  %i.p = icmp ugt i64 %i.o, -9223372036854775791
  br i1 %i.p, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs5SRHcsv2kA9_12futures_util6future12try_join_all10FinalStateNtCs1LivM9IBWqb_12object_store5ErrorEECsgsNUVCRJO2f_13influxdb3_lib.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCs1LivM9IBWqb_12object_store5ErrorECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.d)
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs5SRHcsv2kA9_12futures_util6future12try_join_all10FinalStateNtCs1LivM9IBWqb_12object_store5ErrorEECsgsNUVCRJO2f_13influxdb3_lib.exit

bb.g:                                             ; preds = %bb.d
  %i.q = load i64, ptr %i.d, align 8, !range !97, !alias.scope !22998, !noundef !30
  %i.r = icmp ugt i64 %i.q, -9223372036854775791
  br i1 %i.r, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs5SRHcsv2kA9_12futures_util6future12try_join_all10FinalStateNtCs1LivM9IBWqb_12object_store5ErrorEECsgsNUVCRJO2f_13influxdb3_lib.exit24, label %bb.h

bb.h:                                             ; preds = %bb.g
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCs1LivM9IBWqb_12object_store5ErrorECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.d)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs5SRHcsv2kA9_12futures_util6future12try_join_all10FinalStateNtCs1LivM9IBWqb_12object_store5ErrorEECsgsNUVCRJO2f_13influxdb3_lib.exit24 unwind label %bb.j

bb.i:                                             ; preds = %bb.d, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs5SRHcsv2kA9_12futures_util6future12try_join_all10FinalStateNtCs1LivM9IBWqb_12object_store5ErrorEECsgsNUVCRJO2f_13influxdb3_lib.exit
  %i.s = icmp eq ptr %i.l, %i.j
  br i1 %i.s, label %.loopexit, label %.lr.ph

bb.j:                                             ; preds = %bb.h
  %i.t = landingpad { ptr, i32 }
          cleanup
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.d, ptr noundef nonnull align 8 dereferenceable(72) %i.c, i64 72, i1 false)
  br label %.loopexit.split-lp

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs5SRHcsv2kA9_12futures_util6future12try_join_all10FinalStateNtCs1LivM9IBWqb_12object_store5ErrorEECsgsNUVCRJO2f_13influxdb3_lib.exit24: ; preds = %bb.g, %bb.h
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.d, ptr noundef nonnull align 8 dereferenceable(72) %i.c, i64 72, i1 false)
  br label %.loopexit

.loopexit:                                        ; preds = %bb.i, %bb.c, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs5SRHcsv2kA9_12futures_util6future12try_join_all10FinalStateNtCs1LivM9IBWqb_12object_store5ErrorEECsgsNUVCRJO2f_13influxdb3_lib.exit24
  %i.u = load i64, ptr %i.d, align 8, !range !97, !noundef !30 ; 2 uses
  %i.v = add nsw i64 %i.u, 9223372036854775790
  %i.w = icmp ugt i64 %i.u, -9223372036854775791
  %i.x = select i1 %i.w, i64 %i.v, i64 2
  switch i64 %i.x, label %bb.k [
    i64 0, label %bb.l
    i64 1, label %_RNvMNtCscdodAO9FK5_5alloc5boxedINtB2_3BoxAINtNtNtCs5SRHcsv2kA9_12futures_util6future14try_maybe_done12TryMaybeDoneINtNtNtBJ_10try_future11into_future10IntoFutureINtNtCs4NRVxsYgnAr_4core3pin3PinIBu_DNtNtNtB2E_6future6future6Futurep6OutputINtNtB2E_6result6ResultNtNtCsuxFxh2mtOX_5bytes5bytes5BytesNtCs1LivM9IBWqb_12object_store5ErrorENtNtB2E_6marker4SendEL_EEEEj0_E3newCsgsNUVCRJO2f_13influxdb3_lib.exit17
    i64 2, label %bb.r
  ]

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs5SRHcsv2kA9_12futures_util6future12try_join_all10FinalStateNtCs1LivM9IBWqb_12object_store5ErrorEECsgsNUVCRJO2f_13influxdb3_lib.exit: ; preds = %bb.f, %bb.e
  store i64 -9223372036854775790, ptr %i.d, align 8
  br label %bb.i

bb.k:                                             ; preds = %.loopexit
  unreachable

bb.l:                                             ; preds = %.loopexit
  store i64 -2, ptr %0, align 8
  br label %bb.m

bb.m:                                             ; preds = %bb.o, %bb.s, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.t

_RNvMNtCscdodAO9FK5_5alloc5boxedINtB2_3BoxAINtNtNtCs5SRHcsv2kA9_12futures_util6future14try_maybe_done12TryMaybeDoneINtNtNtBJ_10try_future11into_future10IntoFutureINtNtCs4NRVxsYgnAr_4core3pin3PinIBu_DNtNtNtB2E_6future6future6Futurep6OutputINtNtB2E_6result6ResultNtNtCsuxFxh2mtOX_5bytes5bytes5BytesNtCs1LivM9IBWqb_12object_store5ErrorENtNtB2E_6marker4SendEL_EEEEj0_E3newCsgsNUVCRJO2f_13influxdb3_lib.exit17: ; preds = %.loopexit
  store ptr inttoptr (i64 8 to ptr), ptr %i.f, align 8
  store i64 0, ptr %i.h, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.y = getelementptr inbounds nuw [40 x i8], ptr %i.g, i64 %i.i
  invoke void @_RNvXNtNtCscdodAO9FK5_5alloc3vec14spec_from_iterINtB4_3VecNtNtCsuxFxh2mtOX_5bytes5bytes5BytesEINtB2_12SpecFromIterBT_INtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map3MapIB1R_INtNtNtB1Z_5slice4iter7IterMutINtNtNtCs5SRHcsv2kA9_12futures_util6future14try_maybe_done12TryMaybeDoneINtNtNtB3i_10try_future11into_future10IntoFutureINtNtB1Z_3pin3PinINtNtB6_5boxed3BoxDNtNtNtB1Z_6future6future6Futurep6OutputINtNtB1Z_6result6ResultBT_NtCs1LivM9IBWqb_12object_store5ErrorENtNtB1Z_6marker4SendEL_EEEEENCINvNtB3i_8join_all12iter_pin_mutB3d_E0ENCNvXs_NtB3i_12try_join_allINtB8B_10TryJoinAllB59_EB5J_4poll0EE9from_iterCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noundef nonnull %i.g, ptr noundef nonnull %i.y)
          to label %bb.o unwind label %bb.n

bb.n:                                             ; preds = %_RNvMNtCscdodAO9FK5_5alloc5boxedINtB2_3BoxAINtNtNtCs5SRHcsv2kA9_12futures_util6future14try_maybe_done12TryMaybeDoneINtNtNtBJ_10try_future11into_future10IntoFutureINtNtCs4NRVxsYgnAr_4core3pin3PinIBu_DNtNtNtB2E_6future6future6Futurep6OutputINtNtB2E_6result6ResultNtNtCsuxFxh2mtOX_5bytes5bytes5BytesNtCs1LivM9IBWqb_12object_store5ErrorENtNtB2E_6marker4SendEL_EEEEj0_E3newCsgsNUVCRJO2f_13influxdb3_lib.exit17
  %i.z = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCscdodAO9FK5_5alloc5boxed3BoxSINtNtNtCs5SRHcsv2kA9_12futures_util6future14try_maybe_done12TryMaybeDoneINtNtNtB1v_10try_future11into_future10IntoFutureIBC_IBS_DNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultNtNtCsuxFxh2mtOX_5bytes5bytes5BytesNtCs1LivM9IBWqb_12object_store5ErrorENtNtB4_6marker4SendEL_EEEEEEECsgsNUVCRJO2f_13influxdb3_lib(ptr nonnull %i.g, i64 %i.i) #35
          to label %.loopexit.split-lp unwind label %bb.p

bb.o:                                             ; preds = %_RNvMNtCscdodAO9FK5_5alloc5boxedINtB2_3BoxAINtNtNtCs5SRHcsv2kA9_12futures_util6future14try_maybe_done12TryMaybeDoneINtNtNtBJ_10try_future11into_future10IntoFutureINtNtCs4NRVxsYgnAr_4core3pin3PinIBu_DNtNtNtB2E_6future6future6Futurep6OutputINtNtB2E_6result6ResultNtNtCsuxFxh2mtOX_5bytes5bytes5BytesNtCs1LivM9IBWqb_12object_store5ErrorENtNtB2E_6marker4SendEL_EEEEj0_E3newCsgsNUVCRJO2f_13influxdb3_lib.exit17
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  store i64 -1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCscdodAO9FK5_5alloc5boxed3BoxSINtNtNtCs5SRHcsv2kA9_12futures_util6future14try_maybe_done12TryMaybeDoneINtNtNtB1v_10try_future11into_future10IntoFutureIBC_IBS_DNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultNtNtCsuxFxh2mtOX_5bytes5bytes5BytesNtCs1LivM9IBWqb_12object_store5ErrorENtNtB4_6marker4SendEL_EEEEEEECsgsNUVCRJO2f_13influxdb3_lib(ptr nonnull %i.g, i64 %i.i)
          to label %bb.m unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.p:                                             ; preds = %bb.n, %bb.u, %bb.q
  %i.aa = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #34
  unreachable

bb.q:                                             ; preds = %bb.r
  %i.ab = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCs1LivM9IBWqb_12object_store5ErrorECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef align 8 dereferenceable(72) %i.a) #35
          to label %.thread unwind label %bb.p

bb.r:                                             ; preds = %.loopexit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.a, ptr noundef nonnull align 8 dereferenceable(72) %i.d, i64 72, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %i.f, align 8
  store i64 0, ptr %i.h, align 8
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCscdodAO9FK5_5alloc5boxed3BoxSINtNtNtCs5SRHcsv2kA9_12futures_util6future14try_maybe_done12TryMaybeDoneINtNtNtB1v_10try_future11into_future10IntoFutureIBC_IBS_DNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultNtNtCsuxFxh2mtOX_5bytes5bytes5BytesNtCs1LivM9IBWqb_12object_store5ErrorENtNtB4_6marker4SendEL_EEEEEEECsgsNUVCRJO2f_13influxdb3_lib(ptr nonnull %i.g, i64 %i.i)
          to label %bb.s unwind label %bb.q

bb.s:                                             ; preds = %bb.r
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull align 8 dereferenceable(72) %i.a, i64 72, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.m

bb.t:                                             ; preds = %bb.m, %bb.b
  ret void

.thread:                                          ; preds = %bb.q, %bb.u, %.loopexit.split-lp
  %.pn31 = phi { ptr, i32 } [ %.pn.ph, %.loopexit.split-lp ], [ %.pn.ph, %bb.u ], [ %i.ab, %bb.q ]
  resume { ptr, i32 } %.pn31

bb.u:                                             ; preds = %.loopexit.split-lp
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCs1LivM9IBWqb_12object_store5ErrorECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef align 8 dereferenceable(72) %i.d) #35
          to label %.thread unwind label %bb.p
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs_NtNtCs5SRHcsv2kA9_12futures_util6future12try_join_allINtB4_10TryJoinAllNCNCNCNvMs0_NtCs1yQqqZMFGFX_16iox_v1_query_api7handlerNtB1p_13V1HttpHandler13execute_query0s2_00ENtNtNtCs4NRVxsYgnAr_4core6future6future6Future4pollCsgsNUVCRJO2f_13influxdb3_lib(ptr dead_on_unwind noalias noundef writable sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, ptr noalias noundef align 8 dereferenceable(88) %1, ptr noalias noundef align 8 dereferenceable(32) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !23003 {
bb.a:
  %i.a = alloca [56 x i8], align 8                ; 5 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [56 x i8], align 8                ; 4 uses
  %i.d = alloca [56 x i8], align 8                ; 15 uses
  %i.e = load i64, ptr %1, align 8, !range !54, !noundef !30
  %.not = icmp eq i64 %i.e, -1
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvXs0_NtNtNtCs5SRHcsv2kA9_12futures_util6stream10try_stream11try_collectINtB5_10TryCollectINtNtB9_15futures_ordered14FuturesOrderedINtNtNtNtBb_6future10try_future11into_future10IntoFutureNCNCNCNvMs0_NtCs1yQqqZMFGFX_16iox_v1_query_api7handlerNtB3c_13V1HttpHandler13execute_query0s2_00EEINtNtCscdodAO9FK5_5alloc3vec3VecINtNtB4F_5boxed3BoxDNtNtNtCs4NRVxsYgnAr_4core6future6future6Futurep6OutputINtNtB5w_6result6ResultNtNtB3e_5types9StatementNtNtB3e_5error5ErrorENtNtB5w_6marker4SendEL_EEEB5q_4pollCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, ptr noalias noundef nonnull align 8 dereferenceable(88) %1, ptr noalias noundef nonnull align 8 dereferenceable(32) %2)
  br label %bb.t

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store i64 -9223372036854775789, ptr %i.d, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.g = load ptr, ptr %i.f, align 8, !nonnull !30, !noundef !30 ; 7 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.i = load i64, ptr %i.h, align 8, !noundef !30 ; 6 uses
  %.idx = mul nuw nsw i64 %i.i, 9712
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 %.idx
  %i.k = icmp eq i64 %i.i, 0
  br i1 %i.k, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.c, %bb.i
  %.sroa.011.035 = phi ptr [ %i.l, %bb.i ], [ %i.g, %bb.c ] ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %.sroa.011.035, i64 9712 ; 2 uses
  invoke void @_RNvXs1_NtNtCs5SRHcsv2kA9_12futures_util6future14try_maybe_doneINtB5_12TryMaybeDoneINtNtNtB7_10try_future11into_future10IntoFutureNCNCNCNvMs0_NtCs1yQqqZMFGFX_16iox_v1_query_api7handlerNtB2f_13V1HttpHandler13execute_query0s2_00EENtNtNtCs4NRVxsYgnAr_4core6future6future6Future4pollCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.c, ptr noundef nonnull align 16 %.sroa.011.035, ptr noalias noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.d unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp:                               ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.n, %bb.k, %bb.j
  %.pn = phi { ptr, i32 } [ %i.w, %bb.k ], [ %i.y, %bb.n ], [ %i.u, %bb.j ], [ %lpad.loopexit.split-lp37, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %i.m = load i64, ptr %i.d, align 8, !range !96, !noundef !30
  %i.n = and i64 %i.m, -2
  %.not33 = icmp eq i64 %i.n, -9223372036854775790
  br i1 %.not33, label %.thread, label %bb.u

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph, %bb.o
  %lpad.loopexit.split-lp37 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

bb.d:                                             ; preds = %.lr.ph
  %i.o = load i64, ptr %i.c, align 8, !range !113, !noundef !30
  switch i64 %i.o, label %bb.g [
    i64 -3, label %bb.e
    i64 -2, label %bb.i
  ]

bb.e:                                             ; preds = %bb.d
  %i.p = load i64, ptr %i.d, align 8, !range !96, !alias.scope !23004, !noundef !30
  %i.q = and i64 %i.p, -2
  %switch.i = icmp eq i64 %i.q, -9223372036854775790
  br i1 %switch.i, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs5SRHcsv2kA9_12futures_util6future12try_join_all10FinalStateNtNtCs1yQqqZMFGFX_16iox_v1_query_api5error5ErrorEECsgsNUVCRJO2f_13influxdb3_lib.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs1yQqqZMFGFX_16iox_v1_query_api5error5ErrorECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.d)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs5SRHcsv2kA9_12futures_util6future12try_join_all10FinalStateNtNtCs1yQqqZMFGFX_16iox_v1_query_api5error5ErrorEECsgsNUVCRJO2f_13influxdb3_lib.exit unwind label %bb.k

bb.g:                                             ; preds = %bb.d
  %i.r = load i64, ptr %i.d, align 8, !range !96, !alias.scope !23005, !noundef !30
  %i.s = and i64 %i.r, -2
  %switch.i23 = icmp eq i64 %i.s, -9223372036854775790
  br i1 %switch.i23, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs5SRHcsv2kA9_12futures_util6future12try_join_all10FinalStateNtNtCs1yQqqZMFGFX_16iox_v1_query_api5error5ErrorEECsgsNUVCRJO2f_13influxdb3_lib.exit25, label %bb.h

bb.h:                                             ; preds = %bb.g
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs1yQqqZMFGFX_16iox_v1_query_api5error5ErrorECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.d)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs5SRHcsv2kA9_12futures_util6future12try_join_all10FinalStateNtNtCs1yQqqZMFGFX_16iox_v1_query_api5error5ErrorEECsgsNUVCRJO2f_13influxdb3_lib.exit25 unwind label %bb.j

bb.i:                                             ; preds = %bb.d, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs5SRHcsv2kA9_12futures_util6future12try_join_all10FinalStateNtNtCs1yQqqZMFGFX_16iox_v1_query_api5error5ErrorEECsgsNUVCRJO2f_13influxdb3_lib.exit
  %i.t = icmp eq ptr %i.l, %i.j
  br i1 %i.t, label %.loopexit, label %.lr.ph

bb.j:                                             ; preds = %bb.h
  %i.u = landingpad { ptr, i32 }
          cleanup
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.d, ptr noundef nonnull align 8 dereferenceable(56) %i.c, i64 56, i1 false)
  br label %.loopexit.split-lp

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs5SRHcsv2kA9_12futures_util6future12try_join_all10FinalStateNtNtCs1yQqqZMFGFX_16iox_v1_query_api5error5ErrorEECsgsNUVCRJO2f_13influxdb3_lib.exit25: ; preds = %bb.g, %bb.h
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.d, ptr noundef nonnull align 8 dereferenceable(56) %i.c, i64 56, i1 false)
  br label %.loopexit

.loopexit:                                        ; preds = %bb.i, %bb.c, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs5SRHcsv2kA9_12futures_util6future12try_join_all10FinalStateNtNtCs1yQqqZMFGFX_16iox_v1_query_api5error5ErrorEECsgsNUVCRJO2f_13influxdb3_lib.exit25
  %i.v = load i64, ptr %i.d, align 8, !range !96, !noundef !30
  switch i64 %i.v, label %bb.r [
    i64 -9223372036854775790, label %bb.l
    i64 -9223372036854775789, label %_RNvMNtCscdodAO9FK5_5alloc5boxedINtB2_3BoxAINtNtNtCs5SRHcsv2kA9_12futures_util6future14try_maybe_done12TryMaybeDoneINtNtNtBJ_10try_future11into_future10IntoFutureNCNCNCNvMs0_NtCs1yQqqZMFGFX_16iox_v1_query_api7handlerNtB2L_13V1HttpHandler13execute_query0s2_00EEj0_E3newCsgsNUVCRJO2f_13influxdb3_lib.exit17
  ]

bb.k:                                             ; preds = %bb.f
  %i.w = landingpad { ptr, i32 }
          cleanup
  store i64 -9223372036854775790, ptr %i.d, align 8
  br label %.loopexit.split-lp

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs5SRHcsv2kA9_12futures_util6future12try_join_all10FinalStateNtNtCs1yQqqZMFGFX_16iox_v1_query_api5error5ErrorEECsgsNUVCRJO2f_13influxdb3_lib.exit: ; preds = %bb.e, %bb.f
  store i64 -9223372036854775790, ptr %i.d, align 8
  br label %bb.i

bb.l:                                             ; preds = %.loopexit
  store i64 -3, ptr %0, align 8
  br label %bb.m

bb.m:                                             ; preds = %bb.o, %bb.s, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.t

_RNvMNtCscdodAO9FK5_5alloc5boxedINtB2_3BoxAINtNtNtCs5SRHcsv2kA9_12futures_util6future14try_maybe_done12TryMaybeDoneINtNtNtBJ_10try_future11into_future10IntoFutureNCNCNCNvMs0_NtCs1yQqqZMFGFX_16iox_v1_query_api7handlerNtB2L_13V1HttpHandler13execute_query0s2_00EEj0_E3newCsgsNUVCRJO2f_13influxdb3_lib.exit17: ; preds = %.loopexit
  store ptr inttoptr (i64 16 to ptr), ptr %i.f, align 8
  store i64 0, ptr %i.h, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.x = getelementptr inbounds nuw [9712 x i8], ptr %i.g, i64 %i.i
  invoke void @_RNvXNtNtCscdodAO9FK5_5alloc3vec14spec_from_iterINtB4_3VecINtNtB6_5boxed3BoxDNtNtNtCs4NRVxsYgnAr_4core6future6future6Futurep6OutputINtNtB1i_6result6ResultNtNtCs1yQqqZMFGFX_16iox_v1_query_api5types9StatementNtNtB2v_5error5ErrorENtNtB1i_6marker4SendEL_EEINtB2_12SpecFromIterBT_INtNtNtNtB1i_4iter8adapters3map3MapIB4p_INtNtNtB1i_5slice4iter7IterMutINtNtNtCs5SRHcsv2kA9_12futures_util6future14try_maybe_done12TryMaybeDoneINtNtNtB5B_10try_future11into_future10IntoFutureNCNCNCNvMs0_NtB2v_7handlerNtB7E_13V1HttpHandler13execute_query0s2_00EEENCINvNtB5B_8join_all12iter_pin_mutB5w_E0ENCNvXs_NtB5B_12try_join_allINtB9n_10TryJoinAllB7s_EB1c_4poll0EE9from_iterCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noundef nonnull %i.g, ptr noundef nonnull %i.x)
          to label %bb.o unwind label %bb.n

bb.n:                                             ; preds = %_RNvMNtCscdodAO9FK5_5alloc5boxedINtB2_3BoxAINtNtNtCs5SRHcsv2kA9_12futures_util6future14try_maybe_done12TryMaybeDoneINtNtNtBJ_10try_future11into_future10IntoFutureNCNCNCNvMs0_NtCs1yQqqZMFGFX_16iox_v1_query_api7handlerNtB2L_13V1HttpHandler13execute_query0s2_00EEj0_E3newCsgsNUVCRJO2f_13influxdb3_lib.exit17
  %i.y = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCscdodAO9FK5_5alloc5boxed3BoxSINtNtNtCs5SRHcsv2kA9_12futures_util6future14try_maybe_done12TryMaybeDoneINtNtNtB1v_10try_future11into_future10IntoFutureNCNCNCNvMs0_NtCs1yQqqZMFGFX_16iox_v1_query_api7handlerNtB3y_13V1HttpHandler13execute_query0s2_00EEEEECsgsNUVCRJO2f_13influxdb3_lib(ptr nonnull %i.g, i64 %i.i) #35
          to label %.loopexit.split-lp unwind label %bb.p

bb.o:                                             ; preds = %_RNvMNtCscdodAO9FK5_5alloc5boxedINtB2_3BoxAINtNtNtCs5SRHcsv2kA9_12futures_util6future14try_maybe_done12TryMaybeDoneINtNtNtBJ_10try_future11into_future10IntoFutureNCNCNCNvMs0_NtCs1yQqqZMFGFX_16iox_v1_query_api7handlerNtB2L_13V1HttpHandler13execute_query0s2_00EEj0_E3newCsgsNUVCRJO2f_13influxdb3_lib.exit17
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  store i64 -2, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCscdodAO9FK5_5alloc5boxed3BoxSINtNtNtCs5SRHcsv2kA9_12futures_util6future14try_maybe_done12TryMaybeDoneINtNtNtB1v_10try_future11into_future10IntoFutureNCNCNCNvMs0_NtCs1yQqqZMFGFX_16iox_v1_query_api7handlerNtB3y_13V1HttpHandler13execute_query0s2_00EEEEECsgsNUVCRJO2f_13influxdb3_lib(ptr nonnull %i.g, i64 %i.i)
          to label %bb.m unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.p:                                             ; preds = %bb.n, %bb.u, %bb.q
  %i.z = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #34
  unreachable

bb.q:                                             ; preds = %bb.r
  %i.aa = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs1yQqqZMFGFX_16iox_v1_query_api5error5ErrorECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef align 8 dereferenceable(56) %i.a) #35
          to label %.thread unwind label %bb.p

bb.r:                                             ; preds = %.loopexit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.a, ptr noundef nonnull align 8 dereferenceable(56) %i.d, i64 56, i1 false)
  store ptr inttoptr (i64 16 to ptr), ptr %i.f, align 8
  store i64 0, ptr %i.h, align 8
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCscdodAO9FK5_5alloc5boxed3BoxSINtNtNtCs5SRHcsv2kA9_12futures_util6future14try_maybe_done12TryMaybeDoneINtNtNtB1v_10try_future11into_future10IntoFutureNCNCNCNvMs0_NtCs1yQqqZMFGFX_16iox_v1_query_api7handlerNtB3y_13V1HttpHandler13execute_query0s2_00EEEEECsgsNUVCRJO2f_13influxdb3_lib(ptr nonnull %i.g, i64 %i.i)
          to label %bb.s unwind label %bb.q

bb.s:                                             ; preds = %bb.r
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef nonnull align 8 dereferenceable(56) %i.a, i64 56, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.m

bb.t:                                             ; preds = %bb.m, %bb.b
  ret void

.thread:                                          ; preds = %bb.q, %bb.u, %.loopexit.split-lp
  %.pn32 = phi { ptr, i32 } [ %.pn, %.loopexit.split-lp ], [ %.pn, %bb.u ], [ %i.aa, %bb.q ]
  resume { ptr, i32 } %.pn32

bb.u:                                             ; preds = %.loopexit.split-lp
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs1yQqqZMFGFX_16iox_v1_query_api5error5ErrorECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef align 8 dereferenceable(56) %i.d) #35
          to label %.thread unwind label %bb.p
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs_NtNtCs5SRHcsv2kA9_12futures_util6future12try_join_allINtB4_10TryJoinAllNCNCNCNvMs4_NtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36eventsNtB1p_20CatalogSubscriptions11send_update0s_00ENtNtNtCs4NRVxsYgnAr_4core6future6future6Future4pollCsgsNUVCRJO2f_13influxdb3_lib(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef align 8 dereferenceable(88) %1, ptr noalias noundef align 8 dereferenceable(32) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !23010 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [16 x i8], align 8                ; 13 uses
  %i.d = load i64, ptr %1, align 8, !range !54, !noundef !30
  %.not = icmp eq i64 %i.d, -1
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvXs0_NtNtNtCs5SRHcsv2kA9_12futures_util6stream10try_stream11try_collectINtB5_10TryCollectINtNtB9_15futures_ordered14FuturesOrderedINtNtNtNtBb_6future10try_future11into_future10IntoFutureNCNCNCNvMs4_NtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36eventsNtB3c_20CatalogSubscriptions11send_update0s_00EEINtNtCscdodAO9FK5_5alloc3vec3VecuEENtNtNtCs4NRVxsYgnAr_4core6future6future6Future4pollCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef nonnull align 8 dereferenceable(88) %1, ptr noalias noundef nonnull align 8 dereferenceable(32) %2)
  br label %bb.t

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i64 1, ptr %i.c, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.f = load ptr, ptr %i.e, align 8, !nonnull !30, !noundef !30 ; 7 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.h = load i64, ptr %i.g, align 8, !noundef !30 ; 6 uses
  %.idx = mul nuw nsw i64 %i.h, 384
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 %.idx
  %i.j = icmp eq i64 %i.h, 0
  br i1 %i.j, label %_RNvMNtCscdodAO9FK5_5alloc5boxedINtB2_3BoxAINtNtNtCs5SRHcsv2kA9_12futures_util6future14try_maybe_done12TryMaybeDoneINtNtNtBJ_10try_future11into_future10IntoFutureNCNCNCNvMs4_NtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36eventsNtB2L_20CatalogSubscriptions11send_update0s_00EEj0_E3newCsgsNUVCRJO2f_13influxdb3_lib.exit17, label %.lr.ph

.lr.ph:                                           ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 4 uses
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %bb.k
  %.sroa.011.037 = phi ptr [ %i.f, %.lr.ph ], [ %i.l, %bb.k ] ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %.sroa.011.037, i64 384 ; 2 uses
  %i.m = invoke { i64, ptr } @_RNvXs1_NtNtCs5SRHcsv2kA9_12futures_util6future14try_maybe_doneINtB5_12TryMaybeDoneINtNtNtB7_10try_future11into_future10IntoFutureNCNCNCNvMs4_NtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36eventsNtB2f_20CatalogSubscriptions11send_update0s_00EENtNtNtCs4NRVxsYgnAr_4core6future6future6Future4pollCsgsNUVCRJO2f_13influxdb3_lib(ptr noundef nonnull align 8 %.sroa.011.037, ptr noalias noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.e unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.loopexit.split-lp:                               ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.n
  %.pn.ph = phi { ptr, i32 } [ %i.w, %bb.n ], [ %lpad.loopexit.split-lp48, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %.pr41 = load i64, ptr %i.c, align 8
  %i.n = icmp eq i64 %.pr41, 2
  br i1 %i.n, label %bb.u, label %.thread

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.d, %bb.o
  %lpad.loopexit.split-lp48 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

bb.e:                                             ; preds = %bb.d
  %i.o = extractvalue { i64, ptr } %i.m, 0
  %i.p = trunc nuw i64 %i.o to i1
  br i1 %i.p, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  %i.q = load i64, ptr %i.c, align 8, !range !44, !alias.scope !23011, !noundef !30
  %switch.i = icmp samesign ult i64 %i.q, 2
  br i1 %switch.i, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs5SRHcsv2kA9_12futures_util6future12try_join_all10FinalStateNtCsaIKnL9StOw_6anyhow5ErrorEECsgsNUVCRJO2f_13influxdb3_lib.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void @_RNvXs4_NtCsaIKnL9StOw_6anyhow5errorNtB7_5ErrorNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.k)
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs5SRHcsv2kA9_12futures_util6future12try_join_all10FinalStateNtCsaIKnL9StOw_6anyhow5ErrorEECsgsNUVCRJO2f_13influxdb3_lib.exit

bb.h:                                             ; preds = %bb.e
  %i.r = extractvalue { i64, ptr } %i.m, 1        ; 4 uses
  %.not15 = icmp eq ptr %i.r, null
  br i1 %.not15, label %bb.k, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.s = load i64, ptr %i.c, align 8, !range !44, !alias.scope !23012, !noundef !30
  %switch.i23 = icmp samesign ult i64 %i.s, 2
  br i1 %switch.i23, label %.thread35, label %bb.j

bb.j:                                             ; preds = %bb.i
  invoke void @_RNvXs4_NtCsaIKnL9StOw_6anyhow5errorNtB7_5ErrorNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.k)
          to label %.thread35 unwind label %.thread42

bb.k:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs5SRHcsv2kA9_12futures_util6future12try_join_all10FinalStateNtCsaIKnL9StOw_6anyhow5ErrorEECsgsNUVCRJO2f_13influxdb3_lib.exit, %bb.h
  %i.t = icmp eq ptr %i.l, %i.i
end_hunk_13
begin_hunk_14_@_RNvXse_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxShENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsgsNUVCRJO2f_13influxdb3_lib

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter25debug_tuple_field2_finish(ptr noalias noundef align 8 dereferenceable(24), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter10debug_list(ptr dead_on_unwind noalias noundef writable sret([16 x i8]) align 8 captures(address) dereferenceable(16), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RINvMs5_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB6_9DebugList7entriesRINtNtNtCseCDlJsl44RV_5tokio4sync7oneshot6SenderNtNtCs1ElB0qm0ygX_13influxdb3_wal12object_store11WriteResultEINtNtNtBa_5slice4iter4IterB14_EECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef align 8 dereferenceable(16), ptr noundef nonnull, ptr noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMs5_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_9DebugList6finish(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RINvMs5_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB6_9DebugList7entriesRNtNtCs21s4ZTvHFSd_5authz10permission10PermissionINtNtNtBa_5slice4iter4IterB14_EECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef align 8 dereferenceable(16), ptr noundef nonnull, ptr noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RINvMs5_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB6_9DebugList7entriesRNtNtCs9h7Hq22ZyhR_15influxdb3_types5write14WriteLineErrorINtNtNtBa_5slice4iter4IterB14_EECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef align 8 dereferenceable(16), ptr noundef nonnull, ptr noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RINvMs5_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB6_9DebugList7entriesRNtNtCslWccy9wMl4f_17datafusion_common10diagnostic14DiagnosticHelpINtNtNtBa_5slice4iter4IterB14_EECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef align 8 dereferenceable(16), ptr noundef nonnull, ptr noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RINvMs5_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB6_9DebugList7entriesRNtNtCslWccy9wMl4f_17datafusion_common10diagnostic14DiagnosticNoteINtNtNtBa_5slice4iter4IterB14_EECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef align 8 dereferenceable(16), ptr noundef nonnull, ptr noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsh_NtCs4NRVxsYgnAr_4core3fmteNtB5_5Debug3fmt(ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXs2_NtCsuxFxh2mtOX_5bytes9bytes_mutNtB6_8BytesMutNtNtNtB8_3buf7buf_mut6BufMut3putINtNtBT_4take4TakeQINtNtNtNtCsi8UQarL1hXO_2h25proto7streams10prioritize11PrioritizedINtNtNtCs2LSxCQSJWSD_5hyper5proto2h27SendBufNtNtB8_5bytes5BytesEEEECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef align 8 dereferenceable(32), ptr noalias noundef align 8 dereferenceable(64), i64 noundef) unnamed_addr #0

; Function Attrs: cold noreturn nonlazybind uwtable
declare void @_RNvCsuxFxh2mtOX_5bytes13panic_advance(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16)) unnamed_addr #31

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RINvNtCs4oFq2PzodUt_7reqwest5error6decodeINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtCs4NRVxsYgnAr_4core5error5ErrorNtNtB1g_6marker4SendNtB1N_4SyncEL_EECsgsNUVCRJO2f_13influxdb3_lib(ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(80)) unnamed_addr #0

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #20

; Function Attrs: nocallback nofree nosync nounwind nonlazybind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #32

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #33

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #20

attributes #0 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { inlinehint nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #5 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #6 = { mustprogress nofree norecurse noreturn nosync nounwind nonlazybind willreturn memory(none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #7 = { cold nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #8 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(readwrite, inaccessiblemem: write, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #9 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, argmem: readwrite, inaccessiblemem: write, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #10 = { norecurse nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #11 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #12 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #13 = { mustprogress norecurse nounwind nonlazybind willreturn uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #14 = { inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #15 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #16 = { cold noinline noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #17 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #18 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #19 = { cold noinline nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #20 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #21 = { noinline nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #22 = { cold noreturn nounwind memory(inaccessiblemem: write) }
attributes #23 = { cold minsize noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #24 = { cold minsize noinline noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #25 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #26 = { nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable "alloc-family"="__rust_alloc" "alloc-variant-zeroed"="_RNvCs9wFQrvczXsK_7___rustc19___rust_alloc_zeroed" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #27 = { nounwind }
attributes #28 = { noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #29 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #30 = { nounwind nonlazybind allockind("free") uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #31 = { cold noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #32 = { nocallback nofree nosync nounwind nonlazybind willreturn memory(argmem: read) }
attributes #33 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #34 = { cold noreturn nounwind }
attributes #35 = { cold }
attributes #36 = { noreturn }
attributes #37 = { "function-inline-cost-multiplier"="2" }

!llvm.module.flags = !{!26, !27}
!llvm.ident = !{!28}

!0 = distinct !{null, null, null}
!1 = distinct !{ptr @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCsi8UQarL1hXO_2h25frame4data4DataINtNtNtCs2LSxCQSJWSD_5hyper5proto2h27SendBufNtNtCsuxFxh2mtOX_5bytes5bytes5BytesEEECsgsNUVCRJO2f_13influxdb3_lib, ptr @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs2LSxCQSJWSD_5hyper5proto2h27SendBufNtNtCsuxFxh2mtOX_5bytes5bytes5BytesEECsgsNUVCRJO2f_13influxdb3_lib, null, null}
!2 = distinct !{ptr @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCsi8UQarL1hXO_2h25frame4data4DataINtNtNtNtBI_5proto7streams10prioritize11PrioritizedINtNtNtCs2LSxCQSJWSD_5hyper5proto2h27SendBufNtNtCsuxFxh2mtOX_5bytes5bytes5BytesEEEECsgsNUVCRJO2f_13influxdb3_lib, null, null, ptr @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs2LSxCQSJWSD_5hyper5proto2h27SendBufNtNtCsuxFxh2mtOX_5bytes5bytes5BytesEECsgsNUVCRJO2f_13influxdb3_lib, null, null}
!3 = distinct !{null, null, null}
!4 = distinct !{null, null, null, null, null, null}
!5 = distinct !{null, null, null, null, null, null, null, null}
!6 = distinct !{ptr @_RNvXs0_NtNtCseCDlJsl44RV_5tokio4sync7oneshotINtB5_6SenderuENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsgsNUVCRJO2f_13influxdb3_lib, null}
!7 = distinct !{ptr @_RNvXs0_NtNtCseCDlJsl44RV_5tokio4sync7oneshotINtB5_6SenderINtNtCs4NRVxsYgnAr_4core6result6ResultNtNtCs2LSxCQSJWSD_5hyper7upgrade8UpgradedNtNtB1z_5error5ErrorEENtNtNtBY_3ops4drop4Drop4dropCsgsNUVCRJO2f_13influxdb3_lib, null}
!8 = distinct !{ptr @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs4oFq2PzodUt_7reqwest10async_impl4body4BodyECsgsNUVCRJO2f_13influxdb3_lib, null, null, null}
!9 = distinct !{ptr @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs4oFq2PzodUt_7reqwest10async_impl4body4BodyEECsgsNUVCRJO2f_13influxdb3_lib, ptr @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs4oFq2PzodUt_7reqwest10async_impl4body4BodyECsgsNUVCRJO2f_13influxdb3_lib, null, null, null}
!10 = distinct !{null, null, null, null, null}
!11 = distinct !{null, null, null, null, null, null, null}
!12 = distinct !{null, null, null}
!13 = distinct !{null, null}
!14 = distinct !{null, null, null, null, null, null}
!15 = distinct !{ptr @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCseCDlJsl44RV_5tokio4sync6notify8NotifiedECsgsNUVCRJO2f_13influxdb3_lib, null, null, null, null, null, null}
!16 = distinct !{null, null, null, null}
!17 = distinct !{null, null, null, null, null, null, null}
!18 = distinct !{ptr @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCs2LSxCQSJWSD_5hyper5proto2h16encode10EncodedBufNtNtCsuxFxh2mtOX_5bytes5bytes5BytesEECsgsNUVCRJO2f_13influxdb3_lib, null}
!19 = distinct !{null, null, null, null, null, null, null, null, null, null}
!20 = distinct !{null, null, null, null, null, null, null, null, null}
!21 = distinct !{null, null, null, null, null, null, null, null, null}
!22 = distinct !{null, null, null, null}
!23 = distinct !{null, null, null}
!24 = distinct !{null, null, null, null, null}
!25 = distinct !{null, ptr @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsi8UQarL1hXO_2h25proto5error5ErrorECsgsNUVCRJO2f_13influxdb3_lib, null, null}
!26 = !{i32 8, !"PIC Level", i32 2}
!27 = !{i32 2, !"RtLibUseGOT", i32 1}
!28 = !{!"rustc version 1.97.1 (8bab26f4f 2026-07-14)"}
!29 = !{i64 8009553365623156850}
!30 = !{}
!31 = !{i64 8}
!32 = !{i64 0, i64 2}
!33 = !{!"branch_weights", i32 1, i32 4001}
!34 = !{i8 0, i8 2}
!35 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!36 = !{i32 0, i32 2}
!37 = !{i32 0, i32 3}
!38 = !{!"branch_weights", i32 1, i32 2000, i32 2000, i32 2000}
!39 = !{!"branch_weights", i32 4000000, i32 4001}
!40 = !{i64 4}
!41 = !{i8 -1, i8 3}
!42 = !{i8 0, i8 3}
!43 = !{!"branch_weights", !"expected", i32 1717128, i32 2145766520}
!44 = !{i64 0, i64 3}
!45 = !{i8 -1, i8 9}
!46 = !{!"branch_weights", i32 1, i32 1, i32 2000, i32 2000}
!47 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!48 = !{i32 0, i32 10}
!49 = !{i32 -1, i32 1000000000}
!50 = !{i64 -2, i64 3}
!51 = !{i8 0, i8 9}
!52 = !{!"branch_weights", i32 2002, i32 2000}
!53 = !{!"branch_weights", !"expected", i32 -2147483648, i32 0}
!54 = !{i64 -1, i64 -9223372036854775808}
!55 = !{i64 0, i64 -9223372036854775808}
!56 = !{i64 1, i64 536870913}
!57 = !{i64 -2, i64 -9223372036854775808}
!58 = !{i64 -1, i64 22}
!59 = !{i64 -1, i64 3}
!60 = !{i64 16}
!61 = !{ptr @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtCs7fnekraeopg_15datafusion_expr4expr4ExprEECsgsNUVCRJO2f_13influxdb3_lib}
!62 = !{i8 0, i8 5}
!63 = !{i8 0, i8 6}
!64 = !{i8 0, i8 4}
!65 = !{i64 0, i64 25}
!66 = !{i8 0, i8 11}
!67 = !{i8 -1, i8 11}
!68 = !{i64 -2, i64 19}
!69 = !{i64 -2, i64 23}
!70 = !{i32 0, i32 -1}
!71 = !{i64 -2, i64 -9223372036854775790}
!72 = !{i64 -2, i64 36}
!73 = !{i128 0, i128 2}
!74 = !{i32 -2, i32 3}
!75 = !{i64 -4, i64 -9223372036854775806}
!76 = !{i64 0, i64 -9223372036854775800}
!77 = !{i8 0, i8 8}
!78 = !{i64 0, i64 6}
!79 = !{i64 -3, i64 19}
!80 = !{i64 -3, i64 36}
!81 = !{i64 -1, i64 -9223372036854775805}
!82 = !{i64 0, i64 4}
!83 = !{i64 0, i64 5}
!84 = !{i64 -2, i64 -9223372036854775805}
!85 = !{i32 -2, i32 1000000000}
!86 = !{i8 0, i8 10}
!87 = !{i8 0, i8 7}
!88 = !{i64 0, i64 -9223372036854775802}
!89 = !{i64 -1, i64 -9223372036854775790}
!90 = !{i64 0, i64 11}
!91 = !{i64 -1, i64 -9223372036854775804}
!92 = !{i128 0, i128 3}
!93 = !{ptr @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtCs7fnekraeopg_15datafusion_expr4expr4ExprEEECsgsNUVCRJO2f_13influxdb3_lib}
!94 = !{ptr @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtCs7fnekraeopg_15datafusion_expr4expr4ExprEECsgsNUVCRJO2f_13influxdb3_lib, ptr @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtCs7fnekraeopg_15datafusion_expr4expr4ExprEEECsgsNUVCRJO2f_13influxdb3_lib}
!95 = !{i64 0, i64 19}
!96 = !{i64 -1, i64 -9223372036854775788}
!97 = !{i64 0, i64 -9223372036854775788}
!98 = !{ptr @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtCsj9JzdWj4GcM_12arrow_schema8datatype8DataTypeEECsgsNUVCRJO2f_13influxdb3_lib}
!99 = !{i64 1, i64 0}
!100 = !{ptr @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtCslWccy9wMl4f_17datafusion_common6scalar11ScalarValueEECsgsNUVCRJO2f_13influxdb3_lib}
!101 = !{i64 -1, i64 -9223372036854775802}
!102 = !{i64 -1, i64 -9223372036854775794}
!103 = !{i8 -1, i8 5}
!104 = !{i64 0, i64 -9223372036854775807}
!105 = !{i8 -2, i8 37}
!106 = !{i8 -2, i8 3}
!107 = !{i64 -3, i64 23}
!108 = !{i64 -3, i64 5}
!109 = !{!"branch_weights", i32 4001, i32 4000000}
!110 = !{i64 -3, i64 -9223372036854775808}
!111 = !{i8 -2, i8 9}
!112 = !{i8 0, i8 13}
!113 = !{i64 -3, i64 -9223372036854775790}
!114 = !{!"branch_weights", i32 1, i32 2000, i32 2000, i32 1}
!115 = !{i32 0, i32 1000000000}
!116 = !{i64 1389694053141062499}
!117 = distinct !{!117, i1 true, !"_RINvMs4_NtNtNtCseCDlJsl44RV_5tokio7runtime8blocking4poolNtB6_7Spawner14spawn_blockingNCNCNvMs0_Cs1LivM9IBWqb_12object_storeNtB1v_9GetResult5bytes00INtNtCs4NRVxsYgnAr_4core6result6ResultNtNtCsuxFxh2mtOX_5bytes5bytes5BytesNtB1v_5ErrorEECsgsNUVCRJO2f_13influxdb3_lib"}
!118 = distinct !{!118, !117, !"_RINvMs4_NtNtNtCseCDlJsl44RV_5tokio7runtime8blocking4poolNtB6_7Spawner14spawn_blockingNCNCNvMs0_Cs1LivM9IBWqb_12object_storeNtB1v_9GetResult5bytes00INtNtCs4NRVxsYgnAr_4core6result6ResultNtNtCsuxFxh2mtOX_5bytes5bytes5BytesNtB1v_5ErrorEECsgsNUVCRJO2f_13influxdb3_lib: argument 3"}
!119 = distinct !{!119, !117, !"_RINvMs4_NtNtNtCseCDlJsl44RV_5tokio7runtime8blocking4poolNtB6_7Spawner14spawn_blockingNCNCNvMs0_Cs1LivM9IBWqb_12object_storeNtB1v_9GetResult5bytes00INtNtCs4NRVxsYgnAr_4core6result6ResultNtNtCsuxFxh2mtOX_5bytes5bytes5BytesNtB1v_5ErrorEECsgsNUVCRJO2f_13influxdb3_lib: argument 2"}
!120 = distinct !{!120, !117, !"_RINvMs4_NtNtNtCseCDlJsl44RV_5tokio7runtime8blocking4poolNtB6_7Spawner14spawn_blockingNCNCNvMs0_Cs1LivM9IBWqb_12object_storeNtB1v_9GetResult5bytes00INtNtCs4NRVxsYgnAr_4core6result6ResultNtNtCsuxFxh2mtOX_5bytes5bytes5BytesNtB1v_5ErrorEECsgsNUVCRJO2f_13influxdb3_lib: argument 1"}
!121 = distinct !{!121, !117, !"_RINvMs4_NtNtNtCseCDlJsl44RV_5tokio7runtime8blocking4poolNtB6_7Spawner14spawn_blockingNCNCNvMs0_Cs1LivM9IBWqb_12object_storeNtB1v_9GetResult5bytes00INtNtCs4NRVxsYgnAr_4core6result6ResultNtNtCsuxFxh2mtOX_5bytes5bytes5BytesNtB1v_5ErrorEECsgsNUVCRJO2f_13influxdb3_lib: argument 0"}
!122 = distinct !{!122, i1 true, !"_RINvMs4_NtNtNtCseCDlJsl44RV_5tokio7runtime8blocking4poolNtB6_7Spawner20spawn_blocking_innerNCNCNvMs0_Cs1LivM9IBWqb_12object_storeNtB1B_9GetResult5bytes00INtNtCs4NRVxsYgnAr_4core6result6ResultNtNtCsuxFxh2mtOX_5bytes5bytes5BytesNtB1B_5ErrorEECsgsNUVCRJO2f_13influxdb3_lib"}
!123 = distinct !{!123, !122, !"_RINvMs4_NtNtNtCseCDlJsl44RV_5tokio7runtime8blocking4poolNtB6_7Spawner20spawn_blocking_innerNCNCNvMs0_Cs1LivM9IBWqb_12object_storeNtB1B_9GetResult5bytes00INtNtCs4NRVxsYgnAr_4core6result6ResultNtNtCsuxFxh2mtOX_5bytes5bytes5BytesNtB1B_5ErrorEECsgsNUVCRJO2f_13influxdb3_lib: argument 3"}
!124 = distinct !{!124, !122, !"_RINvMs4_NtNtNtCseCDlJsl44RV_5tokio7runtime8blocking4poolNtB6_7Spawner20spawn_blocking_innerNCNCNvMs0_Cs1LivM9IBWqb_12object_storeNtB1B_9GetResult5bytes00INtNtCs4NRVxsYgnAr_4core6result6ResultNtNtCsuxFxh2mtOX_5bytes5bytes5BytesNtB1B_5ErrorEECsgsNUVCRJO2f_13influxdb3_lib: argument 2"}
!125 = distinct !{!125, !122, !"_RINvMs4_NtNtNtCseCDlJsl44RV_5tokio7runtime8blocking4poolNtB6_7Spawner20spawn_blocking_innerNCNCNvMs0_Cs1LivM9IBWqb_12object_storeNtB1B_9GetResult5bytes00INtNtCs4NRVxsYgnAr_4core6result6ResultNtNtCsuxFxh2mtOX_5bytes5bytes5BytesNtB1B_5ErrorEECsgsNUVCRJO2f_13influxdb3_lib: argument 1"}
!126 = distinct !{!126, !122, !"_RINvMs4_NtNtNtCseCDlJsl44RV_5tokio7runtime8blocking4poolNtB6_7Spawner20spawn_blocking_innerNCNCNvMs0_Cs1LivM9IBWqb_12object_storeNtB1B_9GetResult5bytes00INtNtCs4NRVxsYgnAr_4core6result6ResultNtNtCsuxFxh2mtOX_5bytes5bytes5BytesNtB1B_5ErrorEECsgsNUVCRJO2f_13influxdb3_lib: argument 0"}
!127 = distinct !{!127, i1 true, !"_RNvXs5_NtNtNtCseCDlJsl44RV_5tokio7runtime4task4joinINtB5_10JoinHandleINtNtCs4NRVxsYgnAr_4core6result6ResultNtNtCsuxFxh2mtOX_5bytes5bytes5BytesNtCs1LivM9IBWqb_12object_store5ErrorEENtNtNtB1a_3ops4drop4Drop4dropCsgsNUVCRJO2f_13influxdb3_lib"}
!128 = distinct !{!128, !127, !"_RNvXs5_NtNtNtCseCDlJsl44RV_5tokio7runtime4task4joinINtB5_10JoinHandleINtNtCs4NRVxsYgnAr_4core6result6ResultNtNtCsuxFxh2mtOX_5bytes5bytes5BytesNtCs1LivM9IBWqb_12object_store5ErrorEENtNtNtB1a_3ops4drop4Drop4dropCsgsNUVCRJO2f_13influxdb3_lib: argument 0"}
!129 = distinct !{!129, i1 true, !"_RNvXs5_NtNtNtCseCDlJsl44RV_5tokio7runtime4task4joinINtB5_10JoinHandleINtNtCs4NRVxsYgnAr_4core6result6ResultNtNtCsuxFxh2mtOX_5bytes5bytes5BytesNtCs1LivM9IBWqb_12object_store5ErrorEENtNtNtB1a_3ops4drop4Drop4dropCsgsNUVCRJO2f_13influxdb3_lib"}
!130 = distinct !{!130, !129, !"_RNvXs5_NtNtNtCseCDlJsl44RV_5tokio7runtime4task4joinINtB5_10JoinHandleINtNtCs4NRVxsYgnAr_4core6result6ResultNtNtCsuxFxh2mtOX_5bytes5bytes5BytesNtCs1LivM9IBWqb_12object_store5ErrorEENtNtNtB1a_3ops4drop4Drop4dropCsgsNUVCRJO2f_13influxdb3_lib: argument 0"}
!131 = !{i64 -8904008401431851559}
!132 = !{!126, !125, !124, !123, !121, !120, !119, !118}
!133 = !{!126, !125, !123, !121, !120, !118}
!134 = !{!126, !125, !124, !121, !119, !118}
!135 = !{!126, !124, !119, !118}
!136 = !{!128, !126, !124, !119, !118}
!137 = !{!121, !120, !119, !118}
!138 = !{!119}
!139 = !{!130, !119}
!140 = distinct !{!140, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsi8UQarL1hXO_2h25frame7go_away6GoAwayECsgsNUVCRJO2f_13influxdb3_lib"}
!141 = distinct !{!141, !140, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsi8UQarL1hXO_2h25frame7go_away6GoAwayECsgsNUVCRJO2f_13influxdb3_lib: argument 0"}
!142 = distinct !{!142, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsuxFxh2mtOX_5bytes5bytes5BytesECsgsNUVCRJO2f_13influxdb3_lib"}
!143 = distinct !{!143, !142, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsuxFxh2mtOX_5bytes5bytes5BytesECsgsNUVCRJO2f_13influxdb3_lib: argument 0"}
!144 = distinct !{!144, i1 true, !"_RNvXs1_NtCsuxFxh2mtOX_5bytes5bytesNtB5_5BytesNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop"}
!145 = distinct !{!145, !144, !"_RNvXs1_NtCsuxFxh2mtOX_5bytes5bytesNtB5_5BytesNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop: argument 0"}
!146 = distinct !{!146, i1 true, !"_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultuNtNtNtCsi8UQarL1hXO_2h25codec5error9UserErrorE6expectCsgsNUVCRJO2f_13influxdb3_lib"}
!147 = distinct !{!147, !146, !"_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultuNtNtNtCsi8UQarL1hXO_2h25codec5error9UserErrorE6expectCsgsNUVCRJO2f_13influxdb3_lib: argument 1"}
!148 = distinct !{!148, !146, !"_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultuNtNtNtCsi8UQarL1hXO_2h25codec5error9UserErrorE6expectCsgsNUVCRJO2f_13influxdb3_lib: argument 0"}
!149 = distinct !{!149, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsi8UQarL1hXO_2h25frame7go_away6GoAwayECsgsNUVCRJO2f_13influxdb3_lib"}
!150 = distinct !{!150, !149, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsi8UQarL1hXO_2h25frame7go_away6GoAwayECsgsNUVCRJO2f_13influxdb3_lib: argument 0"}
!151 = distinct !{!151, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsuxFxh2mtOX_5bytes5bytes5BytesECsgsNUVCRJO2f_13influxdb3_lib"}
!152 = distinct !{!152, !151, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsuxFxh2mtOX_5bytes5bytes5BytesECsgsNUVCRJO2f_13influxdb3_lib: argument 0"}
!153 = distinct !{!153, i1 true, !"_RNvXs1_NtCsuxFxh2mtOX_5bytes5bytesNtB5_5BytesNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop"}
!154 = distinct !{!154, !153, !"_RNvXs1_NtCsuxFxh2mtOX_5bytes5bytesNtB5_5BytesNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop: argument 0"}
!155 = !{i64 8166849161897207221}
!156 = !{!145, !143, !141}
!157 = !{!148, !147}
!158 = !{!154, !152, !150}
!159 = distinct !{!159, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsi8UQarL1hXO_2h25frame7go_away6GoAwayECsgsNUVCRJO2f_13influxdb3_lib"}
!160 = distinct !{!160, !159, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsi8UQarL1hXO_2h25frame7go_away6GoAwayECsgsNUVCRJO2f_13influxdb3_lib: argument 0"}
!161 = distinct !{!161, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsuxFxh2mtOX_5bytes5bytes5BytesECsgsNUVCRJO2f_13influxdb3_lib"}
!162 = distinct !{!162, !161, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsuxFxh2mtOX_5bytes5bytes5BytesECsgsNUVCRJO2f_13influxdb3_lib: argument 0"}
!163 = distinct !{!163, i1 true, !"_RNvXs1_NtCsuxFxh2mtOX_5bytes5bytesNtB5_5BytesNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop"}
!164 = distinct !{!164, !163, !"_RNvXs1_NtCsuxFxh2mtOX_5bytes5bytesNtB5_5BytesNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop: argument 0"}
!165 = distinct !{!165, i1 true, !"_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultuNtNtNtCsi8UQarL1hXO_2h25codec5error9UserErrorE6expectCsgsNUVCRJO2f_13influxdb3_lib"}
!166 = distinct !{!166, !165, !"_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultuNtNtNtCsi8UQarL1hXO_2h25codec5error9UserErrorE6expectCsgsNUVCRJO2f_13influxdb3_lib: argument 1"}
!167 = distinct !{!167, !165, !"_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultuNtNtNtCsi8UQarL1hXO_2h25codec5error9UserErrorE6expectCsgsNUVCRJO2f_13influxdb3_lib: argument 0"}
!168 = distinct !{!168, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsi8UQarL1hXO_2h25frame7go_away6GoAwayECsgsNUVCRJO2f_13influxdb3_lib"}
!169 = distinct !{!169, !168, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsi8UQarL1hXO_2h25frame7go_away6GoAwayECsgsNUVCRJO2f_13influxdb3_lib: argument 0"}
!170 = distinct !{!170, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsuxFxh2mtOX_5bytes5bytes5BytesECsgsNUVCRJO2f_13influxdb3_lib"}
!171 = distinct !{!171, !170, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsuxFxh2mtOX_5bytes5bytes5BytesECsgsNUVCRJO2f_13influxdb3_lib: argument 0"}
!172 = distinct !{!172, i1 true, !"_RNvXs1_NtCsuxFxh2mtOX_5bytes5bytesNtB5_5BytesNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop"}
!173 = distinct !{!173, !172, !"_RNvXs1_NtCsuxFxh2mtOX_5bytes5bytesNtB5_5BytesNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop: argument 0"}
!174 = !{i64 -127119836772254794}
!175 = !{!164, !162, !160}
!176 = !{!167, !166}
!177 = !{!173, !171, !169}
!178 = distinct !{!178, i1 true, !"_RNCINvMNtNtCsi8UQarL1hXO_2h25proto8settingsNtB5_8Settings13recv_settingsINtNtNtNtCs2LSxCQSJWSD_5hyper6common2io6compat6CompatINtNtNtCs6VdLngu4RVT_10hyper_util6common6rewind6RewindINtNtNtB26_2rt5tokio7TokioIoINtNtCs8rTCm43AEA0_12tokio_rustls6server9TlsStreamNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamEEEEINtNtNtB7_7streams10prioritize11PrioritizedINtNtNtB1h_5proto2h27SendBufNtNtCsuxFxh2mtOX_5bytes5bytes5BytesEEB5J_NtNtB9_6server4PeerE0CsgsNUVCRJO2f_13influxdb3_lib"}
!179 = distinct !{!179, !178, !"_RNCINvMNtNtCsi8UQarL1hXO_2h25proto8settingsNtB5_8Settings13recv_settingsINtNtNtNtCs2LSxCQSJWSD_5hyper6common2io6compat6CompatINtNtNtCs6VdLngu4RVT_10hyper_util6common6rewind6RewindINtNtNtB26_2rt5tokio7TokioIoINtNtCs8rTCm43AEA0_12tokio_rustls6server9TlsStreamNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamEEEEINtNtNtB7_7streams10prioritize11PrioritizedINtNtNtB1h_5proto2h27SendBufNtNtCsuxFxh2mtOX_5bytes5bytes5BytesEEB5J_NtNtB9_6server4PeerE0CsgsNUVCRJO2f_13influxdb3_lib: argument 0"}
!180 = distinct !{null}
!181 = distinct !{!181, i1 true, !"_RNCINvMNtNtCsi8UQarL1hXO_2h25proto8settingsNtB5_8Settings13recv_settingsINtNtNtNtCs2LSxCQSJWSD_5hyper6common2io6compat6CompatINtNtNtCs6VdLngu4RVT_10hyper_util6common6rewind6RewindINtNtNtB26_2rt5tokio7TokioIoINtNtCs8rTCm43AEA0_12tokio_rustls6server9TlsStreamNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamEEEEINtNtNtB7_7streams10prioritize11PrioritizedINtNtNtB1h_5proto2h27SendBufNtNtCsuxFxh2mtOX_5bytes5bytes5BytesEEB5J_NtNtB9_6server4PeerEs_0CsgsNUVCRJO2f_13influxdb3_lib"}
!182 = distinct !{!182, !181, !"_RNCINvMNtNtCsi8UQarL1hXO_2h25proto8settingsNtB5_8Settings13recv_settingsINtNtNtNtCs2LSxCQSJWSD_5hyper6common2io6compat6CompatINtNtNtCs6VdLngu4RVT_10hyper_util6common6rewind6RewindINtNtNtB26_2rt5tokio7TokioIoINtNtCs8rTCm43AEA0_12tokio_rustls6server9TlsStreamNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamEEEEINtNtNtB7_7streams10prioritize11PrioritizedINtNtNtB1h_5proto2h27SendBufNtNtCsuxFxh2mtOX_5bytes5bytes5BytesEEB5J_NtNtB9_6server4PeerEs_0CsgsNUVCRJO2f_13influxdb3_lib: argument 0"}
!183 = distinct !{null}
!184 = !{i64 -3490667826877151434}
!185 = !{!179}
!186 = !{!182}
!187 = distinct !{!187, i1 true, !"_RNCINvMNtNtCsi8UQarL1hXO_2h25proto8settingsNtB5_8Settings13recv_settingsINtNtNtNtCs2LSxCQSJWSD_5hyper6common2io6compat6CompatINtNtNtCs6VdLngu4RVT_10hyper_util6common6rewind6RewindINtNtNtB26_2rt5tokio7TokioIoNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamEEEINtNtNtB7_7streams10prioritize11PrioritizedINtNtNtB1h_5proto2h27SendBufNtNtCsuxFxh2mtOX_5bytes5bytes5BytesEEB4U_NtNtB9_6server4PeerE0CsgsNUVCRJO2f_13influxdb3_lib"}
!188 = distinct !{!188, !187, !"_RNCINvMNtNtCsi8UQarL1hXO_2h25proto8settingsNtB5_8Settings13recv_settingsINtNtNtNtCs2LSxCQSJWSD_5hyper6common2io6compat6CompatINtNtNtCs6VdLngu4RVT_10hyper_util6common6rewind6RewindINtNtNtB26_2rt5tokio7TokioIoNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamEEEINtNtNtB7_7streams10prioritize11PrioritizedINtNtNtB1h_5proto2h27SendBufNtNtCsuxFxh2mtOX_5bytes5bytes5BytesEEB4U_NtNtB9_6server4PeerE0CsgsNUVCRJO2f_13influxdb3_lib: argument 0"}
!189 = distinct !{null}
!190 = distinct !{!190, i1 true, !"_RNCINvMNtNtCsi8UQarL1hXO_2h25proto8settingsNtB5_8Settings13recv_settingsINtNtNtNtCs2LSxCQSJWSD_5hyper6common2io6compat6CompatINtNtNtCs6VdLngu4RVT_10hyper_util6common6rewind6RewindINtNtNtB26_2rt5tokio7TokioIoNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamEEEINtNtNtB7_7streams10prioritize11PrioritizedINtNtNtB1h_5proto2h27SendBufNtNtCsuxFxh2mtOX_5bytes5bytes5BytesEEB4U_NtNtB9_6server4PeerEs_0CsgsNUVCRJO2f_13influxdb3_lib"}
!191 = distinct !{!191, !190, !"_RNCINvMNtNtCsi8UQarL1hXO_2h25proto8settingsNtB5_8Settings13recv_settingsINtNtNtNtCs2LSxCQSJWSD_5hyper6common2io6compat6CompatINtNtNtCs6VdLngu4RVT_10hyper_util6common6rewind6RewindINtNtNtB26_2rt5tokio7TokioIoNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamEEEINtNtNtB7_7streams10prioritize11PrioritizedINtNtNtB1h_5proto2h27SendBufNtNtCsuxFxh2mtOX_5bytes5bytes5BytesEEB4U_NtNtB9_6server4PeerEs_0CsgsNUVCRJO2f_13influxdb3_lib: argument 0"}
!192 = distinct !{null}
!193 = !{i64 -7224155241666573360}
!194 = !{!188}
!195 = !{!191}
!196 = distinct !{!196, i1 true, !"_RNvXs5_NtNtCsi8UQarL1hXO_2h25frame8settingsNtB5_8SettingsNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone"}
!197 = distinct !{!197, !196, !"_RNvXs5_NtNtCsi8UQarL1hXO_2h25frame8settingsNtB5_8SettingsNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone: argument 1"}
!198 = distinct !{!198, i1 true, !"_RNvXs_NtNtCsi8UQarL1hXO_2h25frame8settingsINtB6_5FrameINtNtNtNtB8_5proto7streams10prioritize11PrioritizedINtNtNtCs2LSxCQSJWSD_5hyper5proto2h27SendBufNtNtCsuxFxh2mtOX_5bytes5bytes5BytesEEEINtNtCs4NRVxsYgnAr_4core7convert4FromNtB4_8SettingsE4fromCsgsNUVCRJO2f_13influxdb3_lib"}
!199 = distinct !{!199, !198, !"_RNvXs_NtNtCsi8UQarL1hXO_2h25frame8settingsINtB6_5FrameINtNtNtNtB8_5proto7streams10prioritize11PrioritizedINtNtNtCs2LSxCQSJWSD_5hyper5proto2h27SendBufNtNtCsuxFxh2mtOX_5bytes5bytes5BytesEEEINtNtCs4NRVxsYgnAr_4core7convert4FromNtB4_8SettingsE4fromCsgsNUVCRJO2f_13influxdb3_lib: argument 1"}
!200 = distinct !{!200, !198, !"_RNvXs_NtNtCsi8UQarL1hXO_2h25frame8settingsINtB6_5FrameINtNtNtNtB8_5proto7streams10prioritize11PrioritizedINtNtNtCs2LSxCQSJWSD_5hyper5proto2h27SendBufNtNtCsuxFxh2mtOX_5bytes5bytes5BytesEEEINtNtCs4NRVxsYgnAr_4core7convert4FromNtB4_8SettingsE4fromCsgsNUVCRJO2f_13influxdb3_lib: argument 0"}
!201 = distinct !{!201, i1 true, !"_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultuNtNtNtCsi8UQarL1hXO_2h25codec5error9UserErrorE6expectCsgsNUVCRJO2f_13influxdb3_lib"}
!202 = distinct !{!202, !201, !"_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultuNtNtNtCsi8UQarL1hXO_2h25codec5error9UserErrorE6expectCsgsNUVCRJO2f_13influxdb3_lib: argument 1"}
!203 = distinct !{!203, !201, !"_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultuNtNtNtCsi8UQarL1hXO_2h25codec5error9UserErrorE6expectCsgsNUVCRJO2f_13influxdb3_lib: argument 0"}
!204 = distinct !{!204, i1 true, !"_RNvMNtNtCsi8UQarL1hXO_2h25proto8settingsNtB2_8Settings40mark_remote_initial_settings_as_received"}
!205 = distinct !{!205, !204, !"_RNvMNtNtCsi8UQarL1hXO_2h25proto8settingsNtB2_8Settings40mark_remote_initial_settings_as_received: argument 0"}
!206 = distinct !{!206, i1 true, !"_RNvMs_NtCsi8UQarL1hXO_2h25codecINtB4_5CodecINtNtNtNtCs2LSxCQSJWSD_5hyper6common2io6compat6CompatINtNtNtCs6VdLngu4RVT_10hyper_util6common6rewind6RewindINtNtNtB1D_2rt5tokio7TokioIoINtNtCs8rTCm43AEA0_12tokio_rustls6server9TlsStreamNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamEEEEINtNtNtNtB6_5proto7streams10prioritize11PrioritizedINtNtNtBO_5proto2h27SendBufNtNtCsuxFxh2mtOX_5bytes5bytes5BytesEEE23set_max_send_frame_sizeCsgsNUVCRJO2f_13influxdb3_lib"}
!207 = distinct !{!207, !206, !"_RNvMs_NtCsi8UQarL1hXO_2h25codecINtB4_5CodecINtNtNtNtCs2LSxCQSJWSD_5hyper6common2io6compat6CompatINtNtNtCs6VdLngu4RVT_10hyper_util6common6rewind6RewindINtNtNtB1D_2rt5tokio7TokioIoINtNtCs8rTCm43AEA0_12tokio_rustls6server9TlsStreamNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamEEEEINtNtNtNtB6_5proto7streams10prioritize11PrioritizedINtNtNtBO_5proto2h27SendBufNtNtCsuxFxh2mtOX_5bytes5bytes5BytesEEE23set_max_send_frame_sizeCsgsNUVCRJO2f_13influxdb3_lib: argument 0"}
!208 = distinct !{!208, i1 true, !"_RNvXs5_NtNtCsi8UQarL1hXO_2h25frame8settingsNtB5_8SettingsNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone"}
!209 = distinct !{!209, !208, !"_RNvXs5_NtNtCsi8UQarL1hXO_2h25frame8settingsNtB5_8SettingsNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone: argument 1"}
!210 = distinct !{!210, i1 true, !"_RNvXs_NtNtCsi8UQarL1hXO_2h25frame8settingsINtB6_5FrameINtNtNtNtB8_5proto7streams10prioritize11PrioritizedINtNtNtCs2LSxCQSJWSD_5hyper5proto2h27SendBufNtNtCsuxFxh2mtOX_5bytes5bytes5BytesEEEINtNtCs4NRVxsYgnAr_4core7convert4FromNtB4_8SettingsE4fromCsgsNUVCRJO2f_13influxdb3_lib"}
!211 = distinct !{!211, !210, !"_RNvXs_NtNtCsi8UQarL1hXO_2h25frame8settingsINtB6_5FrameINtNtNtNtB8_5proto7streams10prioritize11PrioritizedINtNtNtCs2LSxCQSJWSD_5hyper5proto2h27SendBufNtNtCsuxFxh2mtOX_5bytes5bytes5BytesEEEINtNtCs4NRVxsYgnAr_4core7convert4FromNtB4_8SettingsE4fromCsgsNUVCRJO2f_13influxdb3_lib: argument 1"}
!212 = distinct !{!212, !210, !"_RNvXs_NtNtCsi8UQarL1hXO_2h25frame8settingsINtB6_5FrameINtNtNtNtB8_5proto7streams10prioritize11PrioritizedINtNtNtCs2LSxCQSJWSD_5hyper5proto2h27SendBufNtNtCsuxFxh2mtOX_5bytes5bytes5BytesEEEINtNtCs4NRVxsYgnAr_4core7convert4FromNtB4_8SettingsE4fromCsgsNUVCRJO2f_13influxdb3_lib: argument 0"}
!213 = distinct !{!213, i1 true, !"_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultuNtNtNtCsi8UQarL1hXO_2h25codec5error9UserErrorE6expectCsgsNUVCRJO2f_13influxdb3_lib"}
!214 = distinct !{!214, !213, !"_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultuNtNtNtCsi8UQarL1hXO_2h25codec5error9UserErrorE6expectCsgsNUVCRJO2f_13influxdb3_lib: argument 1"}
!215 = distinct !{!215, !213, !"_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultuNtNtNtCsi8UQarL1hXO_2h25codec5error9UserErrorE6expectCsgsNUVCRJO2f_13influxdb3_lib: argument 0"}
!216 = distinct !{!216, i1 true, !"_RNvXs5_NtNtCsi8UQarL1hXO_2h25frame8settingsNtB5_8SettingsNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone"}
!217 = distinct !{!217, !216, !"_RNvXs5_NtNtCsi8UQarL1hXO_2h25frame8settingsNtB5_8SettingsNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone: argument 1"}
!218 = !{i64 2881698918955812348}
!219 = !{!197}
!220 = !{!199}
!221 = !{!200, !199}
!222 = !{!200}
!223 = !{!203, !202}
!224 = !{!205}
!225 = !{!207}
!226 = !{!209}
!227 = !{!211}
!228 = !{!212, !211}
!229 = !{!212}
!230 = !{!215, !214}
!231 = !{!217}
!232 = distinct !{!232, i1 true, !"_RNvXs5_NtNtCsi8UQarL1hXO_2h25frame8settingsNtB5_8SettingsNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone"}
!233 = distinct !{!233, !232, !"_RNvXs5_NtNtCsi8UQarL1hXO_2h25frame8settingsNtB5_8SettingsNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone: argument 1"}
!234 = distinct !{!234, i1 true, !"_RNvXs_NtNtCsi8UQarL1hXO_2h25frame8settingsINtB6_5FrameINtNtNtNtB8_5proto7streams10prioritize11PrioritizedINtNtNtCs2LSxCQSJWSD_5hyper5proto2h27SendBufNtNtCsuxFxh2mtOX_5bytes5bytes5BytesEEEINtNtCs4NRVxsYgnAr_4core7convert4FromNtB4_8SettingsE4fromCsgsNUVCRJO2f_13influxdb3_lib"}
!235 = distinct !{!235, !234, !"_RNvXs_NtNtCsi8UQarL1hXO_2h25frame8settingsINtB6_5FrameINtNtNtNtB8_5proto7streams10prioritize11PrioritizedINtNtNtCs2LSxCQSJWSD_5hyper5proto2h27SendBufNtNtCsuxFxh2mtOX_5bytes5bytes5BytesEEEINtNtCs4NRVxsYgnAr_4core7convert4FromNtB4_8SettingsE4fromCsgsNUVCRJO2f_13influxdb3_lib: argument 1"}
!236 = distinct !{!236, !234, !"_RNvXs_NtNtCsi8UQarL1hXO_2h25frame8settingsINtB6_5FrameINtNtNtNtB8_5proto7streams10prioritize11PrioritizedINtNtNtCs2LSxCQSJWSD_5hyper5proto2h27SendBufNtNtCsuxFxh2mtOX_5bytes5bytes5BytesEEEINtNtCs4NRVxsYgnAr_4core7convert4FromNtB4_8SettingsE4fromCsgsNUVCRJO2f_13influxdb3_lib: argument 0"}
!237 = distinct !{!237, i1 true, !"_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultuNtNtNtCsi8UQarL1hXO_2h25codec5error9UserErrorE6expectCsgsNUVCRJO2f_13influxdb3_lib"}
!238 = distinct !{!238, !237, !"_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultuNtNtNtCsi8UQarL1hXO_2h25codec5error9UserErrorE6expectCsgsNUVCRJO2f_13influxdb3_lib: argument 1"}
!239 = distinct !{!239, !237, !"_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultuNtNtNtCsi8UQarL1hXO_2h25codec5error9UserErrorE6expectCsgsNUVCRJO2f_13influxdb3_lib: argument 0"}
!240 = distinct !{!240, i1 true, !"_RNvMNtNtCsi8UQarL1hXO_2h25proto8settingsNtB2_8Settings40mark_remote_initial_settings_as_received"}
!241 = distinct !{!241, !240, !"_RNvMNtNtCsi8UQarL1hXO_2h25proto8settingsNtB2_8Settings40mark_remote_initial_settings_as_received: argument 0"}
!242 = distinct !{!242, i1 true, !"_RNvMs_NtCsi8UQarL1hXO_2h25codecINtB4_5CodecINtNtNtNtCs2LSxCQSJWSD_5hyper6common2io6compat6CompatINtNtNtCs6VdLngu4RVT_10hyper_util6common6rewind6RewindINtNtNtB1D_2rt5tokio7TokioIoNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamEEEINtNtNtNtB6_5proto7streams10prioritize11PrioritizedINtNtNtBO_5proto2h27SendBufNtNtCsuxFxh2mtOX_5bytes5bytes5BytesEEE23set_max_send_frame_sizeCsgsNUVCRJO2f_13influxdb3_lib"}
!243 = distinct !{!243, !242, !"_RNvMs_NtCsi8UQarL1hXO_2h25codecINtB4_5CodecINtNtNtNtCs2LSxCQSJWSD_5hyper6common2io6compat6CompatINtNtNtCs6VdLngu4RVT_10hyper_util6common6rewind6RewindINtNtNtB1D_2rt5tokio7TokioIoNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamEEEINtNtNtNtB6_5proto7streams10prioritize11PrioritizedINtNtNtBO_5proto2h27SendBufNtNtCsuxFxh2mtOX_5bytes5bytes5BytesEEE23set_max_send_frame_sizeCsgsNUVCRJO2f_13influxdb3_lib: argument 0"}
!244 = distinct !{!244, i1 true, !"_RNvXs5_NtNtCsi8UQarL1hXO_2h25frame8settingsNtB5_8SettingsNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone"}
!245 = distinct !{!245, !244, !"_RNvXs5_NtNtCsi8UQarL1hXO_2h25frame8settingsNtB5_8SettingsNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone: argument 1"}
!246 = distinct !{!246, i1 true, !"_RNvXs_NtNtCsi8UQarL1hXO_2h25frame8settingsINtB6_5FrameINtNtNtNtB8_5proto7streams10prioritize11PrioritizedINtNtNtCs2LSxCQSJWSD_5hyper5proto2h27SendBufNtNtCsuxFxh2mtOX_5bytes5bytes5BytesEEEINtNtCs4NRVxsYgnAr_4core7convert4FromNtB4_8SettingsE4fromCsgsNUVCRJO2f_13influxdb3_lib"}
!247 = distinct !{!247, !246, !"_RNvXs_NtNtCsi8UQarL1hXO_2h25frame8settingsINtB6_5FrameINtNtNtNtB8_5proto7streams10prioritize11PrioritizedINtNtNtCs2LSxCQSJWSD_5hyper5proto2h27SendBufNtNtCsuxFxh2mtOX_5bytes5bytes5BytesEEEINtNtCs4NRVxsYgnAr_4core7convert4FromNtB4_8SettingsE4fromCsgsNUVCRJO2f_13influxdb3_lib: argument 1"}
!248 = distinct !{!248, !246, !"_RNvXs_NtNtCsi8UQarL1hXO_2h25frame8settingsINtB6_5FrameINtNtNtNtB8_5proto7streams10prioritize11PrioritizedINtNtNtCs2LSxCQSJWSD_5hyper5proto2h27SendBufNtNtCsuxFxh2mtOX_5bytes5bytes5BytesEEEINtNtCs4NRVxsYgnAr_4core7convert4FromNtB4_8SettingsE4fromCsgsNUVCRJO2f_13influxdb3_lib: argument 0"}
!249 = distinct !{!249, i1 true, !"_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultuNtNtNtCsi8UQarL1hXO_2h25codec5error9UserErrorE6expectCsgsNUVCRJO2f_13influxdb3_lib"}
!250 = distinct !{!250, !249, !"_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultuNtNtNtCsi8UQarL1hXO_2h25codec5error9UserErrorE6expectCsgsNUVCRJO2f_13influxdb3_lib: argument 1"}
!251 = distinct !{!251, !249, !"_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultuNtNtNtCsi8UQarL1hXO_2h25codec5error9UserErrorE6expectCsgsNUVCRJO2f_13influxdb3_lib: argument 0"}
!252 = distinct !{!252, i1 true, !"_RNvXs5_NtNtCsi8UQarL1hXO_2h25frame8settingsNtB5_8SettingsNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone"}
!253 = distinct !{!253, !252, !"_RNvXs5_NtNtCsi8UQarL1hXO_2h25frame8settingsNtB5_8SettingsNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone: argument 1"}
!254 = !{i64 -8604057514321567383}
!255 = !{!233}
!256 = !{!235}
!257 = !{!236, !235}
!258 = !{!236}
!259 = !{!239, !238}
!260 = !{!241}
!261 = !{!243}
!262 = !{!245}
!263 = !{!247}
!264 = !{!248, !247}
!265 = !{!248}
!266 = !{!251, !250}
!267 = !{!253}
!268 = distinct !{!268, i1 true, !"_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultuNtNtNtCsi8UQarL1hXO_2h25codec5error9UserErrorE6expectCsgsNUVCRJO2f_13influxdb3_lib"}
!269 = distinct !{!269, !268, !"_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultuNtNtNtCsi8UQarL1hXO_2h25codec5error9UserErrorE6expectCsgsNUVCRJO2f_13influxdb3_lib: argument 1"}
!270 = distinct !{!270, !268, !"_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultuNtNtNtCsi8UQarL1hXO_2h25codec5error9UserErrorE6expectCsgsNUVCRJO2f_13influxdb3_lib: argument 0"}
!271 = distinct !{!271, i1 true, !"_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultuNtNtNtCsi8UQarL1hXO_2h25codec5error9UserErrorE6expectCsgsNUVCRJO2f_13influxdb3_lib"}
!272 = distinct !{!272, !271, !"_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultuNtNtNtCsi8UQarL1hXO_2h25codec5error9UserErrorE6expectCsgsNUVCRJO2f_13influxdb3_lib: argument 1"}
!273 = distinct !{!273, !271, !"_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultuNtNtNtCsi8UQarL1hXO_2h25codec5error9UserErrorE6expectCsgsNUVCRJO2f_13influxdb3_lib: argument 0"}
!274 = !{i64 -1749569832975749667}
!275 = !{!270, !269}
!276 = !{!273, !272}
!277 = distinct !{!277, i1 true, !"_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultuNtNtNtCsi8UQarL1hXO_2h25codec5error9UserErrorE6expectCsgsNUVCRJO2f_13influxdb3_lib"}
!278 = distinct !{!278, !277, !"_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultuNtNtNtCsi8UQarL1hXO_2h25codec5error9UserErrorE6expectCsgsNUVCRJO2f_13influxdb3_lib: argument 1"}
!279 = distinct !{!279, !277, !"_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultuNtNtNtCsi8UQarL1hXO_2h25codec5error9UserErrorE6expectCsgsNUVCRJO2f_13influxdb3_lib: argument 0"}
!280 = distinct !{!280, i1 true, !"_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultuNtNtNtCsi8UQarL1hXO_2h25codec5error9UserErrorE6expectCsgsNUVCRJO2f_13influxdb3_lib"}
!281 = distinct !{!281, !280, !"_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultuNtNtNtCsi8UQarL1hXO_2h25codec5error9UserErrorE6expectCsgsNUVCRJO2f_13influxdb3_lib: argument 1"}
!282 = distinct !{!282, !280, !"_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultuNtNtNtCsi8UQarL1hXO_2h25codec5error9UserErrorE6expectCsgsNUVCRJO2f_13influxdb3_lib: argument 0"}
!283 = !{i64 -6840577699134539596}
!284 = !{!279, !278}
!285 = !{!282, !281}
!286 = distinct !{!286, i1 true, !"_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultuNtNtNtCsi8UQarL1hXO_2h25codec5error9UserErrorE6expectCsgsNUVCRJO2f_13influxdb3_lib"}
!287 = distinct !{!287, !286, !"_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultuNtNtNtCsi8UQarL1hXO_2h25codec5error9UserErrorE6expectCsgsNUVCRJO2f_13influxdb3_lib: argument 1"}
!288 = distinct !{!288, !286, !"_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultuNtNtNtCsi8UQarL1hXO_2h25codec5error9UserErrorE6expectCsgsNUVCRJO2f_13influxdb3_lib: argument 0"}
!289 = !{i64 7456024888065170002}
!290 = !{!288, !287}
!291 = distinct !{!291, i1 true, !"_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultuNtNtNtCsi8UQarL1hXO_2h25codec5error9UserErrorE6expectCsgsNUVCRJO2f_13influxdb3_lib"}
!292 = distinct !{!292, !291, !"_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultuNtNtNtCsi8UQarL1hXO_2h25codec5error9UserErrorE6expectCsgsNUVCRJO2f_13influxdb3_lib: argument 1"}
!293 = distinct !{!293, !291, !"_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultuNtNtNtCsi8UQarL1hXO_2h25codec5error9UserErrorE6expectCsgsNUVCRJO2f_13influxdb3_lib: argument 0"}
!294 = !{i64 8624668980548891211}
!295 = !{!293, !292}
!296 = !{i64 -8778568514517860227}
!297 = !{i64 7929391447479783604}
!298 = distinct !{!298, i1 true, !"_RNvMNtCscdodAO9FK5_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerNtNtCs1ElB0qm0ygX_13influxdb3_wal8observer27NoopCatalogSnapshotObserverEE3newCsgsNUVCRJO2f_13influxdb3_lib"}
!299 = distinct !{!299, !298, !"_RNvMNtCscdodAO9FK5_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerNtNtCs1ElB0qm0ygX_13influxdb3_wal8observer27NoopCatalogSnapshotObserverEE3newCsgsNUVCRJO2f_13influxdb3_lib: argument 0"}
!300 = distinct !{!300, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcDNtCs1LivM9IBWqb_12object_store11ObjectStoreEL_EECsgsNUVCRJO2f_13influxdb3_lib"}
!301 = distinct !{!301, !300, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcDNtCs1LivM9IBWqb_12object_store11ObjectStoreEL_EECsgsNUVCRJO2f_13influxdb3_lib: argument 0"}
!302 = distinct !{!302, i1 true, !"_RNvXsD_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcDNtCs1LivM9IBWqb_12object_store11ObjectStoreEL_ENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsgsNUVCRJO2f_13influxdb3_lib"}
!303 = distinct !{!303, !302, !"_RNvXsD_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcDNtCs1LivM9IBWqb_12object_store11ObjectStoreEL_ENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsgsNUVCRJO2f_13influxdb3_lib: argument 0"}
!304 = distinct !{!304, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArceEECsgsNUVCRJO2f_13influxdb3_lib"}
!305 = distinct !{!305, !304, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArceEECsgsNUVCRJO2f_13influxdb3_lib: argument 0"}
!306 = distinct !{!306, i1 true, !"_RNvXsD_NtCscdodAO9FK5_5alloc4syncINtB5_3ArceENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsgsNUVCRJO2f_13influxdb3_lib"}
!307 = distinct !{!307, !306, !"_RNvXsD_NtCscdodAO9FK5_5alloc4syncINtB5_3ArceENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsgsNUVCRJO2f_13influxdb3_lib: argument 0"}
!308 = !{i64 7652851015918525851}
!309 = !{!299}
!310 = !{!303, !301}
!311 = !{!305}
!312 = !{!307}
!313 = !{!307, !305}
!314 = distinct !{!314, i1 true, !"_RNvMNtCsjXURJ4PNQnW_7tracing4spanNtB2_4Span8do_enter"}
end_hunk_14
