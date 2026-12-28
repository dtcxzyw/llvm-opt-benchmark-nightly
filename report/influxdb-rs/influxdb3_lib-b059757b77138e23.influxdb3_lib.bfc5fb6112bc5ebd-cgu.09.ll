Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/influxdb-rs/original/influxdb3_lib-b059757b77138e23.influxdb3_lib.bfc5fb6112bc5ebd-cgu.09?download=true
inline.NumInlined: 7577
inline.NumDeleted: 2726
begin_hunk_0_@_RNvXs_NtNtCs6VdLngu4RVT_10hyper_util7service7oneshotINtB4_7OneshotINtNtNtCsbakdBCgU4AF_16influxdb3_server15unified_service17remote_addr_layer17RemoteAddrServiceINtNtCsaRedpzzhJaR_10trace_http5tower12TraceServiceIB2z_INtNtB17_7service14UnifiedServiceINtNtNtCsekDO8Mha3LU_12arrow_flight3gen21flight_service_server19FlightServiceServerNtCskNybNtkhOGI_19service_grpc_flight13FlightServiceEEEEEINtNtCs6P5GRezSnwZ_4http7request7RequestNtNtNtCs2LSxCQSJWSD_5hyper4body8incoming8IncomingEENtNtNtCs4NRVxsYgnAr_4core6future6future6Future4pollCsgsNUVCRJO2f_13influxdb3_lib:bb.a
  store i64 -1, ptr %0, align 16
  %.sroa.434.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.s = load <2 x ptr>, ptr %i.h, align 8
  store <2 x ptr> %i.s, ptr %.sroa.434.0..sroa_idx, align 8
  br label %bb.n

bb.j:                                             ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %.sroa.06.0.copyload = load i64, ptr %i.g, align 8 ; 2 uses
  store i64 -1, ptr %i.g, align 8
  %.not48 = icmp eq i64 %.sroa.06.0.copyload, -1
  br i1 %.not48, label %bb.m, label %bb.l, !prof !37

bb.k:                                             ; preds = %bb.l
  %i.t = landingpad { ptr, i32 }
          cleanup
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(816) %1, ptr noundef nonnull align 16 dereferenceable(816) %i.a, i64 816, i1 false)
  br label %common.resume

bb.l:                                             ; preds = %bb.j
  store i64 %.sroa.06.0.copyload, ptr %i.d, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(256) %.sroa.58.0..sroa_idx, ptr noundef nonnull align 16 dereferenceable(256) %.sroa.58.0..sroa.10.16..sroa_idx, i64 256, i1 false)
  call void @_RNvXs0_NtNtCsbakdBCgU4AF_16influxdb3_server15unified_service17remote_addr_layerINtB5_17RemoteAddrServiceINtNtCsaRedpzzhJaR_10trace_http5tower12TraceServiceIB1F_INtNtB7_7service14UnifiedServiceINtNtNtCsekDO8Mha3LU_12arrow_flight3gen21flight_service_server19FlightServiceServerNtCskNybNtkhOGI_19service_grpc_flight13FlightServiceEEEEEINtCs3NpN3vTqQZl_13tower_service7ServiceINtNtCs6P5GRezSnwZ_4http7request7RequestNtNtNtCs2LSxCQSJWSD_5hyper4body8incoming8IncomingEE4callCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull sret([816 x i8]) align 16 captures(address) dereferenceable(816) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(280) %1, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(264) %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs6VdLngu4RVT_10hyper_util7service7oneshot7OneshotINtNtNtCsbakdBCgU4AF_16influxdb3_server15unified_service17remote_addr_layer17RemoteAddrServiceINtNtCsaRedpzzhJaR_10trace_http5tower12TraceServiceIB33_INtNtB1B_7service14UnifiedServiceINtNtNtCsekDO8Mha3LU_12arrow_flight3gen21flight_service_server19FlightServiceServerNtCskNybNtkhOGI_19service_grpc_flight13FlightServiceEEEEEINtNtCs6P5GRezSnwZ_4http7request7RequestNtNtNtCs2LSxCQSJWSD_5hyper4body8incoming8IncomingEEECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef align 16 dereferenceable(816) %1)
          to label %_RNvMs5_NtCs4NRVxsYgnAr_4core3pinINtB5_3PinQINtNtNtCs6VdLngu4RVT_10hyper_util7service7oneshot7OneshotINtNtNtCsbakdBCgU4AF_16influxdb3_server15unified_service17remote_addr_layer17RemoteAddrServiceINtNtCsaRedpzzhJaR_10trace_http5tower12TraceServiceIB37_INtNtB1F_7service14UnifiedServiceINtNtNtCsekDO8Mha3LU_12arrow_flight3gen21flight_service_server19FlightServiceServerNtCskNybNtkhOGI_19service_grpc_flight13FlightServiceEEEEEINtNtCs6P5GRezSnwZ_4http7request7RequestNtNtNtCs2LSxCQSJWSD_5hyper4body8incoming8IncomingEEE3setCsgsNUVCRJO2f_13influxdb3_lib.exit51 unwind label %bb.k, !noalias !18181

common.resume:                                    ; preds = %.body, %bb.k
  %common.resume.op = phi { ptr, i32 } [ %i.t, %bb.k ], [ %i.v, %.body ]
  resume { ptr, i32 } %common.resume.op

