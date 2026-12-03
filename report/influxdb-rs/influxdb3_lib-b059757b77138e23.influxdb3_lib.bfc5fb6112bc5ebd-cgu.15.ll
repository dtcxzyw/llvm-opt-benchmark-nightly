Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/influxdb-rs/original/influxdb3_lib-b059757b77138e23.influxdb3_lib.bfc5fb6112bc5ebd-cgu.15?download=true
inline.NumInlined: 9162
inline.NumDeleted: 2965
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_RNCNvMs0_NtCs1yQqqZMFGFX_16iox_v1_query_api7handlerNtB7_13V1HttpHandler26handle_parameterized_query0CsgsNUVCRJO2f_13influxdb3_lib:bb.a
  %i.aow = load i8, ptr %i.aov, align 1, !range !21, !noalias !8326, !noundef !14
  %i.aox = trunc nuw i8 %i.aow to i1
  br i1 %i.aox, label %bb.mr, label %bb.mq

bb.mq:                                            ; preds = %bb.mr, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs2lpxFwhfAIc_5trace3ctx11SpanContextEECsgsNUVCRJO2f_13influxdb3_lib.exit.i
  store i8 0, ptr %i.aov, align 1, !noalias !8326
  br label %bb.mx

bb.mr:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs2lpxFwhfAIc_5trace3ctx11SpanContextEECsgsNUVCRJO2f_13influxdb3_lib.exit.i
  %i.aoy = getelementptr inbounds nuw i8, ptr %1, i64 512
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs6P5GRezSnwZ_4http7request7RequestINtNtNtCsPDBpS1owJq_14http_body_util11combinators8box_body7BoxBodyNtNtCsuxFxh2mtOX_5bytes5bytes5BytesINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB3M_4SyncEL_EEEECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef align 8 dereferenceable(240) %i.aoy)
          to label %bb.mq unwind label %bb.mt, !noalias !8327

bb.ms:                                            ; preds = %bb.mv, %bb.mt, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs2lpxFwhfAIc_5trace3ctx11SpanContextEECsgsNUVCRJO2f_13influxdb3_lib.exit14.i
  %i.aoz = phi ptr [ %i.ee, %bb.mt ], [ %i.eq, %bb.mv ], [ %i.eq, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs2lpxFwhfAIc_5trace3ctx11SpanContextEECsgsNUVCRJO2f_13influxdb3_lib.exit14.i ]
  %i.apa = phi ptr [ %i.ef, %bb.mt ], [ %i.er, %bb.mv ], [ %i.er, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs2lpxFwhfAIc_5trace3ctx11SpanContextEECsgsNUVCRJO2f_13influxdb3_lib.exit14.i ]
  %.pn11.i = phi { ptr, i32 } [ %i.apc, %bb.mt ], [ %.pn9.i, %bb.mv ], [ %.pn9.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs2lpxFwhfAIc_5trace3ctx11SpanContextEECsgsNUVCRJO2f_13influxdb3_lib.exit14.i ]
  %i.apb = getelementptr inbounds nuw i8, ptr %1, i64 2937
  store i8 0, ptr %i.apb, align 1, !noalias !8326
  store i8 2, ptr %i.aoz, align 8, !noalias !8326
  br label %.body

bb.mt:                                            ; preds = %bb.mr
  %i.apc = landingpad { ptr, i32 }
          cleanup
  br label %bb.ms

bb.mu:                                            ; preds = %bb.mv, %.body.i, %bb.q, %bb.l
  %i.apd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #34, !noalias !8327
  unreachable

bb.mv:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs2lpxFwhfAIc_5trace3ctx11SpanContextEECsgsNUVCRJO2f_13influxdb3_lib.exit14.i
  %i.ape = getelementptr inbounds nuw i8, ptr %1, i64 512
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs6P5GRezSnwZ_4http7request7RequestINtNtNtCsPDBpS1owJq_14http_body_util11combinators8box_body7BoxBodyNtNtCsuxFxh2mtOX_5bytes5bytes5BytesINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB3M_4SyncEL_EEEECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef align 8 dereferenceable(240) %i.ape) #33
          to label %bb.ms unwind label %bb.mu, !noalias !8327

common.ret:                                       ; preds = %bb.sn, %bb.nc, %bb.mw
  %.sink = phi i8 [ 4, %bb.sn ], [ 1, %bb.nc ], [ 3, %bb.mw ]
  store i8 %.sink, ptr %i.cy, align 16
  ret void

