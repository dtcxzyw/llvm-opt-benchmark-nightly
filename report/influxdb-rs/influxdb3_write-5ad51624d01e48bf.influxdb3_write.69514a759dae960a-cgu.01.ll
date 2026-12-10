Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/influxdb-rs/original/influxdb3_write-5ad51624d01e48bf.influxdb3_write.69514a759dae960a-cgu.01?download=true
inline.NumInlined: 5360
inline.NumDeleted: 1703
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_RNCNvMs0_Cs1LivM9IBWqb_12object_storeNtB7_9GetResult5bytes0Cs92BnbMq7p8c_15influxdb3_write:bb.a
_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCseCDlJsl44RV_5tokio7runtime4task4join10JoinHandleINtNtB4_6result6ResultNtNtCsuxFxh2mtOX_5bytes5bytes5BytesNtCs1LivM9IBWqb_12object_store5ErrorEEECs92BnbMq7p8c_15influxdb3_write.exit10.i: ; preds = %bb.au
  %i.dq = icmp eq i64 %i.dn, -2
  br i1 %i.dq, label %bb.az, label %bb.aw

bb.aw:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCseCDlJsl44RV_5tokio7runtime4task4join10JoinHandleINtNtB4_6result6ResultNtNtCsuxFxh2mtOX_5bytes5bytes5BytesNtCs1LivM9IBWqb_12object_store5ErrorEEECs92BnbMq7p8c_15influxdb3_write.exit10.i
  %.sroa.12.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.r, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.12.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.5.i, i64 40, i1 false), !noalias !9730
  store i64 %i.dn, ptr %i.r, align 8, !noalias !9730
  %.sroa.10.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.10.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.3.i, i64 24, i1 false), !noalias !9730
  %i.dr = getelementptr inbounds nuw i8, ptr %1, i64 456
  call void @llvm.experimental.noalias.scope.decl(metadata !9742)
  call void @llvm.experimental.noalias.scope.decl(metadata !9743)
  %i.ds = load i64, ptr %i.dr, align 8, !range !31, !alias.scope !9744, !noalias !9730, !noundef !30
  %i.dt = getelementptr inbounds nuw i8, ptr %1, i64 464 ; 4 uses
  %i.du = icmp eq i64 %i.ds, 0
  br i1 %i.du, label %bb.ax, label %bb.ay

bb.ax:                                            ; preds = %bb.aw
  call void @llvm.experimental.noalias.scope.decl(metadata !9745)
  call void @llvm.experimental.noalias.scope.decl(metadata !9746)
  %i.dv = load ptr, ptr %i.dt, align 8, !alias.scope !9747, !noalias !9730, !nonnull !30, !noundef !30
  %i.dw = atomicrmw add ptr %i.dv, i64 -1 release, align 8, !noalias !9748
  %i.dx = icmp eq i64 %i.dw, 1
  br i1 %i.dx, label %.invoke24.i, label %bb.bg

bb.ay:                                            ; preds = %bb.aw
  call void @llvm.experimental.noalias.scope.decl(metadata !9749)
  call void @llvm.experimental.noalias.scope.decl(metadata !9750)
  %i.dy = load ptr, ptr %i.dt, align 8, !alias.scope !9751, !noalias !9730, !nonnull !30, !noundef !30
  %i.dz = atomicrmw add ptr %i.dy, i64 -1 release, align 8, !noalias !9752
  %i.ea = icmp eq i64 %i.dz, 1
  br i1 %i.ea, label %.invoke.i, label %bb.bg

bb.az:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCseCDlJsl44RV_5tokio7runtime4task4join10JoinHandleINtNtB4_6result6ResultNtNtCsuxFxh2mtOX_5bytes5bytes5BytesNtCs1LivM9IBWqb_12object_store5ErrorEEECs92BnbMq7p8c_15influxdb3_write.exit10.i
  %.sroa.4.0..sroa_idx.i11.i = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4.0..sroa_idx.i11.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.3.i, i64 24, i1 false), !noalias !9730
  store i64 -9223372036854775799, ptr %i.r, align 8, !alias.scope !9753, !noalias !9730
  %i.eb = getelementptr inbounds nuw i8, ptr %1, i64 456
  call void @llvm.experimental.noalias.scope.decl(metadata !9754)
  call void @llvm.experimental.noalias.scope.decl(metadata !9755)
  %i.ec = load i64, ptr %i.eb, align 8, !range !31, !alias.scope !9756, !noalias !9730, !noundef !30
  %i.ed = getelementptr inbounds nuw i8, ptr %1, i64 464 ; 4 uses
  %i.ee = icmp eq i64 %i.ec, 0
  br i1 %i.ee, label %bb.ba, label %bb.bb

bb.ba:                                            ; preds = %bb.az
  call void @llvm.experimental.noalias.scope.decl(metadata !9757)
  call void @llvm.experimental.noalias.scope.decl(metadata !9758)
  %i.ef = load ptr, ptr %i.ed, align 8, !alias.scope !9759, !noalias !9730, !nonnull !30, !noundef !30
  %i.eg = atomicrmw add ptr %i.ef, i64 -1 release, align 8, !noalias !9760
  %i.eh = icmp eq i64 %i.eg, 1
  br i1 %i.eh, label %.invoke24.i, label %bb.bg

.invoke24.i:                                      ; preds = %bb.ba, %bb.ax
  %.sroa.0.0.copyload3673 = phi i64 [ %i.dn, %bb.ax ], [ -9223372036854775799, %bb.ba ]
  %i.ei = phi ptr [ %i.dt, %bb.ax ], [ %i.ed, %bb.ba ]
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtNtCseCDlJsl44RV_5tokio7runtime9scheduler14current_thread6HandleE9drop_slowBN_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.ei)
          to label %bb.bg unwind label %bb.i, !noalias !9739

bb.bb:                                            ; preds = %bb.az
  call void @llvm.experimental.noalias.scope.decl(metadata !9761)
  call void @llvm.experimental.noalias.scope.decl(metadata !9762)
  %i.ej = load ptr, ptr %i.ed, align 8, !alias.scope !9763, !noalias !9730, !nonnull !30, !noundef !30
  %i.ek = atomicrmw add ptr %i.ej, i64 -1 release, align 8, !noalias !9764
  %i.el = icmp eq i64 %i.ek, 1
  br i1 %i.el, label %.invoke.i, label %bb.bg

.invoke.i:                                        ; preds = %bb.bb, %bb.ay
  %.sroa.0.0.copyload3672 = phi i64 [ %i.dn, %bb.ay ], [ -9223372036854775799, %bb.bb ]
  %i.em = phi ptr [ %i.dt, %bb.ay ], [ %i.ed, %bb.bb ]
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtNtNtCseCDlJsl44RV_5tokio7runtime9scheduler12multi_thread6handle6HandleE9drop_slowBP_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.em)
          to label %bb.bg unwind label %bb.i, !noalias !9739

bb.bc:                                            ; preds = %bb.be, %bb.as, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCseCDlJsl44RV_5tokio7runtime4task4join10JoinHandleINtNtB4_6result6ResultNtNtCsuxFxh2mtOX_5bytes5bytes5BytesNtCs1LivM9IBWqb_12object_store5ErrorEEECs92BnbMq7p8c_15influxdb3_write.exit.i
  %i.en = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #30, !noalias !9739
  unreachable

bb.bd:                                            ; preds = %bb.be, %bb.h
  store i8 0, ptr %i.ay, align 1, !noalias !9730
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !9730
  store i8 2, ptr %i.aw, align 8, !noalias !9730
  br label %.body

bb.be:                                            ; preds = %bb.h
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNCNCNvMs0_Cs1LivM9IBWqb_12object_storeNtBL_9GetResult5bytes00ECs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef align 8 dereferenceable(48) %i.u) #31
          to label %bb.bd unwind label %bb.bc, !noalias !9739

bb.bf:                                            ; preds = %bb.aq, %bb.ap
  %i.eo = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.bd, %bb.bf
  %i.ep = phi ptr [ %i.aq, %bb.bf ], [ %i.ax, %bb.bd ]
  %eh.lpad-body = phi { ptr, i32 } [ %i.eo, %bb.bf ], [ %.pn4.i, %bb.bd ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.837.sroa.9)
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNCINvNtCs1LivM9IBWqb_12object_store4util20maybe_spawn_blockingNCNCNvMs0_BI_NtBI_9GetResult5bytes00NtNtCsuxFxh2mtOX_5bytes5bytes5BytesE0ECs92BnbMq7p8c_15influxdb3_write(ptr noundef nonnull align 8 %i.ep) #31
          to label %bb.bl unwind label %bb.bk

bb.bg:                                            ; preds = %_RNCNCNvMs0_Cs1LivM9IBWqb_12object_storeNtB9_9GetResult5bytes00Cs92BnbMq7p8c_15influxdb3_write.exit.i, %bb.ax, %bb.ay, %bb.ba, %.invoke24.i, %bb.bb, %.invoke.i
  %i.eq = phi ptr [ %i.as, %_RNCNCNvMs0_Cs1LivM9IBWqb_12object_storeNtB9_9GetResult5bytes00Cs92BnbMq7p8c_15influxdb3_write.exit.i ], [ %i.dj, %bb.ax ], [ %i.dj, %bb.ay ], [ %i.dj, %bb.ba ], [ %i.dj, %.invoke24.i ], [ %i.dj, %bb.bb ], [ %i.dj, %.invoke.i ]
  %i.er = phi ptr [ %i.at, %_RNCNCNvMs0_Cs1LivM9IBWqb_12object_storeNtB9_9GetResult5bytes00Cs92BnbMq7p8c_15influxdb3_write.exit.i ], [ %i.dk, %bb.ax ], [ %i.dk, %bb.ay ], [ %i.dk, %bb.ba ], [ %i.dk, %.invoke24.i ], [ %i.dk, %bb.bb ], [ %i.dk, %.invoke.i ]
  %.sroa.0.0.copyload36 = phi i64 [ %.sroa.0.0.copyload36.pre, %_RNCNCNvMs0_Cs1LivM9IBWqb_12object_storeNtB9_9GetResult5bytes00Cs92BnbMq7p8c_15influxdb3_write.exit.i ], [ %i.dn, %bb.ax ], [ %i.dn, %bb.ay ], [ -9223372036854775799, %bb.ba ], [ %.sroa.0.0.copyload3673, %.invoke24.i ], [ -9223372036854775799, %bb.bb ], [ %.sroa.0.0.copyload3672, %.invoke.i ] ; 2 uses
  %i.es = getelementptr inbounds nuw i8, ptr %1, i64 481
  store i8 0, ptr %i.es, align 1, !noalias !9730
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !9730
  %.sroa.837.0..sroa_idx38 = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %.sroa.837.sroa.0.0.copyload = load ptr, ptr %.sroa.837.0..sroa_idx38, align 8, !noalias !9740
  %.sroa.837.sroa.6.0..sroa.837.0..sroa_idx38.sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %.sroa.837.sroa.6.0.copyload = load ptr, ptr %.sroa.837.sroa.6.0..sroa.837.0..sroa_idx38.sroa_idx, align 8, !noalias !9740
  %.sroa.837.sroa.7.0..sroa.837.0..sroa_idx38.sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 24
  %.sroa.837.sroa.7.0.copyload = load i64, ptr %.sroa.837.sroa.7.0..sroa.837.0..sroa_idx38.sroa_idx, align 8, !noalias !9740
  %.sroa.837.sroa.8.0..sroa.837.0..sroa_idx38.sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 32
  %.sroa.837.sroa.8.0.copyload = load ptr, ptr %.sroa.837.sroa.8.0..sroa.837.0..sroa_idx38.sroa_idx, align 8, !noalias !9740
  %.sroa.837.sroa.9.0..sroa.837.0..sroa_idx38.sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.837.sroa.9, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.837.sroa.9.0..sroa.837.0..sroa_idx38.sroa_idx, i64 32, i1 false), !noalias !9740
  store i8 1, ptr %i.eq, align 8, !noalias !9730
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.3.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i)
  %i.et = icmp eq i64 %.sroa.0.0.copyload36, -2
  br i1 %i.et, label %bb.bh, label %bb.bi

