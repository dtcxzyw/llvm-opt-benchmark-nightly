Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/influxdb-rs/original/influxdb3_lib-b059757b77138e23.influxdb3_lib.bfc5fb6112bc5ebd-cgu.01?download=true
inline.NumInlined: 12352
inline.NumDeleted: 3612
loop-unroll.NumCompletelyUnrolled: 12
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 13
begin_hunk_0_@_RNCNvMs0_NtCs92BnbMq7p8c_15influxdb3_write17table_index_cacheNtB7_15TableIndexCache10initialize0CsgsNUVCRJO2f_13influxdb3_lib:bb.a
  %i.blt = load ptr, ptr @_RNvNCNvMs0_NtCs92BnbMq7p8c_15influxdb3_write17table_index_cacheNtB9_15TableIndexCache28update_all_from_object_store0s3_10___CALLSITE, align 8, !noalias !15156, !nonnull !27, !align !33, !noundef !27 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bi), !noalias !15156
  %i.blu = getelementptr i8, ptr %i.blt, i64 32
  %.val396.i = load ptr, ptr %i.blu, align 8, !noalias !15157, !nonnull !27, !noundef !27
  %i.blv = getelementptr i8, ptr %i.blt, i64 40
  %.val397.i = load i64, ptr %i.blv, align 8, !noalias !15157, !noundef !27
  store i64 4, ptr %i.bi, align 8, !alias.scope !15207, !noalias !15156
  %.sroa.6813.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bi, i64 8
  store ptr %.val396.i, ptr %.sroa.6813.0..sroa_idx.i, align 8, !alias.scope !15207, !noalias !15156
  %.sroa.8814.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bi, i64 16
  store i64 %.val397.i, ptr %.sroa.8814.0..sroa_idx.i, align 8, !alias.scope !15207, !noalias !15156
  %i.blw = invoke { ptr, ptr } @_RNvCsbKm4k1ctY99_3log6logger()
          to label %bb.xm unwind label %bb.xn, !noalias !15157 ; 2 uses

bb.xm:                                            ; preds = %bb.xl
  %i.blx = extractvalue { ptr, ptr } %i.blw, 0    ; 2 uses
  %i.bly = extractvalue { ptr, ptr } %i.blw, 1    ; 2 uses
  %i.blz = getelementptr inbounds nuw i8, ptr %i.bly, i64 24
  %i.bma = load ptr, ptr %i.blz, align 8, !invariant.load !27, !noalias !15157, !nonnull !27
  %i.bmb = invoke noundef zeroext i1 %i.bma(ptr noundef %i.blx, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.bi)
          to label %bb.xo unwind label %bb.xn, !noalias !15157, !inline_history !14859

bb.xn:                                            ; preds = %bb.xm, %bb.xl
  %i.bmc = landingpad { ptr, i32 }
          cleanup
  br label %bb.xt

bb.xo:                                            ; preds = %bb.xm
  br i1 %i.bmb, label %bb.xq, label %bb.xp

bb.xp:                                            ; preds = %bb.xs, %bb.xo
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bi), !noalias !15156
  br label %bb.xx

bb.xq:                                            ; preds = %bb.xo
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bh), !noalias !15156
  %i.bmd = load ptr, ptr @_RNvNCNvMs0_NtCs92BnbMq7p8c_15influxdb3_write17table_index_cacheNtB9_15TableIndexCache28update_all_from_object_store0s3_10___CALLSITE, align 8, !noalias !15156, !nonnull !27, !align !33, !noundef !27
  %i.bme = getelementptr inbounds nuw i8, ptr %i.bmd, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bg), !noalias !15156
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bf), !noalias !15156
  call void @llvm.lifetime.start.p0(ptr nonnull %i.be), !noalias !15156
  %.val432.i = load i64, ptr %.sroa.3766.i.sroa.7.0..sroa_idx, align 8, !noalias !15156, !noundef !27
  store i64 %.val432.i, ptr %i.be, align 8, !noalias !15156
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bd), !noalias !15156
  store ptr %i.be, ptr %i.bd, align 8, !noalias !15156
  %.sroa.5816.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bd, i64 8
  store ptr @_RNvXsi_NtNtNtCs4NRVxsYgnAr_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.5816.0..sroa_idx.i, align 8, !noalias !15156
  store ptr @272, ptr %i.bf, align 8, !noalias !15156
  %i.bmf = getelementptr inbounds nuw i8, ptr %i.bf, i64 8
  store ptr %i.bd, ptr %i.bmf, align 8, !noalias !15156
  store ptr %i.bf, ptr %i.bg, align 8, !noalias !15156
  %i.bmg = getelementptr inbounds nuw i8, ptr %i.bg, i64 8
  store ptr @33, ptr %i.bmg, align 8, !noalias !15156
  store i64 1, ptr %i.bh, align 8, !alias.scope !15208, !noalias !15156
  %.sroa.4.0..sroa_idx.i522.i = getelementptr inbounds nuw i8, ptr %i.bh, i64 8
  store ptr %i.bg, ptr %.sroa.4.0..sroa_idx.i522.i, align 8, !alias.scope !15208, !noalias !15156
  %.sroa.5.0..sroa_idx.i523.i = getelementptr inbounds nuw i8, ptr %i.bh, i64 16
  store i64 1, ptr %.sroa.5.0..sroa_idx.i523.i, align 8, !alias.scope !15208, !noalias !15156
  %i.bmh = getelementptr inbounds nuw i8, ptr %i.bh, i64 24
  store ptr %i.bme, ptr %i.bmh, align 8, !alias.scope !15208, !noalias !15156
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !15156
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.l, ptr noundef nonnull align 8 dereferenceable(24) %i.bi, i64 24, i1 false), !noalias !15156
  invoke void @_RNvNtCsjXURJ4PNQnW_7tracing15___macro_support13___tracing_log(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.blt, ptr noundef nonnull %i.blx, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.bly, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.l, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.bh)
          to label %bb.xs unwind label %bb.xr, !noalias !15157

bb.xr:                                            ; preds = %bb.xq
  %i.bmi = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bd), !noalias !15156
  call void @llvm.lifetime.end.p0(ptr nonnull %i.be), !noalias !15156
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bf), !noalias !15156
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bg), !noalias !15156
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bh), !noalias !15156
  br label %bb.xt

bb.xs:                                            ; preds = %bb.xq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !15156
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bd), !noalias !15156
  call void @llvm.lifetime.end.p0(ptr nonnull %i.be), !noalias !15156
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bf), !noalias !15156
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bg), !noalias !15156
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bh), !noalias !15156
  br label %bb.xp

bb.xt:                                            ; preds = %bb.xr, %bb.xn
  %.pn94.pn.pn.pn.i = phi { ptr, i32 } [ %i.bmi, %bb.xr ], [ %i.bmc, %bb.xn ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bi), !noalias !15156
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtCseCDlJsl44RV_5tokio4sync9semaphore9SemaphoreEECsgsNUVCRJO2f_13influxdb3_lib.exit528.i

bb.xu:                                            ; preds = %bb.xj
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bn), !noalias !15156
  %i.bmj = load ptr, ptr @_RNvNCNvMs0_NtCs92BnbMq7p8c_15influxdb3_write17table_index_cacheNtB9_15TableIndexCache28update_all_from_object_store0s3_10___CALLSITE, align 8, !noalias !15156, !nonnull !27, !align !33, !noundef !27
  %i.bmk = getelementptr inbounds nuw i8, ptr %i.bmj, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bm), !noalias !15156
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bl), !noalias !15156
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bk), !noalias !15156
  %.val431.i = load i64, ptr %.sroa.3766.i.sroa.7.0..sroa_idx, align 8, !noalias !15156, !noundef !27
  store i64 %.val431.i, ptr %i.bk, align 8, !noalias !15156
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bj), !noalias !15156
  store ptr %i.bk, ptr %i.bj, align 8, !noalias !15156
  %.sroa.5808.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bj, i64 8
  store ptr @_RNvXsi_NtNtNtCs4NRVxsYgnAr_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.5808.0..sroa_idx.i, align 8, !noalias !15156
  store ptr @272, ptr %i.bl, align 8, !noalias !15156
  %i.bml = getelementptr inbounds nuw i8, ptr %i.bl, i64 8
  store ptr %i.bj, ptr %i.bml, align 8, !noalias !15156
  store ptr %i.bl, ptr %i.bm, align 8, !noalias !15156
  %i.bmm = getelementptr inbounds nuw i8, ptr %i.bm, i64 8
  store ptr @33, ptr %i.bmm, align 8, !noalias !15156
  store i64 1, ptr %i.bn, align 8, !noalias !15156
  %.sroa.7804.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bn, i64 8
  store ptr %i.bm, ptr %.sroa.7804.0..sroa_idx.i, align 8, !noalias !15156
  %.sroa.8805.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bn, i64 16
  store i64 1, ptr %.sroa.8805.0..sroa_idx.i, align 8, !noalias !15156
  %.sroa.9806.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bn, i64 24
  store ptr %i.bmk, ptr %.sroa.9806.0..sroa_idx.i, align 8, !noalias !15156
  invoke fastcc void @_RNCNCNvMs0_NtCs92BnbMq7p8c_15influxdb3_write17table_index_cacheNtB9_15TableIndexCache28update_all_from_object_store0s8_0CsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef align 8 captures(address) dereferenceable(32) %i.bn)
          to label %bb.xw unwind label %bb.xv, !noalias !15157