bb.mw:                                            ; preds = %bb.mf, %.thread.i
  %i.apf = phi ptr [ %i.aoa, %.thread.i ], [ %i.akr, %bb.mf ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.1037.sroa.0.i)
  store i8 3, ptr %i.apf, align 8, !noalias !8326
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cv)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.3.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.028)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.832)
  store i64 -2, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cx)
  br label %common.ret

bb.mx:                                            ; preds = %bb.mq, %bb.mj
  %i.apg = phi ptr [ %i.aod, %bb.mj ], [ %i.ee, %bb.mq ]
  %i.aph = phi ptr [ %i.aoe, %bb.mj ], [ %i.ef, %bb.mq ] ; 2 uses
  %.sroa.629.0.copyload31 = phi i64 [ %.sroa.035.0.copyload3677.i, %bb.mj ], [ 2, %bb.mq ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(80) %.sroa.028, ptr noundef nonnull align 16 dereferenceable(80) %i.cv, i64 80, i1 false), !noalias !8560
  %.sroa.832.0..sroa_idx33 = getelementptr inbounds nuw i8, ptr %i.cv, i64 88
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(152) %.sroa.832, ptr noundef nonnull align 8 dereferenceable(152) %.sroa.832.0..sroa_idx33, i64 152, i1 false), !noalias !8560
  store i8 1, ptr %i.apg, align 8, !noalias !8326
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cv)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.3.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(80) %.sroa.034, ptr noundef nonnull align 16 dereferenceable(80) %.sroa.028, i64 80, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(152) %.sroa.636, ptr noundef nonnull align 8 dereferenceable(152) %.sroa.832, i64 152, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.028)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.832)
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNCNvMs0_NtCs1yQqqZMFGFX_16iox_v1_query_api7handlerNtBJ_13V1HttpHandler21extract_query_request0ECsgsNUVCRJO2f_13influxdb3_lib(ptr noundef nonnull align 16 %i.aph)
          to label %bb.mz unwind label %bb.my

bb.my:                                            ; preds = %bb.mx
  %i.api = landingpad { ptr, i32 }
          cleanup
  br label %bb.ne

bb.mz:                                            ; preds = %bb.mx
  %i.apj = icmp eq i64 %.sroa.629.0.copyload31, 2
  br i1 %i.apj, label %bb.nb, label %.thread91

.thread91:                                        ; preds = %bb.mz
  %.sroa.538.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cx, i64 88
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(152) %.sroa.538.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(152) %.sroa.636, i64 152, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(80) %i.cx, ptr noundef nonnull align 16 dereferenceable(80) %.sroa.034, i64 80, i1 false)
  %i.apk = getelementptr inbounds nuw i8, ptr %1, i64 257
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cx, i64 80
  store i64 %.sroa.629.0.copyload31, ptr %.sroa.4.0..sroa_idx, align 16
  %i.apl = getelementptr inbounds nuw i8, ptr %1, i64 248
  %i.apm = load ptr, ptr %i.apl, align 8, !nonnull !14, !align !19, !noundef !14
  store i8 0, ptr %i.apk, align 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(240) %i.aph, ptr noundef nonnull align 16 dereferenceable(240) %i.cx, i64 240, i1 false)
  %.sroa.745.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 672
  store ptr %i.apm, ptr %.sroa.745.0..sroa_idx, align 16
  %.sroa.947.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 968
  store i8 0, ptr %.sroa.947.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.851)
  %i.apn = getelementptr inbounds nuw i8, ptr %1, i64 272
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5298.i)
  %i.apo = getelementptr inbounds nuw i8, ptr %1, i64 968
  br label %bb.ni

bb.na:                                            ; preds = %bb.sp, %.body19
  %.pn2 = phi { ptr, i32 } [ %i.bch, %bb.sp ], [ %eh.lpad-body20, %.body19 ] ; 2 uses
  %i.app = getelementptr inbounds nuw i8, ptr %1, i64 257
  %i.apq = load i8, ptr %i.app, align 1, !range !21, !noundef !14
  %i.apr = trunc nuw i8 %i.apq to i1
  br i1 %i.apr, label %bb.sq, label %bb.ne

