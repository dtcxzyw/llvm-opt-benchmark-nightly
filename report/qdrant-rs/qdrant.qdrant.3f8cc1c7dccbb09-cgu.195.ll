Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qdrant-rs/original/qdrant.qdrant.3f8cc1c7dccbb09-cgu.195?download=true
inline.NumInlined: 600
inline.NumDeleted: 285
begin_hunk_0_@_RNCINvMs5_NtNtNtCs3WWrd2JY12C_5hyper6client4conn5http2INtB8_7BuilderNtNtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service8executor10SharedExecE9handshakeNtNtB18_2io7BoxedIoNtNtB1e_4body4BodyE0Csl8OoimOLbh_6qdrant:bb.a
bb.dr:                                            ; preds = %bb.dq
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex5MutexNtNtNtNtCs3WWrd2JY12C_5hyper5proto2h24ping6SharedEE9drop_slowB1C_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ad) #20
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCs3WWrd2JY12C_5hyper5proto2h24ping8RecorderECsl8OoimOLbh_6qdrant.exit.i unwind label %bb.di, !noalias !1839

bb.ds:                                            ; preds = %bb.dp
  %i.nh = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !1838
  %i.ni = icmp eq ptr %i.nd, null
  br i1 %i.ni, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCs3WWrd2JY12C_5hyper5proto2h24ping8RecorderECsl8OoimOLbh_6qdrant.exit.i, label %bb.dq

bb.dt:                                            ; preds = %bb.dp
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !1838
  %.sroa.4.96..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.4.i, i64 80
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4.96..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %i.ai, i64 24, i1 false), !noalias !1838
  %i.nj = getelementptr inbounds nuw i8, ptr %1, i64 825
  store i8 0, ptr %i.nj, align 1, !noalias !1838
  %i.nk = load <2 x ptr>, ptr %i.ne, align 8, !noalias !1838
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.8122.i, ptr noundef nonnull align 8 dereferenceable(32) %i.ak, i64 32, i1 false), !noalias !1838
  %i.nl = getelementptr inbounds nuw i8, ptr %1, i64 826
  store i8 0, ptr %i.nl, align 2, !noalias !1838
  %i.nm = getelementptr inbounds nuw i8, ptr %1, i64 576
  %i.nn = load <2 x ptr>, ptr %i.nm, align 8, !noalias !1838
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !1838
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !1838
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !1838
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !1838
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !1838
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !1838
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak), !noalias !1838
  %i.no = getelementptr inbounds nuw i8, ptr %1, i64 824 ; 2 uses
  %i.np = load i8, ptr %i.no, align 8, !range !13, !noalias !1838, !noundef !9
  %i.nq = trunc nuw i8 %i.np to i1
  br i1 %i.nq, label %bb.du, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs3WWrd2JY12C_5hyper6common4time4TimeECsl8OoimOLbh_6qdrant.exit.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs3WWrd2JY12C_5hyper6common4time4TimeECsl8OoimOLbh_6qdrant.exit.i: ; preds = %bb.dw, %bb.dv, %bb.du, %bb.dt
  store i32 0, ptr %i.no, align 8, !noalias !1838
  br label %bb.fa

bb.du:                                            ; preds = %bb.dt
  %i.nr = getelementptr inbounds nuw i8, ptr %1, i64 608 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1870)
  %i.ns = load ptr, ptr %i.nr, align 8, !alias.scope !1870, !noalias !1838, !noundef !9 ; 2 uses
  %.not.i41.i = icmp eq ptr %i.ns, null
  br i1 %.not.i41.i, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs3WWrd2JY12C_5hyper6common4time4TimeECsl8OoimOLbh_6qdrant.exit.i, label %bb.dv

bb.dv:                                            ; preds = %bb.du
  %i.nt = atomicrmw add ptr %i.ns, i64 -1 release, align 8, !noalias !1871
  %i.nu = icmp eq i64 %i.nt, 1
  br i1 %i.nu, label %bb.dw, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs3WWrd2JY12C_5hyper6common4time4TimeECsl8OoimOLbh_6qdrant.exit.i

bb.dw:                                            ; preds = %bb.dv
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDNtNtNtCs3WWrd2JY12C_5hyper2rt5timer5TimerNtNtCskKLDkoKarTP_4core6marker4SendNtB1o_4SyncEL_E9drop_slowBN_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.nr) #20
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs3WWrd2JY12C_5hyper6common4time4TimeECsl8OoimOLbh_6qdrant.exit.i unwind label %bb.dx, !noalias !1839

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs3WWrd2JY12C_5hyper6common4time4TimeECsl8OoimOLbh_6qdrant.exit51.i: ; preds = %bb.es, %bb.er, %bb.eq, %bb.eh, %bb.dx
  %i.nv = phi ptr [ %i.fb, %bb.dx ], [ %i.oc, %bb.eh ], [ %i.oc, %bb.es ], [ %i.oc, %bb.eq ], [ %i.oc, %bb.er ] ; 3 uses
  %i.nw = phi ptr [ %i.fc, %bb.dx ], [ %i.od, %bb.eh ], [ %i.od, %bb.es ], [ %i.od, %bb.eq ], [ %i.od, %bb.er ] ; 3 uses
  %.sroa.9.2.i = phi ptr [ %.sroa.9.0186.i, %bb.dx ], [ %.sroa.9.3.i, %bb.eh ], [ %.sroa.9.3.i, %bb.es ], [ %.sroa.9.3.i, %bb.eq ], [ %.sroa.9.3.i, %bb.er ] ; 3 uses
  %.sroa.054.2.i = phi ptr [ %.sroa.054.0205.i, %bb.dx ], [ %.sroa.054.3.i, %bb.eh ], [ %.sroa.054.3.i, %bb.es ], [ %.sroa.054.3.i, %bb.eq ], [ %.sroa.054.3.i, %bb.er ] ; 3 uses
  %.pn26.i = phi { ptr, i32 } [ %i.ob, %bb.dx ], [ %.pn23.pn.i, %bb.eh ], [ %.pn23.pn.i, %bb.es ], [ %.pn23.pn.i, %bb.eq ], [ %.pn23.pn.i, %bb.er ] ; 3 uses
  %i.nx = getelementptr inbounds nuw i8, ptr %1, i64 824
  store i8 0, ptr %i.nx, align 8, !noalias !1838
  %i.ny = getelementptr inbounds nuw i8, ptr %1, i64 825
  %i.nz = load i8, ptr %i.ny, align 1, !range !13, !noalias !1838, !noundef !9
  %i.oa = trunc nuw i8 %i.nz to i1
  br i1 %i.oa, label %bb.et, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service8executor10SharedExecECsl8OoimOLbh_6qdrant.exit53.i

bb.dx:                                            ; preds = %bb.ek, %bb.dw
  %i.ob = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs3WWrd2JY12C_5hyper6common4time4TimeECsl8OoimOLbh_6qdrant.exit51.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCs3WWrd2JY12C_5hyper5proto2h24ping8RecorderECsl8OoimOLbh_6qdrant.exit.i: ; preds = %bb.ds, %bb.dr, %bb.dq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !1838
  br label %bb.de

bb.dy:                                            ; preds = %bb.de
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !1838
  br i1 %.sroa.05.0.i, label %bb.dz, label %bb.ea

bb.dz:                                            ; preds = %bb.dy
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs2WNwEIJRUGR_15futures_channel7oneshot6SenderzEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(8) %i.af) #19
          to label %.thread150.i unwind label %bb.di, !noalias !1839

.thread150.i:                                     ; preds = %bb.dz
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !1838
  br label %bb.ec

bb.ea:                                            ; preds = %bb.dy
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !1838
  br label %bb.eb

bb.eb:                                            ; preds = %bb.ec, %bb.ea
  %.pn18.pn.pn148.i = phi { ptr, i32 } [ %.pn18.pn.pn149.i, %bb.ec ], [ %.pn18.pn.i, %bb.ea ] ; 2 uses
  %.sroa.06.3146.i = phi i1 [ true, %bb.ec ], [ false, %bb.ea ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !1838
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs2WNwEIJRUGR_15futures_channel4mpsc6SenderzEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ai) #19
          to label %bb.ed unwind label %bb.di, !noalias !1839

bb.ec:                                            ; preds = %.thread150.i, %.thread142.i
  %.pn18.pn.pn149.i = phi { ptr, i32 } [ %i.lx, %.thread142.i ], [ %.pn18.pn.i, %.thread150.i ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs2WNwEIJRUGR_15futures_channel4mpsc8ReceiverzEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(8) %i.ah) #19
          to label %bb.eb unwind label %bb.di, !noalias !1839

bb.ed:                                            ; preds = %bb.eb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !1838
  br i1 %.sroa.06.3146.i, label %bb.ef, label %bb.ee

bb.ee:                                            ; preds = %bb.ef, %bb.ed
  %.pn18.pn.pn.pn154.i = phi { ptr, i32 } [ %.pn18.pn.pn.pn155.i, %bb.ef ], [ %.pn18.pn.pn148.i, %bb.ed ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !1838
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsgwvynAR9gqy_2h26client11SendRequestINtNtNtCs3WWrd2JY12C_5hyper5proto2h27SendBufNtNtCs14kzo5Se9zC_5bytes5bytes5BytesEEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(32) %i.ak) #19
          to label %bb.eg unwind label %bb.di, !noalias !1839

bb.ef:                                            ; preds = %bb.ed, %.thread151.i
  %.pn18.pn.pn.pn155.i = phi { ptr, i32 } [ %i.lt, %.thread151.i ], [ %.pn18.pn.pn148.i, %bb.ed ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsgwvynAR9gqy_2h26client10ConnectionINtNtNtNtCs3WWrd2JY12C_5hyper6common2io6compat6CompatNtNtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service2io7BoxedIoEINtNtNtB1p_5proto2h27SendBufNtNtCs14kzo5Se9zC_5bytes5bytes5BytesEEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(1232) %i.aj) #19
          to label %bb.ee unwind label %bb.di, !noalias !1839

bb.eg:                                            ; preds = %bb.ee
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak), !noalias !1838
  br label %bb.eh

bb.eh:                                            ; preds = %bb.j, %.body.i, %bb.cz, %bb.eg
  %i.oc = phi ptr [ %i.fb, %bb.eg ], [ %i.bm, %bb.j ], [ %i.fb, %bb.cz ], [ %i.ln, %.body.i ] ; 4 uses
  %i.od = phi ptr [ %i.fc, %bb.eg ], [ %i.bn, %bb.j ], [ %i.fc, %bb.cz ], [ %i.lo, %.body.i ] ; 4 uses
  %.sroa.9.3.i = phi ptr [ %.sroa.9.0186.i, %bb.eg ], [ %i.bs, %bb.j ], [ %.sroa.9.0186.i, %bb.cz ], [ %.sroa.9.0196.i, %.body.i ] ; 4 uses
  %.sroa.054.3.i = phi ptr [ %.sroa.054.0205.i, %bb.eg ], [ %i.bq, %bb.j ], [ %.sroa.054.0205.i, %bb.cz ], [ %.sroa.054.0215.i, %.body.i ] ; 4 uses
  %.pn23.pn.i = phi { ptr, i32 } [ %.pn18.pn.pn.pn154.i, %bb.eg ], [ %i.cg, %bb.j ], [ %i.lq, %bb.cz ], [ %eh.lpad-body.i, %.body.i ] ; 4 uses
  %i.oe = getelementptr inbounds nuw i8, ptr %1, i64 824
  %i.of = load i8, ptr %i.oe, align 8, !range !13, !noalias !1838, !noundef !9
  %i.og = trunc nuw i8 %i.of to i1
  br i1 %i.og, label %bb.eq, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs3WWrd2JY12C_5hyper6common4time4TimeECsl8OoimOLbh_6qdrant.exit51.i

bb.ei:                                            ; preds = %bb.db
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1865
  %i.oh = getelementptr inbounds nuw i8, ptr %1, i64 608 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1872)
  %i.oi = load ptr, ptr %i.oh, align 8, !alias.scope !1872, !noalias !1838, !noundef !9 ; 2 uses
  %.not.i45.i = icmp eq ptr %i.oi, null
  br i1 %.not.i45.i, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs3WWrd2JY12C_5hyper6common4time4TimeECsl8OoimOLbh_6qdrant.exit47.i, label %bb.ej

bb.ej:                                            ; preds = %bb.ei
  %i.oj = atomicrmw add ptr %i.oi, i64 -1 release, align 8, !noalias !1873
  %i.ok = icmp eq i64 %i.oj, 1
  br i1 %i.ok, label %bb.ek, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs3WWrd2JY12C_5hyper6common4time4TimeECsl8OoimOLbh_6qdrant.exit47.i

