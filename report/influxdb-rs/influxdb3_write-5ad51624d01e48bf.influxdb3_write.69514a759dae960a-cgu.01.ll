Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/influxdb-rs/original/influxdb3_write-5ad51624d01e48bf.influxdb3_write.69514a759dae960a-cgu.01?download=true
inline.NumInlined: 5360
inline.NumDeleted: 1703
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_RNCNvNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer16queryable_buffer19sort_dedupe_persist0B7_:bb.a
  %i.alg = getelementptr inbounds nuw i8, ptr %1, i64 1336
  %i.alh = load ptr, ptr %i.alg, align 8, !noalias !11008, !nonnull !13, !align !22, !noundef !13 ; 2 uses
  %.sroa.850.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 1800
  store ptr %i.alf, ptr %.sroa.850.0..sroa_idx.i, align 8, !noalias !11008
  %.sroa.9.0..sroa_idx.i317 = getelementptr inbounds nuw i8, ptr %1, i64 1808
  store ptr %i.alh, ptr %.sroa.9.0..sroa_idx.i317, align 16, !noalias !11008
  %.sroa.1051.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 1816
  store ptr %i.alc, ptr %.sroa.1051.0..sroa_idx.i, align 8, !noalias !11008
  %.sroa.1252.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 1825 ; 2 uses
  store i8 0, ptr %.sroa.1252.0..sroa_idx.i, align 1, !noalias !11008
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.1056.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.1157.sroa.6.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.1157.sroa.7.i)
  %i.ali = getelementptr inbounds nuw i8, ptr %1, i64 1384
  br label %bb.od

bb.nz:                                            ; preds = %bb.nx
  invoke void @_RNvNtNtCs4NRVxsYgnAr_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @170) #28
          to label %.noexc318 unwind label %bb.nw, !noalias !11009

.noexc318:                                        ; preds = %bb.nz
  unreachable

bb.oa:                                            ; preds = %bb.nx
  invoke void @_RNvNtNtCs4NRVxsYgnAr_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @170) #28
          to label %.noexc319 unwind label %bb.nw, !noalias !11009

.noexc319:                                        ; preds = %bb.oa
  unreachable

bb.ob:                                            ; preds = %bb.oh, %bb.og
  %i.alj = landingpad { ptr, i32 }
          cleanup
  br label %.body.i306

.body.i306:                                       ; preds = %bb.rf, %bb.ob
  %i.alk = phi ptr [ %i.akw, %bb.ob ], [ %i.ama, %bb.rf ]
  %i.all = phi ptr [ %i.akv, %bb.ob ], [ %i.amb, %bb.rf ]
  %.sroa.0477.0730 = phi ptr [ undef, %bb.ob ], [ %.sroa.0477.0731, %bb.rf ]
  %.sroa.11478.0705 = phi ptr [ undef, %bb.ob ], [ %.sroa.11478.0706, %bb.rf ]
  %i.alm = phi ptr [ %i.aln, %bb.ob ], [ %i.amd, %bb.rf ]
  %eh.lpad-body.i307 = phi { ptr, i32 } [ %i.alj, %bb.ob ], [ %.pn.i.i, %bb.rf ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.1056.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.1157.sroa.6.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.1157.sroa.7.i)
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNCNvMs_NtCs92BnbMq7p8c_15influxdb3_write9persisterNtBI_9Persister20serialize_to_parquet0EBK_(ptr noundef nonnull align 8 %i.alm) #31
          to label %.body38.i unwind label %bb.rp, !noalias !11009

bb.oc:                                            ; preds = %bb.nx
  %.phi.trans.insert.i299 = getelementptr inbounds nuw i8, ptr %1, i64 1825 ; 5 uses
  %.pre.i300 = load i8, ptr %.phi.trans.insert.i299, align 1, !range !31, !noalias !11010
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.1056.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.1157.sroa.6.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.1157.sroa.7.i)
  %i.aln = getelementptr inbounds nuw i8, ptr %1, i64 1384 ; 5 uses
  switch i8 %.pre.i300, label %default.unreachable686 [
    i8 0, label %._crit_edge635
    i8 1, label %bb.og
    i8 2, label %bb.oh
    i8 3, label %bb.oj
  ]

._crit_edge635:                                   ; preds = %bb.oc
  %.phi.trans.insert636 = getelementptr inbounds nuw i8, ptr %1, i64 1816
  %.pre637 = load ptr, ptr %.phi.trans.insert636, align 8, !noalias !11010
  %.phi.trans.insert638 = getelementptr inbounds nuw i8, ptr %1, i64 1800
  %.pre639 = load ptr, ptr %.phi.trans.insert638, align 8, !noalias !11010
  %.phi.trans.insert640 = getelementptr inbounds nuw i8, ptr %1, i64 1808
  %.pre641 = load ptr, ptr %.phi.trans.insert640, align 16, !noalias !11010
  br label %bb.od

