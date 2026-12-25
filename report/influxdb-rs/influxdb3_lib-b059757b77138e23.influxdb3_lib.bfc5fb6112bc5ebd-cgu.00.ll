Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/influxdb-rs/original/influxdb3_lib-b059757b77138e23.influxdb3_lib.bfc5fb6112bc5ebd-cgu.00?download=true
inline.NumInlined: 16580
inline.NumDeleted: 4810
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_RNvXs_NtNtCs4NRVxsYgnAr_4core6future6futureINtNtB8_3pin3PinINtNtCscdodAO9FK5_5alloc5boxed3BoxNCNCNCNvMs6_Csh4GC5dvIChH_27influxdb3_processing_engineNtB1F_27ProcessingEngineManagerImpl24replace_plugin_directory0s6_00EENtB4_6Future4pollCsgsNUVCRJO2f_13influxdb3_lib:bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %.val, i64 24
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull align 8 dereferenceable(24) %.val, i64 24, i1 false), !noalias !30498
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.val, i64 112
  store i8 0, ptr %.sroa.7.0..sroa_idx.i, align 8, !noalias !30498
  br label %bb.h

bb.d:                                             ; preds = %bb.k, %bb.g
  %.pn6.i = phi { ptr, i32 } [ %i.k, %bb.k ], [ %i.e, %bb.g ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !30498
  store i8 2, ptr %i.b, align 8, !noalias !30498
  resume { ptr, i32 } %.pn6.i

bb.e:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCs4NRVxsYgnAr_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @144) #29, !noalias !30498
  unreachable

bb.f:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCs4NRVxsYgnAr_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @144) #29, !noalias !30498
  unreachable

bb.g:                                             ; preds = %bb.h
  %i.e = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNCINvNtNtCseCDlJsl44RV_5tokio2fs14remove_dir_all14remove_dir_allNtNtCs2AWtUsOyxgP_3std4path7PathBufE0ECsgsNUVCRJO2f_13influxdb3_lib(ptr noundef nonnull align 8 %i.f) #30
          to label %bb.d unwind label %bb.n

bb.h:                                             ; preds = %bb.c, %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %.val, i64 24 ; 3 uses
  %i.g = invoke fastcc { i64, ptr } @_RNCINvNtNtCseCDlJsl44RV_5tokio2fs14remove_dir_all14remove_dir_allNtNtCs2AWtUsOyxgP_3std4path7PathBufE0CsgsNUVCRJO2f_13influxdb3_lib(ptr noundef nonnull align 8 %i.f, ptr noalias noundef nonnull align 8 dereferenceable(32) %1)
          to label %bb.i unwind label %bb.g       ; 2 uses

bb.i:                                             ; preds = %bb.h
  %i.h = extractvalue { i64, ptr } %i.g, 0
  %i.i = trunc nuw i64 %i.h to i1                 ; 2 uses
  br i1 %i.i, label %_RNCNCNCNvMs6_Csh4GC5dvIChH_27influxdb3_processing_engineNtBb_27ProcessingEngineManagerImpl24replace_plugin_directory0s6_00CsgsNUVCRJO2f_13influxdb3_lib.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.j = extractvalue { i64, ptr } %i.g, 1        ; 2 uses
  store ptr %i.j, ptr %i.a, align 8, !noalias !30498
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNCINvNtNtCseCDlJsl44RV_5tokio2fs14remove_dir_all14remove_dir_allNtNtCs2AWtUsOyxgP_3std4path7PathBufE0ECsgsNUVCRJO2f_13influxdb3_lib(ptr noundef nonnull align 8 %i.f)
          to label %bb.l unwind label %bb.k

bb.k:                                             ; preds = %bb.m, %bb.j
  %i.k = landingpad { ptr, i32 }
          cleanup
  br label %bb.d

bb.l:                                             ; preds = %bb.j
  %i.l = icmp eq ptr %i.j, null
  br i1 %i.l, label %_RNCNCNCNvMs6_Csh4GC5dvIChH_27influxdb3_processing_engineNtBb_27ProcessingEngineManagerImpl24replace_plugin_directory0s6_00CsgsNUVCRJO2f_13influxdb3_lib.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs2AWtUsOyxgP_3std2io5error5ErrorECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %i.a)
          to label %_RNCNCNCNvMs6_Csh4GC5dvIChH_27influxdb3_processing_engineNtBb_27ProcessingEngineManagerImpl24replace_plugin_directory0s6_00CsgsNUVCRJO2f_13influxdb3_lib.exit unwind label %bb.k

bb.n:                                             ; preds = %bb.g
  %i.m = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #31
  unreachable

_RNCNCNCNvMs6_Csh4GC5dvIChH_27influxdb3_processing_engineNtBb_27ProcessingEngineManagerImpl24replace_plugin_directory0s6_00CsgsNUVCRJO2f_13influxdb3_lib.exit: ; preds = %bb.l, %bb.m, %bb.i
  %storemerge.i = phi i8 [ 3, %bb.i ], [ 1, %bb.m ], [ 1, %bb.l ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !30498
  store i8 %storemerge.i, ptr %i.b, align 8, !noalias !30498
  ret i1 %i.i
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs_NtNtCs4NRVxsYgnAr_4core6future6futureINtNtB8_3pin3PinINtNtCscdodAO9FK5_5alloc5boxed3BoxNCNCNCNvMs6_Csh4GC5dvIChH_27influxdb3_processing_engineNtB1F_27ProcessingEngineManagerImpl24replace_plugin_directory0s8_00EENtB4_6Future4pollCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(32) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !30501 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 6 uses
  %.val = load ptr, ptr %0, align 8, !nonnull !33, !noundef !33 ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %.val, i64 120 ; 3 uses
  %i.c = load i8, ptr %i.b, align 8, !range !61, !noalias !30502, !noundef !33
  switch i8 %i.c, label %default.unreachable [
    i8 0, label %bb.c
    i8 1, label %bb.e
    i8 2, label %bb.f
    i8 3, label %bb.b
  ]

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !30502
  br label %bb.h

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !30502
  %i.d = getelementptr inbounds nuw i8, ptr %.val, i64 24
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull align 8 dereferenceable(24) %.val, i64 24, i1 false), !noalias !30502
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.val, i64 112
  store i8 0, ptr %.sroa.7.0..sroa_idx.i, align 8, !noalias !30502
  br label %bb.h

bb.d:                                             ; preds = %bb.k, %bb.g
  %.pn6.i = phi { ptr, i32 } [ %i.k, %bb.k ], [ %i.e, %bb.g ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !30502
  store i8 2, ptr %i.b, align 8, !noalias !30502
  resume { ptr, i32 } %.pn6.i

bb.e:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCs4NRVxsYgnAr_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @145) #29, !noalias !30502
  unreachable

bb.f:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCs4NRVxsYgnAr_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @145) #29, !noalias !30502
  unreachable

bb.g:                                             ; preds = %bb.h
  %i.e = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNCINvNtNtCseCDlJsl44RV_5tokio2fs14remove_dir_all14remove_dir_allNtNtCs2AWtUsOyxgP_3std4path7PathBufE0ECsgsNUVCRJO2f_13influxdb3_lib(ptr noundef nonnull align 8 %i.f) #30
          to label %bb.d unwind label %bb.n

bb.h:                                             ; preds = %bb.c, %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %.val, i64 24 ; 3 uses
  %i.g = invoke fastcc { i64, ptr } @_RNCINvNtNtCseCDlJsl44RV_5tokio2fs14remove_dir_all14remove_dir_allNtNtCs2AWtUsOyxgP_3std4path7PathBufE0CsgsNUVCRJO2f_13influxdb3_lib(ptr noundef nonnull align 8 %i.f, ptr noalias noundef nonnull align 8 dereferenceable(32) %1)
          to label %bb.i unwind label %bb.g       ; 2 uses

bb.i:                                             ; preds = %bb.h
  %i.h = extractvalue { i64, ptr } %i.g, 0
  %i.i = trunc nuw i64 %i.h to i1                 ; 2 uses
  br i1 %i.i, label %_RNCNCNCNvMs6_Csh4GC5dvIChH_27influxdb3_processing_engineNtBb_27ProcessingEngineManagerImpl24replace_plugin_directory0s8_00CsgsNUVCRJO2f_13influxdb3_lib.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.j = extractvalue { i64, ptr } %i.g, 1        ; 2 uses
  store ptr %i.j, ptr %i.a, align 8, !noalias !30502
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNCINvNtNtCseCDlJsl44RV_5tokio2fs14remove_dir_all14remove_dir_allNtNtCs2AWtUsOyxgP_3std4path7PathBufE0ECsgsNUVCRJO2f_13influxdb3_lib(ptr noundef nonnull align 8 %i.f)
          to label %bb.l unwind label %bb.k

bb.k:                                             ; preds = %bb.m, %bb.j
  %i.k = landingpad { ptr, i32 }
          cleanup
  br label %bb.d

bb.l:                                             ; preds = %bb.j
  %i.l = icmp eq ptr %i.j, null
  br i1 %i.l, label %_RNCNCNCNvMs6_Csh4GC5dvIChH_27influxdb3_processing_engineNtBb_27ProcessingEngineManagerImpl24replace_plugin_directory0s8_00CsgsNUVCRJO2f_13influxdb3_lib.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs2AWtUsOyxgP_3std2io5error5ErrorECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %i.a)
          to label %_RNCNCNCNvMs6_Csh4GC5dvIChH_27influxdb3_processing_engineNtBb_27ProcessingEngineManagerImpl24replace_plugin_directory0s8_00CsgsNUVCRJO2f_13influxdb3_lib.exit unwind label %bb.k

bb.n:                                             ; preds = %bb.g
  %i.m = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #31
  unreachable

_RNCNCNCNvMs6_Csh4GC5dvIChH_27influxdb3_processing_engineNtBb_27ProcessingEngineManagerImpl24replace_plugin_directory0s8_00CsgsNUVCRJO2f_13influxdb3_lib.exit: ; preds = %bb.l, %bb.m, %bb.i
  %storemerge.i = phi i8 [ 3, %bb.i ], [ 1, %bb.m ], [ 1, %bb.l ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !30502
  store i8 %storemerge.i, ptr %i.b, align 8, !noalias !30502
  ret i1 %i.i
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs_NtNtCs4NRVxsYgnAr_4core6future6futureINtNtB8_3pin3PinINtNtCscdodAO9FK5_5alloc5boxed3BoxNCNCNvCsbakdBCgU4AF_16influxdb3_server35serve_admin_token_recovery_endpoint0s0_0EENtB4_6Future4pollCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(32) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !30632 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %i.b = alloca [24 x i8], align 8                ; 7 uses
  %i.c = alloca [40 x i8], align 8                ; 7 uses
  %i.d = alloca [1136 x i8], align 8              ; 8 uses
  %i.e = alloca [24 x i8], align 8                ; 4 uses
  %i.f = alloca [16 x i8], align 8                ; 6 uses
  %i.g = alloca [16 x i8], align 8                ; 6 uses
  %i.h = alloca [16 x i8], align 8                ; 6 uses
  %i.i = alloca [32 x i8], align 8                ; 8 uses
  %i.j = alloca [24 x i8], align 8                ; 8 uses
  %i.k = alloca [16 x i8], align 8                ; 6 uses
  %i.l = alloca [16 x i8], align 8                ; 6 uses
  %i.m = alloca [16 x i8], align 8                ; 6 uses
  %i.n = alloca [32 x i8], align 8                ; 9 uses
  %i.o = alloca [16 x i8], align 16               ; 9 uses
  %i.p = alloca [24 x i8], align 8                ; 7 uses
  %i.q = alloca [96 x i8], align 8                ; 5 uses
  %i.r = alloca [2696 x i8], align 8              ; 5 uses
  %i.s = alloca [96 x i8], align 8                ; 7 uses
  %i.t = alloca [80 x i8], align 8                ; 17 uses
  %i.u = alloca [96 x i8], align 8                ; 9 uses
  %i.v = alloca [8 x i8], align 8                 ; 8 uses
  %i.w = alloca [1136 x i8], align 8              ; 7 uses
  %i.x = alloca [16 x i8], align 8                ; 6 uses
  %i.y = alloca [16 x i8], align 8                ; 6 uses
  %i.z = alloca [16 x i8], align 8                ; 6 uses
  %i.aa = alloca [32 x i8], align 8               ; 8 uses
  %i.ab = alloca [24 x i8], align 8               ; 8 uses
  %i.ac = alloca [16 x i8], align 8               ; 6 uses
  %i.ad = alloca [16 x i8], align 8               ; 6 uses
  %i.ae = alloca [16 x i8], align 8               ; 6 uses
  %i.af = alloca [32 x i8], align 8               ; 9 uses
  %i.ag = alloca [8 x i8], align 8                ; 8 uses
  %.sroa.4.i = alloca [1120 x i8], align 8        ; 4 uses
  %.sroa.10.i = alloca [1120 x i8], align 8       ; 6 uses
  %i.ah = alloca [32 x i8], align 8               ; 5 uses
  %i.ai = alloca [1136 x i8], align 8             ; 5 uses
  %i.aj = alloca [1136 x i8], align 8             ; 14 uses
  %.val = load ptr, ptr %0, align 8, !nonnull !33, !noundef !33 ; 79 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4.i)
  %i.ak = getelementptr inbounds nuw i8, ptr %.val, i64 128 ; 3 uses
  %i.al = load i8, ptr %i.ak, align 8, !range !64, !noalias !30633, !noundef !33
  switch i8 %i.al, label %default.unreachable [
    i8 0, label %bb.b
    i8 1, label %bb.g
    i8 2, label %bb.h
    i8 3, label %bb.c
    i8 4, label %bb.d
  ]

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.am = getelementptr inbounds nuw i8, ptr %.val, i64 130
  %i.an = getelementptr inbounds nuw i8, ptr %.val, i64 129
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(5) %i.am, i8 0, i64 5, i1 false), !noalias !30633
  store i8 1, ptr %i.an, align 1, !noalias !30633
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj), !noalias !30633
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai), !noalias !30633
  %i.ao = getelementptr inbounds nuw i8, ptr %.val, i64 112
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah), !noalias !30633
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ah, ptr noundef nonnull align 8 dereferenceable(32) %.val, i64 32, i1 false), !noalias !30633
  invoke void @_RINvMs1_Cs8rTCm43AEA0_12tokio_rustlsNtB6_11TlsAcceptor11accept_withNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamNCINvB2_6acceptB13_E0ECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull sret([1136 x i8]) align 8 captures(none) dereferenceable(1136) %i.ai, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.ao, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.ah)
          to label %bb.f unwind label %bb.e

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj), !noalias !30633
  br label %bb.j

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj), !noalias !30633
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !30633
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !30633
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !30633
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !30633
  br label %bb.cd

bb.e:                                             ; preds = %bb.b
  %i.ap = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !30633
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !30633
  br label %bb.ca

bb.f:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !30633
  %i.aq = getelementptr inbounds nuw i8, ptr %.val, i64 136
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1136) %i.aq, ptr noundef nonnull readonly align 8 dereferenceable(1136) %i.ai, i64 1136, i1 false), !noalias !30633
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !30633
  br label %bb.j

bb.g:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCs4NRVxsYgnAr_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @150) #29
  unreachable

bb.h:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCs4NRVxsYgnAr_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @150) #29
  unreachable

bb.i:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamECsgsNUVCRJO2f_13influxdb3_lib.exit.i.i, %bb.j
  %i.ar = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsiemWB1Nj7Oh_3mio3net3tcp6stream9TcpStreamEECsgsNUVCRJO2f_13influxdb3_lib.exit.i.i.i.i, %bb.i
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.ar, %bb.i ], [ %i.ax, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsiemWB1Nj7Oh_3mio3net3tcp6stream9TcpStreamEECsgsNUVCRJO2f_13influxdb3_lib.exit.i.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.10.i)
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtCs8rTCm43AEA0_12tokio_rustls6AcceptNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamEECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef align 8 dereferenceable(1136) %i.as) #30
          to label %bb.ca unwind label %bb.aq

bb.j:                                             ; preds = %bb.f, %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.10.i)
  %i.as = getelementptr inbounds nuw i8, ptr %.val, i64 136 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !30634
  invoke void @_RNvXNtNtCs8rTCm43AEA0_12tokio_rustls6common9handshakeINtB2_12MidHandshakeINtNtB6_6server9TlsStreamNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamEENtNtNtCs4NRVxsYgnAr_4core6future6future6Future4pollCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull sret([1136 x i8]) align 8 captures(none) dereferenceable(1136) %i.d, ptr noalias noundef nonnull align 8 dereferenceable(1136) %i.as, ptr noalias noundef nonnull align 8 dereferenceable(32) %1)
          to label %.noexc99.i unwind label %bb.i, !noalias !30635

.noexc99.i:                                       ; preds = %bb.j
  %i.at = load i64, ptr %i.d, align 8, !range !41, !noalias !30634, !noundef !33 ; 3 uses
  switch i64 %i.at, label %bb.q [
    i64 -1, label %bb.r
    i64 2, label %bb.k
  ]

bb.k:                                             ; preds = %.noexc99.i
  %i.au = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !30634
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.c, ptr noundef nonnull align 8 dereferenceable(40) %i.au, i64 40, i1 false), !noalias !30634
  %i.av = load ptr, ptr %i.c, align 8, !noalias !30634, !nonnull !33, !noundef !33
  %i.aw = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 3 uses
  invoke void @_RNvXs3_NtNtCseCDlJsl44RV_5tokio2io12poll_eventedINtB5_11PollEventedNtNtNtNtCsiemWB1Nj7Oh_3mio3net3tcp6stream9TcpStreamENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.aw)
          to label %bb.n unwind label %bb.l, !noalias !30635

bb.l:                                             ; preds = %bb.k
  %i.ax = landingpad { ptr, i32 }
          cleanup
  %i.ay = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %.val2.i.i.i.i = load i32, ptr %i.ay, align 8, !alias.scope !30636, !noalias !30634, !noundef !33 ; 2 uses
  %i.az = icmp eq i32 %.val2.i.i.i.i, -1
  br i1 %i.az, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsiemWB1Nj7Oh_3mio3net3tcp6stream9TcpStreamEECsgsNUVCRJO2f_13influxdb3_lib.exit.i.i.i.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ba = call noundef i32 @close(i32 noundef %.val2.i.i.i.i) #32, !noalias !30635 ; 0 uses
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsiemWB1Nj7Oh_3mio3net3tcp6stream9TcpStreamEECsgsNUVCRJO2f_13influxdb3_lib.exit.i.i.i.i

bb.n:                                             ; preds = %bb.k
  %i.bb = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %.val.i.i.i.i = load i32, ptr %i.bb, align 8, !alias.scope !30636, !noalias !30634, !noundef !33 ; 2 uses
  %i.bc = icmp eq i32 %.val.i.i.i.i, -1
  br i1 %i.bc, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamECsgsNUVCRJO2f_13influxdb3_lib.exit.i.i, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bd = call noundef i32 @close(i32 noundef %.val.i.i.i.i) #32, !noalias !30635 ; 0 uses
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamECsgsNUVCRJO2f_13influxdb3_lib.exit.i.i

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsiemWB1Nj7Oh_3mio3net3tcp6stream9TcpStreamEECsgsNUVCRJO2f_13influxdb3_lib.exit.i.i.i.i: ; preds = %bb.m, %bb.l
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCseCDlJsl44RV_5tokio7runtime2io12registration12RegistrationECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.aw) #30
          to label %.body.i unwind label %bb.p, !noalias !30635

bb.p:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsiemWB1Nj7Oh_3mio3net3tcp6stream9TcpStreamEECsgsNUVCRJO2f_13influxdb3_lib.exit.i.i.i.i
  %i.be = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #31, !noalias !30635
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamECsgsNUVCRJO2f_13influxdb3_lib.exit.i.i: ; preds = %bb.o, %bb.n
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCseCDlJsl44RV_5tokio7runtime2io12registration12RegistrationECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.aw)
          to label %.noexc100.i unwind label %bb.i, !noalias !30635

.noexc100.i:                                      ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamECsgsNUVCRJO2f_13influxdb3_lib.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !30634
  br label %bb.s

bb.q:                                             ; preds = %.noexc99.i
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.8.0.copyload.i = load ptr, ptr %.sroa.8.0..sroa_idx.i, align 8, !noalias !30637
  %.sroa.10.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1120) %.sroa.10.i, ptr noundef nonnull align 8 dereferenceable(1120) %.sroa.10.0..sroa_idx.i, i64 1120, i1 false), !noalias !30637
  br label %bb.s

bb.r:                                             ; preds = %.noexc99.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !30634
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.10.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !30633
  br label %_RNCNCNvCsbakdBCgU4AF_16influxdb3_server35serve_admin_token_recovery_endpoint0s0_0CsgsNUVCRJO2f_13influxdb3_lib.exit

bb.s:                                             ; preds = %bb.q, %.noexc100.i
  %.sroa.8.0.ph.i = phi ptr [ %i.av, %.noexc100.i ], [ %.sroa.8.0.copyload.i, %bb.q ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !30634
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1120) %.sroa.4.i, ptr noundef nonnull align 8 dereferenceable(1120) %.sroa.10.i, i64 1120, i1 false), !noalias !30633
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.10.i)
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtCs8rTCm43AEA0_12tokio_rustls6AcceptNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamEECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef align 8 dereferenceable(1136) %i.as)
          to label %bb.u unwind label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.bf = landingpad { ptr, i32 }
          cleanup
  br label %bb.ca

bb.u:                                             ; preds = %bb.s
  %i.bg = icmp eq i64 %i.at, 2
  br i1 %i.bg, label %.noexc74.i, label %bb.v

bb.v:                                             ; preds = %bb.u
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1120) %.sroa.5.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(1120) %.sroa.4.i, i64 1120, i1 false), !noalias !30633
  %i.bh = getelementptr inbounds nuw i8, ptr %.val, i64 134
  store i64 %i.at, ptr %i.aj, align 8, !noalias !30633
  %.sroa.49.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  store ptr %.sroa.8.0.ph.i, ptr %.sroa.49.0..sroa_idx.i, align 8, !noalias !30633
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !30633
  store i8 0, ptr %i.bh, align 2, !noalias !30633
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1136) %i.w, ptr noundef nonnull align 8 dereferenceable(1136) %i.aj, i64 1136, i1 false), !noalias !30633
  %i.bi = getelementptr inbounds nuw i8, ptr %.val, i64 133 ; 2 uses
  store i8 1, ptr %i.bi, align 1, !noalias !30633
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !30633
  %i.bj = getelementptr inbounds nuw i8, ptr %.val, i64 129
  store i8 0, ptr %i.bj, align 1, !noalias !30633
  %i.bk = getelementptr inbounds nuw i8, ptr %.val, i64 120
  %i.bl = load ptr, ptr %i.bk, align 8, !noalias !30633, !nonnull !33, !noundef !33 ; 2 uses
  store ptr %i.bl, ptr %i.v, align 8, !noalias !30633
  %i.bm = getelementptr inbounds nuw i8, ptr %.val, i64 132 ; 2 uses
  store i8 1, ptr %i.bm, align 4, !noalias !30633
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !30633
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !30633
  %i.bn = getelementptr inbounds nuw i8, ptr %.val, i64 32
  call void @llvm.experimental.noalias.scope.decl(metadata !30638)
  %i.bo = getelementptr inbounds nuw i8, ptr %.val, i64 56
  call void @llvm.experimental.noalias.scope.decl(metadata !30639)
  %i.bp = load ptr, ptr %i.bo, align 8, !alias.scope !30640, !noalias !30633, !noundef !33 ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.bp, null
  br i1 %.not.i.i.i, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.bq = getelementptr inbounds nuw i8, ptr %.val, i64 64
  %i.br = load i64, ptr %i.bq, align 8, !alias.scope !30640, !noalias !30633, !noundef !33
  %i.bs = atomicrmw add ptr %i.bp, i64 1 monotonic, align 8, !noalias !30641
  %i.bt = icmp slt i64 %i.bs, 0
  br i1 %i.bt, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v
  %.sroa.5.0.i.i.i = phi i64 [ undef, %bb.v ], [ %i.br, %bb.w ]
  %i.bu = getelementptr inbounds nuw i8, ptr %.val, i64 72
  %i.bv = load ptr, ptr %i.bu, align 8, !alias.scope !30640, !noalias !30633, !noundef !33 ; 3 uses
  %.not5.i.i.i = icmp eq ptr %i.bv, null
  br i1 %.not5.i.i.i, label %_RNvXsG_NtCsaRedpzzhJaR_10trace_http3ctxNtB5_17TraceHeaderParserNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i.i, label %bb.z

bb.y:                                             ; preds = %bb.w
  call void @llvm.trap()
  unreachable

bb.z:                                             ; preds = %bb.x
  %i.bw = getelementptr inbounds nuw i8, ptr %.val, i64 80
  %i.bx = load i64, ptr %i.bw, align 8, !alias.scope !30640, !noalias !30633, !noundef !33
  %i.by = atomicrmw add ptr %i.bv, i64 1 monotonic, align 8, !noalias !30641
  %i.bz = icmp slt i64 %i.by, 0
  br i1 %i.bz, label %bb.aa, label %_RNvXsG_NtCsaRedpzzhJaR_10trace_http3ctxNtB5_17TraceHeaderParserNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i.i

bb.aa:                                            ; preds = %bb.z
  call void @llvm.trap()
  unreachable

_RNvXsG_NtCsaRedpzzhJaR_10trace_http3ctxNtB5_17TraceHeaderParserNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i.i: ; preds = %bb.z, %bb.x
  %.sroa.52.0.i.i.i = phi i64 [ undef, %bb.x ], [ %i.bx, %bb.z ]
  %i.ca = load ptr, ptr %i.bn, align 8, !alias.scope !30638, !noalias !30633, !nonnull !33, !noundef !33 ; 2 uses
  %i.cb = atomicrmw add ptr %i.ca, i64 1 monotonic, align 8, !noalias !30642
  %i.cc = icmp slt i64 %i.cb, 0
  br i1 %i.cc, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %_RNvXsG_NtCsaRedpzzhJaR_10trace_http3ctxNtB5_17TraceHeaderParserNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i.i
  %i.cd = getelementptr inbounds nuw i8, ptr %.val, i64 88
  %i.ce = load ptr, ptr %i.cd, align 8, !alias.scope !30638, !noalias !30633, !noundef !33 ; 3 uses
  %.not.i101.i = icmp eq ptr %i.ce, null
  br i1 %.not.i101.i, label %bb.ae, label %bb.ad

bb.ac:                                            ; preds = %_RNvXsG_NtCsaRedpzzhJaR_10trace_http3ctxNtB5_17TraceHeaderParserNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i.i
  call void @llvm.trap()
  unreachable

