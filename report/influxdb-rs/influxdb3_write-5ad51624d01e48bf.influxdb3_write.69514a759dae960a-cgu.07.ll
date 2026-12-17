Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/influxdb-rs/original/influxdb3_write-5ad51624d01e48bf.influxdb3_write.69514a759dae960a-cgu.07?download=true
inline.NumInlined: 2366
inline.NumDeleted: 1166
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_RNCNvYINtNtCscdodAO9FK5_5alloc4sync3ArcDNtCs1LivM9IBWqb_12object_store11ObjectStoreEL_ENtNtCs6Y3vYp7Mdwn_18object_store_utils12adaptive_put14AdaptivePutExt12put_adaptive0Cs92BnbMq7p8c_15influxdb3_write:bb.a
  store ptr %i.mf, ptr %i.mg, align 8, !noalias !2846
  br label %bb.cx

.body42.i.i:                                      ; preds = %bb.df, %_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator10deallocate.exit.i4.i.i47.i.i, %bb.de, %bb.cy, %bb.ca
  %i.mh = phi ptr [ %i.jl, %bb.ca ], [ %i.mn, %_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator10deallocate.exit.i4.i.i47.i.i ], [ %i.mn, %bb.de ], [ %i.mn, %bb.cy ], [ %i.nl, %bb.df ]
  %i.mi = phi ptr [ %i.jm, %bb.ca ], [ %i.mo, %_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator10deallocate.exit.i4.i.i47.i.i ], [ %i.mo, %bb.de ], [ %i.mo, %bb.cy ], [ %i.nm, %bb.df ]
  %i.mj = phi ptr [ %i.jn, %bb.ca ], [ %i.mp, %_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator10deallocate.exit.i4.i.i47.i.i ], [ %i.mp, %bb.de ], [ %i.mp, %bb.cy ], [ %i.nn, %bb.df ]
  %i.mk = phi ptr [ %i.jo, %bb.ca ], [ %i.mq, %_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator10deallocate.exit.i4.i.i47.i.i ], [ %i.mq, %bb.de ], [ %i.mq, %bb.cy ], [ %i.no, %bb.df ]
  %.pn19.pn.i.i = phi { ptr, i32 } [ %.pn4.pn.i.i.i, %bb.ca ], [ %i.nf, %_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator10deallocate.exit.i4.i.i47.i.i ], [ %i.nf, %bb.de ], [ %i.mt, %bb.cy ], [ %i.np, %bb.df ]
  %i.ml = phi <2 x ptr> [ %i.jq, %bb.ca ], [ %i.mr, %_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator10deallocate.exit.i4.i.i47.i.i ], [ %i.mr, %bb.de ], [ %i.mr, %bb.cy ], [ %i.nr, %bb.df ]
  %i.mm = getelementptr inbounds nuw i8, ptr %1, i64 520
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCs1LivM9IBWqb_12object_store5ErrorECs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef align 8 dereferenceable(72) %i.mm) #34
          to label %.body38.i.i unwind label %bb.bl, !noalias !2848

bb.cx:                                            ; preds = %bb.cw, %bb.aq
  %i.mn = phi ptr [ %i.y, %bb.aq ], [ %i.kb, %bb.cw ] ; 7 uses
  %i.mo = phi ptr [ %i.x, %bb.aq ], [ %i.kc, %bb.cw ] ; 6 uses
  %i.mp = phi ptr [ %.phi.trans.insert.i, %bb.aq ], [ %i.kd, %bb.cw ] ; 7 uses
  %i.mq = phi ptr [ %i.er, %bb.aq ], [ %i.ke, %bb.cw ] ; 6 uses
  %i.mr = phi <2 x ptr> [ undef, %bb.aq ], [ %i.ki, %bb.cw ] ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !2846
  %i.ms = getelementptr inbounds nuw i8, ptr %1, i64 600 ; 3 uses
  invoke void @_RNvXs_NtNtCs4NRVxsYgnAr_4core6future6futureINtNtB8_3pin3PinINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtB4_6Futurep6OutputINtNtB8_6result6ResultuNtCs1LivM9IBWqb_12object_store5ErrorENtNtB8_6marker4SendEL_EEB1u_4pollCs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(address) dereferenceable(72) %i.c, ptr noalias noundef nonnull align 8 dereferenceable(16) %i.ms, ptr noalias noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.cz unwind label %bb.cy, !noalias !2848