common.ret:                                       ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs1LivM9IBWqb_12object_store10attributes10AttributesECs92BnbMq7p8c_15influxdb3_write.exit27, %bb.dv, %bb.bh
  %.sink = phi i8 [ 1, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs1LivM9IBWqb_12object_store10attributes10AttributesECs92BnbMq7p8c_15influxdb3_write.exit27 ], [ 4, %bb.dv ], [ 3, %bb.bh ]
  store i8 %.sink, ptr %i.v, align 8
  ret void

bb.bh:                                            ; preds = %.thread, %bb.bg
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.837.sroa.9)
  store i64 -2, ptr %0, align 8
  br label %common.ret

bb.bi:                                            ; preds = %bb.bg
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.14, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.837.sroa.9, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.837.sroa.9)
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNCINvNtCs1LivM9IBWqb_12object_store4util20maybe_spawn_blockingNCNCNvMs0_BI_NtBI_9GetResult5bytes00NtNtCsuxFxh2mtOX_5bytes5bytes5BytesE0ECs92BnbMq7p8c_15influxdb3_write(ptr noundef nonnull align 8 %i.er)
          to label %bb.bj unwind label %bb.dx

bb.bj:                                            ; preds = %bb.bi, %bb.dw
  %.sroa.756.0 = phi ptr [ %.sroa.13148.2.i, %bb.dw ], [ %.sroa.837.sroa.8.0.copyload, %bb.bi ]
  %.sroa.655.0 = phi i64 [ %.sroa.12143.2.i, %bb.dw ], [ %.sroa.837.sroa.7.0.copyload, %bb.bi ]
  %.sroa.554.0 = phi ptr [ %.sroa.10138.2.i, %bb.dw ], [ %.sroa.837.sroa.6.0.copyload, %bb.bi ]
  %.sroa.3.0 = phi ptr [ %.sroa.6134.2.i, %bb.dw ], [ %.sroa.837.sroa.0.0.copyload, %bb.bi ]
  %.sroa.053.0 = phi i64 [ %.sroa.0132.2.i, %bb.dw ], [ %.sroa.0.0.copyload36, %bb.bi ]
  %i.eu = getelementptr inbounds nuw i8, ptr %1, i64 192
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCs1LivM9IBWqb_12object_store10ObjectMetaECs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef align 8 dereferenceable(96) %i.eu)
          to label %bb.dz unwind label %bb.dy

bb.bk:                                            ; preds = %bb.eb, %bb.dy, %.body23, %bb.bl, %.body
  %i.ev = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #30
  unreachable

bb.bl:                                            ; preds = %.body, %bb.dx, %.body23
  %.pn10.pn = phi { ptr, i32 } [ %eh.lpad-body24, %.body23 ], [ %i.nv, %bb.dx ], [ %eh.lpad-body, %.body ]
  %i.ew = getelementptr inbounds nuw i8, ptr %1, i64 192
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCs1LivM9IBWqb_12object_store10ObjectMetaECs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef align 8 dereferenceable(96) %i.ew) #31
          to label %bb.eb unwind label %bb.bk

bb.bm:                                            ; preds = %bb.a
  %.phi.trans.insert74 = getelementptr inbounds nuw i8, ptr %1, i64 488
  %.pre75 = load i8, ptr %.phi.trans.insert74, align 8, !range !53, !noalias !9765
  %i.ex = getelementptr inbounds nuw i8, ptr %1, i64 392 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.14153.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3.sroa.5.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5104.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.sroa.7.i)
  %i.ey = getelementptr inbounds nuw i8, ptr %1, i64 488 ; 4 uses
  switch i8 %.pre75, label %default.unreachable86 [
    i8 0, label %bb.bo
    i8 1, label %bb.bp
    i8 2, label %bb.bq
    i8 3, label %bb.br
    i8 4, label %bb.bn
    i8 5, label %bb.cv
  ]

bb.bn:                                            ; preds = %bb.bm
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.13.i)
  br label %bb.cg

bb.bo:                                            ; preds = %.thread88, %bb.bm
  %i.ez = phi ptr [ %i.ap, %.thread88 ], [ %i.ey, %bb.bm ]
  %i.fa = phi ptr [ %i.ag, %.thread88 ], [ %i.ex, %bb.bm ] ; 2 uses
  %i.fb = getelementptr inbounds nuw i8, ptr %1, i64 489
  store i8 0, ptr %i.fb, align 1, !noalias !9765
  %i.fc = getelementptr inbounds nuw i8, ptr %1, i64 490
  store i8 0, ptr %i.fc, align 2, !noalias !9765
  %i.fd = getelementptr inbounds nuw i8, ptr %1, i64 424 ; 2 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %1, i64 408
  %i.ff = load <2 x ptr>, ptr %i.fe, align 8, !noalias !9765
  store <2 x ptr> %i.ff, ptr %i.fd, align 8, !noalias !9765
  %i.fg = getelementptr inbounds nuw i8, ptr %1, i64 440
  %3 = load i64, ptr %i.fa, align 8, !range !31, !noalias !9765, !noundef !30
  %4 = getelementptr inbounds nuw i8, ptr %1, i64 400
  %5 = load i64, ptr %4, align 8, !noalias !9765
  store i64 %3, ptr %i.fg, align 8, !noalias !9765
  %6 = getelementptr inbounds nuw i8, ptr %1, i64 448
  store i64 %5, ptr %6, align 8, !noalias !9765
  %i.fh = getelementptr inbounds nuw i8, ptr %1, i64 496
  store ptr %i.fd, ptr %i.fh, align 8, !noalias !9765
  br label %bb.br

bb.bp:                                            ; preds = %bb.bm
  invoke void @_RNvNtNtCs4NRVxsYgnAr_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @14) #28
          to label %.noexc21 unwind label %bb.du, !noalias !9766

.noexc21:                                         ; preds = %bb.bp
  unreachable

bb.bq:                                            ; preds = %bb.bm
  invoke void @_RNvNtNtCs4NRVxsYgnAr_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @14) #28
          to label %.noexc22 unwind label %bb.du, !noalias !9766

.noexc22:                                         ; preds = %bb.bq
  unreachable

bb.br:                                            ; preds = %bb.bm, %bb.bo
  %i.fi = phi ptr [ %i.ey, %bb.bm ], [ %i.ez, %bb.bo ] ; 4 uses
  %i.fj = phi ptr [ %i.ex, %bb.bm ], [ %i.fa, %bb.bo ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !9765
  %i.fk = getelementptr inbounds nuw i8, ptr %1, i64 496 ; 2 uses
  invoke void @_RNvXs1_NtNtNtCs5SRHcsv2kA9_12futures_util6stream6stream4nextINtB5_4NextINtNtCs4NRVxsYgnAr_4core3pin3PinINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtCsi0Uwx9p0WRp_12futures_core6stream6Streamp4ItemINtNtB1c_6result6ResultNtNtCsuxFxh2mtOX_5bytes5bytes5BytesNtCs1LivM9IBWqb_12object_store5ErrorENtNtB1c_6marker4SendEL_EEENtNtNtB1c_6future6future6Future4pollCs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(address) dereferenceable(72) %i.f, ptr noalias noundef nonnull align 8 dereferenceable(8) %i.fk, ptr noalias noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.bt unwind label %bb.bs, !noalias !9766

bb.bs:                                            ; preds = %bb.br
  %i.fl = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !9765
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsuxFxh2mtOX_5bytes5bytes5BytesECs92BnbMq7p8c_15influxdb3_write.exit.i

bb.bt:                                            ; preds = %bb.br
  %i.fm = load i64, ptr %i.f, align 8, !range !9741, !noalias !9765, !noundef !30 ; 3 uses
  %i.fn = icmp eq i64 %i.fm, -3
  br i1 %i.fn, label %bb.bu, label %bb.bv

bb.bu:                                            ; preds = %bb.bt
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !9765
  br label %bb.dv

bb.bv:                                            ; preds = %bb.bt
  %.sroa.390.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.sroa.390.0.copyload.i = load ptr, ptr %.sroa.390.0..sroa_idx.i, align 8, !noalias !9765 ; 3 uses
  %.sroa.5.0..sroa_idx.i20 = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %.sroa.5.sroa.0.0.copyload.i = load ptr, ptr %.sroa.5.0..sroa_idx.i20, align 8, !noalias !9765 ; 2 uses
  %.sroa.5.sroa.3.0..sroa.5.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %.sroa.5.sroa.3.0.copyload.i = load i64, ptr %.sroa.5.sroa.3.0..sroa.5.0..sroa_idx.sroa_idx.i, align 8, !noalias !9765 ; 2 uses
  %.sroa.5.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %.sroa.5.sroa.5.0.copyload.i = load ptr, ptr %.sroa.5.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx.i, align 8, !noalias !9765 ; 2 uses
  %.sroa.5.sroa.7.0..sroa.5.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.5.sroa.7.i, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.5.sroa.7.0..sroa.5.0..sroa_idx.sroa_idx.i, i64 32, i1 false), !noalias !9765
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !9765
  switch i64 %i.fm, label %bb.ca [
    i64 -2, label %.thread.i
    i64 -1, label %bb.bw
  ]

.thread.i:                                        ; preds = %bb.bv
  %i.fo = getelementptr inbounds nuw i8, ptr %1, i64 456
  br label %bb.by

bb.bw:                                            ; preds = %bb.bv
  %i.fp = getelementptr inbounds nuw i8, ptr %1, i64 456 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !9767)
  %.not.i45.i = icmp eq ptr %.sroa.390.0.copyload.i, null
  br i1 %.not.i45.i, label %bb.by, label %bb.bx

bb.bx:                                            ; preds = %bb.bw
  store ptr %.sroa.390.0.copyload.i, ptr %i.fp, align 8, !alias.scope !9768, !noalias !9765
  %.sroa.394.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 464
  store ptr %.sroa.5.sroa.0.0.copyload.i, ptr %.sroa.394.0..sroa_idx.i, align 8, !alias.scope !9768, !noalias !9765
  %.sroa.394.sroa.2.0..sroa.394.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 472
  store i64 %.sroa.5.sroa.3.0.copyload.i, ptr %.sroa.394.sroa.2.0..sroa.394.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !9768, !noalias !9765
  %.sroa.394.sroa.3.0..sroa.394.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 480
  store ptr %.sroa.5.sroa.5.0.copyload.i, ptr %.sroa.394.sroa.3.0..sroa.394.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !9768, !noalias !9765
  br label %bb.bz

