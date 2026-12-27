Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/influxdb-rs/original/influxdb3_write-5ad51624d01e48bf.influxdb3_write.69514a759dae960a-cgu.07?download=true
inline.NumInlined: 2366
inline.NumDeleted: 1166
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_RNCNvYINtNtCscdodAO9FK5_5alloc4sync3ArcDNtCs1LivM9IBWqb_12object_store11ObjectStoreEL_ENtNtCs6Y3vYp7Mdwn_18object_store_utils12adaptive_put14AdaptivePutExt12put_adaptive0Cs92BnbMq7p8c_15influxdb3_write:bb.a
_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultIBS_DNtNtCs1LivM9IBWqb_12object_store6upload15MultipartUploadEL_ENtB2x_5ErrorENtNtB4_6marker4SendEL_EEECs92BnbMq7p8c_15influxdb3_write.exit.i: ; preds = %_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator10deallocate.exit.i.i.i25.i, %bb.ae
  %.not.i.i = icmp eq i64 %i.ci, -1
  %i.cz = getelementptr inbounds nuw i8, ptr %1, i64 130 ; 2 uses
  br i1 %.not.i.i, label %bb.ah, label %bb.an

bb.ah:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultIBS_DNtNtCs1LivM9IBWqb_12object_store6upload15MultipartUploadEL_ENtB2x_5ErrorENtNtB4_6marker4SendEL_EEECs92BnbMq7p8c_15influxdb3_write.exit.i
  %i.da = extractelement <2 x ptr> %i.ck, i64 0   ; 2 uses
  %i.db = extractelement <2 x ptr> %i.ck, i64 1   ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.da), "nonnull"(ptr %i.db) ]
  store i8 0, ptr %i.cz, align 2, !noalias !2840
  %i.dc = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.dd = load i64, ptr %i.dc, align 8, !noalias !2840, !noundef !11
  invoke void @_RNvMNtCs1LivM9IBWqb_12object_store6uploadNtB2_14WriteMultipart19new_with_chunk_size(ptr noalias noundef nonnull sret([104 x i8]) align 8 captures(none) dereferenceable(104) %i.ch, ptr noundef nonnull %i.da, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.db, i64 noundef %i.dd)
          to label %bb.aj unwind label %bb.ai, !noalias !2841

bb.ai:                                            ; preds = %bb.ah
  %i.de = landingpad { ptr, i32 }
          cleanup
  br label %bb.am

bb.aj:                                            ; preds = %bb.ah
  %i.df = getelementptr inbounds nuw i8, ptr %1, i64 129 ; 2 uses
  store i8 1, ptr %i.df, align 1, !noalias !2840
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !2840
  %i.dg = getelementptr inbounds nuw i8, ptr %1, i64 128
  store i8 0, ptr %i.dg, align 8, !noalias !2840
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.g, ptr noundef nonnull align 8 dereferenceable(32) %i.cg, i64 32, i1 false), !noalias !2840
  invoke void @_RNvMNtCs1LivM9IBWqb_12object_store6uploadNtB2_14WriteMultipart3put(ptr noalias noundef nonnull align 8 dereferenceable(104) %i.ch, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.g)
          to label %.thread104.i unwind label %bb.ak, !noalias !2841

bb.ak:                                            ; preds = %bb.aj
  %i.dh = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !2840
  br label %bb.al

.thread104.i:                                     ; preds = %bb.aj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !2840
  store i8 0, ptr %i.df, align 1, !noalias !2840
  %i.di = getelementptr inbounds nuw i8, ptr %1, i64 240 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.di, ptr noundef nonnull align 8 dereferenceable(104) %i.ch, i64 104, i1 false), !noalias !2840
  %.sroa.750.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 592 ; 2 uses
  store i8 0, ptr %.sroa.750.0..sroa_idx.i, align 8, !noalias !2840
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.11.sroa.7.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.580.i.sroa.8.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.375.i.sroa.5.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3.i.sroa.5.i)
  br label %bb.ar

bb.al:                                            ; preds = %.body30.i, %bb.dn, %bb.ak
  %i.dj = phi ptr [ %i.cf, %bb.ak ], [ %i.oa, %bb.dn ], [ %i.en, %.body30.i ] ; 2 uses
  %i.dk = phi ptr [ %i.cg, %bb.ak ], [ %i.ob, %bb.dn ], [ %i.eo, %.body30.i ] ; 2 uses
  %.pn3.pn.i = phi { ptr, i32 } [ %i.dh, %bb.ak ], [ %i.of, %bb.dn ], [ %eh.lpad-body31.i, %.body30.i ] ; 2 uses
  %i.dl = phi <2 x ptr> [ %i.ck, %bb.ak ], [ %i.oe, %bb.dn ], [ %i.eq, %.body30.i ] ; 2 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %1, i64 129
  %i.dn = load i8, ptr %i.dm, align 1, !range !28, !noalias !2840, !noundef !11
  %i.do = trunc nuw i8 %i.dn to i1
  br i1 %i.do, label %bb.dp, label %bb.am

bb.am:                                            ; preds = %bb.dp, %bb.al, %bb.ai
  %i.dp = phi ptr [ %i.dj, %bb.dp ], [ %i.dj, %bb.al ], [ %i.cf, %bb.ai ] ; 2 uses
  %i.dq = phi ptr [ %i.dk, %bb.dp ], [ %i.dk, %bb.al ], [ %i.cg, %bb.ai ] ; 2 uses
  %.pn3.pn.pn.i = phi { ptr, i32 } [ %.pn3.pn.i, %bb.dp ], [ %.pn3.pn.i, %bb.al ], [ %i.de, %bb.ai ] ; 2 uses
  %i.dr = phi <2 x ptr> [ %i.dl, %bb.dp ], [ %i.dl, %bb.al ], [ %i.ck, %bb.ai ] ; 2 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %1, i64 129
  store i8 0, ptr %i.ds, align 1, !noalias !2840
  %i.dt = getelementptr inbounds nuw i8, ptr %1, i64 130
  %i.du = load i8, ptr %i.dt, align 2, !range !28, !noalias !2840, !noundef !11
  %i.dv = trunc nuw i8 %i.du to i1
  br i1 %i.dv, label %bb.dq, label %.body26.i

bb.an:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultIBS_DNtNtCs1LivM9IBWqb_12object_store6upload15MultipartUploadEL_ENtB2x_5ErrorENtNtB4_6marker4SendEL_EEECs92BnbMq7p8c_15influxdb3_write.exit.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.759.i, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.7.i, i64 48, i1 false), !noalias !2840
  store i8 0, ptr %i.cz, align 2, !noalias !2840
  call void @llvm.experimental.noalias.scope.decl(metadata !2842)
  call void @llvm.experimental.noalias.scope.decl(metadata !2843)
  %i.dw = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.dx = load ptr, ptr %i.dw, align 8, !alias.scope !2844, !noalias !2840, !noundef !11
  %i.dy = load ptr, ptr %i.cg, align 8, !alias.scope !2844, !noalias !2840, !nonnull !11, !align !14, !noundef !11
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dy, i64 32
  %i.ea = load ptr, ptr %i.dz, align 8, !noalias !2845, !nonnull !11, !noundef !11
  %i.eb = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.ec = load ptr, ptr %i.eb, align 8, !alias.scope !2844, !noalias !2840, !noundef !11
  %i.ed = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.ee = load i64, ptr %i.ed, align 8, !alias.scope !2844, !noalias !2840, !noundef !11
  invoke void %i.ea(ptr noundef %i.dx, ptr noundef %i.ec, i64 noundef %i.ee)
          to label %bb.dt unwind label %bb.ao, !noalias !2845, !inline_history !2810

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsuxFxh2mtOX_5bytes5bytes5BytesECs92BnbMq7p8c_15influxdb3_write.exit33.i: ; preds = %bb.dr, %bb.ao, %.body.i
  %i.ef = phi ptr [ %i.cf, %bb.ao ], [ %i.z, %.body.i ], [ %i.z, %bb.dr ]
  %i.eg = phi ptr [ %i.cg, %bb.ao ], [ %i.aa, %.body.i ], [ %i.aa, %bb.dr ]
  %.pn10.pn.i = phi { ptr, i32 } [ %i.ei, %bb.ao ], [ %.pn10.i, %.body.i ], [ %.pn10.i, %bb.dr ]
  %i.eh = getelementptr inbounds nuw i8, ptr %1, i64 128
  store i8 0, ptr %i.eh, align 8, !noalias !2840
  store i8 2, ptr %i.ef, align 1, !noalias !2840
  br label %.body

bb.ao:                                            ; preds = %bb.an
  %i.ei = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsuxFxh2mtOX_5bytes5bytes5BytesECs92BnbMq7p8c_15influxdb3_write.exit33.i

.body26.i:                                        ; preds = %bb.y, %bb.af, %_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator10deallocate.exit.i4.i.i24.i, %bb.ag, %bb.dq, %bb.am
  %i.ej = phi ptr [ %i.dp, %bb.am ], [ %i.dp, %bb.dq ], [ %i.cf, %bb.af ], [ %i.cf, %bb.y ], [ %i.ae, %bb.ag ], [ %i.cf, %_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator10deallocate.exit.i4.i.i24.i ]
  %i.ek = phi ptr [ %i.dq, %bb.am ], [ %i.dq, %bb.dq ], [ %i.cg, %bb.af ], [ %i.cg, %bb.y ], [ %i.af, %bb.ag ], [ %i.cg, %_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator10deallocate.exit.i4.i.i24.i ]
  %.pn7.pn.i = phi { ptr, i32 } [ %.pn3.pn.pn.i, %bb.am ], [ %.pn3.pn.pn.i, %bb.dq ], [ %i.cs, %bb.af ], [ %i.cd, %bb.y ], [ %i.cy, %bb.ag ], [ %i.cs, %_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator10deallocate.exit.i4.i.i24.i ]
  %i.el = getelementptr inbounds nuw i8, ptr %1, i64 130
  store i8 0, ptr %i.el, align 2, !noalias !2840
  br label %.body.i

bb.ap:                                            ; preds = %bb.aw, %bb.av
  %i.em = landingpad { ptr, i32 }
          cleanup
  br label %.body30.i

.body30.i:                                        ; preds = %bb.dh, %bb.ap
  %i.en = phi ptr [ %i.y, %bb.ap ], [ %i.nl, %bb.dh ]
  %i.eo = phi ptr [ %i.x, %bb.ap ], [ %i.nm, %bb.dh ]
  %i.ep = phi ptr [ %i.er, %bb.ap ], [ %i.no, %bb.dh ]
  %eh.lpad-body31.i = phi { ptr, i32 } [ %i.em, %bb.ap ], [ %.pn25.i.i, %bb.dh ]
  %i.eq = phi <2 x ptr> [ undef, %bb.ap ], [ %i.np, %bb.dh ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11.sroa.7.i)
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNCNvMNtCs1LivM9IBWqb_12object_store6uploadNtBG_14WriteMultipart6finish0ECs92BnbMq7p8c_15influxdb3_write(ptr noundef nonnull align 8 %i.ep) #34
          to label %bb.al unwind label %bb.x, !noalias !2841