bb.cy:                                            ; preds = %bb.cx
  %i.mt = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !2846
  %.val.i.i = load ptr, ptr %i.ms, align 8, !noalias !2846
  %i.mu = getelementptr i8, ptr %1, i64 608
  %.val27.i.i = load ptr, ptr %i.mu, align 8, !noalias !2846, !nonnull !11, !align !14, !noundef !11
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultuNtCs1LivM9IBWqb_12object_store5ErrorENtNtB4_6marker4SendEL_EEECs92BnbMq7p8c_15influxdb3_write(ptr %.val.i.i, ptr nonnull %.val27.i.i) #34
          to label %.body42.i.i unwind label %bb.bl, !noalias !2848

bb.cz:                                            ; preds = %bb.cx
  %i.mv = load i64, ptr %i.c, align 8, !range !24, !noalias !2846, !noundef !11 ; 3 uses
  %i.mw = icmp eq i64 %i.mv, -2
  br i1 %i.mw, label %bb.da, label %bb.db

bb.da:                                            ; preds = %bb.cz
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !2846
  br label %.thread.i

bb.db:                                            ; preds = %bb.cz
  %.sroa.375.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.mx = load <2 x ptr>, ptr %.sroa.375.0..sroa_idx.i.i, align 8, !noalias !2846
  %.sroa.375.i.sroa.5.0..sroa.375.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.375.i.sroa.5.i, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.375.i.sroa.5.0..sroa.375.0..sroa_idx.i.sroa_idx.i, i64 48, i1 false), !noalias !2846
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !2846
  %.val28.i.i = load ptr, ptr %i.ms, align 8, !noalias !2846 ; 5 uses
  %i.my = getelementptr i8, ptr %1, i64 608
  %.val29.i.i = load ptr, ptr %i.my, align 8, !noalias !2846, !nonnull !11, !align !14, !noundef !11 ; 5 uses
  %i.mz = load ptr, ptr %.val29.i.i, align 8, !invariant.load !11, !noalias !2848 ; 2 uses
  %.not.i.i46.i.i = icmp eq ptr %i.mz, null
  br i1 %.not.i.i46.i.i, label %bb.dd, label %bb.dc

bb.dc:                                            ; preds = %bb.db
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val28.i.i) ]
  invoke void %i.mz(ptr noundef nonnull %.val28.i.i)
          to label %bb.dd unwind label %bb.de, !noalias !2848, !inline_history !2830

bb.dd:                                            ; preds = %bb.dc, %bb.db
  %i.na = getelementptr inbounds nuw i8, ptr %.val29.i.i, i64 8
  %i.nb = load i64, ptr %i.na, align 8, !range !19, !invariant.load !11, !noalias !2848 ; 2 uses
  %i.nc = icmp eq i64 %i.nb, 0
  br i1 %i.nc, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultuNtCs1LivM9IBWqb_12object_store5ErrorENtNtB4_6marker4SendEL_EEECs92BnbMq7p8c_15influxdb3_write.exit.i.i, label %_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator10deallocate.exit.i.i.i48.i.i

_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator10deallocate.exit.i.i.i48.i.i: ; preds = %bb.dd
  %i.nd = getelementptr inbounds nuw i8, ptr %.val29.i.i, i64 16
  %i.ne = load i64, ptr %i.nd, align 8, !range !20, !invariant.load !11, !noalias !2848
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val28.i.i) ]
  call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.val28.i.i, i64 noundef %i.nb, i64 noundef range(i64 1, 536870913) %i.ne) #29, !noalias !2848
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultuNtCs1LivM9IBWqb_12object_store5ErrorENtNtB4_6marker4SendEL_EEECs92BnbMq7p8c_15influxdb3_write.exit.i.i