_RNvMs5_NtCs4NRVxsYgnAr_4core3pinINtB5_3PinQINtNtNtCs6VdLngu4RVT_10hyper_util7service7oneshot7OneshotINtNtNtCsbakdBCgU4AF_16influxdb3_server15unified_service17remote_addr_layer17RemoteAddrServiceINtNtCsaRedpzzhJaR_10trace_http5tower12TraceServiceIB37_INtNtB1F_7service14UnifiedServiceINtNtNtCsekDO8Mha3LU_12arrow_flight3gen21flight_service_server19FlightServiceServerNtCskNybNtkhOGI_19service_grpc_flight13FlightServiceEEEEEINtNtCs6P5GRezSnwZ_4http7request7RequestNtNtNtCs2LSxCQSJWSD_5hyper4body8incoming8IncomingEEE3setCsgsNUVCRJO2f_13influxdb3_lib.exit51: ; preds = %bb.l
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(816) %1, ptr noundef nonnull align 16 dereferenceable(816) %i.a, i64 816, i1 false)
  br label %bb.b

bb.m:                                             ; preds = %bb.j
  call void @_RNvNtCs4NRVxsYgnAr_4core6option13expect_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @771, i64 noundef 14, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @773) #33
  unreachable

bb.n:                                             ; preds = %bb.i, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.o

bb.o:                                             ; preds = %bb.u, %bb.n
  ret void

bb.p:                                             ; preds = %bb.e
  store i64 -2, ptr %0, align 16
  br label %bb.u

bb.q:                                             ; preds = %bb.e
  %.sroa.320.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.320.0.copyload = load ptr, ptr %.sroa.320.0..sroa_idx, align 8 ; 3 uses
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.4.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx, align 16 ; 3 uses
  %i.u = icmp eq i64 %i.p, -1
  br i1 %i.u, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.320.0.copyload), "nonnull"(ptr %.sroa.4.0.copyload) ]
  store i64 -1, ptr %0, align 16
  %.sroa.442.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.320.0.copyload, ptr %.sroa.442.0..sroa_idx, align 8
  %.sroa.543.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.4.0.copyload, ptr %.sroa.543.0..sroa_idx, align 16
  br label %bb.u

.body:                                            ; preds = %bb.s
  %i.v = landingpad { ptr, i32 }
          cleanup
  store i64 -9223372036854775806, ptr %i.f, align 16, !noalias !18182
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs6P5GRezSnwZ_4http8response8ResponseINtNtCsaRedpzzhJaR_10trace_http5tower10TracedBodyIB1i_INtNtNtCsPDBpS1owJq_14http_body_util11combinators8box_body13UnsyncBoxBodyNtNtCsuxFxh2mtOX_5bytes5bytes5BytesINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB4N_4SyncEL_EEEEEECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef align 16 dereferenceable(928) %i.c) #30
          to label %common.resume unwind label %bb.v

bb.s:                                             ; preds = %bb.q
  %.sroa.525.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %.sroa.630.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(904) %.sroa.630.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(904) %.sroa.525.0..sroa_idx, i64 904, i1 false)
  store i64 %i.p, ptr %i.c, align 16
  %.sroa.428.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %.sroa.320.0.copyload, ptr %.sroa.428.0..sroa_idx, align 8
  %.sroa.529.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store ptr %.sroa.4.0.copyload, ptr %.sroa.529.0..sroa_idx, align 16
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs6VdLngu4RVT_10hyper_util7service7oneshot7OneshotINtNtNtCsbakdBCgU4AF_16influxdb3_server15unified_service17remote_addr_layer17RemoteAddrServiceINtNtCsaRedpzzhJaR_10trace_http5tower12TraceServiceIB33_INtNtB1B_7service14UnifiedServiceINtNtNtCsekDO8Mha3LU_12arrow_flight3gen21flight_service_server19FlightServiceServerNtCskNybNtkhOGI_19service_grpc_flight13FlightServiceEEEEEINtNtCs6P5GRezSnwZ_4http7request7RequestNtNtNtCs2LSxCQSJWSD_5hyper4body8incoming8IncomingEEECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef align 16 dereferenceable(816) %1)
          to label %bb.t unwind label %.body, !noalias !18182

bb.t:                                             ; preds = %bb.s
  store i64 -9223372036854775806, ptr %i.f, align 16, !noalias !18182
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(928) %0, ptr noundef nonnull align 16 dereferenceable(928) %i.c, i64 928, i1 false)
  br label %bb.u

bb.u:                                             ; preds = %bb.p, %bb.r, %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.o