bb.aq:                                            ; preds = %bb.f
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %1, i64 592 ; 13 uses
  %.pre.i = load i8, ptr %.phi.trans.insert.i, align 8, !range !29, !noalias !2846
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.11.sroa.7.i)
  %i.er = getelementptr inbounds nuw i8, ptr %1, i64 240 ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.580.i.sroa.8.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.375.i.sroa.5.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3.i.sroa.5.i)
  switch i8 %.pre.i, label %default.unreachable36 [
    i8 0, label %bb.ar
    i8 1, label %bb.av
    i8 2, label %bb.aw
    i8 3, label %bb.ax
    i8 4, label %bb.bm
    i8 5, label %bb.bx
    i8 6, label %bb.cx
  ]

bb.ar:                                            ; preds = %bb.aq, %.thread104.i
  %i.es = phi ptr [ %i.cf, %.thread104.i ], [ %i.y, %bb.aq ] ; 2 uses
  %i.et = phi ptr [ %i.cg, %.thread104.i ], [ %i.x, %bb.aq ] ; 2 uses
  %i.eu = phi ptr [ %.sroa.750.0..sroa_idx.i, %.thread104.i ], [ %.phi.trans.insert.i, %bb.aq ] ; 2 uses
  %i.ev = phi ptr [ %i.di, %.thread104.i ], [ %i.er, %bb.aq ] ; 4 uses
  %i.ew = phi <2 x ptr> [ %i.ck, %.thread104.i ], [ undef, %bb.aq ] ; 2 uses
  %i.ex = getelementptr inbounds nuw i8, ptr %1, i64 344 ; 5 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.ex, ptr noundef nonnull align 8 dereferenceable(104) %i.ev, i64 104, i1 false), !noalias !2846
  %i.ey = getelementptr i8, ptr %1, i64 392
  %.val36.i.i = load i64, ptr %i.ey, align 8, !noalias !2846, !noundef !11
  %i.ez = icmp eq i64 %.val36.i.i, 0
  br i1 %i.ez, label %.thread.i.i, label %bb.as

bb.as:                                            ; preds = %bb.ar
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !2846
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.f, ptr noundef nonnull align 8 dereferenceable(64) %i.ev, i64 64, i1 false), !noalias !2846
  store i64 0, ptr %i.ex, align 8, !alias.scope !2847, !noalias !2846
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 352
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !alias.scope !2847, !noalias !2846
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 360
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx.i.i.i, i8 0, i64 16, i1 false), !alias.scope !2847, !noalias !2846
  %.sroa.6.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 376
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.6.0..sroa_idx.i.i.i, align 8, !alias.scope !2847, !noalias !2846
  %.sroa.7.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 384
  %.sroa.9.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 400
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7.0..sroa_idx.i.i.i, i8 0, i64 16, i1 false), !alias.scope !2847, !noalias !2846
  store i64 8192, ptr %.sroa.9.0..sroa_idx.i.i.i, align 8, !alias.scope !2847, !noalias !2846
  %i.fa = invoke { ptr, i64 } @_RNvXsf_NtCs1LivM9IBWqb_12object_store7payloadNtB5_10PutPayloadINtNtCs4NRVxsYgnAr_4core7convert4FromNtB5_13PutPayloadMutE4from(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(64) %i.f)
          to label %_RNvXs1_NtCs4NRVxsYgnAr_4core7convertNtNtCs1LivM9IBWqb_12object_store7payload13PutPayloadMutINtB5_4IntoNtBA_10PutPayloadE4intoCs92BnbMq7p8c_15influxdb3_write.exit.i.i unwind label %bb.at, !noalias !2848 ; 2 uses

bb.at:                                            ; preds = %_RNvXs1_NtCs4NRVxsYgnAr_4core7convertNtNtCs1LivM9IBWqb_12object_store7payload13PutPayloadMutINtB5_4IntoNtBA_10PutPayloadE4intoCs92BnbMq7p8c_15influxdb3_write.exit.i.i, %bb.as
  %i.fb = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !2846
  br label %.body38.i.i

_RNvXs1_NtCs4NRVxsYgnAr_4core7convertNtNtCs1LivM9IBWqb_12object_store7payload13PutPayloadMutINtB5_4IntoNtBA_10PutPayloadE4intoCs92BnbMq7p8c_15influxdb3_write.exit.i.i: ; preds = %bb.as
  %i.fc = extractvalue { ptr, i64 } %i.fa, 0
  %i.fd = extractvalue { ptr, i64 } %i.fa, 1
  invoke void @_RNvMNtCs1LivM9IBWqb_12object_store6uploadNtB2_14WriteMultipart8put_part(ptr noalias noundef nonnull align 8 dereferenceable(104) %i.ex, ptr noundef nonnull %i.fc, i64 noundef %i.fd)
          to label %bb.au unwind label %bb.at, !noalias !2848

bb.au:                                            ; preds = %_RNvXs1_NtCs4NRVxsYgnAr_4core7convertNtNtCs1LivM9IBWqb_12object_store7payload13PutPayloadMutINtB5_4IntoNtBA_10PutPayloadE4intoCs92BnbMq7p8c_15influxdb3_write.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !2846
  br label %.thread.i.i

.thread.i.i:                                      ; preds = %bb.au, %bb.ar
  %i.fe = getelementptr inbounds nuw i8, ptr %1, i64 600 ; 2 uses
  store ptr %i.ex, ptr %i.fe, align 8, !noalias !2846
  %.sroa.8.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 608
  store i64 0, ptr %.sroa.8.0..sroa_idx.i.i, align 8, !noalias !2846
  %.sroa.1058.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 640 ; 2 uses
  store i8 0, ptr %.sroa.1058.0..sroa_idx.i.i, align 8, !noalias !2846
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !2846
  br label %bb.ay

.body38.i.i:                                      ; preds = %.body42.i.i, %bb.bu, %_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator10deallocate.exit.i4.i.i.i.i, %bb.bt, %bb.bn, %.body.i.i, %bb.at
  %i.ff = phi ptr [ %i.gi, %.body.i.i ], [ %i.es, %bb.at ], [ %i.ly, %.body42.i.i ], [ %i.hd, %bb.bn ], [ %7, %bb.bu ], [ %i.hd, %_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator10deallocate.exit.i4.i.i.i.i ], [ %i.hd, %bb.bt ]
  %i.fg = phi ptr [ %i.gj, %.body.i.i ], [ %i.et, %bb.at ], [ %i.lz, %.body42.i.i ], [ %i.he, %bb.bn ], [ %i.ib, %bb.bu ], [ %i.he, %_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator10deallocate.exit.i4.i.i.i.i ], [ %i.he, %bb.bt ]
  %i.fh = phi ptr [ %i.gk, %.body.i.i ], [ %i.eu, %bb.at ], [ %i.ma, %.body42.i.i ], [ %i.hf, %bb.bn ], [ %i.ic, %bb.bu ], [ %i.hf, %_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator10deallocate.exit.i4.i.i.i.i ], [ %i.hf, %bb.bt ]
  %i.fi = phi ptr [ %i.gl, %.body.i.i ], [ %i.ev, %bb.at ], [ %i.mb, %.body42.i.i ], [ %i.hg, %bb.bn ], [ %i.id, %bb.bu ], [ %i.hg, %_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator10deallocate.exit.i4.i.i.i.i ], [ %i.hg, %bb.bt ]
  %.pn22.pn.i.i = phi { ptr, i32 } [ %eh.lpad-body.i.i, %.body.i.i ], [ %i.fb, %bb.at ], [ %.pn19.pn.i.i, %.body42.i.i ], [ %i.hj, %bb.bn ], [ %i.ie, %bb.bu ], [ %i.hv, %_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator10deallocate.exit.i4.i.i.i.i ], [ %i.hv, %bb.bt ]
  %i.fj = phi <2 x ptr> [ %i.gm, %.body.i.i ], [ %i.ew, %bb.at ], [ %i.mc, %.body42.i.i ], [ %i.hh, %bb.bn ], [ %9, %bb.bu ], [ %i.hh, %_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator10deallocate.exit.i4.i.i.i.i ], [ %i.hh, %bb.bt ]
  %i.fk = getelementptr inbounds nuw i8, ptr %1, i64 344
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs1LivM9IBWqb_12object_store6upload14WriteMultipartECs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef align 8 dereferenceable(104) %i.fk) #34
          to label %bb.dh unwind label %bb.bl, !noalias !2848

bb.av:                                            ; preds = %bb.aq
  invoke void @_RNvNtNtCs4NRVxsYgnAr_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @90) #35
          to label %.noexc.i unwind label %bb.ap, !noalias !2848

.noexc.i:                                         ; preds = %bb.av
  unreachable

bb.aw:                                            ; preds = %bb.aq
  invoke void @_RNvNtNtCs4NRVxsYgnAr_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @90) #35
          to label %.noexc29.i unwind label %bb.ap, !noalias !2848

.noexc29.i:                                       ; preds = %bb.aw
  unreachable

bb.ax:                                            ; preds = %bb.aq
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %1, i64 640 ; 3 uses
  %.pre.i.i = load i8, ptr %.phi.trans.insert.i.i, align 8, !range !22, !noalias !2849
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !2846
  %i.fl = getelementptr inbounds nuw i8, ptr %1, i64 600 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2850)
  switch i8 %.pre.i.i, label %default.unreachable36 [
    i8 0, label %._crit_edge.i
    i8 1, label %bb.az
    i8 2, label %bb.ba
    i8 3, label %bb.bb
  ]

._crit_edge.i:                                    ; preds = %bb.ax
  %.pre80.i = load ptr, ptr %i.fl, align 8, !noalias !2849
  %.phi.trans.insert81.i = getelementptr inbounds nuw i8, ptr %1, i64 608
  %.pre82.i = load i64, ptr %.phi.trans.insert81.i, align 8, !noalias !2849
  br label %bb.ay

bb.ay:                                            ; preds = %._crit_edge.i, %.thread.i.i
  %i.fm = phi ptr [ %i.es, %.thread.i.i ], [ %i.y, %._crit_edge.i ]
  %i.fn = phi ptr [ %i.et, %.thread.i.i ], [ %i.x, %._crit_edge.i ]
  %i.fo = phi ptr [ %i.eu, %.thread.i.i ], [ %.phi.trans.insert.i, %._crit_edge.i ]
  %i.fp = phi ptr [ %i.ev, %.thread.i.i ], [ %i.er, %._crit_edge.i ]
  %i.fq = phi i64 [ 0, %.thread.i.i ], [ %.pre82.i, %._crit_edge.i ]
  %i.fr = phi ptr [ %i.ex, %.thread.i.i ], [ %.pre80.i, %._crit_edge.i ]
  %i.fs = phi ptr [ %.sroa.1058.0..sroa_idx.i.i, %.thread.i.i ], [ %.phi.trans.insert.i.i, %._crit_edge.i ]
  %i.ft = phi ptr [ %i.fe, %.thread.i.i ], [ %i.fl, %._crit_edge.i ]
  %i.fu = phi <2 x ptr> [ %i.ew, %.thread.i.i ], [ undef, %._crit_edge.i ]
  %i.fv = getelementptr inbounds nuw i8, ptr %1, i64 616 ; 2 uses
  store i64 %i.fq, ptr %i.fv, align 8, !noalias !2849
  %i.fw = getelementptr inbounds nuw i8, ptr %1, i64 624
  store ptr %i.fr, ptr %i.fw, align 8, !noalias !2849
  %i.fx = getelementptr inbounds nuw i8, ptr %1, i64 632
  store ptr %i.fv, ptr %i.fx, align 8, !noalias !2849
  br label %bb.bb