bb.by:                                            ; preds = %bb.bw, %.thread.i
  %i.fq = phi ptr [ %i.fo, %.thread.i ], [ %i.fp, %bb.bw ]
  %i.fr = getelementptr inbounds nuw i8, ptr %1, i64 464
  store ptr inttoptr (i64 1 to ptr), ptr %i.fr, align 8, !alias.scope !9769, !noalias !9765
  %i.fs = getelementptr inbounds nuw i8, ptr %1, i64 472
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.fs, i8 0, i64 16, i1 false), !alias.scope !9769, !noalias !9765
  store ptr @296, ptr %i.fq, align 8, !alias.scope !9769, !noalias !9765
  br label %bb.bz

bb.bz:                                            ; preds = %bb.by, %bb.bx
  %i.ft = getelementptr inbounds nuw i8, ptr %1, i64 489
  store i8 1, ptr %i.ft, align 1, !noalias !9765
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.13.i)
  %i.fu = getelementptr inbounds nuw i8, ptr %1, i64 424
  store ptr %i.fu, ptr %i.fk, align 8, !noalias !9765
  br label %bb.cg

bb.ca:                                            ; preds = %bb.bv
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.14153.i, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.5.sroa.7.i, i64 32, i1 false), !noalias !9765
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsuxFxh2mtOX_5bytes5bytes5BytesECs92BnbMq7p8c_15influxdb3_write.exit55.i

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsuxFxh2mtOX_5bytes5bytes5BytesECs92BnbMq7p8c_15influxdb3_write.exit55.i: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsuxFxh2mtOX_5bytes5bytes5BytesECs92BnbMq7p8c_15influxdb3_write.exit66.i, %bb.cs, %bb.ca
  %i.fv = phi ptr [ %i.gr, %bb.cs ], [ %i.fi, %bb.ca ], [ %i.jt, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsuxFxh2mtOX_5bytes5bytes5BytesECs92BnbMq7p8c_15influxdb3_write.exit66.i ] ; 4 uses
  %i.fw = phi ptr [ %i.gs, %bb.cs ], [ %i.fj, %bb.ca ], [ %i.ju, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsuxFxh2mtOX_5bytes5bytes5BytesECs92BnbMq7p8c_15influxdb3_write.exit66.i ] ; 4 uses
  %.sroa.13148.0.i = phi ptr [ %.sroa.8.0.copyload.i, %bb.cs ], [ %.sroa.5.sroa.5.0.copyload.i, %bb.ca ], [ %.sroa.3.sroa.4.0.copyload.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsuxFxh2mtOX_5bytes5bytes5BytesECs92BnbMq7p8c_15influxdb3_write.exit66.i ] ; 2 uses
  %.sroa.12143.0.i = phi i64 [ %.sroa.7174.0.copyload.i, %bb.cs ], [ %.sroa.5.sroa.3.0.copyload.i, %bb.ca ], [ %.sroa.3.sroa.3.0.copyload.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsuxFxh2mtOX_5bytes5bytes5BytesECs92BnbMq7p8c_15influxdb3_write.exit66.i ] ; 2 uses
  %.sroa.10138.0.i = phi ptr [ %.sroa.6173.0.copyload.i, %bb.cs ], [ %.sroa.5.sroa.0.0.copyload.i, %bb.ca ], [ %.sroa.3.sroa.2.0.copyload.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsuxFxh2mtOX_5bytes5bytes5BytesECs92BnbMq7p8c_15influxdb3_write.exit66.i ] ; 2 uses
  %.sroa.6134.0.i = phi ptr [ %.sroa.3103.0.copyload.i, %bb.cs ], [ %.sroa.390.0.copyload.i, %bb.ca ], [ %.sroa.3.sroa.0.0.copyload.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsuxFxh2mtOX_5bytes5bytes5BytesECs92BnbMq7p8c_15influxdb3_write.exit66.i ] ; 2 uses
  %.sroa.0132.0.i = phi i64 [ %i.hf, %bb.cs ], [ %i.fm, %bb.ca ], [ %i.jx, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsuxFxh2mtOX_5bytes5bytes5BytesECs92BnbMq7p8c_15influxdb3_write.exit66.i ] ; 2 uses
  %i.fx = getelementptr inbounds nuw i8, ptr %1, i64 489
  store i8 0, ptr %i.fx, align 1, !noalias !9765
  %i.fy = getelementptr inbounds nuw i8, ptr %1, i64 424
  %.val37.i = load ptr, ptr %i.fy, align 8, !noalias !9765 ; 5 uses
  %i.fz = getelementptr i8, ptr %1, i64 432
  %.val38.i = load ptr, ptr %i.fz, align 8, !noalias !9765, !nonnull !30, !align !39, !noundef !30 ; 5 uses
  %i.ga = load ptr, ptr %.val38.i, align 8, !invariant.load !30, !noalias !9766 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ga, null
  br i1 %.not.i.i.i, label %bb.cc, label %bb.cb

bb.cb:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsuxFxh2mtOX_5bytes5bytes5BytesECs92BnbMq7p8c_15influxdb3_write.exit55.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val37.i) ]
  invoke void %i.ga(ptr noundef nonnull %.val37.i)
          to label %bb.cc unwind label %bb.ce, !noalias !9766, !inline_history !9679

bb.cc:                                            ; preds = %bb.cb, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsuxFxh2mtOX_5bytes5bytes5BytesECs92BnbMq7p8c_15influxdb3_write.exit55.i
  %i.gb = getelementptr inbounds nuw i8, ptr %.val38.i, i64 8
  %i.gc = load i64, ptr %i.gb, align 8, !range !33, !invariant.load !30, !noalias !9766 ; 2 uses
  %i.gd = icmp eq i64 %i.gc, 0
  br i1 %i.gd, label %bb.dw, label %bb.cd

bb.cd:                                            ; preds = %bb.cc
  %i.ge = getelementptr inbounds nuw i8, ptr %.val38.i, i64 16
  %i.gf = load i64, ptr %i.ge, align 8, !range !34, !invariant.load !30, !noalias !9766
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val37.i) ]
  call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.val37.i, i64 noundef range(i64 1, 0) %i.gc, i64 noundef range(i64 1, 536870913) %i.gf) #29, !noalias !9766
  br label %bb.dw

bb.ce:                                            ; preds = %bb.cb
  %i.gg = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.gh = getelementptr inbounds nuw i8, ptr %.val38.i, i64 8
  %i.gi = load i64, ptr %i.gh, align 8, !range !33, !invariant.load !30, !noalias !9766 ; 2 uses
  %i.gj = icmp eq i64 %i.gi, 0
  br i1 %i.gj, label %.body.i16, label %bb.cf

bb.cf:                                            ; preds = %bb.ce
  %i.gk = getelementptr inbounds nuw i8, ptr %.val38.i, i64 16
  %i.gl = load i64, ptr %i.gk, align 8, !range !34, !invariant.load !30, !noalias !9766
  call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.val37.i, i64 noundef range(i64 1, 0) %i.gi, i64 noundef range(i64 1, 536870913) %i.gl) #29, !noalias !9766
  br label %.body.i16

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsuxFxh2mtOX_5bytes5bytes5BytesECs92BnbMq7p8c_15influxdb3_write.exit.i: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsuxFxh2mtOX_5bytes5bytes5BytesECs92BnbMq7p8c_15influxdb3_write.exit51.i, %bb.ct, %bb.ch, %bb.bs
  %i.gm = phi ptr [ %i.fi, %bb.bs ], [ %i.jp, %bb.ct ], [ %i.gr, %bb.ch ], [ %i.le, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsuxFxh2mtOX_5bytes5bytes5BytesECs92BnbMq7p8c_15influxdb3_write.exit51.i ]
  %i.gn = phi ptr [ %i.fj, %bb.bs ], [ %i.jq, %bb.ct ], [ %i.gs, %bb.ch ], [ %i.lf, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsuxFxh2mtOX_5bytes5bytes5BytesECs92BnbMq7p8c_15influxdb3_write.exit51.i ]
  %.pn29.pn.i = phi { ptr, i32 } [ %i.fl, %bb.bs ], [ %i.jr, %bb.ct ], [ %i.gu, %bb.ch ], [ %.pn23.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsuxFxh2mtOX_5bytes5bytes5BytesECs92BnbMq7p8c_15influxdb3_write.exit51.i ]
  %i.go = getelementptr inbounds nuw i8, ptr %1, i64 489
  store i8 0, ptr %i.go, align 1, !noalias !9765
  %i.gp = getelementptr inbounds nuw i8, ptr %1, i64 424
  %.val35.i = load ptr, ptr %i.gp, align 8, !noalias !9765
  %i.gq = getelementptr i8, ptr %1, i64 432
  %.val36.i = load ptr, ptr %i.gq, align 8, !noalias !9765, !nonnull !30, !align !39, !noundef !30
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtCsi0Uwx9p0WRp_12futures_core6stream6Streamp4ItemINtNtB4_6result6ResultNtNtCsuxFxh2mtOX_5bytes5bytes5BytesNtCs1LivM9IBWqb_12object_store5ErrorENtNtB4_6marker4SendEL_EEECs92BnbMq7p8c_15influxdb3_write(ptr %.val35.i, ptr nonnull %.val36.i) #31
          to label %.body.i16 unwind label %bb.cu, !noalias !9766

bb.cg:                                            ; preds = %bb.bz, %bb.bn
  %i.gr = phi ptr [ %i.fi, %bb.bz ], [ %i.ey, %bb.bn ] ; 10 uses
  %i.gs = phi ptr [ %i.fj, %bb.bz ], [ %i.ex, %bb.bn ] ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !9765
  %i.gt = getelementptr inbounds nuw i8, ptr %1, i64 496 ; 3 uses
  invoke void @_RNvXs1_NtNtNtCs5SRHcsv2kA9_12futures_util6stream6stream4nextINtB5_4NextINtNtCs4NRVxsYgnAr_4core3pin3PinINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtCsi0Uwx9p0WRp_12futures_core6stream6Streamp4ItemINtNtB1c_6result6ResultNtNtCsuxFxh2mtOX_5bytes5bytes5BytesNtCs1LivM9IBWqb_12object_store5ErrorENtNtB1c_6marker4SendEL_EEENtNtNtB1c_6future6future6Future4pollCs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(address) dereferenceable(72) %i.e, ptr noalias noundef nonnull align 8 dereferenceable(8) %i.gt, ptr noalias noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.ci unwind label %bb.ch, !noalias !9766