bb.de:                                            ; preds = %bb.dc
  %i.nf = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ng = getelementptr inbounds nuw i8, ptr %.val29.i.i, i64 8
  %i.nh = load i64, ptr %i.ng, align 8, !range !19, !invariant.load !11, !noalias !2848 ; 2 uses
  %i.ni = icmp eq i64 %i.nh, 0
  br i1 %i.ni, label %.body42.i.i, label %_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator10deallocate.exit.i4.i.i47.i.i

_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator10deallocate.exit.i4.i.i47.i.i: ; preds = %bb.de
  %i.nj = getelementptr inbounds nuw i8, ptr %.val29.i.i, i64 16
  %i.nk = load i64, ptr %i.nj, align 8, !range !20, !invariant.load !11, !noalias !2848
  call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.val28.i.i, i64 noundef %i.nh, i64 noundef range(i64 1, 536870913) %i.nk) #29, !noalias !2848
  br label %.body42.i.i

bb.df:                                            ; preds = %bb.cv, %bb.cc, %bb.cb
  %i.nl = phi ptr [ %i.y, %bb.cb ], [ %i.y, %bb.cc ], [ %i.kb, %bb.cv ]
  %i.nm = phi ptr [ %i.x, %bb.cb ], [ %i.x, %bb.cc ], [ %i.kc, %bb.cv ]
  %i.nn = phi ptr [ %.phi.trans.insert.i, %bb.cb ], [ %.phi.trans.insert.i, %bb.cc ], [ %i.kd, %bb.cv ]
  %i.no = phi ptr [ %i.er, %bb.cb ], [ %i.er, %bb.cc ], [ %i.ke, %bb.cv ]
  %.sroa.0.0147.i = phi ptr [ undef, %bb.cb ], [ undef, %bb.cc ], [ %i.mb, %bb.cv ]
  %.sroa.10.0123.i = phi ptr [ undef, %bb.cb ], [ undef, %bb.cc ], [ %i.mc, %bb.cv ]
  %i.np = landingpad { ptr, i32 }
          cleanup
  %i.nq = insertelement <2 x ptr> poison, ptr %.sroa.0.0147.i, i64 0
  %i.nr = insertelement <2 x ptr> %i.nq, ptr %.sroa.10.0123.i, i64 1
  br label %.body42.i.i

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultuNtCs1LivM9IBWqb_12object_store5ErrorENtNtB4_6marker4SendEL_EEECs92BnbMq7p8c_15influxdb3_write.exit.i.i: ; preds = %_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator10deallocate.exit.i.i.i48.i.i, %bb.dd
  %.not.i51.i.i = icmp eq i64 %i.mv, -1
  br i1 %.not.i51.i.i, label %bb.dg, label %bb.dj

bb.dg:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultuNtCs1LivM9IBWqb_12object_store5ErrorENtNtB4_6marker4SendEL_EEECs92BnbMq7p8c_15influxdb3_write.exit.i.i
  %i.ns = getelementptr inbounds nuw i8, ptr %1, i64 520
  %.sroa.082.0.copyload.i.i = load i64, ptr %i.ns, align 8, !noalias !2846
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 528
  %i.nt = load <2 x ptr>, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !2846
  %.sroa.580.i.sroa.8.0..sroa.4.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 544
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.580.i.sroa.8.i, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.580.i.sroa.8.0..sroa.4.0..sroa_idx.i.sroa_idx.i, i64 48, i1 false), !noalias !2846
  br label %bb.bw