bb.nb:                                            ; preds = %bb.mz
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.354, ptr noundef nonnull align 16 dereferenceable(32) %.sroa.034, i64 32, i1 false)
  br label %bb.nc

bb.nc:                                            ; preds = %bb.so, %bb.nb
  %.sroa.053.0 = phi i64 [ -1, %bb.nb ], [ %.sroa.049.0.copyload50, %bb.so ]
  %i.aps = getelementptr inbounds nuw i8, ptr %1, i64 257
  store i8 0, ptr %i.aps, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cx)
  store i64 %.sroa.053.0, ptr %0, align 8
  %.sroa.354.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %.sroa.354.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(120) %.sroa.354, i64 120, i1 false)
  br label %common.ret

bb.nd:                                            ; preds = %bb.sq, %.body19, %.body
  %i.apt = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #34
  unreachable

bb.ne:                                            ; preds = %.body, %bb.my, %bb.sq, %bb.na
  %.pn4.pn = phi { ptr, i32 } [ %.pn2, %bb.na ], [ %.pn2, %bb.sq ], [ %eh.lpad-body, %.body ], [ %i.api, %bb.my ]
  %i.apu = getelementptr inbounds nuw i8, ptr %1, i64 257
  store i8 0, ptr %i.apu, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cx)
  store i8 2, ptr %i.cy, align 16
  resume { ptr, i32 } %.pn4.pn

bb.nf:                                            ; preds = %bb.ps, %bb.pr
  %i.apv = landingpad { ptr, i32 }
          cleanup
  br label %.body19

.body19:                                          ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs2lpxFwhfAIc_5trace3ctx11SpanContextEECsgsNUVCRJO2f_13influxdb3_lib.exit.i9, %bb.nf
  %i.apw = phi ptr [ %i.apx, %bb.nf ], [ %i.azt, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs2lpxFwhfAIc_5trace3ctx11SpanContextEECsgsNUVCRJO2f_13influxdb3_lib.exit.i9 ]
  %eh.lpad-body20 = phi { ptr, i32 } [ %i.apv, %bb.nf ], [ %.pn88.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs2lpxFwhfAIc_5trace3ctx11SpanContextEECsgsNUVCRJO2f_13influxdb3_lib.exit.i9 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.851)
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNCNvMs0_NtCs1yQqqZMFGFX_16iox_v1_query_api7handlerNtBJ_13V1HttpHandler13execute_query0ECsgsNUVCRJO2f_13influxdb3_lib(ptr noundef nonnull align 16 %i.apw) #33
          to label %bb.na unwind label %bb.nd

bb.ng:                                            ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cx)
  %.phi.trans.insert66 = getelementptr inbounds nuw i8, ptr %1, i64 968
  %.pre67 = load i8, ptr %.phi.trans.insert66, align 8, !range !38, !noalias !8561
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.851)
  %i.apx = getelementptr inbounds nuw i8, ptr %1, i64 272 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5298.i)
  %i.apy = getelementptr inbounds nuw i8, ptr %1, i64 968 ; 2 uses
  switch i8 %.pre67, label %default.unreachable89 [
    i8 0, label %bb.ni
    i8 1, label %bb.pr
    i8 2, label %bb.ps
    i8 3, label %bb.nh
  ]

bb.nh:                                            ; preds = %bb.ng
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai), !noalias !8561
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !8561
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !8561
  br label %bb.pu

