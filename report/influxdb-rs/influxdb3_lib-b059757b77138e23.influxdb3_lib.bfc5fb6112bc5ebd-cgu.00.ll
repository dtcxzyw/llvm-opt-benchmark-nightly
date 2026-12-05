Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/influxdb-rs/original/influxdb3_lib-b059757b77138e23.influxdb3_lib.bfc5fb6112bc5ebd-cgu.00?download=true
inline.NumInlined: 16580
inline.NumDeleted: 4810
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_RNCNvNtNtCsgsNUVCRJO2f_13influxdb3_lib8commands5serve28initialize_table_index_cache0B7_:bb.a
  %.val397.i.i = load i64, ptr %i.abd, align 8, !noalias !23609, !noundef !33
  store i64 4, ptr %i.bw, align 8, !alias.scope !23658, !noalias !23608
  %.sroa.6791.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bw, i64 8
  store ptr %.val396.i.i, ptr %.sroa.6791.0..sroa_idx.i.i, align 8, !alias.scope !23658, !noalias !23608
  %.sroa.8792.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bw, i64 16
  store i64 %.val397.i.i, ptr %.sroa.8792.0..sroa_idx.i.i, align 8, !alias.scope !23658, !noalias !23608
  %i.abe = invoke { ptr, ptr } @_RNvCsbKm4k1ctY99_3log6logger()
          to label %bb.hp unwind label %bb.hq, !noalias !23609 ; 2 uses

bb.hp:                                            ; preds = %bb.ho
  %i.abf = extractvalue { ptr, ptr } %i.abe, 0    ; 2 uses
  %i.abg = extractvalue { ptr, ptr } %i.abe, 1    ; 2 uses
  %i.abh = getelementptr inbounds nuw i8, ptr %i.abg, i64 24
  %i.abi = load ptr, ptr %i.abh, align 8, !invariant.load !33, !noalias !23609, !nonnull !33
  %i.abj = invoke noundef zeroext i1 %i.abi(ptr noundef %i.abf, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.bw)
          to label %bb.hr unwind label %bb.hq, !noalias !23609, !inline_history !23335

bb.hq:                                            ; preds = %bb.hp, %bb.ho
  %i.abk = landingpad { ptr, i32 }
          cleanup
  br label %bb.hw

bb.hr:                                            ; preds = %bb.hp
  br i1 %i.abj, label %bb.ht, label %bb.hs

bb.hs:                                            ; preds = %bb.hv, %bb.hr
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bw), !noalias !23608
  br label %bb.ia

bb.ht:                                            ; preds = %bb.hr
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bv), !noalias !23608
  %i.abl = load ptr, ptr @_RNvNCNvMs0_NtCs92BnbMq7p8c_15influxdb3_write17table_index_cacheNtB9_15TableIndexCache28update_all_from_object_store0s3_10___CALLSITE, align 8, !noalias !23608, !nonnull !33, !align !42, !noundef !33
  %i.abm = getelementptr inbounds nuw i8, ptr %i.abl, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bu), !noalias !23608
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bt), !noalias !23608
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bs), !noalias !23608
  %.val425.i.i = load i64, ptr %i.aao, align 8, !noalias !23608, !noundef !33
  store i64 %.val425.i.i, ptr %i.bs, align 8, !noalias !23608
  call void @llvm.lifetime.start.p0(ptr nonnull %i.br), !noalias !23608
  store ptr %i.bs, ptr %i.br, align 8, !noalias !23608
  %.sroa.5794.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.br, i64 8
  store ptr @_RNvXsi_NtNtNtCs4NRVxsYgnAr_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.5794.0..sroa_idx.i.i, align 8, !noalias !23608
  store ptr @380, ptr %i.bt, align 8, !noalias !23608
  %i.abn = getelementptr inbounds nuw i8, ptr %i.bt, i64 8
  store ptr %i.br, ptr %i.abn, align 8, !noalias !23608
  store ptr %i.bt, ptr %i.bu, align 8, !noalias !23608
  %i.abo = getelementptr inbounds nuw i8, ptr %i.bu, i64 8
  store ptr @42, ptr %i.abo, align 8, !noalias !23608
  store i64 1, ptr %i.bv, align 8, !alias.scope !23659, !noalias !23608
  %.sroa.4.0..sroa_idx.i512.i.i = getelementptr inbounds nuw i8, ptr %i.bv, i64 8
  store ptr %i.bu, ptr %.sroa.4.0..sroa_idx.i512.i.i, align 8, !alias.scope !23659, !noalias !23608
  %.sroa.5.0..sroa_idx.i513.i.i = getelementptr inbounds nuw i8, ptr %i.bv, i64 16
  store i64 1, ptr %.sroa.5.0..sroa_idx.i513.i.i, align 8, !alias.scope !23659, !noalias !23608
  %i.abp = getelementptr inbounds nuw i8, ptr %i.bv, i64 24
  store ptr %i.abm, ptr %i.abp, align 8, !alias.scope !23659, !noalias !23608
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !23608
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.z, ptr noundef nonnull align 8 dereferenceable(24) %i.bw, i64 24, i1 false), !noalias !23608
  invoke void @_RNvNtCsjXURJ4PNQnW_7tracing15___macro_support13___tracing_log(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.abb, ptr noundef nonnull %i.abf, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.abg, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.z, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.bv)
          to label %bb.hv unwind label %bb.hu, !noalias !23609

bb.hu:                                            ; preds = %bb.ht
  %i.abq = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.br), !noalias !23608
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bs), !noalias !23608
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bt), !noalias !23608
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bu), !noalias !23608
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bv), !noalias !23608
  br label %bb.hw

bb.hv:                                            ; preds = %bb.ht
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !23608
  call void @llvm.lifetime.end.p0(ptr nonnull %i.br), !noalias !23608
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bs), !noalias !23608
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bt), !noalias !23608
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bu), !noalias !23608
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bv), !noalias !23608
  br label %bb.hs

bb.hw:                                            ; preds = %bb.hu, %bb.hq
  %.pn94.pn.pn.pn.i.i = phi { ptr, i32 } [ %i.abq, %bb.hu ], [ %i.abk, %bb.hq ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bw), !noalias !23608
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtCseCDlJsl44RV_5tokio4sync9semaphore9SemaphoreEECsgsNUVCRJO2f_13influxdb3_lib.exit518.i.i