bb.xv:                                            ; preds = %bb.xu
  %i.bmn = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bn), !noalias !15156
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bj), !noalias !15156
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bk), !noalias !15156
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bl), !noalias !15156
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bm), !noalias !15156
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtCseCDlJsl44RV_5tokio4sync9semaphore9SemaphoreEECsgsNUVCRJO2f_13influxdb3_lib.exit528.i

bb.xw:                                            ; preds = %bb.xu
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bn), !noalias !15156
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bj), !noalias !15156
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bk), !noalias !15156
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bl), !noalias !15156
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bm), !noalias !15156
  br label %bb.xx

bb.xx:                                            ; preds = %bb.xw, %bb.xp, %bb.xk, %.thread989.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bc), !noalias !15156
  %i.bmo = getelementptr inbounds nuw i8, ptr %1, i64 136 ; 2 uses
  %i.bmp = load ptr, ptr %i.bmo, align 8, !noalias !15156, !nonnull !27, !align !33, !noundef !27
  %.val420.i = load ptr, ptr %i.bmp, align 8, !noalias !15157, !nonnull !27, !noundef !27
  %i.bmq = getelementptr inbounds nuw i8, ptr %.val420.i, i64 32
  %i.bmr = load i64, ptr %i.bmq, align 8, !noalias !15157, !noundef !27
  invoke void @_RNvMNtNtCseCDlJsl44RV_5tokio4sync9semaphoreNtB2_9Semaphore3new(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.bc, i64 noundef %i.bmr, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @273)
          to label %bb.xy unwind label %bb.xz, !noalias !15157

bb.xy:                                            ; preds = %bb.xx
  %i.bms = getelementptr inbounds nuw i8, ptr %1, i64 232 ; 2 uses
  %i.bmt = invoke fastcc noundef nonnull ptr @_RNvMse_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtCseCDlJsl44RV_5tokio4sync9semaphore9SemaphoreE3newCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef readonly align 8 captures(none) dereferenceable(40) %i.bc)
          to label %bb.ya unwind label %bb.xz, !noalias !15157

bb.xz:                                            ; preds = %bb.xy, %bb.xx
  %i.bmu = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bc), !noalias !15156
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtCseCDlJsl44RV_5tokio4sync9semaphore9SemaphoreEECsgsNUVCRJO2f_13influxdb3_lib.exit528.i

bb.ya:                                            ; preds = %bb.xy
  store ptr %i.bmt, ptr %i.bms, align 8, !noalias !15156
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bc), !noalias !15156
  %i.bmv = getelementptr inbounds nuw i8, ptr %1, i64 104 ; 2 uses
  %i.bmw = invoke { ptr, i64 } @_RNvMNtNtCseCDlJsl44RV_5tokio4task8join_setINtB2_7JoinSetINtNtCs4NRVxsYgnAr_4core6result6ResultTNtCsbFlE7Gjht9i_12influxdb3_id12TableIndexIdbENtNtCs92BnbMq7p8c_15influxdb3_write17table_index_cache20TableIndexCacheErrorEE3newCsgsNUVCRJO2f_13influxdb3_lib()
          to label %bb.ye unwind label %bb.yd, !noalias !15157 ; 2 uses

bb.yb:                                            ; preds = %bb.zu, %bb.yd
  %i.bmx = phi ptr [ %i.brg, %bb.zu ], [ %i.bnd, %bb.yd ] ; 2 uses
  %i.bmy = phi ptr [ %i.brh, %bb.zu ], [ %i.bne, %bb.yd ] ; 2 uses
  %.pn162.pn.pn.pn.pn.pn.pn.pn.pn.i = phi { ptr, i32 } [ %.pn162.pn.pn.pn.pn.pn.pn.pn.i, %bb.zu ], [ %i.bnf, %bb.yd ] ; 2 uses
  %i.bmz = getelementptr inbounds nuw i8, ptr %1, i64 232 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !15209)
  call void @llvm.experimental.noalias.scope.decl(metadata !15210)
  %i.bna = load ptr, ptr %i.bmz, align 8, !alias.scope !15211, !noalias !15156, !nonnull !27, !noundef !27
  %i.bnb = atomicrmw add ptr %i.bna, i64 -1 release, align 8, !noalias !15212
  %i.bnc = icmp eq i64 %i.bnb, 1
  br i1 %i.bnc, label %bb.yc, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtCseCDlJsl44RV_5tokio4sync9semaphore9SemaphoreEECsgsNUVCRJO2f_13influxdb3_lib.exit528.i

bb.yc:                                            ; preds = %bb.yb
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtCseCDlJsl44RV_5tokio4sync9semaphore9SemaphoreE9drop_slowBL_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.bmz)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtCseCDlJsl44RV_5tokio4sync9semaphore9SemaphoreEECsgsNUVCRJO2f_13influxdb3_lib.exit528.i unwind label %bb.uo, !noalias !15157

bb.yd:                                            ; preds = %bb.aez, %bb.acy, %bb.ya
  %i.bnd = phi ptr [ %i.cbh, %bb.aez ], [ %i.bxa, %bb.acy ], [ %i.bkz, %bb.ya ]
  %i.bne = phi ptr [ %i.cbi, %bb.aez ], [ %i.bxb, %bb.acy ], [ %i.bla, %bb.ya ]
  %i.bnf = landingpad { ptr, i32 }
          cleanup
  br label %bb.yb

bb.ye:                                            ; preds = %bb.ya
  %i.bng = extractvalue { ptr, i64 } %i.bmw, 0
  %i.bnh = extractvalue { ptr, i64 } %i.bmw, 1
  store ptr %i.bng, ptr %i.bmv, align 8, !noalias !15156
  %i.bni = getelementptr inbounds nuw i8, ptr %1, i64 112
  store i64 %i.bnh, ptr %i.bni, align 8, !noalias !15156
  store i8 0, ptr %i.blg, align 8, !noalias !15156
  %.sroa.0826.0.copyload.i = load ptr, ptr %i.bla, align 8, !noalias !15156, !nonnull !27, !noundef !27 ; 5 uses
  %.sroa.5827.0.copyload.i = load i64, ptr %.sroa.3766.i.sroa.5.0..sroa_idx, align 8, !noalias !15156 ; 4 uses
  %.sroa.6829.0.copyload.i = load i64, ptr %.sroa.3766.i.sroa.7.0..sroa_idx, align 8, !noalias !15156 ; 3 uses
  %.val4.i.i.i.i.i = load <16 x i8>, ptr %.sroa.0826.0.copyload.i, align 16, !noalias !15213
  %i.bnj = icmp eq i64 %.sroa.5827.0.copyload.i, 0
  br i1 %i.bnj, label %bb.yf, label %3

3:                                                ; preds = %bb.ye
  %4 = add i64 %.sroa.5827.0.copyload.i, 1
  %5 = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %4, i64 24) ; 2 uses
  %6 = extractvalue { i64, i1 } %5, 1
  br i1 %6, label %_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i, label %_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.a, !prof !77

