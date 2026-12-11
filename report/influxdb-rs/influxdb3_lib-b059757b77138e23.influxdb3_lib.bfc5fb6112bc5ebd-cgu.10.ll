Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/influxdb-rs/original/influxdb3_lib-b059757b77138e23.influxdb3_lib.bfc5fb6112bc5ebd-cgu.10?download=true
inline.NumInlined: 10116
inline.NumDeleted: 3320
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_RNCNCNvMs0_NtCs92BnbMq7p8c_15influxdb3_write17table_index_cacheNtB9_15TableIndexCache28update_all_from_object_store0s2_0CsgsNUVCRJO2f_13influxdb3_lib:bb.a
  br i1 %i.lp, label %bb.cz, label %bb.cy

bb.cy:                                            ; preds = %bb.db, %bb.cx
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !18146
  br label %bb.dd

bb.cz:                                            ; preds = %bb.cx
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !noalias !18146
  %i.lr = load ptr, ptr @_RNvNCNvMs0_NtCs92BnbMq7p8c_15influxdb3_write17table_index_cacheNtB9_15TableIndexCache11get_or_load0s_10___CALLSITE, align 8, !noalias !18146, !nonnull !55, !align !57, !noundef !55
  %i.ls = getelementptr inbounds nuw i8, ptr %i.lr, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !noalias !18146
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !18146
  store ptr @204, ptr %i.ac, align 8, !noalias !18146
  %i.lt = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  store ptr inttoptr (i64 107 to ptr), ptr %i.lt, align 8, !noalias !18146
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !18146
  %i.lu = getelementptr inbounds nuw i8, ptr %1, i64 72
  store ptr %i.lu, ptr %i.ab, align 8, !noalias !18146
  store ptr %i.ac, ptr %i.ad, align 8, !noalias !18146
  %i.lv = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  store ptr @12, ptr %i.lv, align 8, !noalias !18146
  %i.lw = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  store ptr %i.ab, ptr %i.lw, align 8, !noalias !18146
  %i.lx = getelementptr inbounds nuw i8, ptr %i.ad, i64 24
  store ptr @202, ptr %i.lx, align 8, !noalias !18146
  %i.ly = getelementptr inbounds nuw i8, ptr %i.ad, i64 32
  store ptr %i.kc, ptr %i.ly, align 8, !noalias !18146
  %i.lz = getelementptr inbounds nuw i8, ptr %i.ad, i64 40
  store ptr @153, ptr %i.lz, align 8, !noalias !18146
  store i64 1, ptr %i.ae, align 8, !alias.scope !18199, !noalias !18146
  %.sroa.4.0..sroa_idx.i237.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  store ptr %i.ad, ptr %.sroa.4.0..sroa_idx.i237.i, align 8, !alias.scope !18199, !noalias !18146
  %.sroa.5.0..sroa_idx.i238.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  store i64 3, ptr %.sroa.5.0..sroa_idx.i238.i, align 8, !alias.scope !18199, !noalias !18146
  %i.ma = getelementptr inbounds nuw i8, ptr %i.ae, i64 24
  store ptr %i.ls, ptr %i.ma, align 8, !alias.scope !18199, !noalias !18146
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !18146
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.h, ptr noundef nonnull align 8 dereferenceable(24) %i.af, i64 24, i1 false), !noalias !18146
  invoke void @_RNvNtCsjXURJ4PNQnW_7tracing15___macro_support13___tracing_log(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.lh, ptr noundef nonnull %i.ll, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.lm, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.h, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.ae)
          to label %bb.db unwind label %bb.da, !noalias !18147

bb.da:                                            ; preds = %bb.cz
  %i.mb = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !18146
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !18146
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !18146
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !18146
  br label %bb.dc

bb.db:                                            ; preds = %bb.cz
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !18146
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !18146
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !18146
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !18146
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !18146
  br label %bb.cy

bb.dc:                                            ; preds = %bb.da, %bb.cw
  %.pn26.pn.pn.pn.i = phi { ptr, i32 } [ %i.mb, %bb.da ], [ %i.lq, %bb.cw ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !18146
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCseCDlJsl44RV_5tokio4sync6rwlock10read_guard15RwLockReadGuardINtNtCsc96bKABWO34_9hashbrown3map7HashMapTINtNtCscdodAO9FK5_5alloc4sync3ArceENtCsbFlE7Gjht9i_12influxdb3_id4DbIdEIB1K_NtB30_7TableIdNtNtCs92BnbMq7p8c_15influxdb3_write17table_index_cache16CachedTableIndexEEEECsgsNUVCRJO2f_13influxdb3_lib.exit223.i

bb.dd:                                            ; preds = %bb.dg, %bb.cy, %bb.ct, %.thread479.i
  %i.mc = invoke { i64, i32 } @_RNvMNtCs2AWtUsOyxgP_3std4timeNtB2_7Instant3now()
          to label %bb.dh unwind label %bb.di, !noalias !18147 ; 2 uses

bb.de:                                            ; preds = %bb.cs
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj), !noalias !18146
  %i.md = load ptr, ptr @_RNvNCNvMs0_NtCs92BnbMq7p8c_15influxdb3_write17table_index_cacheNtB9_15TableIndexCache11get_or_load0s_10___CALLSITE, align 8, !noalias !18146, !nonnull !55, !align !57, !noundef !55
  %i.me = getelementptr inbounds nuw i8, ptr %i.md, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai), !noalias !18146
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah), !noalias !18146
  store ptr @204, ptr %i.ah, align 8, !noalias !18146
  %i.mf = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  store ptr inttoptr (i64 107 to ptr), ptr %i.mf, align 8, !noalias !18146
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag), !noalias !18146
  %i.mg = getelementptr inbounds nuw i8, ptr %1, i64 72
  store ptr %i.mg, ptr %i.ag, align 8, !noalias !18146
  store ptr %i.ah, ptr %i.ai, align 8, !noalias !18146
  %i.mh = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  store ptr @12, ptr %i.mh, align 8, !noalias !18146
  %i.mi = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  store ptr %i.ag, ptr %i.mi, align 8, !noalias !18146
  %i.mj = getelementptr inbounds nuw i8, ptr %i.ai, i64 24
  store ptr @202, ptr %i.mj, align 8, !noalias !18146
  %i.mk = getelementptr inbounds nuw i8, ptr %i.ai, i64 32
  store ptr %i.kc, ptr %i.mk, align 8, !noalias !18146
  %i.ml = getelementptr inbounds nuw i8, ptr %i.ai, i64 40
  store ptr @153, ptr %i.ml, align 8, !noalias !18146
  store i64 1, ptr %i.aj, align 8, !noalias !18146
  %.sroa.8316.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  store ptr %i.ai, ptr %.sroa.8316.0..sroa_idx.i, align 8, !noalias !18146
  %.sroa.9317.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  store i64 3, ptr %.sroa.9317.0..sroa_idx.i, align 8, !noalias !18146
  %.sroa.10318.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aj, i64 24
  store ptr %i.me, ptr %.sroa.10318.0..sroa_idx.i, align 8, !noalias !18146
  invoke fastcc void @_RNCNCNvMs0_NtCs92BnbMq7p8c_15influxdb3_write17table_index_cacheNtB9_15TableIndexCache11get_or_load0s_0CsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef align 8 captures(address) dereferenceable(32) %i.aj)
          to label %bb.dg unwind label %bb.df, !noalias !18147

bb.df:                                            ; preds = %bb.de
  %i.mm = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !18146
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !18146
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !18146
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !18146
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCseCDlJsl44RV_5tokio4sync6rwlock10read_guard15RwLockReadGuardINtNtCsc96bKABWO34_9hashbrown3map7HashMapTINtNtCscdodAO9FK5_5alloc4sync3ArceENtCsbFlE7Gjht9i_12influxdb3_id4DbIdEIB1K_NtB30_7TableIdNtNtCs92BnbMq7p8c_15influxdb3_write17table_index_cache16CachedTableIndexEEEECsgsNUVCRJO2f_13influxdb3_lib.exit223.i

bb.dg:                                            ; preds = %bb.de
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !18146
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !18146
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !18146
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !18146
  br label %bb.dd

bb.dh:                                            ; preds = %bb.dd
  %i.mn = extractvalue { i64, i32 } %i.mc, 0
  %i.mo = extractvalue { i64, i32 } %i.mc, 1
  store i64 %i.mn, ptr %i.jw, align 8, !noalias !18146
  %i.mp = getelementptr inbounds nuw i8, ptr %1, i64 56
  store i32 %i.mo, ptr %i.mp, align 8, !noalias !18146
  %i.mq = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.mr = load ptr, ptr %i.mq, align 8, !noalias !18146, !nonnull !55, !align !57, !noundef !55 ; 4 uses
  %.val154.i = load ptr, ptr %i.mr, align 8, !noalias !18147, !nonnull !55, !noundef !55
  %i.ms = getelementptr i8, ptr %i.mr, i64 8
  %.val155.i = load i64, ptr %i.ms, align 8, !noalias !18147, !noundef !55
  %i.mt = getelementptr inbounds nuw i8, ptr %.val154.i, i64 16
  %i.mu = getelementptr i8, ptr %i.mr, i64 16
  %.val171.i = load i32, ptr %i.mu, align 8, !noalias !18147, !noundef !55
  %i.mv = getelementptr i8, ptr %i.mr, i64 20
  %.val174.i = load i32, ptr %i.mv, align 4, !noalias !18147, !noundef !55
  %i.mw = getelementptr inbounds nuw i8, ptr %1, i64 88 ; 2 uses
  invoke void @_RNvMs7_NtCs92BnbMq7p8c_15influxdb3_write5pathsNtB5_14TableIndexPath3new(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.mw, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.mt, i64 noundef %.val155.i, i32 noundef %.val171.i, i32 noundef %.val174.i)
          to label %bb.dj unwind label %bb.di, !noalias !18147