bb.ek:                                            ; preds = %bb.ej
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDNtNtNtCs3WWrd2JY12C_5hyper2rt5timer5TimerNtNtCskKLDkoKarTP_4core6marker4SendNtB1o_4SyncEL_E9drop_slowBN_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.oh) #20
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs3WWrd2JY12C_5hyper6common4time4TimeECsl8OoimOLbh_6qdrant.exit47.i unwind label %bb.dx, !noalias !1839

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs3WWrd2JY12C_5hyper6common4time4TimeECsl8OoimOLbh_6qdrant.exit47.i: ; preds = %bb.ek, %bb.ej, %bb.ei
  %i.ol = getelementptr inbounds nuw i8, ptr %1, i64 824
  store i8 0, ptr %i.ol, align 8, !noalias !1838
  %i.om = getelementptr inbounds nuw i8, ptr %1, i64 592 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1874)
  call void @llvm.experimental.noalias.scope.decl(metadata !1875)
  call void @llvm.experimental.noalias.scope.decl(metadata !1876)
  %i.on = load ptr, ptr %i.om, align 8, !alias.scope !1877, !noalias !1838, !nonnull !9, !noundef !9
  %i.oo = atomicrmw add ptr %i.on, i64 -1 release, align 8, !noalias !1878
  %i.op = icmp eq i64 %i.oo, 1
  br i1 %i.op, label %bb.el, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service8executor10SharedExecECsl8OoimOLbh_6qdrant.exit.i

bb.el:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs3WWrd2JY12C_5hyper6common4time4TimeECsl8OoimOLbh_6qdrant.exit47.i
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDINtNtCs3WWrd2JY12C_5hyper2rt8ExecutorINtNtCskKLDkoKarTP_4core3pin3PinINtNtB7_5boxed3BoxDNtNtNtB1n_6future6future6Futurep6OutputuNtNtB1n_6marker4SendEL_EEEB2L_NtB2N_4SyncEL_E9drop_slowCsgOCJwUSa4vG_5tonic(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.om) #20
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service8executor10SharedExecECsl8OoimOLbh_6qdrant.exit.i unwind label %bb.em, !noalias !1839

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service8executor10SharedExecECsl8OoimOLbh_6qdrant.exit53.i: ; preds = %bb.eu, %bb.et, %bb.em, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs3WWrd2JY12C_5hyper6common4time4TimeECsl8OoimOLbh_6qdrant.exit51.i
  %i.oq = phi ptr [ %i.fb, %bb.em ], [ %i.nv, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs3WWrd2JY12C_5hyper6common4time4TimeECsl8OoimOLbh_6qdrant.exit51.i ], [ %i.nv, %bb.eu ], [ %i.nv, %bb.et ] ; 2 uses
  %i.or = phi ptr [ %i.fc, %bb.em ], [ %i.nw, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs3WWrd2JY12C_5hyper6common4time4TimeECsl8OoimOLbh_6qdrant.exit51.i ], [ %i.nw, %bb.eu ], [ %i.nw, %bb.et ] ; 2 uses
  %.sroa.9.4.i = phi ptr [ %.sroa.9.0186.i, %bb.em ], [ %.sroa.9.2.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs3WWrd2JY12C_5hyper6common4time4TimeECsl8OoimOLbh_6qdrant.exit51.i ], [ %.sroa.9.2.i, %bb.eu ], [ %.sroa.9.2.i, %bb.et ] ; 2 uses
  %.sroa.054.4.i = phi ptr [ %.sroa.054.0205.i, %bb.em ], [ %.sroa.054.2.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs3WWrd2JY12C_5hyper6common4time4TimeECsl8OoimOLbh_6qdrant.exit51.i ], [ %.sroa.054.2.i, %bb.eu ], [ %.sroa.054.2.i, %bb.et ] ; 2 uses
  %.pn28.i = phi { ptr, i32 } [ %i.ow, %bb.em ], [ %.pn26.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs3WWrd2JY12C_5hyper6common4time4TimeECsl8OoimOLbh_6qdrant.exit51.i ], [ %.pn26.i, %bb.eu ], [ %.pn26.i, %bb.et ] ; 2 uses
  %i.os = getelementptr inbounds nuw i8, ptr %1, i64 825
  store i8 0, ptr %i.os, align 1, !noalias !1838
  %i.ot = getelementptr inbounds nuw i8, ptr %1, i64 826
  %i.ou = load i8, ptr %i.ot, align 2, !range !13, !noalias !1838, !noundef !9
  %i.ov = trunc nuw i8 %i.ou to i1
  br i1 %i.ov, label %bb.ev, label %bb.en

bb.em:                                            ; preds = %bb.el
  %i.ow = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service8executor10SharedExecECsl8OoimOLbh_6qdrant.exit53.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service8executor10SharedExecECsl8OoimOLbh_6qdrant.exit.i: ; preds = %bb.el, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs3WWrd2JY12C_5hyper6common4time4TimeECsl8OoimOLbh_6qdrant.exit47.i
  %i.ox = getelementptr inbounds nuw i8, ptr %1, i64 825
  store i8 0, ptr %i.ox, align 1, !noalias !1838
  %i.oy = getelementptr inbounds nuw i8, ptr %1, i64 576
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs3WWrd2JY12C_5hyper6client8dispatch8ReceiverINtNtCs577yCKf7gy3_4http7request7RequestNtNtCsgOCJwUSa4vG_5tonic4body4BodyEINtNtB1w_8response8ResponseNtNtNtBI_4body8incoming8IncomingEEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(16) %i.oy)
          to label %bb.ep unwind label %bb.eo, !noalias !1839

bb.en:                                            ; preds = %bb.ev, %bb.eo, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service8executor10SharedExecECsl8OoimOLbh_6qdrant.exit53.i
  %i.oz = phi ptr [ %i.fb, %bb.eo ], [ %i.oq, %bb.ev ], [ %i.oq, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service8executor10SharedExecECsl8OoimOLbh_6qdrant.exit53.i ]
  %i.pa = phi ptr [ %i.fc, %bb.eo ], [ %i.or, %bb.ev ], [ %i.or, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service8executor10SharedExecECsl8OoimOLbh_6qdrant.exit53.i ]
  %.sroa.9.5.i = phi ptr [ %.sroa.9.0186.i, %bb.eo ], [ %.sroa.9.4.i, %bb.ev ], [ %.sroa.9.4.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service8executor10SharedExecECsl8OoimOLbh_6qdrant.exit53.i ] ; 2 uses
  %.sroa.054.5.i = phi ptr [ %.sroa.054.0205.i, %bb.eo ], [ %.sroa.054.4.i, %bb.ev ], [ %.sroa.054.4.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service8executor10SharedExecECsl8OoimOLbh_6qdrant.exit53.i ]
  %.pn30.i = phi { ptr, i32 } [ %i.pf, %bb.eo ], [ %.pn28.i, %bb.ev ], [ %.pn28.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service8executor10SharedExecECsl8OoimOLbh_6qdrant.exit53.i ]
  %i.pb = getelementptr inbounds nuw i8, ptr %1, i64 826
  store i8 0, ptr %i.pb, align 2, !noalias !1838
  %i.pc = getelementptr inbounds nuw i8, ptr %1, i64 827 ; 2 uses
  %i.pd = load i8, ptr %i.pc, align 1, !range !13, !noalias !1838, !noundef !9
  %i.pe = trunc nuw i8 %i.pd to i1
  br i1 %i.pe, label %bb.ex, label %bb.ew

bb.eo:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service8executor10SharedExecECsl8OoimOLbh_6qdrant.exit.i
  %i.pf = landingpad { ptr, i32 }
          cleanup
  br label %bb.en

bb.ep:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service8executor10SharedExecECsl8OoimOLbh_6qdrant.exit.i
  %i.pg = getelementptr inbounds nuw i8, ptr %1, i64 826
  store i8 0, ptr %i.pg, align 2, !noalias !1838
  %i.ph = getelementptr inbounds nuw i8, ptr %1, i64 827
  store i8 0, ptr %i.ph, align 1, !noalias !1838
  br label %bb.fa

bb.eq:                                            ; preds = %bb.eh
  %i.pi = getelementptr inbounds nuw i8, ptr %1, i64 608 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1879)
  %i.pj = load ptr, ptr %i.pi, align 8, !alias.scope !1879, !noalias !1838, !noundef !9 ; 2 uses
  %.not.i49.i = icmp eq ptr %i.pj, null
  br i1 %.not.i49.i, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs3WWrd2JY12C_5hyper6common4time4TimeECsl8OoimOLbh_6qdrant.exit51.i, label %bb.er

bb.er:                                            ; preds = %bb.eq
  %i.pk = atomicrmw add ptr %i.pj, i64 -1 release, align 8, !noalias !1880
  %i.pl = icmp eq i64 %i.pk, 1
  br i1 %i.pl, label %bb.es, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs3WWrd2JY12C_5hyper6common4time4TimeECsl8OoimOLbh_6qdrant.exit51.i

bb.es:                                            ; preds = %bb.er
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDNtNtNtCs3WWrd2JY12C_5hyper2rt5timer5TimerNtNtCskKLDkoKarTP_4core6marker4SendNtB1o_4SyncEL_E9drop_slowBN_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.pi) #20
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs3WWrd2JY12C_5hyper6common4time4TimeECsl8OoimOLbh_6qdrant.exit51.i unwind label %bb.di, !noalias !1839

bb.et:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs3WWrd2JY12C_5hyper6common4time4TimeECsl8OoimOLbh_6qdrant.exit51.i
  %i.pm = getelementptr inbounds nuw i8, ptr %1, i64 592 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1881)
  call void @llvm.experimental.noalias.scope.decl(metadata !1882)
  call void @llvm.experimental.noalias.scope.decl(metadata !1883)
  %i.pn = load ptr, ptr %i.pm, align 8, !alias.scope !1884, !noalias !1838, !nonnull !9, !noundef !9
  %i.po = atomicrmw add ptr %i.pn, i64 -1 release, align 8, !noalias !1885
  %i.pp = icmp eq i64 %i.po, 1
  br i1 %i.pp, label %bb.eu, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service8executor10SharedExecECsl8OoimOLbh_6qdrant.exit53.i

bb.eu:                                            ; preds = %bb.et
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDINtNtCs3WWrd2JY12C_5hyper2rt8ExecutorINtNtCskKLDkoKarTP_4core3pin3PinINtNtB7_5boxed3BoxDNtNtNtB1n_6future6future6Futurep6OutputuNtNtB1n_6marker4SendEL_EEEB2L_NtB2N_4SyncEL_E9drop_slowCsgOCJwUSa4vG_5tonic(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.pm) #20
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service8executor10SharedExecECsl8OoimOLbh_6qdrant.exit53.i unwind label %bb.di, !noalias !1839

bb.ev:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service8executor10SharedExecECsl8OoimOLbh_6qdrant.exit53.i
  %i.pq = getelementptr inbounds nuw i8, ptr %1, i64 576
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs3WWrd2JY12C_5hyper6client8dispatch8ReceiverINtNtCs577yCKf7gy3_4http7request7RequestNtNtCsgOCJwUSa4vG_5tonic4body4BodyEINtNtB1w_8response8ResponseNtNtNtBI_4body8incoming8IncomingEEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(16) %i.pq) #19
          to label %bb.en unwind label %bb.di, !noalias !1839

bb.ew:                                            ; preds = %bb.ex, %bb.en
  store i8 0, ptr %i.pc, align 1, !noalias !1838
  store i8 2, ptr %i.oz, align 4, !noalias !1838
  br label %.body

bb.ex:                                            ; preds = %bb.en
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.9.5.i) ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service2io7BoxedIoECsl8OoimOLbh_6qdrant(ptr %.sroa.054.5.i, ptr nonnull %.sroa.9.5.i) #19
          to label %bb.ew unwind label %bb.di, !noalias !1839

bb.ey:                                            ; preds = %bb.l, %bb.k
  %i.pr = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.ew, %bb.ey
  %i.ps = phi ptr [ %i.bk, %bb.ey ], [ %i.pa, %bb.ew ]
  %eh.lpad-body = phi { ptr, i32 } [ %i.pr, %bb.ey ], [ %.pn30.i, %bb.ew ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCINvNtNtNtCs3WWrd2JY12C_5hyper5proto2h26client9handshakeNtNtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service2io7BoxedIoNtNtB1G_4body4BodyNtNtB1A_8executor10SharedExecE0ECsl8OoimOLbh_6qdrant(ptr noundef nonnull align 8 %i.ps) #19
          to label %bb.d unwind label %bb.fe

common.ret:                                       ; preds = %bb.fd, %bb.ez
  %storemerge = phi i8 [ 1, %bb.fd ], [ 3, %bb.ez ]
  store i8 %storemerge, ptr %i.an, align 8
  ret void

bb.ez:                                            ; preds = %.thread.i, %bb.cx
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.077.sroa.6.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.1080.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.1282.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.13.i)
  store i8 3, ptr %i.fb, align 4, !noalias !1838
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8122.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.2.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.987.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.1190.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.1291.i)
  %i.pt = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 -2, ptr %i.pt, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am)
  br label %common.ret