bb.ad:                                            ; preds = %bb.ab
  %i.cf = getelementptr inbounds nuw i8, ptr %.val, i64 96
  %i.cg = load ptr, ptr %i.cf, align 8, !alias.scope !30638, !noalias !30633, !nonnull !33, !align !42, !noundef !33
  %i.ch = atomicrmw add ptr %i.ce, i64 1 monotonic, align 8, !noalias !30642
  %i.ci = icmp slt i64 %i.ch, 0
  br i1 %i.ci, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ab
  %.sroa.5.0.i.i = phi ptr [ undef, %bb.ab ], [ %i.cg, %bb.ad ]
  %i.cj = getelementptr inbounds nuw i8, ptr %.val, i64 40
  %i.ck = load ptr, ptr %i.cj, align 8, !alias.scope !30638, !noalias !30633, !nonnull !33, !noundef !33 ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %.val, i64 48
  %i.cm = load i64, ptr %i.cl, align 8, !alias.scope !30638, !noalias !30633, !noundef !33
  %i.cn = atomicrmw add ptr %i.ck, i64 1 monotonic, align 8, !noalias !30642
  %i.co = icmp slt i64 %i.cn, 0
  br i1 %i.co, label %bb.ag, label %bb.ah

bb.af:                                            ; preds = %bb.ad
  call void @llvm.trap()
  unreachable

bb.ag:                                            ; preds = %bb.ae
  call void @llvm.trap()
  unreachable

bb.ah:                                            ; preds = %bb.ae
  %i.cp = getelementptr inbounds nuw i8, ptr %.val, i64 104
  %i.cq = load i8, ptr %i.cp, align 8, !range !35, !alias.scope !30638, !noalias !30633, !noundef !33
  store ptr %i.ca, ptr %i.t, align 8, !alias.scope !30643, !noalias !30633
  %.sroa.5172.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  store ptr %i.ck, ptr %.sroa.5172.0..sroa_idx.i, align 8, !alias.scope !30643, !noalias !30633
  %.sroa.6173.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  store i64 %i.cm, ptr %.sroa.6173.0..sroa_idx.i, align 8, !alias.scope !30643, !noalias !30633
  %.sroa.7174.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.t, i64 24
  store ptr %i.bp, ptr %.sroa.7174.0..sroa_idx.i, align 8, !alias.scope !30643, !noalias !30633
  %.sroa.8175.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.t, i64 32
  store i64 %.sroa.5.0.i.i.i, ptr %.sroa.8175.0..sroa_idx.i, align 8, !alias.scope !30643, !noalias !30633
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.t, i64 40
  store ptr %i.bv, ptr %.sroa.9.0..sroa_idx.i, align 8, !alias.scope !30643, !noalias !30633
  %.sroa.10176.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.t, i64 48
  store i64 %.sroa.52.0.i.i.i, ptr %.sroa.10176.0..sroa_idx.i, align 8, !alias.scope !30643, !noalias !30633
  %.sroa.11.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.t, i64 56
  store ptr %i.ce, ptr %.sroa.11.0..sroa_idx.i, align 8, !alias.scope !30643, !noalias !30633
  %.sroa.12.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.t, i64 64
  store ptr %.sroa.5.0.i.i, ptr %.sroa.12.0..sroa_idx.i, align 8, !alias.scope !30643, !noalias !30633
  %.sroa.13.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.t, i64 72
  store i8 %i.cq, ptr %.sroa.13.0..sroa_idx.i, align 8, !alias.scope !30643, !noalias !30633
  store i8 0, ptr %i.bm, align 4, !noalias !30633
  invoke void @_RINvMs0_NtCsib60ZSjILYy_5tower7builderINtB6_14ServiceBuilderINtNtCsgauSgYTvXKy_11tower_layer5stack5StackNtNtCsaRedpzzhJaR_10trace_http5tower10TraceLayerNtNtB11_8identity8IdentityEE7serviceINtNtNtB8_4util10service_fn9ServiceFnNCNCNCNvCsbakdBCgU4AF_16influxdb3_server35serve_admin_token_recovery_endpoint0s0_00EECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull sret([96 x i8]) align 8 captures(address) dereferenceable(96) %i.u, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.t, ptr noundef nonnull %i.bl)
          to label %bb.aj unwind label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.cr = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsaRedpzzhJaR_10trace_http5tower10TraceLayerECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull align 8 dereferenceable(80) %i.t)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsib60ZSjILYy_5tower7builder14ServiceBuilderINtNtCsgauSgYTvXKy_11tower_layer5stack5StackNtNtCsaRedpzzhJaR_10trace_http5tower10TraceLayerNtNtB1t_8identity8IdentityEEECsgsNUVCRJO2f_13influxdb3_lib.exit.i unwind label %bb.aq

bb.aj:                                            ; preds = %bb.ah
  %i.cs = getelementptr inbounds nuw i8, ptr %.val, i64 131 ; 2 uses
  store i8 1, ptr %i.cs, align 1, !noalias !30633
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsaRedpzzhJaR_10trace_http5tower10TraceLayerECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull align 8 dereferenceable(80) %i.t)
          to label %bb.al unwind label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.ct = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !30633
  br label %bb.ap

bb.al:                                            ; preds = %bb.aj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !30633
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !30633
  store i8 0, ptr %i.cs, align 1, !noalias !30633
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.s, ptr noundef nonnull align 8 dereferenceable(96) %i.u, i64 96, i1 false), !noalias !30633
  %i.cu = getelementptr inbounds nuw i8, ptr %.val, i64 130
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !30633
  %i.cv = getelementptr inbounds nuw i8, ptr %.val, i64 2832 ; 2 uses
  store i64 0, ptr %i.cv, align 8, !alias.scope !30644, !noalias !30633
  %.sroa.5.0..sroa_idx.i106.i = getelementptr inbounds nuw i8, ptr %.val, i64 2848
  store i64 0, ptr %.sroa.5.0..sroa_idx.i106.i, align 8, !alias.scope !30644, !noalias !30633
  %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.val, i64 2856
  store i64 30, ptr %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx.i.i, align 8, !alias.scope !30644, !noalias !30633
  %.sroa.5.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.val, i64 2864
  store i32 0, ptr %.sroa.5.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx.i.i, align 8, !alias.scope !30644, !noalias !30633
  %.sroa.6.0..sroa_idx.i107.i = getelementptr inbounds nuw i8, ptr %.val, i64 2872
  store i64 0, ptr %.sroa.6.0..sroa_idx.i107.i, align 8, !alias.scope !30644, !noalias !30633
  %.sroa.8.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.val, i64 2888
  store ptr null, ptr %.sroa.8.0..sroa_idx.i.i, align 8, !alias.scope !30644, !noalias !30633
  %.sroa.10.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.val, i64 2904
  %.sroa.12.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.val, i64 2912
  store i64 0, ptr %.sroa.10.0..sroa_idx.i.i, align 8, !alias.scope !30644, !noalias !30633
  store <4 x i8> <i8 1, i8 0, i8 0, i8 0>, ptr %.sroa.12.0..sroa_idx.i.i, align 8, !alias.scope !30644, !noalias !30633
  %.sroa.16.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.val, i64 2916
  store i8 1, ptr %.sroa.16.0..sroa_idx.i.i, align 4, !alias.scope !30644, !noalias !30633
  %.sroa.17.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.val, i64 2917
  store i8 2, ptr %.sroa.17.0..sroa_idx.i.i, align 1, !alias.scope !30644, !noalias !30633
  %i.cw = getelementptr inbounds nuw i8, ptr %.val, i64 2920
  store i64 0, ptr %i.cw, align 8, !alias.scope !30644, !noalias !30633
  %.sroa.01.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.val, i64 2936
  store i64 1, ptr %.sroa.01.sroa.5.0..sroa_idx.i.i, align 8, !alias.scope !30644, !noalias !30633
  %.sroa.01.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.val, i64 2944
  store i64 1024, ptr %.sroa.01.sroa.6.0..sroa_idx.i.i, align 8, !alias.scope !30644, !noalias !30633
  %.sroa.01.sroa.7.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.val, i64 2952
  store i32 1, ptr %.sroa.01.sroa.7.0..sroa_idx.i.i, align 8, !alias.scope !30644, !noalias !30633
  %.sroa.01.sroa.8.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.val, i64 2956
  store i32 200, ptr %.sroa.01.sroa.8.0..sroa_idx.i.i, align 4, !alias.scope !30644, !noalias !30633
  %.sroa.01.sroa.9.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.val, i64 2960
  store i32 0, ptr %.sroa.01.sroa.9.0..sroa_idx.i.i, align 8, !alias.scope !30644, !noalias !30633
  %.sroa.01.sroa.11.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.val, i64 2968
  store i64 20, ptr %.sroa.01.sroa.11.0..sroa_idx.i.i, align 8, !alias.scope !30644, !noalias !30633
  %.sroa.01.sroa.12.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.val, i64 2976
  store i32 0, ptr %.sroa.01.sroa.12.0..sroa_idx.i.i, align 8, !alias.scope !30644, !noalias !30633
  %.sroa.01.sroa.15.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.val, i64 2992
  store i32 -1, ptr %.sroa.01.sroa.15.0..sroa_idx.i.i, align 8, !alias.scope !30644, !noalias !30633
  %.sroa.01.sroa.17.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.val, i64 3000
  store i64 409600, ptr %.sroa.01.sroa.17.0..sroa_idx.i.i, align 8, !alias.scope !30644, !noalias !30633
  %.sroa.01.sroa.18.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.val, i64 3008
  store <4 x i32> <i32 1048576, i32 1048576, i32 16384, i32 16384>, ptr %.sroa.01.sroa.18.0..sroa_idx.i.i, align 8, !alias.scope !30644, !noalias !30633
  %.sroa.01.sroa.22.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.val, i64 3024
  store i8 0, ptr %.sroa.01.sroa.22.0..sroa_idx.i.i, align 8, !alias.scope !30644, !noalias !30633
  %.sroa.01.sroa.23.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.val, i64 3025
  store i8 0, ptr %.sroa.01.sroa.23.0..sroa_idx.i.i, align 1, !alias.scope !30644, !noalias !30633
  %.sroa.01.sroa.24.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.val, i64 3026
  store i8 1, ptr %.sroa.01.sroa.24.0..sroa_idx.i.i, align 2, !alias.scope !30644, !noalias !30633
  %.sroa.42.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.val, i64 3032
  store ptr null, ptr %.sroa.42.0..sroa_idx.i.i, align 8, !alias.scope !30644, !noalias !30633
  %i.cx = getelementptr inbounds nuw i8, ptr %.val, i64 3048
  store i8 2, ptr %i.cx, align 8, !alias.scope !30644, !noalias !30633
  store i8 0, ptr %i.bi, align 1, !noalias !30633
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !30633
  store i8 0, ptr %i.cu, align 2, !noalias !30633
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.q, ptr noundef nonnull align 8 dereferenceable(96) %i.u, i64 96, i1 false), !noalias !30633
  invoke void @_RINvMs0_NtNtNtCs6VdLngu4RVT_10hyper_util6server4conn4autoINtB6_7BuilderNtNtNtBc_2rt5tokio13TokioExecutorE16serve_connectionINtB19_7TokioIoINtNtCs8rTCm43AEA0_12tokio_rustls6server9TlsStreamNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamEEINtNtNtBc_7service4glue19TowerToHyperServiceINtNtCsaRedpzzhJaR_10trace_http5tower12TraceServiceINtNtNtCsib60ZSjILYy_5tower4util10service_fn9ServiceFnNCNCNCNvCsbakdBCgU4AF_16influxdb3_server35serve_admin_token_recovery_endpoint0s0_00EEEINtB4E_10TracedBodyINtNtNtCsPDBpS1owJq_14http_body_util11combinators8box_body13UnsyncBoxBodyNtNtCsuxFxh2mtOX_5bytes5bytes5BytesINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtCs4NRVxsYgnAr_4core5error5ErrorNtNtBam_6marker4SendNtBaT_4SyncEL_EEEECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull sret([2696 x i8]) align 8 captures(none) dereferenceable(2696) %i.r, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(224) %i.cv, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(1136) %i.aj, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(96) %i.q)
          to label %bb.an unwind label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.cy = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !30633
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !30633
  br label %bb.ao

bb.an:                                            ; preds = %bb.al
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !30633
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(2696) %i.as, ptr noundef nonnull readonly align 8 dereferenceable(2696) %i.r, i64 2696, i1 false), !noalias !30633
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !30633
  br label %bb.cd

bb.ao:                                            ; preds = %.body136.i, %bb.ch, %bb.cc, %bb.am
  %.pn36.pn.i = phi { ptr, i32 } [ %.pn36.i, %.body136.i ], [ %i.gr, %bb.ch ], [ %i.gk, %bb.cc ], [ %i.cy, %bb.am ]
  %i.cz = getelementptr inbounds nuw i8, ptr %.val, i64 2832
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCs6VdLngu4RVT_10hyper_util6server4conn4auto7BuilderNtNtNtBK_2rt5tokio13TokioExecutorEECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef align 8 dereferenceable(224) %i.cz) #30
          to label %.body125.i unwind label %bb.aq

.body125.i:                                       ; preds = %bb.ea, %bb.dx, %bb.dw, %bb.dv, %bb.co, %bb.cn, %bb.cm, %bb.ao
  %.pn39.i = phi { ptr, i32 } [ %i.ju, %bb.dv ], [ %.pn36.pn.i, %bb.ao ], [ %i.gw, %bb.cm ], [ %i.gw, %bb.co ], [ %i.gw, %bb.cn ], [ %i.kf, %bb.ea ], [ %i.ju, %bb.dx ], [ %i.ju, %bb.dw ]
  %i.da = getelementptr inbounds nuw i8, ptr %.val, i64 130 ; 2 uses
  %i.db = load i8, ptr %i.da, align 2, !range !35, !noalias !30633, !noundef !33
  %i.dc = trunc nuw i8 %i.db to i1
  br i1 %i.dc, label %bb.ee, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs6VdLngu4RVT_10hyper_util7service4glue19TowerToHyperServiceINtNtCsaRedpzzhJaR_10trace_http5tower12TraceServiceINtNtNtCsib60ZSjILYy_5tower4util10service_fn9ServiceFnNCNCNCNvCsbakdBCgU4AF_16influxdb3_server35serve_admin_token_recovery_endpoint0s0_00EEEECsgsNUVCRJO2f_13influxdb3_lib.exit.i

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs6VdLngu4RVT_10hyper_util7service4glue19TowerToHyperServiceINtNtCsaRedpzzhJaR_10trace_http5tower12TraceServiceINtNtNtCsib60ZSjILYy_5tower4util10service_fn9ServiceFnNCNCNCNvCsbakdBCgU4AF_16influxdb3_server35serve_admin_token_recovery_endpoint0s0_00EEEECsgsNUVCRJO2f_13influxdb3_lib.exit.i: ; preds = %bb.ee, %.body125.i
  store i8 0, ptr %i.da, align 2, !noalias !30633
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !30633
  br label %bb.ap

bb.ap:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs6VdLngu4RVT_10hyper_util7service4glue19TowerToHyperServiceINtNtCsaRedpzzhJaR_10trace_http5tower12TraceServiceINtNtNtCsib60ZSjILYy_5tower4util10service_fn9ServiceFnNCNCNCNvCsbakdBCgU4AF_16influxdb3_server35serve_admin_token_recovery_endpoint0s0_00EEEECsgsNUVCRJO2f_13influxdb3_lib.exit.i, %bb.ak
  %.pn39.pn.pn.i = phi { ptr, i32 } [ %.pn39.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs6VdLngu4RVT_10hyper_util7service4glue19TowerToHyperServiceINtNtCsaRedpzzhJaR_10trace_http5tower12TraceServiceINtNtNtCsib60ZSjILYy_5tower4util10service_fn9ServiceFnNCNCNCNvCsbakdBCgU4AF_16influxdb3_server35serve_admin_token_recovery_endpoint0s0_00EEEECsgsNUVCRJO2f_13influxdb3_lib.exit.i ], [ %i.ct, %bb.ak ] ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %.val, i64 131
  %i.de = load i8, ptr %i.dd, align 1, !range !35, !noalias !30633, !noundef !33
  %i.df = trunc nuw i8 %i.de to i1
  br i1 %i.df, label %bb.ef, label %bb.ar

bb.aq:                                            ; preds = %bb.el, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtCsbakdBCgU4AF_16influxdb3_server4http15RecoveryHttpApiEECsgsNUVCRJO2f_13influxdb3_lib.exit156.i, %bb.ej, %bb.ei, %bb.eh, %bb.ef, %bb.ee, %bb.ed, %bb.ec, %bb.cc, %bb.cb, %bb.bz, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtCsbakdBCgU4AF_16influxdb3_server4http15RecoveryHttpApiEECsgsNUVCRJO2f_13influxdb3_lib.exit.i, %bb.bu, %bb.ao, %bb.ai, %.body.i
  %i.dg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #31
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsib60ZSjILYy_5tower7builder14ServiceBuilderINtNtCsgauSgYTvXKy_11tower_layer5stack5StackNtNtCsaRedpzzhJaR_10trace_http5tower10TraceLayerNtNtB1t_8identity8IdentityEEECsgsNUVCRJO2f_13influxdb3_lib.exit.i: ; preds = %bb.ai
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !30633
  br label %bb.ar

bb.ar:                                            ; preds = %bb.ef, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsib60ZSjILYy_5tower7builder14ServiceBuilderINtNtCsgauSgYTvXKy_11tower_layer5stack5StackNtNtCsaRedpzzhJaR_10trace_http5tower10TraceLayerNtNtB1t_8identity8IdentityEEECsgsNUVCRJO2f_13influxdb3_lib.exit.i, %bb.ap
  %.pn39.pn.pn.pn.i = phi { ptr, i32 } [ %.pn39.pn.pn.i, %bb.ef ], [ %.pn39.pn.pn.i, %bb.ap ], [ %i.cr, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsib60ZSjILYy_5tower7builder14ServiceBuilderINtNtCsgauSgYTvXKy_11tower_layer5stack5StackNtNtCsaRedpzzhJaR_10trace_http5tower10TraceLayerNtNtB1t_8identity8IdentityEEECsgsNUVCRJO2f_13influxdb3_lib.exit.i ] ; 2 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %.val, i64 131
  store i8 0, ptr %i.dh, align 1, !noalias !30633
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !30633
  %i.di = getelementptr inbounds nuw i8, ptr %.val, i64 132 ; 2 uses
  %i.dj = load i8, ptr %i.di, align 4, !range !35, !noalias !30633, !noundef !33
  %i.dk = trunc nuw i8 %i.dj to i1
  br i1 %i.dk, label %bb.eg, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCsib60ZSjILYy_5tower4util10service_fn9ServiceFnNCNCNCNvCsbakdBCgU4AF_16influxdb3_server35serve_admin_token_recovery_endpoint0s0_00EECsgsNUVCRJO2f_13influxdb3_lib.exit.i

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCsib60ZSjILYy_5tower4util10service_fn9ServiceFnNCNCNCNvCsbakdBCgU4AF_16influxdb3_server35serve_admin_token_recovery_endpoint0s0_00EECsgsNUVCRJO2f_13influxdb3_lib.exit.i: ; preds = %bb.eh, %bb.eg, %bb.ar
  store i8 0, ptr %i.di, align 4, !noalias !30633
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !30633
  %i.dl = getelementptr inbounds nuw i8, ptr %.val, i64 133 ; 2 uses
  %i.dm = load i8, ptr %i.dl, align 1, !range !35, !noalias !30633, !noundef !33
  %i.dn = trunc nuw i8 %i.dm to i1
  br i1 %i.dn, label %bb.ei, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs6VdLngu4RVT_10hyper_util2rt5tokio7TokioIoINtNtCs8rTCm43AEA0_12tokio_rustls6server9TlsStreamNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamEEECsgsNUVCRJO2f_13influxdb3_lib.exit.i

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs6VdLngu4RVT_10hyper_util2rt5tokio7TokioIoINtNtCs8rTCm43AEA0_12tokio_rustls6server9TlsStreamNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamEEECsgsNUVCRJO2f_13influxdb3_lib.exit.i: ; preds = %bb.ei, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCsib60ZSjILYy_5tower4util10service_fn9ServiceFnNCNCNCNvCsbakdBCgU4AF_16influxdb3_server35serve_admin_token_recovery_endpoint0s0_00EECsgsNUVCRJO2f_13influxdb3_lib.exit.i
  store i8 0, ptr %i.dl, align 1, !noalias !30633
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !30633
  %i.do = getelementptr inbounds nuw i8, ptr %.val, i64 134
  %i.dp = load i8, ptr %i.do, align 2, !range !35, !noalias !30633, !noundef !33
  %i.dq = trunc nuw i8 %i.dp to i1
  br i1 %i.dq, label %bb.ej, label %bb.ca

.noexc74.i:                                       ; preds = %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag), !noalias !30633
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.8.0.ph.i) ]
  store ptr %.sroa.8.0.ph.i, ptr %i.ag, align 8, !noalias !30633
  %i.dr = load atomic i64, ptr @_RNvNtCs4BfJs7E7SEE_12tracing_core8metadata9MAX_LEVEL monotonic, align 8, !noalias !30633
  %i.ds = icmp eq i64 %i.dr, 5
  br i1 %i.ds, label %bb.ay, label %bb.as

bb.as:                                            ; preds = %.noexc74.i
  %i.dt = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNCNCNvCsbakdBCgU4AF_16influxdb3_server35serve_admin_token_recovery_endpoint0s0_010___CALLSITE, i64 16) monotonic, align 8, !noalias !30633 ; 2 uses
  %i.du = icmp ult i8 %i.dt, 3
  br i1 %i.du, label %bb.au, label %bb.at, !prof !104

bb.at:                                            ; preds = %bb.as
  %i.dv = invoke noundef i8 @_RNvMNtCs4BfJs7E7SEE_12tracing_core8callsiteNtB2_15DefaultCallsite8register(ptr noundef nonnull align 8 @_RNvNCNCNvCsbakdBCgU4AF_16influxdb3_server35serve_admin_token_recovery_endpoint0s0_010___CALLSITE)
          to label %bb.au unwind label %bb.av

bb.au:                                            ; preds = %bb.at, %bb.as
  %.sroa.0.0.i108.i = phi i8 [ %i.dt, %bb.as ], [ %i.dv, %bb.at ] ; 2 uses
  %i.dw = icmp eq i8 %.sroa.0.0.i108.i, 0
  br i1 %i.dw, label %bb.ay, label %bb.aw

bb.av:                                            ; preds = %bb.aw, %bb.at
  %i.dx = landingpad { ptr, i32 }
          cleanup
  br label %bb.bz

bb.aw:                                            ; preds = %bb.au
  %i.dy = load ptr, ptr @_RNvNCNCNvCsbakdBCgU4AF_16influxdb3_server35serve_admin_token_recovery_endpoint0s0_010___CALLSITE, align 8, !noalias !30633, !nonnull !33, !align !42, !noundef !33
  %i.dz = invoke noundef zeroext i1 @_RNvNtCsjXURJ4PNQnW_7tracing15___macro_support12___is_enabled(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.dy, i8 noundef %.sroa.0.0.i108.i)
          to label %bb.ax unwind label %bb.av

bb.ax:                                            ; preds = %bb.aw
  br i1 %i.dz, label %bb.bk, label %bb.ay

bb.ay:                                            ; preds = %bb.ax, %bb.au, %.noexc74.i
  %i.ea = load atomic i8, ptr @_RNvNtCs4BfJs7E7SEE_12tracing_core10dispatcher6EXISTS monotonic, align 1, !noalias !30633
  %.not205.i = icmp eq i8 %i.ea, 0
  br i1 %.not205.i, label %bb.az, label %bb.bj

bb.az:                                            ; preds = %bb.ay
  %i.eb = load atomic i64, ptr @_RNvCsbKm4k1ctY99_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8, !noalias !30633 ; 2 uses
  %i.ec = icmp ult i64 %i.eb, 6
  call void @llvm.assume(i1 %i.ec)
  %.not206.i = icmp eq i64 %i.eb, 0
  br i1 %.not206.i, label %bb.bj, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.ed = load ptr, ptr @_RNvNCNCNvCsbakdBCgU4AF_16influxdb3_server35serve_admin_token_recovery_endpoint0s0_010___CALLSITE, align 8, !noalias !30633, !nonnull !33, !align !42, !noundef !33 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !30633
  %i.ee = getelementptr i8, ptr %i.ed, i64 32
  %.val96.i = load ptr, ptr %i.ee, align 8, !nonnull !33, !noundef !33
  %i.ef = getelementptr i8, ptr %i.ed, i64 40
  %.val97.i = load i64, ptr %i.ef, align 8, !noundef !33
  store i64 1, ptr %i.ab, align 8, !alias.scope !30645, !noalias !30633
  %.sroa.6167.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  store ptr %.val96.i, ptr %.sroa.6167.0..sroa_idx.i, align 8, !alias.scope !30645, !noalias !30633
  %.sroa.8168.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  store i64 %.val97.i, ptr %.sroa.8168.0..sroa_idx.i, align 8, !alias.scope !30645, !noalias !30633
  %i.eg = invoke { ptr, ptr } @_RNvCsbKm4k1ctY99_3log6logger()
          to label %bb.bb unwind label %bb.bc     ; 2 uses

bb.bb:                                            ; preds = %bb.ba
  %i.eh = extractvalue { ptr, ptr } %i.eg, 0      ; 2 uses
  %i.ei = extractvalue { ptr, ptr } %i.eg, 1      ; 2 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ei, i64 24
  %i.ek = load ptr, ptr %i.ej, align 8, !invariant.load !33, !nonnull !33
  %i.el = invoke noundef zeroext i1 %i.ek(ptr noundef %i.eh, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ab)
          to label %bb.bd unwind label %bb.bc, !inline_history !30527

bb.bc:                                            ; preds = %bb.bb, %bb.ba
  %i.em = landingpad { ptr, i32 }
          cleanup
  br label %bb.bi

bb.bd:                                            ; preds = %bb.bb
  br i1 %i.el, label %bb.bf, label %bb.be

bb.be:                                            ; preds = %bb.bh, %bb.bd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !30633
  br label %bb.bj