bb.ni:                                            ; preds = %.thread91, %bb.ng
  %i.apz = phi ptr [ %i.apo, %.thread91 ], [ %i.apy, %bb.ng ] ; 14 uses
  %i.aqa = phi ptr [ %i.apn, %.thread91 ], [ %i.apx, %bb.ng ] ; 15 uses
  %i.aqb = getelementptr inbounds nuw i8, ptr %1, i64 971 ; 3 uses
  %i.aqc = getelementptr inbounds nuw i8, ptr %1, i64 973
  %i.aqd = getelementptr inbounds nuw i8, ptr %1, i64 972
  %i.aqe = getelementptr inbounds nuw i8, ptr %1, i64 974
  %i.aqf = getelementptr inbounds nuw i8, ptr %1, i64 672
  %i.aqg = load ptr, ptr %i.aqf, align 16, !noalias !8561, !nonnull !14, !align !19, !noundef !14
  %i.aqh = getelementptr inbounds nuw i8, ptr %1, i64 512 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(80) %i.aqh, ptr noundef nonnull align 16 dereferenceable(80) %i.aqa, i64 80, i1 false), !noalias !8561
  %.sroa.0.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 352
  %.sroa.0.sroa.8.0.copyload.i = load i64, ptr %.sroa.0.sroa.8.0..sroa_idx.i, align 16, !noalias !8561 ; 2 uses
  %.sroa.0.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 360
  %.sroa.0.sroa.9.0.copyload.i = load i64, ptr %.sroa.0.sroa.9.0..sroa_idx.i, align 8, !noalias !8561 ; 2 uses
  %.sroa.0.sroa.10.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 368 ; 2 uses
  %i.aqi = getelementptr inbounds nuw i8, ptr %1, i64 704 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.aqi, ptr noundef nonnull align 16 dereferenceable(24) %.sroa.0.sroa.10.0..sroa_idx.i, i64 24, i1 false), !noalias !8561
  %.sroa.0.sroa.11.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 392
  %i.aqj = getelementptr inbounds nuw i8, ptr %1, i64 728 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aqj, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.sroa.11.0..sroa_idx.i, i64 24, i1 false), !noalias !8561
  %.sroa.0.sroa.12.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 416
  %i.aqk = getelementptr inbounds nuw i8, ptr %1, i64 752 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.aqk, ptr noundef nonnull align 16 dereferenceable(24) %.sroa.0.sroa.12.0..sroa_idx.i, i64 24, i1 false), !noalias !8561
  %.sroa.0.sroa.13.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 440
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai), !noalias !8561
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ai, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.sroa.13.0..sroa_idx.i, i64 24, i1 false), !noalias !8561
  %.sroa.0.sroa.14.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 464
  %.sroa.0.sroa.14.0.copyload.i = load i8, ptr %.sroa.0.sroa.14.0..sroa_idx.i, align 16, !noalias !8561 ; 2 uses
  %.sroa.0.sroa.16.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 466
  %.sroa.0.sroa.16.0.copyload.i = load i8, ptr %.sroa.0.sroa.16.0..sroa_idx.i, align 2, !noalias !8561
  %.sroa.0.sroa.18.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 472
  %i.aql = getelementptr inbounds nuw i8, ptr %1, i64 680 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aql, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.sroa.18.0..sroa_idx.i, i64 24, i1 false), !noalias !8561
  %.sroa.10.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 496
  %.sroa.10.0.copyload.i = load i8, ptr %.sroa.10.0..sroa_idx.i, align 16, !noalias !8561
  %i.aqm = getelementptr inbounds nuw i8, ptr %1, i64 969 ; 3 uses
  store i8 %.sroa.10.0.copyload.i, ptr %i.aqm, align 1, !noalias !8561
  %i.aqn = getelementptr inbounds nuw i8, ptr %1, i64 592
  store i64 %.sroa.0.sroa.8.0.copyload.i, ptr %i.aqn, align 16, !noalias !8561
  %i.aqo = getelementptr i8, ptr %1, i64 600
  store i64 %.sroa.0.sroa.9.0.copyload.i, ptr %i.aqo, align 8, !noalias !8561
  %i.aqp = getelementptr inbounds nuw i8, ptr %1, i64 970 ; 2 uses
  store i8 %.sroa.0.sroa.16.0.copyload.i, ptr %i.aqp, align 2, !noalias !8561
  store <4 x i8> <i8 1, i8 1, i8 1, i8 0>, ptr %i.aqb, align 1, !noalias !8561
  %i.aqq = getelementptr inbounds nuw i8, ptr %1, i64 608 ; 2 uses
  %3 = trunc i8 %.sroa.0.sroa.14.0.copyload.i to i1
  %i.aqr = trunc nuw i64 %.sroa.0.sroa.8.0.copyload.i to i1
  %.sroa.01.0.i.i.i = select i1 %i.aqr, i64 %.sroa.0.sroa.9.0.copyload.i, i64 10000
  %.mask.i.i = and i8 %.sroa.0.sroa.14.0.copyload.i, 1
  %.sroa.0.0.i.i.i = zext nneg i8 %.mask.i.i to i64
  %.sroa.3.0.i.i = select i1 %3, i64 %.sroa.01.0.i.i.i, i64 undef
  store i64 %.sroa.0.0.i.i.i, ptr %i.aqq, align 16, !noalias !8561
  %i.aqs = getelementptr inbounds nuw i8, ptr %1, i64 616 ; 2 uses
  store i64 %.sroa.3.0.i.i, ptr %i.aqs, align 8, !noalias !8561
  %i.aqt = load i64, ptr %i.aqi, align 16, !range !13, !alias.scope !8562, !noalias !8561, !noundef !14
  %.not.i105.i = icmp ne i64 %i.aqt, -1
  %i.aqu = getelementptr inbounds nuw i8, ptr %1, i64 720
  %.val2.i.i = load i64, ptr %i.aqu, align 16, !alias.scope !8562, !noalias !8561
  %i.aqv = icmp eq i64 %.val2.i.i, 0
  %or.cond.i = select i1 %.not.i105.i, i1 %i.aqv, i1 false
  br i1 %or.cond.i, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit.i, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit.thread.i

