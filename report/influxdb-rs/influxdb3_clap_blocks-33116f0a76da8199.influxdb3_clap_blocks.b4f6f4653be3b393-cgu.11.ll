Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/influxdb-rs/original/influxdb3_clap_blocks-33116f0a76da8199.influxdb3_clap_blocks.b4f6f4653be3b393-cgu.11?download=true
inline.NumInlined: 741
inline.NumDeleted: 338
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_RNvXs0_NtNtNtCs5SRHcsv2kA9_12futures_util6future6future7flattenINtB5_7FlattenINtB7_3MapNCNvNtCs1LivM9IBWqb_12object_store8throttle5sleep0NCNCINvB1r_15throttle_streamNtB1t_10ObjectMetaNtB1t_5ErrorNCNCNvXs6_B1r_INtB1r_14ThrottledStoreNtNtB1t_6memory8InMemoryENtB1t_11ObjectStore16list_with_offset00E00EINtNtB9_5ready5ReadyINtNtCs4NRVxsYgnAr_4core6result6ResultB2D_B2V_EEENtNtNtB5d_6future6future6Future4pollCsfxgMthLVlAZ_21influxdb3_clap_blocks:.peel.begin
bb.c:                                             ; preds = %.peel.begin
  unreachable

bb.d:                                             ; preds = %_RNvMs5_NtCs4NRVxsYgnAr_4core3pinINtB5_3PinQINtNtNtNtCs5SRHcsv2kA9_12futures_util6future6future7flatten7FlattenINtBK_3MapNCNvNtCs1LivM9IBWqb_12object_store8throttle5sleep0NCNCINvB1Y_15throttle_streamNtB20_10ObjectMetaNtB20_5ErrorNCNCNvXs6_B1Y_INtB1Y_14ThrottledStoreNtNtB20_6memory8InMemoryENtB20_11ObjectStore16list_with_offset00E00EINtNtBM_5ready5ReadyINtNtB7_6result6ResultB3a_B3s_EEEE3setCsfxgMthLVlAZ_21influxdb3_clap_blocks.exit6.peel, %.peel.begin
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.experimental.noalias.scope.decl(metadata !1691)
  %.sroa.01.0.copyload.i = load i64, ptr %i.i, align 8, !alias.scope !1691 ; 2 uses
  store i64 -2, ptr %i.i, align 8, !alias.scope !1691
  %.not.i = icmp eq i64 %.sroa.01.0.copyload.i, -2
  br i1 %.not.i, label %bb.e, label %bb.h, !prof !6

bb.e:                                             ; preds = %bb.d
  call void @_RNvNtCs4NRVxsYgnAr_4core6option13expect_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @102, i64 noundef 29, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @104) #24, !noalias !1692
  unreachable

bb.f:                                             ; preds = %.peel.begin
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @99, i64 noundef 31, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @101) #24
  unreachable

.loopexit.split-lp:                               ; preds = %bb.b
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  store i64 -9223372036854775808, ptr %1, align 8, !noalias !1690
  %.sroa.527.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %.sroa.527.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(96) %i.a, i64 96, i1 false)
  br label %common.resume

common.resume:                                    ; preds = %.body, %.loopexit.split-lp
  %common.resume.op = phi { ptr, i32 } [ %lpad.loopexit.split-lp, %.loopexit.split-lp ], [ %i.j, %.body ]
  resume { ptr, i32 } %common.resume.op

bb.g:                                             ; preds = %bb.a
  store i64 -2, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.j

.body:                                            ; preds = %bb.h
  %i.j = landingpad { ptr, i32 }
          cleanup
  store i64 -9223372036854775807, ptr %1, align 8, !noalias !1693
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6result6ResultNtCs1LivM9IBWqb_12object_store10ObjectMetaNtBZ_5ErrorEECsfxgMthLVlAZ_21influxdb3_clap_blocks(ptr noalias noundef align 8 dereferenceable(96) %i.b) #26
          to label %common.resume unwind label %bb.k

bb.h:                                             ; preds = %bb.d
  %.sroa.5.0..sroa.0.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.411.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %.sroa.411.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(88) %.sroa.5.0..sroa.0.0..sroa_idx.i, i64 88, i1 false)
  store i64 %.sroa.01.0.copyload.i, ptr %i.b, align 8
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCs5SRHcsv2kA9_12futures_util6future6future7flatten7FlattenINtBG_3MapNCNvNtCs1LivM9IBWqb_12object_store8throttle5sleep0NCNCINvB1U_15throttle_streamNtB1W_10ObjectMetaNtB1W_5ErrorNCNCNvXs6_B1U_INtB1U_14ThrottledStoreNtNtB1W_6memory8InMemoryENtB1W_11ObjectStore16list_with_offset00E00EINtNtBI_5ready5ReadyINtNtB4_6result6ResultB36_B3o_EEEECsfxgMthLVlAZ_21influxdb3_clap_blocks(ptr noundef nonnull align 8 %1)
          to label %bb.i unwind label %.body, !noalias !1693

bb.i:                                             ; preds = %bb.h
  store i64 -9223372036854775807, ptr %1, align 8, !noalias !1693
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %0, ptr noundef nonnull align 8 dereferenceable(96) %i.b, i64 96, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.g
  ret void

bb.k:                                             ; preds = %.body
  %i.k = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #25
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs0_NtNtNtCs5SRHcsv2kA9_12futures_util6future6future7flattenINtB5_7FlattenINtB7_3MapNCNvNtCs1LivM9IBWqb_12object_store8throttle5sleep0NCNCINvB1r_15throttle_streamNtB1t_10ObjectMetaNtB1t_5ErrorNCNCNvXs6_B1r_INtB1r_14ThrottledStoreNtNtB1t_6memory8InMemoryENtB1t_11ObjectStore4list00E00EINtNtB9_5ready5ReadyINtNtCs4NRVxsYgnAr_4core6result6ResultB2D_B2V_EEENtNtNtB50_6future6future6Future4pollCsfxgMthLVlAZ_21influxdb3_clap_blocks(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([96 x i8]) align 8 captures(none) dereferenceable(96) %0, ptr noundef nonnull align 8 %1, ptr noalias noundef align 8 dereferenceable(32) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1701 {
.peel.begin:
  %i.a = alloca [96 x i8], align 8                ; 3 uses
  %i.b = alloca [96 x i8], align 8                ; 6 uses
  %i.c = alloca [96 x i8], align 8                ; 6 uses
  %.pre = load i64, ptr %1, align 8, !range !14   ; 2 uses
  %.sroa.527.0..sroa_idx28 = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = icmp slt i64 %.pre, -9223372036854775806
  %i.e = add i64 %.pre, -9223372036854775807
  %i.f = select i1 %i.d, i64 %i.e, i64 0
  switch i64 %i.f, label %bb.c [
    i64 0, label %bb.a
    i64 1, label %bb.d
    i64 2, label %bb.f
  ], !prof !25

bb.a:                                             ; preds = %.peel.begin
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @_RNvXsd_NtNtCs5SRHcsv2kA9_12futures_util6future6futureINtB5_3MapNCNvNtCs1LivM9IBWqb_12object_store8throttle5sleep0NCNCINvB13_15throttle_streamNtB15_10ObjectMetaNtB15_5ErrorNCNCNvXs6_B13_INtB13_14ThrottledStoreNtNtB15_6memory8InMemoryENtB15_11ObjectStore4list00E00ENtNtNtCs4NRVxsYgnAr_4core6future6future6Future4pollCsfxgMthLVlAZ_21influxdb3_clap_blocks(ptr noalias noundef nonnull sret([96 x i8]) align 8 captures(address) dereferenceable(96) %i.c, ptr noundef nonnull align 8 %1, ptr noalias noundef nonnull align 8 dereferenceable(32) %2)
  %i.g = load i64, ptr %i.c, align 8, !range !26, !noundef !5
  %i.h = icmp eq i64 %i.g, -3
  br i1 %i.h, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.a, ptr noundef nonnull align 8 dereferenceable(96) %i.c, i64 96, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCs5SRHcsv2kA9_12futures_util6future6future7flatten7FlattenINtBG_3MapNCNvNtCs1LivM9IBWqb_12object_store8throttle5sleep0NCNCINvB1U_15throttle_streamNtB1W_10ObjectMetaNtB1W_5ErrorNCNCNvXs6_B1U_INtB1U_14ThrottledStoreNtNtB1W_6memory8InMemoryENtB1W_11ObjectStore4list00E00EINtNtBI_5ready5ReadyINtNtB4_6result6ResultB36_B3o_EEEECsfxgMthLVlAZ_21influxdb3_clap_blocks(ptr noundef nonnull align 8 %1)
          to label %_RNvMs5_NtCs4NRVxsYgnAr_4core3pinINtB5_3PinQINtNtNtNtCs5SRHcsv2kA9_12futures_util6future6future7flatten7FlattenINtBK_3MapNCNvNtCs1LivM9IBWqb_12object_store8throttle5sleep0NCNCINvB1Y_15throttle_streamNtB20_10ObjectMetaNtB20_5ErrorNCNCNvXs6_B1Y_INtB1Y_14ThrottledStoreNtNtB20_6memory8InMemoryENtB20_11ObjectStore4list00E00EINtNtBM_5ready5ReadyINtNtB7_6result6ResultB3a_B3s_EEEE3setCsfxgMthLVlAZ_21influxdb3_clap_blocks.exit6.peel unwind label %.loopexit.split-lp, !noalias !1702

_RNvMs5_NtCs4NRVxsYgnAr_4core3pinINtB5_3PinQINtNtNtNtCs5SRHcsv2kA9_12futures_util6future6future7flatten7FlattenINtBK_3MapNCNvNtCs1LivM9IBWqb_12object_store8throttle5sleep0NCNCINvB1Y_15throttle_streamNtB20_10ObjectMetaNtB20_5ErrorNCNCNvXs6_B1Y_INtB1Y_14ThrottledStoreNtNtB20_6memory8InMemoryENtB20_11ObjectStore4list00E00EINtNtBM_5ready5ReadyINtNtB7_6result6ResultB3a_B3s_EEEE3setCsfxgMthLVlAZ_21influxdb3_clap_blocks.exit6.peel: ; preds = %bb.b
  store i64 -9223372036854775808, ptr %1, align 8, !noalias !1702
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %.sroa.527.0..sroa_idx28, ptr noundef nonnull align 8 dereferenceable(96) %i.a, i64 96, i1 false)
  br label %bb.d

bb.c:                                             ; preds = %.peel.begin
  unreachable

bb.d:                                             ; preds = %_RNvMs5_NtCs4NRVxsYgnAr_4core3pinINtB5_3PinQINtNtNtNtCs5SRHcsv2kA9_12futures_util6future6future7flatten7FlattenINtBK_3MapNCNvNtCs1LivM9IBWqb_12object_store8throttle5sleep0NCNCINvB1Y_15throttle_streamNtB20_10ObjectMetaNtB20_5ErrorNCNCNvXs6_B1Y_INtB1Y_14ThrottledStoreNtNtB20_6memory8InMemoryENtB20_11ObjectStore4list00E00EINtNtBM_5ready5ReadyINtNtB7_6result6ResultB3a_B3s_EEEE3setCsfxgMthLVlAZ_21influxdb3_clap_blocks.exit6.peel, %.peel.begin
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.experimental.noalias.scope.decl(metadata !1703)
  %.sroa.01.0.copyload.i = load i64, ptr %i.i, align 8, !alias.scope !1703 ; 2 uses
  store i64 -2, ptr %i.i, align 8, !alias.scope !1703
  %.not.i = icmp eq i64 %.sroa.01.0.copyload.i, -2
  br i1 %.not.i, label %bb.e, label %bb.h, !prof !6

bb.e:                                             ; preds = %bb.d
  call void @_RNvNtCs4NRVxsYgnAr_4core6option13expect_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @102, i64 noundef 29, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @104) #24, !noalias !1704
  unreachable