bb.hx:                                            ; preds = %bb.hm
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cb), !noalias !23608
  %i.abr = load ptr, ptr @_RNvNCNvMs0_NtCs92BnbMq7p8c_15influxdb3_write17table_index_cacheNtB9_15TableIndexCache28update_all_from_object_store0s3_10___CALLSITE, align 8, !noalias !23608, !nonnull !33, !align !42, !noundef !33
  %i.abs = getelementptr inbounds nuw i8, ptr %i.abr, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ca), !noalias !23608
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bz), !noalias !23608
  call void @llvm.lifetime.start.p0(ptr nonnull %i.by), !noalias !23608
  %.val424.i.i = load i64, ptr %i.aao, align 8, !noalias !23608, !noundef !33
  store i64 %.val424.i.i, ptr %i.by, align 8, !noalias !23608
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bx), !noalias !23608
  store ptr %i.by, ptr %i.bx, align 8, !noalias !23608
  %.sroa.5786.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bx, i64 8
  store ptr @_RNvXsi_NtNtNtCs4NRVxsYgnAr_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.5786.0..sroa_idx.i.i, align 8, !noalias !23608
  store ptr @380, ptr %i.bz, align 8, !noalias !23608
  %i.abt = getelementptr inbounds nuw i8, ptr %i.bz, i64 8
  store ptr %i.bx, ptr %i.abt, align 8, !noalias !23608
  store ptr %i.bz, ptr %i.ca, align 8, !noalias !23608
  %i.abu = getelementptr inbounds nuw i8, ptr %i.ca, i64 8
  store ptr @42, ptr %i.abu, align 8, !noalias !23608
  store i64 1, ptr %i.cb, align 8, !noalias !23608
  %.sroa.7782.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.cb, i64 8
  store ptr %i.ca, ptr %.sroa.7782.0..sroa_idx.i.i, align 8, !noalias !23608
  %.sroa.8783.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.cb, i64 16
  store i64 1, ptr %.sroa.8783.0..sroa_idx.i.i, align 8, !noalias !23608
  %.sroa.9784.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.cb, i64 24
  store ptr %i.abs, ptr %.sroa.9784.0..sroa_idx.i.i, align 8, !noalias !23608
  invoke fastcc void @_RNCNCNvMs0_NtCs92BnbMq7p8c_15influxdb3_write17table_index_cacheNtB9_15TableIndexCache28update_all_from_object_store0s8_0CsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef align 8 captures(address) dereferenceable(32) %i.cb)
          to label %bb.hz unwind label %bb.hy, !noalias !23609

bb.hy:                                            ; preds = %bb.hx
  %i.abv = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cb), !noalias !23608
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bx), !noalias !23608
  call void @llvm.lifetime.end.p0(ptr nonnull %i.by), !noalias !23608
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bz), !noalias !23608
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ca), !noalias !23608
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtCseCDlJsl44RV_5tokio4sync9semaphore9SemaphoreEECsgsNUVCRJO2f_13influxdb3_lib.exit518.i.i

bb.hz:                                            ; preds = %bb.hx
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cb), !noalias !23608
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bx), !noalias !23608
  call void @llvm.lifetime.end.p0(ptr nonnull %i.by), !noalias !23608
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bz), !noalias !23608
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ca), !noalias !23608
  br label %bb.ia

bb.ia:                                            ; preds = %bb.hz, %bb.hs, %bb.hn, %.thread967.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bq), !noalias !23608
  %i.abw = getelementptr inbounds nuw i8, ptr %1, i64 480 ; 2 uses
  %i.abx = load ptr, ptr %i.abw, align 8, !noalias !23608, !nonnull !33, !align !42, !noundef !33
  %.val420.i.i = load ptr, ptr %i.abx, align 8, !noalias !23609, !nonnull !33, !noundef !33
  %i.aby = getelementptr inbounds nuw i8, ptr %.val420.i.i, i64 32
  %i.abz = load i64, ptr %i.aby, align 8, !noalias !23609, !noundef !33
  invoke void @_RNvMNtNtCseCDlJsl44RV_5tokio4sync9semaphoreNtB2_9Semaphore3new(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.bq, i64 noundef %i.abz, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @381)
          to label %bb.ib unwind label %bb.ic, !noalias !23609

bb.ib:                                            ; preds = %bb.ia
  %i.aca = getelementptr inbounds nuw i8, ptr %1, i64 576 ; 2 uses
  %i.acb = invoke fastcc noundef nonnull ptr @_RNvMse_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtCseCDlJsl44RV_5tokio4sync9semaphore9SemaphoreE3newCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef readonly align 8 captures(none) dereferenceable(40) %i.bq)
          to label %bb.id unwind label %bb.ic, !noalias !23609

bb.ic:                                            ; preds = %bb.ib, %bb.ia
  %i.acc = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bq), !noalias !23608
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtCseCDlJsl44RV_5tokio4sync9semaphore9SemaphoreEECsgsNUVCRJO2f_13influxdb3_lib.exit518.i.i

bb.id:                                            ; preds = %bb.ib
  store ptr %i.acb, ptr %i.aca, align 8, !noalias !23608
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bq), !noalias !23608
  %i.acd = getelementptr inbounds nuw i8, ptr %1, i64 448 ; 2 uses
  %i.ace = invoke { ptr, i64 } @_RNvMNtNtCseCDlJsl44RV_5tokio4task8join_setINtB2_7JoinSetINtNtCs4NRVxsYgnAr_4core6result6ResultTNtCsbFlE7Gjht9i_12influxdb3_id12TableIndexIdbENtNtCs92BnbMq7p8c_15influxdb3_write17table_index_cache20TableIndexCacheErrorEE3newCsgsNUVCRJO2f_13influxdb3_lib()
          to label %bb.ih unwind label %bb.ig, !noalias !23609 ; 2 uses

bb.ie:                                            ; preds = %bb.jx, %bb.ig
  %i.acf = phi ptr [ %i.ags, %bb.jx ], [ %i.acn, %bb.ig ] ; 2 uses
  %i.acg = phi ptr [ %i.agt, %bb.jx ], [ %i.aco, %bb.ig ] ; 2 uses
  %i.ach = phi ptr [ %i.agu, %bb.jx ], [ %i.acp, %bb.ig ] ; 2 uses
  %i.aci = phi ptr [ %i.agv, %bb.jx ], [ %i.acq, %bb.ig ] ; 2 uses
  %.pn162.pn.pn.pn.pn.pn.pn.pn.pn.i.i = phi { ptr, i32 } [ %.pn162.pn.pn.pn.pn.pn.pn.pn.i.i, %bb.jx ], [ %i.acr, %bb.ig ] ; 2 uses
  %i.acj = getelementptr inbounds nuw i8, ptr %1, i64 576 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !23660)
  call void @llvm.experimental.noalias.scope.decl(metadata !23661)
  %i.ack = load ptr, ptr %i.acj, align 8, !alias.scope !23662, !noalias !23608, !nonnull !33, !noundef !33
  %i.acl = atomicrmw add ptr %i.ack, i64 -1 release, align 8, !noalias !23663
  %i.acm = icmp eq i64 %i.acl, 1
  br i1 %i.acm, label %bb.if, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtCseCDlJsl44RV_5tokio4sync9semaphore9SemaphoreEECsgsNUVCRJO2f_13influxdb3_lib.exit518.i.i