bb.fa:                                            ; preds = %bb.ep, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs3WWrd2JY12C_5hyper6common4time4TimeECsl8OoimOLbh_6qdrant.exit.i
  %.sroa.0117.0.i = phi i64 [ -1, %bb.ep ], [ 2, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs3WWrd2JY12C_5hyper6common4time4TimeECsl8OoimOLbh_6qdrant.exit.i ]
  %.sroa.3118.0.i = phi ptr [ %i.ls, %bb.ep ], [ undef, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs3WWrd2JY12C_5hyper6common4time4TimeECsl8OoimOLbh_6qdrant.exit.i ] ; 3 uses
  %.sroa.5119.0.i = phi ptr [ undef, %bb.ep ], [ %i.lz, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs3WWrd2JY12C_5hyper6common4time4TimeECsl8OoimOLbh_6qdrant.exit.i ]
  %.sroa.11125.0.i = phi ptr [ undef, %bb.ep ], [ %i.nd, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs3WWrd2JY12C_5hyper6common4time4TimeECsl8OoimOLbh_6qdrant.exit.i ]
  %i.pu = phi <2 x ptr> [ undef, %bb.ep ], [ %i.nk, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs3WWrd2JY12C_5hyper6common4time4TimeECsl8OoimOLbh_6qdrant.exit.i ]
  %i.pv = phi <2 x ptr> [ undef, %bb.ep ], [ %i.nn, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs3WWrd2JY12C_5hyper6common4time4TimeECsl8OoimOLbh_6qdrant.exit.i ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %.sroa.939, ptr noundef nonnull align 8 dereferenceable(104) %.sroa.4.i, i64 104, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.1343, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.8122.i, i64 32, i1 false)
  store i8 1, ptr %i.fb, align 4, !noalias !1838
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8122.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.2.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.987.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.1190.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.1291.i)
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCINvNtNtNtCs3WWrd2JY12C_5hyper5proto2h26client9handshakeNtNtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service2io7BoxedIoNtNtB1G_4body4BodyNtNtB1A_8executor10SharedExecE0ECsl8OoimOLbh_6qdrant(ptr noundef nonnull align 8 %i.fc)
          to label %bb.fb unwind label %bb.ff

bb.fb:                                            ; preds = %bb.fa
  br i1 %i.lr, label %bb.fg, label %bb.fc

bb.fc:                                            ; preds = %bb.fb
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %.sroa.673.sroa.2, ptr noundef nonnull align 8 dereferenceable(104) %.sroa.939, i64 104, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.673.sroa.6, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.1343, i64 32, i1 false)
  %i.pw = getelementptr inbounds nuw i8, ptr %1, i64 834
  %i.px = getelementptr inbounds nuw i8, ptr %1, i64 184
  %i.py = load <2 x ptr>, ptr %i.px, align 8
  %i.pz = getelementptr inbounds nuw i8, ptr %1, i64 833
  store i8 0, ptr %i.pz, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am)
  store i8 0, ptr %i.pw, align 2
  br label %bb.fd

bb.fd:                                            ; preds = %bb.fj, %bb.fc
  %.sroa.673.sroa.3.0 = phi ptr [ undef, %bb.fj ], [ %.sroa.5119.0.i, %bb.fc ]
  %i.qa = phi <2 x ptr> [ %i.qi, %bb.fj ], [ %i.py, %bb.fc ]
  store <2 x ptr> %i.qa, ptr %0, align 8
  %.sroa.472.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.0117.0.i, ptr %.sroa.472.0..sroa_idx, align 8
  %.sroa.673.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %.sroa.3118.0.i, ptr %.sroa.673.0..sroa_idx, align 8
  %.sroa.673.sroa.2.0..sroa.673.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %.sroa.673.sroa.2.0..sroa.673.0..sroa_idx.sroa_idx, ptr noundef nonnull align 8 dereferenceable(104) %.sroa.673.sroa.2, i64 104, i1 false)
  %.sroa.673.sroa.3.0..sroa.673.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 136
  store ptr %.sroa.673.sroa.3.0, ptr %.sroa.673.sroa.3.0..sroa.673.0..sroa_idx.sroa_idx, align 8
  %.sroa.673.sroa.4.0..sroa.673.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 144
  store <2 x ptr> %i.pu, ptr %.sroa.673.sroa.4.0..sroa.673.0..sroa_idx.sroa_idx, align 8
  %.sroa.673.sroa.6.0..sroa.673.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 160
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.673.sroa.6.0..sroa.673.0..sroa_idx.sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.673.sroa.6, i64 32, i1 false)
  %.sroa.673.sroa.7.0..sroa.673.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 192
  store <2 x ptr> %i.pv, ptr %.sroa.673.sroa.7.0..sroa.673.0..sroa_idx.sroa_idx, align 8
  %.sroa.673.sroa.9.0..sroa.673.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 208
  store ptr %.sroa.11125.0.i, ptr %.sroa.673.sroa.9.0..sroa.673.0..sroa_idx.sroa_idx, align 8
  br label %common.ret

bb.fe:                                            ; preds = %bb.ft, %bb.fq, %bb.fo, %bb.fm, %bb.fl, %.body
  %i.qb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #21
  unreachable

bb.ff:                                            ; preds = %bb.fa
  %i.qc = landingpad { ptr, i32 }
          cleanup
  br label %bb.d

bb.fg:                                            ; preds = %bb.fb
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.3118.0.i) ]
  %i.qd = getelementptr inbounds nuw i8, ptr %1, i64 833
  store i8 0, ptr %i.qd, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am)
  %i.qe = getelementptr inbounds nuw i8, ptr %1, i64 184
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs3WWrd2JY12C_5hyper6client8dispatch6SenderINtNtCs577yCKf7gy3_4http7request7RequestNtNtCsgOCJwUSa4vG_5tonic4body4BodyEINtNtB1u_8response8ResponseNtNtNtBI_4body8incoming8IncomingEEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(24) %i.qe)
          to label %bb.fj unwind label %bb.fi

bb.fh:                                            ; preds = %bb.fm, %bb.fk, %bb.fi
  %.pn8 = phi { ptr, i32 } [ %i.qg, %bb.fi ], [ %.pn5, %bb.fm ], [ %.pn5, %bb.fk ]
  %i.qf = getelementptr inbounds nuw i8, ptr %1, i64 834
  store i8 0, ptr %i.qf, align 2
  br label %bb.e

bb.fi:                                            ; preds = %bb.fg
  %i.qg = landingpad { ptr, i32 }
          cleanup
  br label %bb.fh

bb.fj:                                            ; preds = %bb.fg
  %i.qh = getelementptr inbounds nuw i8, ptr %1, i64 834
  store i8 0, ptr %i.qh, align 2
  %i.qi = insertelement <2 x ptr> <ptr poison, ptr undef>, ptr %.sroa.3118.0.i, i64 0
  br label %bb.fd

bb.fk:                                            ; preds = %bb.fl, %bb.d
  store i8 0, ptr %i.be, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am)
  %i.qj = getelementptr inbounds nuw i8, ptr %1, i64 834
  %i.qk = load i8, ptr %i.qj, align 2, !range !13, !noundef !9
  %i.ql = trunc nuw i8 %i.qk to i1
  br i1 %i.ql, label %bb.fm, label %bb.fh

bb.fl:                                            ; preds = %bb.d
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs3WWrd2JY12C_5hyper6client8dispatch8ReceiverINtNtCs577yCKf7gy3_4http7request7RequestNtNtCsgOCJwUSa4vG_5tonic4body4BodyEINtNtB1w_8response8ResponseNtNtNtBI_4body8incoming8IncomingEEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(16) %i.am) #19
          to label %bb.fk unwind label %bb.fe

bb.fm:                                            ; preds = %bb.fk
  %i.qm = getelementptr inbounds nuw i8, ptr %1, i64 184
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs3WWrd2JY12C_5hyper6client8dispatch6SenderINtNtCs577yCKf7gy3_4http7request7RequestNtNtCsgOCJwUSa4vG_5tonic4body4BodyEINtNtB1u_8response8ResponseNtNtNtBI_4body8incoming8IncomingEEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(24) %i.qm) #19
          to label %bb.fh unwind label %bb.fe

bb.fn:                                            ; preds = %bb.fo, %bb.e
  %i.qn = getelementptr inbounds nuw i8, ptr %1, i64 836
  %i.qo = load i8, ptr %i.qn, align 4, !range !13, !noundef !9
  %i.qp = trunc nuw i8 %i.qo to i1
  br i1 %i.qp, label %bb.fp, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service8executor10SharedExecECsl8OoimOLbh_6qdrant.exit

bb.fo:                                            ; preds = %bb.e
  %i.qq = getelementptr inbounds nuw i8, ptr %1, i64 136
  %.val = load ptr, ptr %i.qq, align 8
  %i.qr = getelementptr i8, ptr %1, i64 144
  %.val11 = load ptr, ptr %i.qr, align 8, !nonnull !9, !align !10, !noundef !9
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service2io7BoxedIoECsl8OoimOLbh_6qdrant(ptr %.val, ptr nonnull %.val11) #19
          to label %bb.fn unwind label %bb.fe

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service8executor10SharedExecECsl8OoimOLbh_6qdrant.exit: ; preds = %bb.fp, %bb.fq, %bb.fn
  %i.qs = getelementptr inbounds nuw i8, ptr %1, i64 835
  %i.qt = load i8, ptr %i.qs, align 1, !range !13, !noundef !9
  %i.qu = trunc nuw i8 %i.qt to i1
  br i1 %i.qu, label %bb.fr, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs3WWrd2JY12C_5hyper6common4time4TimeECsl8OoimOLbh_6qdrant.exit

bb.fp:                                            ; preds = %bb.fn
  %i.qv = getelementptr inbounds nuw i8, ptr %1, i64 152 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1886)
  call void @llvm.experimental.noalias.scope.decl(metadata !1887)
  call void @llvm.experimental.noalias.scope.decl(metadata !1888)
  %i.qw = load ptr, ptr %i.qv, align 8, !alias.scope !1889, !nonnull !9, !noundef !9
  %i.qx = atomicrmw add ptr %i.qw, i64 -1 release, align 8, !noalias !1889
  %i.qy = icmp eq i64 %i.qx, 1
  br i1 %i.qy, label %bb.fq, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service8executor10SharedExecECsl8OoimOLbh_6qdrant.exit

bb.fq:                                            ; preds = %bb.fp
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDINtNtCs3WWrd2JY12C_5hyper2rt8ExecutorINtNtCskKLDkoKarTP_4core3pin3PinINtNtB7_5boxed3BoxDNtNtNtB1n_6future6future6Futurep6OutputuNtNtB1n_6marker4SendEL_EEEB2L_NtB2N_4SyncEL_E9drop_slowCsgOCJwUSa4vG_5tonic(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.qv) #20
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service8executor10SharedExecECsl8OoimOLbh_6qdrant.exit unwind label %bb.fe

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs3WWrd2JY12C_5hyper6common4time4TimeECsl8OoimOLbh_6qdrant.exit: ; preds = %bb.fs, %bb.fr, %bb.ft, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service8executor10SharedExecECsl8OoimOLbh_6qdrant.exit
  store i8 2, ptr %i.an, align 8
  resume { ptr, i32 } %.pn8.pn

bb.fr:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service8executor10SharedExecECsl8OoimOLbh_6qdrant.exit
  %i.qz = getelementptr inbounds nuw i8, ptr %1, i64 168 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1890)
  %i.ra = load ptr, ptr %i.qz, align 8, !alias.scope !1890, !noundef !9 ; 2 uses
  %.not.i = icmp eq ptr %i.ra, null
  br i1 %.not.i, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs3WWrd2JY12C_5hyper6common4time4TimeECsl8OoimOLbh_6qdrant.exit, label %bb.fs

bb.fs:                                            ; preds = %bb.fr
  %i.rb = atomicrmw add ptr %i.ra, i64 -1 release, align 8, !noalias !1891
  %i.rc = icmp eq i64 %i.rb, 1
  br i1 %i.rc, label %bb.ft, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs3WWrd2JY12C_5hyper6common4time4TimeECsl8OoimOLbh_6qdrant.exit

bb.ft:                                            ; preds = %bb.fs
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDNtNtNtCs3WWrd2JY12C_5hyper2rt5timer5TimerNtNtCskKLDkoKarTP_4core6marker4SendNtB1o_4SyncEL_E9drop_slowBN_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.qz) #20
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs3WWrd2JY12C_5hyper6common4time4TimeECsl8OoimOLbh_6qdrant.exit unwind label %bb.fe
end_hunk_0
begin_hunk_1_@_RNCNvXs5_NtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service10connectionINtB7_22MakeSendRequestServiceINtNtB9_9connector9ConnectorNtNtBb_13uds_connector12UdsConnectorEEINtCs372LqxyVCI8_13tower_service7ServiceNtNtCs577yCKf7gy3_4http3uri3UriE4call0Csl8OoimOLbh_6qdrant:bb.a
  store i64 2, ptr %0, align 8
  br label %common.ret