bb.dh:                                            ; preds = %bb.di, %.body38.i.i
  %i.nu = phi ptr [ %i.nz, %bb.di ], [ %i.ff, %.body38.i.i ]
  %i.nv = phi ptr [ %i.oa, %bb.di ], [ %i.fg, %.body38.i.i ]
  %i.nw = phi ptr [ %i.ob, %bb.di ], [ %i.fh, %.body38.i.i ]
  %i.nx = phi ptr [ %i.oc, %bb.di ], [ %i.fi, %.body38.i.i ]
  %.pn25.i.i = phi { ptr, i32 } [ %i.od, %bb.di ], [ %.pn22.pn.i.i, %.body38.i.i ]
  %i.ny = phi <2 x ptr> [ %i.of, %bb.di ], [ %i.fj, %.body38.i.i ]
  store i8 2, ptr %i.nw, align 8, !noalias !2846
  br label %.body30.i

bb.di:                                            ; preds = %bb.bw, %bb.bk
  %i.nz = phi ptr [ %i.ip, %bb.bw ], [ %i.gx, %bb.bk ]
  %i.oa = phi ptr [ %i.iq, %bb.bw ], [ %i.gy, %bb.bk ]
  %i.ob = phi ptr [ %i.ir, %bb.bw ], [ %i.gz, %bb.bk ]
  %i.oc = phi ptr [ %i.is, %bb.bw ], [ %i.ha, %bb.bk ]
  %.sroa.0.0137.i = phi ptr [ %i.iw, %bb.bw ], [ %i.he, %bb.bk ]
  %.sroa.10.0113.i = phi ptr [ %i.ix, %bb.bw ], [ %i.hf, %bb.bk ]
  %i.od = landingpad { ptr, i32 }
          cleanup
  %i.oe = insertelement <2 x ptr> poison, ptr %.sroa.0.0137.i, i64 0
  %i.of = insertelement <2 x ptr> %i.oe, ptr %.sroa.10.0113.i, i64 1
  br label %bb.dh

bb.dj:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultuNtCs1LivM9IBWqb_12object_store5ErrorENtNtB4_6marker4SendEL_EEECs92BnbMq7p8c_15influxdb3_write.exit.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.580.i.sroa.8.i, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.375.i.sroa.5.i, i64 48, i1 false), !noalias !2846
  %i.og = getelementptr inbounds nuw i8, ptr %1, i64 520
  %i.oh = extractelement <2 x ptr> %i.mr, i64 0
  %i.oi = extractelement <2 x ptr> %i.mr, i64 1
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCs1LivM9IBWqb_12object_store5ErrorECs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef align 8 dereferenceable(72) %i.og)
          to label %bb.bk unwind label %bb.bu, !noalias !2848

.thread.i:                                        ; preds = %bb.da, %bb.cu, %bb.bp, %bb.bf
  %i.oj = phi ptr [ %i.fy, %bb.bf ], [ %i.hh, %bb.bp ], [ %i.kb, %bb.cu ], [ %i.mn, %bb.da ]
  %i.ok = phi ptr [ %i.ga, %bb.bf ], [ %i.hj, %bb.bp ], [ %i.kd, %bb.cu ], [ %i.mp, %bb.da ]
  %.sink.i.ph.i = phi i8 [ 3, %bb.bf ], [ 4, %bb.bp ], [ 5, %bb.cu ], [ 6, %bb.da ]
  store i8 %.sink.i.ph.i, ptr %i.ok, align 8, !noalias !2846
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.580.i.sroa.8.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.375.i.sroa.5.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.3.i.sroa.5.i)
  br label %bb.dl

bb.dk:                                            ; preds = %bb.bw
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.11.sroa.7.i, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.580.i.sroa.8.i, i64 48, i1 false), !noalias !2852
  store i8 1, ptr %i.ir, align 8, !noalias !2846
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.580.i.sroa.8.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.375.i.sroa.5.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.3.i.sroa.5.i)
  %i.ol = icmp eq i64 %.sroa.078.1.i.i, -2
  br i1 %i.ol, label %bb.dl, label %bb.dm

bb.dl:                                            ; preds = %bb.dk, %.thread.i
  %i.om = phi ptr [ %i.ip, %bb.dk ], [ %i.oj, %.thread.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11.sroa.7.i)
  br label %bb.ds