bb.ch:                                            ; preds = %bb.cg
  %i.gu = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !9765
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.13.i)
  %i.gv = getelementptr inbounds nuw i8, ptr %1, i64 456
  call void @llvm.experimental.noalias.scope.decl(metadata !9770)
  call void @llvm.experimental.noalias.scope.decl(metadata !9771)
  %i.gw = getelementptr inbounds nuw i8, ptr %1, i64 480
  %i.gx = load ptr, ptr %i.gw, align 8, !alias.scope !9772, !noalias !9765, !noundef !30
  %i.gy = load ptr, ptr %i.gv, align 8, !alias.scope !9772, !noalias !9765, !nonnull !30, !align !39, !noundef !30
  %i.gz = getelementptr inbounds nuw i8, ptr %i.gy, i64 32
  %i.ha = load ptr, ptr %i.gz, align 8, !noalias !9773, !nonnull !30, !noundef !30
  %i.hb = getelementptr inbounds nuw i8, ptr %1, i64 464
  %i.hc = load ptr, ptr %i.hb, align 8, !alias.scope !9772, !noalias !9765, !noundef !30
  %i.hd = getelementptr inbounds nuw i8, ptr %1, i64 472
  %i.he = load i64, ptr %i.hd, align 8, !alias.scope !9772, !noalias !9765, !noundef !30
  invoke void %i.ha(ptr noundef %i.gx, ptr noundef %i.hc, i64 noundef %i.he)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsuxFxh2mtOX_5bytes5bytes5BytesECs92BnbMq7p8c_15influxdb3_write.exit.i unwind label %bb.cu, !noalias !9773, !inline_history !9684

bb.ci:                                            ; preds = %bb.cg
  %i.hf = load i64, ptr %i.e, align 8, !range !9741, !noalias !9765, !noundef !30 ; 4 uses
  %i.hg = icmp eq i64 %i.hf, -3
  br i1 %i.hg, label %bb.cj, label %bb.ck

bb.cj:                                            ; preds = %bb.ci
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !9765
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.13.i)
  br label %bb.dv

end_hunk_0
begin_hunk_1_@_RNCNvNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer16queryable_buffer19sort_dedupe_persist0B7_:bb.a
  %i.wv = load ptr, ptr %i.wu, align 8, !noalias !11074, !nonnull !30, !noundef !30
  %i.ww = getelementptr inbounds nuw i8, ptr %i.wt, i64 40
  %i.wx = load i64, ptr %i.ww, align 8, !noalias !11074, !noundef !30
  store i64 4, ptr %i.ak, align 8, !noalias !11077
  %.sroa.3.0..sroa_idx.i.i288 = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  store ptr %i.wv, ptr %.sroa.3.0..sroa_idx.i.i288, align 8, !noalias !11077
  %.sroa.5.0..sroa_idx.i58.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 16
  store i64 %i.wx, ptr %.sroa.5.0..sroa_idx.i58.i, align 8, !noalias !11077
  %i.wy = invoke { ptr, ptr } @_RNvCsbKm4k1ctY99_3log6logger()
          to label %.noexc60.i unwind label %bb.hy, !noalias !11074 ; 2 uses

.noexc60.i:                                       ; preds = %bb.hw
  %i.wz = extractvalue { ptr, ptr } %i.wy, 0      ; 2 uses
  %i.xa = extractvalue { ptr, ptr } %i.wy, 1      ; 2 uses
  %i.xb = getelementptr inbounds nuw i8, ptr %i.xa, i64 24
  %i.xc = load ptr, ptr %i.xb, align 8, !invariant.load !30, !noalias !11074, !nonnull !30
  %i.xd = invoke noundef zeroext i1 %i.xc(ptr noundef %i.wz, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ak)
          to label %.noexc61.i unwind label %bb.hy, !noalias !11074, !inline_history !10782

.noexc61.i:                                       ; preds = %.noexc60.i
  br i1 %i.xd, label %bb.hx, label %.noexc62.i

bb.hx:                                            ; preds = %.noexc61.i
  invoke void @_RNvNtCsjXURJ4PNQnW_7tracing15___macro_support13___tracing_log(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.wt, ptr noundef nonnull %i.wz, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.xa, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.ak, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.az)
          to label %.noexc62.i unwind label %bb.hy, !noalias !11074

.noexc62.i:                                       ; preds = %bb.hx, %.noexc61.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak), !noalias !11077
  br label %_RNCNCNvMs6_NtNtCs7q2UDKzmthI_9iox_query4exec7contextNtB9_17IOxSessionContext7collect00Cs92BnbMq7p8c_15influxdb3_write.exit.i

bb.hy:                                            ; preds = %bb.hx, %.noexc60.i, %bb.hw, %bb.hu
  %i.xe = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.az), !noalias !11073
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au), !noalias !11073
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNvMNtCs8eNff9Ojv9L_24datafusion_physical_plan7displayNtBG_24DisplayableExecutionPlan6indent7WrapperECs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef align 8 dereferenceable(48) %i.aw) #31
          to label %.body.i283 unwind label %bb.hn, !noalias !11074

_RNCNCNvMs6_NtNtCs7q2UDKzmthI_9iox_query4exec7contextNtB9_17IOxSessionContext7collect00Cs92BnbMq7p8c_15influxdb3_write.exit.i: ; preds = %.noexc62.i, %bb.hv, %.noexc59.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.az), !noalias !11073
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au), !noalias !11073
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCs8eNff9Ojv9L_24datafusion_physical_plan7metrics10MetricTypeENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.aw)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCs8eNff9Ojv9L_24datafusion_physical_plan7metrics10MetricTypeEECs92BnbMq7p8c_15influxdb3_write.exit.i.i unwind label %bb.hz, !noalias !11074

bb.hz:                                            ; preds = %_RNCNCNvMs6_NtNtCs7q2UDKzmthI_9iox_query4exec7contextNtB9_17IOxSessionContext7collect00Cs92BnbMq7p8c_15influxdb3_write.exit.i
  %i.xf = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCs8eNff9Ojv9L_24datafusion_physical_plan7metrics10MetricTypeENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.aw)
          to label %.body.i283 unwind label %bb.ia, !noalias !11074

bb.ia:                                            ; preds = %bb.hz
  %i.xg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #30, !noalias !11074
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCs8eNff9Ojv9L_24datafusion_physical_plan7metrics10MetricTypeEECs92BnbMq7p8c_15influxdb3_write.exit.i.i: ; preds = %_RNCNCNvMs6_NtNtCs7q2UDKzmthI_9iox_query4exec7contextNtB9_17IOxSessionContext7collect00Cs92BnbMq7p8c_15influxdb3_write.exit.i
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCs8eNff9Ojv9L_24datafusion_physical_plan7metrics10MetricTypeENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.aw)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNvMNtCs8eNff9Ojv9L_24datafusion_physical_plan7displayNtBG_24DisplayableExecutionPlan6indent7WrapperECs92BnbMq7p8c_15influxdb3_write.exit.i unwind label %bb.ib, !noalias !11074

.body.i283:                                       ; preds = %bb.ib, %bb.hz, %bb.hy, %bb.ht
  %.pn18.i = phi { ptr, i32 } [ %i.wk, %bb.ht ], [ %i.xe, %bb.hy ], [ %i.xh, %bb.ib ], [ %i.xf, %bb.hz ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs8eNff9Ojv9L_24datafusion_physical_plan7display24DisplayableExecutionPlanECs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef align 8 dereferenceable(56) %i.av) #31
          to label %.body66.i unwind label %bb.hn, !noalias !11074

bb.ib:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCs8eNff9Ojv9L_24datafusion_physical_plan7metrics10MetricTypeEECs92BnbMq7p8c_15influxdb3_write.exit.i.i
  %i.xh = landingpad { ptr, i32 }
          cleanup
  br label %.body.i283

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNvMNtCs8eNff9Ojv9L_24datafusion_physical_plan7displayNtBG_24DisplayableExecutionPlan6indent7WrapperECs92BnbMq7p8c_15influxdb3_write.exit.i: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCs8eNff9Ojv9L_24datafusion_physical_plan7metrics10MetricTypeEECs92BnbMq7p8c_15influxdb3_write.exit.i.i
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCs8eNff9Ojv9L_24datafusion_physical_plan7metrics10MetricTypeENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.av)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCs8eNff9Ojv9L_24datafusion_physical_plan7metrics10MetricTypeEECs92BnbMq7p8c_15influxdb3_write.exit.i65.i unwind label %bb.ic, !noalias !11074

bb.ic:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNvMNtCs8eNff9Ojv9L_24datafusion_physical_plan7displayNtBG_24DisplayableExecutionPlan6indent7WrapperECs92BnbMq7p8c_15influxdb3_write.exit.i
  %i.xi = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCs8eNff9Ojv9L_24datafusion_physical_plan7metrics10MetricTypeENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.av)
          to label %.body66.i unwind label %bb.id, !noalias !11074

bb.id:                                            ; preds = %bb.ic
  %i.xj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #30, !noalias !11074
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCs8eNff9Ojv9L_24datafusion_physical_plan7metrics10MetricTypeEECs92BnbMq7p8c_15influxdb3_write.exit.i65.i: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNvMNtCs8eNff9Ojv9L_24datafusion_physical_plan7displayNtBG_24DisplayableExecutionPlan6indent7WrapperECs92BnbMq7p8c_15influxdb3_write.exit.i
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCs8eNff9Ojv9L_24datafusion_physical_plan7metrics10MetricTypeENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.av)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs8eNff9Ojv9L_24datafusion_physical_plan7display24DisplayableExecutionPlanECs92BnbMq7p8c_15influxdb3_write.exit.i unwind label %bb.ie, !noalias !11074

.body66.i:                                        ; preds = %bb.ie, %bb.ic, %.body.i283, %bb.hr
  %.pn20.i = phi { ptr, i32 } [ %i.wj, %bb.hr ], [ %.pn18.i, %.body.i283 ], [ %i.xk, %bb.ie ], [ %i.xi, %bb.ic ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.av), !noalias !11073
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aw), !noalias !11073
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ax), !noalias !11073
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ay), !noalias !11073
  br label %bb.if

bb.ie:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCs8eNff9Ojv9L_24datafusion_physical_plan7metrics10MetricTypeEECs92BnbMq7p8c_15influxdb3_write.exit.i65.i
  %i.xk = landingpad { ptr, i32 }
          cleanup
  br label %.body66.i

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs8eNff9Ojv9L_24datafusion_physical_plan7display24DisplayableExecutionPlanECs92BnbMq7p8c_15influxdb3_write.exit.i: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCs8eNff9Ojv9L_24datafusion_physical_plan7metrics10MetricTypeEECs92BnbMq7p8c_15influxdb3_write.exit.i65.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.av), !noalias !11073
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aw), !noalias !11073
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ax), !noalias !11073
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ay), !noalias !11073
  br label %bb.hp

bb.if:                                            ; preds = %bb.ks, %bb.ig, %.body66.i, %bb.ho
  %i.xl = phi ptr [ %i.xq, %bb.ig ], [ %i.adq, %bb.ks ], [ %i.uh, %.body66.i ], [ %i.uh, %bb.ho ]
  %i.xm = phi ptr [ %i.xr, %bb.ig ], [ %i.adr, %bb.ks ], [ %i.ui, %.body66.i ], [ %i.ui, %bb.ho ]
  %.pn33.i = phi { ptr, i32 } [ %i.xs, %bb.ig ], [ %.pn30.pn.i, %bb.ks ], [ %.pn20.i, %.body66.i ], [ %.pn9.pn.pn.i, %bb.ho ]
  %i.xn = getelementptr inbounds nuw i8, ptr %1, i64 1625 ; 2 uses
  %i.xo = load i8, ptr %i.xn, align 1, !range !32, !noalias !11073, !noundef !30
  %i.xp = trunc nuw i8 %i.xo to i1
  br i1 %i.xp, label %bb.mr, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcDNtNtCs8eNff9Ojv9L_24datafusion_physical_plan14execution_plan13ExecutionPlanEL_EECs92BnbMq7p8c_15influxdb3_write.exit.i270