bb.ah:                                            ; preds = %bb.af
  %.sroa.067.0.copyload = load ptr, ptr %i.b, align 8 ; 5 uses
  %.sroa.368.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.368.0.copyload = load ptr, ptr %.sroa.368.0..sroa_idx, align 8 ; 4 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(192) %.sroa.6, ptr noundef nonnull align 8 dereferenceable(192) %.sroa.6.0..sroa_idx, i64 192, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCINvMs5_NtNtNtCs3WWrd2JY12C_5hyper6client4conn5http2INtBK_7BuilderNtNtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service8executor10SharedExecE9handshakeNtNtB1K_2io7BoxedIoNtNtB1Q_4body4BodyE0ECsl8OoimOLbh_6qdrant(ptr noundef nonnull align 8 %i.bb)
          to label %bb.ai unwind label %bb.be

bb.ai:                                            ; preds = %bb.ah
  %i.bg = icmp eq i64 %i.be, -1
  br i1 %i.bg, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.067.0.copyload) ]
  %i.bh = invoke { ptr, ptr } @_RNvXse_NtNtCsexYYUdYSQU6_5alloc5boxed7convertINtB7_3BoxDNtNtCskKLDkoKarTP_4core5error5ErrorNtNtBW_6marker4SendNtB1t_4SyncEL_EINtNtBW_7convert4FromNtNtCs3WWrd2JY12C_5hyper5error5ErrorE4fromCsl8OoimOLbh_6qdrant(ptr noalias noundef nonnull align 8 %.sroa.067.0.copyload)
          to label %bb.bf unwind label %bb.be, !noalias !1995 ; 2 uses

bb.ak:                                            ; preds = %bb.ai
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(192) %.sroa.5.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(192) %.sroa.6, i64 192, i1 false)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.368.0.copyload) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr %.sroa.067.0.copyload, ptr %i.d, align 8
  %i.bi = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %.sroa.368.0.copyload, ptr %i.bi, align 8
  %i.bj = getelementptr inbounds nuw i8, ptr %1, i64 184 ; 5 uses
  store i64 %i.be, ptr %i.a, align 8
  %i.bk = getelementptr inbounds nuw i8, ptr %i.a, i64 400
  store i8 0, ptr %i.bk, align 8
  call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #23, !noalias !1996
  %i.bl = call noundef align 8 dereferenceable_or_null(408) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef range(i64 408, 1049) 408, i64 noundef 8) #23, !noalias !1996 ; 3 uses
  %i.bm = icmp eq ptr %i.bl, null
  br i1 %i.bm, label %bb.al, label %bb.an, !prof !28

bb.al:                                            ; preds = %bb.ak
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 408) #25
          to label %.noexc34 unwind label %common.ret.sink.split.i, !noalias !1996

.noexc34:                                         ; preds = %bb.al
  unreachable

common.ret.sink.split.i:                          ; preds = %bb.al
  %i.bn = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCs3WWrd2JY12C_5hyper6client4conn5http210ConnectionNtNtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service2io7BoxedIoNtNtB1I_4body4BodyNtNtB1C_8executor10SharedExecEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(200) %i.a)
          to label %.body unwind label %bb.am

bb.am:                                            ; preds = %common.ret.sink.split.i
  %i.bo = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #21
  unreachable

.body:                                            ; preds = %common.ret.sink.split.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.bc

bb.an:                                            ; preds = %bb.ak
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(408) %i.bl, ptr noundef nonnull align 8 dereferenceable(408) %i.a, i64 408, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  invoke void @_RNvXs_NtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service8executorNtB4_10SharedExecINtNtCs3WWrd2JY12C_5hyper2rt8ExecutorINtNtCskKLDkoKarTP_4core3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtB22_6future6future6Futurep6OutputuNtNtB22_6marker4SendEL_EEE7executeCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.bj, ptr noundef nonnull %i.bl, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @23)
          to label %bb.ap unwind label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.bp = landingpad { ptr, i32 }
          cleanup
  br label %bb.bc

bb.ap:                                            ; preds = %bb.an
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.bq = getelementptr inbounds nuw i8, ptr %1, i64 201
  store i8 0, ptr %i.bq, align 1
  call void @llvm.experimental.noalias.scope.decl(metadata !1997)
  %i.br = getelementptr inbounds nuw i8, ptr %1, i64 136 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1998)
  call void @llvm.experimental.noalias.scope.decl(metadata !1999)
  call void @llvm.experimental.noalias.scope.decl(metadata !2000)
  %i.bs = load ptr, ptr %i.br, align 8, !alias.scope !2001, !nonnull !9, !noundef !9
  %i.bt = atomicrmw add ptr %i.bs, i64 -1 release, align 8, !noalias !2001
  %i.bu = icmp eq i64 %i.bt, 1
  br i1 %i.bu, label %bb.aq, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service8executor10SharedExecECsl8OoimOLbh_6qdrant.exit.i37

bb.aq:                                            ; preds = %bb.ap
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDINtNtCs3WWrd2JY12C_5hyper2rt8ExecutorINtNtCskKLDkoKarTP_4core3pin3PinINtNtB7_5boxed3BoxDNtNtNtB1n_6future6future6Futurep6OutputuNtNtB1n_6marker4SendEL_EEEB2L_NtB2N_4SyncEL_E9drop_slowCsgOCJwUSa4vG_5tonic(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.br) #20
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service8executor10SharedExecECsl8OoimOLbh_6qdrant.exit.i37 unwind label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.bv = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %1, i64 152 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2002)
  %i.bx = load ptr, ptr %i.bw, align 8, !alias.scope !2003, !noundef !9 ; 2 uses
  %.not.i.i39 = icmp eq ptr %i.bx, null
  br i1 %.not.i.i39, label %.body42, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.by = atomicrmw add ptr %i.bx, i64 -1 release, align 8, !noalias !2004
  %i.bz = icmp eq i64 %i.by, 1
  br i1 %i.bz, label %bb.at, label %.body42

bb.at:                                            ; preds = %bb.as
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDNtNtNtCs3WWrd2JY12C_5hyper2rt5timer5TimerNtNtCskKLDkoKarTP_4core6marker4SendNtB1o_4SyncEL_E9drop_slowBN_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.bw) #20
          to label %.body42 unwind label %bb.aw

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service8executor10SharedExecECsl8OoimOLbh_6qdrant.exit.i37: ; preds = %bb.aq, %bb.ap
  %i.ca = getelementptr inbounds nuw i8, ptr %1, i64 152 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2005)
  %i.cb = load ptr, ptr %i.ca, align 8, !alias.scope !2006, !noundef !9 ; 2 uses
  %.not.i2.i38 = icmp eq ptr %i.cb, null
  br i1 %.not.i2.i38, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCs3WWrd2JY12C_5hyper6client4conn5http27BuilderNtNtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service8executor10SharedExecEECsl8OoimOLbh_6qdrant.exit44, label %bb.au

bb.au:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service8executor10SharedExecECsl8OoimOLbh_6qdrant.exit.i37
  %i.cc = atomicrmw add ptr %i.cb, i64 -1 release, align 8, !noalias !2007
  %i.cd = icmp eq i64 %i.cc, 1
  br i1 %i.cd, label %bb.av, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCs3WWrd2JY12C_5hyper6client4conn5http27BuilderNtNtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service8executor10SharedExecEECsl8OoimOLbh_6qdrant.exit44

bb.av:                                            ; preds = %bb.au
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDNtNtNtCs3WWrd2JY12C_5hyper2rt5timer5TimerNtNtCskKLDkoKarTP_4core6marker4SendNtB1o_4SyncEL_E9drop_slowBN_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.ca) #20
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCs3WWrd2JY12C_5hyper6client4conn5http27BuilderNtNtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service8executor10SharedExecEECsl8OoimOLbh_6qdrant.exit44 unwind label %bb.ax

bb.aw:                                            ; preds = %bb.at
  %i.ce = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #21
  unreachable

bb.ax:                                            ; preds = %bb.av
  %i.cf = landingpad { ptr, i32 }
          cleanup
  br label %.body42

.body42:                                          ; preds = %bb.ar, %bb.as, %bb.at, %bb.ax
  %eh.lpad-body43 = phi { ptr, i32 } [ %i.cf, %bb.ax ], [ %i.bv, %bb.at ], [ %i.bv, %bb.as ], [ %i.bv, %bb.ar ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2008)
  call void @llvm.experimental.noalias.scope.decl(metadata !2009)
  call void @llvm.experimental.noalias.scope.decl(metadata !2010)
  %i.cg = load ptr, ptr %i.bj, align 8, !alias.scope !2011, !nonnull !9, !noundef !9
  %i.ch = atomicrmw add ptr %i.cg, i64 -1 release, align 8, !noalias !2011
  %i.ci = icmp eq i64 %i.ch, 1
  br i1 %i.ci, label %bb.ay, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service8executor10SharedExecECsl8OoimOLbh_6qdrant.exit

bb.ay:                                            ; preds = %.body42
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDINtNtCs3WWrd2JY12C_5hyper2rt8ExecutorINtNtCskKLDkoKarTP_4core3pin3PinINtNtB7_5boxed3BoxDNtNtNtB1n_6future6future6Futurep6OutputuNtNtB1n_6marker4SendEL_EEEB2L_NtB2N_4SyncEL_E9drop_slowCsgOCJwUSa4vG_5tonic(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.bj) #20
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service8executor10SharedExecECsl8OoimOLbh_6qdrant.exit unwind label %bb.ac

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCs3WWrd2JY12C_5hyper6client4conn5http27BuilderNtNtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service8executor10SharedExecEECsl8OoimOLbh_6qdrant.exit44: ; preds = %bb.au, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service8executor10SharedExecECsl8OoimOLbh_6qdrant.exit.i37, %bb.av
  call void @llvm.experimental.noalias.scope.decl(metadata !2012)
  call void @llvm.experimental.noalias.scope.decl(metadata !2013)
  call void @llvm.experimental.noalias.scope.decl(metadata !2014)
  %i.cj = load ptr, ptr %i.bj, align 8, !alias.scope !2015, !nonnull !9, !noundef !9
  %i.ck = atomicrmw add ptr %i.cj, i64 -1 release, align 8, !noalias !2015
  %i.cl = icmp eq i64 %i.ck, 1
  br i1 %i.cl, label %bb.az, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service8executor10SharedExecECsl8OoimOLbh_6qdrant.exit47

bb.az:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCs3WWrd2JY12C_5hyper6client4conn5http27BuilderNtNtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service8executor10SharedExecEECsl8OoimOLbh_6qdrant.exit44
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDINtNtCs3WWrd2JY12C_5hyper2rt8ExecutorINtNtCskKLDkoKarTP_4core3pin3PinINtNtB7_5boxed3BoxDNtNtNtB1n_6future6future6Futurep6OutputuNtNtB1n_6marker4SendEL_EEEB2L_NtB2N_4SyncEL_E9drop_slowCsgOCJwUSa4vG_5tonic(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.bj) #20
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service8executor10SharedExecECsl8OoimOLbh_6qdrant.exit47 unwind label %bb.ba

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service8executor10SharedExecECsl8OoimOLbh_6qdrant.exit: ; preds = %bb.bk, %bb.bl, %.body31, %bb.bh, %.body42, %bb.ay, %bb.ba
  %.pn18 = phi { ptr, i32 } [ %i.cm, %bb.ba ], [ %eh.lpad-body43, %.body42 ], [ %eh.lpad-body32, %.body31 ], [ %eh.lpad-body43, %bb.ay ], [ %eh.lpad-body32, %bb.bh ], [ %.pn15.pn, %bb.bl ], [ %.pn15.pn, %bb.bk ]
  store i8 2, ptr %i.f, align 8
  resume { ptr, i32 } %.pn18