bb.az:                                            ; preds = %bb.ax
  invoke void @_RNvNtNtCs4NRVxsYgnAr_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @89) #35
          to label %.noexc.i.i unwind label %bb.bd, !noalias !2851

.noexc.i.i:                                       ; preds = %bb.az
  unreachable

bb.ba:                                            ; preds = %bb.ax
  invoke void @_RNvNtNtCs4NRVxsYgnAr_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @89) #35
          to label %.noexc37.i.i unwind label %bb.bd, !noalias !2851

.noexc37.i.i:                                     ; preds = %bb.ba
  unreachable

bb.bb:                                            ; preds = %bb.ay, %bb.ax
  %i.fy = phi ptr [ %i.fm, %bb.ay ], [ %i.y, %bb.ax ] ; 5 uses
  %i.fz = phi ptr [ %i.fn, %bb.ay ], [ %i.x, %bb.ax ] ; 4 uses
  %i.ga = phi ptr [ %i.fo, %bb.ay ], [ %.phi.trans.insert.i, %bb.ax ] ; 5 uses
  %i.gb = phi ptr [ %i.fp, %bb.ay ], [ %i.er, %bb.ax ] ; 4 uses
  %i.gc = phi ptr [ %i.fs, %bb.ay ], [ %.phi.trans.insert.i.i, %bb.ax ] ; 2 uses
  %i.gd = phi ptr [ %i.ft, %bb.ay ], [ %i.fl, %bb.ax ]
  %i.ge = phi <2 x ptr> [ %i.fu, %bb.ay ], [ undef, %bb.ax ] ; 5 uses
  %i.gf = getelementptr inbounds nuw i8, ptr %1, i64 624
  invoke void @_RNvXs0_NtNtCs5SRHcsv2kA9_12futures_util6future7poll_fnINtB5_6PollFnNCNCNvMNtCs1LivM9IBWqb_12object_store6uploadNtB1a_14WriteMultipart17wait_for_capacity00ENtNtNtCs4NRVxsYgnAr_4core6future6future6Future4pollCs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(address) dereferenceable(72) %i.e, ptr noalias noundef nonnull align 8 dereferenceable(16) %i.gf, ptr noalias noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.be unwind label %bb.bc, !noalias !2848

bb.bc:                                            ; preds = %bb.bb
  %i.gg = landingpad { ptr, i32 }
          cleanup
  store i8 2, ptr %i.gc, align 8, !noalias !2849
  br label %.body.i.i

bb.bd:                                            ; preds = %bb.ba, %bb.az
  %i.gh = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i

.body.i.i:                                        ; preds = %bb.bd, %bb.bc
  %i.gi = phi ptr [ %i.y, %bb.bd ], [ %i.fy, %bb.bc ]
  %i.gj = phi ptr [ %i.x, %bb.bd ], [ %i.fz, %bb.bc ]
  %i.gk = phi ptr [ %.phi.trans.insert.i, %bb.bd ], [ %i.ga, %bb.bc ]
  %i.gl = phi ptr [ %i.er, %bb.bd ], [ %i.gb, %bb.bc ]
  %eh.lpad-body.i.i = phi { ptr, i32 } [ %i.gh, %bb.bd ], [ %i.gg, %bb.bc ]
  %i.gm = phi <2 x ptr> [ undef, %bb.bd ], [ %i.ge, %bb.bc ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !2846
  br label %.body38.i.i

bb.be:                                            ; preds = %bb.bb
  %i.gn = load i64, ptr %i.e, align 8, !range !24, !alias.scope !2850, !noalias !2846, !noundef !11 ; 3 uses
  %i.go = icmp eq i64 %i.gn, -2                   ; 2 uses
  %spec.select.i.i.i = select i1 %i.go, i8 3, i8 1
  store i8 %spec.select.i.i.i, ptr %i.gc, align 8, !noalias !2849
  br i1 %i.go, label %bb.bf, label %bb.bg

bb.bf:                                            ; preds = %bb.be
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !2846
  br label %.thread.i

bb.bg:                                            ; preds = %bb.be
  %.sroa.3.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.gp = load <2 x ptr>, ptr %.sroa.3.0..sroa_idx.i.i, align 8, !noalias !2846
  %.sroa.3.i.sroa.5.0..sroa.3.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.3.i.sroa.5.i, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.3.i.sroa.5.0..sroa.3.0..sroa_idx.i.sroa_idx.i, i64 48, i1 false), !noalias !2846
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !2846
  %.not.i.i28.i = icmp eq i64 %i.gn, -1
  br i1 %.not.i.i28.i, label %bb.bh, label %bb.bj

bb.bh:                                            ; preds = %bb.bg
  %i.gq = getelementptr inbounds nuw i8, ptr %1, i64 408
  %3 = extractelement <2 x ptr> %i.ge, i64 0
  %4 = extractelement <2 x ptr> %i.ge, i64 1
  %i.gr = invoke { ptr, ptr } @_RNvXs_NtCs1LivM9IBWqb_12object_store6uploadINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtB4_15MultipartUploadEL_EB1e_8completeCs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.gq)
          to label %bb.bi unwind label %bb.bu, !noalias !2848 ; 2 uses

bb.bi:                                            ; preds = %bb.bh
  %i.gs = extractvalue { ptr, ptr } %i.gr, 0
  %i.gt = extractvalue { ptr, ptr } %i.gr, 1
  store ptr %i.gs, ptr %i.gd, align 8, !noalias !2846
  %i.gu = getelementptr inbounds nuw i8, ptr %1, i64 608
  store ptr %i.gt, ptr %i.gu, align 8, !noalias !2846
  br label %bb.bm

bb.bj:                                            ; preds = %bb.bg
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.580.i.sroa.8.i, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.3.i.sroa.5.i, i64 48, i1 false), !noalias !2846
  br label %bb.bk

bb.bk:                                            ; preds = %bb.dj, %bb.bj
  %i.gv = phi ptr [ %i.me, %bb.dj ], [ %i.fy, %bb.bj ] ; 2 uses
  %i.gw = phi ptr [ %i.mf, %bb.dj ], [ %i.fz, %bb.bj ] ; 2 uses
  %i.gx = phi ptr [ %i.mg, %bb.dj ], [ %i.ga, %bb.bj ] ; 2 uses
  %i.gy = phi ptr [ %i.mh, %bb.dj ], [ %i.gb, %bb.bj ] ; 2 uses
  %.sroa.078.0.i.i = phi i64 [ %i.mm, %bb.dj ], [ %i.gn, %bb.bj ]
  %i.gz = phi <2 x ptr> [ %i.mo, %bb.dj ], [ %i.gp, %bb.bj ]
  %i.ha = phi <2 x ptr> [ %i.mi, %bb.dj ], [ %i.ge, %bb.bj ] ; 3 uses
  %i.hb = getelementptr inbounds nuw i8, ptr %1, i64 344
  %5 = extractelement <2 x ptr> %i.ha, i64 0
  %6 = extractelement <2 x ptr> %i.ha, i64 1
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs1LivM9IBWqb_12object_store6upload14WriteMultipartECs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef align 8 dereferenceable(104) %i.hb)
          to label %.thread73.i unwind label %bb.di, !noalias !2848

.thread73.i:                                      ; preds = %bb.bk
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.11.sroa.7.i, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.580.i.sroa.8.i, i64 48, i1 false), !noalias !2852
  store i8 1, ptr %i.gx, align 8, !noalias !2846
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.580.i.sroa.8.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.375.i.sroa.5.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.3.i.sroa.5.i)
  br label %bb.dm

bb.bl:                                            ; preds = %bb.cy, %.body42.i.i, %bb.bn, %.body38.i.i
  %i.hc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #36, !noalias !2848
  unreachable

bb.bm:                                            ; preds = %bb.bi, %bb.aq
  %i.hd = phi ptr [ %i.fy, %bb.bi ], [ %i.y, %bb.aq ] ; 6 uses
  %i.he = phi ptr [ %i.fz, %bb.bi ], [ %i.x, %bb.aq ] ; 5 uses
  %i.hf = phi ptr [ %i.ga, %bb.bi ], [ %.phi.trans.insert.i, %bb.aq ] ; 6 uses
  %i.hg = phi ptr [ %i.gb, %bb.bi ], [ %i.er, %bb.aq ] ; 5 uses
  %i.hh = phi <2 x ptr> [ %i.ge, %bb.bi ], [ undef, %bb.aq ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !2846
  %i.hi = getelementptr inbounds nuw i8, ptr %1, i64 600 ; 5 uses
  invoke void @_RNvXs_NtNtCs4NRVxsYgnAr_4core6future6futureINtNtB8_3pin3PinINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtB4_6Futurep6OutputINtNtB8_6result6ResultNtCs1LivM9IBWqb_12object_store9PutResultNtB2c_5ErrorENtNtB8_6marker4SendEL_EEB1u_4pollCs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(address) dereferenceable(72) %i.d, ptr noalias noundef nonnull align 8 dereferenceable(16) %i.hi, ptr noalias noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.bo unwind label %bb.bn, !noalias !2848

bb.bn:                                            ; preds = %bb.bm
  %i.hj = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !2846
  %.val30.i.i = load ptr, ptr %i.hi, align 8, !noalias !2846
  %i.hk = getelementptr i8, ptr %1, i64 608
  %.val31.i.i = load ptr, ptr %i.hk, align 8, !noalias !2846, !nonnull !11, !align !14, !noundef !11
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultNtCs1LivM9IBWqb_12object_store9PutResultNtB2q_5ErrorENtNtB4_6marker4SendEL_EEECs92BnbMq7p8c_15influxdb3_write(ptr %.val30.i.i, ptr nonnull %.val31.i.i) #34
          to label %.body38.i.i unwind label %bb.bl, !noalias !2848

bb.bo:                                            ; preds = %bb.bm
  %i.hl = load i64, ptr %i.d, align 8, !range !24, !noalias !2846, !noundef !11
  %i.hm = icmp eq i64 %i.hl, -2
  br i1 %i.hm, label %bb.bp, label %bb.bq

bb.bp:                                            ; preds = %bb.bo
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !2846
  br label %.thread.i

bb.bq:                                            ; preds = %bb.bo
  %i.hn = getelementptr inbounds nuw i8, ptr %1, i64 448 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.hn, ptr noundef nonnull align 8 dereferenceable(72) %i.d, i64 72, i1 false), !noalias !2846
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !2846
  %.val32.i.i = load ptr, ptr %i.hi, align 8, !noalias !2846 ; 5 uses
  %i.ho = getelementptr i8, ptr %1, i64 608
  %.val33.i.i = load ptr, ptr %i.ho, align 8, !noalias !2846, !nonnull !11, !align !14, !noundef !11 ; 5 uses
  %i.hp = load ptr, ptr %.val33.i.i, align 8, !invariant.load !11, !noalias !2848 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.hp, null
  br i1 %.not.i.i.i.i, label %bb.bs, label %bb.br

bb.br:                                            ; preds = %bb.bq
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val32.i.i) ]
  invoke void %i.hp(ptr noundef nonnull %.val32.i.i)
          to label %bb.bs unwind label %bb.bt, !noalias !2848, !inline_history !2819