bb.bf:                                            ; preds = %bb.bd
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !30633
  %i.en = load ptr, ptr @_RNvNCNCNvCsbakdBCgU4AF_16influxdb3_server35serve_admin_token_recovery_endpoint0s0_010___CALLSITE, align 8, !noalias !30633, !nonnull !33, !align !42, !noundef !33
  %i.eo = getelementptr inbounds nuw i8, ptr %i.en, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !30633
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !30633
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !30633
  store ptr %i.ag, ptr %i.x, align 8, !noalias !30633
  %.sroa.5170.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  store ptr @_RNvXs5_NtNtCs2AWtUsOyxgP_3std2io5errorNtB5_5ErrorNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt, ptr %.sroa.5170.0..sroa_idx.i, align 8, !noalias !30633
  store ptr @151, ptr %i.y, align 8, !noalias !30633
  %i.ep = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  store ptr %i.x, ptr %i.ep, align 8, !noalias !30633
  store ptr %i.y, ptr %i.z, align 8, !noalias !30633
  %i.eq = getelementptr inbounds nuw i8, ptr %i.z, i64 8
end_hunk_0
begin_hunk_1_@_RNvXs_NtNtCs4NRVxsYgnAr_4core6future6futureINtNtB8_3pin3PinINtNtCscdodAO9FK5_5alloc5boxed3BoxNCNCNvCsbakdBCgU4AF_16influxdb3_server35serve_admin_token_recovery_endpoint0s0_0EENtB4_6Future4pollCsgsNUVCRJO2f_13influxdb3_lib:bb.a
_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB1v_4SyncEL_EECsgsNUVCRJO2f_13influxdb3_lib.exit.i: ; preds = %bb.dl, %bb.dk
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !30633
  call void @llvm.experimental.noalias.scope.decl(metadata !30678)
  call void @llvm.experimental.noalias.scope.decl(metadata !30679)
  %i.jq = getelementptr inbounds nuw i8, ptr %.val, i64 2888 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !30680)
  %i.jr = load ptr, ptr %i.jq, align 8, !alias.scope !30681, !noalias !30633, !noundef !33 ; 2 uses
  %.not.i.i.i141.i = icmp eq ptr %i.jr, null
  br i1 %.not.i.i.i141.i, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCs2LSxCQSJWSD_5hyper6server4conn5http17BuilderECsgsNUVCRJO2f_13influxdb3_lib.exit.i142.i, label %bb.dt

bb.dt:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB1v_4SyncEL_EECsgsNUVCRJO2f_13influxdb3_lib.exit.i
  %i.js = atomicrmw add ptr %i.jr, i64 -1 release, align 8, !noalias !30682
  %i.jt = icmp eq i64 %i.js, 1
  br i1 %i.jt, label %bb.du, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCs2LSxCQSJWSD_5hyper6server4conn5http17BuilderECsgsNUVCRJO2f_13influxdb3_lib.exit.i142.i

bb.du:                                            ; preds = %bb.dt
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcDNtNtNtCs2LSxCQSJWSD_5hyper2rt5timer5TimerNtNtCs4NRVxsYgnAr_4core6marker4SendNtB1n_4SyncEL_E9drop_slowBM_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.jq)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCs2LSxCQSJWSD_5hyper6server4conn5http17BuilderECsgsNUVCRJO2f_13influxdb3_lib.exit.i142.i unwind label %bb.dv

bb.dv:                                            ; preds = %bb.du
  %i.ju = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !30683)
  %i.jv = getelementptr inbounds nuw i8, ptr %.val, i64 3032 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !30684)
  %i.jw = load ptr, ptr %i.jv, align 8, !alias.scope !30685, !noalias !30633, !noundef !33 ; 2 uses
  %.not.i.i1.i144.i = icmp eq ptr %i.jw, null
  br i1 %.not.i.i1.i144.i, label %.body125.i, label %bb.dw

bb.dw:                                            ; preds = %bb.dv
  %i.jx = atomicrmw add ptr %i.jw, i64 -1 release, align 8, !noalias !30686
  %i.jy = icmp eq i64 %i.jx, 1
  br i1 %i.jy, label %bb.dx, label %.body125.i

bb.dx:                                            ; preds = %bb.dw
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcDNtNtNtCs2LSxCQSJWSD_5hyper2rt5timer5TimerNtNtCs4NRVxsYgnAr_4core6marker4SendNtB1n_4SyncEL_E9drop_slowBM_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.jv)
          to label %.body125.i unwind label %bb.dz

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCs2LSxCQSJWSD_5hyper6server4conn5http17BuilderECsgsNUVCRJO2f_13influxdb3_lib.exit.i142.i: ; preds = %bb.du, %bb.dt, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB1v_4SyncEL_EECsgsNUVCRJO2f_13influxdb3_lib.exit.i
  call void @llvm.experimental.noalias.scope.decl(metadata !30687)
  %i.jz = getelementptr inbounds nuw i8, ptr %.val, i64 3032 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !30688)
  %i.ka = load ptr, ptr %i.jz, align 8, !alias.scope !30689, !noalias !30633, !noundef !33 ; 2 uses
  %.not.i.i3.i143.i = icmp eq ptr %i.ka, null
  br i1 %.not.i.i3.i143.i, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCs6VdLngu4RVT_10hyper_util6server4conn4auto7BuilderNtNtNtBK_2rt5tokio13TokioExecutorEECsgsNUVCRJO2f_13influxdb3_lib.exit.i, label %bb.dy

bb.dy:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCs2LSxCQSJWSD_5hyper6server4conn5http17BuilderECsgsNUVCRJO2f_13influxdb3_lib.exit.i142.i
  %i.kb = atomicrmw add ptr %i.ka, i64 -1 release, align 8, !noalias !30690
  %i.kc = icmp eq i64 %i.kb, 1
  br i1 %i.kc, label %.invoke.i, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCs6VdLngu4RVT_10hyper_util6server4conn4auto7BuilderNtNtNtBK_2rt5tokio13TokioExecutorEECsgsNUVCRJO2f_13influxdb3_lib.exit.i

.invoke.i:                                        ; preds = %bb.dy, %bb.cp
  %i.kd = phi ptr [ %i.hb, %bb.cp ], [ %i.jz, %bb.dy ]
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcDNtNtNtCs2LSxCQSJWSD_5hyper2rt5timer5TimerNtNtCs4NRVxsYgnAr_4core6marker4SendNtB1n_4SyncEL_E9drop_slowBM_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.kd)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCs6VdLngu4RVT_10hyper_util6server4conn4auto7BuilderNtNtNtBK_2rt5tokio13TokioExecutorEECsgsNUVCRJO2f_13influxdb3_lib.exit.i unwind label %bb.ea

bb.dz:                                            ; preds = %bb.dx
  %i.ke = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #31
  unreachable

bb.ea:                                            ; preds = %.invoke.i
  %i.kf = landingpad { ptr, i32 }
          cleanup
  br label %.body125.i

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCs6VdLngu4RVT_10hyper_util6server4conn4auto7BuilderNtNtNtBK_2rt5tokio13TokioExecutorEECsgsNUVCRJO2f_13influxdb3_lib.exit.i: ; preds = %.invoke.i, %bb.dy, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCs2LSxCQSJWSD_5hyper6server4conn5http17BuilderECsgsNUVCRJO2f_13influxdb3_lib.exit.i142.i, %bb.cp, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCs2LSxCQSJWSD_5hyper6server4conn5http17BuilderECsgsNUVCRJO2f_13influxdb3_lib.exit.i.i
  %i.kg = getelementptr inbounds nuw i8, ptr %.val, i64 130
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !30633
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !30633
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !30633
  store <4 x i8> zeroinitializer, ptr %i.kg, align 2, !noalias !30633
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !30633
  %i.kh = getelementptr inbounds nuw i8, ptr %.val, i64 134
  store i8 0, ptr %i.kh, align 2, !noalias !30633
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !30633
  %i.ki = getelementptr inbounds nuw i8, ptr %.val, i64 112 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !30691)
  call void @llvm.experimental.noalias.scope.decl(metadata !30692)
  call void @llvm.experimental.noalias.scope.decl(metadata !30693)
  %i.kj = load ptr, ptr %i.ki, align 8, !alias.scope !30694, !noalias !30633, !nonnull !33, !noundef !33
  %i.kk = atomicrmw add ptr %i.kj, i64 -1 release, align 8, !noalias !30694
  %i.kl = icmp eq i64 %i.kk, 1
  br i1 %i.kl, label %bb.eb, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCs8rTCm43AEA0_12tokio_rustls11TlsAcceptorECsgsNUVCRJO2f_13influxdb3_lib.exit151.invoke.i

bb.eb:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCs6VdLngu4RVT_10hyper_util6server4conn4auto7BuilderNtNtNtBK_2rt5tokio13TokioExecutorEECsgsNUVCRJO2f_13influxdb3_lib.exit.i
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtCs62AB4KIMLyv_6rustls6server11server_conn12ServerConfigE9drop_slowBL_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.ki)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCs8rTCm43AEA0_12tokio_rustls11TlsAcceptorECsgsNUVCRJO2f_13influxdb3_lib.exit151.invoke.i unwind label %bb.ed

bb.ec:                                            ; preds = %bb.ds, %bb.dh, %bb.cu
  %.pn33.pn.i = phi { ptr, i32 } [ %i.jp, %bb.ds ], [ %.pn28.pn.pn.i, %bb.dh ], [ %i.ho, %bb.cu ]
  %.val.i = load ptr, ptr %i.o, align 16, !noalias !30633
  %.val81.i = load ptr, ptr %i.hh, align 8, !noalias !30633, !nonnull !33, !align !42, !noundef !33
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB1v_4SyncEL_EECsgsNUVCRJO2f_13influxdb3_lib(ptr %.val.i, ptr nonnull %.val81.i) #30
          to label %.body136.i unwind label %bb.aq

bb.ed:                                            ; preds = %bb.eb
  %i.km = landingpad { ptr, i32 }
          cleanup
  %i.kn = getelementptr inbounds nuw i8, ptr %.val, i64 32
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsaRedpzzhJaR_10trace_http5tower10TraceLayerECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef align 8 dereferenceable(80) %i.kn) #30
          to label %bb.bx unwind label %bb.aq

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCs8rTCm43AEA0_12tokio_rustls11TlsAcceptorECsgsNUVCRJO2f_13influxdb3_lib.exit151.invoke.i: ; preds = %bb.eb, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCs6VdLngu4RVT_10hyper_util6server4conn4auto7BuilderNtNtNtBK_2rt5tokio13TokioExecutorEECsgsNUVCRJO2f_13influxdb3_lib.exit.i, %bb.bv, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCs8rTCm43AEA0_12tokio_rustls11TlsAcceptorECsgsNUVCRJO2f_13influxdb3_lib.exit.i
  %i.ko = getelementptr inbounds nuw i8, ptr %.val, i64 32
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsaRedpzzhJaR_10trace_http5tower10TraceLayerECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef align 8 dereferenceable(80) %i.ko)
          to label %_RNCNCNvCsbakdBCgU4AF_16influxdb3_server35serve_admin_token_recovery_endpoint0s0_0CsgsNUVCRJO2f_13influxdb3_lib.exit unwind label %bb.by

bb.ee:                                            ; preds = %.body125.i
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsaRedpzzhJaR_10trace_http5tower12TraceServiceINtNtNtCsib60ZSjILYy_5tower4util10service_fn9ServiceFnNCNCNCNvCsbakdBCgU4AF_16influxdb3_server35serve_admin_token_recovery_endpoint0s0_00EEECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull align 8 dereferenceable(96) %i.s)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs6VdLngu4RVT_10hyper_util7service4glue19TowerToHyperServiceINtNtCsaRedpzzhJaR_10trace_http5tower12TraceServiceINtNtNtCsib60ZSjILYy_5tower4util10service_fn9ServiceFnNCNCNCNvCsbakdBCgU4AF_16influxdb3_server35serve_admin_token_recovery_endpoint0s0_00EEEECsgsNUVCRJO2f_13influxdb3_lib.exit.i unwind label %bb.aq

bb.ef:                                            ; preds = %bb.ap
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsaRedpzzhJaR_10trace_http5tower12TraceServiceINtNtNtCsib60ZSjILYy_5tower4util10service_fn9ServiceFnNCNCNCNvCsbakdBCgU4AF_16influxdb3_server35serve_admin_token_recovery_endpoint0s0_00EEECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef align 8 dereferenceable(96) %i.u) #30
          to label %bb.ar unwind label %bb.aq

bb.eg:                                            ; preds = %bb.ar
  call void @llvm.experimental.noalias.scope.decl(metadata !30695)
  call void @llvm.experimental.noalias.scope.decl(metadata !30696)
  call void @llvm.experimental.noalias.scope.decl(metadata !30697)
  call void @llvm.experimental.noalias.scope.decl(metadata !30698)
  %i.kp = load ptr, ptr %i.v, align 8, !alias.scope !30699, !noalias !30633, !nonnull !33, !noundef !33
  %i.kq = atomicrmw add ptr %i.kp, i64 -1 release, align 8, !noalias !30699
  %i.kr = icmp eq i64 %i.kq, 1
  br i1 %i.kr, label %bb.eh, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCsib60ZSjILYy_5tower4util10service_fn9ServiceFnNCNCNCNvCsbakdBCgU4AF_16influxdb3_server35serve_admin_token_recovery_endpoint0s0_00EECsgsNUVCRJO2f_13influxdb3_lib.exit.i

bb.eh:                                            ; preds = %bb.eg
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtCsbakdBCgU4AF_16influxdb3_server4http15RecoveryHttpApiE9drop_slowBJ_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.v)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCsib60ZSjILYy_5tower4util10service_fn9ServiceFnNCNCNCNvCsbakdBCgU4AF_16influxdb3_server35serve_admin_token_recovery_endpoint0s0_00EECsgsNUVCRJO2f_13influxdb3_lib.exit.i unwind label %bb.aq

bb.ei:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCsib60ZSjILYy_5tower4util10service_fn9ServiceFnNCNCNCNvCsbakdBCgU4AF_16influxdb3_server35serve_admin_token_recovery_endpoint0s0_00EECsgsNUVCRJO2f_13influxdb3_lib.exit.i
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs8rTCm43AEA0_12tokio_rustls6server9TlsStreamNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamEECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull align 8 dereferenceable(1136) %i.w)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs6VdLngu4RVT_10hyper_util2rt5tokio7TokioIoINtNtCs8rTCm43AEA0_12tokio_rustls6server9TlsStreamNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamEEECsgsNUVCRJO2f_13influxdb3_lib.exit.i unwind label %bb.aq

bb.ej:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs6VdLngu4RVT_10hyper_util2rt5tokio7TokioIoINtNtCs8rTCm43AEA0_12tokio_rustls6server9TlsStreamNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamEEECsgsNUVCRJO2f_13influxdb3_lib.exit.i
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs8rTCm43AEA0_12tokio_rustls6server9TlsStreamNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamEECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef align 8 dereferenceable(1136) %i.aj) #30
          to label %bb.ca unwind label %bb.aq

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCs8rTCm43AEA0_12tokio_rustls11TlsAcceptorECsgsNUVCRJO2f_13influxdb3_lib.exit123.i: ; preds = %bb.cb, %bb.ca
  %i.ks = getelementptr inbounds nuw i8, ptr %.val, i64 129
  %i.kt = load i8, ptr %i.ks, align 1, !range !35, !noalias !30633, !noundef !33
  %i.ku = trunc nuw i8 %i.kt to i1
  br i1 %i.ku, label %bb.ek, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtCsbakdBCgU4AF_16influxdb3_server4http15RecoveryHttpApiEECsgsNUVCRJO2f_13influxdb3_lib.exit156.i

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtCsbakdBCgU4AF_16influxdb3_server4http15RecoveryHttpApiEECsgsNUVCRJO2f_13influxdb3_lib.exit156.i: ; preds = %bb.el, %bb.ek, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCs8rTCm43AEA0_12tokio_rustls11TlsAcceptorECsgsNUVCRJO2f_13influxdb3_lib.exit123.i
  %i.kv = getelementptr inbounds nuw i8, ptr %.val, i64 32
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsaRedpzzhJaR_10trace_http5tower10TraceLayerECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef align 8 dereferenceable(80) %i.kv) #30
          to label %bb.bx unwind label %bb.aq

bb.ek:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCs8rTCm43AEA0_12tokio_rustls11TlsAcceptorECsgsNUVCRJO2f_13influxdb3_lib.exit123.i
  %i.kw = getelementptr inbounds nuw i8, ptr %.val, i64 120 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !30700)
  call void @llvm.experimental.noalias.scope.decl(metadata !30701)
  %i.kx = load ptr, ptr %i.kw, align 8, !alias.scope !30702, !noalias !30633, !nonnull !33, !noundef !33
  %i.ky = atomicrmw add ptr %i.kx, i64 -1 release, align 8, !noalias !30702
  %i.kz = icmp eq i64 %i.ky, 1
  br i1 %i.kz, label %bb.el, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtCsbakdBCgU4AF_16influxdb3_server4http15RecoveryHttpApiEECsgsNUVCRJO2f_13influxdb3_lib.exit156.i

bb.el:                                            ; preds = %bb.ek
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtCsbakdBCgU4AF_16influxdb3_server4http15RecoveryHttpApiE9drop_slowBJ_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.kw)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtCsbakdBCgU4AF_16influxdb3_server4http15RecoveryHttpApiEECsgsNUVCRJO2f_13influxdb3_lib.exit156.i unwind label %bb.aq

_RNCNCNvCsbakdBCgU4AF_16influxdb3_server35serve_admin_token_recovery_endpoint0s0_0CsgsNUVCRJO2f_13influxdb3_lib.exit: ; preds = %bb.r, %bb.cf, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCs8rTCm43AEA0_12tokio_rustls11TlsAcceptorECsgsNUVCRJO2f_13influxdb3_lib.exit151.invoke.i
  %.sink.i = phi i8 [ 4, %bb.cf ], [ 3, %bb.r ], [ 1, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCs8rTCm43AEA0_12tokio_rustls11TlsAcceptorECsgsNUVCRJO2f_13influxdb3_lib.exit151.invoke.i ]
  %common.ret.op.i = phi i1 [ true, %bb.cf ], [ true, %bb.r ], [ false, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCs8rTCm43AEA0_12tokio_rustls11TlsAcceptorECsgsNUVCRJO2f_13influxdb3_lib.exit151.invoke.i ]
  store i8 %.sink.i, ptr %i.ak, align 8, !noalias !30633
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4.i)
  ret i1 %common.ret.op.i
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs_NtNtCs4NRVxsYgnAr_4core6future6futureINtNtB8_3pin3PinINtNtCscdodAO9FK5_5alloc5boxed3BoxNCNCNvCsbakdBCgU4AF_16influxdb3_server35serve_admin_token_recovery_endpoint0s5_0EENtB4_6Future4pollCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(32) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !30786 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [16 x i8], align 8                ; 6 uses
  %i.d = alloca [16 x i8], align 8                ; 6 uses
  %i.e = alloca [16 x i8], align 8                ; 6 uses
  %i.f = alloca [32 x i8], align 8                ; 8 uses
  %i.g = alloca [24 x i8], align 8                ; 8 uses
  %i.h = alloca [16 x i8], align 8                ; 6 uses
  %i.i = alloca [16 x i8], align 8                ; 6 uses
  %i.j = alloca [16 x i8], align 8                ; 6 uses
  %i.k = alloca [32 x i8], align 8                ; 9 uses
  %i.l = alloca [16 x i8], align 16               ; 9 uses
  %i.m = alloca [24 x i8], align 8                ; 7 uses
  %i.n = alloca [96 x i8], align 8                ; 5 uses
  %i.o = alloca [32 x i8], align 8                ; 5 uses
  %i.p = alloca [1592 x i8], align 8              ; 5 uses
  %i.q = alloca [96 x i8], align 8                ; 7 uses
  %i.r = alloca [80 x i8], align 8                ; 17 uses
  %i.s = alloca [96 x i8], align 8                ; 9 uses
  %i.t = alloca [8 x i8], align 8                 ; 8 uses
  %.val = load ptr, ptr %0, align 8, !nonnull !33, !noundef !33 ; 63 uses
  %i.u = getelementptr inbounds nuw i8, ptr %.val, i64 1936 ; 3 uses
  %i.v = load i8, ptr %i.u, align 8, !range !61, !noalias !30787, !noundef !33
  switch i8 %i.v, label %default.unreachable [
    i8 0, label %bb.c
    i8 1, label %bb.z
    i8 2, label %bb.aa
    i8 3, label %bb.b
  ]

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !30787
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !30787
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !30787
  br label %bb.ac

bb.c:                                             ; preds = %bb.a
  %i.w = getelementptr inbounds nuw i8, ptr %.val, i64 1939
  %i.x = getelementptr inbounds nuw i8, ptr %.val, i64 1938 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %.val, i64 1937 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %.val, i64 1940
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !30787
  %i.aa = getelementptr inbounds nuw i8, ptr %.val, i64 112
  %i.ab = load ptr, ptr %i.aa, align 8, !noalias !30787, !nonnull !33, !noundef !33 ; 2 uses
  store ptr %i.ab, ptr %i.t, align 8, !noalias !30787
  store <4 x i8> <i8 0, i8 0, i8 1, i8 1>, ptr %i.y, align 1, !noalias !30787
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !30787
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !30787
  %i.ac = getelementptr inbounds nuw i8, ptr %.val, i64 32
  tail call void @llvm.experimental.noalias.scope.decl(metadata !30788)
  %i.ad = getelementptr inbounds nuw i8, ptr %.val, i64 56
  tail call void @llvm.experimental.noalias.scope.decl(metadata !30789)
  %i.ae = load ptr, ptr %i.ad, align 8, !alias.scope !30790, !noalias !30787, !noundef !33 ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.ae, null
  br i1 %.not.i.i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.af = getelementptr inbounds nuw i8, ptr %.val, i64 64
  %i.ag = load i64, ptr %i.af, align 8, !alias.scope !30790, !noalias !30787, !noundef !33
  %i.ah = atomicrmw add ptr %i.ae, i64 1 monotonic, align 8, !noalias !30791
  %i.ai = icmp slt i64 %i.ah, 0
  br i1 %i.ai, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.5.0.i.i.i = phi i64 [ undef, %bb.c ], [ %i.ag, %bb.d ]
  %i.aj = getelementptr inbounds nuw i8, ptr %.val, i64 72
  %i.ak = load ptr, ptr %i.aj, align 8, !alias.scope !30790, !noalias !30787, !noundef !33 ; 3 uses
  %.not5.i.i.i = icmp eq ptr %i.ak, null
  br i1 %.not5.i.i.i, label %_RNvXsG_NtCsaRedpzzhJaR_10trace_http3ctxNtB5_17TraceHeaderParserNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i.i, label %bb.g

bb.f:                                             ; preds = %bb.d
  tail call void @llvm.trap()
  unreachable

bb.g:                                             ; preds = %bb.e
  %i.al = getelementptr inbounds nuw i8, ptr %.val, i64 80
  %i.am = load i64, ptr %i.al, align 8, !alias.scope !30790, !noalias !30787, !noundef !33
  %i.an = atomicrmw add ptr %i.ak, i64 1 monotonic, align 8, !noalias !30791
  %i.ao = icmp slt i64 %i.an, 0
  br i1 %i.ao, label %bb.h, label %_RNvXsG_NtCsaRedpzzhJaR_10trace_http3ctxNtB5_17TraceHeaderParserNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i.i

bb.h:                                             ; preds = %bb.g
  tail call void @llvm.trap()
  unreachable

_RNvXsG_NtCsaRedpzzhJaR_10trace_http3ctxNtB5_17TraceHeaderParserNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i.i: ; preds = %bb.g, %bb.e
  %.sroa.52.0.i.i.i = phi i64 [ undef, %bb.e ], [ %i.am, %bb.g ]
  %i.ap = load ptr, ptr %i.ac, align 8, !alias.scope !30788, !noalias !30787, !nonnull !33, !noundef !33 ; 2 uses
  %i.aq = atomicrmw add ptr %i.ap, i64 1 monotonic, align 8, !noalias !30792
  %i.ar = icmp slt i64 %i.aq, 0
  br i1 %i.ar, label %bb.j, label %bb.i

bb.i:                                             ; preds = %_RNvXsG_NtCsaRedpzzhJaR_10trace_http3ctxNtB5_17TraceHeaderParserNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i.i
  %i.as = getelementptr inbounds nuw i8, ptr %.val, i64 88
  %i.at = load ptr, ptr %i.as, align 8, !alias.scope !30788, !noalias !30787, !noundef !33 ; 3 uses
  %.not.i48.i = icmp eq ptr %i.at, null
  br i1 %.not.i48.i, label %bb.l, label %bb.k

bb.j:                                             ; preds = %_RNvXsG_NtCsaRedpzzhJaR_10trace_http3ctxNtB5_17TraceHeaderParserNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i.i
  tail call void @llvm.trap()
  unreachable

bb.k:                                             ; preds = %bb.i
  %i.au = getelementptr inbounds nuw i8, ptr %.val, i64 96
  %i.av = load ptr, ptr %i.au, align 8, !alias.scope !30788, !noalias !30787, !nonnull !33, !align !42, !noundef !33
  %i.aw = atomicrmw add ptr %i.at, i64 1 monotonic, align 8, !noalias !30792
  %i.ax = icmp slt i64 %i.aw, 0
  br i1 %i.ax, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.i
  %.sroa.5.0.i.i = phi ptr [ undef, %bb.i ], [ %i.av, %bb.k ]
  %i.ay = getelementptr inbounds nuw i8, ptr %.val, i64 40
  %i.az = load ptr, ptr %i.ay, align 8, !alias.scope !30788, !noalias !30787, !nonnull !33, !noundef !33 ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %.val, i64 48
  %i.bb = load i64, ptr %i.ba, align 8, !alias.scope !30788, !noalias !30787, !noundef !33
  %i.bc = atomicrmw add ptr %i.az, i64 1 monotonic, align 8, !noalias !30792
  %i.bd = icmp slt i64 %i.bc, 0
  br i1 %i.bd, label %bb.n, label %bb.o

bb.m:                                             ; preds = %bb.k
  tail call void @llvm.trap()
  unreachable

bb.n:                                             ; preds = %bb.l
  tail call void @llvm.trap()
  unreachable