bb.ba:                                            ; preds = %bb.bi, %bb.az
  %i.cm = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service8executor10SharedExecECsl8OoimOLbh_6qdrant.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service8executor10SharedExecECsl8OoimOLbh_6qdrant.exit47: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCs3WWrd2JY12C_5hyper6client4conn5http27BuilderNtNtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service8executor10SharedExecEECsl8OoimOLbh_6qdrant.exit, %bb.bi, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCs3WWrd2JY12C_5hyper6client4conn5http27BuilderNtNtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service8executor10SharedExecEECsl8OoimOLbh_6qdrant.exit44, %bb.az
  %.sroa.070.1 = phi i64 [ 0, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCs3WWrd2JY12C_5hyper6client4conn5http27BuilderNtNtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service8executor10SharedExecEECsl8OoimOLbh_6qdrant.exit44 ], [ 0, %bb.az ], [ 1, %bb.bi ], [ 1, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCs3WWrd2JY12C_5hyper6client4conn5http27BuilderNtNtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service8executor10SharedExecEECsl8OoimOLbh_6qdrant.exit ]
  %.sroa.471.1 = phi ptr [ %.sroa.067.0.copyload, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCs3WWrd2JY12C_5hyper6client4conn5http27BuilderNtNtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service8executor10SharedExecEECsl8OoimOLbh_6qdrant.exit44 ], [ %.sroa.067.0.copyload, %bb.az ], [ %.sroa.471.0, %bb.bi ], [ %.sroa.471.0, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCs3WWrd2JY12C_5hyper6client4conn5http27BuilderNtNtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service8executor10SharedExecEECsl8OoimOLbh_6qdrant.exit ]
  %.sroa.7.1 = phi ptr [ %.sroa.368.0.copyload, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCs3WWrd2JY12C_5hyper6client4conn5http27BuilderNtNtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service8executor10SharedExecEECsl8OoimOLbh_6qdrant.exit44 ], [ %.sroa.368.0.copyload, %bb.az ], [ %.sroa.7.0, %bb.bi ], [ %.sroa.7.0, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCs3WWrd2JY12C_5hyper6client4conn5http27BuilderNtNtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service8executor10SharedExecEECsl8OoimOLbh_6qdrant.exit ]
  store i64 %.sroa.070.1, ptr %0, align 8
  %.sroa.471.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.471.1, ptr %.sroa.471.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.7.1, ptr %.sroa.7.0..sroa_idx, align 8
  br label %common.ret

bb.bb:                                            ; preds = %bb.bc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.bd

bb.bc:                                            ; preds = %bb.ao, %.body
  %.pn10.ph = phi { ptr, i32 } [ %i.bn, %.body ], [ %i.bp, %bb.ao ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCs3WWrd2JY12C_5hyper6client4conn5http211SendRequestNtNtCsgOCJwUSa4vG_5tonic4body4BodyEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(16) %i.d) #19
          to label %bb.bb unwind label %bb.ac

bb.bd:                                            ; preds = %bb.r, %bb.ae, %bb.be, %bb.bb
  %.sroa.11.2 = phi ptr [ %.sroa.11.0, %bb.bb ], [ %.sroa.11.0, %bb.be ], [ %.sroa.11.0, %bb.ae ], [ %.sroa.363.0.copyload, %bb.r ] ; 2 uses
  %.sroa.0.2 = phi ptr [ %.sroa.0.0, %bb.bb ], [ %.sroa.0.0, %bb.be ], [ %.sroa.0.0, %bb.ae ], [ %.sroa.2.0.copyload62, %bb.r ]
  %.pn12.pn = phi { ptr, i32 } [ %.pn10.ph, %bb.bb ], [ %i.cq, %bb.be ], [ %i.bc, %bb.ae ], [ %i.ah, %bb.r ] ; 2 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %1, i64 201
  %i.co = load i8, ptr %i.cn, align 1, !range !13, !noundef !9
  %i.cp = trunc nuw i8 %i.co to i1
  br i1 %i.cp, label %bb.bj, label %.body25

bb.be:                                            ; preds = %bb.aj, %bb.ah
  %i.cq = landingpad { ptr, i32 }
          cleanup
  br label %bb.bd

bb.bf:                                            ; preds = %bb.aj
  %i.cr = extractvalue { ptr, ptr } %i.bh, 0
  %i.cs = extractvalue { ptr, ptr } %i.bh, 1
  br label %bb.u

bb.bg:                                            ; preds = %bb.aa
  %i.ct = landingpad { ptr, i32 }
          cleanup
  br label %.body31

.body31:                                          ; preds = %bb.w, %bb.x, %bb.y, %bb.bg
  %eh.lpad-body32 = phi { ptr, i32 } [ %i.ct, %bb.bg ], [ %i.ap, %bb.y ], [ %i.ap, %bb.x ], [ %i.ap, %bb.w ] ; 2 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %1, i64 184 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2016)
  call void @llvm.experimental.noalias.scope.decl(metadata !2017)
  call void @llvm.experimental.noalias.scope.decl(metadata !2018)
  %i.cv = load ptr, ptr %i.cu, align 8, !alias.scope !2019, !nonnull !9, !noundef !9
  %i.cw = atomicrmw add ptr %i.cv, i64 -1 release, align 8, !noalias !2019
  %i.cx = icmp eq i64 %i.cw, 1
  br i1 %i.cx, label %bb.bh, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service8executor10SharedExecECsl8OoimOLbh_6qdrant.exit

bb.bh:                                            ; preds = %.body31
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDINtNtCs3WWrd2JY12C_5hyper2rt8ExecutorINtNtCskKLDkoKarTP_4core3pin3PinINtNtB7_5boxed3BoxDNtNtNtB1n_6future6future6Futurep6OutputuNtNtB1n_6marker4SendEL_EEEB2L_NtB2N_4SyncEL_E9drop_slowCsgOCJwUSa4vG_5tonic(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.cu) #20
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service8executor10SharedExecECsl8OoimOLbh_6qdrant.exit unwind label %bb.ac

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCs3WWrd2JY12C_5hyper6client4conn5http27BuilderNtNtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service8executor10SharedExecEECsl8OoimOLbh_6qdrant.exit: ; preds = %bb.z, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service8executor10SharedExecECsl8OoimOLbh_6qdrant.exit.i, %bb.aa
  %i.cy = getelementptr inbounds nuw i8, ptr %1, i64 184 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2020)
  call void @llvm.experimental.noalias.scope.decl(metadata !2021)
  call void @llvm.experimental.noalias.scope.decl(metadata !2022)
  %i.cz = load ptr, ptr %i.cy, align 8, !alias.scope !2023, !nonnull !9, !noundef !9
  %i.da = atomicrmw add ptr %i.cz, i64 -1 release, align 8, !noalias !2023
  %i.db = icmp eq i64 %i.da, 1
  br i1 %i.db, label %bb.bi, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service8executor10SharedExecECsl8OoimOLbh_6qdrant.exit47

bb.bi:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCs3WWrd2JY12C_5hyper6client4conn5http27BuilderNtNtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service8executor10SharedExecEECsl8OoimOLbh_6qdrant.exit
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDINtNtCs3WWrd2JY12C_5hyper2rt8ExecutorINtNtCskKLDkoKarTP_4core3pin3PinINtNtB7_5boxed3BoxDNtNtNtB1n_6future6future6Futurep6OutputuNtNtB1n_6marker4SendEL_EEEB2L_NtB2N_4SyncEL_E9drop_slowCsgOCJwUSa4vG_5tonic(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.cy) #20
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service8executor10SharedExecECsl8OoimOLbh_6qdrant.exit47 unwind label %bb.ba

bb.bj:                                            ; preds = %bb.bd
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.11.2) ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service2io7BoxedIoECsl8OoimOLbh_6qdrant(ptr %.sroa.0.2, ptr nonnull %.sroa.11.2) #19
          to label %.body25 unwind label %bb.ac

bb.bk:                                            ; preds = %.body25
  %i.dc = getelementptr inbounds nuw i8, ptr %1, i64 184 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2024)
  call void @llvm.experimental.noalias.scope.decl(metadata !2025)
  call void @llvm.experimental.noalias.scope.decl(metadata !2026)
  %i.dd = load ptr, ptr %i.dc, align 8, !alias.scope !2027, !nonnull !9, !noundef !9
  %i.de = atomicrmw add ptr %i.dd, i64 -1 release, align 8, !noalias !2027
  %i.df = icmp eq i64 %i.de, 1
  br i1 %i.df, label %bb.bl, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service8executor10SharedExecECsl8OoimOLbh_6qdrant.exit

bb.bl:                                            ; preds = %bb.bk
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDINtNtCs3WWrd2JY12C_5hyper2rt8ExecutorINtNtCskKLDkoKarTP_4core3pin3PinINtNtB7_5boxed3BoxDNtNtNtB1n_6future6future6Futurep6OutputuNtNtB1n_6marker4SendEL_EEEB2L_NtB2N_4SyncEL_E9drop_slowCsgOCJwUSa4vG_5tonic(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.dc) #20
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service8executor10SharedExecECsl8OoimOLbh_6qdrant.exit unwind label %bb.ac
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNCNvXs5_NtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service10connectionINtB7_22MakeSendRequestServiceINtNtB9_9connector9ConnectorNtNtNtNtNtCslfxrBSw8aGw_10hyper_util6client6legacy7connect4http13HttpConnectorEEINtCs372LqxyVCI8_13tower_service7ServiceNtNtCs577yCKf7gy3_4http3uri3UriE4call0Csl8OoimOLbh_6qdrant(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noundef nonnull align 8 %1, ptr noalias nofree noundef align 8 dereferenceable(32) %2) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [408 x i8], align 8               ; 8 uses
  %.sroa.6 = alloca [192 x i8], align 8           ; 2 uses
  %i.b = alloca [216 x i8], align 8               ; 9 uses
  %i.c = alloca [840 x i8], align 8               ; 5 uses
  %i.d = alloca [16 x i8], align 8                ; 6 uses
  %i.e = alloca [24 x i8], align 8                ; 8 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 200 ; 3 uses
  %i.g = load i8, ptr %i.f, align 8, !range !25, !noundef !9
  switch i8 %i.g, label %default.unreachable93 [
    i8 0, label %bb.b
    i8 1, label %bb.c
    i8 2, label %bb.d
    i8 3, label %bb.e
    i8 4, label %bb.ad
  ]

default.unreachable93:                            ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 201
  store i8 0, ptr %i.h, align 1
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 168
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 208
  %i.k = load <2 x ptr>, ptr %i.i, align 8
  store <2 x ptr> %i.k, ptr %i.j, align 8
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @22) #22
  unreachable

bb.d:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @22) #22
  unreachable

bb.e:                                             ; preds = %bb.b, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 208 ; 4 uses
  invoke void @_RNvXs_NtNtCskKLDkoKarTP_4core6future6futureINtNtB8_3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtB4_6Futurep6OutputINtNtB8_6result6ResultNtNtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service2io7BoxedIoNtNtB2l_6status12ConnectErrorENtNtB8_6marker4SendEL_EEB1v_4pollCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.e, ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.l, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.g unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.m = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %.val21 = load ptr, ptr %i.l, align 8
  %i.n = getelementptr i8, ptr %1, i64 216
  %.val22 = load ptr, ptr %i.n, align 8, !nonnull !9, !align !10, !noundef !9
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultNtNtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service2io7BoxedIoNtNtB2z_6status12ConnectErrorENtNtB4_6marker4SendEL_EEECsl8OoimOLbh_6qdrant(ptr %.val21, ptr nonnull %.val22) #19
          to label %.body25 unwind label %bb.ac

bb.g:                                             ; preds = %bb.e
  %i.o = load i64, ptr %i.e, align 8, !range !23, !noundef !9 ; 2 uses
  %i.p = icmp eq i64 %i.o, 2
  br i1 %i.p, label %bb.h, label %bb.i

common.ret:                                       ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service8executor10SharedExecECsl8OoimOLbh_6qdrant.exit47, %bb.ag, %bb.h
  %.sink = phi i8 [ 1, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service8executor10SharedExecECsl8OoimOLbh_6qdrant.exit47 ], [ 4, %bb.ag ], [ 3, %bb.h ]
  store i8 %.sink, ptr %i.f, align 8
  ret void

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  store i64 2, ptr %0, align 8
  br label %common.ret

bb.i:                                             ; preds = %bb.g
  %.sroa.2.0..sroa_idx61 = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.sroa.2.0.copyload62 = load ptr, ptr %.sroa.2.0..sroa_idx61, align 8 ; 5 uses
  %.sroa.363.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %.sroa.363.0.copyload = load ptr, ptr %.sroa.363.0..sroa_idx, align 8 ; 5 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %.val = load ptr, ptr %i.l, align 8             ; 5 uses
  %i.q = getelementptr i8, ptr %1, i64 216
  %.val20 = load ptr, ptr %i.q, align 8, !nonnull !9, !align !10, !noundef !9 ; 5 uses
  %i.r = load ptr, ptr %.val20, align 8, !invariant.load !9 ; 2 uses
  %.not.i.i = icmp eq ptr %i.r, null
  br i1 %.not.i.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val) ]
  invoke void %i.r(ptr noundef nonnull %.val)
          to label %bb.k unwind label %bb.m, !inline_history !1

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.s = getelementptr inbounds nuw i8, ptr %.val20, i64 8
  %i.t = load i64, ptr %i.s, align 8, !range !20, !invariant.load !9 ; 2 uses
  %i.u = icmp eq i64 %i.t, 0
  br i1 %i.u, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultNtNtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service2io7BoxedIoNtNtB2z_6status12ConnectErrorENtNtB4_6marker4SendEL_EEECsl8OoimOLbh_6qdrant.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.v = getelementptr inbounds nuw i8, ptr %.val20, i64 16
  %i.w = load i64, ptr %i.v, align 8, !range !21, !invariant.load !9
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val) ]
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val, i64 noundef range(i64 1, 0) %i.t, i64 noundef range(i64 1, 536870913) %i.w) #23
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultNtNtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service2io7BoxedIoNtNtB2z_6status12ConnectErrorENtNtB4_6marker4SendEL_EEECsl8OoimOLbh_6qdrant.exit