bb.bs:                                            ; preds = %bb.br, %bb.bq
  %i.hq = getelementptr inbounds nuw i8, ptr %.val33.i.i, i64 8
  %i.hr = load i64, ptr %i.hq, align 8, !range !19, !invariant.load !11, !noalias !2848 ; 2 uses
  %i.hs = icmp eq i64 %i.hr, 0
  br i1 %i.hs, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultNtCs1LivM9IBWqb_12object_store9PutResultNtB2q_5ErrorENtNtB4_6marker4SendEL_EEECs92BnbMq7p8c_15influxdb3_write.exit.i.i, label %_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i

_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i: ; preds = %bb.bs
  %i.ht = getelementptr inbounds nuw i8, ptr %.val33.i.i, i64 16
  %i.hu = load i64, ptr %i.ht, align 8, !range !20, !invariant.load !11, !noalias !2848
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val32.i.i) ]
  call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.val32.i.i, i64 noundef %i.hr, i64 noundef range(i64 1, 536870913) %i.hu) #29, !noalias !2848
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultNtCs1LivM9IBWqb_12object_store9PutResultNtB2q_5ErrorENtNtB4_6marker4SendEL_EEECs92BnbMq7p8c_15influxdb3_write.exit.i.i

bb.bt:                                            ; preds = %bb.br
  %i.hv = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.hw = getelementptr inbounds nuw i8, ptr %.val33.i.i, i64 8
  %i.hx = load i64, ptr %i.hw, align 8, !range !19, !invariant.load !11, !noalias !2848 ; 2 uses
  %i.hy = icmp eq i64 %i.hx, 0
  br i1 %i.hy, label %.body38.i.i, label %_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator10deallocate.exit.i4.i.i.i.i

_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator10deallocate.exit.i4.i.i.i.i: ; preds = %bb.bt
  %i.hz = getelementptr inbounds nuw i8, ptr %.val33.i.i, i64 16
  %i.ia = load i64, ptr %i.hz, align 8, !range !20, !invariant.load !11, !noalias !2848
  call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.val32.i.i, i64 noundef %i.hx, i64 noundef range(i64 1, 536870913) %i.ia) #29, !noalias !2848
  br label %.body38.i.i

bb.bu:                                            ; preds = %bb.dj, %bb.bh
  %7 = phi ptr [ %i.me, %bb.dj ], [ %i.fy, %bb.bh ]
  %i.ib = phi ptr [ %i.mf, %bb.dj ], [ %i.fz, %bb.bh ]
  %i.ic = phi ptr [ %i.mg, %bb.dj ], [ %i.ga, %bb.bh ]
  %i.id = phi ptr [ %i.mh, %bb.dj ], [ %i.gb, %bb.bh ]
  %.sroa.0.0136.i = phi ptr [ %14, %bb.dj ], [ %3, %bb.bh ]
  %.sroa.10.0112.i = phi ptr [ %15, %bb.dj ], [ %4, %bb.bh ]
  %i.ie = landingpad { ptr, i32 }
          cleanup
  %8 = insertelement <2 x ptr> poison, ptr %.sroa.0.0136.i, i64 0
  %9 = insertelement <2 x ptr> %8, ptr %.sroa.10.0112.i, i64 1
  br label %.body38.i.i

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultNtCs1LivM9IBWqb_12object_store9PutResultNtB2q_5ErrorENtNtB4_6marker4SendEL_EEECs92BnbMq7p8c_15influxdb3_write.exit.i.i: ; preds = %_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i, %bb.bs
  %i.if = load i64, ptr %i.hn, align 8, !range !43, !noalias !2846, !noundef !11
  %.not9.i.i = icmp eq i64 %i.if, -1
  br i1 %.not9.i.i, label %bb.bv, label %.thread104.i.i

bb.bv:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultNtCs1LivM9IBWqb_12object_store9PutResultNtB2q_5ErrorENtNtB4_6marker4SendEL_EEECs92BnbMq7p8c_15influxdb3_write.exit.i.i
  %i.ig = getelementptr inbounds nuw i8, ptr %1, i64 456
  %i.ih = load <2 x ptr>, ptr %i.ig, align 8, !noalias !2846
  %.sroa.580.i.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 472
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.580.i.sroa.8.i, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.580.i.sroa.8.0..sroa_idx.i, i64 32, i1 false), !noalias !2846
  br label %bb.bw

bb.bw:                                            ; preds = %bb.dg, %bb.bv
  %i.ii = phi ptr [ %i.hd, %bb.bv ], [ %i.me, %bb.dg ] ; 3 uses
  %i.ij = phi ptr [ %i.he, %bb.bv ], [ %i.mf, %bb.dg ] ; 2 uses
  %i.ik = phi ptr [ %i.hf, %bb.bv ], [ %i.mg, %bb.dg ] ; 2 uses
  %i.il = phi ptr [ %i.hg, %bb.bv ], [ %i.mh, %bb.dg ] ; 2 uses
  %.sroa.078.1.i.i = phi i64 [ -1, %bb.bv ], [ %.sroa.082.0.copyload.i.i, %bb.dg ] ; 2 uses
  %i.im = phi <2 x ptr> [ %i.ih, %bb.bv ], [ %i.nk, %bb.dg ]
  %i.in = phi <2 x ptr> [ %i.hh, %bb.bv ], [ %i.mi, %bb.dg ] ; 3 uses
  %i.io = getelementptr inbounds nuw i8, ptr %1, i64 344
  %10 = extractelement <2 x ptr> %i.in, i64 0
  %11 = extractelement <2 x ptr> %i.in, i64 1
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs1LivM9IBWqb_12object_store6upload14WriteMultipartECs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef align 8 dereferenceable(104) %i.io)
          to label %bb.dk unwind label %bb.di, !noalias !2848

.thread104.i.i:                                   ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultNtCs1LivM9IBWqb_12object_store9PutResultNtB2q_5ErrorENtNtB4_6marker4SendEL_EEECs92BnbMq7p8c_15influxdb3_write.exit.i.i
  %i.ip = getelementptr inbounds nuw i8, ptr %1, i64 520
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.ip, ptr noundef nonnull align 8 dereferenceable(72) %i.hn, i64 72, i1 false), !noalias !2846
  %i.iq = getelementptr inbounds nuw i8, ptr %1, i64 424 ; 2 uses
  store ptr %i.iq, ptr %i.hi, align 8, !noalias !2846
  %.sroa.868.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 640 ; 2 uses
  store i8 0, ptr %.sroa.868.0..sroa_idx.i.i, align 8, !noalias !2846
  br label %bb.by

bb.bx:                                            ; preds = %bb.aq
  %.phi.trans.insert88.i.i = getelementptr inbounds nuw i8, ptr %1, i64 640 ; 5 uses
  %.pre89.i.i = load i8, ptr %.phi.trans.insert88.i.i, align 8, !range !22, !noalias !2853
  %i.ir = getelementptr inbounds nuw i8, ptr %1, i64 600 ; 4 uses
  switch i8 %.pre89.i.i, label %default.unreachable36 [
    i8 0, label %._crit_edge83.i
    i8 1, label %bb.cb
    i8 2, label %bb.cc
    i8 3, label %bb.cd
  ]

._crit_edge83.i:                                  ; preds = %bb.bx
  %.pre84.i = load ptr, ptr %i.ir, align 8, !noalias !2853
  br label %bb.by

bb.by:                                            ; preds = %._crit_edge83.i, %.thread104.i.i
  %i.is = phi ptr [ %i.hd, %.thread104.i.i ], [ %i.y, %._crit_edge83.i ] ; 2 uses
  %i.it = phi ptr [ %i.he, %.thread104.i.i ], [ %i.x, %._crit_edge83.i ] ; 2 uses
  %i.iu = phi ptr [ %i.hf, %.thread104.i.i ], [ %.phi.trans.insert.i, %._crit_edge83.i ] ; 2 uses
  %i.iv = phi ptr [ %i.hg, %.thread104.i.i ], [ %i.er, %._crit_edge83.i ] ; 2 uses
  %i.iw = phi ptr [ %i.iq, %.thread104.i.i ], [ %.pre84.i, %._crit_edge83.i ] ; 2 uses
  %i.ix = phi ptr [ %.sroa.868.0..sroa_idx.i.i, %.thread104.i.i ], [ %.phi.trans.insert88.i.i, %._crit_edge83.i ] ; 2 uses
  %i.iy = phi ptr [ %i.hi, %.thread104.i.i ], [ %i.ir, %._crit_edge83.i ]
  %i.iz = phi <2 x ptr> [ %i.hh, %.thread104.i.i ], [ undef, %._crit_edge83.i ] ; 2 uses
  %i.ja = getelementptr inbounds nuw i8, ptr %1, i64 608
  store ptr %i.iw, ptr %i.ja, align 8, !noalias !2853
  invoke void @_RNvMs_NtNtCseCDlJsl44RV_5tokio4task8join_setINtB4_7JoinSetINtNtCs4NRVxsYgnAr_4core6result6ResultuNtCs1LivM9IBWqb_12object_store5ErrorEE9abort_allCs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.iw)
          to label %.thread.i.i.i unwind label %bb.bz, !noalias !2854

bb.bz:                                            ; preds = %bb.by
  %i.jb = landingpad { ptr, i32 }
          cleanup
  br label %bb.ca

bb.ca:                                            ; preds = %.body9.i.i.i, %bb.bz
  %i.jc = phi ptr [ %i.kl, %.body9.i.i.i ], [ %i.is, %bb.bz ]
  %i.jd = phi ptr [ %i.km, %.body9.i.i.i ], [ %i.it, %bb.bz ]
  %i.je = phi ptr [ %i.kn, %.body9.i.i.i ], [ %i.iu, %bb.bz ]
  %i.jf = phi ptr [ %i.ko, %.body9.i.i.i ], [ %i.iv, %bb.bz ]
  %i.jg = phi ptr [ %i.kp, %.body9.i.i.i ], [ %i.ix, %bb.bz ]
  %.pn4.pn.i.i.i = phi { ptr, i32 } [ %.pn4.i.i.i, %.body9.i.i.i ], [ %i.jb, %bb.bz ]
  %i.jh = phi <2 x ptr> [ %i.kq, %.body9.i.i.i ], [ %i.iz, %bb.bz ]
  store i8 2, ptr %i.jg, align 8, !noalias !2853
  br label %.body42.i.i

bb.cb:                                            ; preds = %bb.bx
  invoke void @_RNvNtNtCs4NRVxsYgnAr_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @98) #35
          to label %.noexc44.i.i unwind label %bb.df, !noalias !2854

.noexc44.i.i:                                     ; preds = %bb.cb
  unreachable

bb.cc:                                            ; preds = %bb.bx
  invoke void @_RNvNtNtCs4NRVxsYgnAr_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @98) #35
          to label %.noexc45.i.i unwind label %bb.df, !noalias !2854

.noexc45.i.i:                                     ; preds = %bb.cc
  unreachable

bb.cd:                                            ; preds = %bb.bx
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2853
  %.phi.trans.insert.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 632 ; 3 uses
  %.pre.i.i.i = load i8, ptr %.phi.trans.insert.i.i.i, align 8, !range !22, !noalias !2855
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2853
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2856)
  switch i8 %.pre.i.i.i, label %default.unreachable36 [
    i8 0, label %._crit_edge90.i.i
    i8 1, label %bb.cf
    i8 2, label %bb.cg
    i8 3, label %bb.ch
  ]