bb.v:                                             ; preds = %.body
  %i.w = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #31
  unreachable
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs_NtNtCs844E4pPEVZX_17influxdb3_catalog7catalog10migrationsNtB4_14MigrationErrorNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(72) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #5 !guid !18183 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = load i64, ptr %0, align 8, !range !66, !noundef !30
  %i.d = tail call i64 @llvm.usub.sat.i64(i64 %i.c, i64 -9223372036854775788)
  switch i64 %i.d, label %default.unreachable [
    i64 0, label %bb.b
    i64 1, label %bb.c
    i64 2, label %bb.d
  ]

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %0, ptr %i.b, align 8
  %i.e = call noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @776, i64 noundef 18, ptr noundef nonnull %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @511)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.f = tail call noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @777, i64 noundef 23)
  br label %bb.e

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.g, ptr %i.a, align 8
  %i.h = call noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @759, i64 noundef 10, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @255)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.b
  %.sroa.0.0.in = phi i1 [ %i.e, %bb.b ], [ %i.f, %bb.c ], [ %i.h, %bb.d ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs_NtNtCscX1haOsHjXZ_16serde_urlencoded3ser4partINtB4_14PartSerializerINtNtB6_5value9ValueSinkNtCsj7DbYNsdxOJ_3url8UrlQueryEENtNtCs5CfTnloWo2c_10serde_core3ser10Serializer13serialize_strCsgsNUVCRJO2f_13influxdb3_lib(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3) unnamed_addr #0 !guid !18184 {
bb.a:
  tail call void @_RNvXs_NtNtCscX1haOsHjXZ_16serde_urlencoded3ser5valueINtB4_9ValueSinkNtCsj7DbYNsdxOJ_3url8UrlQueryENtNtB6_4part4Sink13serialize_strCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs_NtNtCscX1haOsHjXZ_16serde_urlencoded3ser4partINtB4_14PartSerializerINtNtB6_5value9ValueSinkNtCsj7DbYNsdxOJ_3url8UrlQueryEENtNtCs5CfTnloWo2c_10serde_core3ser10Serializer14serialize_boolCsgsNUVCRJO2f_13influxdb3_lib(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1, i1 noundef zeroext %2) unnamed_addr #0 !guid !18185 {
bb.a:
  %. = select i1 %2, i64 4, i64 5
  %.1 = select i1 %2, ptr @779, ptr @778
  tail call void @_RNvXs_NtNtCscX1haOsHjXZ_16serde_urlencoded3ser5valueINtB4_9ValueSinkNtCsj7DbYNsdxOJ_3url8UrlQueryENtNtB6_4part4Sink20serialize_static_strCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %.1, i64 noundef %.)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define hidden void @_RNvXs_NtNtCscX1haOsHjXZ_16serde_urlencoded3ser4partINtB4_14PartSerializerINtNtB6_5value9ValueSinkNtCsj7DbYNsdxOJ_3url8UrlQueryEENtNtCs5CfTnloWo2c_10serde_core3ser10Serializer14serialize_noneCsgsNUVCRJO2f_13influxdb3_lib(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 8)) %0, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #4 !guid !18188 {
bb.a:
  store i64 -3, ptr %0, align 8, !alias.scope !18189
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs_NtNtCscX1haOsHjXZ_16serde_urlencoded3ser4partINtB4_14PartSerializerINtNtB6_5value9ValueSinkNtCsj7DbYNsdxOJ_3url8UrlQueryEENtNtCs5CfTnloWo2c_10serde_core3ser10Serializer22serialize_unit_variantCsgsNUVCRJO2f_13influxdb3_lib(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(none) %2, i64 noundef %3, i32 noundef %4, ptr noalias noundef nonnull readonly captures(address, read_provenance) %5, i64 noundef %6) unnamed_addr #0 !guid !18190 {
bb.a:
  tail call void @_RNvXs_NtNtCscX1haOsHjXZ_16serde_urlencoded3ser5valueINtB4_9ValueSinkNtCsj7DbYNsdxOJ_3url8UrlQueryENtNtB6_4part4Sink20serialize_static_strCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %5, i64 noundef %6)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, ptr } @_RNvXs_NtNtCsekDO8Mha3LU_12arrow_flight3gen21flight_service_serverINtB4_19FlightServiceServerNtCskNybNtkhOGI_19service_grpc_flight13FlightServiceEINtCs3NpN3vTqQZl_13tower_service7ServiceINtNtCs6P5GRezSnwZ_4http7request7RequestNtNtNtCs2LSxCQSJWSD_5hyper4body8incoming8IncomingEE4callCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(48) %0, ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(264) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !18213 {
bb.a:
  %i.a = alloca [1944 x i8], align 16             ; 11 uses
  %i.b = alloca [1944 x i8], align 16             ; 11 uses
  %i.c = alloca [944 x i8], align 16              ; 11 uses
  %i.d = alloca [944 x i8], align 16              ; 11 uses
  %i.e = alloca [1944 x i8], align 16             ; 11 uses
  %i.f = alloca [1944 x i8], align 16             ; 11 uses
  %i.g = alloca [1944 x i8], align 16             ; 11 uses
  %i.h = alloca [1944 x i8], align 16             ; 11 uses
  %i.i = alloca [1944 x i8], align 16             ; 11 uses
  %i.j = alloca [944 x i8], align 16              ; 11 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 160
  %i.l = load i64, ptr %i.k, align 8, !noundef !30 ; 6 uses
  %i.m = icmp eq i64 %i.l, 0                      ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.o = load i8, ptr %i.n, align 8, !range !45
  %.not = icmp eq i8 %i.o, 0
  %or.cond = select i1 %i.m, i1 %.not, i1 false
  br i1 %or.cond, label %.thread146, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 176
  %i.q = load i16, ptr %i.p, align 8, !noundef !30 ; 3 uses
  %i.r = icmp eq i16 %i.q, -1
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 152
  %i.t = load ptr, ptr %i.s, align 8, !noundef !30 ; 9 uses
  br i1 %i.r, label %_RNvMNtNtCs6P5GRezSnwZ_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.u = zext i16 %i.q to i64                     ; 5 uses
  %i.v = icmp eq i16 %i.q, 0
  br i1 %i.v, label %_RNvXs8_NtNtCs4NRVxsYgnAr_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %.not.i.i = icmp ugt i64 %i.l, %i.u
  br i1 %.not.i.i, label %bb.e, label %.split.i.i

.split.i.i:                                       ; preds = %bb.d
  %i.w = icmp ne i64 %i.l, %i.u
  %.not.i = icmp eq ptr %i.t, null
  %or.cond.i = or i1 %.not.i, %i.w
  br i1 %or.cond.i, label %_RNvXs8_NtNtCs4NRVxsYgnAr_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.thread.i, label %_RNvMNtNtCs6P5GRezSnwZ_4http3uri4pathNtB2_12PathAndQuery4path.exit, !prof !18214

bb.e:                                             ; preds = %bb.d
  %i.x = getelementptr inbounds nuw i8, ptr %i.t, i64 %i.u
  %i.y = load i8, ptr %i.x, align 1, !alias.scope !18215, !noundef !30
  %i.z = icmp sgt i8 %i.y, -65
  br i1 %i.z, label %_RNvMNtNtCs6P5GRezSnwZ_4http3uri4pathNtB2_12PathAndQuery4path.exit, label %_RNvXs8_NtNtCs4NRVxsYgnAr_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.thread.i

_RNvXs8_NtNtCs4NRVxsYgnAr_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.i: ; preds = %bb.c
  %.not.old.i = icmp eq ptr %i.t, null
  br i1 %.not.old.i, label %_RNvXs8_NtNtCs4NRVxsYgnAr_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.thread.i, label %_RNvMNtNtCs6P5GRezSnwZ_4http3uri4pathNtB2_12PathAndQuery4path.exit, !prof !34

_RNvMNtNtCs6P5GRezSnwZ_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread: ; preds = %bb.b
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.t) ]
  %spec.select.i = tail call i64 @llvm.umax.i64(i64 %i.l, i64 1)
  %spec.select25.i = select i1 %i.m, ptr @191, ptr %i.t
  br label %bb.f