bb.f:                                             ; preds = %.peel.begin
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @99, i64 noundef 31, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @101) #24
  unreachable

.loopexit.split-lp:                               ; preds = %bb.b
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  store i64 -9223372036854775808, ptr %1, align 8, !noalias !1702
  %.sroa.527.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %.sroa.527.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(96) %i.a, i64 96, i1 false)
  br label %common.resume

common.resume:                                    ; preds = %.body, %.loopexit.split-lp
  %common.resume.op = phi { ptr, i32 } [ %lpad.loopexit.split-lp, %.loopexit.split-lp ], [ %i.j, %.body ]
  resume { ptr, i32 } %common.resume.op

bb.g:                                             ; preds = %bb.a
  store i64 -2, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.j

.body:                                            ; preds = %bb.h
  %i.j = landingpad { ptr, i32 }
          cleanup
  store i64 -9223372036854775807, ptr %1, align 8, !noalias !1705
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6result6ResultNtCs1LivM9IBWqb_12object_store10ObjectMetaNtBZ_5ErrorEECsfxgMthLVlAZ_21influxdb3_clap_blocks(ptr noalias noundef align 8 dereferenceable(96) %i.b) #26
          to label %common.resume unwind label %bb.k

bb.h:                                             ; preds = %bb.d
  %.sroa.5.0..sroa.0.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.411.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %.sroa.411.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(88) %.sroa.5.0..sroa.0.0..sroa_idx.i, i64 88, i1 false)
  store i64 %.sroa.01.0.copyload.i, ptr %i.b, align 8
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCs5SRHcsv2kA9_12futures_util6future6future7flatten7FlattenINtBG_3MapNCNvNtCs1LivM9IBWqb_12object_store8throttle5sleep0NCNCINvB1U_15throttle_streamNtB1W_10ObjectMetaNtB1W_5ErrorNCNCNvXs6_B1U_INtB1U_14ThrottledStoreNtNtB1W_6memory8InMemoryENtB1W_11ObjectStore4list00E00EINtNtBI_5ready5ReadyINtNtB4_6result6ResultB36_B3o_EEEECsfxgMthLVlAZ_21influxdb3_clap_blocks(ptr noundef nonnull align 8 %1)
          to label %bb.i unwind label %.body, !noalias !1705

bb.i:                                             ; preds = %bb.h
  store i64 -9223372036854775807, ptr %1, align 8, !noalias !1705
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %0, ptr noundef nonnull align 8 dereferenceable(96) %i.b, i64 96, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.g
  ret void

bb.k:                                             ; preds = %.body
  %i.k = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #25
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal void @_RNvXs0_NtNtNtCs5SRHcsv2kA9_12futures_util6stream6stream8bufferedINtB5_8BufferedINtNtB7_3map3MapINtNtCs4NRVxsYgnAr_4core3pin3PinINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtCsi0Uwx9p0WRp_12futures_core6stream6Streamp4ItemINtNtB1A_6result6ResultNtNtCs1LivM9IBWqb_12object_store4path4PathNtB3R_5ErrorENtNtB1A_6marker4SendEL_EENCNvYINtNtB3R_8throttle14ThrottledStoreNtNtB3R_6memory8InMemoryENtB3R_11ObjectStore13delete_stream0EEB2A_9poll_nextCsfxgMthLVlAZ_21influxdb3_clap_blocks(ptr dead_on_unwind noalias noundef writable sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noalias noundef align 8 dereferenceable(104) %1, ptr noalias noundef align 8 dereferenceable(32) %2) unnamed_addr #0 !guid !1706 {
bb.a:
  %i.a = alloca [136 x i8], align 8               ; 5 uses
  %i.b = alloca [136 x i8], align 8               ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 96 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 3 uses
  %i.f = tail call { ptr, i64 } @_RNvMs4_NtNtCs5SRHcsv2kA9_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtB7_15futures_ordered12OrderWrapperNCNCNvYINtNtCs1LivM9IBWqb_12object_store8throttle14ThrottledStoreNtNtB2e_6memory8InMemoryENtB2e_11ObjectStore13delete_stream00EE28atomic_load_head_and_len_allCsfxgMthLVlAZ_21influxdb3_clap_blocks(ptr noundef nonnull align 8 %i.e)
  %i.g = extractvalue { ptr, i64 } %i.f, 1
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !noundef !5 ; 2 uses
  %i.j = icmp ult i64 %i.i, 115292150460684698
  tail call void @llvm.assume(i1 %i.j)
  %i.k = add i64 %i.g, %i.i
  %i.l = load i64, ptr %i.d, align 8, !noundef !5
  %i.m = icmp ult i64 %i.k, %i.l
  br i1 %i.m, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 128
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvXs0_NtNtNtCs5SRHcsv2kA9_12futures_util6stream6stream4fuseINtB5_4FuseINtNtB7_3map3MapINtNtCs4NRVxsYgnAr_4core3pin3PinINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtCsi0Uwx9p0WRp_12futures_core6stream6Streamp4ItemINtNtB1s_6result6ResultNtNtCs1LivM9IBWqb_12object_store4path4PathNtB3J_5ErrorENtNtB1s_6marker4SendEL_EENCNvYINtNtB3J_8throttle14ThrottledStoreNtNtB3J_6memory8InMemoryENtB3J_11ObjectStore13delete_stream0EEB2s_9poll_nextCsfxgMthLVlAZ_21influxdb3_clap_blocks(ptr noalias noundef nonnull sret([136 x i8]) align 8 captures(address) dereferenceable(136) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(32) %i.c, ptr noalias noundef nonnull align 8 dereferenceable(32) %2)
  %i.q = load i64, ptr %i.b, align 8, !range !12, !noundef !5
  %3 = and i64 %i.q, 1
  %or.cond.not = icmp eq i64 %3, 0
  br i1 %or.cond.not, label %bb.c, label %bb.d