_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit.thread.i: ; preds = %bb.ni
  store i8 0, ptr %i.aqb, align 1, !noalias !8561
  %i.aqw = getelementptr inbounds nuw i8, ptr %1, i64 776
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aqw, ptr noundef nonnull align 16 dereferenceable(24) %.sroa.0.sroa.10.0..sroa_idx.i, i64 24, i1 false), !noalias !8561
  br label %bb.nj

_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit.i: ; preds = %bb.ni
  %i.aqx = getelementptr inbounds nuw i8, ptr %1, i64 776
  store i64 -1, ptr %i.aqx, align 8, !noalias !8561
  br label %bb.nj

bb.nj:                                            ; preds = %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit.i, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit.thread.i
  %.val94.i = load i64, ptr %i.aqk, align 16, !range !13, !noalias !8561, !noundef !14 ; 2 uses
  %.not.i108.i = icmp eq i64 %.val94.i, -1
  br i1 %.not.i108.i, label %bb.nk, label %bb.nm

bb.nk:                                            ; preds = %bb.nj
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !8563
  invoke void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.o, i64 noundef range(i64 0, -9223372036854775808) 59, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %.noexc109.i unwind label %bb.qq, !noalias !8564

.noexc109.i:                                      ; preds = %bb.nk
  %i.aqy = load i64, ptr %i.o, align 8, !range !15, !noalias !8563, !noundef !14
  %i.aqz = trunc nuw i64 %i.aqy to i1
  %i.ara = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.arb = load i64, ptr %i.ara, align 8, !range !16, !noalias !8563, !noundef !14 ; 3 uses
  %i.arc = getelementptr inbounds nuw i8, ptr %i.o, i64 16 ; 2 uses
  br i1 %i.aqz, label %bb.nl, label %bb.pn, !prof !17

bb.nl:                                            ; preds = %.noexc109.i
  %i.ard = load i64, ptr %i.arc, align 8, !noalias !8563
  invoke void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.arb, i64 %i.ard) #35
          to label %.noexc110.i unwind label %bb.qq, !noalias !8564

.noexc110.i:                                      ; preds = %bb.nl
  unreachable

bb.nm:                                            ; preds = %bb.nj
  store i8 0, ptr %i.aqc, align 1, !noalias !8561
  %.sroa.6233.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 760
  %.sroa.6233.0..sroa_idx234.i = getelementptr i8, ptr %1, i64 808 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6233.0..sroa_idx234.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6233.0..sroa_idx.i, i64 16, i1 false), !noalias !8561
  %i.are = getelementptr inbounds nuw i8, ptr %1, i64 800
  store i64 %.val94.i, ptr %i.are, align 16, !alias.scope !8565, !noalias !8561
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.11249.i)
  store i8 0, ptr %i.aqd, align 4, !noalias !8561
  %.sroa.0253.0.copyload.i = load i64, ptr %i.ai, align 8, !noalias !8561 ; 2 uses
  %.not.i111.i = icmp eq i64 %.sroa.0253.0.copyload.i, -1
  br i1 %.not.i111.i, label %bb.nx, label %bb.nn