bb.ig:                                            ; preds = %bb.mp, %bb.kr, %bb.hp, %bb.gu, %bb.gs
  %i.xq = phi ptr [ %i.afy, %bb.mp ], [ %i.aac, %bb.kr ], [ %i.uh, %bb.hp ], [ %i.uh, %bb.gu ], [ %i.uh, %bb.gs ]
  %i.xr = phi ptr [ %i.afz, %bb.mp ], [ %i.aad, %bb.kr ], [ %i.ui, %bb.hp ], [ %i.ui, %bb.gu ], [ %i.ui, %bb.gs ]
  %i.xs = landingpad { ptr, i32 }
          cleanup
  br label %bb.if

.thread.i280:                                     ; preds = %bb.hp
  store i8 0, ptr %i.uj, align 1, !noalias !11073
  %i.xt = load ptr, ptr %i.un, align 16, !noalias !11073, !nonnull !30, !noundef !30 ; 2 uses
  %i.xu = load ptr, ptr %i.up, align 8, !noalias !11073, !nonnull !30, !align !39, !noundef !30 ; 2 uses
  %.sroa.8114.0..sroa_idx.i281 = getelementptr inbounds nuw i8, ptr %1, i64 1648
  store ptr %i.xt, ptr %.sroa.8114.0..sroa_idx.i281, align 16, !noalias !11073
  %.sroa.9115.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 1656
  store ptr %i.xu, ptr %.sroa.9115.0..sroa_idx.i, align 8, !noalias !11073
  %.sroa.10116.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 1664
  store ptr %i.ui, ptr %.sroa.10116.0..sroa_idx.i, align 16, !noalias !11073
  %.sroa.12118.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 1673 ; 2 uses
  store i8 0, ptr %.sroa.12118.0..sroa_idx.i, align 1, !noalias !11073
  %i.xv = getelementptr inbounds nuw i8, ptr %1, i64 1632
  br label %bb.il

bb.ih:                                            ; preds = %bb.gq
  invoke void @_RNvNtNtCs4NRVxsYgnAr_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @155) #28
          to label %.noexc289 unwind label %bb.gp, !noalias !11074

.noexc289:                                        ; preds = %bb.ih
  unreachable

bb.ii:                                            ; preds = %bb.gq
  invoke void @_RNvNtNtCs4NRVxsYgnAr_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @155) #28
          to label %.noexc290 unwind label %bb.gp, !noalias !11074

.noexc290:                                        ; preds = %bb.ii
  unreachable

bb.ij:                                            ; preds = %bb.jd, %bb.jc
  %i.xw = landingpad { ptr, i32 }
          cleanup
  br label %.body74.i

.body74.i:                                        ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcDNtNtCs8eNff9Ojv9L_24datafusion_physical_plan14execution_plan13ExecutionPlanEL_EECs92BnbMq7p8c_15influxdb3_write.exit40.i.i, %bb.ij
  %i.xx = phi ptr [ %i.ug, %bb.ij ], [ %i.acv, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcDNtNtCs8eNff9Ojv9L_24datafusion_physical_plan14execution_plan13ExecutionPlanEL_EECs92BnbMq7p8c_15influxdb3_write.exit40.i.i ]
  %i.xy = phi ptr [ %i.uf, %bb.ij ], [ %i.acw, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcDNtNtCs8eNff9Ojv9L_24datafusion_physical_plan14execution_plan13ExecutionPlanEL_EECs92BnbMq7p8c_15influxdb3_write.exit40.i.i ]
  %i.xz = phi ptr [ %i.ya, %bb.ij ], [ %i.acy, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcDNtNtCs8eNff9Ojv9L_24datafusion_physical_plan14execution_plan13ExecutionPlanEL_EECs92BnbMq7p8c_15influxdb3_write.exit40.i.i ]
  %eh.lpad-body75.i = phi { ptr, i32 } [ %i.xw, %bb.ij ], [ %.pn20.i.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcDNtNtCs8eNff9Ojv9L_24datafusion_physical_plan14execution_plan13ExecutionPlanEL_EECs92BnbMq7p8c_15influxdb3_write.exit40.i.i ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNCNvMs6_NtNtCs7q2UDKzmthI_9iox_query4exec7contextNtBJ_17IOxSessionContext14execute_stream0ECs92BnbMq7p8c_15influxdb3_write(ptr noundef nonnull align 16 %i.xz) #31
          to label %bb.ks unwind label %bb.hn, !noalias !11074

bb.ik:                                            ; preds = %bb.gq
  %.phi.trans.insert.i272 = getelementptr inbounds nuw i8, ptr %1, i64 1673 ; 4 uses
  %.pre.i273 = load i8, ptr %.phi.trans.insert.i272, align 1, !range !47, !noalias !11078
  %i.ya = getelementptr inbounds nuw i8, ptr %1, i64 1632 ; 4 uses
  switch i8 %.pre.i273, label %default.unreachable686 [
    i8 0, label %._crit_edge623
    i8 1, label %bb.jc
    i8 2, label %bb.jd
    i8 3, label %bb.jf
    i8 4, label %bb.jt
  ]

._crit_edge623:                                   ; preds = %bb.ik
  %.phi.trans.insert624 = getelementptr inbounds nuw i8, ptr %1, i64 1664
  %.pre625 = load ptr, ptr %.phi.trans.insert624, align 16, !noalias !11078
  %.phi.trans.insert626 = getelementptr inbounds nuw i8, ptr %1, i64 1648
  %.pre627 = load ptr, ptr %.phi.trans.insert626, align 16, !noalias !11078
  %.phi.trans.insert628 = getelementptr inbounds nuw i8, ptr %1, i64 1656
  %.pre629 = load ptr, ptr %.phi.trans.insert628, align 8, !noalias !11078
  br label %bb.il

bb.il:                                            ; preds = %._crit_edge623, %.thread.i280
  %i.yb = phi ptr [ %i.uh, %.thread.i280 ], [ %i.ug, %._crit_edge623 ] ; 8 uses
  %i.yc = phi ptr [ %i.ui, %.thread.i280 ], [ %i.uf, %._crit_edge623 ] ; 8 uses
  %i.yd = phi ptr [ %i.xu, %.thread.i280 ], [ %.pre629, %._crit_edge623 ] ; 3 uses
  %i.ye = phi ptr [ %i.xt, %.thread.i280 ], [ %.pre627, %._crit_edge623 ] ; 2 uses
  %i.yf = phi ptr [ %i.ui, %.thread.i280 ], [ %.pre625, %._crit_edge623 ] ; 2 uses
  %i.yg = phi ptr [ %.sroa.12118.0..sroa_idx.i, %.thread.i280 ], [ %.phi.trans.insert.i272, %._crit_edge623 ] ; 8 uses
  %i.yh = phi ptr [ %i.xv, %.thread.i280 ], [ %i.ya, %._crit_edge623 ] ; 12 uses
  %i.yi = getelementptr inbounds nuw i8, ptr %1, i64 1672 ; 3 uses
  store i8 1, ptr %i.yi, align 8, !noalias !11078
  store ptr %i.ye, ptr %i.yh, align 16, !noalias !11078
  %i.yj = getelementptr inbounds nuw i8, ptr %1, i64 1640 ; 4 uses
  store ptr %i.yd, ptr %i.yj, align 8, !noalias !11078
  %i.yk = getelementptr inbounds nuw i8, ptr %i.yd, i64 16
  %i.yl = load i64, ptr %i.yk, align 8, !range !34, !invariant.load !30, !noalias !11079
  %i.ym = add nsw i64 %i.yl, -1
  %i.yn = and i64 %i.ym, -16
  %i.yo = getelementptr inbounds nuw i8, ptr %i.ye, i64 %i.yn
  %i.yp = getelementptr inbounds nuw i8, ptr %i.yo, i64 16
  %i.yq = getelementptr inbounds nuw i8, ptr %i.yd, i64 72
  %i.yr = load ptr, ptr %i.yq, align 8, !invariant.load !30, !noalias !11079, !nonnull !30
  %i.ys = invoke noundef nonnull align 8 ptr %i.yr(ptr noundef nonnull %i.yp)
          to label %bb.im unwind label %bb.iu, !noalias !11079, !inline_history !10786

.body.i.i274:                                     ; preds = %.body.i31.i.i, %bb.js, %.body.i.i.i, %bb.je, %.body26.i.i, %bb.iu, %bb.is, %bb.ir
  %i.yt = phi ptr [ %i.abt, %.body.i31.i.i ], [ %i.yb, %bb.is ], [ %i.zx, %bb.iu ], [ %i.yb, %bb.ir ], [ %i.aas, %.body.i.i.i ], [ %i.aas, %bb.je ], [ %i.yb, %.body26.i.i ], [ %i.abt, %bb.js ] ; 3 uses
  %i.yu = phi ptr [ %i.abu, %.body.i31.i.i ], [ %i.yc, %bb.is ], [ %i.zy, %bb.iu ], [ %i.yc, %bb.ir ], [ %i.aat, %.body.i.i.i ], [ %i.aat, %bb.je ], [ %i.yc, %.body26.i.i ], [ %i.abu, %bb.js ] ; 3 uses
  %i.yv = phi ptr [ %i.abv, %.body.i31.i.i ], [ %i.yg, %bb.is ], [ %i.zz, %bb.iu ], [ %i.yg, %bb.ir ], [ %i.aau, %.body.i.i.i ], [ %i.aau, %bb.je ], [ %i.yg, %.body26.i.i ], [ %i.abv, %bb.js ] ; 3 uses
  %i.yw = phi ptr [ %i.abw, %.body.i31.i.i ], [ %i.yh, %bb.is ], [ %i.aaa, %bb.iu ], [ %i.yh, %bb.ir ], [ %i.aav, %.body.i.i.i ], [ %i.aav, %bb.je ], [ %i.yh, %.body26.i.i ], [ %i.abw, %bb.js ] ; 5 uses
  %.pn17.pn.i.i = phi { ptr, i32 } [ %eh.lpad-body.i32.i.i, %.body.i31.i.i ], [ %i.zt, %bb.is ], [ %i.aab, %bb.iu ], [ %i.zt, %bb.ir ], [ %eh.lpad-body.i.i.i, %.body.i.i.i ], [ %i.aar, %bb.je ], [ %eh.lpad-body27.i.i, %.body26.i.i ], [ %i.abs, %bb.js ] ; 3 uses
  %i.yx = getelementptr inbounds nuw i8, ptr %1, i64 1672
  %i.yy = load i8, ptr %i.yx, align 8, !range !32, !noalias !11078, !noundef !30
  %i.yz = trunc nuw i8 %i.yy to i1
  br i1 %i.yz, label %bb.ki, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcDNtNtCs8eNff9Ojv9L_24datafusion_physical_plan14execution_plan13ExecutionPlanEL_EECs92BnbMq7p8c_15influxdb3_write.exit40.i.i

bb.im:                                            ; preds = %bb.il
  %i.za = getelementptr inbounds nuw i8, ptr %i.ys, i64 224 ; 2 uses
  %i.zb = load i64, ptr %i.za, align 8, !range !65, !alias.scope !11080, !noalias !11079, !noundef !30 ; 2 uses
  %i.zc = icmp ne i64 %i.zb, -9223372036854775807
  call void @llvm.assume(i1 %i.zc)
  %i.zd = icmp sgt i64 %i.zb, -1
  %..i.i.i = select i1 %i.zd, i64 24, i64 8
  %i.ze = getelementptr inbounds nuw i8, ptr %i.za, i64 %..i.i.i
  %i.zf = load i64, ptr %i.ze, align 8, !alias.scope !11080, !noalias !11079, !noundef !30
  switch i64 %i.zf, label %bb.in [
    i64 0, label %bb.io
    i64 1, label %bb.iv
  ]

bb.in:                                            ; preds = %bb.im
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai), !noalias !11078
  store i8 0, ptr %i.yi, align 8, !noalias !11078
  %i.zg = load ptr, ptr %i.yh, align 16, !noalias !11078, !nonnull !30, !noundef !30
  %i.zh = load ptr, ptr %i.yj, align 8, !noalias !11078, !nonnull !30, !align !39, !noundef !30
  invoke void @_RNvMNtCs8eNff9Ojv9L_24datafusion_physical_plan19coalesce_partitionsNtB2_22CoalescePartitionsExec3new(ptr noalias noundef nonnull sret([304 x i8]) align 8 captures(none) dereferenceable(304) %i.ai, ptr noundef nonnull %i.zg, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(240) %i.zh)
          to label %bb.ix unwind label %bb.iw, !noalias !11079