._crit_edge90.i.i:                                ; preds = %bb.cd
  %.phi.trans.insert91.i.i = getelementptr inbounds nuw i8, ptr %1, i64 616
  %.pre92.i.i = load ptr, ptr %.phi.trans.insert91.i.i, align 8, !noalias !2855
  br label %bb.ce

bb.ce:                                            ; preds = %.thread.i.i.i, %._crit_edge90.i.i
  %i.ji = phi ptr [ %i.lh, %.thread.i.i.i ], [ %i.y, %._crit_edge90.i.i ]
  %i.jj = phi ptr [ %i.li, %.thread.i.i.i ], [ %i.x, %._crit_edge90.i.i ]
  %i.jk = phi ptr [ %i.lj, %.thread.i.i.i ], [ %.phi.trans.insert.i, %._crit_edge90.i.i ]
  %i.jl = phi ptr [ %i.lk, %.thread.i.i.i ], [ %i.er, %._crit_edge90.i.i ]
  %i.jm = phi ptr [ %i.ll, %.thread.i.i.i ], [ %.phi.trans.insert88.i.i, %._crit_edge90.i.i ]
  %i.jn = phi ptr [ %i.lm, %.thread.i.i.i ], [ %i.ir, %._crit_edge90.i.i ]
  %i.jo = phi ptr [ %i.lp, %.thread.i.i.i ], [ %.pre92.i.i, %._crit_edge90.i.i ]
  %i.jp = phi ptr [ %.sroa.9.0..sroa_idx.i41.i.i, %.thread.i.i.i ], [ %.phi.trans.insert.i.i.i, %._crit_edge90.i.i ]
  %i.jq = phi <2 x ptr> [ %i.ln, %.thread.i.i.i ], [ undef, %._crit_edge90.i.i ]
  %i.jr = getelementptr inbounds nuw i8, ptr %1, i64 624
  store ptr %i.jo, ptr %i.jr, align 8, !noalias !2855
  br label %bb.ch

bb.cf:                                            ; preds = %bb.cd
  invoke void @_RNvNtNtCs4NRVxsYgnAr_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @99) #35
          to label %.noexc.i.i.i unwind label %bb.cj, !noalias !2857

.noexc.i.i.i:                                     ; preds = %bb.cf
  unreachable

bb.cg:                                            ; preds = %bb.cd
  invoke void @_RNvNtNtCs4NRVxsYgnAr_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @99) #35
          to label %.noexc7.i.i.i unwind label %bb.cj, !noalias !2857

.noexc7.i.i.i:                                    ; preds = %bb.cg
  unreachable

bb.ch:                                            ; preds = %bb.ce, %bb.cd
  %i.js = phi ptr [ %i.ji, %bb.ce ], [ %i.y, %bb.cd ] ; 8 uses
  %i.jt = phi ptr [ %i.jj, %bb.ce ], [ %i.x, %bb.cd ] ; 7 uses
  %i.ju = phi ptr [ %i.jk, %bb.ce ], [ %.phi.trans.insert.i, %bb.cd ] ; 8 uses
  %i.jv = phi ptr [ %i.jl, %bb.ce ], [ %i.er, %bb.cd ] ; 7 uses
  %i.jw = phi ptr [ %i.jm, %bb.ce ], [ %.phi.trans.insert88.i.i, %bb.cd ] ; 7 uses
  %i.jx = phi ptr [ %i.jn, %bb.ce ], [ %i.ir, %bb.cd ] ; 2 uses
  %i.jy = phi ptr [ %i.jp, %bb.ce ], [ %.phi.trans.insert.i.i.i, %bb.cd ] ; 2 uses
  %i.jz = phi <2 x ptr> [ %i.jq, %bb.ce ], [ undef, %bb.cd ] ; 8 uses
  %i.ka = getelementptr inbounds nuw i8, ptr %1, i64 624
  invoke void @_RNvXs0_NtNtCs4NRVxsYgnAr_4core6future7poll_fnINtB5_6PollFnNCNCNvMs_NtNtCseCDlJsl44RV_5tokio4task8join_setINtB13_7JoinSetINtNtB9_6result6ResultuNtCs1LivM9IBWqb_12object_store5ErrorEE9join_next00ENtNtB7_6future6Future4pollCs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(address) dereferenceable(72) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(8) %i.ka, ptr noalias noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.ck unwind label %bb.ci, !noalias !2848

bb.ci:                                            ; preds = %bb.ch
  %i.kb = landingpad { ptr, i32 }
          cleanup
  store i8 2, ptr %i.jy, align 8, !noalias !2855
  br label %.body.i.i.i

bb.cj:                                            ; preds = %bb.cg, %bb.cf
  %i.kc = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i

.body.i.i.i:                                      ; preds = %bb.cj, %bb.ci
  %i.kd = phi ptr [ %i.y, %bb.cj ], [ %i.js, %bb.ci ]
  %i.ke = phi ptr [ %i.x, %bb.cj ], [ %i.jt, %bb.ci ]
  %i.kf = phi ptr [ %.phi.trans.insert.i, %bb.cj ], [ %i.ju, %bb.ci ]
  %i.kg = phi ptr [ %i.er, %bb.cj ], [ %i.jv, %bb.ci ]
  %i.kh = phi ptr [ %.phi.trans.insert88.i.i, %bb.cj ], [ %i.jw, %bb.ci ]
  %eh.lpad-body.i.i.i = phi { ptr, i32 } [ %i.kc, %bb.cj ], [ %i.kb, %bb.ci ]
  %i.ki = phi <2 x ptr> [ undef, %bb.cj ], [ %i.jz, %bb.ci ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2853
  br label %.body9.i.i.i

bb.ck:                                            ; preds = %bb.ch
  %i.kj = load i64, ptr %i.a, align 8, !range !2858, !alias.scope !2856, !noalias !2853, !noundef !11
  %i.kk = icmp eq i64 %i.kj, -4                   ; 2 uses
  %spec.select.i.i.i.i = select i1 %i.kk, i8 3, i8 1
  store i8 %spec.select.i.i.i.i, ptr %i.jy, align 8, !noalias !2855
  br i1 %i.kk, label %bb.cu, label %bb.cm

.body9.i.i.i:                                     ; preds = %_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator10deallocate.exit.i4.i.i.i.i.i.i14.i.i.i, %bb.ct, %bb.cl, %.body.i.i.i
  %i.kl = phi ptr [ %i.js, %_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator10deallocate.exit.i4.i.i.i.i.i.i14.i.i.i ], [ %i.js, %bb.ct ], [ %i.kd, %.body.i.i.i ], [ %i.js, %bb.cl ]
  %i.km = phi ptr [ %i.jt, %_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator10deallocate.exit.i4.i.i.i.i.i.i14.i.i.i ], [ %i.jt, %bb.ct ], [ %i.ke, %.body.i.i.i ], [ %i.jt, %bb.cl ]
  %i.kn = phi ptr [ %i.ju, %_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator10deallocate.exit.i4.i.i.i.i.i.i14.i.i.i ], [ %i.ju, %bb.ct ], [ %i.kf, %.body.i.i.i ], [ %i.ju, %bb.cl ]
  %i.ko = phi ptr [ %i.jv, %_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator10deallocate.exit.i4.i.i.i.i.i.i14.i.i.i ], [ %i.jv, %bb.ct ], [ %i.kg, %.body.i.i.i ], [ %i.jv, %bb.cl ]
  %i.kp = phi ptr [ %i.jw, %_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator10deallocate.exit.i4.i.i.i.i.i.i14.i.i.i ], [ %i.jw, %bb.ct ], [ %i.kh, %.body.i.i.i ], [ %i.jw, %bb.cl ]
  %.pn4.i.i.i = phi { ptr, i32 } [ %i.lb, %_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator10deallocate.exit.i4.i.i.i.i.i.i14.i.i.i ], [ %i.lb, %bb.ct ], [ %eh.lpad-body.i.i.i, %.body.i.i.i ], [ %i.kr, %bb.cl ]
  %i.kq = phi <2 x ptr> [ %i.jz, %_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator10deallocate.exit.i4.i.i.i.i.i.i14.i.i.i ], [ %i.jz, %bb.ct ], [ %i.ki, %.body.i.i.i ], [ %i.jz, %bb.cl ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2853
  br label %bb.ca

bb.cl:                                            ; preds = %bb.co
  %i.kr = landingpad { ptr, i32 }
          cleanup
  br label %.body9.i.i.i

bb.cm:                                            ; preds = %bb.ck
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.b, ptr noundef nonnull align 8 dereferenceable(72) %i.a, i64 72, i1 false), !noalias !2853
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2853
  %.val.i.i.i = load i64, ptr %i.b, align 8, !range !2859, !noalias !2853, !noundef !11 ; 2 uses
  %.not.i40.i.i = icmp eq i64 %.val.i.i.i, -3
  br i1 %.not.i40.i.i, label %bb.cv, label %bb.cn

bb.cn:                                            ; preds = %bb.cm
  call void @llvm.experimental.noalias.scope.decl(metadata !2860)
  call void @llvm.experimental.noalias.scope.decl(metadata !2861)
  switch i64 %.val.i.i.i, label %bb.co [
    i64 -2, label %bb.cp
    i64 -1, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultIBY_uNtCs1LivM9IBWqb_12object_store5ErrorENtNtNtNtCseCDlJsl44RV_5tokio7runtime4task5error9JoinErrorEEECs92BnbMq7p8c_15influxdb3_write.exit20.i.i.i
  ]

bb.co:                                            ; preds = %bb.cn
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCs1LivM9IBWqb_12object_store5ErrorECs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.b)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultIBY_uNtCs1LivM9IBWqb_12object_store5ErrorENtNtNtNtCseCDlJsl44RV_5tokio7runtime4task5error9JoinErrorEEECs92BnbMq7p8c_15influxdb3_write.exit20.i.i.i unwind label %bb.cl, !noalias !2848

bb.cp:                                            ; preds = %bb.cn
  %i.ks = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.val.i.i11.i.i.i = load ptr, ptr %i.ks, align 8, !alias.scope !2862, !noalias !2853, !noundef !11 ; 4 uses
  %i.kt = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %.val1.i.i12.i.i.i = load ptr, ptr %i.kt, align 8, !alias.scope !2862, !noalias !2853 ; 6 uses
  %i.ku = icmp eq ptr %.val.i.i11.i.i.i, null
  br i1 %i.ku, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultIBY_uNtCs1LivM9IBWqb_12object_store5ErrorENtNtNtNtCseCDlJsl44RV_5tokio7runtime4task5error9JoinErrorEEECs92BnbMq7p8c_15influxdb3_write.exit20.i.i.i, label %bb.cq

bb.cq:                                            ; preds = %bb.cp
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val1.i.i12.i.i.i) ]
  %i.kv = load ptr, ptr %.val1.i.i12.i.i.i, align 8, !invariant.load !11, !noalias !2863 ; 2 uses
  %.not.i.i.i.i.i.i13.i.i.i = icmp eq ptr %i.kv, null
  br i1 %.not.i.i.i.i.i.i13.i.i.i, label %bb.cs, label %bb.cr

bb.cr:                                            ; preds = %bb.cq
  invoke void %i.kv(ptr noundef nonnull %.val.i.i11.i.i.i)
          to label %bb.cs unwind label %bb.ct, !noalias !2863, !inline_history !2829