bb.od:                                            ; preds = %._crit_edge635, %.thread.i316
  %i.alo = phi ptr [ %i.akx, %.thread.i316 ], [ %i.akw, %._crit_edge635 ]
  %i.alp = phi ptr [ %i.aky, %.thread.i316 ], [ %i.akv, %._crit_edge635 ]
  %.sroa.0477.0724 = phi ptr [ %.sroa.0477.0725, %.thread.i316 ], [ undef, %._crit_edge635 ]
  %.sroa.11478.0699 = phi ptr [ %.sroa.11478.0700, %.thread.i316 ], [ undef, %._crit_edge635 ]
  %i.alq = phi ptr [ %i.alh, %.thread.i316 ], [ %.pre641, %._crit_edge635 ] ; 3 uses
  %i.alr = phi ptr [ %i.alf, %.thread.i316 ], [ %.pre639, %._crit_edge635 ] ; 3 uses
  %i.als = phi ptr [ %i.alc, %.thread.i316 ], [ %.pre637, %._crit_edge635 ] ; 2 uses
  %i.alt = phi ptr [ %.sroa.1252.0..sroa_idx.i, %.thread.i316 ], [ %.phi.trans.insert.i299, %._crit_edge635 ]
  %i.alu = phi ptr [ %i.ali, %.thread.i316 ], [ %i.aln, %._crit_edge635 ]
  %i.alv = getelementptr inbounds nuw i8, ptr %1, i64 1824 ; 2 uses
  store i8 1, ptr %i.alv, align 16, !noalias !11010
  %i.alw = getelementptr inbounds nuw i8, ptr %i.als, i64 152
  %.val3.i.i = load ptr, ptr %i.alw, align 8, !noalias !11011, !nonnull !13, !noundef !13 ; 3 uses
  %i.alx = getelementptr i8, ptr %i.als, i64 160
  %.val4.i.i314 = load ptr, ptr %i.alx, align 8, !noalias !11011 ; 3 uses
  %i.aly = atomicrmw add ptr %.val3.i.i, i64 1 monotonic, align 8, !noalias !11011
  %i.alz = icmp slt i64 %i.aly, 0
  br i1 %i.alz, label %bb.oe, label %.thread24.i.i

bb.oe:                                            ; preds = %bb.od
  call void @llvm.trap()
  unreachable

.thread24.i.i:                                    ; preds = %bb.od
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val4.i.i314) ]
  store i8 0, ptr %i.alv, align 16, !noalias !11010
  %.sroa.710.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 1416
  store ptr %.val3.i.i, ptr %.sroa.710.0..sroa_idx.i.i, align 8, !noalias !11010
  %.sroa.811.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 1424
  store ptr %.val4.i.i314, ptr %.sroa.811.0..sroa_idx.i.i, align 16, !noalias !11010
  %.sroa.912.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 1432
  store ptr %i.alr, ptr %.sroa.912.0..sroa_idx.i.i, align 8, !noalias !11010
  %.sroa.10.0..sroa_idx.i.i315 = getelementptr inbounds nuw i8, ptr %1, i64 1440
  store ptr %i.alq, ptr %.sroa.10.0..sroa_idx.i.i315, align 16, !noalias !11010
  %.sroa.12.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 1797 ; 2 uses
  store i8 0, ptr %.sroa.12.0..sroa_idx.i.i, align 1, !noalias !11010
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.14.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.15.i.i.sroa.9.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.15.i.i.sroa.10.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.468.i.i.i)
  br label %bb.ok

bb.of:                                            ; preds = %bb.rd, %.body.i.i304
  %i.ama = phi ptr [ %i.atk, %bb.rd ], [ %i.ami, %.body.i.i304 ]
  %i.amb = phi ptr [ %i.atl, %bb.rd ], [ %i.amj, %.body.i.i304 ]
  %.sroa.0477.0731 = phi ptr [ %.sroa.0477.0719, %bb.rd ], [ %.sroa.0477.0732, %.body.i.i304 ]
  %.sroa.11478.0706 = phi ptr [ %.sroa.11478.0694, %bb.rd ], [ %.sroa.11478.0707, %.body.i.i304 ]
  %i.amc = phi ptr [ %i.atm, %bb.rd ], [ %i.amk, %.body.i.i304 ]
  %i.amd = phi ptr [ %i.atn, %bb.rd ], [ %i.aml, %.body.i.i304 ]
  %.sroa.0.039.i.i = phi ptr [ %.sroa.0.045.i.i, %bb.rd ], [ %.sroa.0.040.i.i, %.body.i.i304 ]
  %.sroa.8.027.i.i = phi ptr [ %.sroa.8.033.i.i, %bb.rd ], [ %.sroa.8.028.i.i, %.body.i.i304 ]
  %.pn.i.i = phi { ptr, i32 } [ %i.ats, %bb.rd ], [ %eh.lpad-body.i.i305, %.body.i.i304 ]
  %i.ame = getelementptr inbounds nuw i8, ptr %1, i64 1824 ; 2 uses
  %i.amf = load i8, ptr %i.ame, align 16, !range !15, !noalias !11010, !noundef !13
  %i.amg = trunc nuw i8 %i.amf to i1
  br i1 %i.amg, label %bb.rg, label %bb.rf

bb.og:                                            ; preds = %bb.oc
  invoke void @_RNvNtNtCs4NRVxsYgnAr_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @171) #28
          to label %.noexc.i313 unwind label %bb.ob, !noalias !11011