bb.io:                                            ; preds = %bb.im
  %.val.i.i275 = load ptr, ptr %i.yh, align 16, !noalias !11078, !nonnull !30, !noundef !30
  %.val22.i.i = load ptr, ptr %i.yj, align 8, !noalias !11078, !nonnull !30, !align !39, !noundef !30 ; 2 uses
  %i.zi = getelementptr inbounds nuw i8, ptr %.val22.i.i, i64 16
  %i.zj = load i64, ptr %i.zi, align 8, !range !34, !invariant.load !30, !noalias !11079
  %i.zk = add nsw i64 %i.zj, -1
  %i.zl = and i64 %i.zk, -16
  %i.zm = getelementptr inbounds nuw i8, ptr %.val.i.i275, i64 %i.zl
  %i.zn = getelementptr inbounds nuw i8, ptr %i.zm, i64 16
  %i.zo = getelementptr inbounds nuw i8, ptr %.val22.i.i, i64 64
  %i.zp = load ptr, ptr %i.zo, align 8, !invariant.load !30, !noalias !11079, !nonnull !30
  %i.zq = invoke noundef nonnull ptr %i.zp(ptr noundef nonnull %i.zn)
          to label %bb.ip unwind label %bb.iu, !noalias !11079, !inline_history !10786 ; 3 uses

bb.ip:                                            ; preds = %bb.io
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag), !noalias !11078
  store ptr %i.zq, ptr %i.ag, align 8, !noalias !11078
  call void @_RNvCs9wFQrvczXsK_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #29, !noalias !11079
  %i.zr = call noundef align 8 dereferenceable_or_null(8) ptr @_RNvCs9wFQrvczXsK_7___rustc12___rust_alloc(i64 noundef range(i64 8, 7169) 8, i64 noundef range(i64 8, 129) 8) #29, !noalias !11079 ; 3 uses
  %i.zs = icmp eq ptr %i.zr, null
  br i1 %i.zs, label %bb.iq, label %_RNvMNtCscdodAO9FK5_5alloc5boxedINtB2_3BoxNtNtCs8eNff9Ojv9L_24datafusion_physical_plan6stream22EmptyRecordBatchStreamE3pinCs92BnbMq7p8c_15influxdb3_write.exit.i.i, !prof !73

bb.iq:                                            ; preds = %bb.ip
  invoke void @_RNvNtCscdodAO9FK5_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 8) #28
          to label %.noexc.i.i unwind label %bb.ir, !noalias !11079

.noexc.i.i:                                       ; preds = %bb.iq
  unreachable

bb.ir:                                            ; preds = %bb.iq
  %i.zt = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.zu = atomicrmw add ptr %i.zq, i64 -1 release, align 8, !noalias !11081
  %i.zv = icmp eq i64 %i.zu, 1
  br i1 %i.zv, label %bb.is, label %.body.i.i274

bb.is:                                            ; preds = %bb.ir
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtCsj9JzdWj4GcM_12arrow_schema6schema6SchemaE9drop_slowCs6ePPILGZvJ2_11arrow_array(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.ag)
          to label %.body.i.i274 unwind label %bb.it, !noalias !11079

bb.it:                                            ; preds = %bb.is
  %i.zw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #30, !noalias !11079
  unreachable

_RNvMNtCscdodAO9FK5_5alloc5boxedINtB2_3BoxNtNtCs8eNff9Ojv9L_24datafusion_physical_plan6stream22EmptyRecordBatchStreamE3pinCs92BnbMq7p8c_15influxdb3_write.exit.i.i: ; preds = %bb.ip
  store ptr %i.zq, ptr %i.zr, align 8, !noalias !11079
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !11078
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNCNvMs6_NtNtCs7q2UDKzmthI_9iox_query4exec7contextNtBJ_17IOxSessionContext26execute_stream_partitioned0ECs92BnbMq7p8c_15influxdb3_write.exit.i.i