bb.o:                                             ; preds = %bb.l
  %i.be = getelementptr inbounds nuw i8, ptr %.val, i64 104
  %i.bf = load i8, ptr %i.be, align 8, !range !35, !alias.scope !30788, !noalias !30787, !noundef !33
  store ptr %i.ap, ptr %i.r, align 8, !alias.scope !30793, !noalias !30787
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store ptr %i.az, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !30793, !noalias !30787
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  store i64 %i.bb, ptr %.sroa.6.0..sroa_idx.i, align 8, !alias.scope !30793, !noalias !30787
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.r, i64 24
  store ptr %i.ae, ptr %.sroa.7.0..sroa_idx.i, align 8, !alias.scope !30793, !noalias !30787
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.r, i64 32
  store i64 %.sroa.5.0.i.i.i, ptr %.sroa.8.0..sroa_idx.i, align 8, !alias.scope !30793, !noalias !30787
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.r, i64 40
  store ptr %i.ak, ptr %.sroa.9.0..sroa_idx.i, align 8, !alias.scope !30793, !noalias !30787
  %.sroa.10.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.r, i64 48
  store i64 %.sroa.52.0.i.i.i, ptr %.sroa.10.0..sroa_idx.i, align 8, !alias.scope !30793, !noalias !30787
  %.sroa.11.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.r, i64 56
  store ptr %i.at, ptr %.sroa.11.0..sroa_idx.i, align 8, !alias.scope !30793, !noalias !30787
  %.sroa.12.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.r, i64 64
  store ptr %.sroa.5.0.i.i, ptr %.sroa.12.0..sroa_idx.i, align 8, !alias.scope !30793, !noalias !30787
  %.sroa.13.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.r, i64 72
  store i8 %i.bf, ptr %.sroa.13.0..sroa_idx.i, align 8, !alias.scope !30793, !noalias !30787
  store i8 0, ptr %i.w, align 1, !noalias !30787
  invoke void @_RINvMs0_NtCsib60ZSjILYy_5tower7builderINtB6_14ServiceBuilderINtNtCsgauSgYTvXKy_11tower_layer5stack5StackNtNtCsaRedpzzhJaR_10trace_http5tower10TraceLayerNtNtB11_8identity8IdentityEE7serviceINtNtNtB8_4util10service_fn9ServiceFnNCNCNCNvCsbakdBCgU4AF_16influxdb3_server35serve_admin_token_recovery_endpoint0s5_00EECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull sret([96 x i8]) align 8 captures(address) dereferenceable(96) %i.s, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.r, ptr noundef nonnull %i.ab)
          to label %bb.q unwind label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bg = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsaRedpzzhJaR_10trace_http5tower10TraceLayerECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull align 8 dereferenceable(80) %i.r)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsib60ZSjILYy_5tower7builder14ServiceBuilderINtNtCsgauSgYTvXKy_11tower_layer5stack5StackNtNtCsaRedpzzhJaR_10trace_http5tower10TraceLayerNtNtB1t_8identity8IdentityEEECsgsNUVCRJO2f_13influxdb3_lib.exit.i unwind label %bb.x

bb.q:                                             ; preds = %bb.o
  store i8 1, ptr %i.x, align 2, !noalias !30787
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsaRedpzzhJaR_10trace_http5tower10TraceLayerECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull align 8 dereferenceable(80) %i.r)
          to label %bb.s unwind label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bh = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !30787
  br label %bb.w

bb.s:                                             ; preds = %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !30787
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !30787
  store i8 0, ptr %i.x, align 2, !noalias !30787
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.q, ptr noundef nonnull align 8 dereferenceable(96) %i.s, i64 96, i1 false), !noalias !30787
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !30787
  %i.bi = getelementptr inbounds nuw i8, ptr %.val, i64 120 ; 2 uses
  store i64 0, ptr %i.bi, align 8, !alias.scope !30794, !noalias !30787
  %.sroa.5.0..sroa_idx.i52.i = getelementptr inbounds nuw i8, ptr %.val, i64 136
  store i64 0, ptr %.sroa.5.0..sroa_idx.i52.i, align 8, !alias.scope !30794, !noalias !30787
  %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.val, i64 144
  store i64 30, ptr %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx.i.i, align 8, !alias.scope !30794, !noalias !30787
  %.sroa.5.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.val, i64 152
  store i32 0, ptr %.sroa.5.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx.i.i, align 8, !alias.scope !30794, !noalias !30787
  %.sroa.6.0..sroa_idx.i53.i = getelementptr inbounds nuw i8, ptr %.val, i64 160
  store i64 0, ptr %.sroa.6.0..sroa_idx.i53.i, align 8, !alias.scope !30794, !noalias !30787
  %.sroa.8.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.val, i64 176
  store ptr null, ptr %.sroa.8.0..sroa_idx.i.i, align 8, !alias.scope !30794, !noalias !30787
  %.sroa.10.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.val, i64 192
  %.sroa.12.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.val, i64 200
  store i64 0, ptr %.sroa.10.0..sroa_idx.i.i, align 8, !alias.scope !30794, !noalias !30787
  store <4 x i8> <i8 1, i8 0, i8 0, i8 0>, ptr %.sroa.12.0..sroa_idx.i.i, align 8, !alias.scope !30794, !noalias !30787
  %.sroa.16.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.val, i64 204
  store i8 1, ptr %.sroa.16.0..sroa_idx.i.i, align 4, !alias.scope !30794, !noalias !30787
  %.sroa.17.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.val, i64 205
  store i8 2, ptr %.sroa.17.0..sroa_idx.i.i, align 1, !alias.scope !30794, !noalias !30787
  %i.bj = getelementptr inbounds nuw i8, ptr %.val, i64 208
  store i64 0, ptr %i.bj, align 8, !alias.scope !30794, !noalias !30787
  %.sroa.01.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.val, i64 224
  store i64 1, ptr %.sroa.01.sroa.5.0..sroa_idx.i.i, align 8, !alias.scope !30794, !noalias !30787
  %.sroa.01.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.val, i64 232
  store i64 1024, ptr %.sroa.01.sroa.6.0..sroa_idx.i.i, align 8, !alias.scope !30794, !noalias !30787
  %.sroa.01.sroa.7.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.val, i64 240
  store i32 1, ptr %.sroa.01.sroa.7.0..sroa_idx.i.i, align 8, !alias.scope !30794, !noalias !30787
  %.sroa.01.sroa.8.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.val, i64 244
  store i32 200, ptr %.sroa.01.sroa.8.0..sroa_idx.i.i, align 4, !alias.scope !30794, !noalias !30787
  %.sroa.01.sroa.9.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.val, i64 248
  store i32 0, ptr %.sroa.01.sroa.9.0..sroa_idx.i.i, align 8, !alias.scope !30794, !noalias !30787
  %.sroa.01.sroa.11.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.val, i64 256
  store i64 20, ptr %.sroa.01.sroa.11.0..sroa_idx.i.i, align 8, !alias.scope !30794, !noalias !30787
  %.sroa.01.sroa.12.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.val, i64 264
  store i32 0, ptr %.sroa.01.sroa.12.0..sroa_idx.i.i, align 8, !alias.scope !30794, !noalias !30787
  %.sroa.01.sroa.15.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.val, i64 280
  store i32 -1, ptr %.sroa.01.sroa.15.0..sroa_idx.i.i, align 8, !alias.scope !30794, !noalias !30787
  %.sroa.01.sroa.17.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.val, i64 288
  store i64 409600, ptr %.sroa.01.sroa.17.0..sroa_idx.i.i, align 8, !alias.scope !30794, !noalias !30787
  %.sroa.01.sroa.18.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.val, i64 296
  store <4 x i32> <i32 1048576, i32 1048576, i32 16384, i32 16384>, ptr %.sroa.01.sroa.18.0..sroa_idx.i.i, align 8, !alias.scope !30794, !noalias !30787
  %.sroa.01.sroa.22.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.val, i64 312
  store i8 0, ptr %.sroa.01.sroa.22.0..sroa_idx.i.i, align 8, !alias.scope !30794, !noalias !30787
  %.sroa.01.sroa.23.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.val, i64 313
  store i8 0, ptr %.sroa.01.sroa.23.0..sroa_idx.i.i, align 1, !alias.scope !30794, !noalias !30787
  %.sroa.01.sroa.24.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.val, i64 314
  store i8 1, ptr %.sroa.01.sroa.24.0..sroa_idx.i.i, align 2, !alias.scope !30794, !noalias !30787
  %.sroa.42.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.val, i64 320
  store ptr null, ptr %.sroa.42.0..sroa_idx.i.i, align 8, !alias.scope !30794, !noalias !30787
  %i.bk = getelementptr inbounds nuw i8, ptr %.val, i64 336
  store i8 2, ptr %i.bk, align 8, !alias.scope !30794, !noalias !30787
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !30787
  store i8 0, ptr %i.z, align 4, !noalias !30787
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.o, ptr noundef nonnull align 8 dereferenceable(32) %.val, i64 32, i1 false), !noalias !30787
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !30787
  store i8 0, ptr %i.y, align 1, !noalias !30787
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.n, ptr noundef nonnull align 8 dereferenceable(96) %i.s, i64 96, i1 false), !noalias !30787
  invoke void @_RINvMs0_NtNtNtCs6VdLngu4RVT_10hyper_util6server4conn4autoINtB6_7BuilderNtNtNtBc_2rt5tokio13TokioExecutorE16serve_connectionINtB19_7TokioIoNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamEINtNtNtBc_7service4glue19TowerToHyperServiceINtNtCsaRedpzzhJaR_10trace_http5tower12TraceServiceINtNtNtCsib60ZSjILYy_5tower4util10service_fn9ServiceFnNCNCNCNvCsbakdBCgU4AF_16influxdb3_server35serve_admin_token_recovery_endpoint0s5_00EEEINtB3P_10TracedBodyINtNtNtCsPDBpS1owJq_14http_body_util11combinators8box_body13UnsyncBoxBodyNtNtCsuxFxh2mtOX_5bytes5bytes5BytesINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtCs4NRVxsYgnAr_4core5error5ErrorNtNtB9x_6marker4SendNtBa4_4SyncEL_EEEECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull sret([1592 x i8]) align 8 captures(none) dereferenceable(1592) %i.p, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(224) %i.bi, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.o, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(96) %i.n)
          to label %bb.u unwind label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.bl = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !30787
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !30787
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !30787
  br label %bb.v

bb.u:                                             ; preds = %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !30787
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !30787
  %i.bm = getelementptr inbounds nuw i8, ptr %.val, i64 344
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1592) %i.bm, ptr noundef nonnull readonly align 8 dereferenceable(1592) %i.p, i64 1592, i1 false), !noalias !30787
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !30787
  br label %bb.ac

bb.v:                                             ; preds = %.body63.i, %bb.ag, %bb.ab, %bb.t
  %.pn24.pn.i = phi { ptr, i32 } [ %.pn24.i, %.body63.i ], [ %i.ch, %bb.ag ], [ %i.ca, %bb.ab ], [ %i.bl, %bb.t ]
  %i.bn = getelementptr inbounds nuw i8, ptr %.val, i64 120
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCs6VdLngu4RVT_10hyper_util6server4conn4auto7BuilderNtNtNtBK_2rt5tokio13TokioExecutorEECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef align 8 dereferenceable(224) %i.bn) #30
          to label %.body.i unwind label %bb.x

.body.i:                                          ; preds = %bb.bz, %bb.bw, %bb.bv, %bb.bu, %bb.an, %bb.am, %bb.al, %bb.v
  %.pn27.i = phi { ptr, i32 } [ %i.fk, %bb.bu ], [ %.pn24.pn.i, %bb.v ], [ %i.cm, %bb.al ], [ %i.cm, %bb.an ], [ %i.cm, %bb.am ], [ %i.fv, %bb.bz ], [ %i.fk, %bb.bw ], [ %i.fk, %bb.bv ]
  %i.bo = getelementptr inbounds nuw i8, ptr %.val, i64 1937 ; 2 uses
  %i.bp = load i8, ptr %i.bo, align 1, !range !35, !noalias !30787, !noundef !33
  %i.bq = trunc nuw i8 %i.bp to i1
  br i1 %i.bq, label %bb.cd, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs6VdLngu4RVT_10hyper_util7service4glue19TowerToHyperServiceINtNtCsaRedpzzhJaR_10trace_http5tower12TraceServiceINtNtNtCsib60ZSjILYy_5tower4util10service_fn9ServiceFnNCNCNCNvCsbakdBCgU4AF_16influxdb3_server35serve_admin_token_recovery_endpoint0s5_00EEEECsgsNUVCRJO2f_13influxdb3_lib.exit.i

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs6VdLngu4RVT_10hyper_util7service4glue19TowerToHyperServiceINtNtCsaRedpzzhJaR_10trace_http5tower12TraceServiceINtNtNtCsib60ZSjILYy_5tower4util10service_fn9ServiceFnNCNCNCNvCsbakdBCgU4AF_16influxdb3_server35serve_admin_token_recovery_endpoint0s5_00EEEECsgsNUVCRJO2f_13influxdb3_lib.exit.i: ; preds = %bb.cd, %.body.i
  store i8 0, ptr %i.bo, align 1, !noalias !30787
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !30787
  br label %bb.w

bb.w:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs6VdLngu4RVT_10hyper_util7service4glue19TowerToHyperServiceINtNtCsaRedpzzhJaR_10trace_http5tower12TraceServiceINtNtNtCsib60ZSjILYy_5tower4util10service_fn9ServiceFnNCNCNCNvCsbakdBCgU4AF_16influxdb3_server35serve_admin_token_recovery_endpoint0s5_00EEEECsgsNUVCRJO2f_13influxdb3_lib.exit.i, %bb.r
  %.pn27.pn.pn.i = phi { ptr, i32 } [ %.pn27.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs6VdLngu4RVT_10hyper_util7service4glue19TowerToHyperServiceINtNtCsaRedpzzhJaR_10trace_http5tower12TraceServiceINtNtNtCsib60ZSjILYy_5tower4util10service_fn9ServiceFnNCNCNCNvCsbakdBCgU4AF_16influxdb3_server35serve_admin_token_recovery_endpoint0s5_00EEEECsgsNUVCRJO2f_13influxdb3_lib.exit.i ], [ %i.bh, %bb.r ] ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %.val, i64 1938
  %i.bs = load i8, ptr %i.br, align 2, !range !35, !noalias !30787, !noundef !33
  %i.bt = trunc nuw i8 %i.bs to i1
  br i1 %i.bt, label %bb.ce, label %bb.y

bb.x:                                             ; preds = %bb.ci, %bb.cg, %bb.ce, %bb.cd, %bb.ca, %bb.ab, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCsib60ZSjILYy_5tower4util10service_fn9ServiceFnNCNCNCNvCsbakdBCgU4AF_16influxdb3_server35serve_admin_token_recovery_endpoint0s5_00EECsgsNUVCRJO2f_13influxdb3_lib.exit.i, %bb.v, %bb.p
  %i.bu = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #31
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsib60ZSjILYy_5tower7builder14ServiceBuilderINtNtCsgauSgYTvXKy_11tower_layer5stack5StackNtNtCsaRedpzzhJaR_10trace_http5tower10TraceLayerNtNtB1t_8identity8IdentityEEECsgsNUVCRJO2f_13influxdb3_lib.exit.i: ; preds = %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !30787
  br label %bb.y

bb.y:                                             ; preds = %bb.ce, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsib60ZSjILYy_5tower7builder14ServiceBuilderINtNtCsgauSgYTvXKy_11tower_layer5stack5StackNtNtCsaRedpzzhJaR_10trace_http5tower10TraceLayerNtNtB1t_8identity8IdentityEEECsgsNUVCRJO2f_13influxdb3_lib.exit.i, %bb.w
  %.pn27.pn.pn.pn.i = phi { ptr, i32 } [ %.pn27.pn.pn.i, %bb.ce ], [ %.pn27.pn.pn.i, %bb.w ], [ %i.bg, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsib60ZSjILYy_5tower7builder14ServiceBuilderINtNtCsgauSgYTvXKy_11tower_layer5stack5StackNtNtCsaRedpzzhJaR_10trace_http5tower10TraceLayerNtNtB1t_8identity8IdentityEEECsgsNUVCRJO2f_13influxdb3_lib.exit.i ] ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %.val, i64 1938
  store i8 0, ptr %i.bv, align 2, !noalias !30787
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !30787
  %i.bw = getelementptr inbounds nuw i8, ptr %.val, i64 1939 ; 2 uses
  %i.bx = load i8, ptr %i.bw, align 1, !range !35, !noalias !30787, !noundef !33
  %i.by = trunc nuw i8 %i.bx to i1
  br i1 %i.by, label %bb.cf, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCsib60ZSjILYy_5tower4util10service_fn9ServiceFnNCNCNCNvCsbakdBCgU4AF_16influxdb3_server35serve_admin_token_recovery_endpoint0s5_00EECsgsNUVCRJO2f_13influxdb3_lib.exit.i

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCsib60ZSjILYy_5tower4util10service_fn9ServiceFnNCNCNCNvCsbakdBCgU4AF_16influxdb3_server35serve_admin_token_recovery_endpoint0s5_00EECsgsNUVCRJO2f_13influxdb3_lib.exit.i: ; preds = %bb.cg, %bb.cf, %bb.y
  store i8 0, ptr %i.bw, align 1, !noalias !30787
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !30787
  %i.bz = getelementptr inbounds nuw i8, ptr %.val, i64 32
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsaRedpzzhJaR_10trace_http5tower10TraceLayerECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef align 8 dereferenceable(80) %i.bz) #30
          to label %bb.ch unwind label %bb.x

bb.z:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCs4NRVxsYgnAr_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @153) #29
  unreachable

bb.aa:                                            ; preds = %bb.a
  tail call void @_RNvNtNtCs4NRVxsYgnAr_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @153) #29
  unreachable

bb.ab:                                            ; preds = %bb.ac
  %i.ca = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !30787
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCs6VdLngu4RVT_10hyper_util6server4conn4auto10ConnectionINtNtNtBK_2rt5tokio7TokioIoNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamEINtNtNtBK_7service4glue19TowerToHyperServiceINtNtCsaRedpzzhJaR_10trace_http5tower12TraceServiceINtNtNtCsib60ZSjILYy_5tower4util10service_fn9ServiceFnNCNCNCNvCsbakdBCgU4AF_16influxdb3_server35serve_admin_token_recovery_endpoint0s5_00EEENtB1G_13TokioExecutorEECsgsNUVCRJO2f_13influxdb3_lib(ptr noundef nonnull align 8 %i.cb) #30
          to label %bb.v unwind label %bb.x

bb.ac:                                            ; preds = %bb.u, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !30787
  %i.cb = getelementptr inbounds nuw i8, ptr %.val, i64 344 ; 3 uses
  invoke void @_RNvXs6_NtNtNtCs6VdLngu4RVT_10hyper_util6server4conn4autoINtB5_10ConnectionINtNtNtBb_2rt5tokio7TokioIoNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamEINtNtNtBb_7service4glue19TowerToHyperServiceINtNtCsaRedpzzhJaR_10trace_http5tower12TraceServiceINtNtNtCsib60ZSjILYy_5tower4util10service_fn9ServiceFnNCNCNCNvCsbakdBCgU4AF_16influxdb3_server35serve_admin_token_recovery_endpoint0s5_00EEENtB1d_13TokioExecutorENtNtNtCs4NRVxsYgnAr_4core6future6future6Future4pollCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.m, ptr noundef nonnull align 8 %i.cb, ptr noalias noundef nonnull align 8 dereferenceable(32) %1)
          to label %bb.ad unwind label %bb.ab

bb.ad:                                            ; preds = %bb.ac
  %i.cc = load i64, ptr %i.m, align 8, !range !34, !noalias !30787, !noundef !33
  %i.cd = trunc nuw i64 %i.cc to i1               ; 2 uses
  br i1 %i.cd, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !30787
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !30787
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !30787
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !30787
  br label %_RNCNCNvCsbakdBCgU4AF_16influxdb3_server35serve_admin_token_recovery_endpoint0s5_0CsgsNUVCRJO2f_13influxdb3_lib.exit

bb.af:                                            ; preds = %bb.ad
  %i.ce = getelementptr inbounds nuw i8, ptr %i.m, i64 8 ; 2 uses
  %i.cf = load <2 x ptr>, ptr %i.ce, align 8, !noalias !30787 ; 2 uses
  %i.cg = load ptr, ptr %i.ce, align 8, !noalias !30787, !noundef !33
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !30787
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCs6VdLngu4RVT_10hyper_util6server4conn4auto10ConnectionINtNtNtBK_2rt5tokio7TokioIoNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamEINtNtNtBK_7service4glue19TowerToHyperServiceINtNtCsaRedpzzhJaR_10trace_http5tower12TraceServiceINtNtNtCsib60ZSjILYy_5tower4util10service_fn9ServiceFnNCNCNCNvCsbakdBCgU4AF_16influxdb3_server35serve_admin_token_recovery_endpoint0s5_00EEENtB1G_13TokioExecutorEECsgsNUVCRJO2f_13influxdb3_lib(ptr noundef nonnull align 8 %i.cb)
          to label %bb.ah unwind label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.ch = landingpad { ptr, i32 }
          cleanup
  br label %bb.v

bb.ah:                                            ; preds = %bb.af
  %.not.i = icmp eq ptr %i.cg, null
  br i1 %.not.i, label %bb.ai, label %.noexc.i

bb.ai:                                            ; preds = %bb.ah
  call void @llvm.experimental.noalias.scope.decl(metadata !30795)
  call void @llvm.experimental.noalias.scope.decl(metadata !30796)
  %i.ci = getelementptr inbounds nuw i8, ptr %.val, i64 176 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !30797)
  %i.cj = load ptr, ptr %i.ci, align 8, !alias.scope !30798, !noalias !30787, !noundef !33 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.cj, null
  br i1 %.not.i.i.i.i, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCs2LSxCQSJWSD_5hyper6server4conn5http17BuilderECsgsNUVCRJO2f_13influxdb3_lib.exit.i.i, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.ck = atomicrmw add ptr %i.cj, i64 -1 release, align 8, !noalias !30799
  %i.cl = icmp eq i64 %i.ck, 1
  br i1 %i.cl, label %bb.ak, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCs2LSxCQSJWSD_5hyper6server4conn5http17BuilderECsgsNUVCRJO2f_13influxdb3_lib.exit.i.i

bb.ak:                                            ; preds = %bb.aj
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcDNtNtNtCs2LSxCQSJWSD_5hyper2rt5timer5TimerNtNtCs4NRVxsYgnAr_4core6marker4SendNtB1n_4SyncEL_E9drop_slowBM_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.ci)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCs2LSxCQSJWSD_5hyper6server4conn5http17BuilderECsgsNUVCRJO2f_13influxdb3_lib.exit.i.i unwind label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.cm = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !30800)
  %i.cn = getelementptr inbounds nuw i8, ptr %.val, i64 320 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !30801)
  %i.co = load ptr, ptr %i.cn, align 8, !alias.scope !30802, !noalias !30787, !noundef !33 ; 2 uses
  %.not.i.i1.i.i = icmp eq ptr %i.co, null
  br i1 %.not.i.i1.i.i, label %.body.i, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.cp = atomicrmw add ptr %i.co, i64 -1 release, align 8, !noalias !30803
  %i.cq = icmp eq i64 %i.cp, 1
  br i1 %i.cq, label %bb.an, label %.body.i

bb.an:                                            ; preds = %bb.am
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcDNtNtNtCs2LSxCQSJWSD_5hyper2rt5timer5TimerNtNtCs4NRVxsYgnAr_4core6marker4SendNtB1n_4SyncEL_E9drop_slowBM_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.cn)
          to label %.body.i unwind label %bb.ap

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCs2LSxCQSJWSD_5hyper6server4conn5http17BuilderECsgsNUVCRJO2f_13influxdb3_lib.exit.i.i: ; preds = %bb.ak, %bb.aj, %bb.ai
  call void @llvm.experimental.noalias.scope.decl(metadata !30804)
  %i.cr = getelementptr inbounds nuw i8, ptr %.val, i64 320 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !30805)
  %i.cs = load ptr, ptr %i.cr, align 8, !alias.scope !30806, !noalias !30787, !noundef !33 ; 2 uses
  %.not.i.i3.i.i = icmp eq ptr %i.cs, null
  br i1 %.not.i.i3.i.i, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCs6VdLngu4RVT_10hyper_util6server4conn4auto7BuilderNtNtNtBK_2rt5tokio13TokioExecutorEECsgsNUVCRJO2f_13influxdb3_lib.exit.i, label %bb.ao

bb.ao:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCs2LSxCQSJWSD_5hyper6server4conn5http17BuilderECsgsNUVCRJO2f_13influxdb3_lib.exit.i.i
  %i.ct = atomicrmw add ptr %i.cs, i64 -1 release, align 8, !noalias !30807
  %i.cu = icmp eq i64 %i.ct, 1
  br i1 %i.cu, label %.invoke.i, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCs6VdLngu4RVT_10hyper_util6server4conn4auto7BuilderNtNtNtBK_2rt5tokio13TokioExecutorEECsgsNUVCRJO2f_13influxdb3_lib.exit.i
end_hunk_1
begin_hunk_2_@_RNvXs_NtNtCs4NRVxsYgnAr_4core6future6futureINtNtB8_3pin3PinINtNtCscdodAO9FK5_5alloc5boxed3BoxNCNCNvCsbakdBCgU4AF_16influxdb3_server35serve_admin_token_recovery_endpoint0s5_0EENtB4_6Future4pollCsgsNUVCRJO2f_13influxdb3_lib:bb.a
  %i.fc = getelementptr inbounds nuw i8, ptr %i.fb, i64 24
  %i.fd = load ptr, ptr %i.fc, align 8, !invariant.load !33, !nonnull !33
  %i.fe = invoke noundef zeroext i1 %i.fd(ptr noundef %i.fa, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.a)
          to label %.noexc4 unwind label %bb.br, !inline_history !30751

.noexc4:                                          ; preds = %.noexc3
  br i1 %i.fe, label %bb.bq, label %.noexc5

bb.bq:                                            ; preds = %.noexc4
  invoke void @_RNvNtCsjXURJ4PNQnW_7tracing15___macro_support13___tracing_log(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.eu, ptr noundef nonnull %i.fa, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.fb, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.k)
          to label %.noexc5 unwind label %bb.br

.noexc5:                                          ; preds = %bb.bq, %.noexc4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !30810
  br label %_RNCNCNCNvCsbakdBCgU4AF_16influxdb3_server35serve_admin_token_recovery_endpoint0s5_0s_0CsgsNUVCRJO2f_13influxdb3_lib.exit

bb.br:                                            ; preds = %bb.bq, %.noexc3, %bb.bp, %bb.bn
  %i.ff = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !30787
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !30787
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !30787
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !30787
  br label %bb.ca

_RNCNCNCNvCsbakdBCgU4AF_16influxdb3_server35serve_admin_token_recovery_endpoint0s5_0s_0CsgsNUVCRJO2f_13influxdb3_lib.exit: ; preds = %.noexc5, %bb.bo, %.noexc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !30787
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !30787
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !30787
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !30787
  br label %bb.bh