.noexc.i313:                                      ; preds = %bb.og
  unreachable

bb.oh:                                            ; preds = %bb.oc
  invoke void @_RNvNtNtCs4NRVxsYgnAr_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @171) #28
          to label %.noexc20.i unwind label %bb.ob, !noalias !11011

.noexc20.i:                                       ; preds = %bb.oh
  unreachable

bb.oi:                                            ; preds = %bb.pc, %bb.pb
  %i.amh = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i304

.body.i.i304:                                     ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcDNtNtCs5uU3ebUyQFg_20datafusion_execution11memory_pool10MemoryPoolEL_EECs92BnbMq7p8c_15influxdb3_write.exit.i.i.i, %bb.oi
  %i.ami = phi ptr [ %i.akw, %bb.oi ], [ %i.apk, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcDNtNtCs5uU3ebUyQFg_20datafusion_execution11memory_pool10MemoryPoolEL_EECs92BnbMq7p8c_15influxdb3_write.exit.i.i.i ]
  %i.amj = phi ptr [ %i.akv, %bb.oi ], [ %i.apl, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcDNtNtCs5uU3ebUyQFg_20datafusion_execution11memory_pool10MemoryPoolEL_EECs92BnbMq7p8c_15influxdb3_write.exit.i.i.i ]
  %.sroa.0477.0732 = phi ptr [ undef, %bb.oi ], [ %.sroa.0477.0733, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcDNtNtCs5uU3ebUyQFg_20datafusion_execution11memory_pool10MemoryPoolEL_EECs92BnbMq7p8c_15influxdb3_write.exit.i.i.i ]
  %.sroa.11478.0707 = phi ptr [ undef, %bb.oi ], [ %.sroa.11478.0708, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcDNtNtCs5uU3ebUyQFg_20datafusion_execution11memory_pool10MemoryPoolEL_EECs92BnbMq7p8c_15influxdb3_write.exit.i.i.i ]
  %i.amk = phi ptr [ %.phi.trans.insert.i299, %bb.oi ], [ %i.apm, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcDNtNtCs5uU3ebUyQFg_20datafusion_execution11memory_pool10MemoryPoolEL_EECs92BnbMq7p8c_15influxdb3_write.exit.i.i.i ]
  %i.aml = phi ptr [ %i.aln, %bb.oi ], [ %i.apn, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcDNtNtCs5uU3ebUyQFg_20datafusion_execution11memory_pool10MemoryPoolEL_EECs92BnbMq7p8c_15influxdb3_write.exit.i.i.i ] ; 2 uses
  %.sroa.0.040.i.i = phi ptr [ undef, %bb.oi ], [ %.sroa.0.041.i.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcDNtNtCs5uU3ebUyQFg_20datafusion_execution11memory_pool10MemoryPoolEL_EECs92BnbMq7p8c_15influxdb3_write.exit.i.i.i ]
  %.sroa.8.028.i.i = phi ptr [ undef, %bb.oi ], [ %.sroa.8.029.i.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcDNtNtCs5uU3ebUyQFg_20datafusion_execution11memory_pool10MemoryPoolEL_EECs92BnbMq7p8c_15influxdb3_write.exit.i.i.i ]
  %eh.lpad-body.i.i305 = phi { ptr, i32 } [ %i.amh, %bb.oi ], [ %.pn30.i.i.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcDNtNtCs5uU3ebUyQFg_20datafusion_execution11memory_pool10MemoryPoolEL_EECs92BnbMq7p8c_15influxdb3_write.exit.i.i.i ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNCNvNtCs92BnbMq7p8c_15influxdb3_write9persister20serialize_to_parquet0EBH_(ptr noundef nonnull align 8 %i.aml) #31
          to label %bb.of unwind label %bb.re, !noalias !11011

bb.oj:                                            ; preds = %bb.oc
  %.phi.trans.insert.i.i301 = getelementptr inbounds nuw i8, ptr %1, i64 1797 ; 3 uses
  %.pre.i.i302 = load i8, ptr %.phi.trans.insert.i.i301, align 1, !range !31, !noalias !11012
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.14.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.15.i.i.sroa.9.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.15.i.i.sroa.10.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.468.i.i.i)
  switch i8 %.pre.i.i302, label %default.unreachable686 [
    i8 0, label %._crit_edge.i
    i8 1, label %bb.pb
    i8 2, label %bb.pc
    i8 3, label %bb.ol
  ]

._crit_edge.i:                                    ; preds = %bb.oj
  %.phi.trans.insert145.i = getelementptr inbounds nuw i8, ptr %1, i64 1416
  %.pre146.i = load ptr, ptr %.phi.trans.insert145.i, align 8, !noalias !11012
  %.phi.trans.insert147.i = getelementptr inbounds nuw i8, ptr %1, i64 1424
  %.pre148.i = load ptr, ptr %.phi.trans.insert147.i, align 16, !noalias !11012
  %.phi.trans.insert149.i = getelementptr inbounds nuw i8, ptr %1, i64 1432
  %.pre150.i = load ptr, ptr %.phi.trans.insert149.i, align 8, !noalias !11012
  %.phi.trans.insert151.i = getelementptr inbounds nuw i8, ptr %1, i64 1440
  %.pre152.i = load ptr, ptr %.phi.trans.insert151.i, align 16, !noalias !11012
  br label %bb.ok