bb.iu:                                            ; preds = %bb.jy, %bb.jk, %bb.io, %bb.il
  %i.zx = phi ptr [ %i.abt, %bb.jy ], [ %i.aas, %bb.jk ], [ %i.yb, %bb.io ], [ %i.yb, %bb.il ]
  %i.zy = phi ptr [ %i.abu, %bb.jy ], [ %i.aat, %bb.jk ], [ %i.yc, %bb.io ], [ %i.yc, %bb.il ]
  %i.zz = phi ptr [ %i.abv, %bb.jy ], [ %i.aau, %bb.jk ], [ %i.yg, %bb.io ], [ %i.yg, %bb.il ]
  %i.aaa = phi ptr [ %i.abw, %bb.jy ], [ %i.aav, %bb.jk ], [ %i.yh, %bb.io ], [ %i.yh, %bb.il ]
  %i.aab = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i274

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNCNvMs6_NtNtCs7q2UDKzmthI_9iox_query4exec7contextNtBJ_17IOxSessionContext26execute_stream_partitioned0ECs92BnbMq7p8c_15influxdb3_write.exit.i.i: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNCINvMs6_NtNtCs7q2UDKzmthI_9iox_query4exec7contextNtBK_17IOxSessionContext3runNCNCNvBG_26execute_stream_partitioned0s_0NtNtBM_13query_tracing12TracedStreamE0ECs92BnbMq7p8c_15influxdb3_write.exit.i33.i.i, %bb.jy, %bb.jx, %bb.jw, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNCINvMs6_NtNtCs7q2UDKzmthI_9iox_query4exec7contextNtBK_17IOxSessionContext3runNCNCNvBG_26execute_stream_partitioned0s_0NtNtBM_13query_tracing12TracedStreamE0ECs92BnbMq7p8c_15influxdb3_write.exit.i.i.i, %bb.jk, %bb.jj, %bb.ji, %_RNvMNtCscdodAO9FK5_5alloc5boxedINtB2_3BoxNtNtCs8eNff9Ojv9L_24datafusion_physical_plan6stream22EmptyRecordBatchStreamE3pinCs92BnbMq7p8c_15influxdb3_write.exit.i.i
  %i.aac = phi ptr [ %i.abt, %bb.jw ], [ %i.abt, %bb.jy ], [ %i.abt, %bb.jx ], [ %i.abt, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNCINvMs6_NtNtCs7q2UDKzmthI_9iox_query4exec7contextNtBK_17IOxSessionContext3runNCNCNvBG_26execute_stream_partitioned0s_0NtNtBM_13query_tracing12TracedStreamE0ECs92BnbMq7p8c_15influxdb3_write.exit.i33.i.i ], [ %i.yb, %_RNvMNtCscdodAO9FK5_5alloc5boxedINtB2_3BoxNtNtCs8eNff9Ojv9L_24datafusion_physical_plan6stream22EmptyRecordBatchStreamE3pinCs92BnbMq7p8c_15influxdb3_write.exit.i.i ], [ %i.aas, %bb.ji ], [ %i.aas, %bb.jk ], [ %i.aas, %bb.jj ], [ %i.aas, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNCINvMs6_NtNtCs7q2UDKzmthI_9iox_query4exec7contextNtBK_17IOxSessionContext3runNCNCNvBG_26execute_stream_partitioned0s_0NtNtBM_13query_tracing12TracedStreamE0ECs92BnbMq7p8c_15influxdb3_write.exit.i.i.i ] ; 6 uses
  %i.aad = phi ptr [ %i.abu, %bb.jw ], [ %i.abu, %bb.jy ], [ %i.abu, %bb.jx ], [ %i.abu, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNCINvMs6_NtNtCs7q2UDKzmthI_9iox_query4exec7contextNtBK_17IOxSessionContext3runNCNCNvBG_26execute_stream_partitioned0s_0NtNtBM_13query_tracing12TracedStreamE0ECs92BnbMq7p8c_15influxdb3_write.exit.i33.i.i ], [ %i.yc, %_RNvMNtCscdodAO9FK5_5alloc5boxedINtB2_3BoxNtNtCs8eNff9Ojv9L_24datafusion_physical_plan6stream22EmptyRecordBatchStreamE3pinCs92BnbMq7p8c_15influxdb3_write.exit.i.i ], [ %i.aat, %bb.ji ], [ %i.aat, %bb.jk ], [ %i.aat, %bb.jj ], [ %i.aat, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNCINvMs6_NtNtCs7q2UDKzmthI_9iox_query4exec7contextNtBK_17IOxSessionContext3runNCNCNvBG_26execute_stream_partitioned0s_0NtNtBM_13query_tracing12TracedStreamE0ECs92BnbMq7p8c_15influxdb3_write.exit.i.i.i ] ; 9 uses
  %i.aae = phi ptr [ %i.abv, %bb.jw ], [ %i.abv, %bb.jy ], [ %i.abv, %bb.jx ], [ %i.abv, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNCINvMs6_NtNtCs7q2UDKzmthI_9iox_query4exec7contextNtBK_17IOxSessionContext3runNCNCNvBG_26execute_stream_partitioned0s_0NtNtBM_13query_tracing12TracedStreamE0ECs92BnbMq7p8c_15influxdb3_write.exit.i33.i.i ], [ %i.yg, %_RNvMNtCscdodAO9FK5_5alloc5boxedINtB2_3BoxNtNtCs8eNff9Ojv9L_24datafusion_physical_plan6stream22EmptyRecordBatchStreamE3pinCs92BnbMq7p8c_15influxdb3_write.exit.i.i ], [ %i.aau, %bb.ji ], [ %i.aau, %bb.jk ], [ %i.aau, %bb.jj ], [ %i.aau, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNCINvMs6_NtNtCs7q2UDKzmthI_9iox_query4exec7contextNtBK_17IOxSessionContext3runNCNCNvBG_26execute_stream_partitioned0s_0NtNtBM_13query_tracing12TracedStreamE0ECs92BnbMq7p8c_15influxdb3_write.exit.i.i.i ] ; 2 uses
  %i.aaf = phi ptr [ %i.abw, %bb.jw ], [ %i.abw, %bb.jy ], [ %i.abw, %bb.jx ], [ %i.abw, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNCINvMs6_NtNtCs7q2UDKzmthI_9iox_query4exec7contextNtBK_17IOxSessionContext3runNCNCNvBG_26execute_stream_partitioned0s_0NtNtBM_13query_tracing12TracedStreamE0ECs92BnbMq7p8c_15influxdb3_write.exit.i33.i.i ], [ %i.yh, %_RNvMNtCscdodAO9FK5_5alloc5boxedINtB2_3BoxNtNtCs8eNff9Ojv9L_24datafusion_physical_plan6stream22EmptyRecordBatchStreamE3pinCs92BnbMq7p8c_15influxdb3_write.exit.i.i ], [ %i.aav, %bb.ji ], [ %i.aav, %bb.jk ], [ %i.aav, %bb.jj ], [ %i.aav, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNCINvMs6_NtNtCs7q2UDKzmthI_9iox_query4exec7contextNtBK_17IOxSessionContext3runNCNCNvBG_26execute_stream_partitioned0s_0NtNtBM_13query_tracing12TracedStreamE0ECs92BnbMq7p8c_15influxdb3_write.exit.i.i.i ] ; 5 uses
  %.sroa.5.0.i.i = phi ptr [ %.sroa.5.0.copyload8.i.i, %bb.jw ], [ %.sroa.5.0.copyload8.i.i, %bb.jy ], [ %.sroa.5.0.copyload8.i.i, %bb.jx ], [ %.sroa.5.0.copyload8.i.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNCINvMs6_NtNtCs7q2UDKzmthI_9iox_query4exec7contextNtBK_17IOxSessionContext3runNCNCNvBG_26execute_stream_partitioned0s_0NtNtBM_13query_tracing12TracedStreamE0ECs92BnbMq7p8c_15influxdb3_write.exit.i33.i.i ], [ @140, %_RNvMNtCscdodAO9FK5_5alloc5boxedINtB2_3BoxNtNtCs8eNff9Ojv9L_24datafusion_physical_plan6stream22EmptyRecordBatchStreamE3pinCs92BnbMq7p8c_15influxdb3_write.exit.i.i ], [ %.sroa.5.0.copyload.i.i, %bb.ji ], [ %.sroa.5.0.copyload.i.i, %bb.jk ], [ %.sroa.5.0.copyload.i.i, %bb.jj ], [ %.sroa.5.0.copyload.i.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNCINvMs6_NtNtCs7q2UDKzmthI_9iox_query4exec7contextNtBK_17IOxSessionContext3runNCNCNvBG_26execute_stream_partitioned0s_0NtNtBM_13query_tracing12TracedStreamE0ECs92BnbMq7p8c_15influxdb3_write.exit.i.i.i ] ; 5 uses
  %.sroa.4.0.i.i = phi ptr [ %.sroa.4.0.copyload4.i.i, %bb.jw ], [ %.sroa.4.0.copyload4.i.i, %bb.jy ], [ %.sroa.4.0.copyload4.i.i, %bb.jx ], [ %.sroa.4.0.copyload4.i.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNCINvMs6_NtNtCs7q2UDKzmthI_9iox_query4exec7contextNtBK_17IOxSessionContext3runNCNCNvBG_26execute_stream_partitioned0s_0NtNtBM_13query_tracing12TracedStreamE0ECs92BnbMq7p8c_15influxdb3_write.exit.i33.i.i ], [ %i.zr, %_RNvMNtCscdodAO9FK5_5alloc5boxedINtB2_3BoxNtNtCs8eNff9Ojv9L_24datafusion_physical_plan6stream22EmptyRecordBatchStreamE3pinCs92BnbMq7p8c_15influxdb3_write.exit.i.i ], [ %.sroa.4.0.copyload.i.i, %bb.ji ], [ %.sroa.4.0.copyload.i.i, %bb.jk ], [ %.sroa.4.0.copyload.i.i, %bb.jj ], [ %.sroa.4.0.copyload.i.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNCINvMs6_NtNtCs7q2UDKzmthI_9iox_query4exec7contextNtBK_17IOxSessionContext3runNCNCNvBG_26execute_stream_partitioned0s_0NtNtBM_13query_tracing12TracedStreamE0ECs92BnbMq7p8c_15influxdb3_write.exit.i.i.i ] ; 5 uses
  %.sroa.0.0.i69.i = phi i64 [ %i.aby, %bb.jw ], [ %i.aby, %bb.jy ], [ %i.aby, %bb.jx ], [ %i.aby, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNCINvMs6_NtNtCs7q2UDKzmthI_9iox_query4exec7contextNtBK_17IOxSessionContext3runNCNCNvBG_26execute_stream_partitioned0s_0NtNtBM_13query_tracing12TracedStreamE0ECs92BnbMq7p8c_15influxdb3_write.exit.i33.i.i ], [ -1, %_RNvMNtCscdodAO9FK5_5alloc5boxedINtB2_3BoxNtNtCs8eNff9Ojv9L_24datafusion_physical_plan6stream22EmptyRecordBatchStreamE3pinCs92BnbMq7p8c_15influxdb3_write.exit.i.i ], [ %i.aax, %bb.ji ], [ %i.aax, %bb.jk ], [ %i.aax, %bb.jj ], [ %i.aax, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNCINvMs6_NtNtCs7q2UDKzmthI_9iox_query4exec7contextNtBK_17IOxSessionContext3runNCNCNvBG_26execute_stream_partitioned0s_0NtNtBM_13query_tracing12TracedStreamE0ECs92BnbMq7p8c_15influxdb3_write.exit.i.i.i ] ; 2 uses
  %i.aag = phi <2 x i64> [ %i.aca, %bb.jw ], [ %i.aca, %bb.jy ], [ %i.aca, %bb.jx ], [ %i.aca, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNCINvMs6_NtNtCs7q2UDKzmthI_9iox_query4exec7contextNtBK_17IOxSessionContext3runNCNCNvBG_26execute_stream_partitioned0s_0NtNtBM_13query_tracing12TracedStreamE0ECs92BnbMq7p8c_15influxdb3_write.exit.i33.i.i ], [ undef, %_RNvMNtCscdodAO9FK5_5alloc5boxedINtB2_3BoxNtNtCs8eNff9Ojv9L_24datafusion_physical_plan6stream22EmptyRecordBatchStreamE3pinCs92BnbMq7p8c_15influxdb3_write.exit.i.i ], [ %i.aaz, %bb.ji ], [ %i.aaz, %bb.jk ], [ %i.aaz, %bb.jj ], [ %i.aaz, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNCINvMs6_NtNtCs7q2UDKzmthI_9iox_query4exec7contextNtBK_17IOxSessionContext3runNCNCNvBG_26execute_stream_partitioned0s_0NtNtBM_13query_tracing12TracedStreamE0ECs92BnbMq7p8c_15influxdb3_write.exit.i.i.i ]
  %i.aah = getelementptr inbounds nuw i8, ptr %1, i64 1672 ; 3 uses
  %i.aai = load i8, ptr %i.aah, align 8, !range !32, !noalias !11078, !noundef !30
  %i.aaj = trunc nuw i8 %i.aai to i1
  br i1 %i.aaj, label %bb.kf, label %bb.kl

bb.iv:                                            ; preds = %bb.im
  store i8 0, ptr %i.yi, align 8, !noalias !11078
  %3 = load ptr, ptr %i.yh, align 16, !noalias !11078, !nonnull !30, !noundef !30
  %4 = load ptr, ptr %i.yj, align 8, !noalias !11078, !nonnull !30, !align !39, !noundef !30
  %.sroa.749.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 2272
  store ptr %3, ptr %.sroa.749.0..sroa_idx.i.i, align 16, !noalias !11078
  %.sroa.850.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 2280
  store ptr %4, ptr %.sroa.850.0..sroa_idx.i.i, align 8, !noalias !11078
  %.sroa.951.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 2288
  store i64 0, ptr %.sroa.951.0..sroa_idx.i.i, align 16, !noalias !11078
  %.sroa.11.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 2304
  store ptr %i.yf, ptr %.sroa.11.0..sroa_idx.i.i, align 16, !noalias !11078
  %.sroa.13.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 2314
  store i8 0, ptr %.sroa.13.0..sroa_idx.i.i, align 2, !noalias !11078
  br label %bb.jf

bb.iw:                                            ; preds = %bb.in
  %i.aak = landingpad { ptr, i32 }
          cleanup
  br label %.body26.i.i

.body26.i.i:                                      ; preds = %bb.iz, %bb.iw
  %eh.lpad-body27.i.i = phi { ptr, i32 } [ %i.aak, %bb.iw ], [ %i.aap, %bb.iz ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !11078
  br label %.body.i.i274

bb.ix:                                            ; preds = %bb.in
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !noalias !11082
  store i64 1, ptr %i.af, align 8, !noalias !11082
  %i.aal = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  store i64 1, ptr %i.aal, align 8, !noalias !11082
  %i.aam = getelementptr inbounds nuw i8, ptr %i.af, i64 16 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(304) %i.aam, ptr noundef nonnull readonly align 8 dereferenceable(304) %i.ai, i64 304, i1 false), !noalias !11078
  call void @_RNvCs9wFQrvczXsK_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #29, !noalias !11083
  %i.aan = call noundef align 8 dereferenceable_or_null(320) ptr @_RNvCs9wFQrvczXsK_7___rustc12___rust_alloc(i64 noundef range(i64 8, 7169) 320, i64 noundef range(i64 8, 129) 8) #29, !noalias !11083 ; 3 uses
  %i.aao = icmp eq ptr %i.aan, null
  br i1 %i.aao, label %bb.iy, label %bb.jb, !prof !73

bb.iy:                                            ; preds = %bb.ix
  invoke void @_RNvNtCscdodAO9FK5_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 320) #28
          to label %.noexc.i.i.i unwind label %bb.iz, !noalias !11083

.noexc.i.i.i:                                     ; preds = %bb.iy
  unreachable

bb.iz:                                            ; preds = %bb.iy
  %i.aap = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs8eNff9Ojv9L_24datafusion_physical_plan19coalesce_partitions22CoalescePartitionsExecECs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef nonnull align 8 dereferenceable(304) %i.aam)
          to label %.body26.i.i unwind label %bb.ja, !noalias !11084

bb.ja:                                            ; preds = %bb.iz
  %i.aaq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #30, !noalias !11084
  unreachable