.loopexit:                                        ; preds = %bb.d, %bb.a, %bb.c
  call void @_RNvXs6_NtNtCs5SRHcsv2kA9_12futures_util6stream15futures_orderedINtB5_14FuturesOrderedNCNCNvYINtNtCs1LivM9IBWqb_12object_store8throttle14ThrottledStoreNtNtB1x_6memory8InMemoryENtB1x_11ObjectStore13delete_stream00ENtNtCsi0Uwx9p0WRp_12futures_core6stream6Stream9poll_nextCsfxgMthLVlAZ_21influxdb3_clap_blocks(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noalias noundef nonnull align 8 dereferenceable(64) %1, ptr noalias noundef nonnull align 8 dereferenceable(32) %2)
  %i.r = load i64, ptr %0, align 8, !range !27, !noundef !5 ; 2 uses
  switch i64 %i.r, label %bb.f [
    i64 -3, label %.sink.split
    i64 -2, label %bb.e
  ]

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %.loopexit

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.a, ptr noundef nonnull align 8 dereferenceable(128) %i.n, i64 128, i1 false)
  %i.s = load i64, ptr %i.o, align 8, !noundef !5 ; 2 uses
  store i64 %i.s, ptr %i.p, align 8
  %i.t = add i64 %i.s, 1
  store i64 %i.t, ptr %i.o, align 8
  call void @_RNvMs4_NtNtCs5SRHcsv2kA9_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtB7_15futures_ordered12OrderWrapperNCNCNvYINtNtCs1LivM9IBWqb_12object_store8throttle14ThrottledStoreNtNtB2e_6memory8InMemoryENtB2e_11ObjectStore13delete_stream00EE4pushCsfxgMthLVlAZ_21influxdb3_clap_blocks(ptr noundef nonnull align 8 %i.e, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(136) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.u = call { ptr, i64 } @_RNvMs4_NtNtCs5SRHcsv2kA9_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtB7_15futures_ordered12OrderWrapperNCNCNvYINtNtCs1LivM9IBWqb_12object_store8throttle14ThrottledStoreNtNtB2e_6memory8InMemoryENtB2e_11ObjectStore13delete_stream00EE28atomic_load_head_and_len_allCsfxgMthLVlAZ_21influxdb3_clap_blocks(ptr noundef nonnull align 8 %i.e)
  %i.v = extractvalue { ptr, i64 } %i.u, 1
  %i.w = load i64, ptr %i.h, align 8, !noundef !5 ; 2 uses
  %i.x = icmp ult i64 %i.w, 115292150460684698
  call void @llvm.assume(i1 %i.x)
  %i.y = add i64 %i.v, %i.w
  %i.z = load i64, ptr %i.d, align 8, !noundef !5
  %i.aa = icmp ult i64 %i.y, %i.z
  br i1 %i.aa, label %bb.b, label %.loopexit

bb.e:                                             ; preds = %.loopexit
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.ac = load i8, ptr %i.ab, align 8, !range !19, !noundef !5
  %i.ad = trunc nuw i8 %i.ac to i1
  %. = select i1 %i.ad, i64 -2, i64 -3
  br label %.sink.split

.sink.split:                                      ; preds = %bb.e, %.loopexit
  %.sink = phi i64 [ %., %bb.e ], [ %i.r, %.loopexit ]
  store i64 %.sink, ptr %0, align 8
  br label %bb.f

bb.f:                                             ; preds = %.sink.split, %.loopexit
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal void @_RNvXs0_NtNtNtCs5SRHcsv2kA9_12futures_util6stream6stream8bufferedINtB5_8BufferedINtNtB7_3map3MapINtNtCs4NRVxsYgnAr_4core3pin3PinINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtCsi0Uwx9p0WRp_12futures_core6stream6Streamp4ItemINtNtB1A_6result6ResultNtNtCs1LivM9IBWqb_12object_store4path4PathNtB3R_5ErrorENtNtB1A_6marker4SendEL_EENCNvYINtNtB3R_8throttle14ThrottledStoreNtNtB3R_6memory8InMemoryENtB3R_11ObjectStore13delete_stream0EEB2A_9size_hintCsfxgMthLVlAZ_21influxdb3_clap_blocks(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 24)) %0, ptr noundef nonnull align 8 %1) unnamed_addr #0 !guid !1707 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.c = tail call { ptr, i64 } @_RNvMs4_NtNtCs5SRHcsv2kA9_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtB7_15futures_ordered12OrderWrapperNCNCNvYINtNtCs1LivM9IBWqb_12object_store8throttle14ThrottledStoreNtNtB2e_6memory8InMemoryENtB2e_11ObjectStore13delete_stream00EE28atomic_load_head_and_len_allCsfxgMthLVlAZ_21influxdb3_clap_blocks(ptr noundef nonnull align 8 %i.b)
  %i.d = extractvalue { ptr, i64 } %i.c, 1
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.f = load i64, ptr %i.e, align 8, !noundef !5 ; 2 uses
  %i.g = icmp ult i64 %i.f, 115292150460684698
  tail call void @llvm.assume(i1 %i.g)
  %i.h = add i64 %i.d, %i.f                       ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.j = load i8, ptr %i.i, align 8, !range !19, !noundef !5
  %i.k = trunc nuw i8 %i.j to i1
  br i1 %i.k, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 64
  call void @_RNvXs1_NtNtNtCs5SRHcsv2kA9_12futures_util6stream6stream3mapINtB5_3MapINtNtCs4NRVxsYgnAr_4core3pin3PinINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtCsi0Uwx9p0WRp_12futures_core6stream6Streamp4ItemINtNtB1a_6result6ResultNtNtCs1LivM9IBWqb_12object_store4path4PathNtB3r_5ErrorENtNtB1a_6marker4SendEL_EENCNvYINtNtB3r_8throttle14ThrottledStoreNtNtB3r_6memory8InMemoryENtB3r_11ObjectStore13delete_stream0EB2a_9size_hintCsfxgMthLVlAZ_21influxdb3_clap_blocks(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.l)
  %i.m = load i64, ptr %i.a, align 8, !noundef !5
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.o = load i64, ptr %i.n, align 8, !range !8, !noundef !5
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.q = load i64, ptr %i.p, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.r = call i64 @llvm.uadd.sat.i64(i64 %i.m, i64 %i.h) ; 2 uses
  %i.s = trunc nuw i64 %i.o to i1
  br i1 %i.s, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.04.0 = phi i64 [ %i.h, %bb.c ], [ %i.r, %bb.b ]
  %.sroa.6.0 = phi i64 [ 0, %bb.c ], [ %i.q, %bb.b ] ; 2 uses
  %i.t = add i64 %.sroa.6.0, %i.h                 ; 2 uses
  %i.u = icmp uge i64 %i.t, %.sroa.6.0
  %.6 = zext i1 %i.u to i64
  br label %bb.e

bb.e:                                             ; preds = %bb.b, %bb.d
  %.sroa.4.0 = phi i64 [ %i.t, %bb.d ], [ undef, %bb.b ]
  %.sroa.05.0 = phi i64 [ %.6, %bb.d ], [ 0, %bb.b ]
  %.sroa.04.1 = phi i64 [ %.sroa.04.0, %bb.d ], [ %i.r, %bb.b ]
  store i64 %.sroa.04.1, ptr %0, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.05.0, ptr %i.v, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.4.0, ptr %i.w, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs0_NtNtNtCs5SRHcsv2kA9_12futures_util6stream6stream8bufferedINtB5_8BufferedINtNtB7_3map3MapINtNtCs4NRVxsYgnAr_4core3pin3PinINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtCsi0Uwx9p0WRp_12futures_core6stream6Streamp4ItemINtNtB1A_6result6ResultNtNtCs1LivM9IBWqb_12object_store4path4PathNtB3R_5ErrorENtNtB1A_6marker4SendEL_EENCNvYNtNtB3R_3gcp18GoogleCloudStorageNtB3R_11ObjectStore13delete_stream0EEB2A_9poll_nextCsfxgMthLVlAZ_21influxdb3_clap_blocks(ptr dead_on_unwind noalias noundef writable sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noalias noundef align 8 dereferenceable(104) %1, ptr noalias noundef align 8 dereferenceable(32) %2) unnamed_addr #0 !guid !1708 {