bb.ok:                                            ; preds = %._crit_edge.i, %.thread24.i.i
  %i.amm = phi ptr [ %i.alo, %.thread24.i.i ], [ %i.akw, %._crit_edge.i ] ; 5 uses
  %i.amn = phi ptr [ %i.alp, %.thread24.i.i ], [ %i.akv, %._crit_edge.i ] ; 5 uses
  %.sroa.0477.0723 = phi ptr [ %.sroa.0477.0724, %.thread24.i.i ], [ undef, %._crit_edge.i ] ; 5 uses
  %.sroa.11478.0698 = phi ptr [ %.sroa.11478.0699, %.thread24.i.i ], [ undef, %._crit_edge.i ] ; 5 uses
  %i.amo = phi ptr [ %i.alt, %.thread24.i.i ], [ %.phi.trans.insert.i299, %._crit_edge.i ] ; 5 uses
  %i.amp = phi ptr [ %i.alu, %.thread24.i.i ], [ %i.aln, %._crit_edge.i ] ; 8 uses
  %i.amq = phi ptr [ %i.alq, %.thread24.i.i ], [ %.pre152.i, %._crit_edge.i ]
  %i.amr = phi ptr [ %i.alr, %.thread24.i.i ], [ %.pre150.i, %._crit_edge.i ]
  %i.ams = phi ptr [ %.val4.i.i314, %.thread24.i.i ], [ %.pre148.i, %._crit_edge.i ] ; 2 uses
  %i.amt = phi ptr [ %.val3.i.i, %.thread24.i.i ], [ %.pre146.i, %._crit_edge.i ] ; 2 uses
  %i.amu = phi ptr [ %.sroa.12.0..sroa_idx.i.i, %.thread24.i.i ], [ %.phi.trans.insert.i.i301, %._crit_edge.i ] ; 5 uses
  %.sroa.0.050.i.i = phi ptr [ %i.alr, %.thread24.i.i ], [ undef, %._crit_edge.i ] ; 5 uses
  %.sroa.8.038.i.i = phi ptr [ %i.alq, %.thread24.i.i ], [ undef, %._crit_edge.i ] ; 5 uses
  %i.amv = getelementptr inbounds nuw i8, ptr %1, i64 1796 ; 2 uses
  %i.amw = getelementptr inbounds nuw i8, ptr %1, i64 1795 ; 2 uses
  %i.amx = getelementptr inbounds nuw i8, ptr %1, i64 1794
  %i.amy = getelementptr inbounds nuw i8, ptr %1, i64 1793
  %i.amz = getelementptr inbounds nuw i8, ptr %1, i64 1792 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(5) %i.amz, i8 0, i64 5, i1 false), !noalias !11012
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !11012
  store i8 1, ptr %i.amv, align 4, !noalias !11012
  store ptr %i.amt, ptr %i.p, align 8, !noalias !11012
  %i.ana = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  store ptr %i.ams, ptr %i.ana, align 8, !noalias !11012
  store i8 1, ptr %i.amw, align 1, !noalias !11012
  store ptr %i.amr, ptr %i.amp, align 8, !noalias !11012
  %i.anb = getelementptr inbounds nuw i8, ptr %1, i64 1392 ; 2 uses
  store ptr %i.amq, ptr %i.anb, align 16, !noalias !11012
  %i.anc = invoke { ptr, ptr } @_RNvXsb_NtCs4NRVxsYgnAr_4core3pinINtB5_3PinINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtCs5uU3ebUyQFg_20datafusion_execution6stream17RecordBatchStreamp4ItemINtNtB7_6result6ResultNtNtCs6ePPILGZvJ2_11arrow_array12record_batch11RecordBatchNtNtCslWccy9wMl4f_17datafusion_common5error15DataFusionErrorENtNtB7_6marker4SendEL_EENtNtNtB7_3ops5deref5Deref5derefCs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.amp)
          to label %bb.om unwind label %bb.qf, !noalias !11013 ; 2 uses

bb.ol:                                            ; preds = %bb.oj
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !11012
  br label %bb.pe

bb.om:                                            ; preds = %bb.ok
  %i.and = extractvalue { ptr, ptr } %i.anc, 0
  %i.ane = extractvalue { ptr, ptr } %i.anc, 1
  %i.anf = getelementptr inbounds nuw i8, ptr %i.ane, i64 40
  %i.ang = load ptr, ptr %i.anf, align 8, !invariant.load !13, !noalias !11013, !nonnull !13
  %i.anh = invoke noundef nonnull ptr %i.ang(ptr noundef %i.and)
          to label %bb.oo unwind label %bb.qf, !noalias !11013 ; 3 uses