_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.a: ; preds = %3
  %7 = extractvalue { i64, i1 } %5, 0
  %8 = add nuw i64 %7, 8
  %9 = and i64 %8, -16                            ; 3 uses
  %i.bnk = add i64 %.sroa.5827.0.copyload.i, 17
  %i.bnl = add i64 %i.bnk, %9                     ; 3 uses
  %i.bnm = icmp ult i64 %i.bnl, %9
  br i1 %i.bnm, label %_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i, label %10, !prof !77

10:                                               ; preds = %_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.a
  %11 = icmp ugt i64 %i.bnl, 9223372036854775792
  br i1 %11, label %12, label %_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i

12:                                               ; preds = %10
  br label %_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i

_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i: ; preds = %12, %10, %_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.a, %3
  %.sroa.9.0.i.i.i.i.i = phi i64 [ %9, %10 ], [ undef, %_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.a ], [ undef, %12 ], [ undef, %3 ]
  %.sroa.7.0.i.i.i.i.i = phi i64 [ %i.bnl, %10 ], [ undef, %_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.a ], [ undef, %12 ], [ undef, %3 ]
  %.sroa.0.0.i.i.i.i.i = phi i64 [ 16, %10 ], [ 0, %_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.a ], [ 0, %12 ], [ 0, %3 ]
  %13 = sub nsw i64 0, %.sroa.9.0.i.i.i.i.i
  %14 = getelementptr inbounds i8, ptr %.sroa.0826.0.copyload.i, i64 %13
  br label %bb.yf

bb.yf:                                            ; preds = %_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i, %bb.ye
  %.sroa.510.0.i.i.i.i = phi ptr [ %14, %_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i ], [ undef, %bb.ye ]
  %.sroa.49.0.i.i.i.i = phi i64 [ %.sroa.7.0.i.i.i.i.i, %_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i ], [ undef, %bb.ye ]
  %.sink.i.i.i.i.i = phi i64 [ %.sroa.0.0.i.i.i.i.i, %_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i ], [ 0, %bb.ye ]
  %i.bnn = getelementptr inbounds nuw i8, ptr %.sroa.0826.0.copyload.i, i64 16
  %i.bno = icmp sgt <16 x i8> %.val4.i.i.i.i.i, splat (i8 -1)
  %i.bnp = getelementptr i8, ptr %.sroa.0826.0.copyload.i, i64 %.sroa.5827.0.copyload.i
  %i.bnq = getelementptr i8, ptr %i.bnp, i64 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bb), !noalias !15156
  store i64 %.sink.i.i.i.i.i, ptr %i.bb, align 8, !noalias !15156
  %.sroa.5818.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bb, i64 8
  store i64 %.sroa.49.0.i.i.i.i, ptr %.sroa.5818.0..sroa_idx.i, align 8, !noalias !15156
  %.sroa.6819.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bb, i64 16
  store ptr %.sroa.510.0.i.i.i.i, ptr %.sroa.6819.0..sroa_idx.i, align 8, !noalias !15156
  %.sroa.7820.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bb, i64 24 ; 3 uses
  store ptr %.sroa.0826.0.copyload.i, ptr %.sroa.7820.0..sroa_idx.i, align 8, !noalias !15156
  %.sroa.8821.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bb, i64 32 ; 3 uses
  store ptr %i.bnn, ptr %.sroa.8821.0..sroa_idx.i, align 8, !noalias !15156
  %.sroa.9822.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bb, i64 40
  store ptr %i.bnq, ptr %.sroa.9822.0..sroa_idx.i, align 8, !noalias !15156
  %.sroa.10823.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bb, i64 48 ; 3 uses
  store <16 x i1> %i.bno, ptr %.sroa.10823.0..sroa_idx.i, align 8, !noalias !15156
  %.sroa.11825.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bb, i64 56 ; 3 uses
  store i64 %.sroa.6829.0.copyload.i, ptr %.sroa.11825.0..sroa_idx.i, align 8, !noalias !15156
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8832.i)
  %i.bnr = icmp eq i64 %.sroa.6829.0.copyload.i, 0
  br i1 %i.bnr, label %_RNvXsq_NtCsc96bKABWO34_9hashbrown3setINtB5_8IntoIterNtCsbFlE7Gjht9i_12influxdb3_id12TableIndexIdENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCsgsNUVCRJO2f_13influxdb3_lib.exit.thread.i, label %.lr.ph1064.i

.lr.ph1064.i:                                     ; preds = %bb.yf
  %.sroa.8832.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  %i.bns = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  %i.bnt = getelementptr inbounds nuw i8, ptr %i.aw, i64 16
  %i.bnu = getelementptr inbounds nuw i8, ptr %i.aw, i64 24
  %i.bnv = getelementptr inbounds nuw i8, ptr %i.aw, i64 40
  %.sroa.8837.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  %.sroa.9838.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ax, i64 16
  %.sroa.10839.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ax, i64 24
  %.sroa.3.0..sroa_idx.i545.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.5.0..sroa_idx.i546.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.sroa.6844.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.at, i64 8
  %.sroa.8845.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.at, i64 16
  %i.bnw = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  %i.bnx = getelementptr inbounds nuw i8, ptr %i.ar, i64 16
  %i.bny = getelementptr inbounds nuw i8, ptr %i.ar, i64 24
  %i.bnz = getelementptr inbounds nuw i8, ptr %i.ar, i64 40
  %.sroa.4.0..sroa_idx.i541.i = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  %.sroa.5.0..sroa_idx.i542.i = getelementptr inbounds nuw i8, ptr %i.as, i64 16
  %i.boa = getelementptr inbounds nuw i8, ptr %i.as, i64 24
  %i.bob = getelementptr inbounds nuw i8, ptr %i.an, i64 24
  %i.boc = getelementptr inbounds nuw i8, ptr %i.an, i64 32
  %i.bod = getelementptr inbounds nuw i8, ptr %i.an, i64 41
  br label %bb.yg

bb.yg:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCseCDlJsl44RV_5tokio7runtime4task5abort11AbortHandleECsgsNUVCRJO2f_13influxdb3_lib.exit552.i, %.lr.ph1064.i
  %i.boe = phi i64 [ %.sroa.6829.0.copyload.i, %.lr.ph1064.i ], [ %.pr.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCseCDlJsl44RV_5tokio7runtime4task5abort11AbortHandleECsgsNUVCRJO2f_13influxdb3_lib.exit552.i ]
  call void @llvm.experimental.noalias.scope.decl(metadata !15214)
  call void @llvm.experimental.noalias.scope.decl(metadata !15215)
  %i.bof = load i16, ptr %.sroa.10823.0..sroa_idx.i, align 8, !alias.scope !15216, !noalias !15156, !noundef !27 ; 2 uses
  %.not11.i.i.i = icmp eq i16 %i.bof, 0
  %.promoted.i.i.i = load ptr, ptr %.sroa.7820.0..sroa_idx.i, align 8, !alias.scope !15216, !noalias !15156 ; 2 uses
  br i1 %.not11.i.i.i, label %.lr.ph.i.i.i, label %_RNvXsq_NtCsc96bKABWO34_9hashbrown3setINtB5_8IntoIterNtCsbFlE7Gjht9i_12influxdb3_id12TableIndexIdENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCsgsNUVCRJO2f_13influxdb3_lib.exit.i

.lr.ph.i.i.i:                                     ; preds = %bb.yg
  %.promoted13.i.i.i = load ptr, ptr %.sroa.8821.0..sroa_idx.i, align 8, !alias.scope !15216, !noalias !15156
  br label %bb.yh

._crit_edge.i.i.i:                                ; preds = %bb.yh
  store ptr %i.bok, ptr %.sroa.8821.0..sroa_idx.i, align 8, !alias.scope !15216, !noalias !15156
  store ptr %i.boj, ptr %.sroa.7820.0..sroa_idx.i, align 8, !alias.scope !15216, !noalias !15156
  br label %_RNvXsq_NtCsc96bKABWO34_9hashbrown3setINtB5_8IntoIterNtCsbFlE7Gjht9i_12influxdb3_id12TableIndexIdENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCsgsNUVCRJO2f_13influxdb3_lib.exit.i