.body63.i:                                        ; preds = %bb.ca, %bb.bm, %bb.bl
  %.pn24.i = phi { ptr, i32 } [ %.pn21.pn.i, %bb.ca ], [ %i.eg, %bb.bl ], [ %i.eg, %bb.bm ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !30787
  br label %bb.v

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB1v_4SyncEL_EECsgsNUVCRJO2f_13influxdb3_lib.exit.i: ; preds = %bb.bk, %bb.bj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !30787
  call void @llvm.experimental.noalias.scope.decl(metadata !30811)
  call void @llvm.experimental.noalias.scope.decl(metadata !30812)
  %i.fg = getelementptr inbounds nuw i8, ptr %.val, i64 176 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !30813)
  %i.fh = load ptr, ptr %i.fg, align 8, !alias.scope !30814, !noalias !30787, !noundef !33 ; 2 uses
  %.not.i.i.i68.i = icmp eq ptr %i.fh, null
  br i1 %.not.i.i.i68.i, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCs2LSxCQSJWSD_5hyper6server4conn5http17BuilderECsgsNUVCRJO2f_13influxdb3_lib.exit.i69.i, label %bb.bs

bb.bs:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB1v_4SyncEL_EECsgsNUVCRJO2f_13influxdb3_lib.exit.i
  %i.fi = atomicrmw add ptr %i.fh, i64 -1 release, align 8, !noalias !30815
  %i.fj = icmp eq i64 %i.fi, 1
  br i1 %i.fj, label %bb.bt, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCs2LSxCQSJWSD_5hyper6server4conn5http17BuilderECsgsNUVCRJO2f_13influxdb3_lib.exit.i69.i

bb.bt:                                            ; preds = %bb.bs
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcDNtNtNtCs2LSxCQSJWSD_5hyper2rt5timer5TimerNtNtCs4NRVxsYgnAr_4core6marker4SendNtB1n_4SyncEL_E9drop_slowBM_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.fg)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCs2LSxCQSJWSD_5hyper6server4conn5http17BuilderECsgsNUVCRJO2f_13influxdb3_lib.exit.i69.i unwind label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  %i.fk = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !30816)
  %i.fl = getelementptr inbounds nuw i8, ptr %.val, i64 320 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !30817)
  %i.fm = load ptr, ptr %i.fl, align 8, !alias.scope !30818, !noalias !30787, !noundef !33 ; 2 uses
  %.not.i.i1.i71.i = icmp eq ptr %i.fm, null
  br i1 %.not.i.i1.i71.i, label %.body.i, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  %i.fn = atomicrmw add ptr %i.fm, i64 -1 release, align 8, !noalias !30819
  %i.fo = icmp eq i64 %i.fn, 1
  br i1 %i.fo, label %bb.bw, label %.body.i

bb.bw:                                            ; preds = %bb.bv
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcDNtNtNtCs2LSxCQSJWSD_5hyper2rt5timer5TimerNtNtCs4NRVxsYgnAr_4core6marker4SendNtB1n_4SyncEL_E9drop_slowBM_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.fl)
          to label %.body.i unwind label %bb.by

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCs2LSxCQSJWSD_5hyper6server4conn5http17BuilderECsgsNUVCRJO2f_13influxdb3_lib.exit.i69.i: ; preds = %bb.bt, %bb.bs, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB1v_4SyncEL_EECsgsNUVCRJO2f_13influxdb3_lib.exit.i
  call void @llvm.experimental.noalias.scope.decl(metadata !30820)
  %i.fp = getelementptr inbounds nuw i8, ptr %.val, i64 320 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !30821)
  %i.fq = load ptr, ptr %i.fp, align 8, !alias.scope !30822, !noalias !30787, !noundef !33 ; 2 uses
  %.not.i.i3.i70.i = icmp eq ptr %i.fq, null
  br i1 %.not.i.i3.i70.i, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCs6VdLngu4RVT_10hyper_util6server4conn4auto7BuilderNtNtNtBK_2rt5tokio13TokioExecutorEECsgsNUVCRJO2f_13influxdb3_lib.exit.i, label %bb.bx

bb.bx:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCs2LSxCQSJWSD_5hyper6server4conn5http17BuilderECsgsNUVCRJO2f_13influxdb3_lib.exit.i69.i
  %i.fr = atomicrmw add ptr %i.fq, i64 -1 release, align 8, !noalias !30823
  %i.fs = icmp eq i64 %i.fr, 1
  br i1 %i.fs, label %.invoke.i, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCs6VdLngu4RVT_10hyper_util6server4conn4auto7BuilderNtNtNtBK_2rt5tokio13TokioExecutorEECsgsNUVCRJO2f_13influxdb3_lib.exit.i

.invoke.i:                                        ; preds = %bb.bx, %bb.ao
  %i.ft = phi ptr [ %i.cr, %bb.ao ], [ %i.fp, %bb.bx ]
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcDNtNtNtCs2LSxCQSJWSD_5hyper2rt5timer5TimerNtNtCs4NRVxsYgnAr_4core6marker4SendNtB1n_4SyncEL_E9drop_slowBM_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.ft)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCs6VdLngu4RVT_10hyper_util6server4conn4auto7BuilderNtNtNtBK_2rt5tokio13TokioExecutorEECsgsNUVCRJO2f_13influxdb3_lib.exit.i unwind label %bb.bz

bb.by:                                            ; preds = %bb.bw
  %i.fu = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #31
  unreachable

bb.bz:                                            ; preds = %.invoke.i
  %i.fv = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCs6VdLngu4RVT_10hyper_util6server4conn4auto7BuilderNtNtNtBK_2rt5tokio13TokioExecutorEECsgsNUVCRJO2f_13influxdb3_lib.exit.i: ; preds = %.invoke.i, %bb.bx, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCs2LSxCQSJWSD_5hyper6server4conn5http17BuilderECsgsNUVCRJO2f_13influxdb3_lib.exit.i69.i, %bb.ao, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCs2LSxCQSJWSD_5hyper6server4conn5http17BuilderECsgsNUVCRJO2f_13influxdb3_lib.exit.i.i
  %i.fw = getelementptr inbounds nuw i8, ptr %.val, i64 1937
  store i8 0, ptr %i.fw, align 1, !noalias !30787
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !30787
  %i.fx = getelementptr inbounds nuw i8, ptr %.val, i64 1938
  store i8 0, ptr %i.fx, align 2, !noalias !30787
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !30787
  %i.fy = getelementptr inbounds nuw i8, ptr %.val, i64 1939
  store i8 0, ptr %i.fy, align 1, !noalias !30787
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !30787
  %i.fz = getelementptr inbounds nuw i8, ptr %.val, i64 32
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsaRedpzzhJaR_10trace_http5tower10TraceLayerECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef align 8 dereferenceable(80) %i.fz)
          to label %_RNCNCNvCsbakdBCgU4AF_16influxdb3_server35serve_admin_token_recovery_endpoint0s5_0CsgsNUVCRJO2f_13influxdb3_lib.exit unwind label %bb.cc

bb.ca:                                            ; preds = %bb.br, %bb.bg, %bb.at
  %.pn21.pn.i = phi { ptr, i32 } [ %i.ff, %bb.br ], [ %.pn16.pn.pn.i, %bb.bg ], [ %i.de, %bb.at ]
  %.val.i = load ptr, ptr %i.l, align 16, !noalias !30787
  %.val38.i = load ptr, ptr %i.cx, align 8, !noalias !30787, !nonnull !33, !align !42, !noundef !33
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB1v_4SyncEL_EECsgsNUVCRJO2f_13influxdb3_lib(ptr %.val.i, ptr nonnull %.val38.i) #30
          to label %.body63.i unwind label %bb.x

bb.cb:                                            ; preds = %bb.ci, %bb.ch, %bb.cc
  %.pn33.i = phi { ptr, i32 } [ %i.ga, %bb.cc ], [ %.pn27.pn.pn.pn.i, %bb.ci ], [ %.pn27.pn.pn.pn.i, %bb.ch ]
  store i8 2, ptr %i.u, align 8, !noalias !30787
  resume { ptr, i32 } %.pn33.i

bb.cc:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCs6VdLngu4RVT_10hyper_util6server4conn4auto7BuilderNtNtNtBK_2rt5tokio13TokioExecutorEECsgsNUVCRJO2f_13influxdb3_lib.exit.i
  %i.ga = landingpad { ptr, i32 }
          cleanup
  br label %bb.cb

bb.cd:                                            ; preds = %.body.i
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsaRedpzzhJaR_10trace_http5tower12TraceServiceINtNtNtCsib60ZSjILYy_5tower4util10service_fn9ServiceFnNCNCNCNvCsbakdBCgU4AF_16influxdb3_server35serve_admin_token_recovery_endpoint0s5_00EEECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull align 8 dereferenceable(96) %i.q)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs6VdLngu4RVT_10hyper_util7service4glue19TowerToHyperServiceINtNtCsaRedpzzhJaR_10trace_http5tower12TraceServiceINtNtNtCsib60ZSjILYy_5tower4util10service_fn9ServiceFnNCNCNCNvCsbakdBCgU4AF_16influxdb3_server35serve_admin_token_recovery_endpoint0s5_00EEEECsgsNUVCRJO2f_13influxdb3_lib.exit.i unwind label %bb.x

bb.ce:                                            ; preds = %bb.w
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsaRedpzzhJaR_10trace_http5tower12TraceServiceINtNtNtCsib60ZSjILYy_5tower4util10service_fn9ServiceFnNCNCNCNvCsbakdBCgU4AF_16influxdb3_server35serve_admin_token_recovery_endpoint0s5_00EEECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef align 8 dereferenceable(96) %i.s) #30
          to label %bb.y unwind label %bb.x

bb.cf:                                            ; preds = %bb.y
  call void @llvm.experimental.noalias.scope.decl(metadata !30824)
  call void @llvm.experimental.noalias.scope.decl(metadata !30825)
  call void @llvm.experimental.noalias.scope.decl(metadata !30826)
  call void @llvm.experimental.noalias.scope.decl(metadata !30827)
  %i.gb = load ptr, ptr %i.t, align 8, !alias.scope !30828, !noalias !30787, !nonnull !33, !noundef !33
  %i.gc = atomicrmw add ptr %i.gb, i64 -1 release, align 8, !noalias !30828
  %i.gd = icmp eq i64 %i.gc, 1
  br i1 %i.gd, label %bb.cg, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCsib60ZSjILYy_5tower4util10service_fn9ServiceFnNCNCNCNvCsbakdBCgU4AF_16influxdb3_server35serve_admin_token_recovery_endpoint0s5_00EECsgsNUVCRJO2f_13influxdb3_lib.exit.i

bb.cg:                                            ; preds = %bb.cf
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtCsbakdBCgU4AF_16influxdb3_server4http15RecoveryHttpApiE9drop_slowBJ_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.t)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCsib60ZSjILYy_5tower4util10service_fn9ServiceFnNCNCNCNvCsbakdBCgU4AF_16influxdb3_server35serve_admin_token_recovery_endpoint0s5_00EECsgsNUVCRJO2f_13influxdb3_lib.exit.i unwind label %bb.x

bb.ch:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCsib60ZSjILYy_5tower4util10service_fn9ServiceFnNCNCNCNvCsbakdBCgU4AF_16influxdb3_server35serve_admin_token_recovery_endpoint0s5_00EECsgsNUVCRJO2f_13influxdb3_lib.exit.i
  %i.ge = getelementptr inbounds nuw i8, ptr %.val, i64 1940
  %i.gf = load i8, ptr %i.ge, align 4, !range !35, !noalias !30787, !noundef !33
  %i.gg = trunc nuw i8 %i.gf to i1
  br i1 %i.gg, label %bb.ci, label %bb.cb

bb.ci:                                            ; preds = %bb.ch
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs6VdLngu4RVT_10hyper_util2rt5tokio7TokioIoNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamEECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull align 8 dereferenceable(32) %.val) #30
          to label %bb.cb unwind label %bb.x

_RNCNCNvCsbakdBCgU4AF_16influxdb3_server35serve_admin_token_recovery_endpoint0s5_0CsgsNUVCRJO2f_13influxdb3_lib.exit: ; preds = %bb.ae, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCs6VdLngu4RVT_10hyper_util6server4conn4auto7BuilderNtNtNtBK_2rt5tokio13TokioExecutorEECsgsNUVCRJO2f_13influxdb3_lib.exit.i
  %storemerge.i = phi i8 [ 3, %bb.ae ], [ 1, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCs6VdLngu4RVT_10hyper_util6server4conn4auto7BuilderNtNtNtBK_2rt5tokio13TokioExecutorEECsgsNUVCRJO2f_13influxdb3_lib.exit.i ]
  store i8 %storemerge.i, ptr %i.u, align 8, !noalias !30787
  ret i1 %i.cd
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs_NtNtCs4NRVxsYgnAr_4core6future6futureINtNtB8_3pin3PinINtNtCscdodAO9FK5_5alloc5boxed3BoxNCNCNvCsbakdBCgU4AF_16influxdb3_server5serve0s0_0EENtB4_6Future4pollCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(32) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !30944 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %i.b = alloca [24 x i8], align 8                ; 7 uses
  %i.c = alloca [192 x i8], align 8               ; 5 uses
  %i.d = alloca [112 x i8], align 8               ; 5 uses
  %i.e = alloca [40 x i8], align 8                ; 7 uses
  %i.f = alloca [1136 x i8], align 8              ; 8 uses
  %i.g = alloca [24 x i8], align 8                ; 4 uses
  %i.h = alloca [24 x i8], align 8                ; 4 uses
  %i.i = alloca [16 x i8], align 8                ; 6 uses
  %i.j = alloca [16 x i8], align 8                ; 6 uses
  %i.k = alloca [16 x i8], align 8                ; 6 uses
  %i.l = alloca [32 x i8], align 8                ; 8 uses
  %i.m = alloca [24 x i8], align 8                ; 8 uses
  %i.n = alloca [16 x i8], align 8                ; 6 uses
  %i.o = alloca [16 x i8], align 8                ; 6 uses
  %i.p = alloca [16 x i8], align 8                ; 6 uses
  %i.q = alloca [32 x i8], align 8                ; 9 uses
  %i.r = alloca [16 x i8], align 16               ; 9 uses
  %i.s = alloca [24 x i8], align 8                ; 7 uses
  %i.t = alloca [280 x i8], align 8               ; 5 uses
  %i.u = alloca [224 x i8], align 8               ; 32 uses
  %i.v = alloca [2880 x i8], align 8              ; 5 uses
  %i.w = alloca [2880 x i8], align 8              ; 8 uses
  %i.x = alloca [280 x i8], align 8               ; 7 uses
  %i.y = alloca [72 x i8], align 16               ; 12 uses
  %i.z = alloca [192 x i8], align 8               ; 10 uses
  %i.aa = alloca [280 x i8], align 8              ; 9 uses
  %i.ab = alloca [1136 x i8], align 8             ; 7 uses
  %i.ac = alloca [16 x i8], align 8               ; 6 uses
  %i.ad = alloca [16 x i8], align 8               ; 6 uses
  %i.ae = alloca [16 x i8], align 8               ; 6 uses
  %i.af = alloca [32 x i8], align 8               ; 8 uses
  %i.ag = alloca [24 x i8], align 8               ; 8 uses
  %i.ah = alloca [16 x i8], align 8               ; 6 uses
  %i.ai = alloca [16 x i8], align 8               ; 6 uses
  %i.aj = alloca [16 x i8], align 8               ; 6 uses
  %i.ak = alloca [32 x i8], align 8               ; 9 uses
  %i.al = alloca [8 x i8], align 8                ; 8 uses
  %.sroa.4.i = alloca [1120 x i8], align 8        ; 4 uses
  %.sroa.10.i = alloca [1120 x i8], align 8       ; 6 uses
  %i.am = alloca [32 x i8], align 8               ; 5 uses
  %i.an = alloca [1136 x i8], align 8             ; 5 uses
  %i.ao = alloca [1136 x i8], align 8             ; 14 uses
  %.val = load ptr, ptr %0, align 8, !nonnull !33, !noundef !33 ; 62 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4.i)
  %i.ap = getelementptr inbounds nuw i8, ptr %.val, i64 256 ; 3 uses
  %i.aq = load i8, ptr %i.ap, align 8, !range !64, !noalias !30945, !noundef !33
  switch i8 %i.aq, label %default.unreachable [
    i8 0, label %bb.b
    i8 1, label %bb.g
    i8 2, label %bb.h
    i8 3, label %bb.c
    i8 4, label %bb.d
  ]

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.ar = getelementptr inbounds nuw i8, ptr %.val, i64 259
  %i.as = getelementptr inbounds nuw i8, ptr %.val, i64 258
  %i.at = getelementptr inbounds nuw i8, ptr %.val, i64 257
  %i.au = getelementptr inbounds nuw i8, ptr %.val, i64 260
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(5) %i.au, i8 0, i64 5, i1 false), !noalias !30945
  store i8 1, ptr %i.at, align 1, !noalias !30945
  store i8 1, ptr %i.as, align 2, !noalias !30945
  store i8 1, ptr %i.ar, align 1, !noalias !30945
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao), !noalias !30945
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an), !noalias !30945
  %i.av = getelementptr inbounds nuw i8, ptr %.val, i64 224
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am), !noalias !30945
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.am, ptr noundef nonnull align 8 dereferenceable(32) %.val, i64 32, i1 false), !noalias !30945
  invoke void @_RINvMs1_Cs8rTCm43AEA0_12tokio_rustlsNtB6_11TlsAcceptor11accept_withNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamNCINvB2_6acceptB13_E0ECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull sret([1136 x i8]) align 8 captures(none) dereferenceable(1136) %i.an, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.av, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.am)
          to label %bb.f unwind label %bb.e

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao), !noalias !30945
  br label %bb.j

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao), !noalias !30945
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !30945
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !30945
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !30945
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !30945
  br label %bb.cy

bb.e:                                             ; preds = %bb.b
  %i.aw = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am), !noalias !30945
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an), !noalias !30945
  br label %bb.cv

bb.f:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am), !noalias !30945
  %i.ax = getelementptr inbounds nuw i8, ptr %.val, i64 272
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1136) %i.ax, ptr noundef nonnull readonly align 8 dereferenceable(1136) %i.an, i64 1136, i1 false), !noalias !30945
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an), !noalias !30945
  br label %bb.j

bb.g:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCs4NRVxsYgnAr_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @154) #29
  unreachable

bb.h:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCs4NRVxsYgnAr_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @154) #29
  unreachable

bb.i:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamECsgsNUVCRJO2f_13influxdb3_lib.exit.i.i, %bb.j
  %i.ay = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsiemWB1Nj7Oh_3mio3net3tcp6stream9TcpStreamEECsgsNUVCRJO2f_13influxdb3_lib.exit.i.i.i.i, %bb.i
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.ay, %bb.i ], [ %i.be, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsiemWB1Nj7Oh_3mio3net3tcp6stream9TcpStreamEECsgsNUVCRJO2f_13influxdb3_lib.exit.i.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.10.i)
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtCs8rTCm43AEA0_12tokio_rustls6AcceptNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamEECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef align 8 dereferenceable(1136) %i.az) #30
          to label %bb.cv unwind label %bb.ax

bb.j:                                             ; preds = %bb.f, %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.10.i)
  %i.az = getelementptr inbounds nuw i8, ptr %.val, i64 272 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !30946
  invoke void @_RNvXNtNtCs8rTCm43AEA0_12tokio_rustls6common9handshakeINtB2_12MidHandshakeINtNtB6_6server9TlsStreamNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamEENtNtNtCs4NRVxsYgnAr_4core6future6future6Future4pollCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull sret([1136 x i8]) align 8 captures(none) dereferenceable(1136) %i.f, ptr noalias noundef nonnull align 8 dereferenceable(1136) %i.az, ptr noalias noundef nonnull align 8 dereferenceable(32) %1)
          to label %.noexc110.i unwind label %bb.i, !noalias !30947

.noexc110.i:                                      ; preds = %bb.j
  %i.ba = load i64, ptr %i.f, align 8, !range !41, !noalias !30946, !noundef !33 ; 3 uses
  switch i64 %i.ba, label %bb.q [
    i64 -1, label %bb.r
    i64 2, label %bb.k
  ]

bb.k:                                             ; preds = %.noexc110.i
  %i.bb = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !30946
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.e, ptr noundef nonnull align 8 dereferenceable(40) %i.bb, i64 40, i1 false), !noalias !30946
  %i.bc = load ptr, ptr %i.e, align 8, !noalias !30946, !nonnull !33, !noundef !33
  %i.bd = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 3 uses
  invoke void @_RNvXs3_NtNtCseCDlJsl44RV_5tokio2io12poll_eventedINtB5_11PollEventedNtNtNtNtCsiemWB1Nj7Oh_3mio3net3tcp6stream9TcpStreamENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.bd)
          to label %bb.n unwind label %bb.l, !noalias !30947

bb.l:                                             ; preds = %bb.k
  %i.be = landingpad { ptr, i32 }
          cleanup
  %i.bf = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %.val2.i.i.i.i = load i32, ptr %i.bf, align 8, !alias.scope !30948, !noalias !30946, !noundef !33 ; 2 uses
  %i.bg = icmp eq i32 %.val2.i.i.i.i, -1
  br i1 %i.bg, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsiemWB1Nj7Oh_3mio3net3tcp6stream9TcpStreamEECsgsNUVCRJO2f_13influxdb3_lib.exit.i.i.i.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bh = call noundef i32 @close(i32 noundef %.val2.i.i.i.i) #32, !noalias !30947 ; 0 uses
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsiemWB1Nj7Oh_3mio3net3tcp6stream9TcpStreamEECsgsNUVCRJO2f_13influxdb3_lib.exit.i.i.i.i

bb.n:                                             ; preds = %bb.k
  %i.bi = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %.val.i.i.i.i = load i32, ptr %i.bi, align 8, !alias.scope !30948, !noalias !30946, !noundef !33 ; 2 uses
  %i.bj = icmp eq i32 %.val.i.i.i.i, -1
  br i1 %i.bj, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamECsgsNUVCRJO2f_13influxdb3_lib.exit.i.i, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bk = call noundef i32 @close(i32 noundef %.val.i.i.i.i) #32, !noalias !30947 ; 0 uses
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamECsgsNUVCRJO2f_13influxdb3_lib.exit.i.i

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsiemWB1Nj7Oh_3mio3net3tcp6stream9TcpStreamEECsgsNUVCRJO2f_13influxdb3_lib.exit.i.i.i.i: ; preds = %bb.m, %bb.l
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCseCDlJsl44RV_5tokio7runtime2io12registration12RegistrationECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.bd) #30
          to label %.body.i unwind label %bb.p, !noalias !30947

bb.p:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsiemWB1Nj7Oh_3mio3net3tcp6stream9TcpStreamEECsgsNUVCRJO2f_13influxdb3_lib.exit.i.i.i.i
  %i.bl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #31, !noalias !30947
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamECsgsNUVCRJO2f_13influxdb3_lib.exit.i.i: ; preds = %bb.o, %bb.n
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCseCDlJsl44RV_5tokio7runtime2io12registration12RegistrationECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.bd)
          to label %.noexc111.i unwind label %bb.i, !noalias !30947

.noexc111.i:                                      ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamECsgsNUVCRJO2f_13influxdb3_lib.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !30946
  br label %bb.s

bb.q:                                             ; preds = %.noexc110.i
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.sroa.8.0.copyload.i = load ptr, ptr %.sroa.8.0..sroa_idx.i, align 8, !noalias !30949
  %.sroa.10.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1120) %.sroa.10.i, ptr noundef nonnull align 8 dereferenceable(1120) %.sroa.10.0..sroa_idx.i, i64 1120, i1 false), !noalias !30949
  br label %bb.s

bb.r:                                             ; preds = %.noexc110.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !30946
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.10.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao), !noalias !30945
  br label %_RNCNCNvCsbakdBCgU4AF_16influxdb3_server5serve0s0_0CsgsNUVCRJO2f_13influxdb3_lib.exit

bb.s:                                             ; preds = %bb.q, %.noexc111.i
  %.sroa.8.0.ph.i = phi ptr [ %i.bc, %.noexc111.i ], [ %.sroa.8.0.copyload.i, %bb.q ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !30946
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1120) %.sroa.4.i, ptr noundef nonnull align 8 dereferenceable(1120) %.sroa.10.i, i64 1120, i1 false), !noalias !30945
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.10.i)
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtCs8rTCm43AEA0_12tokio_rustls6AcceptNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamEECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef align 8 dereferenceable(1136) %i.az)
          to label %bb.u unwind label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.bm = landingpad { ptr, i32 }
          cleanup
  br label %bb.cv

bb.u:                                             ; preds = %bb.s
  %i.bn = icmp eq i64 %i.ba, 2
  br i1 %i.bn, label %.noexc84.i, label %bb.v

bb.v:                                             ; preds = %bb.u
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1120) %.sroa.5.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(1120) %.sroa.4.i, i64 1120, i1 false), !noalias !30945
  %i.bo = getelementptr inbounds nuw i8, ptr %.val, i64 264
  store i64 %i.ba, ptr %i.ao, align 8, !noalias !30945
  %.sroa.49.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  store ptr %.sroa.8.0.ph.i, ptr %.sroa.49.0..sroa_idx.i, align 8, !noalias !30945
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !30945
  store i8 0, ptr %i.bo, align 8, !noalias !30945
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1136) %i.ab, ptr noundef nonnull align 8 dereferenceable(1136) %i.ao, i64 1136, i1 false), !noalias !30945
  %i.bp = getelementptr inbounds nuw i8, ptr %.val, i64 263 ; 2 uses
  store i8 1, ptr %i.bp, align 1, !noalias !30945
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !30945
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !30945
  %i.bq = getelementptr inbounds nuw i8, ptr %.val, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.d, ptr noundef nonnull align 8 dereferenceable(32) %i.bq, i64 32, i1 false), !noalias !30945
  %i.br = getelementptr inbounds nuw i8, ptr %.val, i64 259
  store i8 0, ptr %i.br, align 1, !noalias !30945
  %i.bs = getelementptr inbounds nuw i8, ptr %.val, i64 64
  %i.bt = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.bt, ptr noundef nonnull align 8 dereferenceable(80) %i.bs, i64 80, i1 false), !noalias !30945
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.c, ptr noundef nonnull align 8 dereferenceable(112) %i.d, i64 112, i1 false), !noalias !30945
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.bu = getelementptr inbounds nuw i8, ptr %.val, i64 258
  store i8 0, ptr %i.bu, align 2, !noalias !30945
  %i.bv = getelementptr inbounds nuw i8, ptr %.val, i64 144
  %i.bw = getelementptr inbounds nuw i8, ptr %i.c, i64 112
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.bw, ptr noundef nonnull align 8 dereferenceable(80) %i.bv, i64 80, i1 false), !noalias !30945
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(192) %i.z, ptr noundef nonnull align 8 dereferenceable(192) %i.c, i64 192, i1 false), !noalias !30950
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !30945
  %i.bx = getelementptr inbounds nuw i8, ptr %.val, i64 232
  %.val108.i = load ptr, ptr %i.bx, align 8, !noalias !30945, !nonnull !33, !noundef !33 ; 8 uses
  %i.by = getelementptr inbounds nuw i8, ptr %.val108.i, i64 16
  call void @llvm.experimental.noalias.scope.decl(metadata !30951)
  call void @llvm.experimental.noalias.scope.decl(metadata !30952)
  %i.bz = getelementptr inbounds nuw i8, ptr %.val108.i, i64 64
  %i.ca = load ptr, ptr %i.bz, align 8, !alias.scope !30952, !nonnull !33, !noundef !33 ; 2 uses
  %i.cb = atomicrmw add ptr %i.ca, i64 1 monotonic, align 8, !noalias !30953
  %i.cc = icmp slt i64 %i.cb, 0
  br i1 %i.cc, label %bb.y, label %bb.w

