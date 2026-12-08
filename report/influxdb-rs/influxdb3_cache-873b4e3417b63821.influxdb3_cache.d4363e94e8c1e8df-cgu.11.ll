Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/influxdb-rs/original/influxdb3_cache-873b4e3417b63821.influxdb3_cache.d4363e94e8c1e8df-cgu.11?download=true
inline.NumInlined: 1198
inline.NumDeleted: 533
begin_hunk_0_@_RNvXs_NtNtCs4NRVxsYgnAr_4core6future6futureINtNtB8_3pin3PinINtNtCscdodAO9FK5_5alloc5boxed3BoxNCNvXs2_NtCsidB8gjke19X_15influxdb3_cache13parquet_cacheNtB1B_14MemCacheOracleNtB1B_18ParquetCacheOracle8register0EENtB4_6Future4pollB1D_:bb.a
  %i.ct = icmp eq ptr %.val.i.i.i.i.i, null
  br i1 %i.ct, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCseCDlJsl44RV_5tokio4sync15batch_semaphore7AcquireECsidB8gjke19X_15influxdb3_cache.exit.i.i.i.i, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.cu = getelementptr i8, ptr %.val, i64 264
  %.val1.i.i.i.i.i = load ptr, ptr %i.cu, align 8, !noalias !3239
  %i.cv = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i, i64 24
  %i.cw = load ptr, ptr %i.cv, align 8, !noalias !3237, !nonnull !6, !noundef !6
  invoke void %i.cw(ptr noundef %.val1.i.i.i.i.i)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCseCDlJsl44RV_5tokio4sync15batch_semaphore7AcquireECsidB8gjke19X_15influxdb3_cache.exit.i.i.i.i unwind label %bb.ah, !noalias !3237, !inline_history !3209

bb.ag:                                            ; preds = %bb.ad
  %i.cx = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #18, !noalias !3237
  unreachable

bb.ah:                                            ; preds = %bb.af
  %i.cy = landingpad { ptr, i32 }
          cleanup
  br label %.body34.i.i.i.i

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCseCDlJsl44RV_5tokio4sync15batch_semaphore7AcquireECsidB8gjke19X_15influxdb3_cache.exit.i.i.i.i: ; preds = %bb.af, %bb.ae
  %i.cz = trunc nuw i8 %i.cj to i1                ; 2 uses
  %.phi.trans.insert45.i.i.i.i = getelementptr inbounds nuw i8, ptr %.val, i64 232 ; 3 uses
  br i1 %i.cz, label %bb.ai, label %.thread49.i.i.i.i

.thread49.i.i.i.i:                                ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCseCDlJsl44RV_5tokio4sync15batch_semaphore7AcquireECsidB8gjke19X_15influxdb3_cache.exit.i.i.i.i
  store i8 0, ptr %.phi.trans.insert45.i.i.i.i, align 8, !noalias !3239
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNCNvMs1_NtNtNtCseCDlJsl44RV_5tokio4sync4mpsc7boundedINtBM_6SenderpE13reserve_inner018WakeReceiverOnDropNtNtCsidB8gjke19X_15influxdb3_cache13parquet_cache20EventualCacheRequestEEB2n_.exit.i.i.i.i

bb.ai:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCseCDlJsl44RV_5tokio4sync15batch_semaphore7AcquireECsidB8gjke19X_15influxdb3_cache.exit.i.i.i.i
  %.pre46.i.i.i.i = load i8, ptr %.phi.trans.insert45.i.i.i.i, align 8, !range !23, !noalias !3239
  %i.da = trunc nuw i8 %.pre46.i.i.i.i to i1
  br i1 %i.da, label %bb.aj, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNCNvMs1_NtNtNtCseCDlJsl44RV_5tokio4sync4mpsc7boundedINtBM_6SenderpE13reserve_inner018WakeReceiverOnDropNtNtCsidB8gjke19X_15influxdb3_cache13parquet_cache20EventualCacheRequestEEB2n_.exit.i.i.i.i

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNCNvMs1_NtNtNtCseCDlJsl44RV_5tokio4sync4mpsc7boundedINtBM_6SenderpE13reserve_inner018WakeReceiverOnDropNtNtCsidB8gjke19X_15influxdb3_cache13parquet_cache20EventualCacheRequestEEB2n_.exit.i.i.i.i: ; preds = %bb.al, %.noexc37.i.i.i.i, %.noexc36.i.i.i.i, %bb.ai, %.thread49.i.i.i.i
  store i8 0, ptr %.phi.trans.insert45.i.i.i.i, align 8, !noalias !3239
  br label %bb.aq

bb.aj:                                            ; preds = %bb.ai
  %i.db = getelementptr inbounds nuw i8, ptr %.val, i64 240
  %.val29.i.i.i.i = load ptr, ptr %i.db, align 8, !alias.scope !3242, !noalias !3239, !nonnull !6, !align !10, !noundef !6 ; 2 uses
  %i.dc = load ptr, ptr %.val29.i.i.i.i, align 8, !noalias !3243, !nonnull !6, !noundef !6
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 448 ; 2 uses
  %i.de = invoke noundef zeroext i1 @_RNvXse_NtNtNtCseCDlJsl44RV_5tokio4sync4mpsc4chanNtNtB7_7bounded9SemaphoreNtB5_9Semaphore9is_closed(ptr noundef nonnull align 8 %i.dd)
          to label %.noexc36.i.i.i.i unwind label %bb.an, !noalias !3243

.noexc36.i.i.i.i:                                 ; preds = %bb.aj
  br i1 %i.de, label %bb.ak, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNCNvMs1_NtNtNtCseCDlJsl44RV_5tokio4sync4mpsc7boundedINtBM_6SenderpE13reserve_inner018WakeReceiverOnDropNtNtCsidB8gjke19X_15influxdb3_cache13parquet_cache20EventualCacheRequestEEB2n_.exit.i.i.i.i

bb.ak:                                            ; preds = %.noexc36.i.i.i.i
  %i.df = invoke noundef zeroext i1 @_RNvXse_NtNtNtCseCDlJsl44RV_5tokio4sync4mpsc4chanNtNtB7_7bounded9SemaphoreNtB5_9Semaphore7is_idle(ptr noundef nonnull align 8 %i.dd)
          to label %.noexc37.i.i.i.i unwind label %bb.an, !noalias !3243

.noexc37.i.i.i.i:                                 ; preds = %bb.ak
  br i1 %i.df, label %bb.al, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNCNvMs1_NtNtNtCseCDlJsl44RV_5tokio4sync4mpsc7boundedINtBM_6SenderpE13reserve_inner018WakeReceiverOnDropNtNtCsidB8gjke19X_15influxdb3_cache13parquet_cache20EventualCacheRequestEEB2n_.exit.i.i.i.i

bb.al:                                            ; preds = %.noexc37.i.i.i.i
  %i.dg = load ptr, ptr %.val29.i.i.i.i, align 8, !noalias !3243, !nonnull !6, !noundef !6
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dg, i64 256
  invoke void @_RNvMs0_NtNtNtCseCDlJsl44RV_5tokio4sync4task12atomic_wakerNtB5_11AtomicWaker4wake(ptr noundef nonnull align 8 %i.dh)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNCNvMs1_NtNtNtCseCDlJsl44RV_5tokio4sync4mpsc7boundedINtBM_6SenderpE13reserve_inner018WakeReceiverOnDropNtNtCsidB8gjke19X_15influxdb3_cache13parquet_cache20EventualCacheRequestEEB2n_.exit.i.i.i.i unwind label %bb.an, !noalias !3243

bb.am:                                            ; preds = %bb.ao, %bb.an, %.body34.i.i.i.i
  %.pn26.i.i.i.i = phi { ptr, i32 } [ %i.dj, %bb.an ], [ %.pn22.i.i.i.i, %bb.ao ], [ %.pn22.i.i.i.i, %.body34.i.i.i.i ]
  %i.di = getelementptr inbounds nuw i8, ptr %.val, i64 232
  store i8 0, ptr %i.di, align 8, !noalias !3239
  br label %.body.i.i.i.i

bb.an:                                            ; preds = %bb.al, %bb.ak, %bb.aj
  %i.dj = landingpad { ptr, i32 }
          cleanup
  br label %bb.am

bb.ao:                                            ; preds = %.body34.i.i.i.i
  %i.dk = getelementptr inbounds nuw i8, ptr %.val, i64 240
  %.val.i.i.i.i = load ptr, ptr %i.dk, align 8, !alias.scope !3242, !noalias !3239, !nonnull !6, !align !10, !noundef !6
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNCNvMs1_NtNtNtCseCDlJsl44RV_5tokio4sync4mpsc7boundedINtBM_6SenderpE13reserve_inner018WakeReceiverOnDropNtNtCsidB8gjke19X_15influxdb3_cache13parquet_cache20EventualCacheRequestEEB2n_(ptr nonnull %.val.i.i.i.i) #19
          to label %bb.am unwind label %bb.x, !noalias !3237

bb.ap:                                            ; preds = %bb.n, %bb.m
  %i.dl = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i