bb.dm:                                            ; preds = %bb.dk, %.thread73.i
  %i.on = phi ptr [ %i.gx, %.thread73.i ], [ %i.ip, %bb.dk ] ; 2 uses
  %i.oo = phi ptr [ %i.gy, %.thread73.i ], [ %i.iq, %bb.dk ] ; 2 uses
  %i.op = phi ptr [ %i.ha, %.thread73.i ], [ %i.is, %bb.dk ]
  %.sroa.078.2.i79.i = phi i64 [ %.sroa.078.0.i.i, %.thread73.i ], [ %.sroa.078.1.i.i, %bb.dk ]
  %i.oq = phi <2 x ptr> [ %i.hb, %.thread73.i ], [ %i.it, %bb.dk ]
  %i.or = phi <2 x ptr> [ %i.hc, %.thread73.i ], [ %i.iu, %bb.dk ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.759.i, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.11.sroa.7.i, i64 48, i1 false), !noalias !2840
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11.sroa.7.i)
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNCNvMNtCs1LivM9IBWqb_12object_store6uploadNtBG_14WriteMultipart6finish0ECs92BnbMq7p8c_15influxdb3_write(ptr noundef nonnull align 8 %i.op)
          to label %bb.do unwind label %bb.dn, !noalias !2841

bb.dn:                                            ; preds = %bb.dm
  %i.os = landingpad { ptr, i32 }
          cleanup
  br label %bb.al

bb.do:                                            ; preds = %bb.dm
  %i.ot = getelementptr inbounds nuw i8, ptr %1, i64 129
  store i8 0, ptr %i.ot, align 1, !noalias !2840
  %i.ou = getelementptr inbounds nuw i8, ptr %1, i64 130
  store i8 0, ptr %i.ou, align 2, !noalias !2840
  br label %bb.dt

bb.dp:                                            ; preds = %bb.al
  %i.ov = getelementptr inbounds nuw i8, ptr %1, i64 136
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs1LivM9IBWqb_12object_store6upload14WriteMultipartECs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef align 8 dereferenceable(104) %i.ov) #34
          to label %bb.am unwind label %bb.x, !noalias !2841

bb.dq:                                            ; preds = %bb.am
  %i.ow = extractelement <2 x ptr> %i.dr, i64 1   ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ow) ]
  %i.ox = extractelement <2 x ptr> %i.dr, i64 0
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtCs1LivM9IBWqb_12object_store6upload15MultipartUploadEL_EECs92BnbMq7p8c_15influxdb3_write(ptr %i.ox, ptr nonnull %i.ow) #34
          to label %.body26.i unwind label %bb.x, !noalias !2841

bb.dr:                                            ; preds = %.body.i
  call void @llvm.experimental.noalias.scope.decl(metadata !2864)
  call void @llvm.experimental.noalias.scope.decl(metadata !2865)
  %i.oy = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.oz = load ptr, ptr %i.oy, align 8, !alias.scope !2866, !noalias !2840, !noundef !11
  %i.pa = load ptr, ptr %i.aa, align 8, !alias.scope !2866, !noalias !2840, !nonnull !11, !align !14, !noundef !11
  %i.pb = getelementptr inbounds nuw i8, ptr %i.pa, i64 32
  %i.pc = load ptr, ptr %i.pb, align 8, !noalias !2867, !nonnull !11, !noundef !11
  %i.pd = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.pe = load ptr, ptr %i.pd, align 8, !alias.scope !2866, !noalias !2840, !noundef !11
  %i.pf = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.pg = load i64, ptr %i.pf, align 8, !alias.scope !2866, !noalias !2840, !noundef !11
  invoke void %i.pc(ptr noundef %i.oz, ptr noundef %i.pe, i64 noundef %i.pg)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsuxFxh2mtOX_5bytes5bytes5BytesECs92BnbMq7p8c_15influxdb3_write.exit33.i unwind label %bb.x, !noalias !2867, !inline_history !2810