bb.yh:                                            ; preds = %bb.yh, %.lr.ph.i.i.i
  %i.bog = phi ptr [ %.promoted13.i.i.i, %.lr.ph.i.i.i ], [ %i.bok, %bb.yh ] ; 2 uses
  %i.boh = phi ptr [ %.promoted.i.i.i, %.lr.ph.i.i.i ], [ %i.boj, %bb.yh ]
  %.val9.i.i.i = load <16 x i8>, ptr %i.bog, align 16, !noalias !15217
  %i.boi = icmp sgt <16 x i8> %.val9.i.i.i, splat (i8 -1)
  %i.boj = getelementptr inbounds i8, ptr %i.boh, i64 -384 ; 3 uses
  %i.bok = getelementptr inbounds nuw i8, ptr %i.bog, i64 16 ; 2 uses
  %.cast.i.i.i = bitcast <16 x i1> %i.boi to i16  ; 2 uses
  %.not.i.i531.i = icmp eq i16 %.cast.i.i.i, 0
  br i1 %.not.i.i531.i, label %bb.yh, label %._crit_edge.i.i.i

_RNvXsq_NtCsc96bKABWO34_9hashbrown3setINtB5_8IntoIterNtCsbFlE7Gjht9i_12influxdb3_id12TableIndexIdENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCsgsNUVCRJO2f_13influxdb3_lib.exit.i: ; preds = %bb.yg, %._crit_edge.i.i.i
  %i.bol = phi ptr [ %i.boj, %._crit_edge.i.i.i ], [ %.promoted.i.i.i, %bb.yg ]
  %.lcssa.i.i.i = phi i16 [ %.cast.i.i.i, %._crit_edge.i.i.i ], [ %i.bof, %bb.yg ] ; 3 uses
  %i.bom = add i16 %.lcssa.i.i.i, -1
  %i.bon = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i, i1 true)
  %i.boo = zext nneg i16 %i.bon to i64
  %i.bop = and i16 %i.bom, %.lcssa.i.i.i
  store i16 %i.bop, ptr %.sroa.10823.0..sroa_idx.i, align 8, !alias.scope !15216, !noalias !15156
  %i.boq = sub nsw i64 0, %i.boo
  %i.bor = getelementptr inbounds [24 x i8], ptr %i.bol, i64 %i.boq ; 2 uses
  %i.bos = add i64 %i.boe, -1
  store i64 %i.bos, ptr %.sroa.11825.0..sroa_idx.i, align 8, !alias.scope !15214, !noalias !15156
  %i.bot = getelementptr inbounds i8, ptr %i.bor, i64 -24
  %.sroa.0830.0.copyload831.i = load ptr, ptr %i.bot, align 8, !noalias !15218 ; 2 uses
  %.sroa.8832.0..sroa_idx833.i = getelementptr inbounds i8, ptr %i.bor, i64 -16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.8832.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.8832.0..sroa_idx833.i, i64 16, i1 false), !noalias !15218
  %.not105.i = icmp eq ptr %.sroa.0830.0.copyload831.i, null
  br i1 %.not105.i, label %_RNvXsq_NtCsc96bKABWO34_9hashbrown3setINtB5_8IntoIterNtCsbFlE7Gjht9i_12influxdb3_id12TableIndexIdENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCsgsNUVCRJO2f_13influxdb3_lib.exit.thread.i, label %bb.yi

bb.yi:                                            ; preds = %_RNvXsq_NtCsc96bKABWO34_9hashbrown3setINtB5_8IntoIterNtCsbFlE7Gjht9i_12influxdb3_id12TableIndexIdENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCsgsNUVCRJO2f_13influxdb3_lib.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ba), !noalias !15156
  store ptr %.sroa.0830.0.copyload831.i, ptr %i.ba, align 8, !noalias !15156
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.8832.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.8832.i, i64 16, i1 false), !noalias !15156
  call void @llvm.lifetime.start.p0(ptr nonnull %i.az), !noalias !15156
  %.val406.i26 = load ptr, ptr %i.bms, align 8, !noalias !15156, !nonnull !27, !noundef !27 ; 3 uses
  %i.bou = atomicrmw add ptr %.val406.i26, i64 1 monotonic, align 8, !noalias !15157
  %i.bov = icmp slt i64 %i.bou, 0
  br i1 %i.bov, label %bb.yj, label %_RNvXsu_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtCseCDlJsl44RV_5tokio4sync9semaphore9SemaphoreENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsgsNUVCRJO2f_13influxdb3_lib.exit532.i

bb.yj:                                            ; preds = %bb.yi
  call void @llvm.trap()
  unreachable

_RNvXsq_NtCsc96bKABWO34_9hashbrown3setINtB5_8IntoIterNtCsbFlE7Gjht9i_12influxdb3_id12TableIndexIdENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCsgsNUVCRJO2f_13influxdb3_lib.exit.thread.i: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCseCDlJsl44RV_5tokio7runtime4task5abort11AbortHandleECsgsNUVCRJO2f_13influxdb3_lib.exit552.i, %_RNvXsq_NtCsc96bKABWO34_9hashbrown3setINtB5_8IntoIterNtCsbFlE7Gjht9i_12influxdb3_id12TableIndexIdENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCsgsNUVCRJO2f_13influxdb3_lib.exit.i, %bb.yf
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8832.i)
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsc96bKABWO34_9hashbrown3set8IntoIterNtCsbFlE7Gjht9i_12influxdb3_id12TableIndexIdEECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef align 8 dereferenceable(64) %i.bb)
          to label %bb.ym unwind label %bb.yl, !noalias !15157

bb.yk:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCsbFlE7Gjht9i_12influxdb3_id12TableIndexIdECsgsNUVCRJO2f_13influxdb3_lib.exit558.i, %bb.yl
  %.pn162.pn.pn.pn.pn.pn.i = phi { ptr, i32 } [ %.pn162.pn.pn.pn1015.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCsbFlE7Gjht9i_12influxdb3_id12TableIndexIdECsgsNUVCRJO2f_13influxdb3_lib.exit558.i ], [ %i.bow, %bb.yl ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bb), !noalias !15156
  br label %bb.zu

bb.yl:                                            ; preds = %_RNvXsq_NtCsc96bKABWO34_9hashbrown3setINtB5_8IntoIterNtCsbFlE7Gjht9i_12influxdb3_id12TableIndexIdENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCsgsNUVCRJO2f_13influxdb3_lib.exit.thread.i
  %i.bow = landingpad { ptr, i32 }
          cleanup
  br label %bb.yk

bb.ym:                                            ; preds = %_RNvXsq_NtCsc96bKABWO34_9hashbrown3setINtB5_8IntoIterNtCsbFlE7Gjht9i_12influxdb3_id12TableIndexIdENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCsgsNUVCRJO2f_13influxdb3_lib.exit.thread.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bb), !noalias !15156
  %i.box = getelementptr inbounds nuw i8, ptr %1, i64 252
  store i32 0, ptr %i.box, align 4, !noalias !15156
  br label %.thread1088.i

_RNvXsu_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtCseCDlJsl44RV_5tokio4sync9semaphore9SemaphoreENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsgsNUVCRJO2f_13influxdb3_lib.exit532.i: ; preds = %bb.yi
  store ptr %.val406.i26, ptr %i.az, align 8, !noalias !15156
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ay), !noalias !15156
  %i.boy = load ptr, ptr %i.bmo, align 8, !noalias !15156, !nonnull !27, !align !33, !noundef !27
  %.val426.i = load ptr, ptr %i.boy, align 8, !noalias !15157, !nonnull !27, !noundef !27 ; 4 uses
  %i.boz = atomicrmw add ptr %.val426.i, i64 1 monotonic, align 8, !noalias !15157
  %i.bpa = icmp slt i64 %i.boz, 0
  br i1 %i.bpa, label %bb.yn, label %.noexc294.i

bb.yn:                                            ; preds = %_RNvXsu_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtCseCDlJsl44RV_5tokio4sync9semaphore9SemaphoreENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsgsNUVCRJO2f_13influxdb3_lib.exit532.i
  call void @llvm.trap()
  unreachable

.noexc294.i:                                      ; preds = %_RNvXsu_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtCseCDlJsl44RV_5tokio4sync9semaphore9SemaphoreENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsgsNUVCRJO2f_13influxdb3_lib.exit532.i
  store ptr %.val426.i, ptr %i.ay, align 8, !noalias !15156
  %i.bpb = load atomic i64, ptr @_RNvNtCs4BfJs7E7SEE_12tracing_core8metadata9MAX_LEVEL monotonic, align 8, !noalias !15156
  %i.bpc = icmp eq i64 %i.bpb, 0
  br i1 %i.bpc, label %bb.yo, label %.thread1003.i