bb.m:                                             ; preds = %bb.j
  %i.x = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %.val20, i64 8
  %i.z = load i64, ptr %i.y, align 8, !range !20, !invariant.load !9 ; 2 uses
  %i.aa = icmp eq i64 %i.z, 0
  br i1 %i.aa, label %.body25, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ab = getelementptr inbounds nuw i8, ptr %.val20, i64 16
  %i.ac = load i64, ptr %i.ab, align 8, !range !21, !invariant.load !9
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val, i64 noundef range(i64 1, 0) %i.z, i64 noundef range(i64 1, 536870913) %i.ac) #23
  br label %.body25

bb.o:                                             ; preds = %bb.p
  %i.ad = landingpad { ptr, i32 }
          cleanup
  br label %.body25

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultNtNtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service2io7BoxedIoNtNtB2z_6status12ConnectErrorENtNtB4_6marker4SendEL_EEECsl8OoimOLbh_6qdrant.exit: ; preds = %bb.l, %bb.k
  %i.ae = trunc nuw i64 %i.o to i1
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.2.0.copyload62), "nonnull"(ptr %.sroa.363.0.copyload) ]
  br i1 %i.ae, label %bb.p, label %bb.q

bb.p:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultNtNtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service2io7BoxedIoNtNtB2z_6status12ConnectErrorENtNtB4_6marker4SendEL_EEECsl8OoimOLbh_6qdrant.exit
  %i.af = invoke { ptr, ptr } @_RNvXse_NtNtCsexYYUdYSQU6_5alloc5boxed7convertINtB7_3BoxDNtNtCskKLDkoKarTP_4core5error5ErrorNtNtBW_6marker4SendNtB1t_4SyncEL_EINtNtBW_7convert4FromNtNtCsgOCJwUSa4vG_5tonic6status12ConnectErrorE4fromCsl8OoimOLbh_6qdrant(ptr noundef nonnull %.sroa.2.0.copyload62, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %.sroa.363.0.copyload)
          to label %bb.t unwind label %bb.o, !noalias !2107 ; 2 uses

bb.q:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultNtNtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service2io7BoxedIoNtNtB2z_6status12ConnectErrorENtNtB4_6marker4SendEL_EEECsl8OoimOLbh_6qdrant.exit
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 201
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i8 0, ptr %i.ag, align 1
  invoke void @_RINvMs5_NtNtNtCs3WWrd2JY12C_5hyper6client4conn5http2INtB6_7BuilderNtNtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service8executor10SharedExecE9handshakeNtNtB16_2io7BoxedIoNtNtB1c_4body4BodyECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([840 x i8]) align 8 captures(none) dereferenceable(840) %i.c, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(168) %1, ptr noundef nonnull %.sroa.2.0.copyload62, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %.sroa.363.0.copyload)
          to label %bb.s unwind label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ah = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.bd

bb.s:                                             ; preds = %bb.q
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(840) %i.l, ptr noundef nonnull readonly align 8 dereferenceable(840) %i.c, i64 840, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.ad

bb.t:                                             ; preds = %bb.p
  %i.ai = extractvalue { ptr, ptr } %i.af, 0      ; 2 uses
  %i.aj = extractvalue { ptr, ptr } %i.af, 1      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.aj), "nonnull"(ptr %i.ai) ]
  br label %bb.u

bb.u:                                             ; preds = %bb.bf, %bb.t
  %.sroa.471.0 = phi ptr [ %i.ai, %bb.t ], [ %i.cr, %bb.bf ] ; 2 uses
  %.sroa.7.0 = phi ptr [ %i.aj, %bb.t ], [ %i.cs, %bb.bf ] ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 201
  store i8 0, ptr %i.ak, align 1
  call void @llvm.experimental.noalias.scope.decl(metadata !2108)
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 136 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2109)
  call void @llvm.experimental.noalias.scope.decl(metadata !2110)
  call void @llvm.experimental.noalias.scope.decl(metadata !2111)
  %i.am = load ptr, ptr %i.al, align 8, !alias.scope !2112, !nonnull !9, !noundef !9
  %i.an = atomicrmw add ptr %i.am, i64 -1 release, align 8, !noalias !2112
  %i.ao = icmp eq i64 %i.an, 1
  br i1 %i.ao, label %bb.v, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service8executor10SharedExecECsl8OoimOLbh_6qdrant.exit.i

bb.v:                                             ; preds = %bb.u
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDINtNtCs3WWrd2JY12C_5hyper2rt8ExecutorINtNtCskKLDkoKarTP_4core3pin3PinINtNtB7_5boxed3BoxDNtNtNtB1n_6future6future6Futurep6OutputuNtNtB1n_6marker4SendEL_EEEB2L_NtB2N_4SyncEL_E9drop_slowCsgOCJwUSa4vG_5tonic(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.al) #20
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service8executor10SharedExecECsl8OoimOLbh_6qdrant.exit.i unwind label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.ap = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 152 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2113)
  %i.ar = load ptr, ptr %i.aq, align 8, !alias.scope !2114, !noundef !9 ; 2 uses
  %.not.i.i29 = icmp eq ptr %i.ar, null
  br i1 %.not.i.i29, label %.body31, label %bb.x

end_hunk_1
begin_hunk_2_@_RNCNvXs5_NtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service10connectionINtB7_22MakeSendRequestServiceINtNtB9_9connector9ConnectorNtNtNtNtNtCslfxrBSw8aGw_10hyper_util6client6legacy7connect4http13HttpConnectorEEINtCs372LqxyVCI8_13tower_service7ServiceNtNtCs577yCKf7gy3_4http3uri3UriE4call0Csl8OoimOLbh_6qdrant:bb.a
  store i64 2, ptr %0, align 8
  br label %common.ret

bb.ah:                                            ; preds = %bb.af
  %.sroa.067.0.copyload = load ptr, ptr %i.b, align 8 ; 5 uses
  %.sroa.368.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.368.0.copyload = load ptr, ptr %.sroa.368.0..sroa_idx, align 8 ; 4 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(192) %.sroa.6, ptr noundef nonnull align 8 dereferenceable(192) %.sroa.6.0..sroa_idx, i64 192, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCINvMs5_NtNtNtCs3WWrd2JY12C_5hyper6client4conn5http2INtBK_7BuilderNtNtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service8executor10SharedExecE9handshakeNtNtB1K_2io7BoxedIoNtNtB1Q_4body4BodyE0ECsl8OoimOLbh_6qdrant(ptr noundef nonnull align 8 %i.bb)
          to label %bb.ai unwind label %bb.be

bb.ai:                                            ; preds = %bb.ah
  %i.bg = icmp eq i64 %i.be, -1
  br i1 %i.bg, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.067.0.copyload) ]
  %i.bh = invoke { ptr, ptr } @_RNvXse_NtNtCsexYYUdYSQU6_5alloc5boxed7convertINtB7_3BoxDNtNtCskKLDkoKarTP_4core5error5ErrorNtNtBW_6marker4SendNtB1t_4SyncEL_EINtNtBW_7convert4FromNtNtCs3WWrd2JY12C_5hyper5error5ErrorE4fromCsl8OoimOLbh_6qdrant(ptr noalias noundef nonnull align 8 %.sroa.067.0.copyload)
          to label %bb.bf unwind label %bb.be, !noalias !2119 ; 2 uses

bb.ak:                                            ; preds = %bb.ai
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(192) %.sroa.5.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(192) %.sroa.6, i64 192, i1 false)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.368.0.copyload) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr %.sroa.067.0.copyload, ptr %i.d, align 8
  %i.bi = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %.sroa.368.0.copyload, ptr %i.bi, align 8
  %i.bj = getelementptr inbounds nuw i8, ptr %1, i64 184 ; 5 uses
  store i64 %i.be, ptr %i.a, align 8
  %i.bk = getelementptr inbounds nuw i8, ptr %i.a, i64 400
  store i8 0, ptr %i.bk, align 8
  call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #23, !noalias !2120
  %i.bl = call noundef align 8 dereferenceable_or_null(408) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef range(i64 408, 1049) 408, i64 noundef 8) #23, !noalias !2120 ; 3 uses
  %i.bm = icmp eq ptr %i.bl, null
  br i1 %i.bm, label %bb.al, label %bb.an, !prof !28

bb.al:                                            ; preds = %bb.ak
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 408) #25
          to label %.noexc34 unwind label %common.ret.sink.split.i, !noalias !2120

.noexc34:                                         ; preds = %bb.al
  unreachable

common.ret.sink.split.i:                          ; preds = %bb.al
  %i.bn = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCs3WWrd2JY12C_5hyper6client4conn5http210ConnectionNtNtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service2io7BoxedIoNtNtB1I_4body4BodyNtNtB1C_8executor10SharedExecEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(200) %i.a)
          to label %.body unwind label %bb.am

bb.am:                                            ; preds = %common.ret.sink.split.i
  %i.bo = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #21
  unreachable

.body:                                            ; preds = %common.ret.sink.split.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.bc

bb.an:                                            ; preds = %bb.ak
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(408) %i.bl, ptr noundef nonnull align 8 dereferenceable(408) %i.a, i64 408, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  invoke void @_RNvXs_NtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service8executorNtB4_10SharedExecINtNtCs3WWrd2JY12C_5hyper2rt8ExecutorINtNtCskKLDkoKarTP_4core3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtB22_6future6future6Futurep6OutputuNtNtB22_6marker4SendEL_EEE7executeCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.bj, ptr noundef nonnull %i.bl, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @24)
          to label %bb.ap unwind label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.bp = landingpad { ptr, i32 }
          cleanup
  br label %bb.bc

bb.ap:                                            ; preds = %bb.an
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.bq = getelementptr inbounds nuw i8, ptr %1, i64 201
  store i8 0, ptr %i.bq, align 1
  call void @llvm.experimental.noalias.scope.decl(metadata !2121)
  %i.br = getelementptr inbounds nuw i8, ptr %1, i64 136 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2122)
  call void @llvm.experimental.noalias.scope.decl(metadata !2123)
  call void @llvm.experimental.noalias.scope.decl(metadata !2124)
  %i.bs = load ptr, ptr %i.br, align 8, !alias.scope !2125, !nonnull !9, !noundef !9
  %i.bt = atomicrmw add ptr %i.bs, i64 -1 release, align 8, !noalias !2125
  %i.bu = icmp eq i64 %i.bt, 1
  br i1 %i.bu, label %bb.aq, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service8executor10SharedExecECsl8OoimOLbh_6qdrant.exit.i37

bb.aq:                                            ; preds = %bb.ap
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDINtNtCs3WWrd2JY12C_5hyper2rt8ExecutorINtNtCskKLDkoKarTP_4core3pin3PinINtNtB7_5boxed3BoxDNtNtNtB1n_6future6future6Futurep6OutputuNtNtB1n_6marker4SendEL_EEEB2L_NtB2N_4SyncEL_E9drop_slowCsgOCJwUSa4vG_5tonic(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.br) #20
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service8executor10SharedExecECsl8OoimOLbh_6qdrant.exit.i37 unwind label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.bv = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %1, i64 152 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2126)
  %i.bx = load ptr, ptr %i.bw, align 8, !alias.scope !2127, !noundef !9 ; 2 uses
  %.not.i.i39 = icmp eq ptr %i.bx, null
  br i1 %.not.i.i39, label %.body42, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.by = atomicrmw add ptr %i.bx, i64 -1 release, align 8, !noalias !2128
  %i.bz = icmp eq i64 %i.by, 1
  br i1 %i.bz, label %bb.at, label %.body42

bb.at:                                            ; preds = %bb.as
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDNtNtNtCs3WWrd2JY12C_5hyper2rt5timer5TimerNtNtCskKLDkoKarTP_4core6marker4SendNtB1o_4SyncEL_E9drop_slowBN_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.bw) #20
          to label %.body42 unwind label %bb.aw

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service8executor10SharedExecECsl8OoimOLbh_6qdrant.exit.i37: ; preds = %bb.aq, %bb.ap
  %i.ca = getelementptr inbounds nuw i8, ptr %1, i64 152 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2129)
  %i.cb = load ptr, ptr %i.ca, align 8, !alias.scope !2130, !noundef !9 ; 2 uses
  %.not.i2.i38 = icmp eq ptr %i.cb, null
  br i1 %.not.i2.i38, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCs3WWrd2JY12C_5hyper6client4conn5http27BuilderNtNtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service8executor10SharedExecEECsl8OoimOLbh_6qdrant.exit44, label %bb.au