.body49.i.i.i:                                    ; preds = %bb.qt, %bb.qo, %.body.i.i.i303, %bb.on
  %i.ani = phi ptr [ %i.arm, %.body.i.i.i303 ], [ %i.arm, %bb.qt ], [ %i.aoi, %bb.on ], [ %i.aoi, %bb.qo ] ; 2 uses
  %i.anj = phi ptr [ %i.arn, %.body.i.i.i303 ], [ %i.arn, %bb.qt ], [ %i.aoj, %bb.on ], [ %i.aoj, %bb.qo ] ; 2 uses
  %.sroa.0477.0734 = phi ptr [ %.sroa.0477.0735, %.body.i.i.i303 ], [ %.sroa.0477.0735, %bb.qt ], [ %.sroa.0477.0720, %bb.on ], [ %.sroa.0477.0720, %bb.qo ] ; 2 uses
  %.sroa.11478.0709 = phi ptr [ %.sroa.11478.0710, %.body.i.i.i303 ], [ %.sroa.11478.0710, %bb.qt ], [ %.sroa.11478.0695, %bb.on ], [ %.sroa.11478.0695, %bb.qo ] ; 2 uses
  %i.ank = phi ptr [ %i.aro, %.body.i.i.i303 ], [ %i.aro, %bb.qt ], [ %i.aok, %bb.on ], [ %i.aok, %bb.qo ] ; 2 uses
  %i.anl = phi ptr [ %i.arp, %.body.i.i.i303 ], [ %i.arp, %bb.qt ], [ %i.aol, %bb.on ], [ %i.aol, %bb.qo ] ; 2 uses
  %i.anm = phi ptr [ %i.arq, %.body.i.i.i303 ], [ %i.arq, %bb.qt ], [ %i.aom, %bb.on ], [ %i.aom, %bb.qo ] ; 2 uses
  %.sroa.0.042.i.i = phi ptr [ %.sroa.0.043.i.i, %.body.i.i.i303 ], [ %.sroa.0.043.i.i, %bb.qt ], [ %.sroa.0.047.i.i, %bb.on ], [ %.sroa.0.047.i.i, %bb.qo ] ; 2 uses
  %.sroa.8.030.i.i = phi ptr [ %.sroa.8.031.i.i, %.body.i.i.i303 ], [ %.sroa.8.031.i.i, %bb.qt ], [ %.sroa.8.035.i.i, %bb.on ], [ %.sroa.8.035.i.i, %bb.qo ] ; 2 uses
  %.sroa.9.0.i.i.i = phi ptr [ %.sroa.9.5.i.i.i, %.body.i.i.i303 ], [ %.sroa.9.5.i.i.i, %bb.qt ], [ %.sroa.9.2.i.i.i, %bb.on ], [ %.sroa.9.2.i.i.i, %bb.qo ] ; 2 uses
  %.sroa.0.0.i.i.i = phi ptr [ %.sroa.0.5.i.i.i, %.body.i.i.i303 ], [ %.sroa.0.5.i.i.i, %bb.qt ], [ %.sroa.0.2.i.i.i, %bb.on ], [ %.sroa.0.2.i.i.i, %bb.qo ]
  %.pn28.i.i.i = phi { ptr, i32 } [ %.pn26.i.i.i, %.body.i.i.i303 ], [ %.pn26.i.i.i, %bb.qt ], [ %i.anr, %bb.on ], [ %i.asp, %bb.qo ] ; 2 uses
  %i.ann = getelementptr inbounds nuw i8, ptr %1, i64 1793
  store i8 0, ptr %i.ann, align 1, !noalias !11012
  %i.ano = getelementptr inbounds nuw i8, ptr %1, i64 1794 ; 2 uses
  %i.anp = load i8, ptr %i.ano, align 2, !range !15, !noalias !11012, !noundef !13
  %i.anq = trunc nuw i8 %i.anp to i1
  br i1 %i.anq, label %bb.qw, label %bb.qu

bb.on:                                            ; preds = %bb.qp
  %i.anr = landingpad { ptr, i32 }
          cleanup
  br label %.body49.i.i.i

bb.oo:                                            ; preds = %bb.om
  %i.ans = getelementptr inbounds nuw i8, ptr %1, i64 1448
  store ptr %i.anh, ptr %i.ans, align 8, !noalias !11012
  store i8 0, ptr %i.amw, align 1, !noalias !11012
  %i.ant = load ptr, ptr %i.amp, align 8, !noalias !11012, !nonnull !13, !noundef !13 ; 4 uses
  %i.anu = load ptr, ptr %i.anb, align 16, !noalias !11012, !nonnull !13, !align !22, !noundef !13 ; 4 uses
  %i.anv = getelementptr inbounds nuw i8, ptr %1, i64 1456 ; 2 uses
  store i64 0, ptr %i.anv, align 16, !alias.scope !11014, !noalias !11012
  %i.anw = getelementptr inbounds nuw i8, ptr %1, i64 1464
  store ptr inttoptr (i64 1 to ptr), ptr %i.anw, align 8, !alias.scope !11014, !noalias !11012
  %i.anx = getelementptr inbounds nuw i8, ptr %1, i64 1472
  store i64 0, ptr %i.anx, align 16, !alias.scope !11014, !noalias !11012
  store i8 1, ptr %i.amy, align 1, !noalias !11012
  store i8 0, ptr %i.amx, align 2, !noalias !11012
  %i.any = getelementptr inbounds nuw i8, ptr %1, i64 1400 ; 2 uses
  store ptr %i.ant, ptr %i.any, align 8, !noalias !11012
  %i.anz = getelementptr inbounds nuw i8, ptr %1, i64 1408
  store ptr %i.anu, ptr %i.anz, align 16, !noalias !11012
  %i.aoa = getelementptr inbounds nuw i8, ptr %1, i64 1480
  store ptr %i.any, ptr %i.aoa, align 8, !noalias !11012
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8.sroa.9.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8.sroa.10.i.i.sroa.7.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !11012
  %i.aob = atomicrmw add ptr %i.anh, i64 1 monotonic, align 8, !noalias !11013
  %i.aoc = icmp slt i64 %i.aob, 0
  br i1 %i.aoc, label %bb.op, label %_RNvXsu_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtCsj9JzdWj4GcM_12arrow_schema6schema6SchemaENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCs92BnbMq7p8c_15influxdb3_write.exit.i.i.i