bb.yo:                                            ; preds = %.noexc294.i
  %i.bpd = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNCNvMs0_NtCs92BnbMq7p8c_15influxdb3_write17table_index_cacheNtB9_15TableIndexCache28update_all_from_object_store0s4_10___CALLSITE, i64 16) monotonic, align 8, !noalias !15156 ; 2 uses
  %i.bpe = icmp ult i8 %i.bpd, 3
  br i1 %i.bpe, label %bb.yq, label %bb.yp, !prof !82

bb.yp:                                            ; preds = %bb.yo
  %i.bpf = invoke noundef i8 @_RNvMNtCs4BfJs7E7SEE_12tracing_core8callsiteNtB2_15DefaultCallsite8register(ptr noundef nonnull align 8 @_RNvNCNvMs0_NtCs92BnbMq7p8c_15influxdb3_write17table_index_cacheNtB9_15TableIndexCache28update_all_from_object_store0s4_10___CALLSITE)
          to label %bb.yq unwind label %bb.yr, !noalias !15157

bb.yq:                                            ; preds = %bb.yp, %bb.yo
  %.sroa.0.0.i535.i = phi i8 [ %i.bpd, %bb.yo ], [ %i.bpf, %bb.yp ] ; 2 uses
  %i.bpg = icmp eq i8 %.sroa.0.0.i535.i, 0
  br i1 %i.bpg, label %.thread1003.i, label %bb.ys

bb.yr:                                            ; preds = %bb.ys, %bb.yp
  %i.bph = landingpad { ptr, i32 }
          cleanup
  br label %bb.zn

bb.ys:                                            ; preds = %bb.yq
  %i.bpi = load ptr, ptr @_RNvNCNvMs0_NtCs92BnbMq7p8c_15influxdb3_write17table_index_cacheNtB9_15TableIndexCache28update_all_from_object_store0s4_10___CALLSITE, align 8, !noalias !15156, !nonnull !27, !align !33, !noundef !27
  %i.bpj = invoke noundef zeroext i1 @_RNvNtCsjXURJ4PNQnW_7tracing15___macro_support12___is_enabled(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.bpi, i8 noundef %.sroa.0.0.i535.i)
          to label %bb.yt unwind label %bb.yr, !noalias !15157

bb.yt:                                            ; preds = %bb.ys
  br i1 %i.bpj, label %bb.zf, label %.thread1003.i

.thread1003.i:                                    ; preds = %bb.yt, %bb.yq, %.noexc294.i
  %i.bpk = load atomic i8, ptr @_RNvNtCs4BfJs7E7SEE_12tracing_core10dispatcher6EXISTS monotonic, align 1, !noalias !15156
  %.not1047.i = icmp eq i8 %i.bpk, 0
  br i1 %.not1047.i, label %bb.yu, label %bb.ze

bb.yu:                                            ; preds = %.thread1003.i
  %i.bpl = load atomic i64, ptr @_RNvCsbKm4k1ctY99_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8, !noalias !15156 ; 2 uses
  %i.bpm = icmp ult i64 %i.bpl, 6
  call void @llvm.assume(i1 %i.bpm)
  %i.bpn = icmp samesign ugt i64 %i.bpl, 4
  br i1 %i.bpn, label %bb.yv, label %bb.ze

bb.yv:                                            ; preds = %bb.yu
  %i.bpo = load ptr, ptr @_RNvNCNvMs0_NtCs92BnbMq7p8c_15influxdb3_write17table_index_cacheNtB9_15TableIndexCache28update_all_from_object_store0s4_10___CALLSITE, align 8, !noalias !15156, !nonnull !27, !align !33, !noundef !27 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.at), !noalias !15156
  %i.bpp = getelementptr i8, ptr %i.bpo, i64 32
  %.val394.i = load ptr, ptr %i.bpp, align 8, !noalias !15157, !nonnull !27, !noundef !27
  %i.bpq = getelementptr i8, ptr %i.bpo, i64 40
  %.val395.i = load i64, ptr %i.bpq, align 8, !noalias !15157, !noundef !27
  store i64 5, ptr %i.at, align 8, !alias.scope !15219, !noalias !15156
  store ptr %.val394.i, ptr %.sroa.6844.0..sroa_idx.i, align 8, !alias.scope !15219, !noalias !15156
  store i64 %.val395.i, ptr %.sroa.8845.0..sroa_idx.i, align 8, !alias.scope !15219, !noalias !15156