bb.di:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs1LivM9IBWqb_12object_store4path4PathECsgsNUVCRJO2f_13influxdb3_lib.exit.i281.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs1LivM9IBWqb_12object_store4path4PathECsgsNUVCRJO2f_13influxdb3_lib.exit.i.i, %bb.dh, %bb.dd, %bb.cr, %bb.cp, %bb.cm, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueTINtNtCscdodAO9FK5_5alloc4sync3ArceENtCsbFlE7Gjht9i_12influxdb3_id4DbIdEECsgsNUVCRJO2f_13influxdb3_lib.exit192.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueTINtNtCscdodAO9FK5_5alloc4sync3ArceENtCsbFlE7Gjht9i_12influxdb3_id4DbIdEECsgsNUVCRJO2f_13influxdb3_lib.exit218.i, %bb.af
  %i.mx = phi ptr [ %i.sb, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs1LivM9IBWqb_12object_store4path4PathECsgsNUVCRJO2f_13influxdb3_lib.exit.i281.i ], [ %i.nh, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs1LivM9IBWqb_12object_store4path4PathECsgsNUVCRJO2f_13influxdb3_lib.exit.i.i ], [ %i.jv, %bb.dh ], [ %i.jv, %bb.dd ], [ %i.jv, %bb.cr ], [ %i.jv, %bb.cp ], [ %i.jv, %bb.cm ], [ %i.cn, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueTINtNtCscdodAO9FK5_5alloc4sync3ArceENtCsbFlE7Gjht9i_12influxdb3_id4DbIdEECsgsNUVCRJO2f_13influxdb3_lib.exit192.i ], [ %i.cn, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueTINtNtCscdodAO9FK5_5alloc4sync3ArceENtCsbFlE7Gjht9i_12influxdb3_id4DbIdEECsgsNUVCRJO2f_13influxdb3_lib.exit218.i ], [ %i.cn, %bb.af ]
  %i.my = phi ptr [ %i.sc, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs1LivM9IBWqb_12object_store4path4PathECsgsNUVCRJO2f_13influxdb3_lib.exit.i281.i ], [ %i.ni, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs1LivM9IBWqb_12object_store4path4PathECsgsNUVCRJO2f_13influxdb3_lib.exit.i.i ], [ %i.jw, %bb.dh ], [ %i.jw, %bb.dd ], [ %i.jw, %bb.cr ], [ %i.jw, %bb.cp ], [ %i.jw, %bb.cm ], [ %i.co, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueTINtNtCscdodAO9FK5_5alloc4sync3ArceENtCsbFlE7Gjht9i_12influxdb3_id4DbIdEECsgsNUVCRJO2f_13influxdb3_lib.exit192.i ], [ %i.co, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueTINtNtCscdodAO9FK5_5alloc4sync3ArceENtCsbFlE7Gjht9i_12influxdb3_id4DbIdEECsgsNUVCRJO2f_13influxdb3_lib.exit218.i ], [ %i.co, %bb.af ]
  %i.mz = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCseCDlJsl44RV_5tokio4sync6rwlock10read_guard15RwLockReadGuardINtNtCsc96bKABWO34_9hashbrown3map7HashMapTINtNtCscdodAO9FK5_5alloc4sync3ArceENtCsbFlE7Gjht9i_12influxdb3_id4DbIdEIB1K_NtB30_7TableIdNtNtCs92BnbMq7p8c_15influxdb3_write17table_index_cache16CachedTableIndexEEEECsgsNUVCRJO2f_13influxdb3_lib.exit223.i

bb.dj:                                            ; preds = %bb.dh
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !18146
  %i.na = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.nb = load ptr, ptr %i.na, align 8, !noalias !18146, !nonnull !55, !align !57, !noundef !55
  %.val167.i = load ptr, ptr %i.nb, align 8, !noalias !18147, !nonnull !55, !noundef !55 ; 2 uses
  %i.nc = getelementptr inbounds nuw i8, ptr %.val167.i, i64 56
  %.val164.i = load ptr, ptr %i.nc, align 8, !noalias !18147, !nonnull !55, !noundef !55 ; 2 uses
  %i.nd = getelementptr i8, ptr %.val167.i, i64 64
  %.val165.i = load ptr, ptr %i.nd, align 8, !noalias !18147 ; 2 uses
  %i.ne = atomicrmw add ptr %.val164.i, i64 1 monotonic, align 8, !noalias !18147
  %i.nf = icmp slt i64 %i.ne, 0
  br i1 %i.nf, label %bb.dk, label %bb.dl

bb.dk:                                            ; preds = %bb.dj
  call void @llvm.trap()
  unreachable

bb.dl:                                            ; preds = %bb.dj
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val165.i) ]
  %.sroa.8345.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 384
  store ptr %.val164.i, ptr %.sroa.8345.0..sroa_idx.i, align 8, !noalias !18146
  %.sroa.9346.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 392
  store ptr %.val165.i, ptr %.sroa.9346.0..sroa_idx.i, align 8, !noalias !18146
  %.sroa.11.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 496
  store ptr %i.mw, ptr %.sroa.11.0..sroa_idx.i, align 8, !noalias !18146
  %.sroa.13.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 507
  store i8 0, ptr %.sroa.13.0..sroa_idx.i, align 1, !noalias !18146
  br label %bb.dn

bb.dm:                                            ; preds = %bb.dn
  %i.ng = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !18146
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNCNvMs1_NtCs92BnbMq7p8c_15influxdb3_write11table_indexNtBJ_14CoreTableIndex17from_object_store0ECsgsNUVCRJO2f_13influxdb3_lib(ptr noundef nonnull align 8 %i.nj) #35
          to label %bb.ef unwind label %bb.cb, !noalias !18147

bb.dn:                                            ; preds = %bb.dl, %bb.q
  %i.nh = phi ptr [ %i.jv, %bb.dl ], [ %i.ca, %bb.q ] ; 10 uses
  %i.ni = phi ptr [ %i.jw, %bb.dl ], [ %i.bz, %bb.q ] ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !18146
  %i.nj = getelementptr inbounds nuw i8, ptr %1, i64 176 ; 4 uses
  invoke fastcc void @_RNCNvMs1_NtCs92BnbMq7p8c_15influxdb3_write11table_indexNtB7_14CoreTableIndex17from_object_store0CsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef align 8 captures(address) dereferenceable(96) %i.z, ptr noundef nonnull align 8 %i.nj, ptr noalias noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.do unwind label %bb.dm, !noalias !18147

bb.do:                                            ; preds = %bb.dn
  %i.nk = load i64, ptr %i.z, align 8, !range !58, !noalias !18146, !noundef !55
  %i.nl = trunc nuw i64 %i.nk to i1
  br i1 %i.nl, label %bb.dp, label %bb.dq

bb.dp:                                            ; preds = %bb.do
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !18146
  br label %.sink.split

bb.dq:                                            ; preds = %bb.do
  %i.nm = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %.sroa.0350.0.copyload.i = load ptr, ptr %i.nm, align 8, !noalias !18146 ; 2 uses
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  %.sroa.3.sroa.0.0.copyload.i = load ptr, ptr %.sroa.3.0..sroa_idx.i, align 8, !noalias !18146 ; 2 uses
  %.sroa.3.sroa.3.0..sroa.3.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.z, i64 24
  %.sroa.3.sroa.3.sroa.0.0.copyload.i = load ptr, ptr %.sroa.3.sroa.3.0..sroa.3.0..sroa_idx.sroa_idx.i, align 8, !noalias !18146 ; 2 uses
  %.sroa.3.sroa.3.sroa.3.0..sroa.3.sroa.3.0..sroa.3.0..sroa_idx.sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.z, i64 32
  %.sroa.3.sroa.3.sroa.3.sroa.0.0.copyload.i = load ptr, ptr %.sroa.3.sroa.3.sroa.3.0..sroa.3.sroa.3.0..sroa.3.0..sroa_idx.sroa_idx.sroa_idx.i, align 8, !noalias !18146 ; 2 uses
  %.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.3.sroa.3.sroa.3.0..sroa.3.sroa.3.0..sroa.3.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.z, i64 40
  %.sroa.3.sroa.3.sroa.3.sroa.3.sroa.0.0.copyload.i = load ptr, ptr %.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.3.sroa.3.sroa.3.0..sroa.3.sroa.3.0..sroa.3.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx.i, align 8, !noalias !18146 ; 2 uses
  %.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.3.sroa.3.sroa.3.0..sroa.3.sroa.3.0..sroa.3.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.z, i64 48
  %.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.0.0.copyload.i = load ptr, ptr %.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.3.sroa.3.sroa.3.0..sroa.3.sroa.3.0..sroa.3.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.i, align 8, !noalias !18146 ; 2 uses
  %.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.3.sroa.3.sroa.3.0..sroa.3.sroa.3.0..sroa.3.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.z, i64 56
  %.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.0.0.copyload.i = load ptr, ptr %.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.3.sroa.3.sroa.3.0..sroa.3.sroa.3.0..sroa.3.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.i, align 8, !noalias !18146 ; 2 uses
  %.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.3.sroa.3.sroa.3.0..sroa.3.sroa.3.0..sroa.3.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.z, i64 64
  %.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.0.0.copyload.i = load ptr, ptr %.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.3.sroa.3.sroa.3.0..sroa.3.sroa.3.0..sroa.3.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.i, align 8, !noalias !18146 ; 2 uses
  %.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.3.sroa.3.sroa.3.0..sroa.3.sroa.3.0..sroa.3.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.z, i64 72
  %.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.0.0.copyload.i = load ptr, ptr %.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.3.sroa.3.sroa.3.0..sroa.3.sroa.3.0..sroa.3.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.i, align 8, !noalias !18146 ; 2 uses
  %.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.3.sroa.3.sroa.3.0..sroa.3.sroa.3.0..sroa.3.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.z, i64 80
  %.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.0.0.copyload.i = load ptr, ptr %.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.3.sroa.3.sroa.3.0..sroa.3.sroa.3.0..sroa.3.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.i, align 8, !noalias !18146 ; 2 uses
  %.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.3.sroa.3.sroa.3.0..sroa.3.sroa.3.0..sroa.3.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.z, i64 88
  %.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0.copyload.i = load i64, ptr %.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.3.sroa.3.sroa.3.0..sroa.3.sroa.3.0..sroa.3.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.i, align 8, !noalias !18146 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !18146
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNCNvMs1_NtCs92BnbMq7p8c_15influxdb3_write11table_indexNtBJ_14CoreTableIndex17from_object_store0ECsgsNUVCRJO2f_13influxdb3_lib(ptr noundef nonnull align 8 %i.nj)
          to label %bb.ds unwind label %bb.dr, !noalias !18147

bb.dr:                                            ; preds = %bb.dq
  %i.nn = landingpad { ptr, i32 }
          cleanup
  br label %bb.ef

bb.ds:                                            ; preds = %bb.dq
  %i.no = icmp eq ptr %.sroa.0350.0.copyload.i, null
  br i1 %i.no, label %bb.ec, label %bb.dt

bb.dt:                                            ; preds = %bb.ds
  %i.np = ptrtoint ptr %.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.0.0.copyload.i to i64
  %i.nq = getelementptr inbounds nuw i8, ptr %1, i64 170
  store ptr %.sroa.0350.0.copyload.i, ptr %i.aa, align 8, !noalias !18146
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  store ptr %.sroa.3.sroa.0.0.copyload.i, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !18146
  %.sroa.5406.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  store ptr %.sroa.3.sroa.3.sroa.0.0.copyload.i, ptr %.sroa.5406.0..sroa_idx.i, align 8, !noalias !18146
  %.sroa.6407.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 24
  store ptr %.sroa.3.sroa.3.sroa.3.sroa.0.0.copyload.i, ptr %.sroa.6407.0..sroa_idx.i, align 8, !noalias !18146
  %.sroa.7408.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 32
  store ptr %.sroa.3.sroa.3.sroa.3.sroa.3.sroa.0.0.copyload.i, ptr %.sroa.7408.0..sroa_idx.i, align 8, !noalias !18146
  %.sroa.8409.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 40
  store ptr %.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.0.0.copyload.i, ptr %.sroa.8409.0..sroa_idx.i, align 8, !noalias !18146
  %.sroa.9410.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 48
  store ptr %.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.0.0.copyload.i, ptr %.sroa.9410.0..sroa_idx.i, align 8, !noalias !18146
  %.sroa.10411.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 56
  store ptr %.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.0.0.copyload.i, ptr %.sroa.10411.0..sroa_idx.i, align 8, !noalias !18146
  %.sroa.11412.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 64
  store ptr %.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.0.0.copyload.i, ptr %.sroa.11412.0..sroa_idx.i, align 8, !noalias !18146
  %.sroa.12413.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 72
  store i64 %i.np, ptr %.sroa.12413.0..sroa_idx.i, align 8, !noalias !18146
  %.sroa.13414.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 80
  store i64 %.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0.copyload.i, ptr %.sroa.13414.0..sroa_idx.i, align 8, !noalias !18146
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !18146
  store i8 0, ptr %i.nq, align 2, !noalias !18146
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.y, ptr noundef nonnull align 8 dereferenceable(88) %i.aa, i64 88, i1 false), !noalias !18146
  %i.nr = invoke noundef nonnull ptr @_RNvMs_NtCs92BnbMq7p8c_15influxdb3_write17table_index_cacheNtB4_16CachedTableIndex3new(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(88) %i.y)
          to label %bb.dv unwind label %bb.du, !noalias !18147 ; 4 uses