bb.op:                                            ; preds = %bb.oo
  call void @llvm.trap()
  unreachable

_RNvXsu_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtCsj9JzdWj4GcM_12arrow_schema6schema6SchemaENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCs92BnbMq7p8c_15influxdb3_write.exit.i.i.i: ; preds = %bb.oo
  store i8 0, ptr %i.amv, align 4, !noalias !11012
  invoke void @_RNvMs0_NtCs92BnbMq7p8c_15influxdb3_write9persisterINtB5_24TrackedMemoryArrowWriterQINtNtCscdodAO9FK5_5alloc3vec3VechEE7try_newB7_(ptr noalias noundef nonnull sret([296 x i8]) align 8 captures(none) dereferenceable(296) %i.o, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.anv, ptr noundef nonnull %i.anh, ptr noundef nonnull %i.amt, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(88) %i.ams)
          to label %bb.oq unwind label %bb.or, !noalias !11013

bb.oq:                                            ; preds = %_RNvXsu_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtCsj9JzdWj4GcM_12arrow_schema6schema6SchemaENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCs92BnbMq7p8c_15influxdb3_write.exit.i.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !11015)
  %i.aod = load i64, ptr %i.o, align 8, !range !18, !alias.scope !11016, !noalias !11012, !noundef !13 ; 2 uses
  %i.aoe = icmp eq i64 %i.aod, -1
  %i.aof = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %.sroa.8.sroa.0.0.copyload110.i.i.i = load i64, ptr %i.aof, align 8, !alias.scope !11017, !noalias !11012 ; 2 uses
  %.sroa.8.sroa.8.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %.sroa.8.sroa.8.0.copyload112.i.i.i = load i64, ptr %.sroa.8.sroa.8.0..sroa_idx.i.i.i, align 8, !alias.scope !11017, !noalias !11012 ; 2 uses
  %.sroa.8.sroa.9.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.8.sroa.9.i.i.i, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.8.sroa.9.0..sroa_idx.i.i.i, i64 32, i1 false), !alias.scope !11017, !noalias !11012
  %.sroa.8.sroa.10.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 56
  %.sroa.8.sroa.10.i.i.sroa.0.0.copyload.i = load i64, ptr %.sroa.8.sroa.10.0..sroa_idx.i.i.i, align 8, !alias.scope !11017, !noalias !11012 ; 2 uses
  %.sroa.8.sroa.10.i.i.sroa.7.0..sroa.8.sroa.10.0..sroa_idx.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.8.sroa.10.i.i.sroa.7.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.8.sroa.10.i.i.sroa.7.0..sroa.8.sroa.10.0..sroa_idx.i.i.sroa_idx.i, i64 16, i1 false), !alias.scope !11017, !noalias !11012
  br i1 %i.aoe, label %bb.ot, label %bb.os

bb.or:                                            ; preds = %_RNvXsu_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtCsj9JzdWj4GcM_12arrow_schema6schema6SchemaENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCs92BnbMq7p8c_15influxdb3_write.exit.i.i.i
  %i.aog = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !11012
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8.sroa.9.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8.sroa.10.i.i.sroa.7.i)
  br label %bb.pa

bb.os:                                            ; preds = %bb.oq
  %.sroa.10.0..sroa_idx59.i.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 80
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 1568
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(216) %.sroa.5.0..sroa_idx.i.i.i, ptr noundef nonnull align 8 dereferenceable(216) %.sroa.10.0..sroa_idx59.i.i.i, i64 216, i1 false), !noalias !11012
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !11012
  %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 1512
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.8.sroa.9.i.i.i, i64 32, i1 false), !noalias !11012
  %.sroa.4.sroa.6.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 1544
  store i64 %.sroa.8.sroa.10.i.i.sroa.0.0.copyload.i, ptr %.sroa.4.sroa.6.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i, align 8, !noalias !11012
  %.sroa.8.sroa.10.i.i.sroa.7.0..sroa.4.sroa.6.0..sroa.4.0..sroa_idx.sroa_idx.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 1552
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %.sroa.8.sroa.10.i.i.sroa.7.0..sroa.4.sroa.6.0..sroa.4.0..sroa_idx.sroa_idx.i.i.sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.8.sroa.10.i.i.sroa.7.i, i64 16, i1 false), !noalias !11012
  store i8 1, ptr %i.amz, align 16, !noalias !11012
  %i.aoh = getelementptr inbounds nuw i8, ptr %1, i64 1488
  store i64 %i.aod, ptr %i.aoh, align 16, !noalias !11012
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 1496
  store i64 %.sroa.8.sroa.0.0.copyload110.i.i.i, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !noalias !11012
  %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 1504
  store i64 %.sroa.8.sroa.8.0.copyload112.i.i.i, ptr %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i, align 16, !noalias !11012
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8.sroa.9.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8.sroa.10.i.i.sroa.7.i)
  br label %bb.pn