bb.cs:                                            ; preds = %bb.cr, %bb.cq
  %i.kw = getelementptr inbounds nuw i8, ptr %.val1.i.i12.i.i.i, i64 8
  %i.kx = load i64, ptr %i.kw, align 8, !range !19, !invariant.load !11, !noalias !2863 ; 2 uses
  %i.ky = icmp eq i64 %i.kx, 0
  br i1 %i.ky, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultIBY_uNtCs1LivM9IBWqb_12object_store5ErrorENtNtNtNtCseCDlJsl44RV_5tokio7runtime4task5error9JoinErrorEEECs92BnbMq7p8c_15influxdb3_write.exit20.i.i.i, label %_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i.i.i16.i.i.i

_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i.i.i16.i.i.i: ; preds = %bb.cs
  %i.kz = getelementptr inbounds nuw i8, ptr %.val1.i.i12.i.i.i, i64 16
  %i.la = load i64, ptr %i.kz, align 8, !range !20, !invariant.load !11, !noalias !2863
  call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i11.i.i.i, i64 noundef %i.kx, i64 noundef range(i64 1, 536870913) %i.la) #29, !noalias !2863
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultIBY_uNtCs1LivM9IBWqb_12object_store5ErrorENtNtNtNtCseCDlJsl44RV_5tokio7runtime4task5error9JoinErrorEEECs92BnbMq7p8c_15influxdb3_write.exit20.i.i.i

bb.ct:                                            ; preds = %bb.cr
  %i.lb = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.lc = getelementptr inbounds nuw i8, ptr %.val1.i.i12.i.i.i, i64 8
  %i.ld = load i64, ptr %i.lc, align 8, !range !19, !invariant.load !11, !noalias !2863 ; 2 uses
  %i.le = icmp eq i64 %i.ld, 0
  br i1 %i.le, label %.body9.i.i.i, label %_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator10deallocate.exit.i4.i.i.i.i.i.i14.i.i.i

_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator10deallocate.exit.i4.i.i.i.i.i.i14.i.i.i: ; preds = %bb.ct
  %i.lf = getelementptr inbounds nuw i8, ptr %.val1.i.i12.i.i.i, i64 16
  %i.lg = load i64, ptr %i.lf, align 8, !range !20, !invariant.load !11, !noalias !2863
  call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i11.i.i.i, i64 noundef %i.ld, i64 noundef range(i64 1, 536870913) %i.lg) #29, !noalias !2863
  br label %.body9.i.i.i

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultIBY_uNtCs1LivM9IBWqb_12object_store5ErrorENtNtNtNtCseCDlJsl44RV_5tokio7runtime4task5error9JoinErrorEEECs92BnbMq7p8c_15influxdb3_write.exit20.i.i.i: ; preds = %_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i.i.i16.i.i.i, %bb.cs, %bb.cp, %bb.co, %bb.cn
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2853
  br label %.thread.i.i.i

.thread.i.i.i:                                    ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultIBY_uNtCs1LivM9IBWqb_12object_store5ErrorENtNtNtNtCseCDlJsl44RV_5tokio7runtime4task5error9JoinErrorEEECs92BnbMq7p8c_15influxdb3_write.exit20.i.i.i, %bb.by
  %i.lh = phi ptr [ %i.js, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultIBY_uNtCs1LivM9IBWqb_12object_store5ErrorENtNtNtNtCseCDlJsl44RV_5tokio7runtime4task5error9JoinErrorEEECs92BnbMq7p8c_15influxdb3_write.exit20.i.i.i ], [ %i.is, %bb.by ]
  %i.li = phi ptr [ %i.jt, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultIBY_uNtCs1LivM9IBWqb_12object_store5ErrorENtNtNtNtCseCDlJsl44RV_5tokio7runtime4task5error9JoinErrorEEECs92BnbMq7p8c_15influxdb3_write.exit20.i.i.i ], [ %i.it, %bb.by ]
  %i.lj = phi ptr [ %i.ju, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultIBY_uNtCs1LivM9IBWqb_12object_store5ErrorENtNtNtNtCseCDlJsl44RV_5tokio7runtime4task5error9JoinErrorEEECs92BnbMq7p8c_15influxdb3_write.exit20.i.i.i ], [ %i.iu, %bb.by ]
  %i.lk = phi ptr [ %i.jv, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultIBY_uNtCs1LivM9IBWqb_12object_store5ErrorENtNtNtNtCseCDlJsl44RV_5tokio7runtime4task5error9JoinErrorEEECs92BnbMq7p8c_15influxdb3_write.exit20.i.i.i ], [ %i.iv, %bb.by ]
  %i.ll = phi ptr [ %i.jw, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultIBY_uNtCs1LivM9IBWqb_12object_store5ErrorENtNtNtNtCseCDlJsl44RV_5tokio7runtime4task5error9JoinErrorEEECs92BnbMq7p8c_15influxdb3_write.exit20.i.i.i ], [ %i.ix, %bb.by ]
  %i.lm = phi ptr [ %i.jx, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultIBY_uNtCs1LivM9IBWqb_12object_store5ErrorENtNtNtNtCseCDlJsl44RV_5tokio7runtime4task5error9JoinErrorEEECs92BnbMq7p8c_15influxdb3_write.exit20.i.i.i ], [ %i.iy, %bb.by ]
  %i.ln = phi <2 x ptr> [ %i.jz, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultIBY_uNtCs1LivM9IBWqb_12object_store5ErrorENtNtNtNtCseCDlJsl44RV_5tokio7runtime4task5error9JoinErrorEEECs92BnbMq7p8c_15influxdb3_write.exit20.i.i.i ], [ %i.iz, %bb.by ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2853
  %i.lo = getelementptr inbounds nuw i8, ptr %1, i64 608
  %i.lp = load ptr, ptr %i.lo, align 8, !noalias !2853, !nonnull !11, !align !14, !noundef !11 ; 2 uses
  %i.lq = getelementptr inbounds nuw i8, ptr %1, i64 616
  store ptr %i.lp, ptr %i.lq, align 8, !noalias !2853
  %.sroa.9.0..sroa_idx.i41.i.i = getelementptr inbounds nuw i8, ptr %1, i64 632 ; 2 uses
  store i8 0, ptr %.sroa.9.0..sroa_idx.i41.i.i, align 8, !noalias !2853
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2853
  br label %bb.ce

bb.cu:                                            ; preds = %bb.ck
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2853
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2853
  store i8 3, ptr %i.jw, align 8, !noalias !2853
  br label %.thread.i

bb.cv:                                            ; preds = %bb.cm
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2853
  store i8 1, ptr %i.jw, align 8, !noalias !2853
  %i.lr = getelementptr inbounds nuw i8, ptr %1, i64 408
  %i.ls = extractelement <2 x ptr> %i.jz, i64 0
  %i.lt = extractelement <2 x ptr> %i.jz, i64 1
  %i.lu = invoke { ptr, ptr } @_RNvXs_NtCs1LivM9IBWqb_12object_store6uploadINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtB4_15MultipartUploadEL_EB1e_5abortCs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.lr)
          to label %bb.cw unwind label %bb.df, !noalias !2848 ; 2 uses

bb.cw:                                            ; preds = %bb.cv
  %i.lv = extractvalue { ptr, ptr } %i.lu, 0
  %i.lw = extractvalue { ptr, ptr } %i.lu, 1
  store ptr %i.lv, ptr %i.jx, align 8, !noalias !2846
  %i.lx = getelementptr inbounds nuw i8, ptr %1, i64 608
  store ptr %i.lw, ptr %i.lx, align 8, !noalias !2846
  br label %bb.cx

.body42.i.i:                                      ; preds = %bb.df, %_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator10deallocate.exit.i4.i.i47.i.i, %bb.de, %bb.cy, %bb.ca
  %i.ly = phi ptr [ %i.jc, %bb.ca ], [ %i.me, %_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator10deallocate.exit.i4.i.i47.i.i ], [ %i.me, %bb.de ], [ %i.me, %bb.cy ], [ %i.nc, %bb.df ]
  %i.lz = phi ptr [ %i.jd, %bb.ca ], [ %i.mf, %_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator10deallocate.exit.i4.i.i47.i.i ], [ %i.mf, %bb.de ], [ %i.mf, %bb.cy ], [ %i.nd, %bb.df ]
  %i.ma = phi ptr [ %i.je, %bb.ca ], [ %i.mg, %_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator10deallocate.exit.i4.i.i47.i.i ], [ %i.mg, %bb.de ], [ %i.mg, %bb.cy ], [ %i.ne, %bb.df ]
  %i.mb = phi ptr [ %i.jf, %bb.ca ], [ %i.mh, %_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator10deallocate.exit.i4.i.i47.i.i ], [ %i.mh, %bb.de ], [ %i.mh, %bb.cy ], [ %i.nf, %bb.df ]
  %.pn19.pn.i.i = phi { ptr, i32 } [ %.pn4.pn.i.i.i, %bb.ca ], [ %i.mw, %_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator10deallocate.exit.i4.i.i47.i.i ], [ %i.mw, %bb.de ], [ %i.mk, %bb.cy ], [ %i.ng, %bb.df ]
  %i.mc = phi <2 x ptr> [ %i.jh, %bb.ca ], [ %i.mi, %_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator10deallocate.exit.i4.i.i47.i.i ], [ %i.mi, %bb.de ], [ %i.mi, %bb.cy ], [ %i.ni, %bb.df ]
  %i.md = getelementptr inbounds nuw i8, ptr %1, i64 520
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCs1LivM9IBWqb_12object_store5ErrorECs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef align 8 dereferenceable(72) %i.md) #34
          to label %.body38.i.i unwind label %bb.bl, !noalias !2848

bb.cx:                                            ; preds = %bb.cw, %bb.aq
  %i.me = phi ptr [ %i.y, %bb.aq ], [ %i.js, %bb.cw ] ; 7 uses
  %i.mf = phi ptr [ %i.x, %bb.aq ], [ %i.jt, %bb.cw ] ; 6 uses
  %i.mg = phi ptr [ %.phi.trans.insert.i, %bb.aq ], [ %i.ju, %bb.cw ] ; 7 uses
  %i.mh = phi ptr [ %i.er, %bb.aq ], [ %i.jv, %bb.cw ] ; 6 uses
  %i.mi = phi <2 x ptr> [ undef, %bb.aq ], [ %i.jz, %bb.cw ] ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !2846
  %i.mj = getelementptr inbounds nuw i8, ptr %1, i64 600 ; 3 uses
  invoke void @_RNvXs_NtNtCs4NRVxsYgnAr_4core6future6futureINtNtB8_3pin3PinINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtB4_6Futurep6OutputINtNtB8_6result6ResultuNtCs1LivM9IBWqb_12object_store5ErrorENtNtB8_6marker4SendEL_EEB1u_4pollCs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(address) dereferenceable(72) %i.c, ptr noalias noundef nonnull align 8 dereferenceable(16) %i.mj, ptr noalias noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.cz unwind label %bb.cy, !noalias !2848

bb.cy:                                            ; preds = %bb.cx
  %i.mk = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !2846
  %.val.i.i = load ptr, ptr %i.mj, align 8, !noalias !2846
  %i.ml = getelementptr i8, ptr %1, i64 608
  %.val27.i.i = load ptr, ptr %i.ml, align 8, !noalias !2846, !nonnull !11, !align !14, !noundef !11
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultuNtCs1LivM9IBWqb_12object_store5ErrorENtNtB4_6marker4SendEL_EEECs92BnbMq7p8c_15influxdb3_write(ptr %.val.i.i, ptr nonnull %.val27.i.i) #34
          to label %.body42.i.i unwind label %bb.bl, !noalias !2848