bb.du:                                            ; preds = %bb.dt
  %i.ns = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !18146
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs92BnbMq7p8c_15influxdb3_write17table_index_cache16CachedTableIndexECsgsNUVCRJO2f_13influxdb3_lib.exit.i

bb.dv:                                            ; preds = %bb.dt
  %i.nt = getelementptr inbounds nuw i8, ptr %1, i64 112
  store ptr %i.nr, ptr %i.nt, align 8, !noalias !18146
  %i.nu = getelementptr inbounds nuw i8, ptr %1, i64 168
  store i8 1, ptr %i.nu, align 8, !noalias !18146
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !18146
  %i.nv = atomicrmw add ptr %i.nr, i64 1 monotonic, align 8, !noalias !18147
  %i.nw = icmp slt i64 %i.nv, 0
  br i1 %i.nw, label %bb.dw, label %_RNvXs9_NtCs92BnbMq7p8c_15influxdb3_write17table_index_cacheNtB5_16CachedTableIndexNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit243.i

bb.dw:                                            ; preds = %bb.dv
  call void @llvm.trap()
  unreachable

_RNvXs9_NtCs92BnbMq7p8c_15influxdb3_write17table_index_cacheNtB5_16CachedTableIndexNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit243.i: ; preds = %bb.dv
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !18146
  store i64 1, ptr %i.d, align 8, !noalias !18146
  %i.nx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 1, ptr %i.nx, align 8, !noalias !18146
  %i.ny = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  store ptr %i.nr, ptr %i.ny, align 8, !noalias !18146
  call void @_RNvCs9wFQrvczXsK_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #32, !noalias !18200
  %i.nz = call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCs9wFQrvczXsK_7___rustc12___rust_alloc(i64 noundef range(i64 24, 9345) 24, i64 noundef range(i64 8, 129) 8) #32, !noalias !18200 ; 3 uses
  %i.oa = icmp eq ptr %i.nz, null
  br i1 %i.oa, label %bb.dx, label %bb.eb, !prof !56

bb.dx:                                            ; preds = %_RNvXs9_NtCs92BnbMq7p8c_15influxdb3_write17table_index_cacheNtB5_16CachedTableIndexNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit243.i
  invoke void @_RNvNtCscdodAO9FK5_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 24) #33
          to label %.noexc.i245.i unwind label %bb.dy, !noalias !18200

.noexc.i245.i:                                    ; preds = %bb.dx
  unreachable

bb.dy:                                            ; preds = %bb.dx
  %i.ob = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.oc = atomicrmw add ptr %i.nr, i64 -1 release, align 8, !noalias !18201
  %i.od = icmp eq i64 %i.oc, 1
  br i1 %i.od, label %bb.dz, label %.body246.i

bb.dz:                                            ; preds = %bb.dy
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtCs92BnbMq7p8c_15influxdb3_write17table_index_cache21CachedTableIndexInnerE9drop_slowBJ_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.ny)
          to label %.body246.i unwind label %bb.ea, !noalias !18147

bb.ea:                                            ; preds = %bb.dz
  %i.oe = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #34, !noalias !18147
  unreachable

bb.eb:                                            ; preds = %_RNvXs9_NtCs92BnbMq7p8c_15influxdb3_write17table_index_cacheNtB5_16CachedTableIndexNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit243.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.nz, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false), !noalias !18147
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !18146
  %i.of = getelementptr inbounds nuw i8, ptr %1, i64 120
  store ptr %i.nz, ptr %i.of, align 8, !noalias !18146
  %i.og = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.oh = load ptr, ptr %i.og, align 8, !noalias !18146, !nonnull !55, !align !57, !noundef !55
  %.val166.i = load ptr, ptr %i.oh, align 8, !noalias !18147, !nonnull !55, !noundef !55
  %i.oi = getelementptr inbounds nuw i8, ptr %.val166.i, i64 72
  store ptr %i.oi, ptr %i.nj, align 8, !noalias !18146
  %.sroa.8421.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 264
  store i8 0, ptr %.sroa.8421.0..sroa_idx.i, align 8, !noalias !18146
  br label %bb.eh

.body246.i:                                       ; preds = %bb.fp, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCseCDlJsl44RV_5tokio4sync6rwlock11write_guard16RwLockWriteGuardINtNtCsc96bKABWO34_9hashbrown3map7HashMapTINtNtCscdodAO9FK5_5alloc4sync3ArceENtCsbFlE7Gjht9i_12influxdb3_id4DbIdEIB1M_NtB32_7TableIdNtNtCs92BnbMq7p8c_15influxdb3_write17table_index_cache16CachedTableIndexEEEECsgsNUVCRJO2f_13influxdb3_lib.exit.i, %bb.dz, %bb.dy
  %i.oj = phi ptr [ %i.nh, %bb.dy ], [ %i.rt, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCseCDlJsl44RV_5tokio4sync6rwlock11write_guard16RwLockWriteGuardINtNtCsc96bKABWO34_9hashbrown3map7HashMapTINtNtCscdodAO9FK5_5alloc4sync3ArceENtCsbFlE7Gjht9i_12influxdb3_id4DbIdEIB1M_NtB32_7TableIdNtNtCs92BnbMq7p8c_15influxdb3_write17table_index_cache16CachedTableIndexEEEECsgsNUVCRJO2f_13influxdb3_lib.exit.i ], [ %i.nh, %bb.dz ], [ %i.rt, %bb.fp ] ; 3 uses
  %i.ok = phi ptr [ %i.ni, %bb.dy ], [ %i.ru, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCseCDlJsl44RV_5tokio4sync6rwlock11write_guard16RwLockWriteGuardINtNtCsc96bKABWO34_9hashbrown3map7HashMapTINtNtCscdodAO9FK5_5alloc4sync3ArceENtCsbFlE7Gjht9i_12influxdb3_id4DbIdEIB1M_NtB32_7TableIdNtNtCs92BnbMq7p8c_15influxdb3_write17table_index_cache16CachedTableIndexEEEECsgsNUVCRJO2f_13influxdb3_lib.exit.i ], [ %i.ni, %bb.dz ], [ %i.ru, %bb.fp ] ; 3 uses
  %.pn69.pn.pn.pn.pn.pn.pn.pn.i = phi { ptr, i32 } [ %i.ob, %bb.dy ], [ %.pn69.pn.pn.pn.pn.pn.pn.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCseCDlJsl44RV_5tokio4sync6rwlock11write_guard16RwLockWriteGuardINtNtCsc96bKABWO34_9hashbrown3map7HashMapTINtNtCscdodAO9FK5_5alloc4sync3ArceENtCsbFlE7Gjht9i_12influxdb3_id4DbIdEIB1M_NtB32_7TableIdNtNtCs92BnbMq7p8c_15influxdb3_write17table_index_cache16CachedTableIndexEEEECsgsNUVCRJO2f_13influxdb3_lib.exit.i ], [ %i.ob, %bb.dz ], [ %.pn69.pn.pn.pn.pn.pn.pn.i, %bb.fp ] ; 3 uses
  %i.ol = getelementptr inbounds nuw i8, ptr %1, i64 168
  %i.om = load i8, ptr %i.ol, align 8, !range !59, !noalias !18146, !noundef !55
  %i.on = trunc nuw i8 %i.om to i1
  br i1 %i.on, label %bb.gs, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs92BnbMq7p8c_15influxdb3_write17table_index_cache16CachedTableIndexECsgsNUVCRJO2f_13influxdb3_lib.exit.i

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs92BnbMq7p8c_15influxdb3_write17table_index_cache16CachedTableIndexECsgsNUVCRJO2f_13influxdb3_lib.exit.i: ; preds = %bb.gt, %bb.gs, %.body246.i, %bb.du
  %i.oo = phi ptr [ %i.nh, %bb.du ], [ %i.oj, %.body246.i ], [ %i.oj, %bb.gt ], [ %i.oj, %bb.gs ] ; 2 uses
  %i.op = phi ptr [ %i.ni, %bb.du ], [ %i.ok, %.body246.i ], [ %i.ok, %bb.gt ], [ %i.ok, %bb.gs ] ; 2 uses
  %.pn69.pn.pn.pn.pn.pn.pn.pn.pn.i = phi { ptr, i32 } [ %i.ns, %bb.du ], [ %.pn69.pn.pn.pn.pn.pn.pn.pn.i, %.body246.i ], [ %.pn69.pn.pn.pn.pn.pn.pn.pn.i, %bb.gt ], [ %.pn69.pn.pn.pn.pn.pn.pn.pn.i, %bb.gs ] ; 2 uses
  %i.oq = getelementptr inbounds nuw i8, ptr %1, i64 168
  store i8 0, ptr %i.oq, align 8, !noalias !18146
  %i.or = getelementptr inbounds nuw i8, ptr %1, i64 170
  %i.os = load i8, ptr %i.or, align 2, !range !59, !noalias !18146, !noundef !55
  %i.ot = trunc nuw i8 %i.os to i1
  br i1 %i.ot, label %bb.gu, label %bb.ef

bb.ec:                                            ; preds = %bb.ds
  %i.ou = getelementptr inbounds nuw i8, ptr %1, i64 170
  store i8 0, ptr %i.ou, align 2, !noalias !18146
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !18146
  %i.ov = getelementptr inbounds nuw i8, ptr %1, i64 88 ; 3 uses
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ov)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs1LivM9IBWqb_12object_store4path4PathECsgsNUVCRJO2f_13influxdb3_lib.exit.i.i unwind label %bb.ed, !noalias !18147

bb.ed:                                            ; preds = %bb.ec
  %i.ow = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ov)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCseCDlJsl44RV_5tokio4sync6rwlock10read_guard15RwLockReadGuardINtNtCsc96bKABWO34_9hashbrown3map7HashMapTINtNtCscdodAO9FK5_5alloc4sync3ArceENtCsbFlE7Gjht9i_12influxdb3_id4DbIdEIB1K_NtB30_7TableIdNtNtCs92BnbMq7p8c_15influxdb3_write17table_index_cache16CachedTableIndexEEEECsgsNUVCRJO2f_13influxdb3_lib.exit223.i unwind label %bb.ee, !noalias !18147

bb.ee:                                            ; preds = %bb.ed
  %i.ox = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #34, !noalias !18147
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs1LivM9IBWqb_12object_store4path4PathECsgsNUVCRJO2f_13influxdb3_lib.exit.i.i: ; preds = %bb.ec
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ov)
          to label %bb.gw unwind label %bb.di, !noalias !18147