common.ret:                                       ; preds = %bb.dv, %bb.ds
  %storemerge = phi i8 [ 1, %bb.dv ], [ 3, %bb.ds ]
  store i8 %storemerge, ptr %i.k, align 1
  ret void

bb.ds:                                            ; preds = %bb.ab, %bb.dl, %bb.r
  %i.ph = phi ptr [ %i.bi, %bb.r ], [ %i.cf, %bb.ab ], [ %i.om, %bb.dl ]
  %.sink.i.ph = phi i8 [ 3, %bb.r ], [ 4, %bb.ab ], [ 5, %bb.dl ]
  store i8 %.sink.i.ph, ptr %i.ph, align 1, !noalias !2840
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.759.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7.i)
  store i64 -2, ptr %0, align 8
  br label %common.ret

bb.dt:                                            ; preds = %bb.do, %bb.an, %_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator10deallocate.exit.i.i.i.i, %bb.u
  %i.pi = phi ptr [ %i.bi, %_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator10deallocate.exit.i.i.i.i ], [ %i.on, %bb.do ], [ %i.bi, %bb.u ], [ %i.cf, %bb.an ]
  %i.pj = phi ptr [ %i.bj, %_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator10deallocate.exit.i.i.i.i ], [ %i.oo, %bb.do ], [ %i.bj, %bb.u ], [ %i.cg, %bb.an ]
  %.sroa.052.1.i = phi i64 [ %i.bl, %_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator10deallocate.exit.i.i.i.i ], [ %.sroa.078.2.i79.i, %bb.do ], [ %i.bl, %bb.u ], [ %i.ci, %bb.an ]
  %i.pk = phi <2 x ptr> [ %i.bn, %_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator10deallocate.exit.i.i.i.i ], [ %i.oq, %bb.do ], [ %i.bn, %bb.u ], [ %i.ck, %bb.an ]
  %i.pl = getelementptr inbounds nuw i8, ptr %1, i64 128
  store i8 0, ptr %i.pl, align 8, !noalias !2840
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.1212, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.759.i, i64 48, i1 false)
  store i8 1, ptr %i.pi, align 1, !noalias !2840
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.759.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7.i)
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNCINvNtCs6Y3vYp7Mdwn_18object_store_utils12adaptive_put17put_adaptive_implINtNtCscdodAO9FK5_5alloc4sync3ArcDNtCs1LivM9IBWqb_12object_store11ObjectStoreEL_EE0ECs92BnbMq7p8c_15influxdb3_write(ptr noundef nonnull align 8 %i.pj)
          to label %bb.dv unwind label %bb.du

bb.du:                                            ; preds = %bb.dt
  %i.pm = landingpad { ptr, i32 }
          cleanup
  br label %bb.b

bb.dv:                                            ; preds = %bb.dt
  store i64 %.sroa.052.1.i, ptr %0, align 8
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store <2 x ptr> %i.pk, ptr %.sroa.2.0..sroa_idx, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.4.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.1212, i64 48, i1 false)
  br label %common.ret

bb.dw:                                            ; preds = %bb.dx, %.body
  %i.pn = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #36
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsuxFxh2mtOX_5bytes5bytes5BytesECs92BnbMq7p8c_15influxdb3_write.exit: ; preds = %bb.dx, %bb.b
  store i8 2, ptr %i.k, align 1
  resume { ptr, i32 } %.pn