_RNvMNtNtCs6P5GRezSnwZ_4http3uri4pathNtB2_12PathAndQuery4path.exit: ; preds = %_RNvXs8_NtNtCs4NRVxsYgnAr_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.i, %bb.e, %.split.i.i
  %spec.select19.ph.i = phi i64 [ 1, %_RNvXs8_NtNtCs4NRVxsYgnAr_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.i ], [ %i.u, %bb.e ], [ %i.l, %.split.i.i ]
  %.ph.i = phi ptr [ @191, %_RNvXs8_NtNtCs4NRVxsYgnAr_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.i ], [ %i.t, %bb.e ], [ %i.t, %.split.i.i ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.t) ]
  br label %bb.f

_RNvXs8_NtNtCs4NRVxsYgnAr_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.thread.i: ; preds = %_RNvXs8_NtNtCs4NRVxsYgnAr_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.i, %bb.e, %.split.i.i
  invoke void @_RNvNtCs4NRVxsYgnAr_4core3str16slice_error_fail(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.t, i64 noundef %i.l, i64 noundef 0, i64 noundef %i.u, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @190) #33
          to label %.noexc unwind label %.body

.noexc:                                           ; preds = %_RNvXs8_NtNtCs4NRVxsYgnAr_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.thread.i
  unreachable

bb.f:                                             ; preds = %_RNvMNtNtCs6P5GRezSnwZ_4http3uri4pathNtB2_12PathAndQuery4path.exit, %_RNvMNtNtCs6P5GRezSnwZ_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread
  %spec.select.i107 = phi i64 [ %spec.select19.ph.i, %_RNvMNtNtCs6P5GRezSnwZ_4http3uri4pathNtB2_12PathAndQuery4path.exit ], [ %spec.select.i, %_RNvMNtNtCs6P5GRezSnwZ_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread ]
  %i.aa = phi ptr [ %.ph.i, %_RNvMNtNtCs6P5GRezSnwZ_4http3uri4pathNtB2_12PathAndQuery4path.exit ], [ %spec.select25.i, %_RNvMNtNtCs6P5GRezSnwZ_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread ] ; 11 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.aa) ]
  switch i64 %spec.select.i107, label %.thread146 [
    i64 46, label %bb.g
    i64 48, label %bb.i
    i64 50, label %bb.k
    i64 51, label %bb.m
    i64 42, label %bb.q
    i64 47, label %bb.u
    i64 45, label %bb.w
  ]

bb.g:                                             ; preds = %bb.f
  %bcmp = tail call i32 @bcmp(ptr noundef nonnull dereferenceable(46) %i.aa, ptr noundef nonnull dereferenceable(46) @780, i64 46)
  %i.ab = icmp eq i32 %bcmp, 0
  br i1 %i.ab, label %bb.h, label %bb.o

bb.h:                                             ; preds = %bb.g
  %i.ac = load <2 x i64>, ptr %0, align 8
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ae = load <2 x i64>, ptr %i.ad, align 8
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ag = load ptr, ptr %i.af, align 8, !nonnull !30, !noundef !30 ; 2 uses
  %i.ah = atomicrmw add ptr %i.ag, i64 1 monotonic, align 8
  %i.ai = icmp slt i64 %i.ah, 0
  br i1 %i.ai, label %bb.cl, label %bb.ch