bb.ef:                                            ; preds = %bb.gu, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs92BnbMq7p8c_15influxdb3_write17table_index_cache16CachedTableIndexECsgsNUVCRJO2f_13influxdb3_lib.exit.i, %bb.dr, %bb.dm
  %i.oy = phi ptr [ %i.oo, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs92BnbMq7p8c_15influxdb3_write17table_index_cache16CachedTableIndexECsgsNUVCRJO2f_13influxdb3_lib.exit.i ], [ %i.oo, %bb.gu ], [ %i.nh, %bb.dr ], [ %i.nh, %bb.dm ]
  %i.oz = phi ptr [ %i.op, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs92BnbMq7p8c_15influxdb3_write17table_index_cache16CachedTableIndexECsgsNUVCRJO2f_13influxdb3_lib.exit.i ], [ %i.op, %bb.gu ], [ %i.ni, %bb.dr ], [ %i.ni, %bb.dm ]
  %.pn79.pn.i = phi { ptr, i32 } [ %.pn69.pn.pn.pn.pn.pn.pn.pn.pn.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs92BnbMq7p8c_15influxdb3_write17table_index_cache16CachedTableIndexECsgsNUVCRJO2f_13influxdb3_lib.exit.i ], [ %.pn69.pn.pn.pn.pn.pn.pn.pn.pn.i, %bb.gu ], [ %i.nn, %bb.dr ], [ %i.ng, %bb.dm ]
  %i.pa = getelementptr inbounds nuw i8, ptr %1, i64 170
  store i8 0, ptr %i.pa, align 2, !noalias !18146
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !18146
  %i.pb = getelementptr inbounds nuw i8, ptr %1, i64 88
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs92BnbMq7p8c_15influxdb3_write5paths14TableIndexPathECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef align 8 dereferenceable(24) %i.pb) #35
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCseCDlJsl44RV_5tokio4sync6rwlock10read_guard15RwLockReadGuardINtNtCsc96bKABWO34_9hashbrown3map7HashMapTINtNtCscdodAO9FK5_5alloc4sync3ArceENtCsbFlE7Gjht9i_12influxdb3_id4DbIdEIB1K_NtB30_7TableIdNtNtCs92BnbMq7p8c_15influxdb3_write17table_index_cache16CachedTableIndexEEEECsgsNUVCRJO2f_13influxdb3_lib.exit223.i unwind label %bb.cb, !noalias !18147

bb.eg:                                            ; preds = %bb.eh
  %i.pc = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !18146
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNCNvMsc_NtNtCseCDlJsl44RV_5tokio4sync6rwlockINtBJ_6RwLockINtNtCsc96bKABWO34_9hashbrown3map7HashMapTINtNtCscdodAO9FK5_5alloc4sync3ArceENtCsbFlE7Gjht9i_12influxdb3_id4DbIdEIB1x_NtB2N_7TableIdNtNtCs92BnbMq7p8c_15influxdb3_write17table_index_cache16CachedTableIndexEEE5write0ECsgsNUVCRJO2f_13influxdb3_lib(ptr noundef nonnull align 8 %i.pf) #35
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCseCDlJsl44RV_5tokio4sync6rwlock11write_guard16RwLockWriteGuardINtNtCsc96bKABWO34_9hashbrown3map7HashMapTINtNtCscdodAO9FK5_5alloc4sync3ArceENtCsbFlE7Gjht9i_12influxdb3_id4DbIdEIB1M_NtB32_7TableIdNtNtCs92BnbMq7p8c_15influxdb3_write17table_index_cache16CachedTableIndexEEEECsgsNUVCRJO2f_13influxdb3_lib.exit.i unwind label %bb.cb, !noalias !18147

bb.eh:                                            ; preds = %bb.eb, %bb.r
  %i.pd = phi ptr [ %i.nh, %bb.eb ], [ %i.ca, %bb.r ] ; 9 uses
  %i.pe = phi ptr [ %i.ni, %bb.eb ], [ %i.bz, %bb.r ] ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !18146
  %i.pf = getelementptr inbounds nuw i8, ptr %1, i64 176 ; 3 uses
  invoke fastcc void @_RNCNvMsc_NtNtCseCDlJsl44RV_5tokio4sync6rwlockINtB7_6RwLockINtNtCsc96bKABWO34_9hashbrown3map7HashMapTINtNtCscdodAO9FK5_5alloc4sync3ArceENtCsbFlE7Gjht9i_12influxdb3_id4DbIdEIBV_NtB2b_7TableIdNtNtCs92BnbMq7p8c_15influxdb3_write17table_index_cache16CachedTableIndexEEE5write0CsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.x, ptr noundef nonnull align 8 %i.pf, ptr noalias noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.ei unwind label %bb.eg, !noalias !18147
end_hunk_0
begin_hunk_1_@_RNCNCNvMs0_NtCs92BnbMq7p8c_15influxdb3_write17table_index_cacheNtB9_15TableIndexCache28update_all_from_object_store0s2_0CsgsNUVCRJO2f_13influxdb3_lib:bb.a
  %i.tj = getelementptr inbounds nuw i8, ptr %1, i64 72
  store ptr %i.tj, ptr %i.j, align 8, !noalias !18146
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !18146
  %i.tk = zext i64 %i.sg to i128
  %i.tl = mul nuw nsw i128 %i.tk, 1000
  %i.tm = udiv i32 %i.sh, 1000000
  %i.tn = zext nneg i32 %i.tm to i128
  %i.to = add nuw nsw i128 %i.tl, %i.tn
  store i128 %i.to, ptr %i.i, align 16, !noalias !18146
  %i.tp = getelementptr inbounds nuw i8, ptr %1, i64 176
  store ptr %i.k, ptr %i.l, align 8, !noalias !18146
  %i.tq = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store ptr @12, ptr %i.tq, align 8, !noalias !18146
  %i.tr = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  store ptr %i.j, ptr %i.tr, align 8, !noalias !18146
  %i.ts = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  store ptr @202, ptr %i.ts, align 8, !noalias !18146
  %i.tt = getelementptr inbounds nuw i8, ptr %i.l, i64 32
  store ptr %i.i, ptr %i.tt, align 8, !noalias !18146
  %i.tu = getelementptr inbounds nuw i8, ptr %i.l, i64 40
  store ptr @175, ptr %i.tu, align 8, !noalias !18146
  %i.tv = getelementptr inbounds nuw i8, ptr %i.l, i64 48
  store ptr %i.tp, ptr %i.tv, align 8, !noalias !18146
  %i.tw = getelementptr inbounds nuw i8, ptr %i.l, i64 56
  store ptr @153, ptr %i.tw, align 8, !noalias !18146
  store i64 1, ptr %i.m, align 8, !alias.scope !18215, !noalias !18146
  %.sroa.4.0..sroa_idx.i278.i = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store ptr %i.l, ptr %.sroa.4.0..sroa_idx.i278.i, align 8, !alias.scope !18215, !noalias !18146
  %.sroa.5.0..sroa_idx.i279.i = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  store i64 4, ptr %.sroa.5.0..sroa_idx.i279.i, align 8, !alias.scope !18215, !noalias !18146
  %i.tx = getelementptr inbounds nuw i8, ptr %i.m, i64 24
  store ptr %i.th, ptr %i.tx, align 8, !alias.scope !18215, !noalias !18146
  invoke void @_RNvNtCsjXURJ4PNQnW_7tracing15___macro_support13___tracing_log(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.sw, ptr noundef nonnull %i.ta, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.tb, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.n, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.m)
          to label %bb.gj unwind label %bb.gi, !noalias !18147

bb.gi:                                            ; preds = %bb.gh
  %i.ty = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !18146
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !18146
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !18146
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !18146
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !18146
  br label %bb.gk

bb.gj:                                            ; preds = %bb.gh
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !18146
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !18146
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !18146
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !18146
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !18146
  br label %bb.gg

bb.gk:                                            ; preds = %bb.gi, %bb.ge
  %.pn62.pn.pn.pn.pn.i = phi { ptr, i32 } [ %i.ty, %bb.gi ], [ %i.tf, %bb.ge ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !18146
  br label %bb.fn

bb.gl:                                            ; preds = %bb.gq, %bb.gg, %bb.gb, %.thread544.i
  %i.tz = getelementptr inbounds nuw i8, ptr %1, i64 120
  %i.ua = load ptr, ptr %i.tz, align 8, !noalias !18146, !nonnull !55, !noundef !55
  %i.ub = getelementptr inbounds nuw i8, ptr %1, i64 169
  store i8 0, ptr %i.ub, align 1, !noalias !18146
  %i.uc = getelementptr inbounds nuw i8, ptr %1, i64 168
  store i8 0, ptr %i.uc, align 8, !noalias !18146
  %i.ud = getelementptr inbounds nuw i8, ptr %1, i64 170
  store i8 0, ptr %i.ud, align 2, !noalias !18146
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !18146
  %i.ue = getelementptr inbounds nuw i8, ptr %1, i64 88 ; 3 uses
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ue)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs1LivM9IBWqb_12object_store4path4PathECsgsNUVCRJO2f_13influxdb3_lib.exit.i281.i unwind label %bb.gm, !noalias !18147

bb.gm:                                            ; preds = %bb.gl
  %i.uf = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ue)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCseCDlJsl44RV_5tokio4sync6rwlock10read_guard15RwLockReadGuardINtNtCsc96bKABWO34_9hashbrown3map7HashMapTINtNtCscdodAO9FK5_5alloc4sync3ArceENtCsbFlE7Gjht9i_12influxdb3_id4DbIdEIB1K_NtB30_7TableIdNtNtCs92BnbMq7p8c_15influxdb3_write17table_index_cache16CachedTableIndexEEEECsgsNUVCRJO2f_13influxdb3_lib.exit223.i unwind label %bb.gn, !noalias !18147

bb.gn:                                            ; preds = %bb.gm
  %i.ug = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #34, !noalias !18147
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs1LivM9IBWqb_12object_store4path4PathECsgsNUVCRJO2f_13influxdb3_lib.exit.i281.i: ; preds = %bb.gl
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ue)
          to label %bb.gw unwind label %bb.di, !noalias !18147

bb.go:                                            ; preds = %bb.fz
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !18146
  %i.uh = load ptr, ptr @_RNvNCNvMs0_NtCs92BnbMq7p8c_15influxdb3_write17table_index_cacheNtB9_15TableIndexCache11get_or_load0s0_10___CALLSITE, align 8, !noalias !18146, !nonnull !55, !align !57, !noundef !55
  %i.ui = getelementptr inbounds nuw i8, ptr %i.uh, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !18146
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !18146
  store ptr @205, ptr %i.q, align 8, !noalias !18146
  %i.uj = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store ptr inttoptr (i64 73 to ptr), ptr %i.uj, align 8, !noalias !18146
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !18146
  %i.uk = getelementptr inbounds nuw i8, ptr %1, i64 72
  store ptr %i.uk, ptr %i.p, align 8, !noalias !18146
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !18146
  %i.ul = zext i64 %i.sg to i128
  %i.um = mul nuw nsw i128 %i.ul, 1000
  %i.un = udiv i32 %i.sh, 1000000
  %i.uo = zext nneg i32 %i.un to i128
  %i.up = add nuw nsw i128 %i.um, %i.uo
  store i128 %i.up, ptr %i.o, align 16, !noalias !18146
  %i.uq = getelementptr inbounds nuw i8, ptr %1, i64 176
  store ptr %i.q, ptr %i.r, align 8, !noalias !18146
  %i.ur = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store ptr @12, ptr %i.ur, align 8, !noalias !18146
  %i.us = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  store ptr %i.p, ptr %i.us, align 8, !noalias !18146
  %i.ut = getelementptr inbounds nuw i8, ptr %i.r, i64 24
  store ptr @202, ptr %i.ut, align 8, !noalias !18146
  %i.uu = getelementptr inbounds nuw i8, ptr %i.r, i64 32
  store ptr %i.o, ptr %i.uu, align 8, !noalias !18146
  %i.uv = getelementptr inbounds nuw i8, ptr %i.r, i64 40
  store ptr @175, ptr %i.uv, align 8, !noalias !18146
  %i.uw = getelementptr inbounds nuw i8, ptr %i.r, i64 48
  store ptr %i.uq, ptr %i.uw, align 8, !noalias !18146
  %i.ux = getelementptr inbounds nuw i8, ptr %i.r, i64 56
  store ptr @153, ptr %i.ux, align 8, !noalias !18146
  store i64 1, ptr %i.s, align 8, !noalias !18146
  %.sroa.9441.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  store ptr %i.r, ptr %.sroa.9441.0..sroa_idx.i, align 8, !noalias !18146
  %.sroa.10442.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  store i64 4, ptr %.sroa.10442.0..sroa_idx.i, align 8, !noalias !18146
  %.sroa.11443.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.s, i64 24
  store ptr %i.ui, ptr %.sroa.11443.0..sroa_idx.i, align 8, !noalias !18146
  invoke fastcc void @_RNCNCNvMs0_NtCs92BnbMq7p8c_15influxdb3_write17table_index_cacheNtB9_15TableIndexCache11get_or_load0s0_0CsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef align 8 captures(address) dereferenceable(32) %i.s)
          to label %bb.gq unwind label %bb.gp, !noalias !18147