bb.if:                                            ; preds = %bb.ie
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtCseCDlJsl44RV_5tokio4sync9semaphore9SemaphoreE9drop_slowBL_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.acj)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtCseCDlJsl44RV_5tokio4sync9semaphore9SemaphoreEECsgsNUVCRJO2f_13influxdb3_lib.exit518.i.i unwind label %bb.eq, !noalias !23609

bb.ig:                                            ; preds = %bb.pd, %bb.nb, %bb.id
  %i.acn = phi ptr [ %i.arx, %bb.pd ], [ %i.anc, %bb.nb ], [ %i.aaf, %bb.id ]
  %i.aco = phi ptr [ %i.ary, %bb.pd ], [ %i.and, %bb.nb ], [ %i.aag, %bb.id ]
  %i.acp = phi ptr [ %i.arz, %bb.pd ], [ %i.ane, %bb.nb ], [ %i.aah, %bb.id ]
  %i.acq = phi ptr [ %i.asa, %bb.pd ], [ %i.anf, %bb.nb ], [ %i.aai, %bb.id ]
  %i.acr = landingpad { ptr, i32 }
          cleanup
  br label %bb.ie

bb.ih:                                            ; preds = %bb.id
  %i.acs = extractvalue { ptr, i64 } %i.ace, 0
  %i.act = extractvalue { ptr, i64 } %i.ace, 1
  store ptr %i.acs, ptr %i.acd, align 8, !noalias !23608
  %i.acu = getelementptr inbounds nuw i8, ptr %1, i64 456
  store i64 %i.act, ptr %i.acu, align 8, !noalias !23608
  store i8 0, ptr %i.aan, align 8, !noalias !23608
  %.sroa.0804.0.copyload.i.i = load ptr, ptr %i.aai, align 8, !noalias !23608, !nonnull !33, !noundef !33 ; 5 uses
  %.sroa.5805.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 376
  %.sroa.5805.0.copyload.i.i = load i64, ptr %.sroa.5805.0..sroa_idx.i.i, align 8, !noalias !23608 ; 4 uses
  %.sroa.6807.0.copyload.i.i = load i64, ptr %i.aao, align 8, !noalias !23608 ; 3 uses
  %.val4.i.i.i.i.i.i = load <16 x i8>, ptr %.sroa.0804.0.copyload.i.i, align 16, !noalias !23664
  %i.acv = icmp eq i64 %.sroa.5805.0.copyload.i.i, 0
  br i1 %i.acv, label %bb.ii, label %3

3:                                                ; preds = %bb.ih
  %4 = add i64 %.sroa.5805.0.copyload.i.i, 1
  %5 = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %4, i64 24) ; 2 uses
  %6 = extractvalue { i64, i1 } %5, 1
  br i1 %6, label %_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i, label %_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.a, !prof !100

_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.a: ; preds = %3
  %7 = extractvalue { i64, i1 } %5, 0
  %8 = add nuw i64 %7, 8
  %9 = and i64 %8, -16                            ; 3 uses
  %i.acw = add i64 %.sroa.5805.0.copyload.i.i, 17
  %i.acx = add i64 %i.acw, %9                     ; 3 uses
  %i.acy = icmp ult i64 %i.acx, %9
  br i1 %i.acy, label %_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i, label %10, !prof !100

10:                                               ; preds = %_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.a
  %11 = icmp ugt i64 %i.acx, 9223372036854775792
  br i1 %11, label %12, label %_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i

12:                                               ; preds = %10
  br label %_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i

_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i: ; preds = %12, %10, %_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.a, %3
  %.sroa.9.0.i.i.i.i.i.i = phi i64 [ %9, %10 ], [ undef, %_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.a ], [ undef, %12 ], [ undef, %3 ]
  %.sroa.7.0.i.i.i.i.i.i = phi i64 [ %i.acx, %10 ], [ undef, %_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.a ], [ undef, %12 ], [ undef, %3 ]
  %.sroa.0.0.i.i.i.i.i.i = phi i64 [ 16, %10 ], [ 0, %_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.a ], [ 0, %12 ], [ 0, %3 ]
  %13 = sub nsw i64 0, %.sroa.9.0.i.i.i.i.i.i
  %14 = getelementptr inbounds i8, ptr %.sroa.0804.0.copyload.i.i, i64 %13
  br label %bb.ii

bb.ii:                                            ; preds = %_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i, %bb.ih
  %.sroa.510.0.i.i.i.i.i = phi ptr [ %14, %_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i ], [ undef, %bb.ih ]
  %.sroa.49.0.i.i.i.i.i = phi i64 [ %.sroa.7.0.i.i.i.i.i.i, %_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i ], [ undef, %bb.ih ]
  %.sink.i.i.i.i.i.i = phi i64 [ %.sroa.0.0.i.i.i.i.i.i, %_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i ], [ 0, %bb.ih ]
  %i.acz = getelementptr inbounds nuw i8, ptr %.sroa.0804.0.copyload.i.i, i64 16
  %i.ada = icmp sgt <16 x i8> %.val4.i.i.i.i.i.i, splat (i8 -1)
  %i.adb = getelementptr i8, ptr %.sroa.0804.0.copyload.i.i, i64 %.sroa.5805.0.copyload.i.i
  %i.adc = getelementptr i8, ptr %i.adb, i64 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bp), !noalias !23608
  store i64 %.sink.i.i.i.i.i.i, ptr %i.bp, align 8, !noalias !23608
  %.sroa.5796.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bp, i64 8
  store i64 %.sroa.49.0.i.i.i.i.i, ptr %.sroa.5796.0..sroa_idx.i.i, align 8, !noalias !23608
  %.sroa.6797.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bp, i64 16
  store ptr %.sroa.510.0.i.i.i.i.i, ptr %.sroa.6797.0..sroa_idx.i.i, align 8, !noalias !23608
  %.sroa.7798.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bp, i64 24 ; 3 uses
  store ptr %.sroa.0804.0.copyload.i.i, ptr %.sroa.7798.0..sroa_idx.i.i, align 8, !noalias !23608
  %.sroa.8799.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bp, i64 32 ; 3 uses
  store ptr %i.acz, ptr %.sroa.8799.0..sroa_idx.i.i, align 8, !noalias !23608
  %.sroa.9800.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bp, i64 40
  store ptr %i.adc, ptr %.sroa.9800.0..sroa_idx.i.i, align 8, !noalias !23608
  %.sroa.10801.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bp, i64 48 ; 3 uses
  store <16 x i1> %i.ada, ptr %.sroa.10801.0..sroa_idx.i.i, align 8, !noalias !23608
  %.sroa.11803.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bp, i64 56 ; 3 uses
  store i64 %.sroa.6807.0.copyload.i.i, ptr %.sroa.11803.0..sroa_idx.i.i, align 8, !noalias !23608
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8810.i.i)
  %i.add = icmp eq i64 %.sroa.6807.0.copyload.i.i, 0
  br i1 %i.add, label %_RNvXsq_NtCsc96bKABWO34_9hashbrown3setINtB5_8IntoIterNtCsbFlE7Gjht9i_12influxdb3_id12TableIndexIdENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCsgsNUVCRJO2f_13influxdb3_lib.exit.thread.i.i, label %.lr.ph1042.i.i