bb.nn:                                            ; preds = %bb.nm
  %.sroa.6255.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !8566
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !8566
  store i64 %.sroa.0253.0.copyload.i, ptr %i.m, align 8, !noalias !8567
  %.sroa.6255.0..sroa_idx256.i = getelementptr inbounds nuw i8, ptr %i.m, i64 8 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6255.0..sroa_idx256.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6255.0..sroa_idx.i, i64 16, i1 false), !noalias !8561
  call void @llvm.experimental.noalias.scope.decl(metadata !8568)
  %i.arf = load ptr, ptr %.sroa.6255.0..sroa_idx256.i, align 8, !alias.scope !8568, !noalias !8566, !nonnull !14, !noundef !14 ; 2 uses
  %i.arg = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %i.arh = load i64, ptr %i.arg, align 8, !alias.scope !8568, !noalias !8566, !noundef !14 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !8569
  store ptr %i.arf, ptr %i.l, align 8, !noalias !8569
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store i64 %i.arh, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !noalias !8569
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.ari = getelementptr inbounds nuw i8, ptr %i.l, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx.i.i.i, i8 0, i64 16, i1 false), !noalias !8569
  store ptr %i.arf, ptr %i.ari, align 8, !noalias !8569
  %i.arj = getelementptr inbounds nuw i8, ptr %i.l, i64 40
  store i64 %i.arh, ptr %i.arj, align 8, !noalias !8569
  invoke void @_RINvNtCsdLkRf3gRIi6_10serde_json2de10from_traitNtNtB4_4read7StrReadNtNtCs1hWu9vWSLgD_16iox_query_params6params15StatementParamsECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.n, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(48) %i.l)
          to label %bb.np unwind label %bb.no, !noalias !8570

bb.no:                                            ; preds = %bb.nn
  %i.ark = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.m) #33
          to label %.body.i13 unwind label %bb.ns, !noalias !8571

bb.np:                                            ; preds = %bb.nn
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !8569
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.m)
          to label %_RNCNCNvMs0_NtCs1yQqqZMFGFX_16iox_v1_query_api7handlerNtB9_13V1HttpHandler13execute_query0s_0CsgsNUVCRJO2f_13influxdb3_lib.exit.i.i unwind label %bb.nq, !noalias !8571

bb.nq:                                            ; preds = %bb.np
  %i.arl = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.m)
          to label %.body.i13 unwind label %bb.nr, !noalias !8571

bb.nr:                                            ; preds = %bb.nq
  %i.arm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #34, !noalias !8571
  unreachable

bb.ns:                                            ; preds = %bb.no
  %i.arn = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #34, !noalias !8571
  unreachable

_RNCNCNvMs0_NtCs1yQqqZMFGFX_16iox_v1_query_api7handlerNtB9_13V1HttpHandler13execute_query0s_0CsgsNUVCRJO2f_13influxdb3_lib.exit.i.i: ; preds = %bb.np
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.m)
          to label %bb.nu unwind label %bb.nt, !noalias !8571

bb.nt:                                            ; preds = %_RNCNCNvMs0_NtCs1yQqqZMFGFX_16iox_v1_query_api7handlerNtB9_13V1HttpHandler13execute_query0s_0CsgsNUVCRJO2f_13influxdb3_lib.exit.i.i
  %i.aro = landingpad { ptr, i32 }
          cleanup
  br label %.body.i13

.body.i13:                                        ; preds = %bb.nt, %bb.nq, %bb.no
  %eh.lpad-body.i14 = phi { ptr, i32 } [ %i.aro, %bb.nt ], [ %i.arl, %bb.nq ], [ %i.ark, %bb.no ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11249.i)
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs1hWu9vWSLgD_16iox_query_params6params15StatementParamsECsgsNUVCRJO2f_13influxdb3_lib.exit132.i

bb.nu:                                            ; preds = %_RNCNCNvMs0_NtCs1yQqqZMFGFX_16iox_v1_query_api7handlerNtB9_13V1HttpHandler13execute_query0s_0CsgsNUVCRJO2f_13influxdb3_lib.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !8566
  %.sroa.6247.8.copyload.i = load ptr, ptr %i.n, align 8, !noalias !8572 ; 2 uses
  %.sroa.9248.8..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %.sroa.9248.8.copyload.i = load ptr, ptr %.sroa.9248.8..sroa_idx.i, align 8, !noalias !8572 ; 3 uses
  %.sroa.11249.8..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.11249.i, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.11249.8..sroa_idx.i, i64 32, i1 false), !noalias !8572
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !8566
  %i.arp = icmp eq ptr %.sroa.6247.8.copyload.i, null
  br i1 %i.arp, label %bb.nv, label %bb.nw