bb.gp:                                            ; preds = %bb.go
  %i.uy = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !18146
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !18146
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !18146
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !18146
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !18146
  br label %bb.fn

bb.gq:                                            ; preds = %bb.go
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !18146
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !18146
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !18146
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !18146
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !18146
  br label %bb.gl

bb.gr:                                            ; preds = %bb.fn
  %i.uz = getelementptr inbounds nuw i8, ptr %1, i64 128
  invoke void @_RNvXs3_NtNtNtCseCDlJsl44RV_5tokio4sync6rwlock11write_guardINtB5_16RwLockWriteGuardINtNtCsc96bKABWO34_9hashbrown3map7HashMapTINtNtCscdodAO9FK5_5alloc4sync3ArceENtCsbFlE7Gjht9i_12influxdb3_id4DbIdEIB1j_NtB2z_7TableIdNtNtCs92BnbMq7p8c_15influxdb3_write17table_index_cache16CachedTableIndexEEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.uz)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCseCDlJsl44RV_5tokio4sync6rwlock11write_guard16RwLockWriteGuardINtNtCsc96bKABWO34_9hashbrown3map7HashMapTINtNtCscdodAO9FK5_5alloc4sync3ArceENtCsbFlE7Gjht9i_12influxdb3_id4DbIdEIB1M_NtB32_7TableIdNtNtCs92BnbMq7p8c_15influxdb3_write17table_index_cache16CachedTableIndexEEEECsgsNUVCRJO2f_13influxdb3_lib.exit.i unwind label %bb.cb, !noalias !18147

bb.gs:                                            ; preds = %.body246.i
  %i.va = getelementptr inbounds nuw i8, ptr %1, i64 112 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !18216)
  call void @llvm.experimental.noalias.scope.decl(metadata !18217)
  call void @llvm.experimental.noalias.scope.decl(metadata !18218)
  %i.vb = load ptr, ptr %i.va, align 8, !alias.scope !18219, !noalias !18146, !nonnull !55, !noundef !55
  %i.vc = atomicrmw add ptr %i.vb, i64 -1 release, align 8, !noalias !18220
  %i.vd = icmp eq i64 %i.vc, 1
  br i1 %i.vd, label %bb.gt, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs92BnbMq7p8c_15influxdb3_write17table_index_cache16CachedTableIndexECsgsNUVCRJO2f_13influxdb3_lib.exit.i

bb.gt:                                            ; preds = %bb.gs
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtCs92BnbMq7p8c_15influxdb3_write17table_index_cache21CachedTableIndexInnerE9drop_slowBJ_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.va)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs92BnbMq7p8c_15influxdb3_write17table_index_cache16CachedTableIndexECsgsNUVCRJO2f_13influxdb3_lib.exit.i unwind label %bb.cb, !noalias !18147

bb.gu:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs92BnbMq7p8c_15influxdb3_write17table_index_cache16CachedTableIndexECsgsNUVCRJO2f_13influxdb3_lib.exit.i
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs92BnbMq7p8c_15influxdb3_write11table_index14CoreTableIndexECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef align 8 dereferenceable(88) %i.aa) #35
          to label %bb.ef unwind label %bb.cb, !noalias !18147

.sink.split:                                      ; preds = %bb.fs, %bb.ej, %bb.dp
  %.ph = phi ptr [ %i.nh, %bb.dp ], [ %i.pd, %bb.ej ], [ %i.sb, %bb.fs ]
  %.sink.i.ph.ph = phi i8 [ 5, %bb.dp ], [ 6, %bb.ej ], [ 7, %bb.fs ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !18146
  br label %bb.gv

bb.gv:                                            ; preds = %.sink.split, %bb.y, %bb.ce
  %i.ve = phi ptr [ %i.jv, %bb.ce ], [ %i.cn, %bb.y ], [ %.ph, %.sink.split ]
  %.sink.i.ph = phi i8 [ 4, %bb.ce ], [ 3, %bb.y ], [ %.sink.i.ph.ph, %.sink.split ]
  store i8 %.sink.i.ph, ptr %i.ve, align 1, !noalias !18146
  store i64 -2, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.av)
  br label %common.ret

bb.gw:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueTINtNtCscdodAO9FK5_5alloc4sync3ArceENtCsbFlE7Gjht9i_12influxdb3_id4DbIdEECsgsNUVCRJO2f_13influxdb3_lib.exit218.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs1LivM9IBWqb_12object_store4path4PathECsgsNUVCRJO2f_13influxdb3_lib.exit.i.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs1LivM9IBWqb_12object_store4path4PathECsgsNUVCRJO2f_13influxdb3_lib.exit.i281.i
  %i.vf = phi ptr [ %i.nh, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs1LivM9IBWqb_12object_store4path4PathECsgsNUVCRJO2f_13influxdb3_lib.exit.i.i ], [ %i.sb, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs1LivM9IBWqb_12object_store4path4PathECsgsNUVCRJO2f_13influxdb3_lib.exit.i281.i ], [ %i.cn, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueTINtNtCscdodAO9FK5_5alloc4sync3ArceENtCsbFlE7Gjht9i_12influxdb3_id4DbIdEECsgsNUVCRJO2f_13influxdb3_lib.exit218.i ]
  %i.vg = phi ptr [ %i.ni, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs1LivM9IBWqb_12object_store4path4PathECsgsNUVCRJO2f_13influxdb3_lib.exit.i.i ], [ %i.sc, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs1LivM9IBWqb_12object_store4path4PathECsgsNUVCRJO2f_13influxdb3_lib.exit.i281.i ], [ %i.co, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueTINtNtCscdodAO9FK5_5alloc4sync3ArceENtCsbFlE7Gjht9i_12influxdb3_id4DbIdEECsgsNUVCRJO2f_13influxdb3_lib.exit218.i ]
  %.sroa.21.0 = phi i64 [ %.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0.copyload.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs1LivM9IBWqb_12object_store4path4PathECsgsNUVCRJO2f_13influxdb3_lib.exit.i.i ], [ undef, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs1LivM9IBWqb_12object_store4path4PathECsgsNUVCRJO2f_13influxdb3_lib.exit.i281.i ], [ undef, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueTINtNtCscdodAO9FK5_5alloc4sync3ArceENtCsbFlE7Gjht9i_12influxdb3_id4DbIdEECsgsNUVCRJO2f_13influxdb3_lib.exit218.i ] ; 2 uses
  %.sroa.20.0 = phi ptr [ %.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.0.0.copyload.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs1LivM9IBWqb_12object_store4path4PathECsgsNUVCRJO2f_13influxdb3_lib.exit.i.i ], [ undef, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs1LivM9IBWqb_12object_store4path4PathECsgsNUVCRJO2f_13influxdb3_lib.exit.i281.i ], [ undef, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueTINtNtCscdodAO9FK5_5alloc4sync3ArceENtCsbFlE7Gjht9i_12influxdb3_id4DbIdEECsgsNUVCRJO2f_13influxdb3_lib.exit218.i ] ; 2 uses
  %.sroa.19.0 = phi ptr [ %.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.0.0.copyload.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs1LivM9IBWqb_12object_store4path4PathECsgsNUVCRJO2f_13influxdb3_lib.exit.i.i ], [ undef, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs1LivM9IBWqb_12object_store4path4PathECsgsNUVCRJO2f_13influxdb3_lib.exit.i281.i ], [ undef, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueTINtNtCscdodAO9FK5_5alloc4sync3ArceENtCsbFlE7Gjht9i_12influxdb3_id4DbIdEECsgsNUVCRJO2f_13influxdb3_lib.exit218.i ] ; 2 uses
  %.sroa.18.0 = phi ptr [ %.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.0.0.copyload.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs1LivM9IBWqb_12object_store4path4PathECsgsNUVCRJO2f_13influxdb3_lib.exit.i.i ], [ undef, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs1LivM9IBWqb_12object_store4path4PathECsgsNUVCRJO2f_13influxdb3_lib.exit.i281.i ], [ undef, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueTINtNtCscdodAO9FK5_5alloc4sync3ArceENtCsbFlE7Gjht9i_12influxdb3_id4DbIdEECsgsNUVCRJO2f_13influxdb3_lib.exit218.i ] ; 2 uses
  %.sroa.17.0 = phi ptr [ %.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.0.0.copyload.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs1LivM9IBWqb_12object_store4path4PathECsgsNUVCRJO2f_13influxdb3_lib.exit.i.i ], [ undef, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs1LivM9IBWqb_12object_store4path4PathECsgsNUVCRJO2f_13influxdb3_lib.exit.i281.i ], [ undef, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueTINtNtCscdodAO9FK5_5alloc4sync3ArceENtCsbFlE7Gjht9i_12influxdb3_id4DbIdEECsgsNUVCRJO2f_13influxdb3_lib.exit218.i ] ; 2 uses
  %.sroa.16.0 = phi ptr [ %.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.0.0.copyload.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs1LivM9IBWqb_12object_store4path4PathECsgsNUVCRJO2f_13influxdb3_lib.exit.i.i ], [ undef, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs1LivM9IBWqb_12object_store4path4PathECsgsNUVCRJO2f_13influxdb3_lib.exit.i281.i ], [ undef, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueTINtNtCscdodAO9FK5_5alloc4sync3ArceENtCsbFlE7Gjht9i_12influxdb3_id4DbIdEECsgsNUVCRJO2f_13influxdb3_lib.exit218.i ] ; 2 uses
  %.sroa.15.0 = phi ptr [ %.sroa.3.sroa.3.sroa.3.sroa.3.sroa.0.0.copyload.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs1LivM9IBWqb_12object_store4path4PathECsgsNUVCRJO2f_13influxdb3_lib.exit.i.i ], [ undef, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs1LivM9IBWqb_12object_store4path4PathECsgsNUVCRJO2f_13influxdb3_lib.exit.i281.i ], [ undef, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueTINtNtCscdodAO9FK5_5alloc4sync3ArceENtCsbFlE7Gjht9i_12influxdb3_id4DbIdEECsgsNUVCRJO2f_13influxdb3_lib.exit218.i ] ; 2 uses
  %.sroa.1458.0 = phi ptr [ %.sroa.3.sroa.3.sroa.3.sroa.0.0.copyload.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs1LivM9IBWqb_12object_store4path4PathECsgsNUVCRJO2f_13influxdb3_lib.exit.i.i ], [ undef, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs1LivM9IBWqb_12object_store4path4PathECsgsNUVCRJO2f_13influxdb3_lib.exit.i281.i ], [ undef, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueTINtNtCscdodAO9FK5_5alloc4sync3ArceENtCsbFlE7Gjht9i_12influxdb3_id4DbIdEECsgsNUVCRJO2f_13influxdb3_lib.exit218.i ] ; 2 uses
  %.sroa.13.0 = phi ptr [ %.sroa.3.sroa.3.sroa.0.0.copyload.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs1LivM9IBWqb_12object_store4path4PathECsgsNUVCRJO2f_13influxdb3_lib.exit.i.i ], [ @203, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs1LivM9IBWqb_12object_store4path4PathECsgsNUVCRJO2f_13influxdb3_lib.exit.i281.i ], [ @203, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueTINtNtCscdodAO9FK5_5alloc4sync3ArceENtCsbFlE7Gjht9i_12influxdb3_id4DbIdEECsgsNUVCRJO2f_13influxdb3_lib.exit218.i ] ; 4 uses
  %.sroa.1257.0 = phi ptr [ %.sroa.3.sroa.0.0.copyload.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs1LivM9IBWqb_12object_store4path4PathECsgsNUVCRJO2f_13influxdb3_lib.exit.i.i ], [ %i.ua, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs1LivM9IBWqb_12object_store4path4PathECsgsNUVCRJO2f_13influxdb3_lib.exit.i281.i ], [ %i.jf, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueTINtNtCscdodAO9FK5_5alloc4sync3ArceENtCsbFlE7Gjht9i_12influxdb3_id4DbIdEECsgsNUVCRJO2f_13influxdb3_lib.exit218.i ] ; 5 uses
  %.not.i16 = phi i1 [ false, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs1LivM9IBWqb_12object_store4path4PathECsgsNUVCRJO2f_13influxdb3_lib.exit.i.i ], [ true, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs1LivM9IBWqb_12object_store4path4PathECsgsNUVCRJO2f_13influxdb3_lib.exit.i281.i ], [ true, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueTINtNtCscdodAO9FK5_5alloc4sync3ArceENtCsbFlE7Gjht9i_12influxdb3_id4DbIdEECsgsNUVCRJO2f_13influxdb3_lib.exit218.i ]
  %.sroa.056.0 = phi i64 [ 18, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs1LivM9IBWqb_12object_store4path4PathECsgsNUVCRJO2f_13influxdb3_lib.exit.i.i ], [ -1, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs1LivM9IBWqb_12object_store4path4PathECsgsNUVCRJO2f_13influxdb3_lib.exit.i281.i ], [ -1, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueTINtNtCscdodAO9FK5_5alloc4sync3ArceENtCsbFlE7Gjht9i_12influxdb3_id4DbIdEECsgsNUVCRJO2f_13influxdb3_lib.exit218.i ]
  store i8 1, ptr %i.vf, align 1, !noalias !18146
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNCNvMs0_NtCs92BnbMq7p8c_15influxdb3_write17table_index_cacheNtBJ_15TableIndexCache11get_or_load0ECsgsNUVCRJO2f_13influxdb3_lib(ptr noundef nonnull align 8 %i.vg)
          to label %bb.gy unwind label %bb.gx