bb.i:                                             ; preds = %bb.f
  %bcmp45 = tail call i32 @bcmp(ptr noundef nonnull dereferenceable(48) %i.aa, ptr noundef nonnull dereferenceable(48) @781, i64 48)
  %i.aj = icmp eq i32 %bcmp45, 0
  br i1 %i.aj, label %bb.j, label %bb.y

bb.j:                                             ; preds = %bb.i
  %i.ak = load <2 x i64>, ptr %0, align 8
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.am = load <2 x i64>, ptr %i.al, align 8
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ao = load ptr, ptr %i.an, align 8, !nonnull !30, !noundef !30 ; 2 uses
  %i.ap = atomicrmw add ptr %i.ao, i64 1 monotonic, align 8
  %i.aq = icmp slt i64 %i.ap, 0
  br i1 %i.aq, label %bb.cf, label %bb.cb

bb.k:                                             ; preds = %bb.f
  %bcmp46 = tail call i32 @bcmp(ptr noundef nonnull dereferenceable(50) %i.aa, ptr noundef nonnull dereferenceable(50) @782, i64 50)
  %i.ar = icmp eq i32 %bcmp46, 0
  br i1 %i.ar, label %bb.l, label %.thread146

bb.l:                                             ; preds = %bb.k
  %i.as = load <2 x i64>, ptr %0, align 8
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.au = load <2 x i64>, ptr %i.at, align 8
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.aw = load ptr, ptr %i.av, align 8, !nonnull !30, !noundef !30 ; 2 uses
  %i.ax = atomicrmw add ptr %i.aw, i64 1 monotonic, align 8
  %i.ay = icmp slt i64 %i.ax, 0
  br i1 %i.ay, label %bb.bz, label %bb.bv

bb.m:                                             ; preds = %bb.f
  %bcmp47 = tail call i32 @bcmp(ptr noundef nonnull dereferenceable(51) %i.aa, ptr noundef nonnull dereferenceable(51) @783, i64 51)
  %i.az = icmp eq i32 %bcmp47, 0
  br i1 %i.az, label %bb.n, label %.thread146

bb.n:                                             ; preds = %bb.m
  %i.ba = load <2 x i64>, ptr %0, align 8
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.bc = load <2 x i64>, ptr %i.bb, align 8
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.be = load ptr, ptr %i.bd, align 8, !nonnull !30, !noundef !30 ; 2 uses
  %i.bf = atomicrmw add ptr %i.be, i64 1 monotonic, align 8
  %i.bg = icmp slt i64 %i.bf, 0
  br i1 %i.bg, label %bb.bt, label %bb.bp

bb.o:                                             ; preds = %bb.g
  %bcmp48 = tail call i32 @bcmp(ptr noundef nonnull dereferenceable(46) %i.aa, ptr noundef nonnull dereferenceable(46) @784, i64 46)
  %i.bh = icmp eq i32 %bcmp48, 0
  br i1 %i.bh, label %bb.p, label %.thread146

bb.p:                                             ; preds = %bb.o
  %i.bi = load <2 x i64>, ptr %0, align 8
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.bk = load <2 x i64>, ptr %i.bj, align 8
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.bm = load ptr, ptr %i.bl, align 8, !nonnull !30, !noundef !30 ; 2 uses
  %i.bn = atomicrmw add ptr %i.bm, i64 1 monotonic, align 8
  %i.bo = icmp slt i64 %i.bn, 0
  br i1 %i.bo, label %bb.bn, label %bb.bj

bb.q:                                             ; preds = %bb.f
  %bcmp49 = tail call i32 @bcmp(ptr noundef nonnull dereferenceable(42) %i.aa, ptr noundef nonnull dereferenceable(42) @785, i64 42)
  %i.bp = icmp eq i32 %bcmp49, 0
  br i1 %i.bp, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.bq = load <2 x i64>, ptr %0, align 8
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.bs = load <2 x i64>, ptr %i.br, align 8
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.bu = load ptr, ptr %i.bt, align 8, !nonnull !30, !noundef !30 ; 2 uses
  %i.bv = atomicrmw add ptr %i.bu, i64 1 monotonic, align 8
  %i.bw = icmp slt i64 %i.bv, 0
  br i1 %i.bw, label %bb.bh, label %bb.bd

bb.s:                                             ; preds = %bb.q
  %bcmp50 = tail call i32 @bcmp(ptr noundef nonnull dereferenceable(42) %i.aa, ptr noundef nonnull dereferenceable(42) @786, i64 42)
  %i.bx = icmp eq i32 %bcmp50, 0
  br i1 %i.bx, label %bb.t, label %.thread146

bb.t:                                             ; preds = %bb.s
  %i.by = load <2 x i64>, ptr %0, align 8
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ca = load <2 x i64>, ptr %i.bz, align 8
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.cc = load ptr, ptr %i.cb, align 8, !nonnull !30, !noundef !30 ; 2 uses
  %i.cd = atomicrmw add ptr %i.cc, i64 1 monotonic, align 8
  %i.ce = icmp slt i64 %i.cd, 0
  br i1 %i.ce, label %bb.bb, label %bb.ax

bb.u:                                             ; preds = %bb.f
  %bcmp51 = tail call i32 @bcmp(ptr noundef nonnull dereferenceable(47) %i.aa, ptr noundef nonnull dereferenceable(47) @787, i64 47)
  %i.cf = icmp eq i32 %bcmp51, 0
  br i1 %i.cf, label %bb.v, label %.thread146