.body.i.i.i:                                      ; preds = %bb.ap, %.body.i.i.i.i
  %i.dm = phi ptr [ %.phi.trans.insert.i, %bb.ap ], [ %i.bx, %.body.i.i.i.i ]
  %i.dn = phi ptr [ %i.s, %bb.ap ], [ %i.by, %.body.i.i.i.i ]
  %i.do = phi ptr [ %.phi.trans.insert.i.i, %bb.ap ], [ %i.bz, %.body.i.i.i.i ]
  %i.dp = phi ptr [ %i.an, %bb.ap ], [ %i.cb, %.body.i.i.i.i ]
  %eh.lpad-body.i.i.i = phi { ptr, i32 } [ %i.dl, %bb.ap ], [ %.pn26.pn.i.i.i.i, %.body.i.i.i.i ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNCNvMs1_NtNtNtCseCDlJsl44RV_5tokio4sync4mpsc7boundedINtBJ_6SenderNtNtCsidB8gjke19X_15influxdb3_cache13parquet_cache20EventualCacheRequestE13reserve_inner0EB1I_(ptr noundef nonnull align 8 %i.dp) #19
          to label %.body.thread.i.i unwind label %bb.at, !noalias !3237

bb.aq:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNCNvMs1_NtNtNtCseCDlJsl44RV_5tokio4sync4mpsc7boundedINtBM_6SenderpE13reserve_inner018WakeReceiverOnDropNtNtCsidB8gjke19X_15influxdb3_cache13parquet_cache20EventualCacheRequestEEB2n_.exit.i.i.i.i, %bb.v
  %i.dq = phi ptr [ %i.cd, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNCNvMs1_NtNtNtCseCDlJsl44RV_5tokio4sync4mpsc7boundedINtBM_6SenderpE13reserve_inner018WakeReceiverOnDropNtNtCsidB8gjke19X_15influxdb3_cache13parquet_cache20EventualCacheRequestEEB2n_.exit.i.i.i.i ], [ %i.az, %bb.v ] ; 4 uses
  %i.dr = phi ptr [ %i.ce, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNCNvMs1_NtNtNtCseCDlJsl44RV_5tokio4sync4mpsc7boundedINtBM_6SenderpE13reserve_inner018WakeReceiverOnDropNtNtCsidB8gjke19X_15influxdb3_cache13parquet_cache20EventualCacheRequestEEB2n_.exit.i.i.i.i ], [ %i.ba, %bb.v ] ; 2 uses
  %i.ds = phi ptr [ %i.cf, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNCNvMs1_NtNtNtCseCDlJsl44RV_5tokio4sync4mpsc7boundedINtBM_6SenderpE13reserve_inner018WakeReceiverOnDropNtNtCsidB8gjke19X_15influxdb3_cache13parquet_cache20EventualCacheRequestEEB2n_.exit.i.i.i.i ], [ %i.bb, %bb.v ] ; 3 uses
  %i.dt = phi ptr [ %i.cg, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNCNvMs1_NtNtNtCseCDlJsl44RV_5tokio4sync4mpsc7boundedINtBM_6SenderpE13reserve_inner018WakeReceiverOnDropNtNtCsidB8gjke19X_15influxdb3_cache13parquet_cache20EventualCacheRequestEEB2n_.exit.i.i.i.i ], [ %i.bc, %bb.v ]
  %i.du = phi ptr [ %i.ch, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNCNvMs1_NtNtNtCseCDlJsl44RV_5tokio4sync4mpsc7boundedINtBM_6SenderpE13reserve_inner018WakeReceiverOnDropNtNtCsidB8gjke19X_15influxdb3_cache13parquet_cache20EventualCacheRequestEEB2n_.exit.i.i.i.i ], [ %i.bd, %bb.v ]
  %common.ret.op.i.i.i.i = phi i1 [ %i.cz, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNCNvMs1_NtNtNtCseCDlJsl44RV_5tokio4sync4mpsc7boundedINtBM_6SenderpE13reserve_inner018WakeReceiverOnDropNtNtCsidB8gjke19X_15influxdb3_cache13parquet_cache20EventualCacheRequestEEB2n_.exit.i.i.i.i ], [ true, %bb.v ]
  store i8 1, ptr %i.dt, align 1, !noalias !3239
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNCNvMs1_NtNtNtCseCDlJsl44RV_5tokio4sync4mpsc7boundedINtBJ_6SenderNtNtCsidB8gjke19X_15influxdb3_cache13parquet_cache20EventualCacheRequestE13reserve_inner0EB1I_(ptr noundef nonnull align 8 %i.du)
          to label %bb.ar unwind label %bb.as, !noalias !3237

bb.ar:                                            ; preds = %bb.aq
  br i1 %common.ret.op.i.i.i.i, label %bb.ba, label %_RNCNvMs1_NtNtNtCseCDlJsl44RV_5tokio4sync4mpsc7boundedINtB7_6SenderNtNtCsidB8gjke19X_15influxdb3_cache13parquet_cache20EventualCacheRequestE7reserve0B16_.exit.thread.i.i

bb.as:                                            ; preds = %bb.aq
  %i.dv = landingpad { ptr, i32 }
          cleanup
  br label %.body.thread.i.i

bb.at:                                            ; preds = %.body.i.i.i
  %i.dw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #18, !noalias !3237
  unreachable

.body.i.i:                                        ; preds = %bb.k, %bb.j
  %i.dx = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.pr.i.i = load i8, ptr %.phi.trans.insert.i.i, align 8, !noalias !3236
  %cond.i.i.i = icmp eq i8 %.pr.i.i, 3
  br i1 %cond.i.i.i, label %bb.au, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNCNvMs1_NtNtNtCseCDlJsl44RV_5tokio4sync4mpsc7boundedINtBJ_6SenderNtNtCsidB8gjke19X_15influxdb3_cache13parquet_cache20EventualCacheRequestE7reserve0EB1I_.exit.i.i

bb.au:                                            ; preds = %.body.i.i
  %i.dy = getelementptr inbounds nuw i8, ptr %.val, i64 200
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNCNvMs1_NtNtNtCseCDlJsl44RV_5tokio4sync4mpsc7boundedINtBJ_6SenderNtNtCsidB8gjke19X_15influxdb3_cache13parquet_cache20EventualCacheRequestE13reserve_inner0EB1I_(ptr noundef nonnull align 8 %i.dy)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNCNvMs1_NtNtNtCseCDlJsl44RV_5tokio4sync4mpsc7boundedINtBJ_6SenderNtNtCsidB8gjke19X_15influxdb3_cache13parquet_cache20EventualCacheRequestE7reserve0EB1I_.exit.i.i unwind label %bb.ax, !noalias !3237

.thread.i:                                        ; preds = %bb.aa, %bb.u
  %i.dz = phi ptr [ %i.cd, %bb.aa ], [ %i.az, %bb.u ]
  %i.ea = phi ptr [ %i.cf, %bb.aa ], [ %i.bb, %bb.u ]
  %i.eb = phi ptr [ %i.cg, %bb.aa ], [ %i.bc, %bb.u ]
  %.sink.i.ph.i.i.i = phi i8 [ 4, %bb.aa ], [ 3, %bb.u ]
  store i8 %.sink.i.ph.i.i.i, ptr %i.eb, align 1, !noalias !3239
  store i8 3, ptr %i.ea, align 8, !noalias !3238
  store i8 3, ptr %i.dz, align 8, !noalias !3236
  br label %bb.bb

_RNCNvMs1_NtNtNtCseCDlJsl44RV_5tokio4sync4mpsc7boundedINtB7_6SenderNtNtCsidB8gjke19X_15influxdb3_cache13parquet_cache20EventualCacheRequestE7reserve0B16_.exit.thread.i.i: ; preds = %bb.ar
  %i.ec = getelementptr inbounds nuw i8, ptr %.val, i64 192
  %i.ed = load ptr, ptr %i.ec, align 8, !noalias !3238, !nonnull !6, !align !10, !noundef !6 ; 2 uses
  store i8 1, ptr %i.ds, align 8, !noalias !3238
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !3236
  %i.ee = getelementptr inbounds nuw i8, ptr %.val, i64 321 ; 2 uses
  store i8 0, ptr %i.ee, align 1, !noalias !3236
  %i.ef = getelementptr inbounds nuw i8, ptr %.val, i64 128
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.a, ptr noundef nonnull align 8 dereferenceable(56) %i.ef, i64 56, i1 false), !noalias !3236
  invoke void @_RNvMs6_NtNtNtCseCDlJsl44RV_5tokio4sync4mpsc4chanINtB5_2TxNtNtCsidB8gjke19X_15influxdb3_cache13parquet_cache20EventualCacheRequestNtNtB7_7bounded9SemaphoreE4sendBX_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.ed, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(56) %i.a)
          to label %.thread77.i unwind label %bb.av, !noalias !3237

bb.av:                                            ; preds = %_RNCNvMs1_NtNtNtCseCDlJsl44RV_5tokio4sync4mpsc7boundedINtB7_6SenderNtNtCsidB8gjke19X_15influxdb3_cache13parquet_cache20EventualCacheRequestE7reserve0B16_.exit.thread.i.i
  %i.eg = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCseCDlJsl44RV_5tokio4sync4mpsc7bounded6PermitNtNtCsidB8gjke19X_15influxdb3_cache13parquet_cache20EventualCacheRequestEEB1x_(ptr nonnull readonly align 8 dereferenceable(8) %i.ed) #19
          to label %.body19.i.i unwind label %bb.aw, !noalias !3244

bb.aw:                                            ; preds = %bb.av
  %i.eh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #18, !noalias !3244
  unreachable

.body19.i.i:                                      ; preds = %bb.av
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !3236
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNCNvMs1_NtNtNtCseCDlJsl44RV_5tokio4sync4mpsc7boundedINtBJ_6SenderNtNtCsidB8gjke19X_15influxdb3_cache13parquet_cache20EventualCacheRequestE7reserve0EB1I_.exit.i.i

.thread77.i:                                      ; preds = %_RNCNvMs1_NtNtNtCseCDlJsl44RV_5tokio4sync4mpsc7boundedINtB7_6SenderNtNtCsidB8gjke19X_15influxdb3_cache13parquet_cache20EventualCacheRequestE7reserve0B16_.exit.thread.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !3236
  store i8 0, ptr %i.ee, align 1, !noalias !3236
  store i8 1, ptr %i.dq, align 8, !noalias !3236
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.759.i)
  br label %bb.bz

bb.ax:                                            ; preds = %bb.az, %bb.au
  %i.ei = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #18, !noalias !3237
  unreachable

bb.ay:                                            ; preds = %bb.az, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNCNvMs1_NtNtNtCseCDlJsl44RV_5tokio4sync4mpsc7boundedINtBJ_6SenderNtNtCsidB8gjke19X_15influxdb3_cache13parquet_cache20EventualCacheRequestE7reserve0EB1I_.exit.i.i
  store i8 0, ptr %i.ab, align 1, !noalias !3236
  store i8 2, ptr %i.z, align 8, !noalias !3236
  br label %.body.i

bb.az:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNCNvMs1_NtNtNtCseCDlJsl44RV_5tokio4sync4mpsc7boundedINtBJ_6SenderNtNtCsidB8gjke19X_15influxdb3_cache13parquet_cache20EventualCacheRequestE7reserve0EB1I_.exit.i.i
  %i.ej = getelementptr inbounds nuw i8, ptr %.val, i64 128
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsidB8gjke19X_15influxdb3_cache13parquet_cache20EventualCacheRequestEBF_(ptr noalias noundef align 8 dereferenceable(56) %i.ej) #19
          to label %bb.ay unwind label %bb.ax, !noalias !3237

bb.ba:                                            ; preds = %bb.ar
  store i8 1, ptr %i.ds, align 8, !noalias !3238
  %i.ek = getelementptr inbounds nuw i8, ptr %.val, i64 321
  %i.el = getelementptr inbounds nuw i8, ptr %.val, i64 128
  %.sroa.08.0.copyload.i.i = load i64, ptr %i.el, align 8, !noalias !3236 ; 3 uses
  %.sroa.49.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.val, i64 136
  store i8 0, ptr %i.ek, align 1, !noalias !3236
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.759.i, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.49.0..sroa_idx.i.i, i64 48, i1 false), !noalias !3245
  store i8 1, ptr %i.dq, align 8, !noalias !3236
  %i.em = icmp eq i64 %.sroa.08.0.copyload.i.i, -1
  br i1 %i.em, label %bb.bb, label %bb.bc

bb.bb:                                            ; preds = %bb.ba, %.thread.i
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.759.i)
  br label %_RNCNvXs2_NtCsidB8gjke19X_15influxdb3_cache13parquet_cacheNtB7_14MemCacheOracleNtB7_18ParquetCacheOracle8register0B9_.exit

bb.bc:                                            ; preds = %bb.ba
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.3.i, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.759.i, i64 48, i1 false), !noalias !3235
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.759.i)
  %.not.i = icmp eq i64 %.sroa.08.0.copyload.i.i, 2
  br i1 %.not.i, label %bb.bz, label %.noexc.i