bb.au:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service8executor10SharedExecECsl8OoimOLbh_6qdrant.exit.i37
  %i.cc = atomicrmw add ptr %i.cb, i64 -1 release, align 8, !noalias !2131
  %i.cd = icmp eq i64 %i.cc, 1
  br i1 %i.cd, label %bb.av, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCs3WWrd2JY12C_5hyper6client4conn5http27BuilderNtNtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service8executor10SharedExecEECsl8OoimOLbh_6qdrant.exit44

bb.av:                                            ; preds = %bb.au
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDNtNtNtCs3WWrd2JY12C_5hyper2rt5timer5TimerNtNtCskKLDkoKarTP_4core6marker4SendNtB1o_4SyncEL_E9drop_slowBN_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.ca) #20
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCs3WWrd2JY12C_5hyper6client4conn5http27BuilderNtNtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service8executor10SharedExecEECsl8OoimOLbh_6qdrant.exit44 unwind label %bb.ax

bb.aw:                                            ; preds = %bb.at
  %i.ce = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #21
  unreachable

bb.ax:                                            ; preds = %bb.av
  %i.cf = landingpad { ptr, i32 }
          cleanup
  br label %.body42

.body42:                                          ; preds = %bb.ar, %bb.as, %bb.at, %bb.ax
  %eh.lpad-body43 = phi { ptr, i32 } [ %i.cf, %bb.ax ], [ %i.bv, %bb.at ], [ %i.bv, %bb.as ], [ %i.bv, %bb.ar ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2132)
  call void @llvm.experimental.noalias.scope.decl(metadata !2133)
  call void @llvm.experimental.noalias.scope.decl(metadata !2134)
  %i.cg = load ptr, ptr %i.bj, align 8, !alias.scope !2135, !nonnull !9, !noundef !9
  %i.ch = atomicrmw add ptr %i.cg, i64 -1 release, align 8, !noalias !2135
  %i.ci = icmp eq i64 %i.ch, 1
  br i1 %i.ci, label %bb.ay, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service8executor10SharedExecECsl8OoimOLbh_6qdrant.exit

bb.ay:                                            ; preds = %.body42
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDINtNtCs3WWrd2JY12C_5hyper2rt8ExecutorINtNtCskKLDkoKarTP_4core3pin3PinINtNtB7_5boxed3BoxDNtNtNtB1n_6future6future6Futurep6OutputuNtNtB1n_6marker4SendEL_EEEB2L_NtB2N_4SyncEL_E9drop_slowCsgOCJwUSa4vG_5tonic(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.bj) #20
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service8executor10SharedExecECsl8OoimOLbh_6qdrant.exit unwind label %bb.ac

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCs3WWrd2JY12C_5hyper6client4conn5http27BuilderNtNtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service8executor10SharedExecEECsl8OoimOLbh_6qdrant.exit44: ; preds = %bb.au, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service8executor10SharedExecECsl8OoimOLbh_6qdrant.exit.i37, %bb.av
  call void @llvm.experimental.noalias.scope.decl(metadata !2136)
  call void @llvm.experimental.noalias.scope.decl(metadata !2137)
  call void @llvm.experimental.noalias.scope.decl(metadata !2138)
  %i.cj = load ptr, ptr %i.bj, align 8, !alias.scope !2139, !nonnull !9, !noundef !9
  %i.ck = atomicrmw add ptr %i.cj, i64 -1 release, align 8, !noalias !2139
  %i.cl = icmp eq i64 %i.ck, 1
  br i1 %i.cl, label %bb.az, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service8executor10SharedExecECsl8OoimOLbh_6qdrant.exit47

bb.az:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCs3WWrd2JY12C_5hyper6client4conn5http27BuilderNtNtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service8executor10SharedExecEECsl8OoimOLbh_6qdrant.exit44
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDINtNtCs3WWrd2JY12C_5hyper2rt8ExecutorINtNtCskKLDkoKarTP_4core3pin3PinINtNtB7_5boxed3BoxDNtNtNtB1n_6future6future6Futurep6OutputuNtNtB1n_6marker4SendEL_EEEB2L_NtB2N_4SyncEL_E9drop_slowCsgOCJwUSa4vG_5tonic(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.bj) #20
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service8executor10SharedExecECsl8OoimOLbh_6qdrant.exit47 unwind label %bb.ba

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service8executor10SharedExecECsl8OoimOLbh_6qdrant.exit: ; preds = %bb.bk, %bb.bl, %.body31, %bb.bh, %.body42, %bb.ay, %bb.ba
  %.pn18 = phi { ptr, i32 } [ %i.cm, %bb.ba ], [ %eh.lpad-body43, %.body42 ], [ %eh.lpad-body32, %.body31 ], [ %eh.lpad-body43, %bb.ay ], [ %eh.lpad-body32, %bb.bh ], [ %.pn15.pn, %bb.bl ], [ %.pn15.pn, %bb.bk ]
  store i8 2, ptr %i.f, align 8
  resume { ptr, i32 } %.pn18

bb.ba:                                            ; preds = %bb.bi, %bb.az
  %i.cm = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service8executor10SharedExecECsl8OoimOLbh_6qdrant.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service8executor10SharedExecECsl8OoimOLbh_6qdrant.exit47: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCs3WWrd2JY12C_5hyper6client4conn5http27BuilderNtNtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service8executor10SharedExecEECsl8OoimOLbh_6qdrant.exit, %bb.bi, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCs3WWrd2JY12C_5hyper6client4conn5http27BuilderNtNtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service8executor10SharedExecEECsl8OoimOLbh_6qdrant.exit44, %bb.az
  %.sroa.070.1 = phi i64 [ 0, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCs3WWrd2JY12C_5hyper6client4conn5http27BuilderNtNtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service8executor10SharedExecEECsl8OoimOLbh_6qdrant.exit44 ], [ 0, %bb.az ], [ 1, %bb.bi ], [ 1, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCs3WWrd2JY12C_5hyper6client4conn5http27BuilderNtNtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service8executor10SharedExecEECsl8OoimOLbh_6qdrant.exit ]
  %.sroa.471.1 = phi ptr [ %.sroa.067.0.copyload, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCs3WWrd2JY12C_5hyper6client4conn5http27BuilderNtNtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service8executor10SharedExecEECsl8OoimOLbh_6qdrant.exit44 ], [ %.sroa.067.0.copyload, %bb.az ], [ %.sroa.471.0, %bb.bi ], [ %.sroa.471.0, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCs3WWrd2JY12C_5hyper6client4conn5http27BuilderNtNtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service8executor10SharedExecEECsl8OoimOLbh_6qdrant.exit ]
  %.sroa.7.1 = phi ptr [ %.sroa.368.0.copyload, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCs3WWrd2JY12C_5hyper6client4conn5http27BuilderNtNtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service8executor10SharedExecEECsl8OoimOLbh_6qdrant.exit44 ], [ %.sroa.368.0.copyload, %bb.az ], [ %.sroa.7.0, %bb.bi ], [ %.sroa.7.0, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCs3WWrd2JY12C_5hyper6client4conn5http27BuilderNtNtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service8executor10SharedExecEECsl8OoimOLbh_6qdrant.exit ]
  store i64 %.sroa.070.1, ptr %0, align 8
  %.sroa.471.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.471.1, ptr %.sroa.471.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.7.1, ptr %.sroa.7.0..sroa_idx, align 8
  br label %common.ret

bb.bb:                                            ; preds = %bb.bc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.bd

bb.bc:                                            ; preds = %bb.ao, %.body
  %.pn10.ph = phi { ptr, i32 } [ %i.bn, %.body ], [ %i.bp, %bb.ao ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCs3WWrd2JY12C_5hyper6client4conn5http211SendRequestNtNtCsgOCJwUSa4vG_5tonic4body4BodyEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(16) %i.d) #19
          to label %bb.bb unwind label %bb.ac

bb.bd:                                            ; preds = %bb.r, %bb.ae, %bb.be, %bb.bb
  %.sroa.11.2 = phi ptr [ %.sroa.11.0, %bb.bb ], [ %.sroa.11.0, %bb.be ], [ %.sroa.11.0, %bb.ae ], [ %.sroa.363.0.copyload, %bb.r ] ; 2 uses
  %.sroa.0.2 = phi ptr [ %.sroa.0.0, %bb.bb ], [ %.sroa.0.0, %bb.be ], [ %.sroa.0.0, %bb.ae ], [ %.sroa.2.0.copyload62, %bb.r ]
  %.pn12.pn = phi { ptr, i32 } [ %.pn10.ph, %bb.bb ], [ %i.cq, %bb.be ], [ %i.bc, %bb.ae ], [ %i.ah, %bb.r ] ; 2 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %1, i64 201
  %i.co = load i8, ptr %i.cn, align 1, !range !13, !noundef !9
  %i.cp = trunc nuw i8 %i.co to i1
  br i1 %i.cp, label %bb.bj, label %.body25

bb.be:                                            ; preds = %bb.aj, %bb.ah
  %i.cq = landingpad { ptr, i32 }
          cleanup
  br label %bb.bd

bb.bf:                                            ; preds = %bb.aj
  %i.cr = extractvalue { ptr, ptr } %i.bh, 0
  %i.cs = extractvalue { ptr, ptr } %i.bh, 1
  br label %bb.u

bb.bg:                                            ; preds = %bb.aa
  %i.ct = landingpad { ptr, i32 }
          cleanup
  br label %.body31

.body31:                                          ; preds = %bb.w, %bb.x, %bb.y, %bb.bg
  %eh.lpad-body32 = phi { ptr, i32 } [ %i.ct, %bb.bg ], [ %i.ap, %bb.y ], [ %i.ap, %bb.x ], [ %i.ap, %bb.w ] ; 2 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %1, i64 184 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2140)
  call void @llvm.experimental.noalias.scope.decl(metadata !2141)
  call void @llvm.experimental.noalias.scope.decl(metadata !2142)
  %i.cv = load ptr, ptr %i.cu, align 8, !alias.scope !2143, !nonnull !9, !noundef !9
  %i.cw = atomicrmw add ptr %i.cv, i64 -1 release, align 8, !noalias !2143
  %i.cx = icmp eq i64 %i.cw, 1
  br i1 %i.cx, label %bb.bh, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service8executor10SharedExecECsl8OoimOLbh_6qdrant.exit

bb.bh:                                            ; preds = %.body31
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDINtNtCs3WWrd2JY12C_5hyper2rt8ExecutorINtNtCskKLDkoKarTP_4core3pin3PinINtNtB7_5boxed3BoxDNtNtNtB1n_6future6future6Futurep6OutputuNtNtB1n_6marker4SendEL_EEEB2L_NtB2N_4SyncEL_E9drop_slowCsgOCJwUSa4vG_5tonic(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.cu) #20
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service8executor10SharedExecECsl8OoimOLbh_6qdrant.exit unwind label %bb.ac

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCs3WWrd2JY12C_5hyper6client4conn5http27BuilderNtNtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service8executor10SharedExecEECsl8OoimOLbh_6qdrant.exit: ; preds = %bb.z, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service8executor10SharedExecECsl8OoimOLbh_6qdrant.exit.i, %bb.aa
  %i.cy = getelementptr inbounds nuw i8, ptr %1, i64 184 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2144)
  call void @llvm.experimental.noalias.scope.decl(metadata !2145)
  call void @llvm.experimental.noalias.scope.decl(metadata !2146)
  %i.cz = load ptr, ptr %i.cy, align 8, !alias.scope !2147, !nonnull !9, !noundef !9
  %i.da = atomicrmw add ptr %i.cz, i64 -1 release, align 8, !noalias !2147
  %i.db = icmp eq i64 %i.da, 1
  br i1 %i.db, label %bb.bi, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service8executor10SharedExecECsl8OoimOLbh_6qdrant.exit47

bb.bi:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCs3WWrd2JY12C_5hyper6client4conn5http27BuilderNtNtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service8executor10SharedExecEECsl8OoimOLbh_6qdrant.exit
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDINtNtCs3WWrd2JY12C_5hyper2rt8ExecutorINtNtCskKLDkoKarTP_4core3pin3PinINtNtB7_5boxed3BoxDNtNtNtB1n_6future6future6Futurep6OutputuNtNtB1n_6marker4SendEL_EEEB2L_NtB2N_4SyncEL_E9drop_slowCsgOCJwUSa4vG_5tonic(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.cy) #20
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service8executor10SharedExecECsl8OoimOLbh_6qdrant.exit47 unwind label %bb.ba

bb.bj:                                            ; preds = %bb.bd
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.11.2) ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service2io7BoxedIoECsl8OoimOLbh_6qdrant(ptr %.sroa.0.2, ptr nonnull %.sroa.11.2) #19
          to label %.body25 unwind label %bb.ac