bb.a:
  %i.a = alloca [136 x i8], align 8               ; 5 uses
  %i.b = alloca [136 x i8], align 8               ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 96 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 3 uses
  %i.f = tail call { ptr, i64 } @_RNvMs4_NtNtCs5SRHcsv2kA9_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtB7_15futures_ordered12OrderWrapperNCNCNvYNtNtCs1LivM9IBWqb_12object_store3gcp18GoogleCloudStorageNtB2d_11ObjectStore13delete_stream00EE28atomic_load_head_and_len_allCsfxgMthLVlAZ_21influxdb3_clap_blocks(ptr noundef nonnull align 8 %i.e)
  %i.g = extractvalue { ptr, i64 } %i.f, 1
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !noundef !5 ; 2 uses
  %i.j = icmp ult i64 %i.i, 115292150460684698
  tail call void @llvm.assume(i1 %i.j)
  %i.k = add i64 %i.g, %i.i
  %i.l = load i64, ptr %i.d, align 8, !noundef !5
  %i.m = icmp ult i64 %i.k, %i.l
  br i1 %i.m, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 128
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvXs0_NtNtNtCs5SRHcsv2kA9_12futures_util6stream6stream4fuseINtB5_4FuseINtNtB7_3map3MapINtNtCs4NRVxsYgnAr_4core3pin3PinINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtCsi0Uwx9p0WRp_12futures_core6stream6Streamp4ItemINtNtB1s_6result6ResultNtNtCs1LivM9IBWqb_12object_store4path4PathNtB3J_5ErrorENtNtB1s_6marker4SendEL_EENCNvYNtNtB3J_3gcp18GoogleCloudStorageNtB3J_11ObjectStore13delete_stream0EEB2s_9poll_nextCsfxgMthLVlAZ_21influxdb3_clap_blocks(ptr noalias noundef nonnull sret([136 x i8]) align 8 captures(address) dereferenceable(136) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(32) %i.c, ptr noalias noundef nonnull align 8 dereferenceable(32) %2)
  %i.q = load i64, ptr %i.b, align 8, !range !12, !noundef !5
  %3 = and i64 %i.q, 1
  %or.cond.not = icmp eq i64 %3, 0
  br i1 %or.cond.not, label %bb.c, label %bb.d

.loopexit:                                        ; preds = %bb.d, %bb.a, %bb.c
  call void @_RNvXs6_NtNtCs5SRHcsv2kA9_12futures_util6stream15futures_orderedINtB5_14FuturesOrderedNCNCNvYNtNtCs1LivM9IBWqb_12object_store3gcp18GoogleCloudStorageNtB1w_11ObjectStore13delete_stream00ENtNtCsi0Uwx9p0WRp_12futures_core6stream6Stream9poll_nextCsfxgMthLVlAZ_21influxdb3_clap_blocks(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noalias noundef nonnull align 8 dereferenceable(64) %1, ptr noalias noundef nonnull align 8 dereferenceable(32) %2)
  %i.r = load i64, ptr %0, align 8, !range !27, !noundef !5 ; 2 uses
  switch i64 %i.r, label %bb.f [
    i64 -3, label %.sink.split
    i64 -2, label %bb.e
  ]

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %.loopexit

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.a, ptr noundef nonnull align 8 dereferenceable(128) %i.n, i64 128, i1 false)
  %i.s = load i64, ptr %i.o, align 8, !noundef !5 ; 2 uses
  store i64 %i.s, ptr %i.p, align 8
  %i.t = add i64 %i.s, 1
  store i64 %i.t, ptr %i.o, align 8
  call void @_RNvMs4_NtNtCs5SRHcsv2kA9_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtB7_15futures_ordered12OrderWrapperNCNCNvYNtNtCs1LivM9IBWqb_12object_store3gcp18GoogleCloudStorageNtB2d_11ObjectStore13delete_stream00EE4pushCsfxgMthLVlAZ_21influxdb3_clap_blocks(ptr noundef nonnull align 8 %i.e, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(136) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.u = call { ptr, i64 } @_RNvMs4_NtNtCs5SRHcsv2kA9_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtB7_15futures_ordered12OrderWrapperNCNCNvYNtNtCs1LivM9IBWqb_12object_store3gcp18GoogleCloudStorageNtB2d_11ObjectStore13delete_stream00EE28atomic_load_head_and_len_allCsfxgMthLVlAZ_21influxdb3_clap_blocks(ptr noundef nonnull align 8 %i.e)
  %i.v = extractvalue { ptr, i64 } %i.u, 1
  %i.w = load i64, ptr %i.h, align 8, !noundef !5 ; 2 uses
  %i.x = icmp ult i64 %i.w, 115292150460684698
  call void @llvm.assume(i1 %i.x)
  %i.y = add i64 %i.v, %i.w
  %i.z = load i64, ptr %i.d, align 8, !noundef !5
  %i.aa = icmp ult i64 %i.y, %i.z
  br i1 %i.aa, label %bb.b, label %.loopexit

bb.e:                                             ; preds = %.loopexit
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.ac = load i8, ptr %i.ab, align 8, !range !19, !noundef !5
  %i.ad = trunc nuw i8 %i.ac to i1
  %. = select i1 %i.ad, i64 -2, i64 -3
  br label %.sink.split

.sink.split:                                      ; preds = %bb.e, %.loopexit
  %.sink = phi i64 [ %., %bb.e ], [ %i.r, %.loopexit ]
  store i64 %.sink, ptr %0, align 8
  br label %bb.f

bb.f:                                             ; preds = %.sink.split, %.loopexit
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs0_NtNtNtCs5SRHcsv2kA9_12futures_util6stream6stream8bufferedINtB5_8BufferedINtNtB7_3map3MapINtNtCs4NRVxsYgnAr_4core3pin3PinINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtCsi0Uwx9p0WRp_12futures_core6stream6Streamp4ItemINtNtB1A_6result6ResultNtNtCs1LivM9IBWqb_12object_store4path4PathNtB3R_5ErrorENtNtB1A_6marker4SendEL_EENCNvYNtNtB3R_3gcp18GoogleCloudStorageNtB3R_11ObjectStore13delete_stream0EEB2A_9size_hintCsfxgMthLVlAZ_21influxdb3_clap_blocks(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 24)) %0, ptr noundef nonnull align 8 %1) unnamed_addr #0 !guid !1709 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.c = tail call { ptr, i64 } @_RNvMs4_NtNtCs5SRHcsv2kA9_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtB7_15futures_ordered12OrderWrapperNCNCNvYNtNtCs1LivM9IBWqb_12object_store3gcp18GoogleCloudStorageNtB2d_11ObjectStore13delete_stream00EE28atomic_load_head_and_len_allCsfxgMthLVlAZ_21influxdb3_clap_blocks(ptr noundef nonnull align 8 %i.b)
  %i.d = extractvalue { ptr, i64 } %i.c, 1
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.f = load i64, ptr %i.e, align 8, !noundef !5 ; 2 uses
  %i.g = icmp ult i64 %i.f, 115292150460684698
  tail call void @llvm.assume(i1 %i.g)
  %i.h = add i64 %i.d, %i.f                       ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.j = load i8, ptr %i.i, align 8, !range !19, !noundef !5
  %i.k = trunc nuw i8 %i.j to i1
  br i1 %i.k, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 64
  call void @_RNvXs1_NtNtNtCs5SRHcsv2kA9_12futures_util6stream6stream3mapINtB5_3MapINtNtCs4NRVxsYgnAr_4core3pin3PinINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtCsi0Uwx9p0WRp_12futures_core6stream6Streamp4ItemINtNtB1a_6result6ResultNtNtCs1LivM9IBWqb_12object_store4path4PathNtB3r_5ErrorENtNtB1a_6marker4SendEL_EENCNvYNtNtB3r_3gcp18GoogleCloudStorageNtB3r_11ObjectStore13delete_stream0EB2a_9size_hintCsfxgMthLVlAZ_21influxdb3_clap_blocks(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.l)
  %i.m = load i64, ptr %i.a, align 8, !noundef !5
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.o = load i64, ptr %i.n, align 8, !range !8, !noundef !5
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.q = load i64, ptr %i.p, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.r = call i64 @llvm.uadd.sat.i64(i64 %i.m, i64 %i.h) ; 2 uses
  %i.s = trunc nuw i64 %i.o to i1
  br i1 %i.s, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.04.0 = phi i64 [ %i.h, %bb.c ], [ %i.r, %bb.b ]
  %.sroa.6.0 = phi i64 [ 0, %bb.c ], [ %i.q, %bb.b ] ; 2 uses
  %i.t = add i64 %.sroa.6.0, %i.h                 ; 2 uses
  %i.u = icmp uge i64 %i.t, %.sroa.6.0
  %.6 = zext i1 %i.u to i64
  br label %bb.e

bb.e:                                             ; preds = %bb.b, %bb.d
  %.sroa.4.0 = phi i64 [ %i.t, %bb.d ], [ undef, %bb.b ]
  %.sroa.05.0 = phi i64 [ %.6, %bb.d ], [ 0, %bb.b ]
  %.sroa.04.1 = phi i64 [ %.sroa.04.0, %bb.d ], [ %i.r, %bb.b ]
  store i64 %.sroa.04.1, ptr %0, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.05.0, ptr %i.v, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.4.0, ptr %i.w, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs0_NtNtNtCs5SRHcsv2kA9_12futures_util6stream6stream8bufferedINtB5_8BufferedINtNtB7_3map3MapINtNtCs4NRVxsYgnAr_4core3pin3PinINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtCsi0Uwx9p0WRp_12futures_core6stream6Streamp4ItemINtNtB1A_6result6ResultNtNtCs1LivM9IBWqb_12object_store4path4PathNtB3R_5ErrorENtNtB1A_6marker4SendEL_EENCNvYNtNtB3R_5local15LocalFileSystemNtB3R_11ObjectStore13delete_stream0EEB2A_9poll_nextCsfxgMthLVlAZ_21influxdb3_clap_blocks(ptr dead_on_unwind noalias noundef writable sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noalias noundef align 8 dereferenceable(104) %1, ptr noalias noundef align 8 dereferenceable(32) %2) unnamed_addr #0 !guid !1710 {