bb.w:                                             ; preds = %bb.v
  call void @llvm.experimental.noalias.scope.decl(metadata !30954)
  %i.cd = getelementptr inbounds nuw i8, ptr %.val108.i, i64 48
  %i.ce = load ptr, ptr %i.cd, align 8, !alias.scope !30955, !nonnull !33, !noundef !33 ; 2 uses
  %i.cf = atomicrmw add ptr %i.ce, i64 1 monotonic, align 8, !noalias !30956
  %i.cg = icmp slt i64 %i.cf, 0
  br i1 %i.cg, label %bb.x, label %bb.aa

bb.x:                                             ; preds = %bb.w
  call void @llvm.trap()
  unreachable

bb.y:                                             ; preds = %bb.v
  call void @llvm.trap()
  unreachable

bb.z:                                             ; preds = %bb.aa
  %i.ch = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !30945
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsib60ZSjILYy_5tower7builder14ServiceBuilderINtNtCsgauSgYTvXKy_11tower_layer5stack5StackNtNtCsaRedpzzhJaR_10trace_http5tower10TraceLayerIB1p_B26_IB1p_NtNtNtCsbakdBCgU4AF_16influxdb3_server15unified_service17remote_addr_layer15RemoteAddrLayerNtNtB1t_8identity8IdentityEEEEECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef align 8 dereferenceable(192) %i.z) #30
          to label %bb.bb unwind label %bb.ax

bb.aa:                                            ; preds = %bb.w
  %i.ci = getelementptr inbounds nuw i8, ptr %.val108.i, i64 56
  %.sroa.8.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.y, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %.sroa.8.0..sroa_idx.i.i, ptr noundef nonnull readonly align 8 dereferenceable(3) %i.ci, i64 3, i1 false), !alias.scope !30953
  %i.cj = getelementptr inbounds nuw i8, ptr %.val108.i, i64 59
  %.sroa.9.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.y, i64 43
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %.sroa.9.0..sroa_idx.i.i, ptr noundef nonnull readonly align 1 dereferenceable(3) %i.cj, i64 3, i1 false), !alias.scope !30953
  %i.ck = getelementptr inbounds nuw i8, ptr %.val108.i, i64 32
  %i.cl = getelementptr inbounds nuw i8, ptr %.val108.i, i64 80
  %i.cm = load i8, ptr %i.cl, align 8, !range !35, !alias.scope !30952, !noundef !33
  %i.cn = getelementptr inbounds nuw i8, ptr %.val108.i, i64 72
  %i.co = load ptr, ptr %i.cn, align 8, !alias.scope !30952, !nonnull !33, !align !42, !noundef !33
  %i.cp = getelementptr inbounds nuw i8, ptr %i.y, i64 48
  store ptr %i.ca, ptr %i.cp, align 16, !alias.scope !30951, !noalias !30945
  %i.cq = load <2 x i64>, ptr %i.by, align 8, !alias.scope !30955
  store <2 x i64> %i.cq, ptr %i.y, align 16, !alias.scope !30951, !noalias !30945
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  %i.cr = load <2 x i64>, ptr %i.ck, align 8, !alias.scope !30955
  store <2 x i64> %i.cr, ptr %.sroa.5.0..sroa_idx.i.i, align 16, !alias.scope !30951, !noalias !30945
  %.sroa.7.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.y, i64 32
  store ptr %i.ce, ptr %.sroa.7.0..sroa_idx.i.i, align 16, !alias.scope !30951, !noalias !30945
  %i.cs = getelementptr inbounds nuw i8, ptr %i.y, i64 64
  store i8 %i.cm, ptr %i.cs, align 16, !alias.scope !30951, !noalias !30945
  %i.ct = getelementptr inbounds nuw i8, ptr %i.y, i64 56
  store ptr %i.co, ptr %i.ct, align 8, !alias.scope !30951, !noalias !30945
  invoke void @_RINvMs0_NtCsib60ZSjILYy_5tower7builderINtB6_14ServiceBuilderINtNtCsgauSgYTvXKy_11tower_layer5stack5StackNtNtCsaRedpzzhJaR_10trace_http5tower10TraceLayerIBX_B1E_IBX_NtNtNtCsbakdBCgU4AF_16influxdb3_server15unified_service17remote_addr_layer15RemoteAddrLayerNtNtB11_8identity8IdentityEEEE7serviceINtNtB2G_7service14UnifiedServiceINtNtNtCsekDO8Mha3LU_12arrow_flight3gen21flight_service_server19FlightServiceServerNtCskNybNtkhOGI_19service_grpc_flight13FlightServiceEEECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull sret([280 x i8]) align 8 captures(address) dereferenceable(280) %i.aa, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(192) %i.z, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(72) %i.y)
          to label %bb.ab unwind label %bb.z

bb.ab:                                            ; preds = %bb.aa
  %i.cu = getelementptr inbounds nuw i8, ptr %.val, i64 262 ; 2 uses
  store i8 1, ptr %i.cu, align 2, !noalias !30945
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !30945
  %i.cv = getelementptr inbounds nuw i8, ptr %i.z, i64 112
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsaRedpzzhJaR_10trace_http5tower10TraceLayerECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef align 8 dereferenceable(80) %i.cv)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsgauSgYTvXKy_11tower_layer5stack5StackNtNtCsaRedpzzhJaR_10trace_http5tower10TraceLayerIBC_B1j_IBC_NtNtNtCsbakdBCgU4AF_16influxdb3_server15unified_service17remote_addr_layer15RemoteAddrLayerNtNtBG_8identity8IdentityEEEECsgsNUVCRJO2f_13influxdb3_lib.exit.i.i unwind label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.cw = landingpad { ptr, i32 }
          cleanup
  %i.cx = getelementptr inbounds nuw i8, ptr %i.z, i64 32
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsaRedpzzhJaR_10trace_http5tower10TraceLayerECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef align 8 dereferenceable(80) %i.cx)
          to label %.body113.i unwind label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.cy = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #31
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsgauSgYTvXKy_11tower_layer5stack5StackNtNtCsaRedpzzhJaR_10trace_http5tower10TraceLayerIBC_B1j_IBC_NtNtNtCsbakdBCgU4AF_16influxdb3_server15unified_service17remote_addr_layer15RemoteAddrLayerNtNtBG_8identity8IdentityEEEECsgsNUVCRJO2f_13influxdb3_lib.exit.i.i: ; preds = %bb.ab
  %i.cz = getelementptr inbounds nuw i8, ptr %i.z, i64 32
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsaRedpzzhJaR_10trace_http5tower10TraceLayerECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef align 8 dereferenceable(80) %i.cz)
          to label %bb.af unwind label %bb.ae

bb.ae:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsgauSgYTvXKy_11tower_layer5stack5StackNtNtCsaRedpzzhJaR_10trace_http5tower10TraceLayerIBC_B1j_IBC_NtNtNtCsbakdBCgU4AF_16influxdb3_server15unified_service17remote_addr_layer15RemoteAddrLayerNtNtBG_8identity8IdentityEEEECsgsNUVCRJO2f_13influxdb3_lib.exit.i.i
  %i.da = landingpad { ptr, i32 }
          cleanup
  br label %.body113.i

.body113.i:                                       ; preds = %bb.ae, %bb.ac
  %eh.lpad-body114.i = phi { ptr, i32 } [ %i.da, %bb.ae ], [ %i.cw, %bb.ac ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !30945
  br label %bb.ba

bb.af:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsgauSgYTvXKy_11tower_layer5stack5StackNtNtCsaRedpzzhJaR_10trace_http5tower10TraceLayerIBC_B1j_IBC_NtNtNtCsbakdBCgU4AF_16influxdb3_server15unified_service17remote_addr_layer15RemoteAddrLayerNtNtBG_8identity8IdentityEEEECsgsNUVCRJO2f_13influxdb3_lib.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !30945
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !30945
  store i8 0, ptr %i.cu, align 2, !noalias !30945
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(280) %i.x, ptr noundef nonnull align 8 dereferenceable(280) %i.aa, i64 280, i1 false), !noalias !30945
  %i.db = getelementptr inbounds nuw i8, ptr %.val, i64 261
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !30945
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !30945
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !30945
  store i64 0, ptr %i.u, align 8, !alias.scope !30957, !noalias !30945
  %.sroa.5.0..sroa_idx.i116.i = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx.i116.i, align 8, !alias.scope !30957, !noalias !30945
  %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.u, i64 24
  store i64 30, ptr %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx.i.i, align 8, !alias.scope !30957, !noalias !30945
  %.sroa.5.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.u, i64 32
  store i32 0, ptr %.sroa.5.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx.i.i, align 8, !alias.scope !30957, !noalias !30945
  %.sroa.6.0..sroa_idx.i117.i = getelementptr inbounds nuw i8, ptr %i.u, i64 40
  store i64 0, ptr %.sroa.6.0..sroa_idx.i117.i, align 8, !alias.scope !30957, !noalias !30945
  %.sroa.8.0..sroa_idx.i118.i = getelementptr inbounds nuw i8, ptr %i.u, i64 56 ; 3 uses
  store ptr null, ptr %.sroa.8.0..sroa_idx.i118.i, align 8, !alias.scope !30957, !noalias !30945
  %.sroa.10.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.u, i64 72
  %.sroa.12.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.u, i64 80
  store i64 0, ptr %.sroa.10.0..sroa_idx.i.i, align 8, !alias.scope !30957, !noalias !30945
  store <4 x i8> <i8 1, i8 0, i8 0, i8 0>, ptr %.sroa.12.0..sroa_idx.i.i, align 8, !alias.scope !30957, !noalias !30945
  %.sroa.16.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.u, i64 84
  store i8 1, ptr %.sroa.16.0..sroa_idx.i.i, align 4, !alias.scope !30957, !noalias !30945
  %.sroa.17.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.u, i64 85
  store i8 2, ptr %.sroa.17.0..sroa_idx.i.i, align 1, !alias.scope !30957, !noalias !30945
  %i.dc = getelementptr inbounds nuw i8, ptr %i.u, i64 88
  store i64 0, ptr %i.dc, align 8, !alias.scope !30957, !noalias !30945
  %.sroa.01.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.u, i64 104
  store i64 1, ptr %.sroa.01.sroa.5.0..sroa_idx.i.i, align 8, !alias.scope !30957, !noalias !30945
  %.sroa.01.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.u, i64 112
  store i64 1024, ptr %.sroa.01.sroa.6.0..sroa_idx.i.i, align 8, !alias.scope !30957, !noalias !30945
  %.sroa.01.sroa.7.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.u, i64 120
  store i32 1, ptr %.sroa.01.sroa.7.0..sroa_idx.i.i, align 8, !alias.scope !30957, !noalias !30945
  %.sroa.01.sroa.8.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.u, i64 124
  store i32 200, ptr %.sroa.01.sroa.8.0..sroa_idx.i.i, align 4, !alias.scope !30957, !noalias !30945
  %.sroa.01.sroa.9.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.u, i64 128
  store i32 0, ptr %.sroa.01.sroa.9.0..sroa_idx.i.i, align 8, !alias.scope !30957, !noalias !30945
  %.sroa.01.sroa.11.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.u, i64 136
  store i64 20, ptr %.sroa.01.sroa.11.0..sroa_idx.i.i, align 8, !alias.scope !30957, !noalias !30945
  %.sroa.01.sroa.12.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.u, i64 144
  store i32 0, ptr %.sroa.01.sroa.12.0..sroa_idx.i.i, align 8, !alias.scope !30957, !noalias !30945
  %.sroa.01.sroa.15.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.u, i64 160
  store i32 -1, ptr %.sroa.01.sroa.15.0..sroa_idx.i.i, align 8, !alias.scope !30957, !noalias !30945
  %.sroa.01.sroa.17.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.u, i64 168
  store i64 409600, ptr %.sroa.01.sroa.17.0..sroa_idx.i.i, align 8, !alias.scope !30957, !noalias !30945
  %.sroa.01.sroa.18.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.u, i64 176
  store <4 x i32> <i32 1048576, i32 1048576, i32 16384, i32 16384>, ptr %.sroa.01.sroa.18.0..sroa_idx.i.i, align 8, !alias.scope !30957, !noalias !30945
  %.sroa.01.sroa.22.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.u, i64 192
  store i8 0, ptr %.sroa.01.sroa.22.0..sroa_idx.i.i, align 8, !alias.scope !30957, !noalias !30945
  %.sroa.01.sroa.23.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.u, i64 193
  store i8 0, ptr %.sroa.01.sroa.23.0..sroa_idx.i.i, align 1, !alias.scope !30957, !noalias !30945
  %.sroa.01.sroa.24.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.u, i64 194
  store i8 1, ptr %.sroa.01.sroa.24.0..sroa_idx.i.i, align 2, !alias.scope !30957, !noalias !30945
  %.sroa.42.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.u, i64 200 ; 5 uses
  store ptr null, ptr %.sroa.42.0..sroa_idx.i.i, align 8, !alias.scope !30957, !noalias !30945
  %i.dd = getelementptr inbounds nuw i8, ptr %i.u, i64 216
  store i8 2, ptr %i.dd, align 8, !alias.scope !30957, !noalias !30945
  store i8 0, ptr %i.bp, align 1, !noalias !30945
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !30945
  store i8 0, ptr %i.db, align 1, !noalias !30945
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(280) %i.t, ptr noundef nonnull align 8 dereferenceable(280) %i.aa, i64 280, i1 false), !noalias !30945
  invoke void @_RINvMs0_NtNtNtCs6VdLngu4RVT_10hyper_util6server4conn4autoINtB6_7BuilderNtNtNtBc_2rt5tokio13TokioExecutorE16serve_connectionINtB19_7TokioIoINtNtCs8rTCm43AEA0_12tokio_rustls6server9TlsStreamNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamEEINtNtNtBc_7service4glue19TowerToHyperServiceINtNtNtCsbakdBCgU4AF_16influxdb3_server15unified_service17remote_addr_layer17RemoteAddrServiceINtNtCsaRedpzzhJaR_10trace_http5tower12TraceServiceIB68_INtNtB4G_7service14UnifiedServiceINtNtNtCsekDO8Mha3LU_12arrow_flight3gen21flight_service_server19FlightServiceServerNtCskNybNtkhOGI_19service_grpc_flight13FlightServiceEEEEEEINtB6a_10TracedBodyIB9Q_INtNtNtCsPDBpS1owJq_14http_body_util11combinators8box_body13UnsyncBoxBodyNtNtCsuxFxh2mtOX_5bytes5bytes5BytesINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtCs4NRVxsYgnAr_4core5error5ErrorNtNtBcA_6marker4SendNtBd7_4SyncEL_EEEEECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull sret([2880 x i8]) align 8 captures(none) dereferenceable(2880) %i.v, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(224) %i.u, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(1136) %i.ao, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(280) %i.t)
          to label %bb.ah unwind label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.de = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !30945
  br label %bb.ai

bb.ah:                                            ; preds = %bb.af
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !30945
  invoke void @_RNvMs5_NtNtNtCs6VdLngu4RVT_10hyper_util6server4conn4autoINtB5_10ConnectionINtNtNtBb_2rt5tokio7TokioIoINtNtCs8rTCm43AEA0_12tokio_rustls6server9TlsStreamNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamEEINtNtNtBb_7service4glue19TowerToHyperServiceINtNtNtCsbakdBCgU4AF_16influxdb3_server15unified_service17remote_addr_layer17RemoteAddrServiceINtNtCsaRedpzzhJaR_10trace_http5tower12TraceServiceIB5x_INtNtB45_7service14UnifiedServiceINtNtNtCsekDO8Mha3LU_12arrow_flight3gen21flight_service_server19FlightServiceServerNtCskNybNtkhOGI_19service_grpc_flight13FlightServiceEEEEEENtB1d_13TokioExecutorE10into_ownedCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull sret([2880 x i8]) align 8 captures(none) dereferenceable(2880) %i.w, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(2880) %i.v)
          to label %bb.ak unwind label %bb.aj

bb.ai:                                            ; preds = %bb.aj, %bb.ag
  %.pn27.i = phi { ptr, i32 } [ %i.df, %bb.aj ], [ %i.de, %bb.ag ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !30945
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCs6VdLngu4RVT_10hyper_util6server4conn4auto7BuilderNtNtNtBK_2rt5tokio13TokioExecutorEECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef align 8 dereferenceable(224) %i.u) #30
          to label %bb.ay unwind label %bb.ax

bb.aj:                                            ; preds = %bb.ah
  %i.df = landingpad { ptr, i32 }
          cleanup
  br label %bb.ai

bb.ak:                                            ; preds = %bb.ah
  %i.dg = getelementptr inbounds nuw i8, ptr %.val, i64 260 ; 2 uses
  store i8 1, ptr %i.dg, align 4, !noalias !30945
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !30945
  call void @llvm.experimental.noalias.scope.decl(metadata !30958)
  call void @llvm.experimental.noalias.scope.decl(metadata !30959)
  call void @llvm.experimental.noalias.scope.decl(metadata !30960)
  %i.dh = load ptr, ptr %.sroa.8.0..sroa_idx.i118.i, align 8, !alias.scope !30961, !noalias !30945, !noundef !33 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.dh, null
  br i1 %.not.i.i.i.i, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCs2LSxCQSJWSD_5hyper6server4conn5http17BuilderECsgsNUVCRJO2f_13influxdb3_lib.exit.i.i, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.di = atomicrmw add ptr %i.dh, i64 -1 release, align 8, !noalias !30962
  %i.dj = icmp eq i64 %i.di, 1
  br i1 %i.dj, label %bb.am, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCs2LSxCQSJWSD_5hyper6server4conn5http17BuilderECsgsNUVCRJO2f_13influxdb3_lib.exit.i.i

bb.am:                                            ; preds = %bb.al
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcDNtNtNtCs2LSxCQSJWSD_5hyper2rt5timer5TimerNtNtCs4NRVxsYgnAr_4core6marker4SendNtB1n_4SyncEL_E9drop_slowBM_(ptr noalias noundef nonnull align 8 dereferenceable(16) %.sroa.8.0..sroa_idx.i118.i)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCs2LSxCQSJWSD_5hyper6server4conn5http17BuilderECsgsNUVCRJO2f_13influxdb3_lib.exit.i.i unwind label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.dk = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !30963)
  call void @llvm.experimental.noalias.scope.decl(metadata !30964)
  %i.dl = load ptr, ptr %.sroa.42.0..sroa_idx.i.i, align 8, !alias.scope !30965, !noalias !30945, !noundef !33 ; 2 uses
  %.not.i.i1.i.i = icmp eq ptr %i.dl, null
  br i1 %.not.i.i1.i.i, label %.body120.i, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.dm = atomicrmw add ptr %i.dl, i64 -1 release, align 8, !noalias !30966
  %i.dn = icmp eq i64 %i.dm, 1
  br i1 %i.dn, label %bb.ap, label %.body120.i

bb.ap:                                            ; preds = %bb.ao
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcDNtNtNtCs2LSxCQSJWSD_5hyper2rt5timer5TimerNtNtCs4NRVxsYgnAr_4core6marker4SendNtB1n_4SyncEL_E9drop_slowBM_(ptr noalias noundef nonnull align 8 dereferenceable(16) %.sroa.42.0..sroa_idx.i.i)
          to label %.body120.i unwind label %bb.as

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCs2LSxCQSJWSD_5hyper6server4conn5http17BuilderECsgsNUVCRJO2f_13influxdb3_lib.exit.i.i: ; preds = %bb.am, %bb.al, %bb.ak
  call void @llvm.experimental.noalias.scope.decl(metadata !30967)
  call void @llvm.experimental.noalias.scope.decl(metadata !30968)
  %i.do = load ptr, ptr %.sroa.42.0..sroa_idx.i.i, align 8, !alias.scope !30969, !noalias !30945, !noundef !33 ; 2 uses
  %.not.i.i3.i.i = icmp eq ptr %i.do, null
  br i1 %.not.i.i3.i.i, label %bb.av, label %bb.aq

bb.aq:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCs2LSxCQSJWSD_5hyper6server4conn5http17BuilderECsgsNUVCRJO2f_13influxdb3_lib.exit.i.i
  %i.dp = atomicrmw add ptr %i.do, i64 -1 release, align 8, !noalias !30970
  %i.dq = icmp eq i64 %i.dp, 1
  br i1 %i.dq, label %bb.ar, label %bb.av

bb.ar:                                            ; preds = %bb.aq
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcDNtNtNtCs2LSxCQSJWSD_5hyper2rt5timer5TimerNtNtCs4NRVxsYgnAr_4core6marker4SendNtB1n_4SyncEL_E9drop_slowBM_(ptr noalias noundef nonnull align 8 dereferenceable(16) %.sroa.42.0..sroa_idx.i.i)
          to label %bb.av unwind label %bb.at

bb.as:                                            ; preds = %bb.ap
  %i.dr = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #31
  unreachable

bb.at:                                            ; preds = %bb.ar
  %i.ds = landingpad { ptr, i32 }
          cleanup
  br label %.body120.i

.body120.i:                                       ; preds = %bb.at, %bb.ap, %bb.ao, %bb.an
  %eh.lpad-body121.i = phi { ptr, i32 } [ %i.ds, %bb.at ], [ %i.dk, %bb.ap ], [ %i.dk, %bb.ao ], [ %i.dk, %bb.an ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !30945
  br label %bb.aw

bb.au:                                            ; preds = %bb.db
  %i.dt = landingpad { ptr, i32 }
          cleanup
  br label %bb.aw

bb.av:                                            ; preds = %bb.ar, %bb.aq, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCs2LSxCQSJWSD_5hyper6server4conn5http17BuilderECsgsNUVCRJO2f_13influxdb3_lib.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !30945
  %i.du = getelementptr inbounds nuw i8, ptr %.val, i64 257
  store i8 0, ptr %i.du, align 1, !noalias !30945
  %i.dv = getelementptr inbounds nuw i8, ptr %.val, i64 240
  %i.dw = load ptr, ptr %i.dv, align 8, !noalias !30945, !nonnull !33, !noundef !33
  %i.dx = getelementptr inbounds nuw i8, ptr %.val, i64 248
  %i.dy = load i64, ptr %i.dx, align 8, !noalias !30945, !noundef !33
  store i8 0, ptr %i.dg, align 4, !noalias !30945
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(2880) %i.az, ptr noundef nonnull align 8 dereferenceable(2880) %i.w, i64 2880, i1 false), !noalias !30945
  %.sroa.8187.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.val, i64 3152
  store ptr %i.dw, ptr %.sroa.8187.0..sroa_idx.i, align 8, !noalias !30945
  %.sroa.9188.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.val, i64 3160
  store i64 %i.dy, ptr %.sroa.9188.0..sroa_idx.i, align 8, !noalias !30945
  %.sroa.11190.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.val, i64 3288
  store i8 0, ptr %.sroa.11190.0..sroa_idx.i, align 8, !noalias !30945
  %.sroa.13.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.val, i64 3296
  store ptr null, ptr %.sroa.13.0..sroa_idx.i, align 8, !noalias !30945
  br label %bb.cy

bb.aw:                                            ; preds = %bb.au, %bb.cx, %.body151.i, %.body120.i
  %.pn42.pn.pn.pn.i = phi { ptr, i32 } [ %eh.lpad-body121.i, %.body120.i ], [ %.pn42.i, %.body151.i ], [ %i.dt, %bb.au ], [ %i.hz, %bb.cx ] ; 2 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %.val, i64 260
  %i.ea = load i8, ptr %i.dz, align 4, !range !35, !noalias !30945, !noundef !33
  %i.eb = trunc nuw i8 %i.ea to i1
  br i1 %i.eb, label %bb.el, label %bb.az

bb.ax:                                            ; preds = %bb.ev, %bb.eu, %bb.et, %bb.er, %bb.ep, %bb.eo, %bb.en, %bb.em, %bb.el, %bb.ej, %bb.eh, %bb.cx, %bb.cw, %bb.cu, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcINtNtNtCsbakdBCgU4AF_16influxdb3_server15unified_service7service14UnifiedServiceINtNtNtCsekDO8Mha3LU_12arrow_flight3gen21flight_service_server19FlightServiceServerNtCskNybNtkhOGI_19service_grpc_flight13FlightServiceEEEECsgsNUVCRJO2f_13influxdb3_lib.exit.i, %bb.cj, %bb.cf, %bb.ce, %bb.ai, %bb.z, %.body.i
  %i.ec = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #31
  unreachable

bb.ay:                                            ; preds = %bb.ai
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !30945
  br label %bb.az

bb.az:                                            ; preds = %bb.el, %bb.ay, %bb.aw
  %.pn42.pn.pn.pn.pn.i = phi { ptr, i32 } [ %.pn42.pn.pn.pn.i, %bb.el ], [ %.pn42.pn.pn.pn.i, %bb.aw ], [ %.pn27.i, %bb.ay ]
  %i.ed = getelementptr inbounds nuw i8, ptr %.val, i64 260
  store i8 0, ptr %i.ed, align 4, !noalias !30945
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !30945
  %i.ee = getelementptr inbounds nuw i8, ptr %.val, i64 261 ; 2 uses
  %i.ef = load i8, ptr %i.ee, align 1, !range !35, !noalias !30945, !noundef !33
  %i.eg = trunc nuw i8 %i.ef to i1
  br i1 %i.eg, label %bb.em, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs6VdLngu4RVT_10hyper_util7service4glue19TowerToHyperServiceINtNtNtCsbakdBCgU4AF_16influxdb3_server15unified_service17remote_addr_layer17RemoteAddrServiceINtNtCsaRedpzzhJaR_10trace_http5tower12TraceServiceIB3d_INtNtB1L_7service14UnifiedServiceINtNtNtCsekDO8Mha3LU_12arrow_flight3gen21flight_service_server19FlightServiceServerNtCskNybNtkhOGI_19service_grpc_flight13FlightServiceEEEEEEECsgsNUVCRJO2f_13influxdb3_lib.exit.i

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs6VdLngu4RVT_10hyper_util7service4glue19TowerToHyperServiceINtNtNtCsbakdBCgU4AF_16influxdb3_server15unified_service17remote_addr_layer17RemoteAddrServiceINtNtCsaRedpzzhJaR_10trace_http5tower12TraceServiceIB3d_INtNtB1L_7service14UnifiedServiceINtNtNtCsekDO8Mha3LU_12arrow_flight3gen21flight_service_server19FlightServiceServerNtCskNybNtkhOGI_19service_grpc_flight13FlightServiceEEEEEEECsgsNUVCRJO2f_13influxdb3_lib.exit.i: ; preds = %bb.em, %bb.az
  store i8 0, ptr %i.ee, align 1, !noalias !30945
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !30945
  br label %bb.ba