bb.bk:                                            ; preds = %.body25
  %i.dc = getelementptr inbounds nuw i8, ptr %1, i64 184 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2148)
  call void @llvm.experimental.noalias.scope.decl(metadata !2149)
  call void @llvm.experimental.noalias.scope.decl(metadata !2150)
  %i.dd = load ptr, ptr %i.dc, align 8, !alias.scope !2151, !nonnull !9, !noundef !9
  %i.de = atomicrmw add ptr %i.dd, i64 -1 release, align 8, !noalias !2151
  %i.df = icmp eq i64 %i.de, 1
  br i1 %i.df, label %bb.bl, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service8executor10SharedExecECsl8OoimOLbh_6qdrant.exit

bb.bl:                                            ; preds = %bb.bk
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDINtNtCs3WWrd2JY12C_5hyper2rt8ExecutorINtNtCskKLDkoKarTP_4core3pin3PinINtNtB7_5boxed3BoxDNtNtNtB1n_6future6future6Futurep6OutputuNtNtB1n_6marker4SendEL_EEEB2L_NtB2N_4SyncEL_E9drop_slowCsgOCJwUSa4vG_5tonic(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.dc) #20
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service8executor10SharedExecECsl8OoimOLbh_6qdrant.exit unwind label %bb.ac
}

; Function Attrs: cold nonlazybind uwtable
define internal fastcc noundef nonnull align 8 ptr @_RNvMs2_Cs4tSxGdsc9uq_12thread_localINtB5_11ThreadLocalINtNtCskKLDkoKarTP_4core4cell7RefCellINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs2QK82Vyr5sR_12tracing_core8metadata11LevelFilterEEE6insertCsl8OoimOLbh_6qdrant(ptr nofree noundef nonnull align 8 captures(none) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(32) %1, ptr noalias nofree noundef nonnull align 8 captures(address) dead_on_return dereferenceable(32) %2) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load i64, ptr %i.a, align 8, !noundef !9 ; 2 uses
  %i.c = icmp ult i64 %i.b, 63
  tail call void @llvm.assume(i1 %i.c)
  %i.d = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.b ; 2 uses
  %i.e = load atomic ptr, ptr %i.d acquire, align 8 ; 2 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.h = load i64, ptr %i.g, align 8, !noundef !9 ; 2 uses
  %i.i = invoke { ptr, i64 } @_RINvXsb_NtNtCsexYYUdYSQU6_5alloc5boxed4iterINtB8_3BoxSINtCs4tSxGdsc9uq_12thread_local5EntryINtNtCskKLDkoKarTP_4core4cell7RefCellINtNtBa_3vec3VecNtNtCs2QK82Vyr5sR_12tracing_core8metadata11LevelFilterEEEEINtNtNtNtB1w_4iter6traits7collect12FromIteratorBQ_E9from_iterINtNtNtB3l_8adapters3map3MapINtNtNtB1w_3ops5range5RangejENCINvBT_15allocate_bucketB1r_E0EECsl8OoimOLbh_6qdrant(i64 noundef 0, i64 noundef %i.h)
          to label %bb.c unwind label %bb.g

bb.c:                                             ; preds = %bb.b
  %i.j = extractvalue { ptr, i64 } %i.i, 0        ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.j) ]
  %i.k = cmpxchg ptr %i.d, ptr null, ptr %i.j acq_rel acquire, align 8 ; 2 uses
  %i.l = extractvalue { ptr, i1 } %i.k, 1
  br i1 %i.l, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.m = extractvalue { ptr, i1 } %i.k, 0
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxSINtCs4tSxGdsc9uq_12thread_local5EntryINtNtB4_4cell7RefCellINtNtBG_3vec3VecNtNtCs2QK82Vyr5sR_12tracing_core8metadata11LevelFilterEEEEECsl8OoimOLbh_6qdrant(ptr nonnull %i.j, i64 %i.h)
          to label %bb.e unwind label %bb.g

bb.e:                                             ; preds = %bb.a, %bb.c, %bb.d
  %.sroa.0.0 = phi ptr [ %i.e, %bb.a ], [ %i.j, %bb.c ], [ %i.m, %bb.d ]
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.o = load i64, ptr %i.n, align 8, !noundef !9
  %i.p = getelementptr inbounds nuw [40 x i8], ptr %.sroa.0.0, i64 %i.o ; 3 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.p, ptr noundef nonnull align 8 dereferenceable(32) %2, i64 32, i1 false)
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 32
  store atomic i8 1, ptr %i.q release, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 504
  %i.s = atomicrmw add ptr %i.r, i64 1 release, align 8 ; 0 uses
  ret ptr %i.p

bb.f:                                             ; preds = %bb.g
  resume { ptr, i32 } %i.t

bb.g:                                             ; preds = %bb.b, %bb.d
  %i.t = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_4cell7RefCellINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs2QK82Vyr5sR_12tracing_core8metadata11LevelFilterEEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(32) %2) #19
          to label %bb.f unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.u = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #21
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXCs4tSxGdsc9uq_12thread_localINtB2_5EntryINtNtCskKLDkoKarTP_4core4cell7RefCellINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs2QK82Vyr5sR_12tracing_core8metadata11LevelFilterEEENtNtNtBL_3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(40) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load i8, ptr %i.a, align 8, !range !13, !noundef !9
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_4cell7RefCellINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs2QK82Vyr5sR_12tracing_core8metadata11LevelFilterEEECsl8OoimOLbh_6qdrant.exit, %bb.a
  ret void

bb.c:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCs2QK82Vyr5sR_12tracing_core8metadata11LevelFilterENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_4cell7RefCellINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs2QK82Vyr5sR_12tracing_core8metadata11LevelFilterEEECsl8OoimOLbh_6qdrant.exit unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCs2QK82Vyr5sR_12tracing_core8metadata11LevelFilterENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecNtNtCs2QK82Vyr5sR_12tracing_core8metadata11LevelFilterEECsl8OoimOLbh_6qdrant.exit.i.i.i unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.f = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #21
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecNtNtCs2QK82Vyr5sR_12tracing_core8metadata11LevelFilterEECsl8OoimOLbh_6qdrant.exit.i.i.i: ; preds = %bb.d
  resume { ptr, i32 } %i.e

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_4cell7RefCellINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs2QK82Vyr5sR_12tracing_core8metadata11LevelFilterEEECsl8OoimOLbh_6qdrant.exit: ; preds = %bb.c
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCs2QK82Vyr5sR_12tracing_core8metadata11LevelFilterENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d)
  br label %bb.b
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs1_Cs4tSxGdsc9uq_12thread_localINtB5_11ThreadLocalINtNtCskKLDkoKarTP_4core4cell7RefCellINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs2QK82Vyr5sR_12tracing_core8metadata11LevelFilterEEENtNtNtBV_3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(512) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %.backedge
  %.sroa.0.0.idx12 = phi i64 [ 0, %bb.a ], [ %.sroa.0.0.add, %.backedge ] ; 2 uses
  %.sroa.7.011 = phi i64 [ 0, %bb.a ], [ %i.a, %.backedge ] ; 2 uses
  %.sroa.0.0.ptr = getelementptr inbounds nuw i8, ptr %0, i64 %.sroa.0.0.idx12
  %.sroa.0.0.add = add nuw nsw i64 %.sroa.0.0.idx12, 8 ; 2 uses
  %i.a = add nuw nsw i64 %.sroa.7.011, 1
  %i.b = load ptr, ptr %.sroa.0.0.ptr, align 8, !noundef !9 ; 2 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %.backedge, label %bb.d

bb.c:                                             ; preds = %.backedge
  ret void

bb.d:                                             ; preds = %bb.b
  %i.d = shl nuw i64 1, %.sroa.7.011
  tail call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxSINtCs4tSxGdsc9uq_12thread_local5EntryINtNtB4_4cell7RefCellINtNtBG_3vec3VecNtNtCs2QK82Vyr5sR_12tracing_core8metadata11LevelFilterEEEEECsl8OoimOLbh_6qdrant(ptr nonnull %i.b, i64 %i.d)
  br label %.backedge

.backedge:                                        ; preds = %bb.d, %bb.b
  %i.e = icmp eq i64 %.sroa.0.0.add, 504
  br i1 %i.e, label %bb.c, label %bb.b
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs1_Cs4tSxGdsc9uq_12thread_localINtB5_11ThreadLocalINtNtCskKLDkoKarTP_4core4cell7RefCellNtNtNtCs4hE0XgIM7pO_18tracing_subscriber8registry5stack9SpanStackEENtNtNtBV_3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(512) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %.backedge
  %.sroa.0.0.idx22 = phi i64 [ 0, %bb.a ], [ %.sroa.0.0.add, %.backedge ] ; 2 uses
  %.sroa.7.021 = phi i64 [ 0, %bb.a ], [ %i.a, %.backedge ] ; 4 uses
  %.sroa.0.0.ptr = getelementptr inbounds nuw i8, ptr %0, i64 %.sroa.0.0.idx22
  %.sroa.0.0.add = add nuw nsw i64 %.sroa.0.0.idx22, 8 ; 2 uses
  %i.a = add nuw nsw i64 %.sroa.7.021, 1
  %i.b = load ptr, ptr %.sroa.0.0.ptr, align 8, !noundef !9 ; 5 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %.backedge, label %bb.d

bb.c:                                             ; preds = %.backedge
  ret void

bb.d:                                             ; preds = %bb.b
  %i.d = shl nuw i64 1, %.sroa.7.021              ; 3 uses
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.d, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCs4tSxGdsc9uq_12thread_local5EntryINtNtB4_4cell7RefCellNtNtNtCs4hE0XgIM7pO_18tracing_subscriber8registry5stack9SpanStackEEECsl8OoimOLbh_6qdrant.exit.i.i
  %.sroa.0.010.i.i = phi i64 [ %i.f, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCs4tSxGdsc9uq_12thread_local5EntryINtNtB4_4cell7RefCellNtNtNtCs4hE0XgIM7pO_18tracing_subscriber8registry5stack9SpanStackEEECsl8OoimOLbh_6qdrant.exit.i.i ], [ 0, %bb.d ] ; 2 uses
  %i.e = getelementptr inbounds nuw [40 x i8], ptr %i.b, i64 %.sroa.0.010.i.i ; 2 uses
  %i.f = add nuw nsw i64 %.sroa.0.010.i.i, 1      ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %i.h = load i8, ptr %i.g, align 1, !range !13, !alias.scope !2158, !noundef !9
  %i.i = trunc nuw i8 %i.h to i1
  br i1 %i.i, label %bb.e, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCs4tSxGdsc9uq_12thread_local5EntryINtNtB4_4cell7RefCellNtNtNtCs4hE0XgIM7pO_18tracing_subscriber8registry5stack9SpanStackEEECsl8OoimOLbh_6qdrant.exit.i.i

bb.e:                                             ; preds = %.lr.ph.i.i
  %i.j = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCs4hE0XgIM7pO_18tracing_subscriber8registry5stack9ContextIdENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_4cell7RefCellNtNtNtCs4hE0XgIM7pO_18tracing_subscriber8registry5stack9SpanStackEECsl8OoimOLbh_6qdrant.exit.i.i.i.i unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.k = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCs4hE0XgIM7pO_18tracing_subscriber8registry5stack9ContextIdENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %.body.i.i unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #21
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_4cell7RefCellNtNtNtCs4hE0XgIM7pO_18tracing_subscriber8registry5stack9SpanStackEECsl8OoimOLbh_6qdrant.exit.i.i.i.i: ; preds = %bb.e
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCs4hE0XgIM7pO_18tracing_subscriber8registry5stack9ContextIdENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCs4tSxGdsc9uq_12thread_local5EntryINtNtB4_4cell7RefCellNtNtNtCs4hE0XgIM7pO_18tracing_subscriber8registry5stack9SpanStackEEECsl8OoimOLbh_6qdrant.exit.i.i unwind label %bb.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCs4tSxGdsc9uq_12thread_local5EntryINtNtB4_4cell7RefCellNtNtNtCs4hE0XgIM7pO_18tracing_subscriber8registry5stack9SpanStackEEECsl8OoimOLbh_6qdrant.exit.i.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_4cell7RefCellNtNtNtCs4hE0XgIM7pO_18tracing_subscriber8registry5stack9SpanStackEECsl8OoimOLbh_6qdrant.exit.i.i.i.i, %.lr.ph.i.i
  %i.m = icmp eq i64 %i.f, %i.d
  br i1 %i.m, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxSINtCs4tSxGdsc9uq_12thread_local5EntryINtNtB4_4cell7RefCellNtNtNtCs4hE0XgIM7pO_18tracing_subscriber8registry5stack9SpanStackEEEECsl8OoimOLbh_6qdrant.exit, label %.lr.ph.i.i

bb.h:                                             ; preds = %.lr.ph
  %i.n = add nuw nsw i64 %.sroa.0.1.i.i59, 1      ; 2 uses
  %i.o = icmp eq i64 %i.n, %i.d
  br i1 %i.o, label %._crit_edge, label %.lr.ph
end_hunk_2