.lr.ph1042.i.i:                                   ; preds = %bb.ii
  %.sroa.8810.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bo, i64 8
  %i.ade = getelementptr inbounds nuw i8, ptr %i.bk, i64 8
  %i.adf = getelementptr inbounds nuw i8, ptr %i.bk, i64 16
  %i.adg = getelementptr inbounds nuw i8, ptr %i.bk, i64 24
  %i.adh = getelementptr inbounds nuw i8, ptr %i.bk, i64 40
  %.sroa.8815.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bl, i64 8
  %.sroa.9816.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bl, i64 16
  %.sroa.10817.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bl, i64 24
  %.sroa.3.0..sroa_idx.i533.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %.sroa.5.0..sroa_idx.i534.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %.sroa.6822.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bh, i64 8
  %.sroa.8823.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bh, i64 16
  %i.adi = getelementptr inbounds nuw i8, ptr %i.bf, i64 8
  %i.adj = getelementptr inbounds nuw i8, ptr %i.bf, i64 16
  %i.adk = getelementptr inbounds nuw i8, ptr %i.bf, i64 24
  %i.adl = getelementptr inbounds nuw i8, ptr %i.bf, i64 40
  %.sroa.4.0..sroa_idx.i529.i.i = getelementptr inbounds nuw i8, ptr %i.bg, i64 8
  %.sroa.5.0..sroa_idx.i530.i.i = getelementptr inbounds nuw i8, ptr %i.bg, i64 16
  %i.adm = getelementptr inbounds nuw i8, ptr %i.bg, i64 24
  %i.adn = getelementptr inbounds nuw i8, ptr %i.bb, i64 24
  %i.ado = getelementptr inbounds nuw i8, ptr %i.bb, i64 32
  %i.adp = getelementptr inbounds nuw i8, ptr %i.bb, i64 41
  br label %bb.ij

bb.ij:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCseCDlJsl44RV_5tokio7runtime4task5abort11AbortHandleECsgsNUVCRJO2f_13influxdb3_lib.exit540.i.i, %.lr.ph1042.i.i
  %i.adq = phi i64 [ %.sroa.6807.0.copyload.i.i, %.lr.ph1042.i.i ], [ %.pr.i.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCseCDlJsl44RV_5tokio7runtime4task5abort11AbortHandleECsgsNUVCRJO2f_13influxdb3_lib.exit540.i.i ]
  call void @llvm.experimental.noalias.scope.decl(metadata !23665)
  call void @llvm.experimental.noalias.scope.decl(metadata !23666)
  %i.adr = load i16, ptr %.sroa.10801.0..sroa_idx.i.i, align 8, !alias.scope !23667, !noalias !23608, !noundef !33 ; 2 uses
  %.not11.i.i.i.i = icmp eq i16 %i.adr, 0
  %.promoted.i.i.i.i = load ptr, ptr %.sroa.7798.0..sroa_idx.i.i, align 8, !alias.scope !23667, !noalias !23608 ; 2 uses
  br i1 %.not11.i.i.i.i, label %.lr.ph.i.i.i.i, label %_RNvXsq_NtCsc96bKABWO34_9hashbrown3setINtB5_8IntoIterNtCsbFlE7Gjht9i_12influxdb3_id12TableIndexIdENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCsgsNUVCRJO2f_13influxdb3_lib.exit.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.ij
  %.promoted13.i.i.i.i = load ptr, ptr %.sroa.8799.0..sroa_idx.i.i, align 8, !alias.scope !23667, !noalias !23608
  br label %bb.ik

._crit_edge.i.i.i.i:                              ; preds = %bb.ik
  store ptr %i.adw, ptr %.sroa.8799.0..sroa_idx.i.i, align 8, !alias.scope !23667, !noalias !23608
  store ptr %i.adv, ptr %.sroa.7798.0..sroa_idx.i.i, align 8, !alias.scope !23667, !noalias !23608
  br label %_RNvXsq_NtCsc96bKABWO34_9hashbrown3setINtB5_8IntoIterNtCsbFlE7Gjht9i_12influxdb3_id12TableIndexIdENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCsgsNUVCRJO2f_13influxdb3_lib.exit.i.i

bb.ik:                                            ; preds = %bb.ik, %.lr.ph.i.i.i.i
  %i.ads = phi ptr [ %.promoted13.i.i.i.i, %.lr.ph.i.i.i.i ], [ %i.adw, %bb.ik ] ; 2 uses
  %i.adt = phi ptr [ %.promoted.i.i.i.i, %.lr.ph.i.i.i.i ], [ %i.adv, %bb.ik ]
  %.val9.i.i.i.i = load <16 x i8>, ptr %i.ads, align 16, !noalias !23668
  %i.adu = icmp sgt <16 x i8> %.val9.i.i.i.i, splat (i8 -1)
  %i.adv = getelementptr inbounds i8, ptr %i.adt, i64 -384 ; 3 uses
  %i.adw = getelementptr inbounds nuw i8, ptr %i.ads, i64 16 ; 2 uses
  %.cast.i.i.i.i = bitcast <16 x i1> %i.adu to i16 ; 2 uses
  %.not.i.i521.i.i = icmp eq i16 %.cast.i.i.i.i, 0
  br i1 %.not.i.i521.i.i, label %bb.ik, label %._crit_edge.i.i.i.i