bb.gx:                                            ; preds = %bb.ha, %bb.gw
  %i.vh = landingpad { ptr, i32 }
          cleanup
  br label %bb.l

bb.gy:                                            ; preds = %bb.gw
  br i1 %.not.i16, label %bb.gz, label %bb.hj

bb.gz:                                            ; preds = %bb.gy
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.1257.0), "nonnull"(ptr %.sroa.13.0) ]
  store ptr %.sroa.1257.0, ptr %i.av, align 8
  %i.vi = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  store ptr %.sroa.13.0, ptr %i.vi, align 8
  %i.vj = atomicrmw add ptr %.sroa.1257.0, i64 -1 release, align 8, !noalias !18221
  %i.vk = icmp eq i64 %i.vj, 1
  br i1 %i.vk, label %bb.ha, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcDNtNtCs92BnbMq7p8c_15influxdb3_write11table_index10TableIndexEL_EECsgsNUVCRJO2f_13influxdb3_lib.exit

bb.ha:                                            ; preds = %bb.gz
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcDNtNtCs92BnbMq7p8c_15influxdb3_write11table_index10TableIndexEL_E9drop_slowBK_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.av)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcDNtNtCs92BnbMq7p8c_15influxdb3_write11table_index10TableIndexEL_EECsgsNUVCRJO2f_13influxdb3_lib.exit unwind label %bb.gx

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcDNtNtCs92BnbMq7p8c_15influxdb3_write11table_index10TableIndexEL_EECsgsNUVCRJO2f_13influxdb3_lib.exit: ; preds = %bb.gz, %bb.ha
  call void @llvm.lifetime.end.p0(ptr nonnull %i.av)
  %i.vl = getelementptr inbounds nuw i8, ptr %1, i64 40
  store i8 0, ptr %i.vl, align 8
  %.sroa.0.0.copyload = load ptr, ptr %1, align 8 ; 2 uses
  %.sroa.495.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.495.0.copyload = load ptr, ptr %.sroa.495.0..sroa_idx, align 8 ; 2 uses
  %.sroa.596.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.596.0.copyload = load ptr, ptr %.sroa.596.0..sroa_idx, align 8 ; 2 uses
  %i.vm = getelementptr inbounds nuw i8, ptr %1, i64 1176 ; 5 uses
  invoke void @_RNvXs2_NtNtCseCDlJsl44RV_5tokio4sync9semaphoreNtB5_20OwnedSemaphorePermitNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.vm)
          to label %bb.hd unwind label %bb.hb

bb.hb:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcDNtNtCs92BnbMq7p8c_15influxdb3_write11table_index10TableIndexEL_EECsgsNUVCRJO2f_13influxdb3_lib.exit
  %i.vn = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !18222)
  call void @llvm.experimental.noalias.scope.decl(metadata !18223)
  %i.vo = load ptr, ptr %i.vm, align 8, !alias.scope !18224, !nonnull !55, !noundef !55
  %i.vp = atomicrmw add ptr %i.vo, i64 -1 release, align 8, !noalias !18225
  %i.vq = icmp eq i64 %i.vp, 1
  br i1 %i.vq, label %bb.hc, label %.body19

bb.hc:                                            ; preds = %bb.hb
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtCseCDlJsl44RV_5tokio4sync9semaphore9SemaphoreE9drop_slowBL_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.vm)
          to label %.body19 unwind label %bb.hf

bb.hd:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcDNtNtCs92BnbMq7p8c_15influxdb3_write11table_index10TableIndexEL_EECsgsNUVCRJO2f_13influxdb3_lib.exit
  call void @llvm.experimental.noalias.scope.decl(metadata !18226)
  call void @llvm.experimental.noalias.scope.decl(metadata !18227)
  %i.vr = load ptr, ptr %i.vm, align 8, !alias.scope !18228, !nonnull !55, !noundef !55
  %i.vs = atomicrmw add ptr %i.vr, i64 -1 release, align 8, !noalias !18229
  %i.vt = icmp eq i64 %i.vs, 1
  br i1 %i.vt, label %bb.he, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCseCDlJsl44RV_5tokio4sync9semaphore20OwnedSemaphorePermitECsgsNUVCRJO2f_13influxdb3_lib.exit

bb.he:                                            ; preds = %bb.hd
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtCseCDlJsl44RV_5tokio4sync9semaphore9SemaphoreE9drop_slowBL_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.vm)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCseCDlJsl44RV_5tokio4sync9semaphore20OwnedSemaphorePermitECsgsNUVCRJO2f_13influxdb3_lib.exit unwind label %bb.hg

bb.hf:                                            ; preds = %bb.hc
  %i.vu = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #34
  unreachable

bb.hg:                                            ; preds = %bb.i, %bb.k, %bb.hn, %bb.he
  %i.vv = landingpad { ptr, i32 }
          cleanup
  br label %.body19

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCseCDlJsl44RV_5tokio4sync9semaphore20OwnedSemaphorePermitECsgsNUVCRJO2f_13influxdb3_lib.exit: ; preds = %bb.hd, %bb.he
  %i.vw = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !18230)
  call void @llvm.experimental.noalias.scope.decl(metadata !18231)
  call void @llvm.experimental.noalias.scope.decl(metadata !18232)
  %i.vx = load ptr, ptr %i.vw, align 8, !alias.scope !18233, !nonnull !55, !noundef !55
  %i.vy = atomicrmw add ptr %i.vx, i64 -1 release, align 8, !noalias !18233
  %i.vz = icmp eq i64 %i.vy, 1
  br i1 %i.vz, label %bb.hh, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs92BnbMq7p8c_15influxdb3_write17table_index_cache15TableIndexCacheECsgsNUVCRJO2f_13influxdb3_lib.exit22

bb.hh:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCseCDlJsl44RV_5tokio4sync9semaphore20OwnedSemaphorePermitECsgsNUVCRJO2f_13influxdb3_lib.exit
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtCs92BnbMq7p8c_15influxdb3_write17table_index_cache20TableIndexCacheInnerE9drop_slowBJ_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.vw)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs92BnbMq7p8c_15influxdb3_write17table_index_cache15TableIndexCacheECsgsNUVCRJO2f_13influxdb3_lib.exit22 unwind label %bb.hi

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCsbFlE7Gjht9i_12influxdb3_id12TableIndexIdECsgsNUVCRJO2f_13influxdb3_lib.exit: ; preds = %bb.ht, %bb.hu, %bb.hq, %bb.hr, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs92BnbMq7p8c_15influxdb3_write17table_index_cache15TableIndexCacheECsgsNUVCRJO2f_13influxdb3_lib.exit, %bb.hi
  %.pn11 = phi { ptr, i32 } [ %i.wa, %bb.hi ], [ %.pn9, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs92BnbMq7p8c_15influxdb3_write17table_index_cache15TableIndexCacheECsgsNUVCRJO2f_13influxdb3_lib.exit ], [ %i.wo, %bb.hq ], [ %i.wo, %bb.hr ], [ %.pn9, %bb.hu ], [ %.pn9, %bb.ht ]
  store i8 2, ptr %i.ax, align 1
  resume { ptr, i32 } %.pn11