bb.a:
  %i.a = alloca [136 x i8], align 8               ; 5 uses
  %i.b = alloca [136 x i8], align 8               ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 96 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 3 uses
  %i.f = tail call { ptr, i64 } @_RNvMs4_NtNtCs5SRHcsv2kA9_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtB7_15futures_ordered12OrderWrapperNCNCNvYNtNtCs1LivM9IBWqb_12object_store5local15LocalFileSystemNtB2d_11ObjectStore13delete_stream00EE28atomic_load_head_and_len_allCsfxgMthLVlAZ_21influxdb3_clap_blocks(ptr noundef nonnull align 8 %i.e)
  %i.g = extractvalue { ptr, i64 } %i.f, 1
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !noundef !5 ; 2 uses
  %i.j = icmp ult i64 %i.i, 115292150460684698
  tail call void @llvm.assume(i1 %i.j)
  %i.k = add i64 %i.g, %i.i
  %i.l = load i64, ptr %i.d, align 8, !noundef !5
  %i.m = icmp ult i64 %i.k, %i.l
  br i1 %i.m, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 128
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvXs0_NtNtNtCs5SRHcsv2kA9_12futures_util6stream6stream4fuseINtB5_4FuseINtNtB7_3map3MapINtNtCs4NRVxsYgnAr_4core3pin3PinINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtCsi0Uwx9p0WRp_12futures_core6stream6Streamp4ItemINtNtB1s_6result6ResultNtNtCs1LivM9IBWqb_12object_store4path4PathNtB3J_5ErrorENtNtB1s_6marker4SendEL_EENCNvYNtNtB3J_5local15LocalFileSystemNtB3J_11ObjectStore13delete_stream0EEB2s_9poll_nextCsfxgMthLVlAZ_21influxdb3_clap_blocks(ptr noalias noundef nonnull sret([136 x i8]) align 8 captures(address) dereferenceable(136) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(32) %i.c, ptr noalias noundef nonnull align 8 dereferenceable(32) %2)
  %i.q = load i64, ptr %i.b, align 8, !range !12, !noundef !5
  %3 = and i64 %i.q, 1
  %or.cond.not = icmp eq i64 %3, 0
  br i1 %or.cond.not, label %bb.c, label %bb.d

.loopexit:                                        ; preds = %bb.d, %bb.a, %bb.c
  call void @_RNvXs6_NtNtCs5SRHcsv2kA9_12futures_util6stream15futures_orderedINtB5_14FuturesOrderedNCNCNvYNtNtCs1LivM9IBWqb_12object_store5local15LocalFileSystemNtB1w_11ObjectStore13delete_stream00ENtNtCsi0Uwx9p0WRp_12futures_core6stream6Stream9poll_nextCsfxgMthLVlAZ_21influxdb3_clap_blocks(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noalias noundef nonnull align 8 dereferenceable(64) %1, ptr noalias noundef nonnull align 8 dereferenceable(32) %2)
  %i.r = load i64, ptr %0, align 8, !range !27, !noundef !5 ; 2 uses
  switch i64 %i.r, label %bb.f [
    i64 -3, label %.sink.split
    i64 -2, label %bb.e
  ]

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %.loopexit

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.a, ptr noundef nonnull align 8 dereferenceable(128) %i.n, i64 128, i1 false)
  %i.s = load i64, ptr %i.o, align 8, !noundef !5 ; 2 uses
  store i64 %i.s, ptr %i.p, align 8
  %i.t = add i64 %i.s, 1
  store i64 %i.t, ptr %i.o, align 8
  call void @_RNvMs4_NtNtCs5SRHcsv2kA9_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtB7_15futures_ordered12OrderWrapperNCNCNvYNtNtCs1LivM9IBWqb_12object_store5local15LocalFileSystemNtB2d_11ObjectStore13delete_stream00EE4pushCsfxgMthLVlAZ_21influxdb3_clap_blocks(ptr noundef nonnull align 8 %i.e, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(136) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.u = call { ptr, i64 } @_RNvMs4_NtNtCs5SRHcsv2kA9_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtB7_15futures_ordered12OrderWrapperNCNCNvYNtNtCs1LivM9IBWqb_12object_store5local15LocalFileSystemNtB2d_11ObjectStore13delete_stream00EE28atomic_load_head_and_len_allCsfxgMthLVlAZ_21influxdb3_clap_blocks(ptr noundef nonnull align 8 %i.e)
  %i.v = extractvalue { ptr, i64 } %i.u, 1
  %i.w = load i64, ptr %i.h, align 8, !noundef !5 ; 2 uses
  %i.x = icmp ult i64 %i.w, 115292150460684698
  call void @llvm.assume(i1 %i.x)
  %i.y = add i64 %i.v, %i.w
  %i.z = load i64, ptr %i.d, align 8, !noundef !5
  %i.aa = icmp ult i64 %i.y, %i.z
  br i1 %i.aa, label %bb.b, label %.loopexit

bb.e:                                             ; preds = %.loopexit
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.ac = load i8, ptr %i.ab, align 8, !range !19, !noundef !5
  %i.ad = trunc nuw i8 %i.ac to i1
  %. = select i1 %i.ad, i64 -2, i64 -3
  br label %.sink.split

.sink.split:                                      ; preds = %bb.e, %.loopexit
  %.sink = phi i64 [ %., %bb.e ], [ %i.r, %.loopexit ]
  store i64 %.sink, ptr %0, align 8
  br label %bb.f

bb.f:                                             ; preds = %.sink.split, %.loopexit
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs0_NtNtNtCs5SRHcsv2kA9_12futures_util6stream6stream8bufferedINtB5_8BufferedINtNtB7_3map3MapINtNtCs4NRVxsYgnAr_4core3pin3PinINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtCsi0Uwx9p0WRp_12futures_core6stream6Streamp4ItemINtNtB1A_6result6ResultNtNtCs1LivM9IBWqb_12object_store4path4PathNtB3R_5ErrorENtNtB1A_6marker4SendEL_EENCNvYNtNtB3R_5local15LocalFileSystemNtB3R_11ObjectStore13delete_stream0EEB2A_9size_hintCsfxgMthLVlAZ_21influxdb3_clap_blocks(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 24)) %0, ptr noundef nonnull align 8 %1) unnamed_addr #0 !guid !1711 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.c = tail call { ptr, i64 } @_RNvMs4_NtNtCs5SRHcsv2kA9_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtB7_15futures_ordered12OrderWrapperNCNCNvYNtNtCs1LivM9IBWqb_12object_store5local15LocalFileSystemNtB2d_11ObjectStore13delete_stream00EE28atomic_load_head_and_len_allCsfxgMthLVlAZ_21influxdb3_clap_blocks(ptr noundef nonnull align 8 %i.b)
  %i.d = extractvalue { ptr, i64 } %i.c, 1
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.f = load i64, ptr %i.e, align 8, !noundef !5 ; 2 uses
  %i.g = icmp ult i64 %i.f, 115292150460684698
  tail call void @llvm.assume(i1 %i.g)
  %i.h = add i64 %i.d, %i.f                       ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.j = load i8, ptr %i.i, align 8, !range !19, !noundef !5
  %i.k = trunc nuw i8 %i.j to i1
  br i1 %i.k, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 64
  call void @_RNvXs1_NtNtNtCs5SRHcsv2kA9_12futures_util6stream6stream3mapINtB5_3MapINtNtCs4NRVxsYgnAr_4core3pin3PinINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtCsi0Uwx9p0WRp_12futures_core6stream6Streamp4ItemINtNtB1a_6result6ResultNtNtCs1LivM9IBWqb_12object_store4path4PathNtB3r_5ErrorENtNtB1a_6marker4SendEL_EENCNvYNtNtB3r_5local15LocalFileSystemNtB3r_11ObjectStore13delete_stream0EB2a_9size_hintCsfxgMthLVlAZ_21influxdb3_clap_blocks(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.l)
  %i.m = load i64, ptr %i.a, align 8, !noundef !5
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.o = load i64, ptr %i.n, align 8, !range !8, !noundef !5
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.q = load i64, ptr %i.p, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.r = call i64 @llvm.uadd.sat.i64(i64 %i.m, i64 %i.h) ; 2 uses
  %i.s = trunc nuw i64 %i.o to i1
  br i1 %i.s, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.04.0 = phi i64 [ %i.h, %bb.c ], [ %i.r, %bb.b ]
  %.sroa.6.0 = phi i64 [ 0, %bb.c ], [ %i.q, %bb.b ] ; 2 uses
  %i.t = add i64 %.sroa.6.0, %i.h                 ; 2 uses
  %i.u = icmp uge i64 %i.t, %.sroa.6.0
  %.6 = zext i1 %i.u to i64
  br label %bb.e