bb.v:                                             ; preds = %bb.u
  %i.cg = load <2 x i64>, ptr %0, align 8
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ci = load <2 x i64>, ptr %i.ch, align 8
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ck = load ptr, ptr %i.cj, align 8, !nonnull !30, !noundef !30 ; 2 uses
  %i.cl = atomicrmw add ptr %i.ck, i64 1 monotonic, align 8
  %i.cm = icmp slt i64 %i.cl, 0
  br i1 %i.cm, label %bb.av, label %bb.ar

bb.w:                                             ; preds = %bb.f
  %bcmp52 = tail call i32 @bcmp(ptr noundef nonnull dereferenceable(45) %i.aa, ptr noundef nonnull dereferenceable(45) @788, i64 45)
  %i.cn = icmp eq i32 %bcmp52, 0
  br i1 %i.cn, label %bb.x, label %.thread146

bb.x:                                             ; preds = %bb.w
  %i.co = load <2 x i64>, ptr %0, align 8
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.cq = load <2 x i64>, ptr %i.cp, align 8
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.cs = load ptr, ptr %i.cr, align 8, !nonnull !30, !noundef !30 ; 2 uses
  %i.ct = atomicrmw add ptr %i.cs, i64 1 monotonic, align 8
  %i.cu = icmp slt i64 %i.ct, 0
  br i1 %i.cu, label %bb.ap, label %bb.al

bb.y:                                             ; preds = %bb.i
  %bcmp53 = tail call i32 @bcmp(ptr noundef nonnull dereferenceable(48) %i.aa, ptr noundef nonnull dereferenceable(48) @789, i64 48)
  %i.cv = icmp eq i32 %bcmp53, 0
  br i1 %i.cv, label %bb.aa, label %.thread146

.thread146:                                       ; preds = %bb.a, %bb.f, %bb.m, %bb.k, %bb.o, %bb.u, %bb.w, %bb.s, %bb.y
  tail call void @_RNvCs9wFQrvczXsK_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #32
  %i.cw = tail call noundef dereferenceable_or_null(1) ptr @_RNvCs9wFQrvczXsK_7___rustc12___rust_alloc(i64 noundef range(i64 0, 1945) 1, i64 noundef range(i64 1, 17) 1) #32 ; 3 uses
  %i.cx = icmp eq ptr %i.cw, null
  br i1 %i.cx, label %bb.z, label %bb.ab, !prof !32

bb.z:                                             ; preds = %.thread146
  invoke void @_RNvNtCscdodAO9FK5_5alloc5alloc18handle_alloc_error(i64 noundef 1, i64 noundef 1) #33
          to label %.noexc84 unwind label %.body

.noexc84:                                         ; preds = %bb.z
  unreachable

.body:                                            ; preds = %_RNvXs8_NtNtCs4NRVxsYgnAr_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.thread.i, %bb.z
  %i.cy = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs6P5GRezSnwZ_4http7request7RequestNtNtNtCs2LSxCQSJWSD_5hyper4body8incoming8IncomingEECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef align 8 dereferenceable(264) %1) #30
          to label %common.resume unwind label %bb.cn

bb.aa:                                            ; preds = %bb.y
  %i.cz = load <2 x i64>, ptr %0, align 8
  %i.da = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.db = load <2 x i64>, ptr %i.da, align 8
  %i.dc = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.dd = load ptr, ptr %i.dc, align 8, !nonnull !30, !noundef !30 ; 2 uses
  %i.de = atomicrmw add ptr %i.dd, i64 1 monotonic, align 8
  %i.df = icmp slt i64 %i.de, 0
  br i1 %i.df, label %bb.aj, label %bb.af

bb.ab:                                            ; preds = %.thread146
  store i8 0, ptr %i.cw, align 1
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs6P5GRezSnwZ_4http7request5PartsECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull align 8 dereferenceable(264) %1)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs6P5GRezSnwZ_4http7request7RequestNtNtNtCs2LSxCQSJWSD_5hyper4body8incoming8IncomingEECsgsNUVCRJO2f_13influxdb3_lib.exit unwind label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.dg = landingpad { ptr, i32 }
          cleanup
  %i.dh = getelementptr inbounds nuw i8, ptr %1, i64 224
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs2LSxCQSJWSD_5hyper4body8incoming8IncomingECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef align 8 dereferenceable(40) %i.dh) #30
          to label %common.resume unwind label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.di = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #31
  unreachable