bb.dx:                                            ; preds = %bb.b
  call void @llvm.experimental.noalias.scope.decl(metadata !2868)
  call void @llvm.experimental.noalias.scope.decl(metadata !2869)
  %i.po = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.pp = load ptr, ptr %i.po, align 8, !alias.scope !2870, !noundef !11
  %i.pq = load ptr, ptr %1, align 8, !alias.scope !2870, !nonnull !11, !align !14, !noundef !11
  %i.pr = getelementptr inbounds nuw i8, ptr %i.pq, i64 32
  %i.ps = load ptr, ptr %i.pr, align 8, !noalias !2870, !nonnull !11, !noundef !11
  %i.pt = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.pu = load ptr, ptr %i.pt, align 8, !alias.scope !2870, !noundef !11
  %i.pv = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.pw = load i64, ptr %i.pv, align 8, !alias.scope !2870, !noundef !11
  invoke void %i.ps(ptr noundef %i.pp, ptr noundef %i.pu, i64 noundef %i.pw)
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
  store i8 0, ptr %.sroa.14.0..sroa_idx, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 104
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.623)
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 392
  br label %bb.g

bb.b:                                             ; preds = %bb.bg, %.body
  %.pn2 = phi { ptr, i32 } [ %i.el, %bb.bg ], [ %eh.lpad-body, %.body ]
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 722
  %i.w = load i8, ptr %i.v, align 2, !range !28, !noundef !11
  %i.x = trunc nuw i8 %i.w to i1
  br i1 %i.x, label %bb.bk, label %bb.bj

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCs4NRVxsYgnAr_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @109) #35
  unreachable

bb.d:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCs4NRVxsYgnAr_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @109) #35
  unreachable

bb.e:                                             ; preds = %bb.z, %bb.y
  %i.y = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTRL0_NtCs1LivM9IBWqb_12object_store5ErrorEEp6OutputbNtNtB4_6marker4SendNtB2t_4SyncEL_EECs92BnbMq7p8c_15influxdb3_write.exit.i, %bb.e
  %i.z = phi ptr [ %i.aa, %bb.e ], [ %i.ci, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTRL0_NtCs1LivM9IBWqb_12object_store5ErrorEEp6OutputbNtNtB4_6marker4SendNtB2t_4SyncEL_EECs92BnbMq7p8c_15influxdb3_write.exit.i ]
  %eh.lpad-body = phi { ptr, i32 } [ %i.y, %bb.e ], [ %.pn11.pn.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTRL0_NtCs1LivM9IBWqb_12object_store5ErrorEEp6OutputbNtNtB4_6marker4SendNtB2t_4SyncEL_EECs92BnbMq7p8c_15influxdb3_write.exit.i ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNCINvNtCs6Y3vYp7Mdwn_18object_store_utils22retryable_object_store15retry_operationNtCs1LivM9IBWqb_12object_store9GetResultNCNCNvYINtNtCscdodAO9FK5_5alloc4sync3ArcDNtB1X_11ObjectStoreEL_ENtBG_20RetryableObjectStore16get_with_retries0s_0NCNCB2B_s_00E0ECs92BnbMq7p8c_15influxdb3_write(ptr noundef nonnull align 8 %i.z) #34
          to label %bb.b unwind label %bb.bi

bb.f:                                             ; preds = %bb.a
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 392
  %.pre = load i8, ptr %.phi.trans.insert, align 8, !range !21, !noalias !2890
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 104 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.623)
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 392 ; 4 uses
  switch i8 %.pre, label %default.unreachable34 [
    i8 0, label %bb.g
    i8 1, label %bb.y
    i8 2, label %bb.z
    i8 3, label %bb.i
    i8 4, label %bb.j
    i8 5, label %bb.k
  ]

bb.g:                                             ; preds = %.thread, %bb.f
  %i.ac = phi ptr [ %i.u, %.thread ], [ %i.ab, %bb.f ] ; 6 uses
  %i.ad = phi ptr [ %i.t, %.thread ], [ %i.aa, %bb.f ] ; 7 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 394 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 393 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 395 ; 2 uses
  store i8 1, ptr %i.ag, align 1, !noalias !2890
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 240 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 128
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.ah, ptr noundef nonnull align 8 dereferenceable(64) %i.ai, i64 64, i1 false), !noalias !2890
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !2890
  store i8 1, ptr %i.ae, align 2, !noalias !2890
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.ad, i64 24, i1 false), !noalias !2890
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 192
end_hunk_0