_RNvXsq_NtCsc96bKABWO34_9hashbrown3setINtB5_8IntoIterNtCsbFlE7Gjht9i_12influxdb3_id12TableIndexIdENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCsgsNUVCRJO2f_13influxdb3_lib.exit.i.i: ; preds = %bb.ij, %._crit_edge.i.i.i.i
  %i.adx = phi ptr [ %i.adv, %._crit_edge.i.i.i.i ], [ %.promoted.i.i.i.i, %bb.ij ]
  %.lcssa.i.i.i.i = phi i16 [ %.cast.i.i.i.i, %._crit_edge.i.i.i.i ], [ %i.adr, %bb.ij ] ; 3 uses
  %i.ady = add i16 %.lcssa.i.i.i.i, -1
  %i.adz = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i.i, i1 true)
  %i.aea = zext nneg i16 %i.adz to i64
  %i.aeb = and i16 %i.ady, %.lcssa.i.i.i.i
  store i16 %i.aeb, ptr %.sroa.10801.0..sroa_idx.i.i, align 8, !alias.scope !23667, !noalias !23608
  %i.aec = sub nsw i64 0, %i.aea
  %i.aed = getelementptr inbounds [24 x i8], ptr %i.adx, i64 %i.aec ; 2 uses
  %i.aee = add i64 %i.adq, -1
  store i64 %i.aee, ptr %.sroa.11803.0..sroa_idx.i.i, align 8, !alias.scope !23665, !noalias !23608
  %i.aef = getelementptr inbounds i8, ptr %i.aed, i64 -24
  %.sroa.0808.0.copyload809.i.i = load ptr, ptr %i.aef, align 8, !noalias !23669 ; 2 uses
  %.sroa.8810.0..sroa_idx811.i.i = getelementptr inbounds i8, ptr %i.aed, i64 -16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.8810.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.8810.0..sroa_idx811.i.i, i64 16, i1 false), !noalias !23669
  %.not105.i.i = icmp eq ptr %.sroa.0808.0.copyload809.i.i, null
  br i1 %.not105.i.i, label %_RNvXsq_NtCsc96bKABWO34_9hashbrown3setINtB5_8IntoIterNtCsbFlE7Gjht9i_12influxdb3_id12TableIndexIdENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCsgsNUVCRJO2f_13influxdb3_lib.exit.thread.i.i, label %bb.il

bb.il:                                            ; preds = %_RNvXsq_NtCsc96bKABWO34_9hashbrown3setINtB5_8IntoIterNtCsbFlE7Gjht9i_12influxdb3_id12TableIndexIdENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCsgsNUVCRJO2f_13influxdb3_lib.exit.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bo), !noalias !23608
  store ptr %.sroa.0808.0.copyload809.i.i, ptr %i.bo, align 8, !noalias !23608
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.8810.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.8810.i.i, i64 16, i1 false), !noalias !23608
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bn), !noalias !23608
  %.val406.i.i = load ptr, ptr %i.aca, align 8, !noalias !23608, !nonnull !33, !noundef !33 ; 3 uses
  %i.aeg = atomicrmw add ptr %.val406.i.i, i64 1 monotonic, align 8, !noalias !23609
  %i.aeh = icmp slt i64 %i.aeg, 0
  br i1 %i.aeh, label %bb.im, label %_RNvXsu_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtCseCDlJsl44RV_5tokio4sync9semaphore9SemaphoreENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsgsNUVCRJO2f_13influxdb3_lib.exit522.i.i

bb.im:                                            ; preds = %bb.il
  call void @llvm.trap()
  unreachable

_RNvXsq_NtCsc96bKABWO34_9hashbrown3setINtB5_8IntoIterNtCsbFlE7Gjht9i_12influxdb3_id12TableIndexIdENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCsgsNUVCRJO2f_13influxdb3_lib.exit.thread.i.i: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCseCDlJsl44RV_5tokio7runtime4task5abort11AbortHandleECsgsNUVCRJO2f_13influxdb3_lib.exit540.i.i, %_RNvXsq_NtCsc96bKABWO34_9hashbrown3setINtB5_8IntoIterNtCsbFlE7Gjht9i_12influxdb3_id12TableIndexIdENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCsgsNUVCRJO2f_13influxdb3_lib.exit.i.i, %bb.ii
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8810.i.i)
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsc96bKABWO34_9hashbrown3set8IntoIterNtCsbFlE7Gjht9i_12influxdb3_id12TableIndexIdEECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef align 8 dereferenceable(64) %i.bp)
          to label %bb.ip unwind label %bb.io, !noalias !23609

bb.in:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCsbFlE7Gjht9i_12influxdb3_id12TableIndexIdECsgsNUVCRJO2f_13influxdb3_lib.exit546.i.i, %bb.io
  %.pn162.pn.pn.pn.pn.pn.i.i = phi { ptr, i32 } [ %.pn162.pn.pn.pn993.i.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCsbFlE7Gjht9i_12influxdb3_id12TableIndexIdECsgsNUVCRJO2f_13influxdb3_lib.exit546.i.i ], [ %i.aei, %bb.io ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bp), !noalias !23608
  br label %bb.jx

bb.io:                                            ; preds = %_RNvXsq_NtCsc96bKABWO34_9hashbrown3setINtB5_8IntoIterNtCsbFlE7Gjht9i_12influxdb3_id12TableIndexIdENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCsgsNUVCRJO2f_13influxdb3_lib.exit.thread.i.i
  %i.aei = landingpad { ptr, i32 }
          cleanup
  br label %bb.in

bb.ip:                                            ; preds = %_RNvXsq_NtCsc96bKABWO34_9hashbrown3setINtB5_8IntoIterNtCsbFlE7Gjht9i_12influxdb3_id12TableIndexIdENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCsgsNUVCRJO2f_13influxdb3_lib.exit.thread.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bp), !noalias !23608
  %i.aej = getelementptr inbounds nuw i8, ptr %1, i64 596
  store i32 0, ptr %i.aej, align 4, !noalias !23608
  br label %.thread1066.i.i

_RNvXsu_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtCseCDlJsl44RV_5tokio4sync9semaphore9SemaphoreENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsgsNUVCRJO2f_13influxdb3_lib.exit522.i.i: ; preds = %bb.il
  store ptr %.val406.i.i, ptr %i.bn, align 8, !noalias !23608
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bm), !noalias !23608
  %i.aek = load ptr, ptr %i.abw, align 8, !noalias !23608, !nonnull !33, !align !42, !noundef !33
  %.val428.i.i = load ptr, ptr %i.aek, align 8, !noalias !23609, !nonnull !33, !noundef !33 ; 4 uses
  %i.ael = atomicrmw add ptr %.val428.i.i, i64 1 monotonic, align 8, !noalias !23609
  %i.aem = icmp slt i64 %i.ael, 0
  br i1 %i.aem, label %bb.iq, label %.noexc294.i.i

bb.iq:                                            ; preds = %_RNvXsu_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtCseCDlJsl44RV_5tokio4sync9semaphore9SemaphoreENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsgsNUVCRJO2f_13influxdb3_lib.exit522.i.i
  call void @llvm.trap()
  unreachable

.noexc294.i.i:                                    ; preds = %_RNvXsu_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtCseCDlJsl44RV_5tokio4sync9semaphore9SemaphoreENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsgsNUVCRJO2f_13influxdb3_lib.exit522.i.i
  store ptr %.val428.i.i, ptr %i.bm, align 8, !noalias !23608
  %i.aen = load atomic i64, ptr @_RNvNtCs4BfJs7E7SEE_12tracing_core8metadata9MAX_LEVEL monotonic, align 8, !noalias !23608
  %i.aeo = icmp eq i64 %i.aen, 0
  br i1 %i.aeo, label %bb.ir, label %.thread981.i.i