bb.hi:                                            ; preds = %bb.hs, %bb.hh
  %i.wa = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCsbFlE7Gjht9i_12influxdb3_id12TableIndexIdECsgsNUVCRJO2f_13influxdb3_lib.exit

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs92BnbMq7p8c_15influxdb3_write17table_index_cache15TableIndexCacheECsgsNUVCRJO2f_13influxdb3_lib.exit22: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs92BnbMq7p8c_15influxdb3_write17table_index_cache15TableIndexCacheECsgsNUVCRJO2f_13influxdb3_lib.exit29, %bb.hs, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCseCDlJsl44RV_5tokio4sync9semaphore20OwnedSemaphorePermitECsgsNUVCRJO2f_13influxdb3_lib.exit, %bb.hh
  %.sroa.384.0 = phi ptr [ %.sroa.0.0.copyload, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCseCDlJsl44RV_5tokio4sync9semaphore20OwnedSemaphorePermitECsgsNUVCRJO2f_13influxdb3_lib.exit ], [ %.sroa.0.0.copyload, %bb.hh ], [ %.sroa.1257.0, %bb.hs ], [ %.sroa.1257.0, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs92BnbMq7p8c_15influxdb3_write17table_index_cache15TableIndexCacheECsgsNUVCRJO2f_13influxdb3_lib.exit29 ]
  %.sroa.585.0 = phi ptr [ %.sroa.495.0.copyload, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCseCDlJsl44RV_5tokio4sync9semaphore20OwnedSemaphorePermitECsgsNUVCRJO2f_13influxdb3_lib.exit ], [ %.sroa.495.0.copyload, %bb.hh ], [ %.sroa.13.0, %bb.hs ], [ %.sroa.13.0, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs92BnbMq7p8c_15influxdb3_write17table_index_cache15TableIndexCacheECsgsNUVCRJO2f_13influxdb3_lib.exit29 ]
  %.sroa.686.0 = phi ptr [ %.sroa.596.0.copyload, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCseCDlJsl44RV_5tokio4sync9semaphore20OwnedSemaphorePermitECsgsNUVCRJO2f_13influxdb3_lib.exit ], [ %.sroa.596.0.copyload, %bb.hh ], [ %.sroa.1458.0, %bb.hs ], [ %.sroa.1458.0, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs92BnbMq7p8c_15influxdb3_write17table_index_cache15TableIndexCacheECsgsNUVCRJO2f_13influxdb3_lib.exit29 ]
  %.sroa.988.0 = phi ptr [ undef, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCseCDlJsl44RV_5tokio4sync9semaphore20OwnedSemaphorePermitECsgsNUVCRJO2f_13influxdb3_lib.exit ], [ undef, %bb.hh ], [ %.sroa.16.0, %bb.hs ], [ %.sroa.16.0, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs92BnbMq7p8c_15influxdb3_write17table_index_cache15TableIndexCacheECsgsNUVCRJO2f_13influxdb3_lib.exit29 ]
  %.sroa.1089.0 = phi ptr [ undef, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCseCDlJsl44RV_5tokio4sync9semaphore20OwnedSemaphorePermitECsgsNUVCRJO2f_13influxdb3_lib.exit ], [ undef, %bb.hh ], [ %.sroa.17.0, %bb.hs ], [ %.sroa.17.0, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs92BnbMq7p8c_15influxdb3_write17table_index_cache15TableIndexCacheECsgsNUVCRJO2f_13influxdb3_lib.exit29 ]
  %.sroa.1190.0 = phi ptr [ undef, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCseCDlJsl44RV_5tokio4sync9semaphore20OwnedSemaphorePermitECsgsNUVCRJO2f_13influxdb3_lib.exit ], [ undef, %bb.hh ], [ %.sroa.18.0, %bb.hs ], [ %.sroa.18.0, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs92BnbMq7p8c_15influxdb3_write17table_index_cache15TableIndexCacheECsgsNUVCRJO2f_13influxdb3_lib.exit29 ]
  %.sroa.1291.0 = phi ptr [ undef, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCseCDlJsl44RV_5tokio4sync9semaphore20OwnedSemaphorePermitECsgsNUVCRJO2f_13influxdb3_lib.exit ], [ undef, %bb.hh ], [ %.sroa.19.0, %bb.hs ], [ %.sroa.19.0, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs92BnbMq7p8c_15influxdb3_write17table_index_cache15TableIndexCacheECsgsNUVCRJO2f_13influxdb3_lib.exit29 ]
  %.sroa.1392.0 = phi ptr [ undef, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCseCDlJsl44RV_5tokio4sync9semaphore20OwnedSemaphorePermitECsgsNUVCRJO2f_13influxdb3_lib.exit ], [ undef, %bb.hh ], [ %.sroa.20.0, %bb.hs ], [ %.sroa.20.0, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs92BnbMq7p8c_15influxdb3_write17table_index_cache15TableIndexCacheECsgsNUVCRJO2f_13influxdb3_lib.exit29 ]
  %.sroa.1493.0 = phi i64 [ undef, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCseCDlJsl44RV_5tokio4sync9semaphore20OwnedSemaphorePermitECsgsNUVCRJO2f_13influxdb3_lib.exit ], [ undef, %bb.hh ], [ %.sroa.21.0, %bb.hs ], [ %.sroa.21.0, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs92BnbMq7p8c_15influxdb3_write17table_index_cache15TableIndexCacheECsgsNUVCRJO2f_13influxdb3_lib.exit29 ]
  %.sroa.787.0 = phi ptr [ null, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCseCDlJsl44RV_5tokio4sync9semaphore20OwnedSemaphorePermitECsgsNUVCRJO2f_13influxdb3_lib.exit ], [ null, %bb.hh ], [ %.sroa.15.0, %bb.hs ], [ %.sroa.15.0, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs92BnbMq7p8c_15influxdb3_write17table_index_cache15TableIndexCacheECsgsNUVCRJO2f_13influxdb3_lib.exit29 ]
  store i64 %.sroa.056.0, ptr %0, align 8
  %.sroa.384.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.384.0, ptr %.sroa.384.0..sroa_idx, align 8
  %.sroa.585.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.585.0, ptr %.sroa.585.0..sroa_idx, align 8
  %.sroa.686.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %.sroa.686.0, ptr %.sroa.686.0..sroa_idx, align 8
  %.sroa.787.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %.sroa.787.0, ptr %.sroa.787.0..sroa_idx, align 8
  %.sroa.988.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %.sroa.988.0, ptr %.sroa.988.0..sroa_idx, align 8
  %.sroa.1089.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr %.sroa.1089.0, ptr %.sroa.1089.0..sroa_idx, align 8
  %.sroa.1190.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  store ptr %.sroa.1190.0, ptr %.sroa.1190.0..sroa_idx, align 8
  %.sroa.1291.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 64
  store ptr %.sroa.1291.0, ptr %.sroa.1291.0..sroa_idx, align 8
  %.sroa.1392.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 72
  store ptr %.sroa.1392.0, ptr %.sroa.1392.0..sroa_idx, align 8
  %.sroa.1493.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i64 %.sroa.1493.0, ptr %.sroa.1493.0..sroa_idx, align 8
  br label %common.ret

bb.hj:                                            ; preds = %bb.gy
  call void @llvm.lifetime.end.p0(ptr nonnull %i.av)
  %i.wb = getelementptr inbounds nuw i8, ptr %1, i64 1176 ; 5 uses
  invoke void @_RNvXs2_NtNtCseCDlJsl44RV_5tokio4sync9semaphoreNtB5_20OwnedSemaphorePermitNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.wb)
          to label %bb.hm unwind label %bb.hk

bb.hk:                                            ; preds = %bb.hj
  %i.wc = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !18234)
  call void @llvm.experimental.noalias.scope.decl(metadata !18235)
  %i.wd = load ptr, ptr %i.wb, align 8, !alias.scope !18236, !nonnull !55, !noundef !55
  %i.we = atomicrmw add ptr %i.wd, i64 -1 release, align 8, !noalias !18237
  %i.wf = icmp eq i64 %i.we, 1
  br i1 %i.wf, label %bb.hl, label %.body19

bb.hl:                                            ; preds = %bb.hk
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtCseCDlJsl44RV_5tokio4sync9semaphore9SemaphoreE9drop_slowBL_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.wb)
          to label %.body19 unwind label %bb.ho

bb.hm:                                            ; preds = %bb.hj
  call void @llvm.experimental.noalias.scope.decl(metadata !18238)
  call void @llvm.experimental.noalias.scope.decl(metadata !18239)
  %i.wg = load ptr, ptr %i.wb, align 8, !alias.scope !18240, !nonnull !55, !noundef !55
  %i.wh = atomicrmw add ptr %i.wg, i64 -1 release, align 8, !noalias !18241
  %i.wi = icmp eq i64 %i.wh, 1
  br i1 %i.wi, label %bb.hn, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCseCDlJsl44RV_5tokio4sync9semaphore20OwnedSemaphorePermitECsgsNUVCRJO2f_13influxdb3_lib.exit27

bb.hn:                                            ; preds = %bb.hm
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtCseCDlJsl44RV_5tokio4sync9semaphore9SemaphoreE9drop_slowBL_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.wb)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCseCDlJsl44RV_5tokio4sync9semaphore20OwnedSemaphorePermitECsgsNUVCRJO2f_13influxdb3_lib.exit27 unwind label %bb.hg

bb.ho:                                            ; preds = %bb.hl
  %i.wj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #34
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCseCDlJsl44RV_5tokio4sync9semaphore20OwnedSemaphorePermitECsgsNUVCRJO2f_13influxdb3_lib.exit27: ; preds = %bb.hm, %bb.hn
  %i.wk = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !18242)
  call void @llvm.experimental.noalias.scope.decl(metadata !18243)
  call void @llvm.experimental.noalias.scope.decl(metadata !18244)
  %i.wl = load ptr, ptr %i.wk, align 8, !alias.scope !18245, !nonnull !55, !noundef !55
  %i.wm = atomicrmw add ptr %i.wl, i64 -1 release, align 8, !noalias !18245
  %i.wn = icmp eq i64 %i.wm, 1
  br i1 %i.wn, label %bb.hp, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs92BnbMq7p8c_15influxdb3_write17table_index_cache15TableIndexCacheECsgsNUVCRJO2f_13influxdb3_lib.exit29

bb.hp:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCseCDlJsl44RV_5tokio4sync9semaphore20OwnedSemaphorePermitECsgsNUVCRJO2f_13influxdb3_lib.exit27
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtCs92BnbMq7p8c_15influxdb3_write17table_index_cache20TableIndexCacheInnerE9drop_slowBJ_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.wk)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs92BnbMq7p8c_15influxdb3_write17table_index_cache15TableIndexCacheECsgsNUVCRJO2f_13influxdb3_lib.exit29 unwind label %bb.hq

bb.hq:                                            ; preds = %bb.hp
  %i.wo = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !18246)
  call void @llvm.experimental.noalias.scope.decl(metadata !18247)
  call void @llvm.experimental.noalias.scope.decl(metadata !18248)
  %i.wp = load ptr, ptr %1, align 8, !alias.scope !18249, !nonnull !55, !noundef !55
  %i.wq = atomicrmw add ptr %i.wp, i64 -1 release, align 8, !noalias !18249
  %i.wr = icmp eq i64 %i.wq, 1
  br i1 %i.wr, label %bb.hr, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCsbFlE7Gjht9i_12influxdb3_id12TableIndexIdECsgsNUVCRJO2f_13influxdb3_lib.exit