common.resume:                                    ; preds = %.body, %bb.ah, %bb.an, %bb.at, %bb.az, %bb.bf, %bb.bl, %bb.br, %bb.bx, %bb.cd, %bb.cj, %bb.ac
  %common.resume.op = phi { ptr, i32 } [ %i.dg, %bb.ac ], [ %i.cy, %.body ], [ %i.hc, %bb.bx ], [ %i.ho, %bb.cd ], [ %i.dw, %bb.ah ], [ %i.ei, %bb.an ], [ %i.eu, %bb.at ], [ %i.fg, %bb.az ], [ %i.fs, %bb.bf ], [ %i.ge, %bb.bl ], [ %i.gq, %bb.br ], [ %i.ia, %bb.cj ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs6P5GRezSnwZ_4http7request7RequestNtNtNtCs2LSxCQSJWSD_5hyper4body8incoming8IncomingEECsgsNUVCRJO2f_13influxdb3_lib.exit: ; preds = %bb.ab
  %i.dj = getelementptr inbounds nuw i8, ptr %1, i64 224
  tail call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs2LSxCQSJWSD_5hyper4body8incoming8IncomingECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef align 8 dereferenceable(40) %i.dj)
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ak, %bb.aq, %bb.aw, %bb.bc, %bb.bi, %bb.bo, %bb.bu, %bb.ca, %bb.cg, %bb.cm, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs6P5GRezSnwZ_4http7request7RequestNtNtNtCs2LSxCQSJWSD_5hyper4body8incoming8IncomingEECsgsNUVCRJO2f_13influxdb3_lib.exit
  %.sroa.12.0 = phi ptr [ @800, %bb.cm ], [ @799, %bb.cg ], [ @798, %bb.ca ], [ @797, %bb.bu ], [ @796, %bb.bo ], [ @795, %bb.bi ], [ @794, %bb.bc ], [ @793, %bb.aw ], [ @792, %bb.aq ], [ @791, %bb.ak ], [ @790, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs6P5GRezSnwZ_4http7request7RequestNtNtNtCs2LSxCQSJWSD_5hyper4body8incoming8IncomingEECsgsNUVCRJO2f_13influxdb3_lib.exit ]
  %.sroa.0.0 = phi ptr [ %i.hy, %bb.cm ], [ %i.hm, %bb.cg ], [ %i.ha, %bb.ca ], [ %i.go, %bb.bu ], [ %i.gc, %bb.bo ], [ %i.fq, %bb.bi ], [ %i.fe, %bb.bc ], [ %i.es, %bb.aw ], [ %i.eg, %bb.aq ], [ %i.du, %bb.ak ], [ %i.cw, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs6P5GRezSnwZ_4http7request7RequestNtNtNtCs2LSxCQSJWSD_5hyper4body8incoming8IncomingEECsgsNUVCRJO2f_13influxdb3_lib.exit ]
  %i.dk = insertvalue { ptr, ptr } poison, ptr %.sroa.0.0, 0
  %i.dl = insertvalue { ptr, ptr } %i.dk, ptr %.sroa.12.0, 1
  ret { ptr, ptr } %i.dl

bb.af:                                            ; preds = %bb.aa
  %i.dm = getelementptr inbounds nuw i8, ptr %0, i64 43
  %i.dn = getelementptr inbounds nuw i8, ptr %0, i64 40
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.do = getelementptr inbounds nuw i8, ptr %i.a, i64 296
  store ptr %i.dd, ptr %i.do, align 8
  %i.dp = getelementptr inbounds nuw i8, ptr %i.a, i64 1928
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %i.dp, ptr noundef nonnull align 8 dereferenceable(3) %i.dn, i64 3, i1 false)
  %i.dq = getelementptr inbounds nuw i8, ptr %i.a, i64 1931
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.dq, ptr noundef nonnull align 1 dereferenceable(3) %i.dm, i64 3, i1 false)
  store <2 x i64> %i.cz, ptr %i.a, align 16
  %i.dr = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store <2 x i64> %i.db, ptr %i.dr, align 16
  %i.ds = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(264) %i.ds, ptr noundef nonnull align 8 dereferenceable(264) %1, i64 264, i1 false)
  %i.dt = getelementptr inbounds nuw i8, ptr %i.a, i64 1934
  store i8 0, ptr %i.dt, align 2
  tail call void @_RNvCs9wFQrvczXsK_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #32, !noalias !18216
  %i.du = tail call noundef align 8 dereferenceable_or_null(1944) ptr @_RNvCs9wFQrvczXsK_7___rustc12___rust_alloc(i64 noundef range(i64 0, 1945) 1944, i64 noundef range(i64 1, 17) 8) #32, !noalias !18216 ; 3 uses
  %i.dv = icmp eq ptr %i.du, null
  br i1 %i.dv, label %bb.ag, label %bb.ak, !prof !32

bb.ag:                                            ; preds = %bb.af
  invoke void @_RNvNtCscdodAO9FK5_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 1944) #33
          to label %.noexc85 unwind label %bb.ah, !noalias !18216

.noexc85:                                         ; preds = %bb.ag
  unreachable

bb.ah:                                            ; preds = %bb.ag
  %i.dw = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNCNvXs_NtNtCsekDO8Mha3LU_12arrow_flight3gen21flight_service_serverINtBI_19FlightServiceServerNtCskNybNtkhOGI_19service_grpc_flight13FlightServiceEINtCs3NpN3vTqQZl_13tower_service7ServiceINtNtCs6P5GRezSnwZ_4http7request7RequestNtNtNtCs2LSxCQSJWSD_5hyper4body8incoming8IncomingEE4calls7_0ECsgsNUVCRJO2f_13influxdb3_lib(ptr noundef nonnull align 8 dereferenceable(1944) %i.a) #30
          to label %common.resume unwind label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.dx = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #31
  unreachable

bb.aj:                                            ; preds = %bb.aa
  tail call void @llvm.trap()
  unreachable

bb.ak:                                            ; preds = %bb.af
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1944) %i.du, ptr noundef nonnull align 16 dereferenceable(1944) %i.a, i64 1944, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.ae