.noexc.i:                                         ; preds = %bb.bc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !3235
  store i64 %.sroa.08.0.copyload.i.i, ptr %i.k, align 8, !noalias !3235
  %.sroa.3.0..sroa_idx4.i = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.3.0..sroa_idx4.i, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.3.i, i64 48, i1 false), !noalias !3235
  %i.en = load atomic i64, ptr @_RNvNtCs4BfJs7E7SEE_12tracing_core8metadata9MAX_LEVEL monotonic, align 8, !noalias !3235
  %i.eo = icmp eq i64 %i.en, 5
  br i1 %i.eo, label %bb.bj, label %bb.bd

bb.bd:                                            ; preds = %.noexc.i
  %i.ep = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNCNvXs2_NtCsidB8gjke19X_15influxdb3_cache13parquet_cacheNtB9_14MemCacheOracleNtB9_18ParquetCacheOracle8register010___CALLSITE, i64 16) monotonic, align 8, !noalias !3235 ; 2 uses
  %i.eq = icmp ult i8 %i.ep, 3
  br i1 %i.eq, label %bb.bf, label %bb.be, !prof !22

bb.be:                                            ; preds = %bb.bd
  %i.er = invoke noundef i8 @_RNvMNtCs4BfJs7E7SEE_12tracing_core8callsiteNtB2_15DefaultCallsite8register(ptr noundef nonnull align 8 @_RNvNCNvXs2_NtCsidB8gjke19X_15influxdb3_cache13parquet_cacheNtB9_14MemCacheOracleNtB9_18ParquetCacheOracle8register010___CALLSITE)
          to label %bb.bf unwind label %bb.bg

bb.bf:                                            ; preds = %bb.be, %bb.bd
  %.sroa.0.0.i43.i = phi i8 [ %i.ep, %bb.bd ], [ %i.er, %bb.be ] ; 2 uses
  %i.es = icmp eq i8 %.sroa.0.0.i43.i, 0
  br i1 %i.es, label %bb.bj, label %bb.bh

bb.bg:                                            ; preds = %bb.bh, %bb.be
  %i.et = landingpad { ptr, i32 }
          cleanup
  br label %bb.cf

bb.bh:                                            ; preds = %bb.bf
  %i.eu = load ptr, ptr @_RNvNCNvXs2_NtCsidB8gjke19X_15influxdb3_cache13parquet_cacheNtB9_14MemCacheOracleNtB9_18ParquetCacheOracle8register010___CALLSITE, align 8, !noalias !3235, !nonnull !6, !align !10, !noundef !6
  %i.ev = invoke noundef zeroext i1 @_RNvNtCsjXURJ4PNQnW_7tracing15___macro_support12___is_enabled(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.eu, i8 noundef %.sroa.0.0.i43.i)
          to label %bb.bi unwind label %bb.bg

bb.bi:                                            ; preds = %bb.bh
  br i1 %i.ev, label %bb.bv, label %bb.bj

bb.bj:                                            ; preds = %bb.bi, %bb.bf, %.noexc.i
  %i.ew = load atomic i8, ptr @_RNvNtCs4BfJs7E7SEE_12tracing_core10dispatcher6EXISTS monotonic, align 1, !noalias !3235
  %.not83.i = icmp eq i8 %i.ew, 0
  br i1 %.not83.i, label %bb.bk, label %bb.bu

bb.bk:                                            ; preds = %bb.bj
  %i.ex = load atomic i64, ptr @_RNvCsbKm4k1ctY99_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8, !noalias !3235 ; 2 uses
  %i.ey = icmp ult i64 %i.ex, 6
  tail call void @llvm.assume(i1 %i.ey)
  %.not84.i = icmp eq i64 %i.ex, 0
  br i1 %.not84.i, label %bb.bu, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  %i.ez = load ptr, ptr @_RNvNCNvXs2_NtCsidB8gjke19X_15influxdb3_cache13parquet_cacheNtB9_14MemCacheOracleNtB9_18ParquetCacheOracle8register010___CALLSITE, align 8, !noalias !3235, !nonnull !6, !align !10, !noundef !6 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !3235
  %i.fa = getelementptr i8, ptr %i.ez, i64 32
  %.val34.i = load ptr, ptr %i.fa, align 8, !nonnull !6, !noundef !6
  %i.fb = getelementptr i8, ptr %i.ez, i64 40
  %.val35.i = load i64, ptr %i.fb, align 8, !noundef !6
  store i64 1, ptr %i.f, align 8, !alias.scope !3246, !noalias !3235
  %.sroa.670.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr %.val34.i, ptr %.sroa.670.0..sroa_idx.i, align 8, !alias.scope !3246, !noalias !3235
  %.sroa.871.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store i64 %.val35.i, ptr %.sroa.871.0..sroa_idx.i, align 8, !alias.scope !3246, !noalias !3235
  %i.fc = invoke { ptr, ptr } @_RNvCsbKm4k1ctY99_3log6logger()
          to label %bb.bm unwind label %bb.bn     ; 2 uses

bb.bm:                                            ; preds = %bb.bl
  %i.fd = extractvalue { ptr, ptr } %i.fc, 0      ; 2 uses
  %i.fe = extractvalue { ptr, ptr } %i.fc, 1      ; 2 uses
  %i.ff = getelementptr inbounds nuw i8, ptr %i.fe, i64 24
  %i.fg = load ptr, ptr %i.ff, align 8, !invariant.load !6, !nonnull !6
  %i.fh = invoke noundef zeroext i1 %i.fg(ptr noundef %i.fd, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.f)
          to label %bb.bo unwind label %bb.bn, !inline_history !3219

bb.bn:                                            ; preds = %bb.bm, %bb.bl
  %i.fi = landingpad { ptr, i32 }
          cleanup
  br label %bb.bt

bb.bo:                                            ; preds = %bb.bm
  br i1 %i.fh, label %bb.bq, label %bb.bp

bb.bp:                                            ; preds = %bb.bs, %bb.bo
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !3235
  br label %bb.bu

bb.bq:                                            ; preds = %bb.bo
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !3235
  %i.fj = load ptr, ptr @_RNvNCNvXs2_NtCsidB8gjke19X_15influxdb3_cache13parquet_cacheNtB9_14MemCacheOracleNtB9_18ParquetCacheOracle8register010___CALLSITE, align 8, !noalias !3235, !nonnull !6, !align !10, !noundef !6
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fj, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !3235
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !3235
  store ptr @40, ptr %i.c, align 8, !noalias !3235
  %i.fl = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr inttoptr (i64 63 to ptr), ptr %i.fl, align 8, !noalias !3235
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !3235
  store ptr %i.k, ptr %i.b, align 8, !noalias !3235
  store ptr %i.c, ptr %i.d, align 8, !noalias !3235
  %i.fm = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr @7, ptr %i.fm, align 8, !noalias !3235
  %i.fn = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store ptr %i.b, ptr %i.fn, align 8, !noalias !3235
  %i.fo = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store ptr @41, ptr %i.fo, align 8, !noalias !3235
  store i64 1, ptr %i.e, align 8, !alias.scope !3247, !noalias !3235
  %.sroa.4.0..sroa_idx.i46.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr %i.d, ptr %.sroa.4.0..sroa_idx.i46.i, align 8, !alias.scope !3247, !noalias !3235
  %.sroa.5.0..sroa_idx.i47.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i64 2, ptr %.sroa.5.0..sroa_idx.i47.i, align 8, !alias.scope !3247, !noalias !3235
  %i.fp = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  store ptr %i.fk, ptr %i.fp, align 8, !alias.scope !3247, !noalias !3235
  invoke void @_RNvNtCsjXURJ4PNQnW_7tracing15___macro_support13___tracing_log(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.ez, ptr noundef nonnull %i.fd, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.fe, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.f, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.e)
          to label %bb.bs unwind label %bb.br

bb.br:                                            ; preds = %bb.bq
  %i.fq = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !3235
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !3235
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !3235
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !3235
  br label %bb.bt

bb.bs:                                            ; preds = %bb.bq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !3235
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !3235
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !3235
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !3235
  br label %bb.bp

bb.bt:                                            ; preds = %bb.br, %bb.bn
  %.pn12.pn.pn.pn.i = phi { ptr, i32 } [ %i.fq, %bb.br ], [ %i.fi, %bb.bn ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !3235
  br label %bb.cf

bb.bu:                                            ; preds = %bb.bx, %bb.bp, %bb.bk, %bb.bj
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsidB8gjke19X_15influxdb3_cache13parquet_cache20EventualCacheRequestEBF_(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.k)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCseCDlJsl44RV_5tokio4sync4mpsc5error9SendErrorNtNtCsidB8gjke19X_15influxdb3_cache13parquet_cache20EventualCacheRequestEEB1y_.exit.i unwind label %bb.by

bb.bv:                                            ; preds = %bb.bi
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !3235
  %i.fr = load ptr, ptr @_RNvNCNvXs2_NtCsidB8gjke19X_15influxdb3_cache13parquet_cacheNtB9_14MemCacheOracleNtB9_18ParquetCacheOracle8register010___CALLSITE, align 8, !noalias !3235, !nonnull !6, !align !10, !noundef !6
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fr, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !3235
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !3235
  store ptr @40, ptr %i.h, align 8, !noalias !3235
  %i.ft = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr inttoptr (i64 63 to ptr), ptr %i.ft, align 8, !noalias !3235
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !3235
  store ptr %i.k, ptr %i.g, align 8, !noalias !3235
  store ptr %i.h, ptr %i.i, align 8, !noalias !3235
  %i.fu = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr @7, ptr %i.fu, align 8, !noalias !3235
  %i.fv = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store ptr %i.g, ptr %i.fv, align 8, !noalias !3235
  %i.fw = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  store ptr @41, ptr %i.fw, align 8, !noalias !3235
  store i64 1, ptr %i.j, align 8, !noalias !3235
  %.sroa.763.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store ptr %i.i, ptr %.sroa.763.0..sroa_idx.i, align 8, !noalias !3235
  %.sroa.864.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  store i64 2, ptr %.sroa.864.0..sroa_idx.i, align 8, !noalias !3235
  %.sroa.965.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  store ptr %i.fs, ptr %.sroa.965.0..sroa_idx.i, align 8, !noalias !3235
  invoke fastcc void @_RNCNCNvXs2_NtCsidB8gjke19X_15influxdb3_cache13parquet_cacheNtB9_14MemCacheOracleNtB9_18ParquetCacheOracle8register00Bb_(ptr noalias noundef readonly align 8 captures(address) dereferenceable(32) %i.j)
          to label %bb.bx unwind label %bb.bw

bb.bw:                                            ; preds = %bb.bv
  %i.fx = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !3235
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !3235
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !3235
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !3235
  br label %bb.cf

bb.bx:                                            ; preds = %bb.bv
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !3235
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !3235
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !3235
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !3235
  br label %bb.bu

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCseCDlJsl44RV_5tokio4sync4mpsc5error9SendErrorNtNtCsidB8gjke19X_15influxdb3_cache13parquet_cache20EventualCacheRequestEEB1y_.exit55.i: ; preds = %bb.cf, %bb.by
  %.pn22.i = phi { ptr, i32 } [ %i.fy, %bb.by ], [ %.pn18.pn.pn.i, %bb.cf ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !3235
  br label %bb.b

bb.by:                                            ; preds = %bb.bu
  %i.fy = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCseCDlJsl44RV_5tokio4sync4mpsc5error9SendErrorNtNtCsidB8gjke19X_15influxdb3_cache13parquet_cache20EventualCacheRequestEEB1y_.exit55.i

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCseCDlJsl44RV_5tokio4sync4mpsc5error9SendErrorNtNtCsidB8gjke19X_15influxdb3_cache13parquet_cache20EventualCacheRequestEEB1y_.exit.i: ; preds = %bb.bu
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !3235
  br label %bb.bz

bb.bz:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCseCDlJsl44RV_5tokio4sync4mpsc5error9SendErrorNtNtCsidB8gjke19X_15influxdb3_cache13parquet_cache20EventualCacheRequestEEB1y_.exit.i, %bb.bc, %.thread77.i
  %i.fz = getelementptr inbounds nuw i8, ptr %.val, i64 56 ; 5 uses
  invoke void @_RNvXs9_NtNtNtCseCDlJsl44RV_5tokio4sync4mpsc4chanINtB5_2TxNtNtCsidB8gjke19X_15influxdb3_cache13parquet_cache20EventualCacheRequestNtNtB7_7bounded9SemaphoreENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBX_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.fz)
          to label %bb.cc unwind label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  %i.ga = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3248)
  call void @llvm.experimental.noalias.scope.decl(metadata !3249)
  %i.gb = load ptr, ptr %i.fz, align 8, !alias.scope !3250, !noalias !3235, !nonnull !6, !noundef !6
  %i.gc = atomicrmw add ptr %i.gb, i64 -1 release, align 8, !noalias !3251
  %i.gd = icmp eq i64 %i.gc, 1
  br i1 %i.gd, label %bb.cb, label %.body52.i