bb.ba:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs6VdLngu4RVT_10hyper_util7service4glue19TowerToHyperServiceINtNtNtCsbakdBCgU4AF_16influxdb3_server15unified_service17remote_addr_layer17RemoteAddrServiceINtNtCsaRedpzzhJaR_10trace_http5tower12TraceServiceIB3d_INtNtB1L_7service14UnifiedServiceINtNtNtCsekDO8Mha3LU_12arrow_flight3gen21flight_service_server19FlightServiceServerNtCskNybNtkhOGI_19service_grpc_flight13FlightServiceEEEEEEECsgsNUVCRJO2f_13influxdb3_lib.exit.i, %.body113.i
  %.pn42.pn.pn.pn.pn.pn.pn.i = phi { ptr, i32 } [ %.pn42.pn.pn.pn.pn.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs6VdLngu4RVT_10hyper_util7service4glue19TowerToHyperServiceINtNtNtCsbakdBCgU4AF_16influxdb3_server15unified_service17remote_addr_layer17RemoteAddrServiceINtNtCsaRedpzzhJaR_10trace_http5tower12TraceServiceIB3d_INtNtB1L_7service14UnifiedServiceINtNtNtCsekDO8Mha3LU_12arrow_flight3gen21flight_service_server19FlightServiceServerNtCskNybNtkhOGI_19service_grpc_flight13FlightServiceEEEEEEECsgsNUVCRJO2f_13influxdb3_lib.exit.i ], [ %eh.lpad-body114.i, %.body113.i ] ; 2 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %.val, i64 262
  %i.ei = load i8, ptr %i.eh, align 2, !range !35, !noalias !30945, !noundef !33
  %i.ej = trunc nuw i8 %i.ei to i1
  br i1 %i.ej, label %bb.en, label %bb.bc

bb.bb:                                            ; preds = %bb.z
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !30945
  br label %bb.bc

bb.bc:                                            ; preds = %bb.en, %bb.bb, %bb.ba
  %.pn42.pn.pn.pn.pn.pn.pn.pn.i = phi { ptr, i32 } [ %.pn42.pn.pn.pn.pn.pn.pn.i, %bb.en ], [ %.pn42.pn.pn.pn.pn.pn.pn.i, %bb.ba ], [ %i.ch, %bb.bb ] ; 2 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %.val, i64 262
  store i8 0, ptr %i.ek, align 2, !noalias !30945
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !30945
  %i.el = getelementptr inbounds nuw i8, ptr %.val, i64 263 ; 2 uses
  %i.em = load i8, ptr %i.el, align 1, !range !35, !noalias !30945, !noundef !33
  %i.en = trunc nuw i8 %i.em to i1
end_hunk_2
begin_hunk_3_@_RNvXs_NtNtCs4NRVxsYgnAr_4core6future6futureINtNtB8_3pin3PinINtNtCscdodAO9FK5_5alloc5boxed3BoxNCNCNvCsbakdBCgU4AF_16influxdb3_server5serve0s0_0EENtB4_6Future4pollCsgsNUVCRJO2f_13influxdb3_lib:bb.a
  %i.ko = invoke noundef zeroext i1 %i.kn(ptr noundef %i.kk, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.b)
          to label %.noexc4 unwind label %bb.ee, !inline_history !30925

.noexc4:                                          ; preds = %.noexc3
  br i1 %i.ko, label %bb.ed, label %.noexc5

bb.ed:                                            ; preds = %.noexc4
  invoke void @_RNvNtCsjXURJ4PNQnW_7tracing15___macro_support13___tracing_log(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.ke, ptr noundef nonnull %i.kk, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.kl, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.b, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.q)
          to label %.noexc5 unwind label %bb.ee

.noexc5:                                          ; preds = %bb.ed, %.noexc4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !30998
  br label %_RNCNCNCNvCsbakdBCgU4AF_16influxdb3_server5serve0s0_0s_0CsgsNUVCRJO2f_13influxdb3_lib.exit

bb.ee:                                            ; preds = %bb.ed, %.noexc3, %bb.ec, %bb.ea
  %i.kp = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !30945
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !30945
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !30945
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !30945
  br label %bb.eh

_RNCNCNCNvCsbakdBCgU4AF_16influxdb3_server5serve0s0_0s_0CsgsNUVCRJO2f_13influxdb3_lib.exit: ; preds = %.noexc5, %bb.eb, %.noexc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !30945
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !30945
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !30945
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !30945
  br label %bb.du

.body151.i:                                       ; preds = %bb.eh, %bb.dz, %bb.dy
  %.pn42.i = phi { ptr, i32 } [ %.pn39.pn.i, %bb.eh ], [ %i.jq, %bb.dy ], [ %i.jq, %bb.dz ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !30945
  br label %bb.aw

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB1v_4SyncEL_EECsgsNUVCRJO2f_13influxdb3_lib.exit.i: ; preds = %bb.dx, %bb.dw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !30945
  br label %bb.ef

bb.ef:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB1v_4SyncEL_EECsgsNUVCRJO2f_13influxdb3_lib.exit.i, %bb.dc
  %i.kq = getelementptr inbounds nuw i8, ptr %.val, i64 260
  store i8 0, ptr %i.kq, align 4, !noalias !30945
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !30945
  %i.kr = getelementptr inbounds nuw i8, ptr %.val, i64 261
  store i8 0, ptr %i.kr, align 1, !noalias !30945
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !30945
  %i.ks = getelementptr inbounds nuw i8, ptr %.val, i64 262
  store i8 0, ptr %i.ks, align 2, !noalias !30945
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !30945
  %i.kt = getelementptr inbounds nuw i8, ptr %.val, i64 263
  store i8 0, ptr %i.kt, align 1, !noalias !30945
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !30945
  %i.ku = getelementptr inbounds nuw i8, ptr %.val, i64 264
  store i8 0, ptr %i.ku, align 8, !noalias !30945
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao), !noalias !30945
  %i.kv = getelementptr inbounds nuw i8, ptr %.val, i64 224 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !30999)
  call void @llvm.experimental.noalias.scope.decl(metadata !31000)
  call void @llvm.experimental.noalias.scope.decl(metadata !31001)
  %i.kw = load ptr, ptr %i.kv, align 8, !alias.scope !31002, !noalias !30945, !nonnull !33, !noundef !33
  %i.kx = atomicrmw add ptr %i.kw, i64 -1 release, align 8, !noalias !31002
  %i.ky = icmp eq i64 %i.kx, 1
  br i1 %i.ky, label %bb.eg, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCs8rTCm43AEA0_12tokio_rustls11TlsAcceptorECsgsNUVCRJO2f_13influxdb3_lib.exit157.i

bb.eg:                                            ; preds = %bb.ef
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtCs62AB4KIMLyv_6rustls6server11server_conn12ServerConfigE9drop_slowBL_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.kv)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCs8rTCm43AEA0_12tokio_rustls11TlsAcceptorECsgsNUVCRJO2f_13influxdb3_lib.exit157.i unwind label %bb.ei

bb.eh:                                            ; preds = %bb.ee, %bb.dt, %bb.dg
  %.pn39.pn.i = phi { ptr, i32 } [ %i.kp, %bb.ee ], [ %.pn34.pn.pn.i, %bb.dt ], [ %i.io, %bb.dg ]
  %.val.i = load ptr, ptr %i.r, align 16, !noalias !30945
  %.val91.i = load ptr, ptr %i.ih, align 8, !noalias !30945, !nonnull !33, !align !42, !noundef !33
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB1v_4SyncEL_EECsgsNUVCRJO2f_13influxdb3_lib(ptr %.val.i, ptr nonnull %.val91.i) #30
          to label %.body151.i unwind label %bb.ax

bb.ei:                                            ; preds = %bb.eg
  %i.kz = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.la = getelementptr inbounds nuw i8, ptr %.val, i64 232 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !31003)
  call void @llvm.experimental.noalias.scope.decl(metadata !31004)
  %i.lb = load ptr, ptr %i.la, align 8, !alias.scope !31005, !noalias !30945, !nonnull !33, !noundef !33
  %i.lc = atomicrmw add ptr %i.lb, i64 -1 release, align 8, !noalias !31005
  %i.ld = icmp eq i64 %i.lc, 1
  br i1 %i.ld, label %bb.ej, label %.body138.i

bb.ej:                                            ; preds = %bb.ei
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcINtNtNtCsbakdBCgU4AF_16influxdb3_server15unified_service7service14UnifiedServiceINtNtNtCsekDO8Mha3LU_12arrow_flight3gen21flight_service_server19FlightServiceServerNtCskNybNtkhOGI_19service_grpc_flight13FlightServiceEEE9drop_slowBM_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.la)
          to label %.body138.i unwind label %bb.ax

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCs8rTCm43AEA0_12tokio_rustls11TlsAcceptorECsgsNUVCRJO2f_13influxdb3_lib.exit157.i: ; preds = %bb.eg, %bb.ef
  %i.le = getelementptr inbounds nuw i8, ptr %.val, i64 232 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !31006)
  call void @llvm.experimental.noalias.scope.decl(metadata !31007)
  %i.lf = load ptr, ptr %i.le, align 8, !alias.scope !31008, !noalias !30945, !nonnull !33, !noundef !33
  %i.lg = atomicrmw add ptr %i.lf, i64 -1 release, align 8, !noalias !31008
  %i.lh = icmp eq i64 %i.lg, 1
  br i1 %i.lh, label %bb.ek, label %_RNCNCNvCsbakdBCgU4AF_16influxdb3_server5serve0s0_0CsgsNUVCRJO2f_13influxdb3_lib.exit

bb.ek:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCs8rTCm43AEA0_12tokio_rustls11TlsAcceptorECsgsNUVCRJO2f_13influxdb3_lib.exit157.i
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcINtNtNtCsbakdBCgU4AF_16influxdb3_server15unified_service7service14UnifiedServiceINtNtNtCsekDO8Mha3LU_12arrow_flight3gen21flight_service_server19FlightServiceServerNtCskNybNtkhOGI_19service_grpc_flight13FlightServiceEEE9drop_slowBM_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.le)
          to label %_RNCNCNvCsbakdBCgU4AF_16influxdb3_server5serve0s0_0CsgsNUVCRJO2f_13influxdb3_lib.exit unwind label %bb.ct

bb.el:                                            ; preds = %bb.aw
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCs6VdLngu4RVT_10hyper_util6server4conn4auto10ConnectionINtNtNtBK_2rt5tokio7TokioIoINtNtCs8rTCm43AEA0_12tokio_rustls6server9TlsStreamNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamEEINtNtNtBK_7service4glue19TowerToHyperServiceINtNtNtCsbakdBCgU4AF_16influxdb3_server15unified_service17remote_addr_layer17RemoteAddrServiceINtNtCsaRedpzzhJaR_10trace_http5tower12TraceServiceIB60_INtNtB4y_7service14UnifiedServiceINtNtNtCsekDO8Mha3LU_12arrow_flight3gen21flight_service_server19FlightServiceServerNtCskNybNtkhOGI_19service_grpc_flight13FlightServiceEEEEEENtB1G_13TokioExecutorEECsgsNUVCRJO2f_13influxdb3_lib(ptr noundef nonnull align 8 %i.w) #30
          to label %bb.az unwind label %bb.ax

bb.em:                                            ; preds = %bb.az
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCsbakdBCgU4AF_16influxdb3_server15unified_service17remote_addr_layer17RemoteAddrServiceINtNtCsaRedpzzhJaR_10trace_http5tower12TraceServiceIB28_INtNtBG_7service14UnifiedServiceINtNtNtCsekDO8Mha3LU_12arrow_flight3gen21flight_service_server19FlightServiceServerNtCskNybNtkhOGI_19service_grpc_flight13FlightServiceEEEEEECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull align 8 dereferenceable(280) %i.x)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs6VdLngu4RVT_10hyper_util7service4glue19TowerToHyperServiceINtNtNtCsbakdBCgU4AF_16influxdb3_server15unified_service17remote_addr_layer17RemoteAddrServiceINtNtCsaRedpzzhJaR_10trace_http5tower12TraceServiceIB3d_INtNtB1L_7service14UnifiedServiceINtNtNtCsekDO8Mha3LU_12arrow_flight3gen21flight_service_server19FlightServiceServerNtCskNybNtkhOGI_19service_grpc_flight13FlightServiceEEEEEEECsgsNUVCRJO2f_13influxdb3_lib.exit.i unwind label %bb.ax

bb.en:                                            ; preds = %bb.ba
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCsbakdBCgU4AF_16influxdb3_server15unified_service17remote_addr_layer17RemoteAddrServiceINtNtCsaRedpzzhJaR_10trace_http5tower12TraceServiceIB28_INtNtBG_7service14UnifiedServiceINtNtNtCsekDO8Mha3LU_12arrow_flight3gen21flight_service_server19FlightServiceServerNtCskNybNtkhOGI_19service_grpc_flight13FlightServiceEEEEEECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef align 8 dereferenceable(280) %i.aa) #30
          to label %bb.bc unwind label %bb.ax

bb.eo:                                            ; preds = %bb.bc
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs8rTCm43AEA0_12tokio_rustls6server9TlsStreamNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamEECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull align 8 dereferenceable(1136) %i.ab)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs6VdLngu4RVT_10hyper_util2rt5tokio7TokioIoINtNtCs8rTCm43AEA0_12tokio_rustls6server9TlsStreamNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamEEECsgsNUVCRJO2f_13influxdb3_lib.exit.i unwind label %bb.ax

bb.ep:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs6VdLngu4RVT_10hyper_util2rt5tokio7TokioIoINtNtCs8rTCm43AEA0_12tokio_rustls6server9TlsStreamNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamEEECsgsNUVCRJO2f_13influxdb3_lib.exit.i
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs8rTCm43AEA0_12tokio_rustls6server9TlsStreamNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamEECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef align 8 dereferenceable(1136) %i.ao) #30
          to label %bb.cv unwind label %bb.ax

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCs8rTCm43AEA0_12tokio_rustls11TlsAcceptorECsgsNUVCRJO2f_13influxdb3_lib.exit141.i: ; preds = %bb.cw, %bb.cv
  %i.li = getelementptr inbounds nuw i8, ptr %.val, i64 259
  %i.lj = load i8, ptr %i.li, align 1, !range !35, !noalias !30945, !noundef !33
  %i.lk = trunc nuw i8 %i.lj to i1
  br i1 %i.lk, label %bb.er, label %bb.eq

bb.eq:                                            ; preds = %bb.er, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCs8rTCm43AEA0_12tokio_rustls11TlsAcceptorECsgsNUVCRJO2f_13influxdb3_lib.exit141.i
  %i.ll = getelementptr inbounds nuw i8, ptr %.val, i64 258
  %i.lm = load i8, ptr %i.ll, align 2, !range !35, !noalias !30945, !noundef !33
  %i.ln = trunc nuw i8 %i.lm to i1
  br i1 %i.ln, label %bb.eu, label %bb.es

bb.er:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCs8rTCm43AEA0_12tokio_rustls11TlsAcceptorECsgsNUVCRJO2f_13influxdb3_lib.exit141.i
  %i.lo = getelementptr inbounds nuw i8, ptr %.val, i64 64
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsaRedpzzhJaR_10trace_http5tower10TraceLayerECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef align 8 dereferenceable(80) %i.lo) #30
          to label %bb.eq unwind label %bb.ax

bb.es:                                            ; preds = %bb.eu, %bb.eq
  %i.lp = getelementptr inbounds nuw i8, ptr %.val, i64 232 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !31009)
  call void @llvm.experimental.noalias.scope.decl(metadata !31010)
  %i.lq = load ptr, ptr %i.lp, align 8, !alias.scope !31011, !noalias !30945, !nonnull !33, !noundef !33
  %i.lr = atomicrmw add ptr %i.lq, i64 -1 release, align 8, !noalias !31011
  %i.ls = icmp eq i64 %i.lr, 1
  br i1 %i.ls, label %bb.et, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcINtNtNtCsbakdBCgU4AF_16influxdb3_server15unified_service7service14UnifiedServiceINtNtNtCsekDO8Mha3LU_12arrow_flight3gen21flight_service_server19FlightServiceServerNtCskNybNtkhOGI_19service_grpc_flight13FlightServiceEEEECsgsNUVCRJO2f_13influxdb3_lib.exit165.i

bb.et:                                            ; preds = %bb.es
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcINtNtNtCsbakdBCgU4AF_16influxdb3_server15unified_service7service14UnifiedServiceINtNtNtCsekDO8Mha3LU_12arrow_flight3gen21flight_service_server19FlightServiceServerNtCskNybNtkhOGI_19service_grpc_flight13FlightServiceEEE9drop_slowBM_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.lp)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcINtNtNtCsbakdBCgU4AF_16influxdb3_server15unified_service7service14UnifiedServiceINtNtNtCsekDO8Mha3LU_12arrow_flight3gen21flight_service_server19FlightServiceServerNtCskNybNtkhOGI_19service_grpc_flight13FlightServiceEEEECsgsNUVCRJO2f_13influxdb3_lib.exit165.i unwind label %bb.ax

bb.eu:                                            ; preds = %bb.eq
  %i.lt = getelementptr inbounds nuw i8, ptr %.val, i64 144
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsaRedpzzhJaR_10trace_http5tower10TraceLayerECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef align 8 dereferenceable(80) %i.lt) #30
          to label %bb.es unwind label %bb.ax

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcINtNtNtCsbakdBCgU4AF_16influxdb3_server15unified_service7service14UnifiedServiceINtNtNtCsekDO8Mha3LU_12arrow_flight3gen21flight_service_server19FlightServiceServerNtCskNybNtkhOGI_19service_grpc_flight13FlightServiceEEEECsgsNUVCRJO2f_13influxdb3_lib.exit165.i: ; preds = %bb.et, %bb.es
  %i.lu = getelementptr inbounds nuw i8, ptr %.val, i64 257
  %i.lv = load i8, ptr %i.lu, align 1, !range !35, !noalias !30945, !noundef !33
  %i.lw = trunc nuw i8 %i.lv to i1
  br i1 %i.lw, label %bb.ev, label %.body138.i

bb.ev:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcINtNtNtCsbakdBCgU4AF_16influxdb3_server15unified_service7service14UnifiedServiceINtNtNtCsekDO8Mha3LU_12arrow_flight3gen21flight_service_server19FlightServiceServerNtCskNybNtkhOGI_19service_grpc_flight13FlightServiceEEEECsgsNUVCRJO2f_13influxdb3_lib.exit165.i
  %i.lx = getelementptr inbounds nuw i8, ptr %.val, i64 240
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs6VdLngu4RVT_10hyper_util6server8graceful7WatcherECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef align 8 dereferenceable(16) %i.lx) #30
          to label %.body138.i unwind label %bb.ax

_RNCNCNvCsbakdBCgU4AF_16influxdb3_server5serve0s0_0CsgsNUVCRJO2f_13influxdb3_lib.exit: ; preds = %bb.r, %bb.cq, %bb.cr, %bb.da, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCs8rTCm43AEA0_12tokio_rustls11TlsAcceptorECsgsNUVCRJO2f_13influxdb3_lib.exit157.i, %bb.ek
  %.sink.i = phi i8 [ 4, %bb.da ], [ 3, %bb.r ], [ 1, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCs8rTCm43AEA0_12tokio_rustls11TlsAcceptorECsgsNUVCRJO2f_13influxdb3_lib.exit157.i ], [ 1, %bb.ek ], [ 1, %bb.cq ], [ 1, %bb.cr ]
  %common.ret.op.i = phi i1 [ true, %bb.da ], [ true, %bb.r ], [ false, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCs8rTCm43AEA0_12tokio_rustls11TlsAcceptorECsgsNUVCRJO2f_13influxdb3_lib.exit157.i ], [ false, %bb.ek ], [ false, %bb.cq ], [ false, %bb.cr ]
  store i8 %.sink.i, ptr %i.ap, align 8, !noalias !30945
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4.i)
  ret i1 %common.ret.op.i
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs_NtNtCs4NRVxsYgnAr_4core6future6futureINtNtB8_3pin3PinINtNtCscdodAO9FK5_5alloc5boxed3BoxNCNCNvCsbakdBCgU4AF_16influxdb3_server5serve0s4_0EENtB4_6Future4pollCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(32) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !31069 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %i.b = alloca [192 x i8], align 8               ; 5 uses
  %i.c = alloca [112 x i8], align 8               ; 5 uses
  %i.d = alloca [24 x i8], align 8                ; 4 uses
  %i.e = alloca [16 x i8], align 8                ; 6 uses
  %i.f = alloca [16 x i8], align 8                ; 6 uses
  %i.g = alloca [16 x i8], align 8                ; 6 uses
  %i.h = alloca [32 x i8], align 8                ; 8 uses
  %i.i = alloca [24 x i8], align 8                ; 8 uses
  %i.j = alloca [16 x i8], align 8                ; 6 uses
  %i.k = alloca [16 x i8], align 8                ; 6 uses
  %i.l = alloca [16 x i8], align 8                ; 6 uses
  %i.m = alloca [32 x i8], align 8                ; 9 uses
  %i.n = alloca [16 x i8], align 16               ; 9 uses
  %i.o = alloca [24 x i8], align 8                ; 7 uses
  %i.p = alloca [280 x i8], align 8               ; 5 uses
  %i.q = alloca [224 x i8], align 8               ; 32 uses
  %i.r = alloca [1776 x i8], align 8              ; 5 uses
  %i.s = alloca [1776 x i8], align 8              ; 8 uses
  %i.t = alloca [280 x i8], align 8               ; 7 uses
  %i.u = alloca [72 x i8], align 16               ; 12 uses
  %i.v = alloca [192 x i8], align 8               ; 10 uses
  %i.w = alloca [280 x i8], align 8               ; 9 uses
  %i.x = alloca [32 x i8], align 8                ; 8 uses
  %.val = load ptr, ptr %0, align 8, !nonnull !33, !noundef !33 ; 34 uses
  %i.y = getelementptr inbounds nuw i8, ptr %.val, i64 2184 ; 3 uses
  %i.z = load i8, ptr %i.y, align 8, !range !61, !noalias !31070, !noundef !33
  switch i8 %i.z, label %default.unreachable [
    i8 0, label %bb.c
    i8 1, label %bb.al
    i8 2, label %bb.am
    i8 3, label %bb.b
  ]

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !31070
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !31070
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !31070
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !31070
  br label %bb.ao

bb.c:                                             ; preds = %bb.a
  %i.aa = getelementptr inbounds nuw i8, ptr %.val, i64 2188 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %.val, i64 2187 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %.val, i64 2186
  %i.ad = getelementptr inbounds nuw i8, ptr %.val, i64 2185 ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %.val, i64 2189
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.ad, i8 0, i64 3, i1 false), !noalias !31070
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !31070
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.x, ptr noundef nonnull align 8 dereferenceable(32) %.val, i64 32, i1 false), !noalias !31070
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !31070
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !31070
  %i.af = getelementptr inbounds nuw i8, ptr %.val, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.c, ptr noundef nonnull align 8 dereferenceable(32) %i.af, i64 32, i1 false), !noalias !31070
  %i.ag = getelementptr inbounds nuw i8, ptr %.val, i64 64
  %i.ah = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.ah, ptr noundef nonnull align 8 dereferenceable(80) %i.ag, i64 80, i1 false), !noalias !31070
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.b, ptr noundef nonnull align 8 dereferenceable(112) %i.c, i64 112, i1 false), !noalias !31070
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  store <4 x i8> <i8 1, i8 1, i8 0, i8 0>, ptr %i.aa, align 4, !noalias !31070
  %i.ai = getelementptr inbounds nuw i8, ptr %.val, i64 144
  %i.aj = getelementptr inbounds nuw i8, ptr %i.b, i64 112
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.aj, ptr noundef nonnull align 8 dereferenceable(80) %i.ai, i64 80, i1 false), !noalias !31070
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(192) %i.v, ptr noundef nonnull align 8 dereferenceable(192) %i.b, i64 192, i1 false), !noalias !31071
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !31070
  %i.ak = getelementptr inbounds nuw i8, ptr %.val, i64 224
  %.val55.i = load ptr, ptr %i.ak, align 8, !noalias !31070, !nonnull !33, !noundef !33 ; 8 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.val55.i, i64 16
  tail call void @llvm.experimental.noalias.scope.decl(metadata !31072)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !31073)
  %i.am = getelementptr inbounds nuw i8, ptr %.val55.i, i64 64
  %i.an = load ptr, ptr %i.am, align 8, !alias.scope !31073, !nonnull !33, !noundef !33 ; 2 uses
  %i.ao = atomicrmw add ptr %i.an, i64 1 monotonic, align 8, !noalias !31074
  %i.ap = icmp slt i64 %i.ao, 0
  br i1 %i.ap, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @llvm.experimental.noalias.scope.decl(metadata !31075)
  %i.aq = getelementptr inbounds nuw i8, ptr %.val55.i, i64 48
  %i.ar = load ptr, ptr %i.aq, align 8, !alias.scope !31076, !nonnull !33, !noundef !33 ; 2 uses
  %i.as = atomicrmw add ptr %i.ar, i64 1 monotonic, align 8, !noalias !31077
  %i.at = icmp slt i64 %i.as, 0
  br i1 %i.at, label %bb.e, label %bb.h

bb.e:                                             ; preds = %bb.d
  tail call void @llvm.trap()
  unreachable

bb.f:                                             ; preds = %bb.c
  tail call void @llvm.trap()
  unreachable

bb.g:                                             ; preds = %bb.h
  %i.au = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !31070
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsib60ZSjILYy_5tower7builder14ServiceBuilderINtNtCsgauSgYTvXKy_11tower_layer5stack5StackNtNtCsaRedpzzhJaR_10trace_http5tower10TraceLayerIB1p_B26_IB1p_NtNtNtCsbakdBCgU4AF_16influxdb3_server15unified_service17remote_addr_layer15RemoteAddrLayerNtNtB1t_8identity8IdentityEEEEECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef align 8 dereferenceable(192) %i.v) #30
          to label %bb.ai unwind label %bb.ae