bb.al:                                            ; preds = %bb.x
  %i.dy = getelementptr inbounds nuw i8, ptr %0, i64 43
  %i.dz = getelementptr inbounds nuw i8, ptr %0, i64 40
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.ea = getelementptr inbounds nuw i8, ptr %i.b, i64 296
  store ptr %i.cs, ptr %i.ea, align 8
  %i.eb = getelementptr inbounds nuw i8, ptr %i.b, i64 1928
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %i.eb, ptr noundef nonnull align 8 dereferenceable(3) %i.dz, i64 3, i1 false)
  %i.ec = getelementptr inbounds nuw i8, ptr %i.b, i64 1931
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.ec, ptr noundef nonnull align 1 dereferenceable(3) %i.dy, i64 3, i1 false)
  store <2 x i64> %i.co, ptr %i.b, align 16
  %i.ed = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store <2 x i64> %i.cq, ptr %i.ed, align 16
  %i.ee = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(264) %i.ee, ptr noundef nonnull align 8 dereferenceable(264) %1, i64 264, i1 false)
  %i.ef = getelementptr inbounds nuw i8, ptr %i.b, i64 1934
  store i8 0, ptr %i.ef, align 2
  tail call void @_RNvCs9wFQrvczXsK_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #32, !noalias !18217
  %i.eg = tail call noundef align 8 dereferenceable_or_null(1944) ptr @_RNvCs9wFQrvczXsK_7___rustc12___rust_alloc(i64 noundef range(i64 0, 1945) 1944, i64 noundef range(i64 1, 17) 8) #32, !noalias !18217 ; 3 uses
  %i.eh = icmp eq ptr %i.eg, null
  br i1 %i.eh, label %bb.am, label %bb.aq, !prof !32

bb.am:                                            ; preds = %bb.al
  invoke void @_RNvNtCscdodAO9FK5_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 1944) #33
          to label %.noexc87 unwind label %bb.an, !noalias !18217

.noexc87:                                         ; preds = %bb.am
  unreachable

bb.an:                                            ; preds = %bb.am
  %i.ei = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNCNvXs_NtNtCsekDO8Mha3LU_12arrow_flight3gen21flight_service_serverINtBI_19FlightServiceServerNtCskNybNtkhOGI_19service_grpc_flight13FlightServiceEINtCs3NpN3vTqQZl_13tower_service7ServiceINtNtCs6P5GRezSnwZ_4http7request7RequestNtNtNtCs2LSxCQSJWSD_5hyper4body8incoming8IncomingEE4calls6_0ECsgsNUVCRJO2f_13influxdb3_lib(ptr noundef nonnull align 8 dereferenceable(1944) %i.b) #30
          to label %common.resume unwind label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.ej = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #31
  unreachable

bb.ap:                                            ; preds = %bb.x
  tail call void @llvm.trap()
  unreachable

bb.aq:                                            ; preds = %bb.al
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1944) %i.eg, ptr noundef nonnull align 16 dereferenceable(1944) %i.b, i64 1944, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.ae

bb.ar:                                            ; preds = %bb.v
  %i.ek = getelementptr inbounds nuw i8, ptr %0, i64 43
  %i.el = getelementptr inbounds nuw i8, ptr %0, i64 40
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.em = getelementptr inbounds nuw i8, ptr %i.c, i64 296
  store ptr %i.ck, ptr %i.em, align 8
  %i.en = getelementptr inbounds nuw i8, ptr %i.c, i64 928
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(3) %i.en, ptr noundef nonnull align 8 dereferenceable(3) %i.el, i64 3, i1 false)
  %i.eo = getelementptr inbounds nuw i8, ptr %i.c, i64 931
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.eo, ptr noundef nonnull align 1 dereferenceable(3) %i.ek, i64 3, i1 false)
  store <2 x i64> %i.cg, ptr %i.c, align 16
  %i.ep = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store <2 x i64> %i.ci, ptr %i.ep, align 16
  %i.eq = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(264) %i.eq, ptr noundef nonnull align 8 dereferenceable(264) %1, i64 264, i1 false)
  %i.er = getelementptr inbounds nuw i8, ptr %i.c, i64 934
  store i8 0, ptr %i.er, align 2
  tail call void @_RNvCs9wFQrvczXsK_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #32, !noalias !18218
  %i.es = tail call noundef align 8 dereferenceable_or_null(944) ptr @_RNvCs9wFQrvczXsK_7___rustc12___rust_alloc(i64 noundef range(i64 0, 1945) 944, i64 noundef range(i64 1, 17) 8) #32, !noalias !18218 ; 3 uses
  %i.et = icmp eq ptr %i.es, null
  br i1 %i.et, label %bb.as, label %bb.aw, !prof !32

bb.as:                                            ; preds = %bb.ar
  invoke void @_RNvNtCscdodAO9FK5_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 944) #33
          to label %.noexc89 unwind label %bb.at, !noalias !18218

.noexc89:                                         ; preds = %bb.as
  unreachable

bb.at:                                            ; preds = %bb.as
  %i.eu = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNCNvXs_NtNtCsekDO8Mha3LU_12arrow_flight3gen21flight_service_serverINtBI_19FlightServiceServerNtCskNybNtkhOGI_19service_grpc_flight13FlightServiceEINtCs3NpN3vTqQZl_13tower_service7ServiceINtNtCs6P5GRezSnwZ_4http7request7RequestNtNtNtCs2LSxCQSJWSD_5hyper4body8incoming8IncomingEE4calls5_0ECsgsNUVCRJO2f_13influxdb3_lib(ptr noundef nonnull align 8 dereferenceable(944) %i.c) #30
          to label %common.resume unwind label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.ev = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
end_hunk_0