bb.ot:                                            ; preds = %bb.oq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !11012
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.14.i.i.i, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.8.sroa.9.i.i.i, i64 32, i1 false), !noalias !11012
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.15.i.i.sroa.9.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.8.sroa.10.i.i.sroa.7.i, i64 16, i1 false), !noalias !11012
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8.sroa.9.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8.sroa.10.i.i.sroa.7.i)
  br label %bb.ou

bb.ou:                                            ; preds = %bb.qm, %bb.qj, %bb.ot
  %i.aoi = phi ptr [ %i.amm, %bb.ot ], [ %i.apt, %bb.qm ], [ %i.apt, %bb.qj ] ; 7 uses
  %i.aoj = phi ptr [ %i.amn, %bb.ot ], [ %i.apu, %bb.qm ], [ %i.apu, %bb.qj ] ; 7 uses
  %.sroa.0477.0720 = phi ptr [ %.sroa.0477.0723, %bb.ot ], [ %.sroa.0477.0722, %bb.qm ], [ %.sroa.0477.0722, %bb.qj ] ; 7 uses
  %.sroa.11478.0695 = phi ptr [ %.sroa.11478.0698, %bb.ot ], [ %.sroa.11478.0697, %bb.qm ], [ %.sroa.11478.0697, %bb.qj ] ; 7 uses
  %i.aok = phi ptr [ %i.amo, %bb.ot ], [ %i.apv, %bb.qm ], [ %i.apv, %bb.qj ] ; 7 uses
  %i.aol = phi ptr [ %i.amp, %bb.ot ], [ %i.apw, %bb.qm ], [ %i.apw, %bb.qj ] ; 7 uses
  %.sroa.15.i.i.sroa.0.2.i = phi i64 [ %.sroa.8.sroa.10.i.i.sroa.0.0.copyload.i, %bb.ot ], [ %.sroa.15.i.i.sroa.0.1.i, %bb.qm ], [ %.sroa.15.i.i.sroa.0.1.i, %bb.qj ] ; 2 uses
  %i.aom = phi ptr [ %i.amu, %bb.ot ], [ %i.apx, %bb.qm ], [ %i.apx, %bb.qj ] ; 7 uses
  %.sroa.0.047.i.i = phi ptr [ %.sroa.0.050.i.i, %bb.ot ], [ %.sroa.0.049.i.i, %bb.qm ], [ %.sroa.0.049.i.i, %bb.qj ] ; 7 uses
  %.sroa.8.035.i.i = phi ptr [ %.sroa.8.038.i.i, %bb.ot ], [ %.sroa.8.037.i.i, %bb.qm ], [ %.sroa.8.037.i.i, %bb.qj ] ; 7 uses
  %.sroa.12.0.i.i.i = phi i64 [ %.sroa.8.sroa.8.0.copyload112.i.i.i, %bb.ot ], [ %.sroa.12.4.i.i.i, %bb.qm ], [ %.sroa.12.4.i.i.i, %bb.qj ] ; 2 uses
  %.sroa.7.0.i.i.i = phi i64 [ %.sroa.8.sroa.0.0.copyload110.i.i.i, %bb.ot ], [ %.sroa.7.4.i.i.i, %bb.qm ], [ %.sroa.7.4.i.i.i, %bb.qj ] ; 2 uses
  %.sroa.9.2.i.i.i = phi ptr [ %i.anu, %bb.ot ], [ %.sroa.9.4.i.i.i, %bb.qm ], [ %.sroa.9.4.i.i.i, %bb.qj ] ; 4 uses
  %.sroa.0.2.i.i.i = phi ptr [ %i.ant, %bb.ot ], [ %.sroa.0.4.i.i.i, %bb.qm ], [ %.sroa.0.4.i.i.i, %bb.qj ] ; 4 uses
  %i.aon = getelementptr inbounds nuw i8, ptr %1, i64 1792
  store i8 0, ptr %i.aon, align 16, !noalias !11012
  %i.aoo = getelementptr inbounds nuw i8, ptr %1, i64 1400
  %.val39.i.i.i = load ptr, ptr %i.aoo, align 8, !noalias !11012 ; 5 uses
  %i.aop = getelementptr i8, ptr %1, i64 1408
  %.val40.i.i.i = load ptr, ptr %i.aop, align 16, !noalias !11012, !nonnull !13, !align !22, !noundef !13 ; 5 uses
  %i.aoq = load ptr, ptr %.val40.i.i.i, align 8, !invariant.load !13, !noalias !11013 ; 2 uses
  %.not.i.i.i.i.i310 = icmp eq ptr %i.aoq, null
  br i1 %.not.i.i.i.i.i310, label %bb.ow, label %bb.ov