bb.cb:                                            ; preds = %bb.ca
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcINtNtNtNtCseCDlJsl44RV_5tokio4sync4mpsc4chan4ChanNtNtCsidB8gjke19X_15influxdb3_cache13parquet_cache20EventualCacheRequestNtNtBK_7bounded9SemaphoreEE9drop_slowB1w_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.fz)
          to label %.body52.i unwind label %bb.ce

bb.cc:                                            ; preds = %bb.bz
  call void @llvm.experimental.noalias.scope.decl(metadata !3252)
  call void @llvm.experimental.noalias.scope.decl(metadata !3253)
  %i.ge = load ptr, ptr %i.fz, align 8, !alias.scope !3254, !noalias !3235, !nonnull !6, !noundef !6
  %i.gf = atomicrmw add ptr %i.ge, i64 -1 release, align 8, !noalias !3255
  %i.gg = icmp eq i64 %i.gf, 1
  br i1 %i.gg, label %bb.cd, label %_RNCNvXs2_NtCsidB8gjke19X_15influxdb3_cache13parquet_cacheNtB7_14MemCacheOracleNtB7_18ParquetCacheOracle8register0B9_.exit

bb.cd:                                            ; preds = %bb.cc
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcINtNtNtNtCseCDlJsl44RV_5tokio4sync4mpsc4chan4ChanNtNtCsidB8gjke19X_15influxdb3_cache13parquet_cache20EventualCacheRequestNtNtBK_7bounded9SemaphoreEE9drop_slowB1w_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.fz)
          to label %_RNCNvXs2_NtCsidB8gjke19X_15influxdb3_cache13parquet_cacheNtB7_14MemCacheOracleNtB7_18ParquetCacheOracle8register0B9_.exit unwind label %bb.ch

bb.ce:                                            ; preds = %bb.cb
  %i.gh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #18
  unreachable