bb.e:                                             ; preds = %bb.b, %bb.d
  %.sroa.4.0 = phi i64 [ %i.t, %bb.d ], [ undef, %bb.b ]
  %.sroa.05.0 = phi i64 [ %.6, %bb.d ], [ 0, %bb.b ]
  %.sroa.04.1 = phi i64 [ %.sroa.04.0, %bb.d ], [ %i.r, %bb.b ]
  store i64 %.sroa.04.1, ptr %0, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.05.0, ptr %i.v, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.4.0, ptr %i.w, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs0_NtNtNtCs5SRHcsv2kA9_12futures_util6stream6stream8bufferedINtB5_8BufferedINtNtB7_3map3MapINtNtCs4NRVxsYgnAr_4core3pin3PinINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtCsi0Uwx9p0WRp_12futures_core6stream6Streamp4ItemINtNtB1A_6result6ResultNtNtCs1LivM9IBWqb_12object_store4path4PathNtB3R_5ErrorENtNtB1A_6marker4SendEL_EENCNvYNtNtB3R_6memory8InMemoryNtB3R_11ObjectStore13delete_stream0EEB2A_9poll_nextCsfxgMthLVlAZ_21influxdb3_clap_blocks(ptr dead_on_unwind noalias noundef writable sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noalias noundef align 8 dereferenceable(104) %1, ptr noalias noundef align 8 dereferenceable(32) %2) unnamed_addr #0 !guid !1712 {
bb.a:
  %i.a = alloca [136 x i8], align 8               ; 5 uses
  %i.b = alloca [136 x i8], align 8               ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 96 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 3 uses
  %i.f = tail call { ptr, i64 } @_RNvMs4_NtNtCs5SRHcsv2kA9_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtB7_15futures_ordered12OrderWrapperNCNCNvYNtNtCs1LivM9IBWqb_12object_store6memory8InMemoryNtB2d_11ObjectStore13delete_stream00EE28atomic_load_head_and_len_allCsfxgMthLVlAZ_21influxdb3_clap_blocks(ptr noundef nonnull align 8 %i.e)
  %i.g = extractvalue { ptr, i64 } %i.f, 1
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !noundef !5 ; 2 uses
  %i.j = icmp ult i64 %i.i, 115292150460684698
  tail call void @llvm.assume(i1 %i.j)
  %i.k = add i64 %i.g, %i.i
  %i.l = load i64, ptr %i.d, align 8, !noundef !5
  %i.m = icmp ult i64 %i.k, %i.l
  br i1 %i.m, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 128
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvXs0_NtNtNtCs5SRHcsv2kA9_12futures_util6stream6stream4fuseINtB5_4FuseINtNtB7_3map3MapINtNtCs4NRVxsYgnAr_4core3pin3PinINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtCsi0Uwx9p0WRp_12futures_core6stream6Streamp4ItemINtNtB1s_6result6ResultNtNtCs1LivM9IBWqb_12object_store4path4PathNtB3J_5ErrorENtNtB1s_6marker4SendEL_EENCNvYNtNtB3J_6memory8InMemoryNtB3J_11ObjectStore13delete_stream0EEB2s_9poll_nextCsfxgMthLVlAZ_21influxdb3_clap_blocks(ptr noalias noundef nonnull sret([136 x i8]) align 8 captures(address) dereferenceable(136) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(32) %i.c, ptr noalias noundef nonnull align 8 dereferenceable(32) %2)
  %i.q = load i64, ptr %i.b, align 8, !range !12, !noundef !5
  %3 = and i64 %i.q, 1
  %or.cond.not = icmp eq i64 %3, 0
  br i1 %or.cond.not, label %bb.c, label %bb.d

.loopexit:                                        ; preds = %bb.d, %bb.a, %bb.c
  call void @_RNvXs6_NtNtCs5SRHcsv2kA9_12futures_util6stream15futures_orderedINtB5_14FuturesOrderedNCNCNvYNtNtCs1LivM9IBWqb_12object_store6memory8InMemoryNtB1w_11ObjectStore13delete_stream00ENtNtCsi0Uwx9p0WRp_12futures_core6stream6Stream9poll_nextCsfxgMthLVlAZ_21influxdb3_clap_blocks(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noalias noundef nonnull align 8 dereferenceable(64) %1, ptr noalias noundef nonnull align 8 dereferenceable(32) %2)
  %i.r = load i64, ptr %0, align 8, !range !27, !noundef !5 ; 2 uses
  switch i64 %i.r, label %bb.f [
    i64 -3, label %.sink.split
    i64 -2, label %bb.e
  ]

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %.loopexit

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.a, ptr noundef nonnull align 8 dereferenceable(128) %i.n, i64 128, i1 false)
  %i.s = load i64, ptr %i.o, align 8, !noundef !5 ; 2 uses
  store i64 %i.s, ptr %i.p, align 8
  %i.t = add i64 %i.s, 1
  store i64 %i.t, ptr %i.o, align 8
  call void @_RNvMs4_NtNtCs5SRHcsv2kA9_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtB7_15futures_ordered12OrderWrapperNCNCNvYNtNtCs1LivM9IBWqb_12object_store6memory8InMemoryNtB2d_11ObjectStore13delete_stream00EE4pushCsfxgMthLVlAZ_21influxdb3_clap_blocks(ptr noundef nonnull align 8 %i.e, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(136) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.u = call { ptr, i64 } @_RNvMs4_NtNtCs5SRHcsv2kA9_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtB7_15futures_ordered12OrderWrapperNCNCNvYNtNtCs1LivM9IBWqb_12object_store6memory8InMemoryNtB2d_11ObjectStore13delete_stream00EE28atomic_load_head_and_len_allCsfxgMthLVlAZ_21influxdb3_clap_blocks(ptr noundef nonnull align 8 %i.e)
  %i.v = extractvalue { ptr, i64 } %i.u, 1
  %i.w = load i64, ptr %i.h, align 8, !noundef !5 ; 2 uses
  %i.x = icmp ult i64 %i.w, 115292150460684698
  call void @llvm.assume(i1 %i.x)
  %i.y = add i64 %i.v, %i.w
  %i.z = load i64, ptr %i.d, align 8, !noundef !5
  %i.aa = icmp ult i64 %i.y, %i.z
  br i1 %i.aa, label %bb.b, label %.loopexit

bb.e:                                             ; preds = %.loopexit
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.ac = load i8, ptr %i.ab, align 8, !range !19, !noundef !5
  %i.ad = trunc nuw i8 %i.ac to i1
  %. = select i1 %i.ad, i64 -2, i64 -3
  br label %.sink.split

.sink.split:                                      ; preds = %bb.e, %.loopexit
  %.sink = phi i64 [ %., %bb.e ], [ %i.r, %.loopexit ]
  store i64 %.sink, ptr %0, align 8
  br label %bb.f

bb.f:                                             ; preds = %.sink.split, %.loopexit
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs0_NtNtNtCs5SRHcsv2kA9_12futures_util6stream6stream8bufferedINtB5_8BufferedINtNtB7_3map3MapINtNtCs4NRVxsYgnAr_4core3pin3PinINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtCsi0Uwx9p0WRp_12futures_core6stream6Streamp4ItemINtNtB1A_6result6ResultNtNtCs1LivM9IBWqb_12object_store4path4PathNtB3R_5ErrorENtNtB1A_6marker4SendEL_EENCNvYNtNtB3R_6memory8InMemoryNtB3R_11ObjectStore13delete_stream0EEB2A_9size_hintCsfxgMthLVlAZ_21influxdb3_clap_blocks(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 24)) %0, ptr noundef nonnull align 8 %1) unnamed_addr #0 !guid !1713 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.c = tail call { ptr, i64 } @_RNvMs4_NtNtCs5SRHcsv2kA9_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtB7_15futures_ordered12OrderWrapperNCNCNvYNtNtCs1LivM9IBWqb_12object_store6memory8InMemoryNtB2d_11ObjectStore13delete_stream00EE28atomic_load_head_and_len_allCsfxgMthLVlAZ_21influxdb3_clap_blocks(ptr noundef nonnull align 8 %i.b)
  %i.d = extractvalue { ptr, i64 } %i.c, 1
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.f = load i64, ptr %i.e, align 8, !noundef !5 ; 2 uses
  %i.g = icmp ult i64 %i.f, 115292150460684698
  tail call void @llvm.assume(i1 %i.g)
  %i.h = add i64 %i.d, %i.f                       ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.j = load i8, ptr %i.i, align 8, !range !19, !noundef !5
  %i.k = trunc nuw i8 %i.j to i1
  br i1 %i.k, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 64
  call void @_RNvXs1_NtNtNtCs5SRHcsv2kA9_12futures_util6stream6stream3mapINtB5_3MapINtNtCs4NRVxsYgnAr_4core3pin3PinINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtCsi0Uwx9p0WRp_12futures_core6stream6Streamp4ItemINtNtB1a_6result6ResultNtNtCs1LivM9IBWqb_12object_store4path4PathNtB3r_5ErrorENtNtB1a_6marker4SendEL_EENCNvYNtNtB3r_6memory8InMemoryNtB3r_11ObjectStore13delete_stream0EB2a_9size_hintCsfxgMthLVlAZ_21influxdb3_clap_blocks(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.l)
  %i.m = load i64, ptr %i.a, align 8, !noundef !5
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.o = load i64, ptr %i.n, align 8, !range !8, !noundef !5
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.q = load i64, ptr %i.p, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.r = call i64 @llvm.uadd.sat.i64(i64 %i.m, i64 %i.h) ; 2 uses
  %i.s = trunc nuw i64 %i.o to i1
  br i1 %i.s, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.04.0 = phi i64 [ %i.h, %bb.c ], [ %i.r, %bb.b ]
  %.sroa.6.0 = phi i64 [ 0, %bb.c ], [ %i.q, %bb.b ] ; 2 uses
  %i.t = add i64 %.sroa.6.0, %i.h                 ; 2 uses
  %i.u = icmp uge i64 %i.t, %.sroa.6.0
  %.6 = zext i1 %i.u to i64
  br label %bb.e