bb.ov:                                            ; preds = %bb.ou
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val39.i.i.i) ]
  invoke void %i.aoq(ptr noundef nonnull %.val39.i.i.i)
          to label %bb.ow unwind label %bb.oy, !noalias !11013

bb.ow:                                            ; preds = %bb.ov, %bb.ou
  %i.aor = getelementptr inbounds nuw i8, ptr %.val40.i.i.i, i64 8
  %i.aos = load i64, ptr %i.aor, align 8, !range !16, !invariant.load !13, !noalias !11013 ; 2 uses
  %i.aot = icmp eq i64 %i.aos, 0
  br i1 %i.aot, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtCs5uU3ebUyQFg_20datafusion_execution6stream17RecordBatchStreamp4ItemINtNtB4_6result6ResultNtNtCs6ePPILGZvJ2_11arrow_array12record_batch11RecordBatchNtNtCslWccy9wMl4f_17datafusion_common5error15DataFusionErrorENtNtB4_6marker4SendEL_EEECs92BnbMq7p8c_15influxdb3_write.exit.i.i.i, label %bb.ox

bb.ox:                                            ; preds = %bb.ow
  %i.aou = getelementptr inbounds nuw i8, ptr %.val40.i.i.i, i64 16
  %i.aov = load i64, ptr %i.aou, align 8, !range !17, !invariant.load !13, !noalias !11013
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val39.i.i.i) ]
  call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.val39.i.i.i, i64 noundef range(i64 1, 0) %i.aos, i64 noundef range(i64 1, 536870913) %i.aov) #29, !noalias !11013
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtCs5uU3ebUyQFg_20datafusion_execution6stream17RecordBatchStreamp4ItemINtNtB4_6result6ResultNtNtCs6ePPILGZvJ2_11arrow_array12record_batch11RecordBatchNtNtCslWccy9wMl4f_17datafusion_common5error15DataFusionErrorENtNtB4_6marker4SendEL_EEECs92BnbMq7p8c_15influxdb3_write.exit.i.i.i

bb.oy:                                            ; preds = %bb.ov
  %i.aow = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.aox = getelementptr inbounds nuw i8, ptr %.val40.i.i.i, i64 8
  %i.aoy = load i64, ptr %i.aox, align 8, !range !16, !invariant.load !13, !noalias !11013 ; 2 uses
  %i.aoz = icmp eq i64 %i.aoy, 0
  br i1 %i.aoz, label %.body.i.i.i303, label %bb.oz

bb.oz:                                            ; preds = %bb.oy
  %i.apa = getelementptr inbounds nuw i8, ptr %.val40.i.i.i, i64 16
  %i.apb = load i64, ptr %i.apa, align 8, !range !17, !invariant.load !13, !noalias !11013
  call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.val39.i.i.i, i64 noundef range(i64 1, 0) %i.aoy, i64 noundef range(i64 1, 536870913) %i.apb) #29, !noalias !11013
  br label %.body.i.i.i303

bb.pa:                                            ; preds = %bb.qs, %bb.qn, %bb.qk, %bb.or
  %i.apc = phi ptr [ %i.apt, %bb.qn ], [ %i.apt, %bb.qs ], [ %i.apt, %bb.qk ], [ %i.amm, %bb.or ]
  %i.apd = phi ptr [ %i.apu, %bb.qn ], [ %i.apu, %bb.qs ], [ %i.apu, %bb.qk ], [ %i.amn, %bb.or ]
  %.sroa.0477.0736 = phi ptr [ %.sroa.0477.0722, %bb.qn ], [ %.sroa.0477.0722, %bb.qs ], [ %.sroa.0477.0722, %bb.qk ], [ %.sroa.0477.0723, %bb.or ]
  %.sroa.11478.0711 = phi ptr [ %.sroa.11478.0697, %bb.qn ], [ %.sroa.11478.0697, %bb.qs ], [ %.sroa.11478.0697, %bb.qk ], [ %.sroa.11478.0698, %bb.or ]
  %i.ape = phi ptr [ %i.apv, %bb.qn ], [ %i.apv, %bb.qs ], [ %i.apv, %bb.qk ], [ %i.amo, %bb.or ]
  %i.apf = phi ptr [ %i.apw, %bb.qn ], [ %i.apw, %bb.qs ], [ %i.apw, %bb.qk ], [ %i.amp, %bb.or ]
  %i.apg = phi ptr [ %i.apx, %bb.qn ], [ %i.apx, %bb.qs ], [ %i.apx, %bb.qk ], [ %i.amu, %bb.or ]
  %.sroa.0.044.i.i = phi ptr [ %.sroa.0.049.i.i, %bb.qn ], [ %.sroa.0.049.i.i, %bb.qs ], [ %.sroa.0.049.i.i, %bb.qk ], [ %.sroa.0.050.i.i, %bb.or ]
  %.sroa.8.032.i.i = phi ptr [ %.sroa.8.037.i.i, %bb.qn ], [ %.sroa.8.037.i.i, %bb.qs ], [ %.sroa.8.037.i.i, %bb.qk ], [ %.sroa.8.038.i.i, %bb.or ]
end_hunk_0