bb.h:                                             ; preds = %bb.d
  %i.av = getelementptr inbounds nuw i8, ptr %.val55.i, i64 56
  %.sroa.8.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.u, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %.sroa.8.0..sroa_idx.i.i, ptr noundef nonnull readonly align 8 dereferenceable(3) %i.av, i64 3, i1 false), !alias.scope !31074
  %i.aw = getelementptr inbounds nuw i8, ptr %.val55.i, i64 59
  %.sroa.9.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.u, i64 43
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %.sroa.9.0..sroa_idx.i.i, ptr noundef nonnull readonly align 1 dereferenceable(3) %i.aw, i64 3, i1 false), !alias.scope !31074
  %i.ax = getelementptr inbounds nuw i8, ptr %.val55.i, i64 32
  %i.ay = getelementptr inbounds nuw i8, ptr %.val55.i, i64 80
  %i.az = load i8, ptr %i.ay, align 8, !range !35, !alias.scope !31073, !noundef !33
  %i.ba = getelementptr inbounds nuw i8, ptr %.val55.i, i64 72
  %i.bb = load ptr, ptr %i.ba, align 8, !alias.scope !31073, !nonnull !33, !align !42, !noundef !33
  %i.bc = getelementptr inbounds nuw i8, ptr %i.u, i64 48
  store ptr %i.an, ptr %i.bc, align 16, !alias.scope !31072, !noalias !31070
  %i.bd = load <2 x i64>, ptr %i.al, align 8, !alias.scope !31076
  store <2 x i64> %i.bd, ptr %i.u, align 16, !alias.scope !31072, !noalias !31070
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %i.be = load <2 x i64>, ptr %i.ax, align 8, !alias.scope !31076
  store <2 x i64> %i.be, ptr %.sroa.5.0..sroa_idx.i.i, align 16, !alias.scope !31072, !noalias !31070
  %.sroa.7.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.u, i64 32
  store ptr %i.ar, ptr %.sroa.7.0..sroa_idx.i.i, align 16, !alias.scope !31072, !noalias !31070
  %i.bf = getelementptr inbounds nuw i8, ptr %i.u, i64 64
  store i8 %i.az, ptr %i.bf, align 16, !alias.scope !31072, !noalias !31070
  %i.bg = getelementptr inbounds nuw i8, ptr %i.u, i64 56
  store ptr %i.bb, ptr %i.bg, align 8, !alias.scope !31072, !noalias !31070
  invoke void @_RINvMs0_NtCsib60ZSjILYy_5tower7builderINtB6_14ServiceBuilderINtNtCsgauSgYTvXKy_11tower_layer5stack5StackNtNtCsaRedpzzhJaR_10trace_http5tower10TraceLayerIBX_B1E_IBX_NtNtNtCsbakdBCgU4AF_16influxdb3_server15unified_service17remote_addr_layer15RemoteAddrLayerNtNtB11_8identity8IdentityEEEE7serviceINtNtB2G_7service14UnifiedServiceINtNtNtCsekDO8Mha3LU_12arrow_flight3gen21flight_service_server19FlightServiceServerNtCskNybNtkhOGI_19service_grpc_flight13FlightServiceEEECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull sret([280 x i8]) align 8 captures(address) dereferenceable(280) %i.w, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(192) %i.v, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(72) %i.u)
          to label %bb.i unwind label %bb.g

bb.i:                                             ; preds = %bb.h
  store i8 1, ptr %i.ab, align 1, !noalias !31070
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !31070
  %i.bh = getelementptr inbounds nuw i8, ptr %i.v, i64 112
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsaRedpzzhJaR_10trace_http5tower10TraceLayerECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef align 8 dereferenceable(80) %i.bh)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsgauSgYTvXKy_11tower_layer5stack5StackNtNtCsaRedpzzhJaR_10trace_http5tower10TraceLayerIBC_B1j_IBC_NtNtNtCsbakdBCgU4AF_16influxdb3_server15unified_service17remote_addr_layer15RemoteAddrLayerNtNtBG_8identity8IdentityEEEECsgsNUVCRJO2f_13influxdb3_lib.exit.i.i unwind label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bi = landingpad { ptr, i32 }
          cleanup
  %i.bj = getelementptr inbounds nuw i8, ptr %i.v, i64 32
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsaRedpzzhJaR_10trace_http5tower10TraceLayerECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef align 8 dereferenceable(80) %i.bj)
          to label %.body.i unwind label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bk = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #31
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsgauSgYTvXKy_11tower_layer5stack5StackNtNtCsaRedpzzhJaR_10trace_http5tower10TraceLayerIBC_B1j_IBC_NtNtNtCsbakdBCgU4AF_16influxdb3_server15unified_service17remote_addr_layer15RemoteAddrLayerNtNtBG_8identity8IdentityEEEECsgsNUVCRJO2f_13influxdb3_lib.exit.i.i: ; preds = %bb.i
  %i.bl = getelementptr inbounds nuw i8, ptr %i.v, i64 32
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsaRedpzzhJaR_10trace_http5tower10TraceLayerECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef align 8 dereferenceable(80) %i.bl)
          to label %bb.m unwind label %bb.l

bb.l:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsgauSgYTvXKy_11tower_layer5stack5StackNtNtCsaRedpzzhJaR_10trace_http5tower10TraceLayerIBC_B1j_IBC_NtNtNtCsbakdBCgU4AF_16influxdb3_server15unified_service17remote_addr_layer15RemoteAddrLayerNtNtBG_8identity8IdentityEEEECsgsNUVCRJO2f_13influxdb3_lib.exit.i.i
  %i.bm = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.l, %bb.j
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.bm, %bb.l ], [ %i.bi, %bb.j ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !31070
  br label %bb.ah

bb.m:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsgauSgYTvXKy_11tower_layer5stack5StackNtNtCsaRedpzzhJaR_10trace_http5tower10TraceLayerIBC_B1j_IBC_NtNtNtCsbakdBCgU4AF_16influxdb3_server15unified_service17remote_addr_layer15RemoteAddrLayerNtNtBG_8identity8IdentityEEEECsgsNUVCRJO2f_13influxdb3_lib.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !31070
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !31070
  store i8 0, ptr %i.ab, align 1, !noalias !31070
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(280) %i.t, ptr noundef nonnull align 8 dereferenceable(280) %i.w, i64 280, i1 false), !noalias !31070
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !31070
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !31070
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !31070
  store i64 0, ptr %i.q, align 8, !alias.scope !31078, !noalias !31070
  %.sroa.5.0..sroa_idx.i57.i = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx.i57.i, align 8, !alias.scope !31078, !noalias !31070
  %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  store i64 30, ptr %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx.i.i, align 8, !alias.scope !31078, !noalias !31070
  %.sroa.5.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 32
  store i32 0, ptr %.sroa.5.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx.i.i, align 8, !alias.scope !31078, !noalias !31070
  %.sroa.6.0..sroa_idx.i58.i = getelementptr inbounds nuw i8, ptr %i.q, i64 40
  store i64 0, ptr %.sroa.6.0..sroa_idx.i58.i, align 8, !alias.scope !31078, !noalias !31070
  %.sroa.8.0..sroa_idx.i59.i = getelementptr inbounds nuw i8, ptr %i.q, i64 56 ; 3 uses
  store ptr null, ptr %.sroa.8.0..sroa_idx.i59.i, align 8, !alias.scope !31078, !noalias !31070
  %.sroa.10.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 72
  %.sroa.12.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 80
  store i64 0, ptr %.sroa.10.0..sroa_idx.i.i, align 8, !alias.scope !31078, !noalias !31070
  store <4 x i8> <i8 1, i8 0, i8 0, i8 0>, ptr %.sroa.12.0..sroa_idx.i.i, align 8, !alias.scope !31078, !noalias !31070
  %.sroa.16.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 84
  store i8 1, ptr %.sroa.16.0..sroa_idx.i.i, align 4, !alias.scope !31078, !noalias !31070
  %.sroa.17.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 85
  store i8 2, ptr %.sroa.17.0..sroa_idx.i.i, align 1, !alias.scope !31078, !noalias !31070
  %i.bn = getelementptr inbounds nuw i8, ptr %i.q, i64 88
  store i64 0, ptr %i.bn, align 8, !alias.scope !31078, !noalias !31070
  %.sroa.01.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 104
  store i64 1, ptr %.sroa.01.sroa.5.0..sroa_idx.i.i, align 8, !alias.scope !31078, !noalias !31070
  %.sroa.01.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 112
  store i64 1024, ptr %.sroa.01.sroa.6.0..sroa_idx.i.i, align 8, !alias.scope !31078, !noalias !31070
  %.sroa.01.sroa.7.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 120
  store i32 1, ptr %.sroa.01.sroa.7.0..sroa_idx.i.i, align 8, !alias.scope !31078, !noalias !31070
  %.sroa.01.sroa.8.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 124
  store i32 200, ptr %.sroa.01.sroa.8.0..sroa_idx.i.i, align 4, !alias.scope !31078, !noalias !31070
  %.sroa.01.sroa.9.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 128
  store i32 0, ptr %.sroa.01.sroa.9.0..sroa_idx.i.i, align 8, !alias.scope !31078, !noalias !31070
  %.sroa.01.sroa.11.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 136
  store i64 20, ptr %.sroa.01.sroa.11.0..sroa_idx.i.i, align 8, !alias.scope !31078, !noalias !31070
  %.sroa.01.sroa.12.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 144
  store i32 0, ptr %.sroa.01.sroa.12.0..sroa_idx.i.i, align 8, !alias.scope !31078, !noalias !31070
  %.sroa.01.sroa.15.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 160
  store i32 -1, ptr %.sroa.01.sroa.15.0..sroa_idx.i.i, align 8, !alias.scope !31078, !noalias !31070
  %.sroa.01.sroa.17.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 168
  store i64 409600, ptr %.sroa.01.sroa.17.0..sroa_idx.i.i, align 8, !alias.scope !31078, !noalias !31070
  %.sroa.01.sroa.18.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 176
  store <4 x i32> <i32 1048576, i32 1048576, i32 16384, i32 16384>, ptr %.sroa.01.sroa.18.0..sroa_idx.i.i, align 8, !alias.scope !31078, !noalias !31070
  %.sroa.01.sroa.22.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 192
  store i8 0, ptr %.sroa.01.sroa.22.0..sroa_idx.i.i, align 8, !alias.scope !31078, !noalias !31070
  %.sroa.01.sroa.23.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 193
  store i8 0, ptr %.sroa.01.sroa.23.0..sroa_idx.i.i, align 1, !alias.scope !31078, !noalias !31070
  %.sroa.01.sroa.24.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 194
  store i8 1, ptr %.sroa.01.sroa.24.0..sroa_idx.i.i, align 2, !alias.scope !31078, !noalias !31070
  %.sroa.42.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 200 ; 5 uses
  store ptr null, ptr %.sroa.42.0..sroa_idx.i.i, align 8, !alias.scope !31078, !noalias !31070
  %i.bo = getelementptr inbounds nuw i8, ptr %i.q, i64 216
  store i8 2, ptr %i.bo, align 8, !alias.scope !31078, !noalias !31070
  store i8 0, ptr %i.aa, align 4, !noalias !31070
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !31070
  store i8 0, ptr %i.ac, align 2, !noalias !31070
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(280) %i.p, ptr noundef nonnull align 8 dereferenceable(280) %i.w, i64 280, i1 false), !noalias !31070
  invoke void @_RINvMs0_NtNtNtCs6VdLngu4RVT_10hyper_util6server4conn4autoINtB6_7BuilderNtNtNtBc_2rt5tokio13TokioExecutorE16serve_connectionINtB19_7TokioIoNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamEINtNtNtBc_7service4glue19TowerToHyperServiceINtNtNtCsbakdBCgU4AF_16influxdb3_server15unified_service17remote_addr_layer17RemoteAddrServiceINtNtCsaRedpzzhJaR_10trace_http5tower12TraceServiceIB5j_INtNtB3R_7service14UnifiedServiceINtNtNtCsekDO8Mha3LU_12arrow_flight3gen21flight_service_server19FlightServiceServerNtCskNybNtkhOGI_19service_grpc_flight13FlightServiceEEEEEEINtB5l_10TracedBodyIB91_INtNtNtCsPDBpS1owJq_14http_body_util11combinators8box_body13UnsyncBoxBodyNtNtCsuxFxh2mtOX_5bytes5bytes5BytesINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtCs4NRVxsYgnAr_4core5error5ErrorNtNtBbL_6marker4SendNtBci_4SyncEL_EEEEECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull sret([1776 x i8]) align 8 captures(none) dereferenceable(1776) %i.r, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(224) %i.q, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.x, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(280) %i.p)
          to label %bb.o unwind label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bp = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !31070
  br label %bb.p

bb.o:                                             ; preds = %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !31070
  invoke void @_RNvMs5_NtNtNtCs6VdLngu4RVT_10hyper_util6server4conn4autoINtB5_10ConnectionINtNtNtBb_2rt5tokio7TokioIoNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamEINtNtNtBb_7service4glue19TowerToHyperServiceINtNtNtCsbakdBCgU4AF_16influxdb3_server15unified_service17remote_addr_layer17RemoteAddrServiceINtNtCsaRedpzzhJaR_10trace_http5tower12TraceServiceIB4I_INtNtB3g_7service14UnifiedServiceINtNtNtCsekDO8Mha3LU_12arrow_flight3gen21flight_service_server19FlightServiceServerNtCskNybNtkhOGI_19service_grpc_flight13FlightServiceEEEEEENtB1d_13TokioExecutorE10into_ownedCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull sret([1776 x i8]) align 8 captures(none) dereferenceable(1776) %i.s, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(1776) %i.r)
          to label %bb.r unwind label %bb.q

bb.p:                                             ; preds = %bb.q, %bb.n
  %.pn15.i = phi { ptr, i32 } [ %i.bq, %bb.q ], [ %i.bp, %bb.n ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !31070
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCs6VdLngu4RVT_10hyper_util6server4conn4auto7BuilderNtNtNtBK_2rt5tokio13TokioExecutorEECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef align 8 dereferenceable(224) %i.q) #30
          to label %bb.af unwind label %bb.ae

bb.q:                                             ; preds = %bb.o
  %i.bq = landingpad { ptr, i32 }
          cleanup
  br label %bb.p

bb.r:                                             ; preds = %bb.o
  store i8 1, ptr %i.ad, align 1, !noalias !31070
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !31070
  call void @llvm.experimental.noalias.scope.decl(metadata !31079)
  call void @llvm.experimental.noalias.scope.decl(metadata !31080)
  call void @llvm.experimental.noalias.scope.decl(metadata !31081)
  %i.br = load ptr, ptr %.sroa.8.0..sroa_idx.i59.i, align 8, !alias.scope !31082, !noalias !31070, !noundef !33 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.br, null
  br i1 %.not.i.i.i.i, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCs2LSxCQSJWSD_5hyper6server4conn5http17BuilderECsgsNUVCRJO2f_13influxdb3_lib.exit.i.i, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bs = atomicrmw add ptr %i.br, i64 -1 release, align 8, !noalias !31083
  %i.bt = icmp eq i64 %i.bs, 1
  br i1 %i.bt, label %bb.t, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCs2LSxCQSJWSD_5hyper6server4conn5http17BuilderECsgsNUVCRJO2f_13influxdb3_lib.exit.i.i

bb.t:                                             ; preds = %bb.s
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcDNtNtNtCs2LSxCQSJWSD_5hyper2rt5timer5TimerNtNtCs4NRVxsYgnAr_4core6marker4SendNtB1n_4SyncEL_E9drop_slowBM_(ptr noalias noundef nonnull align 8 dereferenceable(16) %.sroa.8.0..sroa_idx.i59.i)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCs2LSxCQSJWSD_5hyper6server4conn5http17BuilderECsgsNUVCRJO2f_13influxdb3_lib.exit.i.i unwind label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.bu = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !31084)
  call void @llvm.experimental.noalias.scope.decl(metadata !31085)
  %i.bv = load ptr, ptr %.sroa.42.0..sroa_idx.i.i, align 8, !alias.scope !31086, !noalias !31070, !noundef !33 ; 2 uses
  %.not.i.i1.i.i = icmp eq ptr %i.bv, null
  br i1 %.not.i.i1.i.i, label %.body61.i, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.bw = atomicrmw add ptr %i.bv, i64 -1 release, align 8, !noalias !31087
  %i.bx = icmp eq i64 %i.bw, 1
  br i1 %i.bx, label %bb.w, label %.body61.i

bb.w:                                             ; preds = %bb.v
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcDNtNtNtCs2LSxCQSJWSD_5hyper2rt5timer5TimerNtNtCs4NRVxsYgnAr_4core6marker4SendNtB1n_4SyncEL_E9drop_slowBM_(ptr noalias noundef nonnull align 8 dereferenceable(16) %.sroa.42.0..sroa_idx.i.i)
          to label %.body61.i unwind label %bb.z

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCs2LSxCQSJWSD_5hyper6server4conn5http17BuilderECsgsNUVCRJO2f_13influxdb3_lib.exit.i.i: ; preds = %bb.t, %bb.s, %bb.r
  call void @llvm.experimental.noalias.scope.decl(metadata !31088)
  call void @llvm.experimental.noalias.scope.decl(metadata !31089)
  %i.by = load ptr, ptr %.sroa.42.0..sroa_idx.i.i, align 8, !alias.scope !31090, !noalias !31070, !noundef !33 ; 2 uses
  %.not.i.i3.i.i = icmp eq ptr %i.by, null
  br i1 %.not.i.i3.i.i, label %bb.ac, label %bb.x

bb.x:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCs2LSxCQSJWSD_5hyper6server4conn5http17BuilderECsgsNUVCRJO2f_13influxdb3_lib.exit.i.i
  %i.bz = atomicrmw add ptr %i.by, i64 -1 release, align 8, !noalias !31091
  %i.ca = icmp eq i64 %i.bz, 1
  br i1 %i.ca, label %bb.y, label %bb.ac

bb.y:                                             ; preds = %bb.x
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcDNtNtNtCs2LSxCQSJWSD_5hyper2rt5timer5TimerNtNtCs4NRVxsYgnAr_4core6marker4SendNtB1n_4SyncEL_E9drop_slowBM_(ptr noalias noundef nonnull align 8 dereferenceable(16) %.sroa.42.0..sroa_idx.i.i)
          to label %bb.ac unwind label %bb.aa

bb.z:                                             ; preds = %bb.w
  %i.cb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #31
  unreachable

bb.aa:                                            ; preds = %bb.y
  %i.cc = landingpad { ptr, i32 }
          cleanup
  br label %.body61.i

.body61.i:                                        ; preds = %bb.aa, %bb.w, %bb.v, %bb.u
  %eh.lpad-body62.i = phi { ptr, i32 } [ %i.cc, %bb.aa ], [ %i.bu, %bb.w ], [ %i.bu, %bb.v ], [ %i.bu, %bb.u ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !31070
  br label %bb.ad

bb.ab:                                            ; preds = %bb.ar
  %i.cd = landingpad { ptr, i32 }
          cleanup
  br label %bb.ad

bb.ac:                                            ; preds = %bb.y, %bb.x, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCs2LSxCQSJWSD_5hyper6server4conn5http17BuilderECsgsNUVCRJO2f_13influxdb3_lib.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !31070
  store i8 0, ptr %i.ae, align 1, !noalias !31070
  %i.ce = getelementptr inbounds nuw i8, ptr %.val, i64 232
  %i.cf = load ptr, ptr %i.ce, align 8, !noalias !31070, !nonnull !33, !noundef !33
  %i.cg = getelementptr inbounds nuw i8, ptr %.val, i64 240
  %i.ch = load i64, ptr %i.cg, align 8, !noalias !31070, !noundef !33
  store i8 0, ptr %i.ad, align 1, !noalias !31070
  %i.ci = getelementptr inbounds nuw i8, ptr %.val, i64 248
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1776) %i.ci, ptr noundef nonnull align 8 dereferenceable(1776) %i.s, i64 1776, i1 false), !noalias !31070
  %.sroa.884.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.val, i64 2024
  store ptr %i.cf, ptr %.sroa.884.0..sroa_idx.i, align 8, !noalias !31070
  %.sroa.985.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.val, i64 2032
  store i64 %i.ch, ptr %.sroa.985.0..sroa_idx.i, align 8, !noalias !31070
  %.sroa.1187.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.val, i64 2160
  store i8 0, ptr %.sroa.1187.0..sroa_idx.i, align 8, !noalias !31070
  %.sroa.13.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.val, i64 2168
  store ptr null, ptr %.sroa.13.0..sroa_idx.i, align 8, !noalias !31070
  br label %bb.ao

bb.ad:                                            ; preds = %bb.ab, %bb.an, %.body72.i, %.body61.i
  %.pn30.pn.pn.pn.i = phi { ptr, i32 } [ %eh.lpad-body62.i, %.body61.i ], [ %.pn30.i, %.body72.i ], [ %i.cd, %bb.ab ], [ %i.db, %bb.an ] ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %.val, i64 2185
  %i.ck = load i8, ptr %i.cj, align 1, !range !35, !noalias !31070, !noundef !33
  %i.cl = trunc nuw i8 %i.ck to i1
  br i1 %i.cl, label %bb.ca, label %bb.ag

bb.ae:                                            ; preds = %bb.cj, %bb.ci, %bb.ch, %bb.cf, %bb.cd, %bb.cc, %bb.cb, %bb.ca, %bb.bx, %bb.an, %bb.p, %bb.g
  %i.cm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #31
  unreachable

bb.af:                                            ; preds = %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !31070
  br label %bb.ag

bb.ag:                                            ; preds = %bb.ca, %bb.af, %bb.ad
  %.pn30.pn.pn.pn.pn.i = phi { ptr, i32 } [ %.pn30.pn.pn.pn.i, %bb.ca ], [ %.pn30.pn.pn.pn.i, %bb.ad ], [ %.pn15.i, %bb.af ]
  %i.cn = getelementptr inbounds nuw i8, ptr %.val, i64 2185
  store i8 0, ptr %i.cn, align 1, !noalias !31070
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !31070
  %i.co = getelementptr inbounds nuw i8, ptr %.val, i64 2186 ; 2 uses
  %i.cp = load i8, ptr %i.co, align 2, !range !35, !noalias !31070, !noundef !33
  %i.cq = trunc nuw i8 %i.cp to i1
  br i1 %i.cq, label %bb.cb, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs6VdLngu4RVT_10hyper_util7service4glue19TowerToHyperServiceINtNtNtCsbakdBCgU4AF_16influxdb3_server15unified_service17remote_addr_layer17RemoteAddrServiceINtNtCsaRedpzzhJaR_10trace_http5tower12TraceServiceIB3d_INtNtB1L_7service14UnifiedServiceINtNtNtCsekDO8Mha3LU_12arrow_flight3gen21flight_service_server19FlightServiceServerNtCskNybNtkhOGI_19service_grpc_flight13FlightServiceEEEEEEECsgsNUVCRJO2f_13influxdb3_lib.exit.i

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs6VdLngu4RVT_10hyper_util7service4glue19TowerToHyperServiceINtNtNtCsbakdBCgU4AF_16influxdb3_server15unified_service17remote_addr_layer17RemoteAddrServiceINtNtCsaRedpzzhJaR_10trace_http5tower12TraceServiceIB3d_INtNtB1L_7service14UnifiedServiceINtNtNtCsekDO8Mha3LU_12arrow_flight3gen21flight_service_server19FlightServiceServerNtCskNybNtkhOGI_19service_grpc_flight13FlightServiceEEEEEEECsgsNUVCRJO2f_13influxdb3_lib.exit.i: ; preds = %bb.cb, %bb.ag
  store i8 0, ptr %i.co, align 2, !noalias !31070
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !31070
  br label %bb.ah

bb.ah:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs6VdLngu4RVT_10hyper_util7service4glue19TowerToHyperServiceINtNtNtCsbakdBCgU4AF_16influxdb3_server15unified_service17remote_addr_layer17RemoteAddrServiceINtNtCsaRedpzzhJaR_10trace_http5tower12TraceServiceIB3d_INtNtB1L_7service14UnifiedServiceINtNtNtCsekDO8Mha3LU_12arrow_flight3gen21flight_service_server19FlightServiceServerNtCskNybNtkhOGI_19service_grpc_flight13FlightServiceEEEEEEECsgsNUVCRJO2f_13influxdb3_lib.exit.i, %.body.i
  %.pn30.pn.pn.pn.pn.pn.pn.i = phi { ptr, i32 } [ %.pn30.pn.pn.pn.pn.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs6VdLngu4RVT_10hyper_util7service4glue19TowerToHyperServiceINtNtNtCsbakdBCgU4AF_16influxdb3_server15unified_service17remote_addr_layer17RemoteAddrServiceINtNtCsaRedpzzhJaR_10trace_http5tower12TraceServiceIB3d_INtNtB1L_7service14UnifiedServiceINtNtNtCsekDO8Mha3LU_12arrow_flight3gen21flight_service_server19FlightServiceServerNtCskNybNtkhOGI_19service_grpc_flight13FlightServiceEEEEEEECsgsNUVCRJO2f_13influxdb3_lib.exit.i ], [ %eh.lpad-body.i, %.body.i ] ; 2 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %.val, i64 2187
  %i.cs = load i8, ptr %i.cr, align 1, !range !35, !noalias !31070, !noundef !33
  %i.ct = trunc nuw i8 %i.cs to i1
  br i1 %i.ct, label %bb.cc, label %bb.aj

bb.ai:                                            ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !31070
  br label %bb.aj

bb.aj:                                            ; preds = %bb.cc, %bb.ai, %bb.ah
  %.pn30.pn.pn.pn.pn.pn.pn.pn.i = phi { ptr, i32 } [ %.pn30.pn.pn.pn.pn.pn.pn.i, %bb.cc ], [ %.pn30.pn.pn.pn.pn.pn.pn.i, %bb.ah ], [ %i.au, %bb.ai ] ; 2 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %.val, i64 2187
  store i8 0, ptr %i.cu, align 1, !noalias !31070
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !31070
  %i.cv = getelementptr inbounds nuw i8, ptr %.val, i64 2188 ; 2 uses
  %i.cw = load i8, ptr %i.cv, align 4, !range !35, !noalias !31070, !noundef !33
  %i.cx = trunc nuw i8 %i.cw to i1
  br i1 %i.cx, label %bb.cd, label %bb.ak
end_hunk_3