bb.ir:                                            ; preds = %.noexc294.i.i
  %i.aep = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNCNvMs0_NtCs92BnbMq7p8c_15influxdb3_write17table_index_cacheNtB9_15TableIndexCache28update_all_from_object_store0s4_10___CALLSITE, i64 16) monotonic, align 8, !noalias !23608 ; 2 uses
  %i.aeq = icmp ult i8 %i.aep, 3
  br i1 %i.aeq, label %bb.it, label %bb.is, !prof !104

bb.is:                                            ; preds = %bb.ir
  %i.aer = invoke noundef i8 @_RNvMNtCs4BfJs7E7SEE_12tracing_core8callsiteNtB2_15DefaultCallsite8register(ptr noundef nonnull align 8 @_RNvNCNvMs0_NtCs92BnbMq7p8c_15influxdb3_write17table_index_cacheNtB9_15TableIndexCache28update_all_from_object_store0s4_10___CALLSITE)
          to label %bb.it unwind label %bb.iu, !noalias !23609

bb.it:                                            ; preds = %bb.is, %bb.ir
  %.sroa.0.0.i524.i.i = phi i8 [ %i.aep, %bb.ir ], [ %i.aer, %bb.is ] ; 2 uses
  %i.aes = icmp eq i8 %.sroa.0.0.i524.i.i, 0
  br i1 %i.aes, label %.thread981.i.i, label %bb.iv

bb.iu:                                            ; preds = %bb.iv, %bb.is
  %i.aet = landingpad { ptr, i32 }
          cleanup
  br label %bb.jq

bb.iv:                                            ; preds = %bb.it
  %i.aeu = load ptr, ptr @_RNvNCNvMs0_NtCs92BnbMq7p8c_15influxdb3_write17table_index_cacheNtB9_15TableIndexCache28update_all_from_object_store0s4_10___CALLSITE, align 8, !noalias !23608, !nonnull !33, !align !42, !noundef !33
  %i.aev = invoke noundef zeroext i1 @_RNvNtCsjXURJ4PNQnW_7tracing15___macro_support12___is_enabled(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.aeu, i8 noundef %.sroa.0.0.i524.i.i)
          to label %bb.iw unwind label %bb.iu, !noalias !23609

bb.iw:                                            ; preds = %bb.iv
  br i1 %i.aev, label %bb.ji, label %.thread981.i.i

.thread981.i.i:                                   ; preds = %bb.iw, %bb.it, %.noexc294.i.i
  %i.aew = load atomic i8, ptr @_RNvNtCs4BfJs7E7SEE_12tracing_core10dispatcher6EXISTS monotonic, align 1, !noalias !23608
  %.not1025.i.i = icmp eq i8 %i.aew, 0
  br i1 %.not1025.i.i, label %bb.ix, label %bb.jh

bb.ix:                                            ; preds = %.thread981.i.i
  %i.aex = load atomic i64, ptr @_RNvCsbKm4k1ctY99_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8, !noalias !23608 ; 2 uses
  %i.aey = icmp ult i64 %i.aex, 6
  call void @llvm.assume(i1 %i.aey)
  %i.aez = icmp samesign ugt i64 %i.aex, 4
  br i1 %i.aez, label %bb.iy, label %bb.jh

bb.iy:                                            ; preds = %bb.ix
  %i.afa = load ptr, ptr @_RNvNCNvMs0_NtCs92BnbMq7p8c_15influxdb3_write17table_index_cacheNtB9_15TableIndexCache28update_all_from_object_store0s4_10___CALLSITE, align 8, !noalias !23608, !nonnull !33, !align !42, !noundef !33 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bh), !noalias !23608
  %i.afb = getelementptr i8, ptr %i.afa, i64 32
  %.val394.i.i = load ptr, ptr %i.afb, align 8, !noalias !23609, !nonnull !33, !noundef !33
  %i.afc = getelementptr i8, ptr %i.afa, i64 40
  %.val395.i.i = load i64, ptr %i.afc, align 8, !noalias !23609, !noundef !33
  store i64 5, ptr %i.bh, align 8, !alias.scope !23670, !noalias !23608
  store ptr %.val394.i.i, ptr %.sroa.6822.0..sroa_idx.i.i, align 8, !alias.scope !23670, !noalias !23608
  store i64 %.val395.i.i, ptr %.sroa.8823.0..sroa_idx.i.i, align 8, !alias.scope !23670, !noalias !23608