bb.nv:                                            ; preds = %bb.nu
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.9248.8.copyload.i) ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11249.i)
  call void @llvm.experimental.noalias.scope.decl(metadata !8573)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !8574
  store i64 -9223372036854775801, ptr %i.k, align 8, !noalias !8575
  %.sroa.5.0..sroa_idx258.i = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store ptr %.sroa.9248.8.copyload.i, ptr %.sroa.5.0..sroa_idx258.i, align 8, !noalias !8575
  %i.arq = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  invoke void @_RNvXNtCs1yQqqZMFGFX_16iox_v1_query_api5errorNtB2_9HttpErrorINtNtCs4NRVxsYgnAr_4core7convert4FromNtB2_5ErrorE4from(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.arq, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(56) %i.k)
          to label %bb.pk unwind label %bb.qn, !noalias !8576

bb.nw:                                            ; preds = %bb.nu
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 640
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %.sroa.4.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.11249.i, i64 32, i1 false), !noalias !8561
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11249.i)
  %i.arr = getelementptr inbounds nuw i8, ptr %1, i64 624 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !8577)
  call void @llvm.experimental.noalias.scope.decl(metadata !8578)
  store ptr %.sroa.6247.8.copyload.i, ptr %i.arr, align 16, !alias.scope !8579, !noalias !8561
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 632
  store ptr %.sroa.9248.8.copyload.i, ptr %.sroa.3.0..sroa_idx.i, align 8, !alias.scope !8579, !noalias !8561
  br label %bb.ny

bb.nx:                                            ; preds = %bb.nm
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11249.i)
  call void @llvm.experimental.noalias.scope.decl(metadata !8580)
  %i.ars = invoke { i64, i64 } @_RINvMs2_NtNtCs2AWtUsOyxgP_3std6thread5localINtB6_8LocalKeyINtNtCs4NRVxsYgnAr_4core4cell4CellTyyEEE4withNCNvMNtNtBa_4hash6randomNtB1I_11RandomState3new0B21_ECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) @402)
          to label %.noexc117.i unwind label %bb.qn, !noalias !8581 ; 2 uses

.noexc117.i:                                      ; preds = %bb.nx
  %i.art = getelementptr inbounds nuw i8, ptr %1, i64 624 ; 2 uses
  %i.aru = extractvalue { i64, i64 } %i.ars, 0
  %i.arv = extractvalue { i64, i64 } %i.ars, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %i.art, ptr noundef nonnull align 8 dereferenceable(32) @43, i64 32, i1 false), !noalias !8582
  %.sroa.42.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 656
  store i64 %i.aru, ptr %.sroa.42.0..sroa_idx.i.i.i, align 16, !alias.scope !8583, !noalias !8561
  %.sroa.53.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 664
  store i64 %i.arv, ptr %.sroa.53.0..sroa_idx.i.i.i, align 8, !alias.scope !8583, !noalias !8561
  br label %bb.ny

bb.ny:                                            ; preds = %.noexc117.i, %bb.nw
  %i.arw = phi ptr [ %i.art, %.noexc117.i ], [ %i.arr, %bb.nw ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah), !noalias !8561
  %.val97.i = load ptr, ptr %.sroa.6233.0..sroa_idx234.i, align 8, !noalias !8561, !nonnull !14, !noundef !14
  %i.arx = getelementptr i8, ptr %1, i64 816
  %.val98.i = load i64, ptr %i.arx, align 16, !noalias !8561, !noundef !14
  invoke void @_RNvCs8dx9gOL6MFw_26iox_query_influxql_rewrite16parse_statements(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(address) dereferenceable(56) %i.ah, ptr noalias noundef nonnull readonly captures(address, read_provenance) %.val97.i, i64 noundef %.val98.i)
          to label %bb.oa unwind label %bb.nz, !noalias !8584

bb.nz:                                            ; preds = %bb.ny
  %i.ary = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !8561
  br label %bb.pj

bb.oa:                                            ; preds = %bb.ny
  %i.arz = getelementptr inbounds nuw i8, ptr %1, i64 824 ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !8585)
  call void @llvm.experimental.noalias.scope.decl(metadata !8586)
  %i.asa = load i64, ptr %i.ah, align 8, !range !31, !alias.scope !8586, !noalias !8561, !noundef !14
end_hunk_0