bb.e:                                             ; preds = %bb.b, %bb.d
  %.sroa.4.0 = phi i64 [ %i.t, %bb.d ], [ undef, %bb.b ]
  %.sroa.05.0 = phi i64 [ %.6, %bb.d ], [ 0, %bb.b ]
  %.sroa.04.1 = phi i64 [ %.sroa.04.0, %bb.d ], [ %i.r, %bb.b ]
  store i64 %.sroa.04.1, ptr %0, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.05.0, ptr %i.v, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.4.0, ptr %i.w, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs0_NtNtNtCs5SRHcsv2kA9_12futures_util6stream6stream8bufferedINtB5_8BufferedINtNtB7_3map3MapINtNtCs4NRVxsYgnAr_4core3pin3PinINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtCsi0Uwx9p0WRp_12futures_core6stream6Streamp4ItemINtNtB1A_6result6ResultNtNtCs1LivM9IBWqb_12object_store4path4PathNtB3R_5ErrorENtNtB1A_6marker4SendEL_EENCNvYNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks12object_store20ReauthingObjectStoreNtB3R_11ObjectStore13delete_stream0EEB2A_9poll_nextB5e_(ptr dead_on_unwind noalias noundef writable sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noalias noundef align 8 dereferenceable(104) %1, ptr noalias noundef align 8 dereferenceable(32) %2) unnamed_addr #0 !guid !1714 {
bb.a:
  %i.a = alloca [136 x i8], align 8               ; 5 uses
  %i.b = alloca [136 x i8], align 8               ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 96 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 3 uses
  %i.f = tail call { ptr, i64 } @_RNvMs4_NtNtCs5SRHcsv2kA9_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtB7_15futures_ordered12OrderWrapperNCNCNvYNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks12object_store20ReauthingObjectStoreNtCs1LivM9IBWqb_12object_store11ObjectStore13delete_stream00EE28atomic_load_head_and_len_allB2d_(ptr noundef nonnull align 8 %i.e)
  %i.g = extractvalue { ptr, i64 } %i.f, 1
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !noundef !5 ; 2 uses
  %i.j = icmp ult i64 %i.i, 115292150460684698
  tail call void @llvm.assume(i1 %i.j)
  %i.k = add i64 %i.g, %i.i
  %i.l = load i64, ptr %i.d, align 8, !noundef !5
  %i.m = icmp ult i64 %i.k, %i.l
  br i1 %i.m, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 128
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvXs0_NtNtNtCs5SRHcsv2kA9_12futures_util6stream6stream4fuseINtB5_4FuseINtNtB7_3map3MapINtNtCs4NRVxsYgnAr_4core3pin3PinINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtCsi0Uwx9p0WRp_12futures_core6stream6Streamp4ItemINtNtB1s_6result6ResultNtNtCs1LivM9IBWqb_12object_store4path4PathNtB3J_5ErrorENtNtB1s_6marker4SendEL_EENCNvYNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks12object_store20ReauthingObjectStoreNtB3J_11ObjectStore13delete_stream0EEB2s_9poll_nextB56_(ptr noalias noundef nonnull sret([136 x i8]) align 8 captures(address) dereferenceable(136) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(32) %i.c, ptr noalias noundef nonnull align 8 dereferenceable(32) %2)
  %i.q = load i64, ptr %i.b, align 8, !range !12, !noundef !5
  %3 = and i64 %i.q, 1
  %or.cond.not = icmp eq i64 %3, 0
  br i1 %or.cond.not, label %bb.c, label %bb.d

.loopexit:                                        ; preds = %bb.d, %bb.a, %bb.c
  call void @_RNvXs6_NtNtCs5SRHcsv2kA9_12futures_util6stream15futures_orderedINtB5_14FuturesOrderedNCNCNvYNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks12object_store20ReauthingObjectStoreNtCs1LivM9IBWqb_12object_store11ObjectStore13delete_stream00ENtNtCsi0Uwx9p0WRp_12futures_core6stream6Stream9poll_nextB1w_(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noalias noundef nonnull align 8 dereferenceable(64) %1, ptr noalias noundef nonnull align 8 dereferenceable(32) %2)
  %i.r = load i64, ptr %0, align 8, !range !27, !noundef !5 ; 2 uses
  switch i64 %i.r, label %bb.f [
    i64 -3, label %.sink.split
    i64 -2, label %bb.e
  ]

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %.loopexit

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.a, ptr noundef nonnull align 8 dereferenceable(128) %i.n, i64 128, i1 false)
  %i.s = load i64, ptr %i.o, align 8, !noundef !5 ; 2 uses
  store i64 %i.s, ptr %i.p, align 8
  %i.t = add i64 %i.s, 1
  store i64 %i.t, ptr %i.o, align 8
  call void @_RNvMs4_NtNtCs5SRHcsv2kA9_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtB7_15futures_ordered12OrderWrapperNCNCNvYNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks12object_store20ReauthingObjectStoreNtCs1LivM9IBWqb_12object_store11ObjectStore13delete_stream00EE4pushB2d_(ptr noundef nonnull align 8 %i.e, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(136) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.u = call { ptr, i64 } @_RNvMs4_NtNtCs5SRHcsv2kA9_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtB7_15futures_ordered12OrderWrapperNCNCNvYNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks12object_store20ReauthingObjectStoreNtCs1LivM9IBWqb_12object_store11ObjectStore13delete_stream00EE28atomic_load_head_and_len_allB2d_(ptr noundef nonnull align 8 %i.e)
  %i.v = extractvalue { ptr, i64 } %i.u, 1
  %i.w = load i64, ptr %i.h, align 8, !noundef !5 ; 2 uses
  %i.x = icmp ult i64 %i.w, 115292150460684698
  call void @llvm.assume(i1 %i.x)
  %i.y = add i64 %i.v, %i.w
  %i.z = load i64, ptr %i.d, align 8, !noundef !5
  %i.aa = icmp ult i64 %i.y, %i.z
  br i1 %i.aa, label %bb.b, label %.loopexit

bb.e:                                             ; preds = %.loopexit
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.ac = load i8, ptr %i.ab, align 8, !range !19, !noundef !5
  %i.ad = trunc nuw i8 %i.ac to i1
  %. = select i1 %i.ad, i64 -2, i64 -3
  br label %.sink.split

.sink.split:                                      ; preds = %bb.e, %.loopexit
  %.sink = phi i64 [ %., %bb.e ], [ %i.r, %.loopexit ]
  store i64 %.sink, ptr %0, align 8
  br label %bb.f

bb.f:                                             ; preds = %.sink.split, %.loopexit
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs0_NtNtNtCs5SRHcsv2kA9_12futures_util6stream6stream8bufferedINtB5_8BufferedINtNtB7_3map3MapINtNtCs4NRVxsYgnAr_4core3pin3PinINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtCsi0Uwx9p0WRp_12futures_core6stream6Streamp4ItemINtNtB1A_6result6ResultNtNtCs1LivM9IBWqb_12object_store4path4PathNtB3R_5ErrorENtNtB1A_6marker4SendEL_EENCNvYNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks12object_store20ReauthingObjectStoreNtB3R_11ObjectStore13delete_stream0EEB2A_9size_hintB5e_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 24)) %0, ptr noundef nonnull align 8 %1) unnamed_addr #0 !guid !1715 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.c = tail call { ptr, i64 } @_RNvMs4_NtNtCs5SRHcsv2kA9_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtB7_15futures_ordered12OrderWrapperNCNCNvYNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks12object_store20ReauthingObjectStoreNtCs1LivM9IBWqb_12object_store11ObjectStore13delete_stream00EE28atomic_load_head_and_len_allB2d_(ptr noundef nonnull align 8 %i.b)
  %i.d = extractvalue { ptr, i64 } %i.c, 1
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.f = load i64, ptr %i.e, align 8, !noundef !5 ; 2 uses
  %i.g = icmp ult i64 %i.f, 115292150460684698
  tail call void @llvm.assume(i1 %i.g)
  %i.h = add i64 %i.d, %i.f                       ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.j = load i8, ptr %i.i, align 8, !range !19, !noundef !5
  %i.k = trunc nuw i8 %i.j to i1
  br i1 %i.k, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 64
  call void @_RNvXs1_NtNtNtCs5SRHcsv2kA9_12futures_util6stream6stream3mapINtB5_3MapINtNtCs4NRVxsYgnAr_4core3pin3PinINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtCsi0Uwx9p0WRp_12futures_core6stream6Streamp4ItemINtNtB1a_6result6ResultNtNtCs1LivM9IBWqb_12object_store4path4PathNtB3r_5ErrorENtNtB1a_6marker4SendEL_EENCNvYNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks12object_store20ReauthingObjectStoreNtB3r_11ObjectStore13delete_stream0EB2a_9size_hintB4O_(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.l)
  %i.m = load i64, ptr %i.a, align 8, !noundef !5
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.o = load i64, ptr %i.n, align 8, !range !8, !noundef !5
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.q = load i64, ptr %i.p, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.r = call i64 @llvm.uadd.sat.i64(i64 %i.m, i64 %i.h) ; 2 uses
  %i.s = trunc nuw i64 %i.o to i1
  br i1 %i.s, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.04.0 = phi i64 [ %i.h, %bb.c ], [ %i.r, %bb.b ]
  %.sroa.6.0 = phi i64 [ 0, %bb.c ], [ %i.q, %bb.b ] ; 2 uses
  %i.t = add i64 %.sroa.6.0, %i.h                 ; 2 uses
  %i.u = icmp uge i64 %i.t, %.sroa.6.0
  %.6 = zext i1 %i.u to i64
  br label %bb.e