bb.cf:                                            ; preds = %bb.bw, %bb.bt, %bb.bg
  %.pn18.pn.pn.i = phi { ptr, i32 } [ %i.fx, %bb.bw ], [ %.pn12.pn.pn.pn.i, %bb.bt ], [ %i.et, %bb.bg ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsidB8gjke19X_15influxdb3_cache13parquet_cache20EventualCacheRequestEBF_(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.k)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCseCDlJsl44RV_5tokio4sync4mpsc5error9SendErrorNtNtCsidB8gjke19X_15influxdb3_cache13parquet_cache20EventualCacheRequestEEB1y_.exit55.i unwind label %bb.cg

bb.cg:                                            ; preds = %bb.cf, %.body.i, %bb.b
  %i.gi = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #18
  unreachable

.body52.i:                                        ; preds = %bb.ch, %bb.cb, %bb.ca, %bb.b
  %.pn25.i = phi { ptr, i32 } [ %.pn22.pn.i, %bb.b ], [ %i.gj, %bb.ch ], [ %i.ga, %bb.cb ], [ %i.ga, %bb.ca ]
  store i8 2, ptr %i.l, align 8, !noalias !3235
  resume { ptr, i32 } %.pn25.i

bb.ch:                                            ; preds = %bb.cd
  %i.gj = landingpad { ptr, i32 }
          cleanup
  br label %.body52.i

_RNCNvXs2_NtCsidB8gjke19X_15influxdb3_cache13parquet_cacheNtB7_14MemCacheOracleNtB7_18ParquetCacheOracle8register0B9_.exit: ; preds = %bb.bb, %bb.cc, %bb.cd
  %i.gk = phi i1 [ true, %bb.bb ], [ false, %bb.cd ], [ false, %bb.cc ]
  %storemerge.i = phi i8 [ 3, %bb.bb ], [ 1, %bb.cd ], [ 1, %bb.cc ]
  store i8 %storemerge.i, ptr %i.l, align 8, !noalias !3235
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.3.i)
  ret i1 %i.gk
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvYINtNtCs4NRVxsYgnAr_4core3pin3PinINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtCsi0Uwx9p0WRp_12futures_core6stream6Streamp4ItemINtNtB7_6result6ResultNtNtCsuxFxh2mtOX_5bytes5bytes5BytesNtCs1LivM9IBWqb_12object_store5ErrorENtNtB7_6marker4SendEL_EENtNtNtCs5SRHcsv2kA9_12futures_util6stream6stream9StreamExt15poll_next_unpinCsidB8gjke19X_15influxdb3_cache(ptr dead_on_unwind noalias noundef writable sret([72 x i8]) align 8 captures(address) dereferenceable(72) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %1, ptr noalias noundef align 8 dereferenceable(32) %2) unnamed_addr #0 !guid !3260 {
bb.a:
  %.val = load ptr, ptr %1, align 8, !nonnull !6, !noundef !6
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val1 = load ptr, ptr %i.a, align 8, !nonnull !6, !align !10, !noundef !6
  %i.b = getelementptr inbounds nuw i8, ptr %.val1, i64 24
  %i.c = load ptr, ptr %i.b, align 8, !invariant.load !6, !noalias !3261, !nonnull !6
  tail call void %i.c(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(address) dereferenceable(72) %0, ptr noundef nonnull %.val, ptr noalias noundef nonnull align 8 dereferenceable(32) %2), !inline_history !3259
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, i64 } @_RNvYINtNtCs4NRVxsYgnAr_4core3pin3PinINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtNtB7_6future6future6Futurep6OutputINtNtB7_6result6ResultINtNtBD_4sync3ArcNtNtCsidB8gjke19X_15influxdb3_cache13parquet_cache10CacheValueEIB26_DNtNtB7_5error5ErrorNtNtB7_6marker4SendNtB3O_4SyncEL_EEB3M_EL_EENtNtNtCs5SRHcsv2kA9_12futures_util6future6future9FutureExt6sharedB2q_(ptr noundef nonnull %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %1) unnamed_addr #0 !guid !3262 {
bb.a:
  %i.a = tail call { ptr, i64 } @_RNvMs4_NtNtNtCs5SRHcsv2kA9_12futures_util6future6future6sharedINtB5_6SharedINtNtCs4NRVxsYgnAr_4core3pin3PinINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtNtB1g_6future6future6Futurep6OutputINtNtB1g_6result6ResultINtNtB1M_4sync3ArcNtNtCsidB8gjke19X_15influxdb3_cache13parquet_cache10CacheValueEIB3h_DNtNtB1g_5error5ErrorNtNtB1g_6marker4SendNtB51_4SyncEL_EEB4Z_EL_EEE3newB3C_(ptr noundef nonnull %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1)
  ret { ptr, i64 } %i.a
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #4

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCseCDlJsl44RV_5tokio7runtime4task8new_taskINtNtCs4NRVxsYgnAr_4core3pin3PinINtNtCscdodAO9FK5_5alloc5boxed3BoxNCNCNvNtCsidB8gjke19X_15influxdb3_cache13parquet_cache32background_cache_request_handler0s_0EEINtNtB1n_4sync3ArcNtNtNtB4_9scheduler14current_thread6HandleEEB1Y_(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noundef nonnull align 8, ptr noundef nonnull, i64 noundef range(i64 1, 0)) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #4

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() unnamed_addr #5

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCseCDlJsl44RV_5tokio7runtime4task8new_taskINtNtCs4NRVxsYgnAr_4core3pin3PinINtNtCscdodAO9FK5_5alloc5boxed3BoxNCNvNtCsidB8gjke19X_15influxdb3_cache13parquet_cache23background_cache_pruner0EEINtNtB1n_4sync3ArcNtNtNtB4_9scheduler14current_thread6HandleEEB1W_(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noundef nonnull align 8, ptr noundef nonnull, i64 noundef range(i64 1, 0)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCseCDlJsl44RV_5tokio7runtime4task8new_taskINtNtCs4NRVxsYgnAr_4core3pin3PinINtNtCscdodAO9FK5_5alloc5boxed3BoxNCNvNtCsidB8gjke19X_15influxdb3_cache13parquet_cache32background_cache_request_handler0EEINtNtB1n_4sync3ArcNtNtNtB4_9scheduler14current_thread6HandleEEB1W_(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noundef nonnull align 8, ptr noundef nonnull, i64 noundef range(i64 1, 0)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCseCDlJsl44RV_5tokio7runtime4task8new_taskINtNtCs4NRVxsYgnAr_4core3pin3PinINtNtCscdodAO9FK5_5alloc5boxed3BoxNCNvNtNtCsidB8gjke19X_15influxdb3_cache10last_cache8provider25background_catalog_update0EEINtNtB1n_4sync3ArcNtNtNtB4_9scheduler14current_thread6HandleEEB1Y_(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noundef nonnull align 8, ptr noundef nonnull, i64 noundef range(i64 1, 0)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCseCDlJsl44RV_5tokio7runtime4task8new_taskINtNtCs4NRVxsYgnAr_4core3pin3PinINtNtCscdodAO9FK5_5alloc5boxed3BoxNCNvNtNtCsidB8gjke19X_15influxdb3_cache10last_cache8provider27background_eviction_process0EEINtNtB1n_4sync3ArcNtNtNtB4_9scheduler14current_thread6HandleEEB1Y_(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noundef nonnull align 8, ptr noundef nonnull, i64 noundef range(i64 1, 0)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCseCDlJsl44RV_5tokio7runtime4task8new_taskINtNtCs4NRVxsYgnAr_4core3pin3PinINtNtCscdodAO9FK5_5alloc5boxed3BoxNCNvNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache8provider25background_catalog_update0EEINtNtB1n_4sync3ArcNtNtNtB4_9scheduler14current_thread6HandleEEB1Y_(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noundef nonnull align 8, ptr noundef nonnull, i64 noundef range(i64 1, 0)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCseCDlJsl44RV_5tokio7runtime4task8new_taskINtNtCs4NRVxsYgnAr_4core3pin3PinINtNtCscdodAO9FK5_5alloc5boxed3BoxNCNvNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache8provider27background_eviction_process0EEINtNtB1n_4sync3ArcNtNtNtB4_9scheduler14current_thread6HandleEEB1Y_(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noundef nonnull align 8, ptr noundef nonnull, i64 noundef range(i64 1, 0)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCseCDlJsl44RV_5tokio7runtime4task8new_taskINtNtCs4NRVxsYgnAr_4core3pin3PinINtNtCscdodAO9FK5_5alloc5boxed3BoxNCNvXs2_NtCsidB8gjke19X_15influxdb3_cache13parquet_cacheNtB1Y_14MemCacheOracleNtB1Y_18ParquetCacheOracle8register0EEINtNtB1n_4sync3ArcNtNtNtB4_9scheduler14current_thread6HandleEEB20_(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noundef nonnull align 8, ptr noundef nonnull, i64 noundef range(i64 1, 0)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCseCDlJsl44RV_5tokio7runtime4task8new_taskNCNCNvNtCsidB8gjke19X_15influxdb3_cache13parquet_cache32background_cache_request_handler0s_0INtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtB4_9scheduler14current_thread6HandleEEBU_(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(80), ptr noundef nonnull, i64 noundef range(i64 1, 0)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCseCDlJsl44RV_5tokio7runtime4task8new_taskNCNvNtCsidB8gjke19X_15influxdb3_cache13parquet_cache23background_cache_pruner0INtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtB4_9scheduler14current_thread6HandleEEBS_(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(96), ptr noundef nonnull, i64 noundef range(i64 1, 0)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCseCDlJsl44RV_5tokio7runtime4task8new_taskNCNvNtCsidB8gjke19X_15influxdb3_cache13parquet_cache32background_cache_request_handler0INtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtB4_9scheduler14current_thread6HandleEEBS_(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(48), ptr noundef nonnull, i64 noundef range(i64 1, 0)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCseCDlJsl44RV_5tokio7runtime4task8new_taskNCNvNtNtCsidB8gjke19X_15influxdb3_cache10last_cache8provider25background_catalog_update0INtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtB4_9scheduler14current_thread6HandleEEBU_(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(80), ptr noundef nonnull, i64 noundef range(i64 1, 0)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCseCDlJsl44RV_5tokio7runtime4task8new_taskNCNvNtNtCsidB8gjke19X_15influxdb3_cache10last_cache8provider27background_eviction_process0INtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtB4_9scheduler14current_thread6HandleEEBU_(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(88), ptr noundef nonnull, i64 noundef range(i64 1, 0)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCseCDlJsl44RV_5tokio7runtime4task8new_taskNCNvNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache8provider25background_catalog_update0INtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtB4_9scheduler14current_thread6HandleEEBU_(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(80), ptr noundef nonnull, i64 noundef range(i64 1, 0)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCseCDlJsl44RV_5tokio7runtime4task8new_taskNCNvNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache8provider27background_eviction_process0INtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtB4_9scheduler14current_thread6HandleEEBU_(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(88), ptr noundef nonnull, i64 noundef range(i64 1, 0)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCseCDlJsl44RV_5tokio7runtime4task8new_taskNCNvXs2_NtCsidB8gjke19X_15influxdb3_cache13parquet_cacheNtBU_14MemCacheOracleNtBU_18ParquetCacheOracle8register0INtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtB4_9scheduler14current_thread6HandleEEBW_(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(336), ptr noundef nonnull, i64 noundef range(i64 1, 0)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCseCDlJsl44RV_5tokio7runtime4task8new_taskINtNtCs4NRVxsYgnAr_4core3pin3PinINtNtCscdodAO9FK5_5alloc5boxed3BoxNCNCNvNtCsidB8gjke19X_15influxdb3_cache13parquet_cache32background_cache_request_handler0s_0EEINtNtB1n_4sync3ArcNtNtNtNtB4_9scheduler12multi_thread6handle6HandleEEB1Y_(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noundef nonnull align 8, ptr noundef nonnull, i64 noundef range(i64 1, 0)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCseCDlJsl44RV_5tokio7runtime4task8new_taskINtNtCs4NRVxsYgnAr_4core3pin3PinINtNtCscdodAO9FK5_5alloc5boxed3BoxNCNvNtCsidB8gjke19X_15influxdb3_cache13parquet_cache23background_cache_pruner0EEINtNtB1n_4sync3ArcNtNtNtNtB4_9scheduler12multi_thread6handle6HandleEEB1W_(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noundef nonnull align 8, ptr noundef nonnull, i64 noundef range(i64 1, 0)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCseCDlJsl44RV_5tokio7runtime4task8new_taskINtNtCs4NRVxsYgnAr_4core3pin3PinINtNtCscdodAO9FK5_5alloc5boxed3BoxNCNvNtCsidB8gjke19X_15influxdb3_cache13parquet_cache32background_cache_request_handler0EEINtNtB1n_4sync3ArcNtNtNtNtB4_9scheduler12multi_thread6handle6HandleEEB1W_(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noundef nonnull align 8, ptr noundef nonnull, i64 noundef range(i64 1, 0)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCseCDlJsl44RV_5tokio7runtime4task8new_taskINtNtCs4NRVxsYgnAr_4core3pin3PinINtNtCscdodAO9FK5_5alloc5boxed3BoxNCNvNtNtCsidB8gjke19X_15influxdb3_cache10last_cache8provider25background_catalog_update0EEINtNtB1n_4sync3ArcNtNtNtNtB4_9scheduler12multi_thread6handle6HandleEEB1Y_(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noundef nonnull align 8, ptr noundef nonnull, i64 noundef range(i64 1, 0)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCseCDlJsl44RV_5tokio7runtime4task8new_taskINtNtCs4NRVxsYgnAr_4core3pin3PinINtNtCscdodAO9FK5_5alloc5boxed3BoxNCNvNtNtCsidB8gjke19X_15influxdb3_cache10last_cache8provider27background_eviction_process0EEINtNtB1n_4sync3ArcNtNtNtNtB4_9scheduler12multi_thread6handle6HandleEEB1Y_(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noundef nonnull align 8, ptr noundef nonnull, i64 noundef range(i64 1, 0)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCseCDlJsl44RV_5tokio7runtime4task8new_taskINtNtCs4NRVxsYgnAr_4core3pin3PinINtNtCscdodAO9FK5_5alloc5boxed3BoxNCNvNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache8provider25background_catalog_update0EEINtNtB1n_4sync3ArcNtNtNtNtB4_9scheduler12multi_thread6handle6HandleEEB1Y_(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noundef nonnull align 8, ptr noundef nonnull, i64 noundef range(i64 1, 0)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCseCDlJsl44RV_5tokio7runtime4task8new_taskINtNtCs4NRVxsYgnAr_4core3pin3PinINtNtCscdodAO9FK5_5alloc5boxed3BoxNCNvNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache8provider27background_eviction_process0EEINtNtB1n_4sync3ArcNtNtNtNtB4_9scheduler12multi_thread6handle6HandleEEB1Y_(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noundef nonnull align 8, ptr noundef nonnull, i64 noundef range(i64 1, 0)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCseCDlJsl44RV_5tokio7runtime4task8new_taskINtNtCs4NRVxsYgnAr_4core3pin3PinINtNtCscdodAO9FK5_5alloc5boxed3BoxNCNvXs2_NtCsidB8gjke19X_15influxdb3_cache13parquet_cacheNtB1Y_14MemCacheOracleNtB1Y_18ParquetCacheOracle8register0EEINtNtB1n_4sync3ArcNtNtNtNtB4_9scheduler12multi_thread6handle6HandleEEB20_(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noundef nonnull align 8, ptr noundef nonnull, i64 noundef range(i64 1, 0)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCseCDlJsl44RV_5tokio7runtime4task8new_taskNCNCNvNtCsidB8gjke19X_15influxdb3_cache13parquet_cache32background_cache_request_handler0s_0INtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtB4_9scheduler12multi_thread6handle6HandleEEBU_(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(80), ptr noundef nonnull, i64 noundef range(i64 1, 0)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCseCDlJsl44RV_5tokio7runtime4task8new_taskNCNvNtCsidB8gjke19X_15influxdb3_cache13parquet_cache23background_cache_pruner0INtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtB4_9scheduler12multi_thread6handle6HandleEEBS_(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(96), ptr noundef nonnull, i64 noundef range(i64 1, 0)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCseCDlJsl44RV_5tokio7runtime4task8new_taskNCNvNtCsidB8gjke19X_15influxdb3_cache13parquet_cache32background_cache_request_handler0INtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtB4_9scheduler12multi_thread6handle6HandleEEBS_(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(48), ptr noundef nonnull, i64 noundef range(i64 1, 0)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCseCDlJsl44RV_5tokio7runtime4task8new_taskNCNvNtNtCsidB8gjke19X_15influxdb3_cache10last_cache8provider25background_catalog_update0INtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtB4_9scheduler12multi_thread6handle6HandleEEBU_(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(80), ptr noundef nonnull, i64 noundef range(i64 1, 0)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCseCDlJsl44RV_5tokio7runtime4task8new_taskNCNvNtNtCsidB8gjke19X_15influxdb3_cache10last_cache8provider27background_eviction_process0INtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtB4_9scheduler12multi_thread6handle6HandleEEBU_(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(88), ptr noundef nonnull, i64 noundef range(i64 1, 0)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCseCDlJsl44RV_5tokio7runtime4task8new_taskNCNvNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache8provider25background_catalog_update0INtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtB4_9scheduler12multi_thread6handle6HandleEEBU_(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(80), ptr noundef nonnull, i64 noundef range(i64 1, 0)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCseCDlJsl44RV_5tokio7runtime4task8new_taskNCNvNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache8provider27background_eviction_process0INtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtB4_9scheduler12multi_thread6handle6HandleEEBU_(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(88), ptr noundef nonnull, i64 noundef range(i64 1, 0)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCseCDlJsl44RV_5tokio7runtime4task8new_taskNCNvXs2_NtCsidB8gjke19X_15influxdb3_cache13parquet_cacheNtBU_14MemCacheOracleNtBU_18ParquetCacheOracle8register0INtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtB4_9scheduler12multi_thread6handle6HandleEEBW_(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(336), ptr noundef nonnull, i64 noundef range(i64 1, 0)) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #6

; Function Attrs: nonlazybind uwtable
declare void @_RNvMNtNtCseCDlJsl44RV_5tokio7runtime10task_hooksNtB2_9TaskHooks5spawn(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs2_NtNtNtNtCseCDlJsl44RV_5tokio7runtime9scheduler12multi_thread6workerNtNtB7_6handle6Handle34schedule_option_task_without_yield(ptr noundef nonnull align 8, ptr noundef) unnamed_addr #0

; Function Attrs: cold noreturn nounwind memory(inaccessiblemem: write)
declare void @llvm.trap() #7

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #4

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCs2AWtUsOyxgP_3std9backtrace14BacktraceFrameENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsidB8gjke19X_15influxdb3_cache(ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsidB8gjke19X_15influxdb3_cache(ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCs2AWtUsOyxgP_3std9backtrace14BacktraceFrameENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsidB8gjke19X_15influxdb3_cache(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsidB8gjke19X_15influxdb3_cache(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs6_NtNtCseCDlJsl44RV_5tokio4sync5watchINtB5_6SenderjENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsidB8gjke19X_15influxdb3_cache(ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs0_NtNtCseCDlJsl44RV_5tokio4sync7oneshotINtB5_6SenderuENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsidB8gjke19X_15influxdb3_cache(ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsd_NtNtCseCDlJsl44RV_5tokio7runtime4taskINtB5_4TaskINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtB7_9scheduler14current_thread6HandleEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsidB8gjke19X_15influxdb3_cache(ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsd_NtNtCseCDlJsl44RV_5tokio7runtime4taskINtB5_4TaskINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtB7_9scheduler12multi_thread6handle6HandleEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsidB8gjke19X_15influxdb3_cache(ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsb_NtNtNtCs5SRHcsv2kA9_12futures_util6future6future6sharedINtB5_6SharedINtNtCs4NRVxsYgnAr_4core3pin3PinINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtNtB1g_6future6future6Futurep6OutputINtNtB1g_6result6ResultINtNtB1M_4sync3ArcNtNtCsidB8gjke19X_15influxdb3_cache13parquet_cache10CacheValueEIB3h_DNtNtB1g_5error5ErrorNtNtB1g_6marker4SendNtB51_4SyncEL_EEB4Z_EL_EEENtNtNtB1g_3ops4drop4Drop4dropB3C_(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsb_NtNtNtCseCDlJsl44RV_5tokio4sync4mpsc4chanINtB5_2RxNtNtCsidB8gjke19X_15influxdb3_cache13parquet_cache20EventualCacheRequestNtNtB7_7bounded9SemaphoreENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBX_(ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsb_NtNtNtCseCDlJsl44RV_5tokio4sync4mpsc4chanINtB5_2RxNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36events20CatalogUpdateMessageNtNtB7_7bounded9SemaphoreENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsidB8gjke19X_15influxdb3_cache(ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs9_NtNtNtCseCDlJsl44RV_5tokio4sync4mpsc4chanINtB5_2TxNtNtCsidB8gjke19X_15influxdb3_cache13parquet_cache20EventualCacheRequestNtNtB7_7bounded9SemaphoreENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBX_(ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs5_NtNtNtCseCDlJsl44RV_5tokio7runtime4task4joinINtB5_10JoinHandleuENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsidB8gjke19X_15influxdb3_cache(ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs4_NtCsaIKnL9StOw_6anyhow5errorNtB7_5ErrorNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop(ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs3_NtNtCseCDlJsl44RV_5tokio4sync15batch_semaphoreNtB5_7AcquireNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop(ptr noundef nonnull align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs0_NvNtNtNtCseCDlJsl44RV_5tokio7runtime4time5entry1__NtB7_10TimerEntryNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop(ptr noundef nonnull align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs0_NtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36eventsNtB5_20CatalogUpdateMessageNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop(ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCs4NRVxsYgnAr_4core9panicking9panic_fmt(ptr noundef nonnull, ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #8

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs3_NtNtCseCDlJsl44RV_5tokio7runtime6handleNtB5_15TryCurrentErrorNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt(ptr noalias noundef readonly captures(address, read_provenance) dereferenceable(1), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMNtNtCseCDlJsl44RV_5tokio4sync15batch_semaphoreNtB2_9Semaphore3new(ptr dead_on_unwind noalias noundef writable sret([40 x i8]) align 8 captures(none) dereferenceable(40), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, ptr } @_RINvNtNtNtCseCDlJsl44RV_5tokio4sync4mpsc4chan7channelNtNtCsidB8gjke19X_15influxdb3_cache13parquet_cache20EventualCacheRequestNtNtB4_7bounded9SemaphoreEBT_(ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(48)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs0_NtNtNtCseCDlJsl44RV_5tokio7runtime4task7harnessINtB5_7HarnessINtNtCs4NRVxsYgnAr_4core3pin3PinINtNtCscdodAO9FK5_5alloc5boxed3BoxNCNCNvNtCsidB8gjke19X_15influxdb3_cache13parquet_cache32background_cache_request_handler0s_0EEINtNtB1F_4sync3ArcNtNtNtB9_9scheduler14current_thread6HandleEE15try_read_outputB2g_(ptr noundef nonnull, ptr noalias noundef align 8 dereferenceable(32), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs0_NtNtNtCseCDlJsl44RV_5tokio7runtime4task7harnessINtB5_7HarnessINtNtCs4NRVxsYgnAr_4core3pin3PinINtNtCscdodAO9FK5_5alloc5boxed3BoxNCNCNvNtCsidB8gjke19X_15influxdb3_cache13parquet_cache32background_cache_request_handler0s_0EEINtNtB1F_4sync3ArcNtNtNtNtB9_9scheduler12multi_thread6handle6HandleEE15try_read_outputB2g_(ptr noundef nonnull, ptr noalias noundef align 8 dereferenceable(32), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs0_NtNtNtCseCDlJsl44RV_5tokio7runtime4task7harnessINtB5_7HarnessINtNtCs4NRVxsYgnAr_4core3pin3PinINtNtCscdodAO9FK5_5alloc5boxed3BoxNCNvNtCsidB8gjke19X_15influxdb3_cache13parquet_cache23background_cache_pruner0EEINtNtB1F_4sync3ArcNtNtNtB9_9scheduler14current_thread6HandleEE15try_read_outputB2e_(ptr noundef nonnull, ptr noalias noundef align 8 dereferenceable(32), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16)) unnamed_addr #0

end_hunk_0
begin_hunk_1_@llvm.memset.p0.i64
!3045 = distinct !{!3045, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtCsidB8gjke19X_15influxdb3_cache13parquet_cache20MemCachedObjectStoreEEB1c_"}
!3046 = distinct !{!3046, !3045, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtCsidB8gjke19X_15influxdb3_cache13parquet_cache20MemCachedObjectStoreEEB1c_: argument 0"}
!3047 = distinct !{!3047, i1 true, !"_RNvXsD_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtCsidB8gjke19X_15influxdb3_cache13parquet_cache20MemCachedObjectStoreENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBJ_"}
!3048 = distinct !{!3048, !3047, !"_RNvXsD_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtCsidB8gjke19X_15influxdb3_cache13parquet_cache20MemCachedObjectStoreENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBJ_: argument 0"}
!3049 = !{i64 3517867501334802152}
!3050 = !{!2996}
!3051 = !{!2999, !2998, !2996}
!3052 = !{!2999}
!3053 = !{!2999, !2998}
!3054 = !{!3002, !3001}
!3055 = !{!3005}
!3056 = !{!3007, !2996}
!3057 = !{!3011, !3010}
!3058 = !{!3013}
!3059 = !{!3015, !2996}
!3060 = !{!3019, !3018}
!3061 = !{!3021}
!3062 = !{!3023}
!3063 = !{!3025}
!3064 = !{!3025, !3023, !3029, !3027}
!3065 = !{!3025, !3023}
!3066 = !{!3031}
!3067 = !{!3033}
!3068 = !{!3033, !3031, !3029, !3027}
!3069 = !{!3033, !3031}
!3070 = !{!3035, !2996}
!3071 = !{!3038}
!3072 = !{!3040}
!3073 = !{!3040, !3038}
!3074 = !{!3042}
!3075 = !{!3044}
!3076 = !{!3044, !3042}
!3077 = !{!3046}
!3078 = !{!3048}
!3079 = !{!3048, !3046}
!3080 = distinct !{!3080, i1 true, !"_RNCNvNtNtCsidB8gjke19X_15influxdb3_cache10last_cache8provider25background_catalog_update0B7_"}
!3081 = distinct !{!3081, !3080, !"_RNCNvNtNtCsidB8gjke19X_15influxdb3_cache10last_cache8provider25background_catalog_update0B7_: argument 0"}
!3082 = distinct !{!3082, i1 true, !"_RNCNvMs2_NtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36eventsNtB7_21CatalogUpdateReceiver4recv0CsidB8gjke19X_15influxdb3_cache"}
!3083 = distinct !{!3083, !3082, !"_RNCNvMs2_NtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36eventsNtB7_21CatalogUpdateReceiver4recv0CsidB8gjke19X_15influxdb3_cache: argument 1"}
!3084 = distinct !{!3084, !3082, !"_RNCNvMs2_NtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36eventsNtB7_21CatalogUpdateReceiver4recv0CsidB8gjke19X_15influxdb3_cache: argument 0"}
!3085 = distinct !{!3085, i1 true, !"_RNCNvMNtNtNtCseCDlJsl44RV_5tokio4sync4mpsc7boundedINtB4_8ReceiverNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36events20CatalogUpdateMessageE4recv0CsidB8gjke19X_15influxdb3_cache"}
!3086 = distinct !{!3086, !3085, !"_RNCNvMNtNtNtCseCDlJsl44RV_5tokio4sync4mpsc7boundedINtB4_8ReceiverNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36events20CatalogUpdateMessageE4recv0CsidB8gjke19X_15influxdb3_cache: argument 1"}
!3087 = distinct !{!3087, !3085, !"_RNCNvMNtNtNtCseCDlJsl44RV_5tokio4sync4mpsc7boundedINtB4_8ReceiverNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36events20CatalogUpdateMessageE4recv0CsidB8gjke19X_15influxdb3_cache: argument 0"}
!3088 = distinct !{!3088, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5ErrorEEB12_"}
!3089 = distinct !{!3089, !3088, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5ErrorEEB12_: argument 0"}
!3090 = distinct !{!3090, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache8provider17LastCacheProviderEEB1e_"}
!3091 = distinct !{!3091, !3090, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache8provider17LastCacheProviderEEB1e_: argument 0"}
!3092 = distinct !{!3092, i1 true, !"_RNvXsD_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache8provider17LastCacheProviderENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBL_"}
!3093 = distinct !{!3093, !3092, !"_RNvXsD_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache8provider17LastCacheProviderENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBL_: argument 0"}
!3094 = distinct !{!3094, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache8provider17LastCacheProviderEEB1e_"}
!3095 = distinct !{!3095, !3094, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache8provider17LastCacheProviderEEB1e_: argument 0"}
!3096 = distinct !{!3096, i1 true, !"_RNvXsD_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache8provider17LastCacheProviderENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBL_"}
!3097 = distinct !{!3097, !3096, !"_RNvXsD_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache8provider17LastCacheProviderENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBL_: argument 0"}
!3098 = distinct !{!3098, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache8provider17LastCacheProviderEEB1e_"}
!3099 = distinct !{!3099, !3098, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache8provider17LastCacheProviderEEB1e_: argument 0"}
!3100 = distinct !{!3100, i1 true, !"_RNvXsD_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache8provider17LastCacheProviderENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBL_"}
!3101 = distinct !{!3101, !3100, !"_RNvXsD_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache8provider17LastCacheProviderENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBL_: argument 0"}
!3102 = !{i64 -8258105990594676689}
!3103 = !{!3081}
!3104 = !{!3084, !3083, !3081}
!3105 = !{!3084}
!3106 = !{!3084, !3083}
!3107 = !{!3087, !3086, !3084, !3083, !3081}
!3108 = !{!3087}
!3109 = !{!3087, !3086, !3084, !3083}
!3110 = !{!3087, !3084}
!3111 = !{i8 -1, i8 9}
!3112 = !{!3089}
!3113 = !{!3091}
!3114 = !{!3093}
!3115 = !{!3093, !3091}
!3116 = !{!3095}
!3117 = !{!3097}
!3118 = !{!3097, !3095}
!3119 = !{!3099}
!3120 = !{!3101}
!3121 = !{!3101, !3099}
!3122 = distinct !{!3122, i1 true, !"_RNCNvNtNtCsidB8gjke19X_15influxdb3_cache10last_cache8provider27background_eviction_process0B7_"}
!3123 = distinct !{!3123, !3122, !"_RNCNvNtNtCsidB8gjke19X_15influxdb3_cache10last_cache8provider27background_eviction_process0B7_: argument 0"}
!3124 = distinct !{!3124, i1 true, !"_RNvMs0_NtNtCseCDlJsl44RV_5tokio4time8intervalNtB5_8Interval24set_missed_tick_behavior"}
!3125 = distinct !{!3125, !3124, !"_RNvMs0_NtNtCseCDlJsl44RV_5tokio4time8intervalNtB5_8Interval24set_missed_tick_behavior: argument 0"}
!3126 = distinct !{!3126, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache8provider17LastCacheProviderEEB1e_"}
!3127 = distinct !{!3127, !3126, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache8provider17LastCacheProviderEEB1e_: argument 0"}
!3128 = distinct !{!3128, i1 true, !"_RNvXsD_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache8provider17LastCacheProviderENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBL_"}
!3129 = distinct !{!3129, !3128, !"_RNvXsD_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache8provider17LastCacheProviderENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBL_: argument 0"}
!3130 = distinct !{!3130, i1 true, !"_RNCNvMs0_NtNtCseCDlJsl44RV_5tokio4time8intervalNtB7_8Interval4tick0CsidB8gjke19X_15influxdb3_cache"}
!3131 = distinct !{!3131, !3130, !"_RNCNvMs0_NtNtCseCDlJsl44RV_5tokio4time8intervalNtB7_8Interval4tick0CsidB8gjke19X_15influxdb3_cache: argument 0"}
!3132 = !{i64 -815795090077104907}
!3133 = !{!3123}
!3134 = !{!3125}
!3135 = !{!3127}
!3136 = !{!3129}
!3137 = !{!3129, !3127}
!3138 = !{!3131, !3123}
!3139 = distinct !{!3139, i1 true, !"_RNCNvNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache8provider25background_catalog_update0B7_"}
!3140 = distinct !{!3140, !3139, !"_RNCNvNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache8provider25background_catalog_update0B7_: argument 0"}
!3141 = distinct !{!3141, i1 true, !"_RNCNvMs2_NtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36eventsNtB7_21CatalogUpdateReceiver4recv0CsidB8gjke19X_15influxdb3_cache"}
!3142 = distinct !{!3142, !3141, !"_RNCNvMs2_NtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36eventsNtB7_21CatalogUpdateReceiver4recv0CsidB8gjke19X_15influxdb3_cache: argument 1"}
!3143 = distinct !{!3143, !3141, !"_RNCNvMs2_NtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36eventsNtB7_21CatalogUpdateReceiver4recv0CsidB8gjke19X_15influxdb3_cache: argument 0"}
!3144 = distinct !{!3144, i1 true, !"_RNCNvMNtNtNtCseCDlJsl44RV_5tokio4sync4mpsc7boundedINtB4_8ReceiverNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36events20CatalogUpdateMessageE4recv0CsidB8gjke19X_15influxdb3_cache"}
!3145 = distinct !{!3145, !3144, !"_RNCNvMNtNtNtCseCDlJsl44RV_5tokio4sync4mpsc7boundedINtB4_8ReceiverNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36events20CatalogUpdateMessageE4recv0CsidB8gjke19X_15influxdb3_cache: argument 1"}
!3146 = distinct !{!3146, !3144, !"_RNCNvMNtNtNtCseCDlJsl44RV_5tokio4sync4mpsc7boundedINtB4_8ReceiverNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36events20CatalogUpdateMessageE4recv0CsidB8gjke19X_15influxdb3_cache: argument 0"}
!3147 = distinct !{!3147, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache8provider13ProviderErrorEEB14_"}
!3148 = distinct !{!3148, !3147, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache8provider13ProviderErrorEEB14_: argument 0"}
!3149 = distinct !{!3149, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache8provider21DistinctCacheProviderEEB1e_"}
!3150 = distinct !{!3150, !3149, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache8provider21DistinctCacheProviderEEB1e_: argument 0"}
!3151 = distinct !{!3151, i1 true, !"_RNvXsD_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache8provider21DistinctCacheProviderENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBL_"}
!3152 = distinct !{!3152, !3151, !"_RNvXsD_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache8provider21DistinctCacheProviderENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBL_: argument 0"}
!3153 = distinct !{!3153, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache8provider21DistinctCacheProviderEEB1e_"}
!3154 = distinct !{!3154, !3153, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache8provider21DistinctCacheProviderEEB1e_: argument 0"}
!3155 = distinct !{!3155, i1 true, !"_RNvXsD_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache8provider21DistinctCacheProviderENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBL_"}
!3156 = distinct !{!3156, !3155, !"_RNvXsD_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache8provider21DistinctCacheProviderENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBL_: argument 0"}
!3157 = distinct !{!3157, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache8provider21DistinctCacheProviderEEB1e_"}
!3158 = distinct !{!3158, !3157, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache8provider21DistinctCacheProviderEEB1e_: argument 0"}
!3159 = distinct !{!3159, i1 true, !"_RNvXsD_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache8provider21DistinctCacheProviderENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBL_"}
!3160 = distinct !{!3160, !3159, !"_RNvXsD_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache8provider21DistinctCacheProviderENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBL_: argument 0"}
!3161 = !{i64 -7976554738932700367}
!3162 = !{!3140}
!3163 = !{!3143, !3142, !3140}
!3164 = !{!3143}
!3165 = !{!3143, !3142}
!3166 = !{!3146, !3145, !3143, !3142, !3140}
!3167 = !{!3146}
!3168 = !{!3146, !3145, !3143, !3142}
!3169 = !{!3146, !3143}
!3170 = !{i64 -1, i64 -9223372036854775802}
!3171 = !{!3148}
!3172 = !{!3150}
!3173 = !{!3152}
!3174 = !{!3152, !3150}
!3175 = !{!3154}
!3176 = !{!3156}
!3177 = !{!3156, !3154}
!3178 = !{!3158}
!3179 = !{!3160}
!3180 = !{!3160, !3158}
!3181 = distinct !{!3181, i1 true, !"_RNCNvNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache8provider27background_eviction_process0B7_"}
!3182 = distinct !{!3182, !3181, !"_RNCNvNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache8provider27background_eviction_process0B7_: argument 0"}
!3183 = distinct !{!3183, i1 true, !"_RNvMs0_NtNtCseCDlJsl44RV_5tokio4time8intervalNtB5_8Interval24set_missed_tick_behavior"}
!3184 = distinct !{!3184, !3183, !"_RNvMs0_NtNtCseCDlJsl44RV_5tokio4time8intervalNtB5_8Interval24set_missed_tick_behavior: argument 0"}
!3185 = distinct !{!3185, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache8provider21DistinctCacheProviderEEB1e_"}
!3186 = distinct !{!3186, !3185, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache8provider21DistinctCacheProviderEEB1e_: argument 0"}
!3187 = distinct !{!3187, i1 true, !"_RNvXsD_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache8provider21DistinctCacheProviderENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBL_"}
!3188 = distinct !{!3188, !3187, !"_RNvXsD_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache8provider21DistinctCacheProviderENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBL_: argument 0"}
!3189 = distinct !{!3189, i1 true, !"_RNCNvMs0_NtNtCseCDlJsl44RV_5tokio4time8intervalNtB7_8Interval4tick0CsidB8gjke19X_15influxdb3_cache"}
!3190 = distinct !{!3190, !3189, !"_RNCNvMs0_NtNtCseCDlJsl44RV_5tokio4time8intervalNtB7_8Interval4tick0CsidB8gjke19X_15influxdb3_cache: argument 0"}
!3191 = !{i64 1043265754354695461}
!3192 = !{!3182}
!3193 = !{!3184}
!3194 = !{!3186}
!3195 = !{!3188}
!3196 = !{!3188, !3186}
!3197 = !{!3190, !3182}
!3198 = distinct !{!3198, i1 true, !"_RNCNvXs2_NtCsidB8gjke19X_15influxdb3_cache13parquet_cacheNtB7_14MemCacheOracleNtB7_18ParquetCacheOracle8register0B9_"}
!3199 = distinct !{!3199, !3198, !"_RNCNvXs2_NtCsidB8gjke19X_15influxdb3_cache13parquet_cacheNtB7_14MemCacheOracleNtB7_18ParquetCacheOracle8register0B9_: argument 0"}
!3200 = distinct !{!3200, i1 true, !"_RNCNvMs1_NtNtNtCseCDlJsl44RV_5tokio4sync4mpsc7boundedINtB7_6SenderNtNtCsidB8gjke19X_15influxdb3_cache13parquet_cache20EventualCacheRequestE4send0B16_"}
!3201 = distinct !{!3201, !3200, !"_RNCNvMs1_NtNtNtCseCDlJsl44RV_5tokio4sync4mpsc7boundedINtB7_6SenderNtNtCsidB8gjke19X_15influxdb3_cache13parquet_cache20EventualCacheRequestE4send0B16_: argument 1"}
!3202 = distinct !{!3202, !3200, !"_RNCNvMs1_NtNtNtCseCDlJsl44RV_5tokio4sync4mpsc7boundedINtB7_6SenderNtNtCsidB8gjke19X_15influxdb3_cache13parquet_cache20EventualCacheRequestE4send0B16_: argument 0"}
!3203 = distinct !{!3203, i1 true, !"_RNCNvMs1_NtNtNtCseCDlJsl44RV_5tokio4sync4mpsc7boundedINtB7_6SenderNtNtCsidB8gjke19X_15influxdb3_cache13parquet_cache20EventualCacheRequestE7reserve0B16_"}
!3204 = distinct !{!3204, !3203, !"_RNCNvMs1_NtNtNtCseCDlJsl44RV_5tokio4sync4mpsc7boundedINtB7_6SenderNtNtCsidB8gjke19X_15influxdb3_cache13parquet_cache20EventualCacheRequestE7reserve0B16_: argument 0"}
!3205 = distinct !{!3205, i1 true, !"_RNCNvMs1_NtNtNtCseCDlJsl44RV_5tokio4sync4mpsc7boundedINtB7_6SenderNtNtCsidB8gjke19X_15influxdb3_cache13parquet_cache20EventualCacheRequestE13reserve_inner0B16_"}
!3206 = distinct !{!3206, !3205, !"_RNCNvMs1_NtNtNtCseCDlJsl44RV_5tokio4sync4mpsc7boundedINtB7_6SenderNtNtCsidB8gjke19X_15influxdb3_cache13parquet_cache20EventualCacheRequestE13reserve_inner0B16_: argument 0"}
!3207 = distinct !{!3207, i1 true, !"_RNCNvNtCseCDlJsl44RV_5tokio5trace16async_trace_leaf0CsidB8gjke19X_15influxdb3_cache"}
!3208 = distinct !{!3208, !3207, !"_RNCNvNtCseCDlJsl44RV_5tokio5trace16async_trace_leaf0CsidB8gjke19X_15influxdb3_cache: argument 0"}
!3209 = distinct !{null, null, null, null, ptr @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCseCDlJsl44RV_5tokio4sync15batch_semaphore7AcquireECsidB8gjke19X_15influxdb3_cache, null, null, null, null, null, null}
!3210 = distinct !{!3210, i1 true, !"_RNvXNCNvMs1_NtNtNtCseCDlJsl44RV_5tokio4sync4mpsc7boundedINtBa_6SenderpE13reserve_inner0INtB2_18WakeReceiverOnDropNtNtCsidB8gjke19X_15influxdb3_cache13parquet_cache20EventualCacheRequestENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropB1R_"}
!3211 = distinct !{!3211, !3210, !"_RNvXNCNvMs1_NtNtNtCseCDlJsl44RV_5tokio4sync4mpsc7boundedINtBa_6SenderpE13reserve_inner0INtB2_18WakeReceiverOnDropNtNtCsidB8gjke19X_15influxdb3_cache13parquet_cache20EventualCacheRequestENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropB1R_: argument 0"}
!3212 = distinct !{!3212, i1 true, !"_RNvXNCNvMs1_NtNtNtCseCDlJsl44RV_5tokio4sync4mpsc7boundedINtBa_6SenderpE13reserve_inner0INtB2_18WakeReceiverOnDropNtNtCsidB8gjke19X_15influxdb3_cache13parquet_cache20EventualCacheRequestENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropB1R_"}
!3213 = distinct !{!3213, !3212, !"_RNvXNCNvMs1_NtNtNtCseCDlJsl44RV_5tokio4sync4mpsc7boundedINtBa_6SenderpE13reserve_inner0INtB2_18WakeReceiverOnDropNtNtCsidB8gjke19X_15influxdb3_cache13parquet_cache20EventualCacheRequestENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropB1R_: argument 0"}
!3214 = distinct !{!3214, i1 true, !"_RNvMs8_NtNtNtCseCDlJsl44RV_5tokio4sync4mpsc7boundedINtB5_6PermitNtNtCsidB8gjke19X_15influxdb3_cache13parquet_cache20EventualCacheRequestE4sendB14_"}
!3215 = distinct !{!3215, !3214, !"_RNvMs8_NtNtNtCseCDlJsl44RV_5tokio4sync4mpsc7boundedINtB5_6PermitNtNtCsidB8gjke19X_15influxdb3_cache13parquet_cache20EventualCacheRequestE4sendB14_: argument 1"}
!3216 = distinct !{!3216, i1 true, !"_RNvMsi_CsbKm4k1ctY99_3logNtB5_15MetadataBuilder5build"}
!3217 = distinct !{!3217, !3216, !"_RNvMsi_CsbKm4k1ctY99_3logNtB5_15MetadataBuilder5build: argument 1"}
!3218 = distinct !{!3218, !3216, !"_RNvMsi_CsbKm4k1ctY99_3logNtB5_15MetadataBuilder5build: argument 0"}
!3219 = distinct !{null}
!3220 = distinct !{!3220, i1 true, !"_RNvMsK_NtCs4BfJs7E7SEE_12tracing_core5fieldNtB5_8FieldSet13value_set_all"}
!3221 = distinct !{!3221, !3220, !"_RNvMsK_NtCs4BfJs7E7SEE_12tracing_core5fieldNtB5_8FieldSet13value_set_all: argument 0"}
!3222 = distinct !{!3222, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcINtNtNtNtCseCDlJsl44RV_5tokio4sync4mpsc4chan4ChanNtNtCsidB8gjke19X_15influxdb3_cache13parquet_cache20EventualCacheRequestNtNtB1d_7bounded9SemaphoreEEEB1Z_"}
!3223 = distinct !{!3223, !3222, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcINtNtNtNtCseCDlJsl44RV_5tokio4sync4mpsc4chan4ChanNtNtCsidB8gjke19X_15influxdb3_cache13parquet_cache20EventualCacheRequestNtNtB1d_7bounded9SemaphoreEEEB1Z_: argument 0"}
!3224 = distinct !{!3224, i1 true, !"_RNvXsD_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcINtNtNtNtCseCDlJsl44RV_5tokio4sync4mpsc4chan4ChanNtNtCsidB8gjke19X_15influxdb3_cache13parquet_cache20EventualCacheRequestNtNtBK_7bounded9SemaphoreEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropB1w_"}
!3225 = distinct !{!3225, !3224, !"_RNvXsD_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcINtNtNtNtCseCDlJsl44RV_5tokio4sync4mpsc4chan4ChanNtNtCsidB8gjke19X_15influxdb3_cache13parquet_cache20EventualCacheRequestNtNtBK_7bounded9SemaphoreEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropB1w_: argument 0"}
!3226 = distinct !{!3226, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCseCDlJsl44RV_5tokio4sync4mpsc7bounded6SenderNtNtCsidB8gjke19X_15influxdb3_cache13parquet_cache20EventualCacheRequestEEB1x_"}
!3227 = distinct !{!3227, !3226, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCseCDlJsl44RV_5tokio4sync4mpsc7bounded6SenderNtNtCsidB8gjke19X_15influxdb3_cache13parquet_cache20EventualCacheRequestEEB1x_: argument 0"}
!3228 = distinct !{!3228, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCseCDlJsl44RV_5tokio4sync4mpsc4chan2TxNtNtCsidB8gjke19X_15influxdb3_cache13parquet_cache20EventualCacheRequestNtNtBG_7bounded9SemaphoreEEB1q_"}
!3229 = distinct !{!3229, !3228, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCseCDlJsl44RV_5tokio4sync4mpsc4chan2TxNtNtCsidB8gjke19X_15influxdb3_cache13parquet_cache20EventualCacheRequestNtNtBG_7bounded9SemaphoreEEB1q_: argument 0"}
!3230 = distinct !{!3230, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcINtNtNtNtCseCDlJsl44RV_5tokio4sync4mpsc4chan4ChanNtNtCsidB8gjke19X_15influxdb3_cache13parquet_cache20EventualCacheRequestNtNtB1d_7bounded9SemaphoreEEEB1Z_"}
!3231 = distinct !{!3231, !3230, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcINtNtNtNtCseCDlJsl44RV_5tokio4sync4mpsc4chan4ChanNtNtCsidB8gjke19X_15influxdb3_cache13parquet_cache20EventualCacheRequestNtNtB1d_7bounded9SemaphoreEEEB1Z_: argument 0"}
!3232 = distinct !{!3232, i1 true, !"_RNvXsD_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcINtNtNtNtCseCDlJsl44RV_5tokio4sync4mpsc4chan4ChanNtNtCsidB8gjke19X_15influxdb3_cache13parquet_cache20EventualCacheRequestNtNtBK_7bounded9SemaphoreEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropB1w_"}
!3233 = distinct !{!3233, !3232, !"_RNvXsD_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcINtNtNtNtCseCDlJsl44RV_5tokio4sync4mpsc4chan4ChanNtNtCsidB8gjke19X_15influxdb3_cache13parquet_cache20EventualCacheRequestNtNtBK_7bounded9SemaphoreEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropB1w_: argument 0"}
!3234 = !{i64 -3333904823125228993}
!3235 = !{!3199}
!3236 = !{!3202, !3201, !3199}
!3237 = !{!3202}
!3238 = !{!3204, !3202, !3201, !3199}
!3239 = !{!3206, !3204, !3202, !3201, !3199}
!3240 = !{!3208, !3206, !3204, !3202, !3201, !3199}
!3241 = !{!3208, !3202}
!3242 = !{!3211}
!3243 = !{!3213, !3202}
!3244 = !{!3215, !3202}
!3245 = !{!3201, !3199}
!3246 = !{!3218, !3217}
!3247 = !{!3221}
!3248 = !{!3223}
!3249 = !{!3225}
!3250 = !{!3225, !3223, !3229, !3227}
!3251 = !{!3225, !3223}
!3252 = !{!3231}
!3253 = !{!3233}
!3254 = !{!3233, !3231, !3229, !3227}
!3255 = !{!3233, !3231}
!3256 = distinct !{!3256, i1 true, !"_RNvXs_NtCsi0Uwx9p0WRp_12futures_core6streamINtNtCs4NRVxsYgnAr_4core3pin3PinINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtB4_6Streamp4ItemINtNtBK_6result6ResultNtNtCsuxFxh2mtOX_5bytes5bytes5BytesNtCs1LivM9IBWqb_12object_store5ErrorENtNtBK_6marker4SendEL_EEB1K_9poll_nextCsidB8gjke19X_15influxdb3_cache"}
!3257 = distinct !{!3257, !3256, !"_RNvXs_NtCsi0Uwx9p0WRp_12futures_core6streamINtNtCs4NRVxsYgnAr_4core3pin3PinINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtB4_6Streamp4ItemINtNtBK_6result6ResultNtNtCsuxFxh2mtOX_5bytes5bytes5BytesNtCs1LivM9IBWqb_12object_store5ErrorENtNtBK_6marker4SendEL_EEB1K_9poll_nextCsidB8gjke19X_15influxdb3_cache: argument 1"}
!3258 = distinct !{!3258, !3256, !"_RNvXs_NtCsi0Uwx9p0WRp_12futures_core6streamINtNtCs4NRVxsYgnAr_4core3pin3PinINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtB4_6Streamp4ItemINtNtBK_6result6ResultNtNtCsuxFxh2mtOX_5bytes5bytes5BytesNtCs1LivM9IBWqb_12object_store5ErrorENtNtBK_6marker4SendEL_EEB1K_9poll_nextCsidB8gjke19X_15influxdb3_cache: argument 0"}
!3259 = distinct !{null}
!3260 = !{i64 -4997348290753862580}
!3261 = !{!3258, !3257}
!3262 = !{i64 8271358125948213816}
end_hunk_1