end_hunk_0
begin_hunk_1_@_RNvMs4_NtNtCs1a9RECLZJLX_10tokio_util4sync18cancellation_tokenNtB5_17CancellationToken12is_cancelled
declare noundef zeroext i1 @_RNvMs4_NtNtCs1a9RECLZJLX_10tokio_util4sync18cancellation_tokenNtB5_17CancellationToken12is_cancelled(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs_NtCsi0Uwx9p0WRp_12futures_core6futureINtNtCs4NRVxsYgnAr_4core3pin3PinQINtNtNtNtCs5SRHcsv2kA9_12futures_util6future6future4fuse4FuseNCNvCsbakdBCgU4AF_16influxdb3_server5serve0EENtB4_11FusedFuture13is_terminatedCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXst_NtCs4BfJs7E7SEE_12tracing_core5fieldINtB5_12DisplayValueRNtCsbakdBCgU4AF_16influxdb3_server5ErrorENtB5_5Value6recordCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(40), ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(104)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvMCsigIpOYTm7sT_18influxdb3_shutdownNtB2_15ShutdownManager8shutdown(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(48)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs_NtNtCs4NRVxsYgnAr_4core6future6futureINtNtB8_3pin3PinQINtNtNtNtCs5SRHcsv2kA9_12futures_util6future6future4fuse4FuseNCNvCsbakdBCgU4AF_16influxdb3_server5serve0EENtB4_6Future4pollCsgsNUVCRJO2f_13influxdb3_lib(ptr dead_on_unwind noalias noundef writable sret([88 x i8]) align 8 captures(address) dereferenceable(88), ptr noalias noundef align 8 dereferenceable(8), ptr noalias noundef align 8 dereferenceable(32)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs_NtCsi0Uwx9p0WRp_12futures_core6futureINtNtCs4NRVxsYgnAr_4core3pin3PinQINtNtNtNtCs5SRHcsv2kA9_12futures_util6future6future4fuse4FuseNCNvMCsigIpOYTm7sT_18influxdb3_shutdownNtB2g_15ShutdownManager4join0EENtB4_11FusedFuture13is_terminatedCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs_NtNtCs4NRVxsYgnAr_4core6future6futureINtNtB8_3pin3PinQINtNtNtNtCs5SRHcsv2kA9_12futures_util6future6future4fuse4FuseNCNvMCsigIpOYTm7sT_18influxdb3_shutdownNtB20_15ShutdownManager4join0EENtB4_6Future4pollCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef align 8 dereferenceable(8), ptr noalias noundef align 8 dereferenceable(32)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvMNtNtCsgsNUVCRJO2f_13influxdb3_lib8commands6createNtB2_6Config10get_client(ptr dead_on_unwind noalias noundef writable sret([120 x i8]) align 8 captures(none) dereferenceable(120), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(304)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMs_Cs6TAKc56pues_16influxdb3_clientNtB5_6Client34api_v3_configure_last_cache_createNtNtCscdodAO9FK5_5alloc6string6StringB1n_ECsgsNUVCRJO2f_13influxdb3_lib(ptr dead_on_unwind noalias noundef writable sret([152 x i8]) align 8 captures(address) dereferenceable(152), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(120), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(24), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMs7_Cs6TAKc56pues_16influxdb3_clientNtB6_29CreateLastCacheRequestBuilder4nameNtNtCscdodAO9FK5_5alloc6string6StringECsgsNUVCRJO2f_13influxdb3_lib(ptr dead_on_unwind noalias noundef writable sret([152 x i8]) align 8 captures(none) dereferenceable(152), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(152), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMs7_Cs6TAKc56pues_16influxdb3_clientNtB6_29CreateLastCacheRequestBuilder11key_columnsINtNtCscdodAO9FK5_5alloc3vec3VecNtNtB1u_6string6StringEECsgsNUVCRJO2f_13influxdb3_lib(ptr dead_on_unwind noalias noundef writable sret([152 x i8]) align 8 captures(none) dereferenceable(152), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(152), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMs7_Cs6TAKc56pues_16influxdb3_clientNtB6_29CreateLastCacheRequestBuilder13value_columnsINtNtCscdodAO9FK5_5alloc3vec3VecNtNtB1w_6string6StringEECsgsNUVCRJO2f_13influxdb3_lib(ptr dead_on_unwind noalias noundef writable sret([152 x i8]) align 8 captures(none) dereferenceable(152), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(152), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMs_Cs6TAKc56pues_16influxdb3_clientNtB5_6Client38api_v3_configure_distinct_cache_createNtNtCscdodAO9FK5_5alloc6string6StringB1r_INtNtB1v_3vec3VecB1r_EECsgsNUVCRJO2f_13influxdb3_lib(ptr dead_on_unwind noalias noundef writable sret([128 x i8]) align 8 captures(address) dereferenceable(128), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(120), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(24), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(24), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMs8_Cs6TAKc56pues_16influxdb3_clientNtB6_33CreateDistinctCacheRequestBuilder4nameNtNtCscdodAO9FK5_5alloc6string6StringECsgsNUVCRJO2f_13influxdb3_lib(ptr dead_on_unwind noalias noundef writable sret([128 x i8]) align 8 captures(none) dereferenceable(128), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(128), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef range(i8 0, 3) i8 @_RNvMs1_NtCs4NRVxsYgnAr_4core6optionINtB5_6OptionRNtNtNtNtCsgsNUVCRJO2f_13influxdb3_lib8commands6create5token17TokenOutputFormatE6clonedBT_(ptr noalias noundef readonly captures(address, read_provenance) dereferenceable_or_null(1)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMs16_NtCs2AWtUsOyxgP_3std4pathNtB6_4Path7is_file(ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMs16_NtCs2AWtUsOyxgP_3std4pathNtB6_4Path6is_dir(ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare { ptr, i64 } @_RNvMs16_NtCs2AWtUsOyxgP_3std4pathNtB6_4Path9file_name(ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMs16_NtCs2AWtUsOyxgP_3std4pathNtB7_4Path4joinReECsgsNUVCRJO2f_13influxdb3_lib(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMs_Csav7HEji1coD_7walkdirNtB5_7WalkDir3newRNtNtCs2AWtUsOyxgP_3std4path7PathBufECsgsNUVCRJO2f_13influxdb3_lib(ptr dead_on_unwind noalias noundef writable sret([72 x i8]) align 8 captures(none) dereferenceable(72), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtCsdLkRf3gRIi6_10serde_json5value8to_valueRINtNtCscdodAO9FK5_5alloc4sync3ArceEECsgsNUVCRJO2f_13influxdb3_lib(ptr dead_on_unwind noalias noundef writable sret([32 x i8]) align 8 captures(address) dereferenceable(32), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtCsdLkRf3gRIi6_10serde_json5value8to_valueRNtNtCscdodAO9FK5_5alloc6string6StringECsgsNUVCRJO2f_13influxdb3_lib(ptr dead_on_unwind noalias noundef writable sret([32 x i8]) align 8 captures(address) dereferenceable(32), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvMsY_NtNtNtCs844E4pPEVZX_17influxdb3_catalog3log8versions2v4NtB5_30TriggerSpecificationDefinition10string_rep(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare { ptr, i64 } @_RNvMs16_NtCs2AWtUsOyxgP_3std4pathNtB6_4Path9extension(ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, i64 } @_RINvMs16_NtCs2AWtUsOyxgP_3std4pathNtB7_4Path12strip_prefixRNtB7_7PathBufECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, i64 } @_RINvMs16_NtCs2AWtUsOyxgP_3std4pathNtB7_4Path3newNtNtCscdodAO9FK5_5alloc6string6StringECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMs16_NtCs2AWtUsOyxgP_3std4pathNtB7_4Path4joinRBw_ECsgsNUVCRJO2f_13influxdb3_lib(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvMNtNtCsgsNUVCRJO2f_13influxdb3_lib8commands6deleteNtB2_6Config10get_client(ptr dead_on_unwind noalias noundef writable sret([120 x i8]) align 8 captures(none) dereferenceable(120), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(224)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare { ptr, ptr } @_RNvNtNtCsgsNUVCRJO2f_13influxdb3_lib8commands6delete14confirm_delete(ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef, i1 noundef zeroext) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtNtCsgsNUVCRJO2f_13influxdb3_lib8commands6delete22parse_hard_delete_time(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs3_NtCscdodAO9FK5_5alloc3stre12to_lowercase(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare { i64, ptr } @_RNvMs1_NtNtCs2AWtUsOyxgP_3std2io5stdioNtB5_5Stdin9read_line(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtNtNtCsgsNUVCRJO2f_13influxdb3_lib8commands6create5token22generate_offline_token(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare { ptr, ptr } @_RNvNtNtNtCsgsNUVCRJO2f_13influxdb3_lib8commands6create5token21write_file_atomically(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtCs844E4pPEVZX_17influxdb3_catalog7catalog18compute_token_hash(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs6_NtCs9h7Hq22ZyhR_15influxdb3_types4httpNtB5_34CreateTokenWithPermissionsResponse15from_token_info(ptr dead_on_unwind noalias noundef writable sret([80 x i8]) align 8 captures(none) dereferenceable(80), ptr noundef nonnull, ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef i64 @_RINvYINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterNtNtNtCsjWl3uGiVprL_18influxdb3_commands5debug7catalog16CatalogFileEntryENCNCNvNtB1j_4list14render_listing00ENtNtNtBa_6traits8iterator8Iterator3sumyECsgsNUVCRJO2f_13influxdb3_lib(ptr noundef nonnull, ptr noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtNtNtCsjWl3uGiVprL_18influxdb3_commands5debug7catalog6render5table(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance), i64 noundef range(i64 0, 576460752303423488), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtNtCsjWl3uGiVprL_18influxdb3_commands5debug7catalog6render10structuredNtNtB4_4list7ListingECsgsNUVCRJO2f_13influxdb3_lib(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(40), i1 noundef zeroext) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvMNtNtCsjWl3uGiVprL_18influxdb3_commands5debug7catalogNtB2_10CommonArgs5store(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(464)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvMNtNtCsjWl3uGiVprL_18influxdb3_commands5debug7catalogNtB2_10CommonArgs6prefix(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(464)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMs_NtNtCsjWl3uGiVprL_18influxdb3_commands5debug7catalogNtB5_12CatalogStore3newReECsgsNUVCRJO2f_13influxdb3_lib(ptr dead_on_unwind noalias noundef writable sret([40 x i8]) align 8 captures(none) dereferenceable(40), ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(184), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtNtCs844E4pPEVZX_17influxdb3_catalog6format4view11header_view(ptr dead_on_unwind noalias noundef writable sret([56 x i8]) align 8 captures(address) dereferenceable(56), ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(96)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtNtCs844E4pPEVZX_17influxdb3_catalog6format4view12record_views(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(96)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtNtCsjWl3uGiVprL_18influxdb3_commands5debug7catalog6render10structuredNtNtB4_8sequence7LogViewECsgsNUVCRJO2f_13influxdb3_lib(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(80), i1 noundef zeroext) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtNtCs844E4pPEVZX_17influxdb3_catalog6format4view11all_records(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(96)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtNtCs844E4pPEVZX_17influxdb3_catalog6format4view9histogram(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance), i64 noundef range(i64 0, 1152921504606846976)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtNtCsjWl3uGiVprL_18influxdb3_commands5debug7catalog6render10structuredNtNtNtCs844E4pPEVZX_17influxdb3_catalog6format4view10HeaderViewECsgsNUVCRJO2f_13influxdb3_lib(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(56), i1 noundef zeroext) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtNtCsjWl3uGiVprL_18influxdb3_commands5debug7catalog6render10structuredNtNtB4_8sequence14LogHeadersViewECsgsNUVCRJO2f_13influxdb3_lib(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(80), i1 noundef zeroext) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtNtCsjWl3uGiVprL_18influxdb3_commands5debug7catalog6render10structuredNtNtB4_8snapshot7SummaryECsgsNUVCRJO2f_13influxdb3_lib(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(80), i1 noundef zeroext) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtNtCsjWl3uGiVprL_18influxdb3_commands5debug7catalog6render10structuredNtNtB4_8snapshot4FullECsgsNUVCRJO2f_13influxdb3_lib(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(80), i1 noundef zeroext) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtCsDZiwfLmrBr_4sha26sha51211compress512(ptr noalias noundef align 8 dereferenceable(64), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, 72057594037927936)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, i64 } @_RINvMNtCs4NRVxsYgnAr_4core3stre12trim_matchesNvMNtNtB5_4char7methodsc13is_whitespaceECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #1

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCs4NRVxsYgnAr_4core6option13expect_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #15

; Function Attrs: nonlazybind uwtable
declare void @_RNvXNtCsjWl3uGiVprL_18influxdb3_commands7helpersNtB2_16DisableAuthzListNtNtCs4NRVxsYgnAr_4core7default7Default7default() unnamed_addr #1

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCs4NRVxsYgnAr_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #15

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs5_NtCsdLkRf3gRIi6_10serde_json5errorNtB5_5ErrorNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs9_NtNtCs6P5GRezSnwZ_4http6header5valueNtB5_18InvalidHeaderValueNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt(ptr noalias noundef nonnull readonly captures(address, read_provenance), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i128 @llvm.bswap.i128(i128) #19

; Function Attrs: nounwind nonlazybind uwtable
declare void @_RNvCs9wFQrvczXsK_7___rustc35___rust_no_alloc_shim_is_unstable_v2() unnamed_addr #2

; Function Attrs: nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable
declare noalias noundef ptr @_RNvCs9wFQrvczXsK_7___rustc12___rust_alloc(i64 noundef, i64 allocalign noundef range(i64 1, -9223372036854775807)) unnamed_addr #23

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VechE7reserveCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef align 8 dereferenceable(24), i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMsi_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB5_8BTreeMapNtNtBb_6string6StringNtNtCsdLkRf3gRIi6_10serde_json5value5ValueE6insertCsgsNUVCRJO2f_13influxdb3_lib(ptr dead_on_unwind noalias noundef writable sret([32 x i8]) align 8 captures(none) dereferenceable(32), ptr noalias noundef align 8 dereferenceable(24), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(24), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(32)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMNtNtCs6P5GRezSnwZ_4http6header5valueNtB3_11HeaderValue16try_from_genericReNCNvB2_8from_str0ECsgsNUVCRJO2f_13influxdb3_lib(ptr dead_on_unwind noalias noundef writable sret([40 x i8]) align 8 captures(none) dereferenceable(40), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden { i64, i64 } @_RINvMs2_NtNtCs2AWtUsOyxgP_3std6thread5localINtB6_8LocalKeyINtNtCs4NRVxsYgnAr_4core4cell4CellTyyEEE4withNCNvMNtNtBa_4hash6randomNtB1I_11RandomState3new0B21_ECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtCs2AWtUsOyxgP_3std2fs8metadataRNtNtB4_4path4PathECsgsNUVCRJO2f_13influxdb3_lib(ptr dead_on_unwind noalias noundef writable sret([176 x i8]) align 8 captures(none) dereferenceable(176), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull ptr @_RNvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB5_8RawTableTNtCs92BnbMq7p8c_15influxdb3_write9YearMonthINtNtCscdodAO9FK5_5alloc3vec3VecNtCs1LivM9IBWqb_12object_store10ObjectMetaEEE14insert_no_growCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef align 8 dereferenceable(32), i64 noundef, ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(32)) unnamed_addr #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare { i64, i1 } @llvm.umul.with.overflow.i64(i64, i64) #19

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs6_NtNtCsc96bKABWO34_9hashbrown3raw5innerINtB5_8RawTableTNtNtCscdodAO9FK5_5alloc6string6StringBX_EE16with_capacity_inCsgsNUVCRJO2f_13influxdb3_lib(ptr dead_on_unwind noalias noundef writable sret([32 x i8]) align 8 captures(none) dereferenceable(32), i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMNtCsgQfI1edjipl_9hashbrown11rustc_entryINtNtB4_3map7HashMapNtCs92BnbMq7p8c_15influxdb3_write9YearMonthINtNtCscdodAO9FK5_5alloc3vec3VecNtCs1LivM9IBWqb_12object_store10ObjectMetaENtNtNtCs2AWtUsOyxgP_3std4hash6random11RandomStateE11rustc_entryCsgsNUVCRJO2f_13influxdb3_lib(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias noundef align 8 dereferenceable(48), i16 noundef, i8 noundef) unnamed_addr #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.usub.sat.i64(i64, i64) #19

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecINtNtNtNtCseCDlJsl44RV_5tokio7runtime4task4join10JoinHandleTNtNtCs1LivM9IBWqb_12object_store4path4PathINtNtCs4NRVxsYgnAr_4core6result6ResultNtCs1ElB0qm0ygX_13influxdb3_wal11WalContentsNtB33_5ErrorEEEE8grow_oneCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #11

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNCNvNCNvMs_NtCs92BnbMq7p8c_15influxdb3_write9persisterNtBW_9Persister14load_snapshots012get_snapshot0E8grow_oneCsgsNUVCRJO2f_13influxdb3_lib(ptr noundef nonnull align 8) unnamed_addr #11

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtCs1LivM9IBWqb_12object_store10ObjectMetaE8grow_oneBN_(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #11

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtCs92BnbMq7p8c_15influxdb3_write24PersistedSnapshotVersionE8grow_oneCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #11

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtCs92BnbMq7p8c_15influxdb3_write34PersistedSnapshotCheckpointVersionE8grow_oneCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #11

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringE8grow_oneCs2AWtUsOyxgP_3std(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #11

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCs1LivM9IBWqb_12object_store4path4PathE8grow_oneBP_(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #11

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtCsjWl3uGiVprL_18influxdb3_commands5debug7catalog16CatalogFileEntryE8grow_oneBR_(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #11

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecTNtCsbFlE7Gjht9i_12influxdb3_id12TableIndexIdyEE8grow_oneCs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #11

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecTNtNtB7_6string6StringBM_EE8grow_oneCs1LivM9IBWqb_12object_store(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #11

; Function Attrs: nonlazybind uwtable
declare void @_RNvMCsj7DbYNsdxOJ_3urlNtB2_12ParseOptions5parse(ptr dead_on_unwind noalias noundef writable sret([88 x i8]) align 8 captures(address) dereferenceable(88), ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(40), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.ctlz.i16(i16, i1 immarg) #17

; Function Attrs: nonlazybind uwtable
declare hidden noundef i64 @_RINvNtCscdodAO9FK5_5alloc4sync11data_offseteECsgsNUVCRJO2f_13influxdb3_lib(ptr noundef, i64 noundef) unnamed_addr #1

; Function Attrs: cold minsize noreturn nonlazybind optsize uwtable
declare void @_RNvNtCscdodAO9FK5_5alloc5alloc18handle_alloc_error(i64 noundef range(i64 1, -9223372036854775807), i64 noundef) unnamed_addr #20

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtCsuxFxh2mtOX_5bytes5bytes13static_to_vec(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noundef, ptr noundef, i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtCsuxFxh2mtOX_5bytes5bytes13static_to_mut(ptr dead_on_unwind noalias noundef writable sret([32 x i8]) align 8 captures(address) dereferenceable(32), ptr noundef, ptr noundef, i64 noundef) unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #24

; Function Attrs: nonlazybind uwtable
declare { i64, i64 } @_RNvNtNtCs4NRVxsYgnAr_4core5slice6memchr14memchr_aligned(i8 noundef, ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #1

; Function Attrs: nounwind nonlazybind uwtable
declare void @_Py_Dealloc(ptr noundef) unnamed_addr #2

; Function Attrs: cold nonlazybind uwtable
declare void @_RNvNvXsA_NtCs9xaRPakndqT_4pyo38instanceINtB7_2PypENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop9drop_slow(ptr noundef nonnull) unnamed_addr #14

; Function Attrs: cold nonlazybind uwtable
declare noundef zeroext i1 @_RNvMs8_NtCsgIGNhOnZR2a_11parking_lot10raw_rwlockNtB5_9RawRwLock16lock_shared_slow(ptr noundef nonnull align 8, i1 noundef zeroext, i64, i32 noundef range(i32 -1, 1000000000)) unnamed_addr #14

; Function Attrs: cold nonlazybind uwtable
declare void @_RNvMs8_NtCsgIGNhOnZR2a_11parking_lot10raw_rwlockNtB5_9RawRwLock18unlock_shared_slow(ptr noundef nonnull align 8) unnamed_addr #14

; Function Attrs: cold nonlazybind uwtable
declare noundef zeroext i1 @_RNvMs8_NtCsgIGNhOnZR2a_11parking_lot10raw_rwlockNtB5_9RawRwLock19lock_exclusive_slow(ptr noundef nonnull align 8, i64, i32 noundef range(i32 -1, 1000000000)) unnamed_addr #14

; Function Attrs: cold nonlazybind uwtable
declare void @_RNvMs8_NtCsgIGNhOnZR2a_11parking_lot10raw_rwlockNtB5_9RawRwLock21unlock_exclusive_slow(ptr noundef nonnull align 8, i1 noundef zeroext) unnamed_addr #14

; Function Attrs: cold nonlazybind uwtable
declare noundef zeroext i1 @_RNvMs1_NtCsgIGNhOnZR2a_11parking_lot9raw_mutexNtB5_8RawMutex9lock_slow(ptr noundef nonnull, i64, i32 noundef range(i32 -1, 1000000000)) unnamed_addr #14

; Function Attrs: cold nonlazybind uwtable
declare void @_RNvMs1_NtCsgIGNhOnZR2a_11parking_lot9raw_mutexNtB5_8RawMutex11unlock_slow(ptr noundef nonnull, i1 noundef zeroext) unnamed_addr #14

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare range(i8 -1, 2) i8 @llvm.ucmp.i8.i16(i16, i16) #19

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXNtCs96Uix8yqi9Q_8indexmap3mapINtB2_8IndexMapNtCsbFlE7Gjht9i_12influxdb3_id4DbIdNtCs92BnbMq7p8c_15influxdb3_write14DatabaseTablesINtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtCsk6FPlRoJNeq_10rustc_hash8FxHasherEENtNtB2b_5clone5Clone5cloneCsgsNUVCRJO2f_13influxdb3_lib(ptr dead_on_unwind noalias noundef writable sret([56 x i8]) align 8 captures(none) dereferenceable(56), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(56)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, i64 } @_RNvMsq_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcShE15copy_from_sliceCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, i64 } @_RNvXse_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxSNtNtNtCs6P5GRezSnwZ_4http6header3map3PosENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsa_NtCscdodAO9FK5_5alloc3vecINtB5_3VecINtNtNtCs6P5GRezSnwZ_4http6header3map6BucketNtNtBJ_5value11HeaderValueEENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsgsNUVCRJO2f_13influxdb3_lib(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsa_NtCscdodAO9FK5_5alloc3vecINtB5_3VecINtNtNtCs6P5GRezSnwZ_4http6header3map10ExtraValueNtNtBJ_5value11HeaderValueEENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsgsNUVCRJO2f_13influxdb3_lib(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare { ptr, i64 } @_RNvXs6_NtCs1LivM9IBWqb_12object_store7payloadNtB5_10PutPayloadINtNtCs4NRVxsYgnAr_4core7convert4FromINtNtCscdodAO9FK5_5alloc3vec3VechEE4from(ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, ptr } @_RNvXsd_NtNtCscdodAO9FK5_5alloc5boxed7convertINtB7_3BoxDNtNtCs4NRVxsYgnAr_4core5error5ErrorEL_EINtNtBV_7convert4FromNtCs1LivM9IBWqb_12object_store5ErrorE4fromCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(72)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, ptr } @_RNvXsd_NtNtCscdodAO9FK5_5alloc5boxed7convertINtB7_3BoxDNtNtCs4NRVxsYgnAr_4core5error5ErrorEL_EINtNtBV_7convert4FromNtCs6TAKc56pues_16influxdb3_client5ErrorE4fromCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(64)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs2_NtNtCseCDlJsl44RV_5tokio2fs4fileNtB5_4FileINtNtCs4NRVxsYgnAr_4core7convert4FromNtNtCs2AWtUsOyxgP_3std2fs4FileE4from(ptr dead_on_unwind noalias noundef writable sret([104 x i8]) align 8 captures(address) dereferenceable(104), i32 noundef range(i32 0, -1)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare { ptr, ptr } @_RNvXsg_NtNtCscdodAO9FK5_5alloc5boxed7convertINtB7_3BoxDNtNtCs4NRVxsYgnAr_4core5error5ErrorEL_EINtNtBV_7convert4FromNtNtB9_6string6StringE4from(ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare { ptr, i64 } @_RNvXs5_NtCs1LivM9IBWqb_12object_store7payloadNtB5_10PutPayloadINtNtCs4NRVxsYgnAr_4core7convert4FromNtNtCsuxFxh2mtOX_5bytes5bytes5BytesE4from(ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(32)) unnamed_addr #1

; Function Attrs: cold nonlazybind uwtable
declare noundef nonnull align 8 ptr @_RNvMs0_NtCsdLkRf3gRIi6_10serde_json5errorNtB5_5Error2io(ptr noundef nonnull) unnamed_addr #14

; Function Attrs: nonlazybind uwtable
declare hidden noundef ptr @_RINvNtCsdLkRf3gRIi6_10serde_json3ser18format_escaped_strQINtNtCscdodAO9FK5_5alloc3vec3VechENtB2_15PrettyFormatterECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef align 8 dereferenceable(8), ptr noalias noundef align 8 dereferenceable(32), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXsV_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtCs7q2UDKzmthI_9iox_query4exec8ExecutorENtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmtCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXsV_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v37catalog7CatalogENtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmtCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXsV_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache8provider21DistinctCacheProviderENtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmtCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXsV_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache8provider17LastCacheProviderENtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmtCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXsV_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtCs92BnbMq7p8c_15influxdb3_write9persister9PersisterENtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmtCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXsV_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer15persisted_files14PersistedFilesENtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmtCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXsV_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcINtNtCs6gU0GsN6MoR_8lock_api6rwlock6RwLockNtNtCsgIGNhOnZR2a_11parking_lot10raw_rwlock9RawRwLockNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer16queryable_buffer11BufferStateEENtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmtCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRINtNtNtCseCDlJsl44RV_5tokio4sync5watch6SenderINtNtB8_6option6OptionNtCs92BnbMq7p8c_15influxdb3_write24PersistedSnapshotVersionEENtB6_5Debug3fmtCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter26debug_struct_fields_finish(ptr noalias noundef align 8 dereferenceable(24), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance), i64 noundef range(i64 0, 576460752303423488), ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance), i64 noundef range(i64 0, 576460752303423488)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXsq_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmtCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRNtNtNtB8_3str5error9Utf8ErrorNtB6_5Debug3fmtCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias noundef align 8 dereferenceable(24), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRyNtB6_5Debug3fmtCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias noundef align 8 dereferenceable(24), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXsd_NtCs6gU0GsN6MoR_8lock_api6rwlockINtB5_6RwLockNtNtCsgIGNhOnZR2a_11parking_lot10raw_rwlock9RawRwLockNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer15persisted_files5InnerENtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmtCsgsNUVCRJO2f_13influxdb3_lib(ptr noundef nonnull align 8, ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRINtNtB8_6option6OptionNtNtCs92BnbMq7p8c_15influxdb3_write17table_index_cache15TableIndexCacheENtB6_5Debug3fmtCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRuNtB6_5Debug3fmtCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXsV_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcDNtCs1LivM9IBWqb_12object_store11ObjectStoreEL_ENtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmtCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXsV_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcDNtCsk0FzFVI8urx_8iox_time12TimeProviderEL_ENtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmtCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXsV_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtCsQ2IRFpYiTc_20object_store_metrics7metrics16MetricsWithBytesENtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmtCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXsV_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtCsQ2IRFpYiTc_20object_store_metrics7metrics23MetricsWithBytesAndTtfbENtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmtCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXsV_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtCsQ2IRFpYiTc_20object_store_metrics7metrics7MetricsENtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmtCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXsV_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtCsQ2IRFpYiTc_20object_store_metrics7metrics16MetricsWithCountENtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmtCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtCsQ2IRFpYiTc_20object_store_metrics7metrics7MetricsENtB6_5Debug3fmtCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1
end_hunk_1