bb.e:                                             ; preds = %bb.b, %bb.d
  %.sroa.4.0 = phi i64 [ %i.t, %bb.d ], [ undef, %bb.b ]
  %.sroa.05.0 = phi i64 [ %.6, %bb.d ], [ 0, %bb.b ]
  %.sroa.04.1 = phi i64 [ %.sroa.04.0, %bb.d ], [ %i.r, %bb.b ]
  store i64 %.sroa.04.1, ptr %0, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.05.0, ptr %i.v, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.4.0, ptr %i.w, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRINtCsamjPIc071P4_6metric17ObservationBucketyENtB6_5Debug3fmtCsfxgMthLVlAZ_21influxdb3_clap_blocks(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !1719 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !5, !align !7, !noundef !5 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1720
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.c, ptr %i.a, align 8, !noalias !1720
  %i.d = call noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @147, i64 noundef 17, ptr noalias noundef nonnull readonly captures(address, read_provenance) @148, i64 noundef 2, ptr noundef nonnull readonly align 8 dereferenceable(16) %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @141, ptr noalias noundef nonnull readonly captures(address, read_provenance) @149, i64 noundef 5, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @146)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1720
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRINtCsamjPIc071P4_6metric20HistogramObservationyENtB6_5Debug3fmtCsfxgMthLVlAZ_21influxdb3_clap_blocks(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !1724 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !5, !align !7, !noundef !5 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1725
  store ptr %i.b, ptr %i.a, align 8, !noalias !1725
  %i.d = call noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @143, i64 noundef 20, ptr noalias noundef nonnull readonly captures(address, read_provenance) @144, i64 noundef 5, ptr noundef nonnull readonly %i.c, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @141, ptr noalias noundef nonnull readonly captures(address, read_provenance) @145, i64 noundef 7, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @142)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1725
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3map7HashMapNtNtCs1LivM9IBWqb_12object_store10attributes9AttributeNtB1t_14AttributeValueENtB6_5Debug3fmtCsfxgMthLVlAZ_21influxdb3_clap_blocks(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1735 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [40 x i8], align 8                ; 5 uses
  %i.d = alloca [40 x i8], align 8                ; 5 uses
  %i.e = alloca [16 x i8], align 8                ; 5 uses
  %i.f = load ptr, ptr %0, align 8, !nonnull !5, !align !7, !noundef !5 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1736)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !1737
  call void @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter9debug_map(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.e, ptr noalias noundef nonnull align 8 dereferenceable(24) %1), !noalias !1736
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !1737
  call void @llvm.experimental.noalias.scope.decl(metadata !1738)
  call void @llvm.experimental.noalias.scope.decl(metadata !1739)
  %i.g = load ptr, ptr %i.f, align 8, !alias.scope !1740, !nonnull !5, !noundef !5 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.i = load i64, ptr %i.h, align 8, !alias.scope !1740, !noundef !5
  %i.j = add i64 %i.i, 1
  call void @_RNvMsi_NtCsgQfI1edjipl_9hashbrown3rawINtB5_12RawIterRangeTNtNtCs1LivM9IBWqb_12object_store10attributes9AttributeNtBW_14AttributeValueEE3newCsfxgMthLVlAZ_21influxdb3_clap_blocks(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(40) %i.d, ptr noundef nonnull %i.g, ptr noundef nonnull %i.g, i64 noundef %i.j), !noalias !1740
  %i.k = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.l = load i64, ptr %i.k, align 8, !alias.scope !1740, !noundef !5
  %.sroa.42.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  store i64 %i.l, ptr %.sroa.42.0..sroa_idx.i.i, align 8, !alias.scope !1738, !noalias !1737
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1741
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.c, ptr noundef nonnull readonly align 8 dereferenceable(40) %i.d, i64 40, i1 false), !noalias !1742
  %i.m = call { ptr, ptr } @_RNvXsG_NtCsgQfI1edjipl_9hashbrown3mapINtB5_4IterNtNtCs1LivM9IBWqb_12object_store10attributes9AttributeNtBM_14AttributeValueENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCsfxgMthLVlAZ_21influxdb3_clap_blocks(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.c), !noalias !1743 ; 2 uses
  %i.n = extractvalue { ptr, ptr } %i.m, 0        ; 2 uses
  %.not6.i.i = icmp eq ptr %i.n, null
  br i1 %.not6.i.i, label %_RNvXs6_NtNtNtCs2AWtUsOyxgP_3std11collections4hash3mapINtB5_7HashMapNtNtCs1LivM9IBWqb_12object_store10attributes9AttributeNtB15_14AttributeValueENtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmtCsfxgMthLVlAZ_21influxdb3_clap_blocks.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a, %.lr.ph.i.i
  %i.o = phi ptr [ %i.t, %.lr.ph.i.i ], [ %i.n, %bb.a ]
  %i.p = phi { ptr, ptr } [ %i.s, %.lr.ph.i.i ], [ %i.m, %bb.a ]
  %i.q = extractvalue { ptr, ptr } %i.p, 1        ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1741
  store ptr %i.o, ptr %i.b, align 8, !noalias !1741
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1741
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.q) ]
  store ptr %i.q, ptr %i.a, align 8, !noalias !1741
  %i.r = call noundef nonnull align 8 ptr @_RNvMs6_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_8DebugMap5entry(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.e, ptr noundef nonnull %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @43, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @44), !noalias !1744 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1741
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1741
  %i.s = call { ptr, ptr } @_RNvXsG_NtCsgQfI1edjipl_9hashbrown3mapINtB5_4IterNtNtCs1LivM9IBWqb_12object_store10attributes9AttributeNtBM_14AttributeValueENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCsfxgMthLVlAZ_21influxdb3_clap_blocks(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.c), !noalias !1744 ; 2 uses
  %i.t = extractvalue { ptr, ptr } %i.s, 0        ; 2 uses
  %.not.i.i = icmp eq ptr %i.t, null
  br i1 %.not.i.i, label %_RNvXs6_NtNtNtCs2AWtUsOyxgP_3std11collections4hash3mapINtB5_7HashMapNtNtCs1LivM9IBWqb_12object_store10attributes9AttributeNtB15_14AttributeValueENtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmtCsfxgMthLVlAZ_21influxdb3_clap_blocks.exit, label %.lr.ph.i.i

_RNvXs6_NtNtNtCs2AWtUsOyxgP_3std11collections4hash3mapINtB5_7HashMapNtNtCs1LivM9IBWqb_12object_store10attributes9AttributeNtB15_14AttributeValueENtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmtCsfxgMthLVlAZ_21influxdb3_clap_blocks.exit: ; preds = %.lr.ph.i.i, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1741
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !1737
  %i.u = call noundef zeroext i1 @_RNvMs6_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_8DebugMap6finish(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.e), !noalias !1736
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !1737
  ret i1 %i.u
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3map7HashMapjNtNtCs1LivM9IBWqb_12object_store6memory11PartStorageENtB6_5Debug3fmtCsfxgMthLVlAZ_21influxdb3_clap_blocks(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1754 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [40 x i8], align 8                ; 5 uses
  %i.d = alloca [40 x i8], align 8                ; 5 uses
  %i.e = alloca [16 x i8], align 8                ; 5 uses
  %i.f = load ptr, ptr %0, align 8, !nonnull !5, !align !7, !noundef !5 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1755)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !1756
  call void @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter9debug_map(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.e, ptr noalias noundef nonnull align 8 dereferenceable(24) %1), !noalias !1755
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !1756
  call void @llvm.experimental.noalias.scope.decl(metadata !1757)
end_hunk_0