end_hunk_0
begin_hunk_1_@_RNvMs4_NtNtCs1a9RECLZJLX_10tokio_util4sync18cancellation_tokenNtB5_17CancellationToken12is_cancelled
declare noundef zeroext i1 @_RNvMs4_NtNtCs1a9RECLZJLX_10tokio_util4sync18cancellation_tokenNtB5_17CancellationToken12is_cancelled(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXst_NtCs4BfJs7E7SEE_12tracing_core5fieldINtB5_12DisplayValueRNtCsbakdBCgU4AF_16influxdb3_server5ErrorENtB5_5Value6recordCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(40), ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(104)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvMCsigIpOYTm7sT_18influxdb3_shutdownNtB2_15ShutdownManager8shutdown(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(48)) unnamed_addr #1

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
declare void @_RNvNtCs4NRVxsYgnAr_4core6option13expect_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #16

; Function Attrs: nonlazybind uwtable
declare void @_RNvXNtCsjWl3uGiVprL_18influxdb3_commands7helpersNtB2_16DisableAuthzListNtNtCs4NRVxsYgnAr_4core7default7Default7default() unnamed_addr #1

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCs4NRVxsYgnAr_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #16

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs5_NtCsdLkRf3gRIi6_10serde_json5errorNtB5_5ErrorNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs9_NtNtCs6P5GRezSnwZ_4http6header5valueNtB5_18InvalidHeaderValueNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt(ptr noalias noundef nonnull readonly captures(address, read_provenance), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXNtNtCs2AWtUsOyxgP_3std2io5errorNtB2_5ErrorNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i128 @llvm.bswap.i128(i128) #20

; Function Attrs: nounwind nonlazybind uwtable
declare void @_RNvCs9wFQrvczXsK_7___rustc35___rust_no_alloc_shim_is_unstable_v2() unnamed_addr #2

; Function Attrs: nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable
declare noalias noundef ptr @_RNvCs9wFQrvczXsK_7___rustc12___rust_alloc(i64 noundef, i64 allocalign noundef range(i64 1, -9223372036854775807)) unnamed_addr #25

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VechE7reserveCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef align 8 dereferenceable(24), i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMsi_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB5_8BTreeMapNtNtBb_6string6StringNtNtCsdLkRf3gRIi6_10serde_json5value5ValueE6insertCsgsNUVCRJO2f_13influxdb3_lib(ptr dead_on_unwind noalias noundef writable sret([32 x i8]) align 8 captures(none) dereferenceable(32), ptr noalias noundef align 8 dereferenceable(24), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(24), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(32)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs8_NtCs4NRVxsYgnAr_4core3fmtNtB5_9ArgumentsNtB5_7Display3fmt(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMNtNtCs6P5GRezSnwZ_4http6header5valueNtB3_11HeaderValue16try_from_genericReNCNvB2_8from_str0ECsgsNUVCRJO2f_13influxdb3_lib(ptr dead_on_unwind noalias noundef writable sret([40 x i8]) align 8 captures(none) dereferenceable(40), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden { i64, i64 } @_RINvMs2_NtNtCs2AWtUsOyxgP_3std6thread5localINtB6_8LocalKeyINtNtCs4NRVxsYgnAr_4core4cell4CellTyyEEE4withNCNvMNtNtBa_4hash6randomNtB1I_11RandomState3new0B21_ECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs_NtCsgQfI1edjipl_9hashbrown3mapINtB4_7HashMapNtNtCscdodAO9FK5_5alloc6string6StringTINtNtBQ_4sync3ArcDNtNtCs7fnekraeopg_15datafusion_expr12table_source11TableSourceEL_ENtCsjGL2vCcvtUM_6schema6SchemaENtNtNtCs2AWtUsOyxgP_3std4hash6random11RandomStateE24with_capacity_and_hasherCsgsNUVCRJO2f_13influxdb3_lib(ptr dead_on_unwind noalias noundef writable sret([48 x i8]) align 8 captures(none) dereferenceable(48), i64 noundef, i64 noundef, i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtCs2AWtUsOyxgP_3std2fs8metadataRNtNtB4_4path4PathECsgsNUVCRJO2f_13influxdb3_lib(ptr dead_on_unwind noalias noundef writable sret([176 x i8]) align 8 captures(none) dereferenceable(176), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull ptr @_RNvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB5_8RawTableTNtCs92BnbMq7p8c_15influxdb3_write9YearMonthINtNtCscdodAO9FK5_5alloc3vec3VecNtCs1LivM9IBWqb_12object_store10ObjectMetaEEE14insert_no_growCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef align 8 dereferenceable(32), i64 noundef, ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(32)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull ptr @_RNvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB5_8RawTableTNtCs92BnbMq7p8c_15influxdb3_write9YearMonthINtNtCscdodAO9FK5_5alloc3vec3VecRNtBR_17PersistedSnapshotEEE14insert_no_growCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef align 8 dereferenceable(32), i64 noundef, ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(32)) unnamed_addr #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare { i64, i1 } @llvm.umul.with.overflow.i64(i64, i64) #20

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RNvMs7_NtCsgQfI1edjipl_9hashbrown11rustc_entryINtB5_16RustcVacantEntryNtNtCscdodAO9FK5_5alloc6string6StringTINtNtB1a_4sync3ArcDNtNtCs7fnekraeopg_15datafusion_expr12table_source11TableSourceEL_ENtCsjGL2vCcvtUM_6schema6SchemaEE6insertCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(40), ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs6_NtNtCsc96bKABWO34_9hashbrown3raw5innerINtB5_8RawTableTNtNtCscdodAO9FK5_5alloc6string6StringBX_EE16with_capacity_inCsgsNUVCRJO2f_13influxdb3_lib(ptr dead_on_unwind noalias noundef writable sret([32 x i8]) align 8 captures(none) dereferenceable(32), i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMNtCsgQfI1edjipl_9hashbrown11rustc_entryINtNtB4_3map7HashMapNtCs92BnbMq7p8c_15influxdb3_write9YearMonthINtNtCscdodAO9FK5_5alloc3vec3VecNtCs1LivM9IBWqb_12object_store10ObjectMetaENtNtNtCs2AWtUsOyxgP_3std4hash6random11RandomStateE11rustc_entryCsgsNUVCRJO2f_13influxdb3_lib(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias noundef align 8 dereferenceable(48), i16 noundef, i8 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMNtCsgQfI1edjipl_9hashbrown11rustc_entryINtNtB4_3map7HashMapNtCs92BnbMq7p8c_15influxdb3_write9YearMonthINtNtCscdodAO9FK5_5alloc3vec3VecRNtB11_17PersistedSnapshotENtNtNtCs2AWtUsOyxgP_3std4hash6random11RandomStateE11rustc_entryCsgsNUVCRJO2f_13influxdb3_lib(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias noundef align 8 dereferenceable(48), i16 noundef, i8 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMNtCsgQfI1edjipl_9hashbrown11rustc_entryINtNtB4_3map7HashMapNtNtCscdodAO9FK5_5alloc6string6StringTINtNtB13_4sync3ArcDNtNtCs7fnekraeopg_15datafusion_expr12table_source11TableSourceEL_ENtCsjGL2vCcvtUM_6schema6SchemaENtNtNtCs2AWtUsOyxgP_3std4hash6random11RandomStateE11rustc_entryCsgsNUVCRJO2f_13influxdb3_lib(ptr dead_on_unwind noalias noundef writable sret([40 x i8]) align 8 captures(none) dereferenceable(40), ptr noalias noundef align 8 dereferenceable(48), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(24)) unnamed_addr #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.usub.sat.i64(i64, i64) #20

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecINtNtB7_4sync3ArcNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileEE8grow_oneCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #12

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecINtNtNtNtCseCDlJsl44RV_5tokio7runtime4task4join10JoinHandleTNtNtCs1LivM9IBWqb_12object_store4path4PathINtNtCs4NRVxsYgnAr_4core6result6ResultNtCs1ElB0qm0ygX_13influxdb3_wal11WalContentsNtB33_5ErrorEEEE8grow_oneCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #12

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNCNvNCNvMs_NtCs92BnbMq7p8c_15influxdb3_write9persisterNtBW_9Persister14load_snapshots012get_snapshot0E8grow_oneCsgsNUVCRJO2f_13influxdb3_lib(ptr noundef nonnull align 8) unnamed_addr #12

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtCs1LivM9IBWqb_12object_store10ObjectMetaE8grow_oneBN_(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #12

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtCs92BnbMq7p8c_15influxdb3_write24PersistedSnapshotVersionE8grow_oneCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #12

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtCs92BnbMq7p8c_15influxdb3_write34PersistedSnapshotCheckpointVersionE8grow_oneCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #12

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringE8grow_oneCs2AWtUsOyxgP_3std(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #12

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCs1LivM9IBWqb_12object_store4path4PathE8grow_oneBP_(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #12

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCs92BnbMq7p8c_15influxdb3_write11table_index18TableIndexSnapshotE8grow_oneBP_(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #12

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtCsjWl3uGiVprL_18influxdb3_commands5debug7catalog16CatalogFileEntryE8grow_oneBR_(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #12

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecRNtCs92BnbMq7p8c_15influxdb3_write17PersistedSnapshotE8grow_oneCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #12

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecTNtCs1ElB0qm0ygX_13influxdb3_wal22SnapshotSequenceNumberNtCs1LivM9IBWqb_12object_store10ObjectMetaEE8grow_oneCs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #12

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecTNtCsbFlE7Gjht9i_12influxdb3_id12TableIndexIdyEE8grow_oneCs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #12

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecTNtNtB7_6string6StringBM_EE8grow_oneCs1LivM9IBWqb_12object_store(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #12

; Function Attrs: nonlazybind uwtable
declare void @_RNvMCsj7DbYNsdxOJ_3urlNtB2_12ParseOptions5parse(ptr dead_on_unwind noalias noundef writable sret([88 x i8]) align 8 captures(address) dereferenceable(88), ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(40), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.ctlz.i16(i16, i1 immarg) #18

; Function Attrs: nonlazybind uwtable
declare hidden noundef i64 @_RINvNtCscdodAO9FK5_5alloc4sync11data_offseteECsgsNUVCRJO2f_13influxdb3_lib(ptr noundef, i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvMCs8aRvbY5KviY_9crc32fastNtB2_6Hasher3new(ptr dead_on_unwind noalias noundef writable sret([16 x i8]) align 8 captures(address) dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvMCs8aRvbY5KviY_9crc32fastNtB2_6Hasher6update(ptr noalias noundef align 8 dereferenceable(16), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtNtCs87O7Q65ve1k_7bitcode5serde2de5inner11deserializeNtCs1ElB0qm0ygX_13influxdb3_wal11WalContentsECsgsNUVCRJO2f_13influxdb3_lib(ptr dead_on_unwind noalias noundef writable sret([96 x i8]) align 8 captures(none) dereferenceable(96), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #1

; Function Attrs: cold minsize noreturn nonlazybind optsize uwtable
declare void @_RNvNtCscdodAO9FK5_5alloc5alloc18handle_alloc_error(i64 noundef range(i64 1, -9223372036854775807), i64 noundef) unnamed_addr #21

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtCsuxFxh2mtOX_5bytes5bytes13static_to_vec(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noundef, ptr noundef, i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtCsuxFxh2mtOX_5bytes5bytes13static_to_mut(ptr dead_on_unwind noalias noundef writable sret([32 x i8]) align 8 captures(address) dereferenceable(32), ptr noundef, ptr noundef, i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare { i64, i64 } @_RNvNtNtCs4NRVxsYgnAr_4core5slice6memchr14memchr_aligned(i8 noundef, ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #1

; Function Attrs: nounwind nonlazybind uwtable
declare void @_Py_Dealloc(ptr noundef) unnamed_addr #2

; Function Attrs: cold nonlazybind uwtable
declare void @_RNvNvXsA_NtCs9xaRPakndqT_4pyo38instanceINtB7_2PypENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop9drop_slow(ptr noundef nonnull) unnamed_addr #15

; Function Attrs: cold nonlazybind uwtable
declare noundef zeroext i1 @_RNvMs8_NtCsgIGNhOnZR2a_11parking_lot10raw_rwlockNtB5_9RawRwLock16lock_shared_slow(ptr noundef nonnull align 8, i1 noundef zeroext, i64, i32 noundef range(i32 -1, 1000000000)) unnamed_addr #15

; Function Attrs: cold nonlazybind uwtable
declare void @_RNvMs8_NtCsgIGNhOnZR2a_11parking_lot10raw_rwlockNtB5_9RawRwLock18unlock_shared_slow(ptr noundef nonnull align 8) unnamed_addr #15

; Function Attrs: cold nonlazybind uwtable
declare noundef zeroext i1 @_RNvMs8_NtCsgIGNhOnZR2a_11parking_lot10raw_rwlockNtB5_9RawRwLock19lock_exclusive_slow(ptr noundef nonnull align 8, i64, i32 noundef range(i32 -1, 1000000000)) unnamed_addr #15

; Function Attrs: cold nonlazybind uwtable
declare void @_RNvMs8_NtCsgIGNhOnZR2a_11parking_lot10raw_rwlockNtB5_9RawRwLock21unlock_exclusive_slow(ptr noundef nonnull align 8, i1 noundef zeroext) unnamed_addr #15

; Function Attrs: cold nonlazybind uwtable
declare noundef zeroext i1 @_RNvMs1_NtCsgIGNhOnZR2a_11parking_lot9raw_mutexNtB5_8RawMutex9lock_slow(ptr noundef nonnull, i64, i32 noundef range(i32 -1, 1000000000)) unnamed_addr #15

; Function Attrs: cold nonlazybind uwtable
declare void @_RNvMs1_NtCsgIGNhOnZR2a_11parking_lot9raw_mutexNtB5_8RawMutex11unlock_slow(ptr noundef nonnull, i1 noundef zeroext) unnamed_addr #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.bswap.i32(i32) #20

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare range(i8 -1, 2) i8 @llvm.ucmp.i8.i16(i16, i16) #20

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
declare void @_RNvXNtCs92BnbMq7p8c_15influxdb3_write11table_indexINtNtCscdodAO9FK5_5alloc3vec3VecNtB2_18TableIndexSnapshotEINtNtCs4NRVxsYgnAr_4core7convert4FromNtB4_24PersistedSnapshotVersionE4from(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(208)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs2_NtNtCseCDlJsl44RV_5tokio2fs4fileNtB5_4FileINtNtCs4NRVxsYgnAr_4core7convert4FromNtNtCs2AWtUsOyxgP_3std2fs4FileE4from(ptr dead_on_unwind noalias noundef writable sret([104 x i8]) align 8 captures(address) dereferenceable(104), i32 noundef range(i32 0, -1)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare { ptr, ptr } @_RNvXsg_NtNtCscdodAO9FK5_5alloc5boxed7convertINtB7_3BoxDNtNtCs4NRVxsYgnAr_4core5error5ErrorEL_EINtNtBV_7convert4FromNtNtB9_6string6StringE4from(ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare { ptr, i64 } @_RNvXs5_NtCs1LivM9IBWqb_12object_store7payloadNtB5_10PutPayloadINtNtCs4NRVxsYgnAr_4core7convert4FromNtNtCsuxFxh2mtOX_5bytes5bytes5BytesE4from(ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(32)) unnamed_addr #1

; Function Attrs: cold nonlazybind uwtable
declare noundef nonnull align 8 ptr @_RNvMs0_NtCsdLkRf3gRIi6_10serde_json5errorNtB5_5Error2io(ptr noundef nonnull) unnamed_addr #15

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
end_hunk_1