bb.cz:                                            ; preds = %bb.cx
  %i.mm = load i64, ptr %i.c, align 8, !range !24, !noalias !2846, !noundef !11 ; 3 uses
  %i.mn = icmp eq i64 %i.mm, -2
  br i1 %i.mn, label %bb.da, label %bb.db

bb.da:                                            ; preds = %bb.cz
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !2846
  br label %.thread.i

bb.db:                                            ; preds = %bb.cz
  %.sroa.375.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.mo = load <2 x ptr>, ptr %.sroa.375.0..sroa_idx.i.i, align 8, !noalias !2846
  %.sroa.375.i.sroa.5.0..sroa.375.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.375.i.sroa.5.i, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.375.i.sroa.5.0..sroa.375.0..sroa_idx.i.sroa_idx.i, i64 48, i1 false), !noalias !2846
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !2846
  %.val28.i.i = load ptr, ptr %i.mj, align 8, !noalias !2846 ; 5 uses
  %i.mp = getelementptr i8, ptr %1, i64 608
  %.val29.i.i = load ptr, ptr %i.mp, align 8, !noalias !2846, !nonnull !11, !align !14, !noundef !11 ; 5 uses
  %i.mq = load ptr, ptr %.val29.i.i, align 8, !invariant.load !11, !noalias !2848 ; 2 uses
  %.not.i.i46.i.i = icmp eq ptr %i.mq, null
  br i1 %.not.i.i46.i.i, label %bb.dd, label %bb.dc

bb.dc:                                            ; preds = %bb.db
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val28.i.i) ]
  invoke void %i.mq(ptr noundef nonnull %.val28.i.i)
          to label %bb.dd unwind label %bb.de, !noalias !2848, !inline_history !2830

bb.dd:                                            ; preds = %bb.dc, %bb.db
  %i.mr = getelementptr inbounds nuw i8, ptr %.val29.i.i, i64 8
  %i.ms = load i64, ptr %i.mr, align 8, !range !19, !invariant.load !11, !noalias !2848 ; 2 uses
  %i.mt = icmp eq i64 %i.ms, 0
  br i1 %i.mt, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultuNtCs1LivM9IBWqb_12object_store5ErrorENtNtB4_6marker4SendEL_EEECs92BnbMq7p8c_15influxdb3_write.exit.i.i, label %_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator10deallocate.exit.i.i.i48.i.i

_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator10deallocate.exit.i.i.i48.i.i: ; preds = %bb.dd
  %i.mu = getelementptr inbounds nuw i8, ptr %.val29.i.i, i64 16
  %i.mv = load i64, ptr %i.mu, align 8, !range !20, !invariant.load !11, !noalias !2848
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val28.i.i) ]
  call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.val28.i.i, i64 noundef %i.ms, i64 noundef range(i64 1, 536870913) %i.mv) #29, !noalias !2848
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultuNtCs1LivM9IBWqb_12object_store5ErrorENtNtB4_6marker4SendEL_EEECs92BnbMq7p8c_15influxdb3_write.exit.i.i

bb.de:                                            ; preds = %bb.dc
  %i.mw = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.mx = getelementptr inbounds nuw i8, ptr %.val29.i.i, i64 8
  %i.my = load i64, ptr %i.mx, align 8, !range !19, !invariant.load !11, !noalias !2848 ; 2 uses
  %i.mz = icmp eq i64 %i.my, 0
  br i1 %i.mz, label %.body42.i.i, label %_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator10deallocate.exit.i4.i.i47.i.i

_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator10deallocate.exit.i4.i.i47.i.i: ; preds = %bb.de
  %i.na = getelementptr inbounds nuw i8, ptr %.val29.i.i, i64 16
  %i.nb = load i64, ptr %i.na, align 8, !range !20, !invariant.load !11, !noalias !2848
  call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.val28.i.i, i64 noundef %i.my, i64 noundef range(i64 1, 536870913) %i.nb) #29, !noalias !2848
  br label %.body42.i.i

bb.df:                                            ; preds = %bb.cv, %bb.cc, %bb.cb
  %i.nc = phi ptr [ %i.y, %bb.cb ], [ %i.y, %bb.cc ], [ %i.js, %bb.cv ]
  %i.nd = phi ptr [ %i.x, %bb.cb ], [ %i.x, %bb.cc ], [ %i.jt, %bb.cv ]
  %i.ne = phi ptr [ %.phi.trans.insert.i, %bb.cb ], [ %.phi.trans.insert.i, %bb.cc ], [ %i.ju, %bb.cv ]
  %i.nf = phi ptr [ %i.er, %bb.cb ], [ %i.er, %bb.cc ], [ %i.jv, %bb.cv ]
  %.sroa.0.0147.i = phi ptr [ undef, %bb.cb ], [ undef, %bb.cc ], [ %i.ls, %bb.cv ]
  %.sroa.10.0123.i = phi ptr [ undef, %bb.cb ], [ undef, %bb.cc ], [ %i.lt, %bb.cv ]
  %i.ng = landingpad { ptr, i32 }
          cleanup
  %i.nh = insertelement <2 x ptr> poison, ptr %.sroa.0.0147.i, i64 0
  %i.ni = insertelement <2 x ptr> %i.nh, ptr %.sroa.10.0123.i, i64 1
  br label %.body42.i.i

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultuNtCs1LivM9IBWqb_12object_store5ErrorENtNtB4_6marker4SendEL_EEECs92BnbMq7p8c_15influxdb3_write.exit.i.i: ; preds = %_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator10deallocate.exit.i.i.i48.i.i, %bb.dd
  %.not.i51.i.i = icmp eq i64 %i.mm, -1
  br i1 %.not.i51.i.i, label %bb.dg, label %bb.dj

bb.dg:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultuNtCs1LivM9IBWqb_12object_store5ErrorENtNtB4_6marker4SendEL_EEECs92BnbMq7p8c_15influxdb3_write.exit.i.i
  %i.nj = getelementptr inbounds nuw i8, ptr %1, i64 520
  %.sroa.082.0.copyload.i.i = load i64, ptr %i.nj, align 8, !noalias !2846
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 528
  %i.nk = load <2 x ptr>, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !2846
  %.sroa.580.i.sroa.8.0..sroa.4.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 544
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.580.i.sroa.8.i, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.580.i.sroa.8.0..sroa.4.0..sroa_idx.i.sroa_idx.i, i64 48, i1 false), !noalias !2846
  br label %bb.bw

bb.dh:                                            ; preds = %bb.di, %.body38.i.i
  %i.nl = phi ptr [ %i.nq, %bb.di ], [ %i.ff, %.body38.i.i ]
  %i.nm = phi ptr [ %i.nr, %bb.di ], [ %i.fg, %.body38.i.i ]
  %i.nn = phi ptr [ %i.ns, %bb.di ], [ %i.fh, %.body38.i.i ]
  %i.no = phi ptr [ %i.nt, %bb.di ], [ %i.fi, %.body38.i.i ]
  %.pn25.i.i = phi { ptr, i32 } [ %i.nu, %bb.di ], [ %.pn22.pn.i.i, %.body38.i.i ]
  %i.np = phi <2 x ptr> [ %13, %bb.di ], [ %i.fj, %.body38.i.i ]
  store i8 2, ptr %i.nn, align 8, !noalias !2846
  br label %.body30.i

bb.di:                                            ; preds = %bb.bw, %bb.bk
  %i.nq = phi ptr [ %i.ii, %bb.bw ], [ %i.gv, %bb.bk ]
  %i.nr = phi ptr [ %i.ij, %bb.bw ], [ %i.gw, %bb.bk ]
  %i.ns = phi ptr [ %i.ik, %bb.bw ], [ %i.gx, %bb.bk ]
  %i.nt = phi ptr [ %i.il, %bb.bw ], [ %i.gy, %bb.bk ]
  %.sroa.0.0137.i = phi ptr [ %10, %bb.bw ], [ %5, %bb.bk ]
  %.sroa.10.0113.i = phi ptr [ %11, %bb.bw ], [ %6, %bb.bk ]
  %i.nu = landingpad { ptr, i32 }
          cleanup
  %12 = insertelement <2 x ptr> poison, ptr %.sroa.0.0137.i, i64 0
  %13 = insertelement <2 x ptr> %12, ptr %.sroa.10.0113.i, i64 1
  br label %bb.dh

bb.dj:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultuNtCs1LivM9IBWqb_12object_store5ErrorENtNtB4_6marker4SendEL_EEECs92BnbMq7p8c_15influxdb3_write.exit.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.580.i.sroa.8.i, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.375.i.sroa.5.i, i64 48, i1 false), !noalias !2846
  %i.nv = getelementptr inbounds nuw i8, ptr %1, i64 520
  %14 = extractelement <2 x ptr> %i.mi, i64 0
  %15 = extractelement <2 x ptr> %i.mi, i64 1
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCs1LivM9IBWqb_12object_store5ErrorECs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef align 8 dereferenceable(72) %i.nv)
          to label %bb.bk unwind label %bb.bu, !noalias !2848

.thread.i:                                        ; preds = %bb.da, %bb.cu, %bb.bp, %bb.bf
  %i.nw = phi ptr [ %i.fy, %bb.bf ], [ %i.hd, %bb.bp ], [ %i.js, %bb.cu ], [ %i.me, %bb.da ]
  %i.nx = phi ptr [ %i.ga, %bb.bf ], [ %i.hf, %bb.bp ], [ %i.ju, %bb.cu ], [ %i.mg, %bb.da ]
  %.sink.i.ph.i = phi i8 [ 3, %bb.bf ], [ 4, %bb.bp ], [ 5, %bb.cu ], [ 6, %bb.da ]
  store i8 %.sink.i.ph.i, ptr %i.nx, align 8, !noalias !2846
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.580.i.sroa.8.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.375.i.sroa.5.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.3.i.sroa.5.i)
  br label %bb.dl

bb.dk:                                            ; preds = %bb.bw
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.11.sroa.7.i, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.580.i.sroa.8.i, i64 48, i1 false), !noalias !2852
  store i8 1, ptr %i.ik, align 8, !noalias !2846
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.580.i.sroa.8.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.375.i.sroa.5.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.3.i.sroa.5.i)
  %i.ny = icmp eq i64 %.sroa.078.1.i.i, -2
  br i1 %i.ny, label %bb.dl, label %bb.dm

bb.dl:                                            ; preds = %bb.dk, %.thread.i
  %i.nz = phi ptr [ %i.ii, %bb.dk ], [ %i.nw, %.thread.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11.sroa.7.i)
  br label %bb.ds