bb.jb:                                            ; preds = %bb.ix
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(320) %i.aan, ptr noundef nonnull align 8 dereferenceable(320) %i.af, i64 320, i1 false), !noalias !11084
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !11082
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !11078
  %.sroa.762.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 2272
  store ptr %i.aan, ptr %.sroa.762.0..sroa_idx.i.i, align 16, !noalias !11078
  %.sroa.863.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 2280
  store ptr @142, ptr %.sroa.863.0..sroa_idx.i.i, align 8, !noalias !11078
  %.sroa.964.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 2288
  store i64 0, ptr %.sroa.964.0..sroa_idx.i.i, align 16, !noalias !11078
  %.sroa.1166.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 2304
  store ptr %i.yf, ptr %.sroa.1166.0..sroa_idx.i.i, align 16, !noalias !11078
  %.sroa.1368.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 2314
  store i8 0, ptr %.sroa.1368.0..sroa_idx.i.i, align 2, !noalias !11078
  br label %bb.jt

bb.jc:                                            ; preds = %bb.ik
  invoke void @_RNvNtNtCs4NRVxsYgnAr_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @143) #28
          to label %.noexc72.i unwind label %bb.ij, !noalias !11079

.noexc72.i:                                       ; preds = %bb.jc
  unreachable

bb.jd:                                            ; preds = %bb.ik
  invoke void @_RNvNtNtCs4NRVxsYgnAr_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @143) #28
          to label %.noexc73.i unwind label %bb.ij, !noalias !11079

.noexc73.i:                                       ; preds = %bb.jd
  unreachable

bb.je:                                            ; preds = %bb.jf
  %i.aar = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !11078
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNCNvMs6_NtNtCs7q2UDKzmthI_9iox_query4exec7contextNtBJ_17IOxSessionContext26execute_stream_partitioned0ECs92BnbMq7p8c_15influxdb3_write(ptr noundef nonnull align 16 %i.aaw) #31
          to label %.body.i.i274 unwind label %bb.jr, !noalias !11085

bb.jf:                                            ; preds = %bb.iv, %bb.ik
  %i.aas = phi ptr [ %i.yb, %bb.iv ], [ %i.ug, %bb.ik ] ; 8 uses
  %i.aat = phi ptr [ %i.yc, %bb.iv ], [ %i.uf, %bb.ik ] ; 7 uses
  %i.aau = phi ptr [ %i.yg, %bb.iv ], [ %.phi.trans.insert.i272, %bb.ik ] ; 8 uses
  %i.aav = phi ptr [ %i.yh, %bb.iv ], [ %i.ya, %bb.ik ] ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj), !noalias !11078
  %i.aaw = getelementptr inbounds nuw i8, ptr %1, i64 1680 ; 3 uses
  invoke fastcc void @_RNCNvMs6_NtNtCs7q2UDKzmthI_9iox_query4exec7contextNtB7_17IOxSessionContext26execute_stream_partitioned0Cs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef align 8 captures(address) dereferenceable(40) %i.aj, ptr noundef nonnull align 16 %i.aaw, ptr noalias noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.jg unwind label %bb.je, !noalias !11085

bb.jg:                                            ; preds = %bb.jf
  %i.aax = load i64, ptr %i.aj, align 8, !range !41, !noalias !11078, !noundef !30 ; 5 uses
  %i.aay = icmp eq i64 %i.aax, -2
  br i1 %i.aay, label %bb.jh, label %bb.ji

bb.jh:                                            ; preds = %bb.jg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !11078
  br label %bb.kk

bb.ji:                                            ; preds = %bb.jg
  %.sroa.4.0..sroa_idx.i70.i = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  %.sroa.4.0.copyload.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i70.i, align 8, !noalias !11078 ; 4 uses
  %.sroa.5.0..sroa_idx.i71.i = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  %.sroa.5.0.copyload.i.i = load ptr, ptr %.sroa.5.0..sroa_idx.i71.i, align 8, !noalias !11078 ; 4 uses
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.aj, i64 24
  %i.aaz = load <2 x i64>, ptr %.sroa.6.0..sroa_idx.i.i, align 8, !noalias !11078 ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !11078
  %i.aba = getelementptr inbounds nuw i8, ptr %1, i64 2314
  %i.abb = load i8, ptr %i.aba, align 2, !range !48, !noalias !11078, !noundef !30
  switch i8 %i.abb, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNCNvMs6_NtNtCs7q2UDKzmthI_9iox_query4exec7contextNtBJ_17IOxSessionContext26execute_stream_partitioned0ECs92BnbMq7p8c_15influxdb3_write.exit.i.i [
    i8 0, label %bb.jj
    i8 3, label %bb.jl
  ]

bb.jj:                                            ; preds = %bb.ji
  %i.abc = getelementptr inbounds nuw i8, ptr %1, i64 2272 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !11086)
  call void @llvm.experimental.noalias.scope.decl(metadata !11087)
  %i.abd = load ptr, ptr %i.abc, align 16, !alias.scope !11088, !noalias !11078, !nonnull !30, !noundef !30
  %i.abe = atomicrmw add ptr %i.abd, i64 -1 release, align 8, !noalias !11089
  %i.abf = icmp eq i64 %i.abe, 1
  br i1 %i.abf, label %bb.jk, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNCNvMs6_NtNtCs7q2UDKzmthI_9iox_query4exec7contextNtBJ_17IOxSessionContext26execute_stream_partitioned0ECs92BnbMq7p8c_15influxdb3_write.exit.i.i

bb.jk:                                            ; preds = %bb.jj
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcDNtNtCs8eNff9Ojv9L_24datafusion_physical_plan14execution_plan13ExecutionPlanEL_E9drop_slowBK_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.abc)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNCNvMs6_NtNtCs7q2UDKzmthI_9iox_query4exec7contextNtBJ_17IOxSessionContext26execute_stream_partitioned0ECs92BnbMq7p8c_15influxdb3_write.exit.i.i unwind label %bb.iu, !noalias !11085

bb.jl:                                            ; preds = %bb.ji
  %i.abg = getelementptr inbounds nuw i8, ptr %1, i64 2265
  %i.abh = load i8, ptr %i.abg, align 1, !range !48, !noalias !11078, !noundef !30
  switch i8 %i.abh, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNCINvMs6_NtNtCs7q2UDKzmthI_9iox_query4exec7contextNtBK_17IOxSessionContext3runNCNCNvBG_26execute_stream_partitioned0s_0NtNtBM_13query_tracing12TracedStreamE0ECs92BnbMq7p8c_15influxdb3_write.exit.i.i.i [
    i8 0, label %bb.jm
    i8 3, label %bb.jn
  ]

bb.jm:                                            ; preds = %bb.jl
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNCNCNvMs6_NtNtCs7q2UDKzmthI_9iox_query4exec7contextNtBL_17IOxSessionContext26execute_stream_partitioned0s_0ECs92BnbMq7p8c_15influxdb3_write(ptr noundef nonnull align 16 %i.aaw)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNCINvMs6_NtNtCs7q2UDKzmthI_9iox_query4exec7contextNtBK_17IOxSessionContext3runNCNCNvBG_26execute_stream_partitioned0s_0NtNtBM_13query_tracing12TracedStreamE0ECs92BnbMq7p8c_15influxdb3_write.exit.i.i.i unwind label %bb.jq, !noalias !11085

bb.jn:                                            ; preds = %bb.jl
  %i.abi = getelementptr inbounds nuw i8, ptr %1, i64 1936
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNCINvMs6_NtNtCs7q2UDKzmthI_9iox_query4exec7contextNtBK_17IOxSessionContext9run_innerNCNCNvBG_26execute_stream_partitioned0s_0NtNtBM_13query_tracing12TracedStreamE0ECs92BnbMq7p8c_15influxdb3_write(ptr noundef nonnull align 16 %i.abi)
          to label %bb.jp unwind label %bb.jo, !noalias !11085

bb.jo:                                            ; preds = %bb.jn
  %i.abj = landingpad { ptr, i32 }
          cleanup
  %i.abk = getelementptr inbounds nuw i8, ptr %1, i64 2264
  store i8 0, ptr %i.abk, align 8, !noalias !11078
  br label %.body.i.i.i

bb.jp:                                            ; preds = %bb.jn
  %i.abl = getelementptr inbounds nuw i8, ptr %1, i64 2264
  store i8 0, ptr %i.abl, align 8, !noalias !11078
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNCINvMs6_NtNtCs7q2UDKzmthI_9iox_query4exec7contextNtBK_17IOxSessionContext3runNCNCNvBG_26execute_stream_partitioned0s_0NtNtBM_13query_tracing12TracedStreamE0ECs92BnbMq7p8c_15influxdb3_write.exit.i.i.i

bb.jq:                                            ; preds = %bb.jm
  %i.abm = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i

.body.i.i.i:                                      ; preds = %bb.jq, %bb.jo
  %eh.lpad-body.i.i.i = phi { ptr, i32 } [ %i.abm, %bb.jq ], [ %i.abj, %bb.jo ]
  %i.abn = getelementptr inbounds nuw i8, ptr %1, i64 2312
  store i8 0, ptr %i.abn, align 8, !noalias !11078
  %i.abo = getelementptr inbounds nuw i8, ptr %1, i64 2313
  store i8 0, ptr %i.abo, align 1, !noalias !11078
  br label %.body.i.i274

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNCINvMs6_NtNtCs7q2UDKzmthI_9iox_query4exec7contextNtBK_17IOxSessionContext3runNCNCNvBG_26execute_stream_partitioned0s_0NtNtBM_13query_tracing12TracedStreamE0ECs92BnbMq7p8c_15influxdb3_write.exit.i.i.i: ; preds = %bb.jp, %bb.jm, %bb.jl
  %i.abp = getelementptr inbounds nuw i8, ptr %1, i64 2312
  store i8 0, ptr %i.abp, align 8, !noalias !11078
  %i.abq = getelementptr inbounds nuw i8, ptr %1, i64 2313
  store i8 0, ptr %i.abq, align 1, !noalias !11078
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNCNvMs6_NtNtCs7q2UDKzmthI_9iox_query4exec7contextNtBJ_17IOxSessionContext26execute_stream_partitioned0ECs92BnbMq7p8c_15influxdb3_write.exit.i.i

bb.jr:                                            ; preds = %bb.kj, %bb.js, %bb.je
  %i.abr = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #30, !noalias !11085
  unreachable

bb.js:                                            ; preds = %bb.jt
  %i.abs = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !11078
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNCNvMs6_NtNtCs7q2UDKzmthI_9iox_query4exec7contextNtBJ_17IOxSessionContext26execute_stream_partitioned0ECs92BnbMq7p8c_15influxdb3_write(ptr noundef nonnull align 16 %i.abx) #31
          to label %.body.i.i274 unwind label %bb.jr, !noalias !11085

bb.jt:                                            ; preds = %bb.jb, %bb.ik
  %i.abt = phi ptr [ %i.yb, %bb.jb ], [ %i.ug, %bb.ik ] ; 8 uses
  %i.abu = phi ptr [ %i.yc, %bb.jb ], [ %i.uf, %bb.ik ] ; 7 uses
  %i.abv = phi ptr [ %i.yg, %bb.jb ], [ %.phi.trans.insert.i272, %bb.ik ] ; 8 uses
end_hunk_1