bb.hr:                                            ; preds = %bb.hq
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArceE9drop_slowCs883m0UBHfPV_9sqlx_core(ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCsbFlE7Gjht9i_12influxdb3_id12TableIndexIdECsgsNUVCRJO2f_13influxdb3_lib.exit unwind label %bb.m

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs92BnbMq7p8c_15influxdb3_write17table_index_cache15TableIndexCacheECsgsNUVCRJO2f_13influxdb3_lib.exit29: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCseCDlJsl44RV_5tokio4sync9semaphore20OwnedSemaphorePermitECsgsNUVCRJO2f_13influxdb3_lib.exit27, %bb.hp
  call void @llvm.experimental.noalias.scope.decl(metadata !18250)
  call void @llvm.experimental.noalias.scope.decl(metadata !18251)
  call void @llvm.experimental.noalias.scope.decl(metadata !18252)
  %i.ws = load ptr, ptr %1, align 8, !alias.scope !18253, !nonnull !55, !noundef !55
  %i.wt = atomicrmw add ptr %i.ws, i64 -1 release, align 8, !noalias !18253
  %i.wu = icmp eq i64 %i.wt, 1
  br i1 %i.wu, label %bb.hs, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs92BnbMq7p8c_15influxdb3_write17table_index_cache15TableIndexCacheECsgsNUVCRJO2f_13influxdb3_lib.exit22

bb.hs:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs92BnbMq7p8c_15influxdb3_write17table_index_cache15TableIndexCacheECsgsNUVCRJO2f_13influxdb3_lib.exit29
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArceE9drop_slowCs883m0UBHfPV_9sqlx_core(ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs92BnbMq7p8c_15influxdb3_write17table_index_cache15TableIndexCacheECsgsNUVCRJO2f_13influxdb3_lib.exit22 unwind label %bb.hi

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs92BnbMq7p8c_15influxdb3_write17table_index_cache15TableIndexCacheECsgsNUVCRJO2f_13influxdb3_lib.exit: ; preds = %.body19, %bb.n
  %i.wv = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.ww = load i8, ptr %i.wv, align 8, !range !59, !noundef !55
  %i.wx = trunc nuw i8 %i.ww to i1
  br i1 %i.wx, label %bb.ht, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCsbFlE7Gjht9i_12influxdb3_id12TableIndexIdECsgsNUVCRJO2f_13influxdb3_lib.exit

bb.ht:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs92BnbMq7p8c_15influxdb3_write17table_index_cache15TableIndexCacheECsgsNUVCRJO2f_13influxdb3_lib.exit
  call void @llvm.experimental.noalias.scope.decl(metadata !18254)
  call void @llvm.experimental.noalias.scope.decl(metadata !18255)
  call void @llvm.experimental.noalias.scope.decl(metadata !18256)
  %i.wy = load ptr, ptr %1, align 8, !alias.scope !18257, !nonnull !55, !noundef !55
  %i.wz = atomicrmw add ptr %i.wy, i64 -1 release, align 8, !noalias !18257
  %i.xa = icmp eq i64 %i.wz, 1
  br i1 %i.xa, label %bb.hu, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCsbFlE7Gjht9i_12influxdb3_id12TableIndexIdECsgsNUVCRJO2f_13influxdb3_lib.exit

bb.hu:                                            ; preds = %bb.ht
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArceE9drop_slowCs883m0UBHfPV_9sqlx_core(ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCsbFlE7Gjht9i_12influxdb3_id12TableIndexIdECsgsNUVCRJO2f_13influxdb3_lib.exit unwind label %bb.m
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNCNCNvMs0_NtCs92BnbMq7p8c_15influxdb3_write17table_index_cacheNtB9_15TableIndexCache28update_all_from_object_store0s_0CsgsNUVCRJO2f_13influxdb3_lib(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(104) %0, ptr noundef nonnull align 8 %1, ptr noalias noundef nonnull align 8 dereferenceable(32) %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !18320 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %.sroa.553 = alloca [88 x i8], align 8          ; 3 uses
  %.sroa.547 = alloca [88 x i8], align 8          ; 2 uses
  %i.b = alloca [104 x i8], align 8               ; 8 uses
  %i.c = alloca [8 x i8], align 8                 ; 8 uses
  %i.d = alloca [24 x i8], align 8                ; 8 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 41 ; 3 uses
  %i.f = load i8, ptr %i.e, align 1, !range !64, !noundef !55
  switch i8 %i.f, label %default.unreachable59 [
    i8 0, label %bb.c
    i8 1, label %bb.d
    i8 2, label %bb.e
    i8 3, label %bb.g
    i8 4, label %bb.b
  ]

default.unreachable59:                            ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  br label %bb.r

bb.c:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 40
  store i8 1, ptr %i.g, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.i = load ptr, ptr %i.h, align 8, !nonnull !55, !noundef !55
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 48
  store ptr %i.i, ptr %i.j, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 128
  store i8 0, ptr %.sroa.8.0..sroa_idx, align 8
  br label %bb.g

bb.d:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCs4NRVxsYgnAr_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @116) #33
  unreachable

bb.e:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCs4NRVxsYgnAr_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @116) #33
  unreachable

bb.f:                                             ; preds = %bb.g
  %i.k = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNCNvMNtNtCseCDlJsl44RV_5tokio4sync9semaphoreNtBG_9Semaphore13acquire_owned0ECsgsNUVCRJO2f_13influxdb3_lib(ptr noundef nonnull align 8 %i.l) #35
          to label %.body unwind label %bb.o

bb.g:                                             ; preds = %bb.a, %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 3 uses
  invoke fastcc void @_RNCNvMNtNtCseCDlJsl44RV_5tokio4sync9semaphoreNtB4_9Semaphore13acquire_owned0CsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.d, ptr noundef nonnull align 8 %i.l, ptr noalias noundef align 8 dereferenceable(32) %2)
          to label %bb.h unwind label %bb.f

bb.h:                                             ; preds = %bb.g
  %i.m = load i64, ptr %i.d, align 8, !range !58, !noundef !55
  %i.n = trunc nuw i64 %i.m to i1
  br i1 %i.n, label %bb.i, label %bb.j

common.ret:                                       ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs92BnbMq7p8c_15influxdb3_write17table_index_cache15TableIndexCacheECsgsNUVCRJO2f_13influxdb3_lib.exit16, %bb.t, %bb.i
  %.sink = phi i8 [ 1, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs92BnbMq7p8c_15influxdb3_write17table_index_cache15TableIndexCacheECsgsNUVCRJO2f_13influxdb3_lib.exit16 ], [ 4, %bb.t ], [ 3, %bb.i ]
  store i8 %.sink, ptr %i.e, align 1
  ret void

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  store i64 -2, ptr %0, align 8
  br label %common.ret

bb.j:                                             ; preds = %bb.h
  %i.o = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.p = load ptr, ptr %i.o, align 8, !noundef !55 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.r = load i32, ptr %i.q, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNCNvMNtNtCseCDlJsl44RV_5tokio4sync9semaphoreNtBG_9Semaphore13acquire_owned0ECsgsNUVCRJO2f_13influxdb3_lib(ptr noundef nonnull align 8 %i.l)
          to label %bb.k unwind label %bb.ae

bb.k:                                             ; preds = %bb.j
  %i.s = icmp eq ptr %i.p, null
  br i1 %i.s, label %bb.l, label %bb.m, !prof !56

bb.l:                                             ; preds = %bb.k
  invoke void @_RNvNtCs4NRVxsYgnAr_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @338, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @341, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @117) #33
          to label %.noexc unwind label %bb.ae

.noexc:                                           ; preds = %bb.l
  unreachable

bb.m:                                             ; preds = %bb.k
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 1192
  store ptr %i.p, ptr %i.t, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 1200
  store i32 %i.r, ptr %i.u, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.sroa.842.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 168
  store ptr %i.v, ptr %.sroa.842.0..sroa_idx, align 8
  %.sroa.943.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 176
  store ptr %1, ptr %.sroa.943.0..sroa_idx, align 8
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 188
  store i8 0, ptr %.sroa.11.0..sroa_idx, align 4
  br label %bb.r

bb.n:                                             ; preds = %bb.v, %bb.q
  %.pn6 = phi { ptr, i32 } [ %i.ac, %bb.q ], [ %i.ag, %bb.v ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 1192
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCseCDlJsl44RV_5tokio4sync9semaphore20OwnedSemaphorePermitECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef align 8 dereferenceable(16) %i.w) #35
          to label %.body unwind label %bb.o

bb.o:                                             ; preds = %bb.as, %bb.ap, %bb.p, %bb.q, %bb.n, %bb.f
  %i.x = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #34
  unreachable

.body:                                            ; preds = %bb.f, %bb.ai, %bb.aj, %bb.aa, %bb.z, %bb.ae, %bb.n
  %.pn8 = phi { ptr, i32 } [ %i.ba, %bb.ai ], [ %.pn6, %bb.n ], [ %i.al, %bb.z ], [ %i.al, %bb.aa ], [ %i.at, %bb.ae ], [ %i.ba, %bb.aj ], [ %i.k, %bb.f ] ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !18321)
  call void @llvm.experimental.noalias.scope.decl(metadata !18322)
  call void @llvm.experimental.noalias.scope.decl(metadata !18323)
  %i.z = load ptr, ptr %i.y, align 8, !alias.scope !18324, !nonnull !55, !noundef !55
  %i.aa = atomicrmw add ptr %i.z, i64 -1 release, align 8, !noalias !18324
  %i.ab = icmp eq i64 %i.aa, 1
  br i1 %i.ab, label %bb.p, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs92BnbMq7p8c_15influxdb3_write17table_index_cache15TableIndexCacheECsgsNUVCRJO2f_13influxdb3_lib.exit

bb.p:                                             ; preds = %.body
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtCs92BnbMq7p8c_15influxdb3_write17table_index_cache20TableIndexCacheInnerE9drop_slowBJ_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.y)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs92BnbMq7p8c_15influxdb3_write17table_index_cache15TableIndexCacheECsgsNUVCRJO2f_13influxdb3_lib.exit unwind label %bb.o

bb.q:                                             ; preds = %bb.r
  %i.ac = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNCNvMs0_NtCs92BnbMq7p8c_15influxdb3_write17table_index_cacheNtBJ_15TableIndexCache24update_from_object_store0ECsgsNUVCRJO2f_13influxdb3_lib(ptr noundef nonnull align 8 %i.ad) #35
          to label %bb.n unwind label %bb.o

bb.r:                                             ; preds = %bb.b, %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 3 uses
  invoke fastcc void @_RNCNvMs0_NtCs92BnbMq7p8c_15influxdb3_write17table_index_cacheNtB7_15TableIndexCache24update_from_object_store0CsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef align 8 captures(address) dereferenceable(104) %i.b, ptr noundef nonnull align 8 %i.ad, ptr noalias noundef align 8 dereferenceable(32) %2)
          to label %bb.s unwind label %bb.q

bb.s:                                             ; preds = %bb.r
  %i.ae = load i64, ptr %i.b, align 8, !range !85, !noundef !55 ; 3 uses
  %i.af = icmp eq i64 %i.ae, -2
  br i1 %i.af, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  store i64 -2, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %common.ret

bb.u:                                             ; preds = %bb.s
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.3.0.copyload = load ptr, ptr %.sroa.3.0..sroa_idx, align 8 ; 5 uses
  %.sroa.547.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %.sroa.547, ptr noundef nonnull align 8 dereferenceable(88) %.sroa.547.0..sroa_idx, i64 88, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNCNvMs0_NtCs92BnbMq7p8c_15influxdb3_write17table_index_cacheNtBJ_15TableIndexCache24update_from_object_store0ECsgsNUVCRJO2f_13influxdb3_lib(ptr noundef nonnull align 8 %i.ad)
          to label %bb.w unwind label %bb.v

bb.v:                                             ; preds = %bb.y, %bb.u
  %i.ag = landingpad { ptr, i32 }
end_hunk_1