bb.dm:                                            ; preds = %bb.dk, %.thread73.i
  %i.oa = phi ptr [ %i.gv, %.thread73.i ], [ %i.ii, %bb.dk ] ; 2 uses
  %i.ob = phi ptr [ %i.gw, %.thread73.i ], [ %i.ij, %bb.dk ] ; 2 uses
  %i.oc = phi ptr [ %i.gy, %.thread73.i ], [ %i.il, %bb.dk ]
  %.sroa.078.2.i79.i = phi i64 [ %.sroa.078.0.i.i, %.thread73.i ], [ %.sroa.078.1.i.i, %bb.dk ]
  %i.od = phi <2 x ptr> [ %i.gz, %.thread73.i ], [ %i.im, %bb.dk ]
  %i.oe = phi <2 x ptr> [ %i.ha, %.thread73.i ], [ %i.in, %bb.dk ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.759.i, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.11.sroa.7.i, i64 48, i1 false), !noalias !2840
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11.sroa.7.i)
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNCNvMNtCs1LivM9IBWqb_12object_store6uploadNtBG_14WriteMultipart6finish0ECs92BnbMq7p8c_15influxdb3_write(ptr noundef nonnull align 8 %i.oc)
          to label %bb.do unwind label %bb.dn, !noalias !2841

bb.dn:                                            ; preds = %bb.dm
  %i.of = landingpad { ptr, i32 }
          cleanup
  br label %bb.al

bb.do:                                            ; preds = %bb.dm
  %i.og = getelementptr inbounds nuw i8, ptr %1, i64 129
  store i8 0, ptr %i.og, align 1, !noalias !2840
  %i.oh = getelementptr inbounds nuw i8, ptr %1, i64 130
  store i8 0, ptr %i.oh, align 2, !noalias !2840
  br label %bb.dt

bb.dp:                                            ; preds = %bb.al
  %i.oi = getelementptr inbounds nuw i8, ptr %1, i64 136
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs1LivM9IBWqb_12object_store6upload14WriteMultipartECs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef align 8 dereferenceable(104) %i.oi) #34
          to label %bb.am unwind label %bb.x, !noalias !2841

bb.dq:                                            ; preds = %bb.am
  %i.oj = extractelement <2 x ptr> %i.dr, i64 1   ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.oj) ]
  %i.ok = extractelement <2 x ptr> %i.dr, i64 0
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtCs1LivM9IBWqb_12object_store6upload15MultipartUploadEL_EECs92BnbMq7p8c_15influxdb3_write(ptr %i.ok, ptr nonnull %i.oj) #34
          to label %.body26.i unwind label %bb.x, !noalias !2841

bb.dr:                                            ; preds = %.body.i
  call void @llvm.experimental.noalias.scope.decl(metadata !2864)
  call void @llvm.experimental.noalias.scope.decl(metadata !2865)
  %i.ol = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.om = load ptr, ptr %i.ol, align 8, !alias.scope !2866, !noalias !2840, !noundef !11
  %i.on = load ptr, ptr %i.aa, align 8, !alias.scope !2866, !noalias !2840, !nonnull !11, !align !14, !noundef !11
  %i.oo = getelementptr inbounds nuw i8, ptr %i.on, i64 32
  %i.op = load ptr, ptr %i.oo, align 8, !noalias !2867, !nonnull !11, !noundef !11
  %i.oq = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.or = load ptr, ptr %i.oq, align 8, !alias.scope !2866, !noalias !2840, !noundef !11
  %i.os = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.ot = load i64, ptr %i.os, align 8, !alias.scope !2866, !noalias !2840, !noundef !11
  invoke void %i.op(ptr noundef %i.om, ptr noundef %i.or, i64 noundef %i.ot)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsuxFxh2mtOX_5bytes5bytes5BytesECs92BnbMq7p8c_15influxdb3_write.exit33.i unwind label %bb.x, !noalias !2867, !inline_history !2810

common.ret:                                       ; preds = %bb.dv, %bb.ds
  %storemerge = phi i8 [ 1, %bb.dv ], [ 3, %bb.ds ]
  store i8 %storemerge, ptr %i.k, align 1
  ret void

bb.ds:                                            ; preds = %bb.ab, %bb.dl, %bb.r
  %i.ou = phi ptr [ %i.bi, %bb.r ], [ %i.cf, %bb.ab ], [ %i.nz, %bb.dl ]
  %.sink.i.ph = phi i8 [ 3, %bb.r ], [ 4, %bb.ab ], [ 5, %bb.dl ]
  store i8 %.sink.i.ph, ptr %i.ou, align 1, !noalias !2840
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.759.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7.i)
  store i64 -2, ptr %0, align 8
  br label %common.ret

bb.dt:                                            ; preds = %bb.do, %bb.an, %_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator10deallocate.exit.i.i.i.i, %bb.u
  %i.ov = phi ptr [ %i.bi, %_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator10deallocate.exit.i.i.i.i ], [ %i.oa, %bb.do ], [ %i.bi, %bb.u ], [ %i.cf, %bb.an ]
  %i.ow = phi ptr [ %i.bj, %_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator10deallocate.exit.i.i.i.i ], [ %i.ob, %bb.do ], [ %i.bj, %bb.u ], [ %i.cg, %bb.an ]
  %.sroa.052.1.i = phi i64 [ %i.bl, %_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator10deallocate.exit.i.i.i.i ], [ %.sroa.078.2.i79.i, %bb.do ], [ %i.bl, %bb.u ], [ %i.ci, %bb.an ]
  %i.ox = phi <2 x ptr> [ %i.bn, %_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator10deallocate.exit.i.i.i.i ], [ %i.od, %bb.do ], [ %i.bn, %bb.u ], [ %i.ck, %bb.an ]
  %i.oy = getelementptr inbounds nuw i8, ptr %1, i64 128
  store i8 0, ptr %i.oy, align 8, !noalias !2840
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.1212, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.759.i, i64 48, i1 false)
  store i8 1, ptr %i.ov, align 1, !noalias !2840
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.759.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7.i)
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNCINvNtCs6Y3vYp7Mdwn_18object_store_utils12adaptive_put17put_adaptive_implINtNtCscdodAO9FK5_5alloc4sync3ArcDNtCs1LivM9IBWqb_12object_store11ObjectStoreEL_EE0ECs92BnbMq7p8c_15influxdb3_write(ptr noundef nonnull align 8 %i.ow)
          to label %bb.dv unwind label %bb.du

bb.du:                                            ; preds = %bb.dt
  %i.oz = landingpad { ptr, i32 }
          cleanup
  br label %bb.b

bb.dv:                                            ; preds = %bb.dt
  store i64 %.sroa.052.1.i, ptr %0, align 8
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store <2 x ptr> %i.ox, ptr %.sroa.2.0..sroa_idx, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.4.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.1212, i64 48, i1 false)
  br label %common.ret

bb.dw:                                            ; preds = %bb.dx, %.body
  %i.pa = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #36
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsuxFxh2mtOX_5bytes5bytes5BytesECs92BnbMq7p8c_15influxdb3_write.exit: ; preds = %bb.dx, %bb.b
  store i8 2, ptr %i.k, align 1
  resume { ptr, i32 } %.pn

bb.dx:                                            ; preds = %bb.b
  call void @llvm.experimental.noalias.scope.decl(metadata !2868)
  call void @llvm.experimental.noalias.scope.decl(metadata !2869)
  %i.pb = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.pc = load ptr, ptr %i.pb, align 8, !alias.scope !2870, !noundef !11
  %i.pd = load ptr, ptr %1, align 8, !alias.scope !2870, !nonnull !11, !align !14, !noundef !11
  %i.pe = getelementptr inbounds nuw i8, ptr %i.pd, i64 32
  %i.pf = load ptr, ptr %i.pe, align 8, !noalias !2870, !nonnull !11, !noundef !11
  %i.pg = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ph = load ptr, ptr %i.pg, align 8, !alias.scope !2870, !noundef !11
  %i.pi = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.pj = load i64, ptr %i.pi, align 8, !alias.scope !2870, !noundef !11
  invoke void %i.pf(ptr noundef %i.pc, ptr noundef %i.ph, i64 noundef %i.pj)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsuxFxh2mtOX_5bytes5bytes5BytesECs92BnbMq7p8c_15influxdb3_write.exit unwind label %bb.dw, !noalias !2870, !inline_history !0
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNCNvYINtNtCscdodAO9FK5_5alloc4sync3ArcDNtCs1LivM9IBWqb_12object_store11ObjectStoreEL_ENtNtCs6Y3vYp7Mdwn_18object_store_utils22retryable_object_store20RetryableObjectStore16get_with_retries0Cs92BnbMq7p8c_15influxdb3_write(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([192 x i8]) align 8 captures(none) dereferenceable(192) %0, ptr noundef nonnull align 8 %1, ptr noalias noundef align 8 dereferenceable(32) %2) unnamed_addr #5 personality ptr @rust_eh_personality !guid !2889 {
bb.a:
  %.sroa.623 = alloca [184 x i8], align 8         ; 8 uses
  %i.a = alloca [192 x i8], align 8               ; 7 uses
  %i.b = alloca [192 x i8], align 8               ; 7 uses
  %i.c = alloca [312 x i8], align 8               ; 5 uses
  %i.d = alloca [192 x i8], align 8               ; 7 uses
  %i.e = alloca [320 x i8], align 8               ; 5 uses
  %i.f = alloca [48 x i8], align 8                ; 8 uses
  %i.g = alloca [272 x i8], align 8               ; 5 uses
  %i.h = alloca [312 x i8], align 8               ; 11 uses
  %i.i = alloca [24 x i8], align 8                ; 10 uses
  %.sroa.1017 = alloca [184 x i8], align 8        ; 2 uses
  %.sroa.0 = alloca [88 x i8], align 8            ; 5 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 720 ; 3 uses
  %i.k = load i8, ptr %i.j, align 8, !range !22, !noundef !11
  switch i8 %i.k, label %default.unreachable34 [
    i8 0, label %.thread
    i8 1, label %bb.c
    i8 2, label %bb.d
    i8 3, label %bb.f
  ]

default.unreachable34:                            ; preds = %bb.f, %bb.a
  unreachable

.thread:                                          ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 722
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 721
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 88
  store i8 0, ptr %i.l, align 2
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  store i8 0, ptr %i.m, align 1
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.sroa.0.24..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.0.24..sroa_idx, ptr noundef nonnull align 8 dereferenceable(64) %i.o, i64 64, i1 false)
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 104
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.q, ptr noundef nonnull align 8 dereferenceable(88) %.sroa.0, i64 88, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0)
  %.sroa.78.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 192
  store ptr @108, ptr %.sroa.78.0..sroa_idx, align 8
  %.sroa.89.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 200
  store i64 3, ptr %.sroa.89.0..sroa_idx, align 8
  %.sroa.910.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 208
  %.sroa.1011.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 216
  %i.r = load ptr, ptr %i.p, align 8, !nonnull !11, !align !14, !noundef !11
  %i.s = load <2 x ptr>, ptr %i.n, align 8
  store ptr %i.r, ptr %.sroa.910.0..sroa_idx, align 8
  store <2 x ptr> %i.s, ptr %.sroa.1011.0..sroa_idx, align 8
  %.sroa.1213.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 232
  store ptr @_RNvYNCNCNvYINtNtCscdodAO9FK5_5alloc4sync3ArcDNtCs1LivM9IBWqb_12object_store11ObjectStoreEL_ENtNtCs6Y3vYp7Mdwn_18object_store_utils22retryable_object_store20RetryableObjectStore16get_with_retries00INtNtNtCs4NRVxsYgnAr_4core3ops8function6FnOnceTRNtBJ_5ErrorEE9call_onceCs92BnbMq7p8c_15influxdb3_write, ptr %.sroa.1213.0..sroa_idx, align 8
  %.sroa.14.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 392
end_hunk_0
