Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/foundations-rs/original/foundations-0829c0e58918e871.foundations.822e5dc8be635b49-cgu.03?download=true
inline.NumInlined: 1263
inline.NumDeleted: 629
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_RNCNvNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing16output_otlp_grpc5starts_0B9_:bb.a
  br label %bb.e, !dbg !10875

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @47) #29, !dbg !10872
  unreachable, !dbg !10872

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @47) #29, !dbg !10872
  unreachable, !dbg !10872

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !dbg !10872
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 560
  %.pre = load i8, ptr %.phi.trans.insert, align 8, !dbg !10875, !range !1102, !noalias !10770
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.1241), !dbg !10874
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.13), !dbg !10874
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 552, !dbg !10874 ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.980.i), !dbg !10875
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.1181.i), !dbg !10875
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 560, !dbg !10875 ; 11 uses
  switch i8 %.pre, label %default.unreachable60 [
    i8 0, label %bb.e
    i8 1, label %bb.q
    i8 2, label %bb.r
    i8 3, label %bb.s
    i8 4, label %bb.bq
  ], !dbg !10875

bb.e:                                             ; preds = %.thread, %bb.d
  %i.ae = phi ptr [ %i.ab, %.thread ], [ %i.ad, %bb.d ] ; 4 uses
  %i.af = phi ptr [ %i.aa, %.thread ], [ %i.ac, %bb.d ] ; 5 uses
  %i.ag = load ptr, ptr %i.af, align 8, !dbg !10876, !noalias !10770, !nonnull !787, !align !807, !noundef !787 ; 7 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 328, !dbg !10877
  %i.ai = load i8, ptr %i.ah, align 8, !dbg !10877, !range !1085, !noalias !10771, !noundef !787
  %i.aj = icmp eq i8 %i.ai, -1, !dbg !10877
  br i1 %i.aj, label %bb.n, label %bb.f, !dbg !10878

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !dbg !10879, !noalias !10770
  %i.ak = invoke noundef nonnull ptr @_RNvMNtNtNtCsfUalJnHtWpm_5tonic9transport7channel8endpointNtB2_8Endpoint14http_connector(ptr noundef nonnull align 8 %i.ag)
          to label %bb.h unwind label %bb.g, !dbg !10880, !noalias !10771 ; 4 uses

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtNtCsfUalJnHtWpm_5tonic9transport7channel7service9connector9ConnectorNtNtNtNtNtCsgrxNvLvgM5Z_10hyper_util6client6legacy7connect4http13HttpConnectorEECsbaWXNhtWAp9_11foundations.exit.i: ; preds = %bb.j, %bb.i, %bb.g
  %.pn.i = phi { ptr, i32 } [ %i.al, %bb.g ], [ %i.an, %bb.j ], [ %i.an, %bb.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !dbg !10881, !noalias !10770
  br label %bb.bp, !dbg !10882

bb.g:                                             ; preds = %bb.f
  %i.al = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtNtCsfUalJnHtWpm_5tonic9transport7channel7service9connector9ConnectorNtNtNtNtNtCsgrxNvLvgM5Z_10hyper_util6client6legacy7connect4http13HttpConnectorEECsbaWXNhtWAp9_11foundations.exit.i

bb.h:                                             ; preds = %bb.f
  store ptr %i.ak, ptr %i.s, align 8, !dbg !10879, !noalias !10770
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !dbg !10883, !noalias !10770
  invoke fastcc void @_RNvXsa_NtNtNtCsfUalJnHtWpm_5tonic9transport7channel8endpointNtB5_8EndpointNtNtCs3oUPovFnLWP_4core5clone5Clone5clone(ptr noalias nofree noundef align 8 captures(none) dereferenceable(544) %i.r, ptr noundef nonnull align 8 %i.ag)
          to label %.thread111.i unwind label %bb.i, !dbg !10884, !noalias !10771

.thread111.i:                                     ; preds = %bb.h
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 568, !dbg !10885 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(544) %i.am, ptr noundef nonnull align 8 dereferenceable(544) %i.r, i64 544, i1 false), !dbg !10886, !noalias !10770
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !dbg !10881, !noalias !10770
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !dbg !10881, !noalias !10770
  %.sroa.760.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 1112, !dbg !10885
  store ptr %i.ak, ptr %.sroa.760.0..sroa_idx.i, align 8, !dbg !10885, !noalias !10770
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 2264, !dbg !10885 ; 2 uses
  store i8 0, ptr %.sroa.9.0..sroa_idx.i, align 8, !dbg !10885, !noalias !10770
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.11.i), !dbg !10887
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.12.i), !dbg !10887
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.645.i.i), !dbg !10888
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.747.i.i), !dbg !10888
  br label %bb.t, !dbg !10888

bb.i:                                             ; preds = %bb.h
  %i.an = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !dbg !10881, !noalias !10770
  %i.ao = atomicrmw add ptr %i.ak, i64 -1 release, align 8, !dbg !10889, !noalias !10776
  %i.ap = icmp eq i64 %i.ao, 1, !dbg !10890
  br i1 %i.ap, label %bb.j, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtNtCsfUalJnHtWpm_5tonic9transport7channel7service9connector9ConnectorNtNtNtNtNtCsgrxNvLvgM5Z_10hyper_util6client6legacy7connect4http13HttpConnectorEECsbaWXNhtWAp9_11foundations.exit.i, !dbg !10890

bb.j:                                             ; preds = %bb.i
  fence acquire, !dbg !10891
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtNtNtCsgrxNvLvgM5Z_10hyper_util6client6legacy7connect4http6ConfigE9drop_slowCsfUalJnHtWpm_5tonic(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.s) #25
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtNtCsfUalJnHtWpm_5tonic9transport7channel7service9connector9ConnectorNtNtNtNtNtCsgrxNvLvgM5Z_10hyper_util6client6legacy7connect4http13HttpConnectorEECsbaWXNhtWAp9_11foundations.exit.i unwind label %bb.k, !dbg !10892, !noalias !10771

bb.k:                                             ; preds = %.body56.i, %.body.i, %bb.p, %bb.j
  %i.aq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #26, !dbg !10875, !noalias !10771
  unreachable, !dbg !10875

bb.l:                                             ; preds = %bb.p, %bb.m
  %.pn10.i = phi { ptr, i32 } [ %i.av, %bb.p ], [ %i.ar, %bb.m ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !dbg !10893, !noalias !10770
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.065.i), !dbg !10894
  br label %bb.bp, !dbg !10895

bb.m:                                             ; preds = %bb.n
  %i.ar = landingpad { ptr, i32 }
          cleanup
  br label %bb.l

bb.n:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.065.i), !dbg !10896
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !dbg !10897, !noalias !10770
  %i.as = getelementptr i8, ptr %i.ag, i64 344, !dbg !10898
  %.val.i = load ptr, ptr %i.as, align 8, !dbg !10898, !noalias !10771, !nonnull !787, !noundef !787
  %i.at = getelementptr i8, ptr %i.ag, i64 352, !dbg !10898
  %.val19.i = load i64, ptr %i.at, align 8, !dbg !10898, !noalias !10771, !noundef !787
  invoke void @_RNvMNtNtNtCsfUalJnHtWpm_5tonic9transport7channel8endpointNtB2_8Endpoint13uds_connector(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.q, ptr noundef nonnull align 8 %i.ag, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val.i, i64 noundef %.val19.i)
          to label %bb.o unwind label %bb.m, !dbg !10899, !noalias !10771

bb.o:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !dbg !10900, !noalias !10770
  invoke fastcc void @_RNvXsa_NtNtNtCsfUalJnHtWpm_5tonic9transport7channel8endpointNtB5_8EndpointNtNtCs3oUPovFnLWP_4core5clone5Clone5clone(ptr noalias nofree noundef align 8 captures(none) dereferenceable(544) %i.p, ptr noundef nonnull align 8 %i.ag)
          to label %.thread112.i unwind label %bb.p, !dbg !10901, !noalias !10771

.thread112.i:                                     ; preds = %bb.o
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10778), !dbg !10896
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10779), !dbg !10896
  %.sroa.065.544..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.065.i, i64 544, !dbg !10902
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.065.544..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %i.q, i64 24, i1 false), !dbg !10902, !alias.scope !10780, !noalias !10770
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(544) %.sroa.065.i, ptr noundef nonnull align 8 dereferenceable(544) %i.p, i64 544, i1 false), !dbg !10902, !alias.scope !10781, !noalias !10770
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !dbg !10893, !noalias !10770
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !dbg !10893, !noalias !10770
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 568, !dbg !10896 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1728) %i.au, ptr noundef nonnull align 8 dereferenceable(1728) %.sroa.065.i, i64 1728, i1 false), !dbg !10903, !noalias !10770
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.065.i), !dbg !10894
  %.sroa.769.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 2296, !dbg !10896 ; 2 uses
  store i8 0, ptr %.sroa.769.0..sroa_idx.i, align 8, !dbg !10896, !noalias !10770
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.1175.i), !dbg !10904
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.1276.i), !dbg !10904
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.641.i.i), !dbg !10905
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.743.i.i), !dbg !10905
  br label %bb.br, !dbg !10905

bb.p:                                             ; preds = %bb.o
  %i.av = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !dbg !10893, !noalias !10770
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtNtCsfUalJnHtWpm_5tonic9transport7channel7service9connector9ConnectorNtNtBI_13uds_connector12UdsConnectorEECsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef align 8 dereferenceable(24) %i.q) #27
          to label %bb.l unwind label %bb.k, !dbg !10893, !noalias !10771

bb.q:                                             ; preds = %bb.d
  invoke void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @28) #29
          to label %.noexc unwind label %bb.do, !dbg !10875, !noalias !10771

.noexc:                                           ; preds = %bb.q
  unreachable, !dbg !10875

bb.r:                                             ; preds = %bb.d
  invoke void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @28) #29
          to label %.noexc21 unwind label %bb.do, !dbg !10875, !noalias !10771

.noexc21:                                         ; preds = %bb.r
  unreachable, !dbg !10875

bb.s:                                             ; preds = %bb.d
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %0, i64 2264 ; 5 uses
  %.pre.i = load i8, ptr %.phi.trans.insert.i, align 8, !dbg !10888, !range !1099, !noalias !10785
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.11.i), !dbg !10887
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.12.i), !dbg !10887
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 568, !dbg !10887 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.645.i.i), !dbg !10888
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.747.i.i), !dbg !10888
  switch i8 %.pre.i, label %default.unreachable60 [
    i8 0, label %._crit_edge
    i8 1, label %bb.v
    i8 2, label %bb.w
    i8 3, label %bb.x
  ], !dbg !10888

._crit_edge:                                      ; preds = %bb.s
  %.phi.trans.insert50 = getelementptr inbounds nuw i8, ptr %0, i64 1112
  %.pre51 = load ptr, ptr %.phi.trans.insert50, align 8, !dbg !10906, !noalias !10785
  br label %bb.t, !dbg !10888

bb.t:                                             ; preds = %._crit_edge, %.thread111.i
  %i.ax = phi ptr [ %i.ae, %.thread111.i ], [ %i.ad, %._crit_edge ]
  %i.ay = phi ptr [ %i.af, %.thread111.i ], [ %i.ac, %._crit_edge ]
  %i.az = phi ptr [ %i.ak, %.thread111.i ], [ %.pre51, %._crit_edge ], !dbg !10906 ; 3 uses
  %i.ba = phi ptr [ %.sroa.9.0..sroa_idx.i, %.thread111.i ], [ %.phi.trans.insert.i, %._crit_edge ]
  %i.bb = phi ptr [ %i.am, %.thread111.i ], [ %i.aw, %._crit_edge ] ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 2266, !dbg !10906 ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 2265, !dbg !10906 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !dbg !10906, !noalias !10785
  store i8 1, ptr %i.bc, align 2, !dbg !10906, !noalias !10785
  store ptr %i.az, ptr %i.o, align 8, !dbg !10906, !noalias !10785
  store i8 1, ptr %i.bd, align 1, !dbg !10907, !noalias !10785
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 1120, !dbg !10907 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(544) %i.be, ptr noundef nonnull align 8 dereferenceable(544) %i.bb, i64 544, i1 false), !dbg !10907, !noalias !10785
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 1136, !dbg !10908
  %i.bg = load i64, ptr %i.bf, align 8, !dbg !10908, !range !896, !noalias !10785, !noundef !787
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 1144, !dbg !10908
  %i.bi = load i64, ptr %i.bh, align 8, !dbg !10908, !noalias !10785
  %i.bj = trunc nuw i64 %i.bg to i1, !dbg !10909
  %..i.i.i = select i1 %i.bj, i64 %i.bi, i64 1024, !dbg !10910
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 1664, !dbg !10908
  store i64 %..i.i.i, ptr %i.bk, align 8, !dbg !10908, !noalias !10785
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 1624, !dbg !10911
  %.val.i.i = load ptr, ptr %i.bl, align 8, !dbg !10912, !noalias !10785, !nonnull !787, !noundef !787 ; 2 uses
  %2 = getelementptr i8, ptr %0, i64 1632, !dbg !10912
  %.val11.i.i = load ptr, ptr %2, align 8, !dbg !10912, !noalias !10785 ; 2 uses
  %i.bm = atomicrmw add ptr %.val.i.i, i64 1 monotonic, align 8, !dbg !10913, !noalias !10786
  %i.bn = icmp slt i64 %i.bm, 0, !dbg !10914
  br i1 %i.bn, label %bb.u, label %.thread.i.i, !dbg !10914

bb.u:                                             ; preds = %bb.t
  tail call void @llvm.trap(), !dbg !10915
  unreachable, !dbg !10915

.thread.i.i:                                      ; preds = %bb.t
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val11.i.i) ]
  %3 = getelementptr inbounds nuw i8, ptr %0, i64 1672, !dbg !10911
  store ptr %.val.i.i, ptr %3, align 8, !dbg !10911, !noalias !10785
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 1680, !dbg !10911
  store ptr %.val11.i.i, ptr %i.bo, align 8, !dbg !10911, !noalias !10785
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !dbg !10916, !noalias !10785
  store i8 0, ptr %i.bc, align 2, !dbg !10917, !noalias !10785
  store i8 0, ptr %i.bd, align 1, !dbg !10918, !noalias !10785
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 1688, !dbg !10916 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(544) %i.bp, ptr noundef nonnull align 8 dereferenceable(544) %i.be, i64 544, i1 false), !dbg !10918, !noalias !10785
  %.sroa.8.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 2232, !dbg !10916
  store ptr %i.az, ptr %.sroa.8.0..sroa_idx.i.i, align 8, !dbg !10916, !noalias !10785
  %.sroa.1029.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 2256, !dbg !10916 ; 2 uses
  store i8 0, ptr %.sroa.1029.0..sroa_idx.i.i, align 8, !dbg !10916, !noalias !10785
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !dbg !10919, !noalias !10785
  br label %bb.y, !dbg !10920

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtNtCsfUalJnHtWpm_5tonic9transport7channel7service8executor10SharedExecECsbaWXNhtWAp9_11foundations.exit16.i.i: ; preds = %bb.be, %bb.bd, %bb.ba
  %i.bq = phi ptr [ %i.cq, %bb.ba ], [ %i.eq, %bb.be ], [ %i.eq, %bb.bd ]
  %i.br = phi ptr [ %i.cr, %bb.ba ], [ %i.er, %bb.be ], [ %i.er, %bb.bd ]
  %i.bs = phi ptr [ %i.cs, %bb.ba ], [ %i.es, %bb.be ], [ %i.es, %bb.bd ]
  %i.bt = phi ptr [ %i.ct, %bb.ba ], [ %i.et, %bb.be ], [ %i.et, %bb.bd ]
  %.pn9.i.i = phi { ptr, i32 } [ %i.eo, %bb.ba ], [ %.pn6.pn.i.i, %bb.be ], [ %.pn6.pn.i.i, %bb.bd ]
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 2265, !dbg !10921 ; 2 uses
  %i.bv = load i8, ptr %i.bu, align 1, !dbg !10921, !range !1054, !noalias !10785, !noundef !787
  %i.bw = trunc nuw i8 %i.bv to i1, !dbg !10921
  br i1 %i.bw, label %bb.bi, label %bb.bh, !dbg !10921

bb.v:                                             ; preds = %bb.s
  invoke void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @22) #29
          to label %.noexc20.i unwind label %bb.bl, !dbg !10888, !noalias !10786

.noexc20.i:                                       ; preds = %bb.v
  unreachable, !dbg !10888

bb.w:                                             ; preds = %bb.s
  invoke void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @22) #29
          to label %.noexc21.i unwind label %bb.bl, !dbg !10888, !noalias !10786

.noexc21.i:                                       ; preds = %bb.w
  unreachable, !dbg !10888

bb.x:                                             ; preds = %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !dbg !10888, !noalias !10785
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !dbg !10888, !noalias !10785
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %0, i64 2256 ; 3 uses
  %.pre.i.i = load i8, ptr %.phi.trans.insert.i.i, align 8, !dbg !10920, !range !1099, !noalias !10788
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !dbg !10919, !noalias !10785
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 1688, !dbg !10919 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10789), !dbg !10919
  switch i8 %.pre.i.i, label %default.unreachable60 [
    i8 0, label %._crit_edge.i
    i8 1, label %bb.ab
    i8 2, label %bb.ac
    i8 3, label %bb.z
  ], !dbg !10920

._crit_edge.i:                                    ; preds = %bb.x
  %.phi.trans.insert93.i = getelementptr inbounds nuw i8, ptr %0, i64 2232
  %.pre94.i = load ptr, ptr %.phi.trans.insert93.i, align 8, !dbg !10922, !noalias !10788
  br label %bb.y, !dbg !10920

bb.y:                                             ; preds = %._crit_edge.i, %.thread.i.i
  %i.by = phi ptr [ %i.ax, %.thread.i.i ], [ %i.ad, %._crit_edge.i ] ; 2 uses
  %i.bz = phi ptr [ %i.ay, %.thread.i.i ], [ %i.ac, %._crit_edge.i ] ; 2 uses
  %i.ca = phi ptr [ %i.ba, %.thread.i.i ], [ %.phi.trans.insert.i, %._crit_edge.i ] ; 2 uses
  %i.cb = phi ptr [ %i.bb, %.thread.i.i ], [ %i.aw, %._crit_edge.i ] ; 2 uses
  %i.cc = phi ptr [ %i.az, %.thread.i.i ], [ %.pre94.i, %._crit_edge.i ], !dbg !10922
  %i.cd = phi ptr [ %.sroa.1029.0..sroa_idx.i.i, %.thread.i.i ], [ %.phi.trans.insert.i.i, %._crit_edge.i ] ; 2 uses
  %i.ce = phi ptr [ %i.bp, %.thread.i.i ], [ %i.bx, %._crit_edge.i ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !dbg !10923, !noalias !10788
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(544) %i.i, ptr noundef nonnull align 8 dereferenceable(544) %i.ce, i64 544, i1 false), !dbg !10923, !noalias !10788
  %i.cf = invoke { ptr, ptr } @_RINvMNtNtNtNtCsfUalJnHtWpm_5tonic9transport7channel7service10connectionNtB3_10Connection3newINtNtB5_9connector9ConnectorNtNtNtNtNtCsgrxNvLvgM5Z_10hyper_util6client6legacy7connect4http13HttpConnectorEECsbaWXNhtWAp9_11foundations(ptr noundef nonnull %i.cc, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(544) %i.i, i1 noundef zeroext false)
          to label %bb.aa unwind label %bb.an, !dbg !10924, !noalias !10790 ; 2 uses

bb.z:                                             ; preds = %bb.x
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !dbg !10920, !noalias !10788
  br label %bb.ad, !dbg !10925

bb.aa:                                            ; preds = %bb.y
  %i.cg = extractvalue { ptr, ptr } %i.cf, 0, !dbg !10926
  %i.ch = extractvalue { ptr, ptr } %i.cf, 1, !dbg !10926
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 2240, !dbg !10924
  store ptr %i.cg, ptr %i.ci, align 8, !dbg !10924, !noalias !10788
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 2248, !dbg !10924
  store ptr %i.ch, ptr %i.cj, align 8, !dbg !10924, !noalias !10788
  br label %bb.ad, !dbg !10925

.body.i.i.i:                                      ; preds = %bb.an, %bb.am, %bb.al, %bb.ae
  %i.ck = phi ptr [ %i.cq, %bb.ae ], [ %i.by, %bb.an ], [ %i.cq, %bb.am ], [ %i.cq, %bb.al ]
  %i.cl = phi ptr [ %i.cr, %bb.ae ], [ %i.bz, %bb.an ], [ %i.cr, %bb.am ], [ %i.cr, %bb.al ]
  %i.cm = phi ptr [ %i.cs, %bb.ae ], [ %i.ca, %bb.an ], [ %i.cs, %bb.am ], [ %i.cs, %bb.al ]
  %i.cn = phi ptr [ %i.ct, %bb.ae ], [ %i.cb, %bb.an ], [ %i.ct, %bb.am ], [ %i.ct, %bb.al ]
  %i.co = phi ptr [ %i.cu, %bb.ae ], [ %i.cd, %bb.an ], [ %i.cu, %bb.am ], [ %i.cu, %bb.al ]
  %i.cp = phi ptr [ %i.cv, %bb.ae ], [ %i.ce, %bb.an ], [ %i.cv, %bb.am ], [ %i.cv, %bb.al ]
  %.pn2.i.i.i = phi { ptr, i32 } [ %i.cx, %bb.ae ], [ %i.dp, %bb.an ], [ %i.dj, %bb.am ], [ %i.dj, %bb.al ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !dbg !10927, !noalias !10788
  store i8 2, ptr %i.co, align 8, !dbg !10920, !noalias !10788
  br label %.body.i.i, !dbg !10920

bb.ab:                                            ; preds = %bb.x
  invoke void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @26) #29
          to label %.noexc.i.i unwind label %bb.ap, !dbg !10920, !noalias !10790

.noexc.i.i:                                       ; preds = %bb.ab
  unreachable, !dbg !10920

bb.ac:                                            ; preds = %bb.x
  invoke void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @26) #29
          to label %.noexc12.i.i unwind label %bb.ap, !dbg !10920, !noalias !10790

.noexc12.i.i:                                     ; preds = %bb.ac
  unreachable, !dbg !10920

bb.ad:                                            ; preds = %bb.aa, %bb.z
  %i.cq = phi ptr [ %i.by, %bb.aa ], [ %i.ad, %bb.z ] ; 10 uses
  %i.cr = phi ptr [ %i.bz, %bb.aa ], [ %i.ac, %bb.z ] ; 8 uses
  %i.cs = phi ptr [ %i.ca, %bb.aa ], [ %.phi.trans.insert.i, %bb.z ] ; 9 uses
  %i.ct = phi ptr [ %i.cb, %bb.aa ], [ %i.aw, %bb.z ] ; 8 uses
  %i.cu = phi ptr [ %i.cd, %bb.aa ], [ %.phi.trans.insert.i.i, %bb.z ] ; 5 uses
  %i.cv = phi ptr [ %i.ce, %bb.aa ], [ %i.bx, %bb.z ] ; 4 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %0, i64 2240, !dbg !10925 ; 3 uses
  invoke void @_RNvXs0_NtNtCsdBNFPP92xfl_5tower4util5readyINtB5_12ReadyOneshotNtNtNtNtNtCsfUalJnHtWpm_5tonic9transport7channel7service10connection10ConnectionINtNtCs74LoFwSioHw_4http7request7RequestNtNtB18_4body4BodyEENtNtNtCs3oUPovFnLWP_4core6future6future6Future4pollCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.m, ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.cw, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1)
          to label %bb.af unwind label %bb.ae, !dbg !10925, !noalias !10786

bb.ae:                                            ; preds = %bb.ad
  %i.cx = landingpad { ptr, i32 }
          cleanup
  %.val5.i.i.i = load ptr, ptr %i.cw, align 8, !dbg !10928, !noalias !10788, !noundef !787
  %i.cy = getelementptr i8, ptr %0, i64 2248, !dbg !10928
  %.val6.i.i.i = load ptr, ptr %i.cy, align 8, !dbg !10928, !noalias !10788
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCsdBNFPP92xfl_5tower4util5ready12ReadyOneshotNtNtNtNtNtCsfUalJnHtWpm_5tonic9transport7channel7service10connection10ConnectionINtNtCs74LoFwSioHw_4http7request7RequestNtNtB1B_4body4BodyEEECsbaWXNhtWAp9_11foundations(ptr %.val5.i.i.i, ptr %.val6.i.i.i) #27
          to label %.body.i.i.i unwind label %bb.ao, !dbg !10928, !noalias !10791

bb.af:                                            ; preds = %bb.ad
  %i.cz = load i64, ptr %i.m, align 8, !dbg !10925, !range !1034, !alias.scope !10789, !noalias !10785, !noundef !787 ; 2 uses
  %i.da = icmp eq i64 %i.cz, 2, !dbg !10925
  br i1 %i.da, label %.thread.i, label %bb.ag, !dbg !10925

bb.ag:                                            ; preds = %bb.af
  %.val.i.i.i = load ptr, ptr %i.cw, align 8, !dbg !10928, !noalias !10788, !noundef !787 ; 4 uses
  %i.db = getelementptr i8, ptr %0, i64 2248, !dbg !10928
  %.val4.i.i.i = load ptr, ptr %i.db, align 8, !dbg !10928, !noalias !10788 ; 6 uses
  %i.dc = icmp eq ptr %.val.i.i.i, null, !dbg !10929
  br i1 %i.dc, label %bb.aq, label %bb.ah, !dbg !10929

bb.ah:                                            ; preds = %bb.ag
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val4.i.i.i) ]
  %i.dd = load ptr, ptr %.val4.i.i.i, align 8, !dbg !10930, !invariant.load !787, !noalias !10791 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.dd, null, !dbg !10930
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %bb.aj, label %bb.ai, !dbg !10930

bb.ai:                                            ; preds = %bb.ah
  invoke void %i.dd(ptr noundef nonnull %.val.i.i.i)
          to label %bb.aj unwind label %bb.al, !dbg !10930, !noalias !10791, !inline_history !10511

bb.aj:                                            ; preds = %bb.ai, %bb.ah
  %i.de = getelementptr inbounds nuw i8, ptr %.val4.i.i.i, i64 8, !dbg !10931
  %i.df = load i64, ptr %i.de, align 8, !dbg !10931, !range !1010, !invariant.load !787, !noalias !10791 ; 2 uses
  %i.dg = icmp eq i64 %i.df, 0, !dbg !10932
  br i1 %i.dg, label %bb.aq, label %bb.ak, !dbg !10932

bb.ak:                                            ; preds = %bb.aj
  %i.dh = getelementptr inbounds nuw i8, ptr %.val4.i.i.i, i64 16, !dbg !10931
  %i.di = load i64, ptr %i.dh, align 8, !dbg !10933, !range !1011, !invariant.load !787, !noalias !10791
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i, i64 noundef range(i64 1, 0) %i.df, i64 noundef range(i64 1, 536870913) %i.di) #19, !dbg !10934, !noalias !10791
  br label %bb.aq, !dbg !10935

bb.al:                                            ; preds = %bb.ai
  %i.dj = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %.val4.i.i.i, i64 8, !dbg !10936
  %i.dl = load i64, ptr %i.dk, align 8, !dbg !10936, !range !1010, !invariant.load !787, !noalias !10791 ; 2 uses
  %i.dm = icmp eq i64 %i.dl, 0, !dbg !10937
  br i1 %i.dm, label %.body.i.i.i, label %bb.am, !dbg !10937

bb.am:                                            ; preds = %bb.al
  %i.dn = getelementptr inbounds nuw i8, ptr %.val4.i.i.i, i64 16, !dbg !10936
  %i.do = load i64, ptr %i.dn, align 8, !dbg !10938, !range !1011, !invariant.load !787, !noalias !10791
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i, i64 noundef range(i64 1, 0) %i.dl, i64 noundef range(i64 1, 536870913) %i.do) #19, !dbg !10939, !noalias !10791
  br label %.body.i.i.i, !dbg !10940

bb.an:                                            ; preds = %bb.y
  %i.dp = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i

bb.ao:                                            ; preds = %bb.ae
  %i.dq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #26, !dbg !10920, !noalias !10791
  unreachable, !dbg !10920

bb.ap:                                            ; preds = %bb.ac, %bb.ab
  %i.dr = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i, !dbg !10941

.body.i.i:                                        ; preds = %bb.ap, %.body.i.i.i
  %i.ds = phi ptr [ %i.ad, %bb.ap ], [ %i.ck, %.body.i.i.i ]
  %i.dt = phi ptr [ %i.ac, %bb.ap ], [ %i.cl, %.body.i.i.i ]
  %i.du = phi ptr [ %.phi.trans.insert.i, %bb.ap ], [ %i.cm, %.body.i.i.i ]
  %i.dv = phi ptr [ %i.aw, %bb.ap ], [ %i.cn, %.body.i.i.i ]
  %i.dw = phi ptr [ %i.bx, %bb.ap ], [ %i.cp, %.body.i.i.i ]
  %eh.lpad-body.i.i = phi { ptr, i32 } [ %i.dr, %bb.ap ], [ %.pn2.i.i.i, %.body.i.i.i ]
end_hunk_0
begin_hunk_1_@_RNCNvNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing16output_otlp_grpc5starts_0B9_:bb.a
  %.sroa.456.0.copyload.i.i = load ptr, ptr %.sroa.456.0..sroa_idx.i.i, align 8, !dbg !10964, !noalias !10785 ; 2 uses
  %.sroa.557.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 16, !dbg !10964
  %.sroa.557.0.copyload.i.i = load ptr, ptr %.sroa.557.0..sroa_idx.i.i, align 8, !dbg !10964, !noalias !10785 ; 2 uses
  %.sroa.658.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 24, !dbg !10964
  %.sroa.658.0.copyload.i.i = load i8, ptr %.sroa.658.0..sroa_idx.i.i, align 8, !dbg !10964, !noalias !10785 ; 2 uses
  %.sroa.759.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 25, !dbg !10964
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.645.i.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.759.0..sroa_idx.i.i, i64 7, i1 false), !dbg !10964, !noalias !10785
  %.sroa.860.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 32, !dbg !10964
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.747.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.860.0..sroa_idx.i.i, i64 16, i1 false), !dbg !10964, !noalias !10785
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !dbg !10963, !noalias !10785
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !dbg !10963, !noalias !10785
  call void @llvm.experimental.noalias.scope.decl(metadata !10797), !dbg !10965
  call void @llvm.experimental.noalias.scope.decl(metadata !10798), !dbg !10966
  call void @llvm.experimental.noalias.scope.decl(metadata !10799), !dbg !10967
  %i.el = load ptr, ptr %i.ej, align 8, !dbg !10968, !alias.scope !10800, !noalias !10785, !nonnull !787, !noundef !787
  %i.em = atomicrmw add ptr %i.el, i64 -1 release, align 8, !dbg !10969, !noalias !10801
  %i.en = icmp eq i64 %i.em, 1, !dbg !10970
  br i1 %i.en, label %bb.az, label %bb.bm, !dbg !10970

bb.az:                                            ; preds = %bb.ay
  fence acquire, !dbg !10971
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcDINtNtCsaCYLheajBls_5hyper2rt8ExecutorINtNtCs3oUPovFnLWP_4core3pin3PinINtNtB7_5boxed3BoxDNtNtNtB1n_6future6future6Futurep6OutputuNtNtB1n_6marker4SendEL_EEEB2L_NtB2N_4SyncEL_E9drop_slowCsfUalJnHtWpm_5tonic(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.ej) #25
          to label %bb.bm unwind label %bb.ba, !dbg !10972, !noalias !10786

bb.ba:                                            ; preds = %bb.bg, %bb.az
  %i.eo = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtNtCsfUalJnHtWpm_5tonic9transport7channel7service8executor10SharedExecECsbaWXNhtWAp9_11foundations.exit16.i.i

bb.bb:                                            ; preds = %bb.bk, %bb.bi, %bb.be, %bb.ax, %.body.i.i
  %i.ep = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #26, !dbg !10888, !noalias !10786
  unreachable, !dbg !10888

bb.bc:                                            ; preds = %bb.ax
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !dbg !10963, !noalias !10785
  br label %bb.bd, !dbg !10973

bb.bd:                                            ; preds = %bb.bc, %bb.av, %bb.ar
  %i.eq = phi ptr [ %i.dx, %bb.ar ], [ %i.cq, %bb.bc ], [ %i.cq, %bb.av ] ; 2 uses
  %i.er = phi ptr [ %i.dy, %bb.ar ], [ %i.cr, %bb.bc ], [ %i.cr, %bb.av ] ; 2 uses
  %i.es = phi ptr [ %i.dz, %bb.ar ], [ %i.cs, %bb.bc ], [ %i.cs, %bb.av ] ; 2 uses
  %i.et = phi ptr [ %i.ea, %bb.ar ], [ %i.ct, %bb.bc ], [ %i.ct, %bb.av ] ; 2 uses
  %.pn6.pn.i.i = phi { ptr, i32 } [ %.pn4.i.i, %bb.ar ], [ %i.ek, %bb.bc ], [ %i.eh, %bb.av ] ; 2 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %0, i64 1672, !dbg !10965 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !10803), !dbg !10965
  call void @llvm.experimental.noalias.scope.decl(metadata !10804), !dbg !10974
  call void @llvm.experimental.noalias.scope.decl(metadata !10805), !dbg !10975
  %i.ev = load ptr, ptr %i.eu, align 8, !dbg !10976, !alias.scope !10806, !noalias !10785, !nonnull !787, !noundef !787
  %i.ew = atomicrmw add ptr %i.ev, i64 -1 release, align 8, !dbg !10977, !noalias !10807
  %i.ex = icmp eq i64 %i.ew, 1, !dbg !10978
  br i1 %i.ex, label %bb.be, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtNtCsfUalJnHtWpm_5tonic9transport7channel7service8executor10SharedExecECsbaWXNhtWAp9_11foundations.exit16.i.i, !dbg !10978

bb.be:                                            ; preds = %bb.bd
  fence acquire, !dbg !10979
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcDINtNtCsaCYLheajBls_5hyper2rt8ExecutorINtNtCs3oUPovFnLWP_4core3pin3PinINtNtB7_5boxed3BoxDNtNtNtB1n_6future6future6Futurep6OutputuNtNtB1n_6marker4SendEL_EEEB2L_NtB2N_4SyncEL_E9drop_slowCsfUalJnHtWpm_5tonic(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.eu) #25
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtNtCsfUalJnHtWpm_5tonic9transport7channel7service8executor10SharedExecECsbaWXNhtWAp9_11foundations.exit16.i.i unwind label %bb.bb, !dbg !10980, !noalias !10786

bb.bf:                                            ; preds = %_RINvMNtCs3oUPovFnLWP_4core6resultINtB3_6ResultNtNtNtNtNtCsfUalJnHtWpm_5tonic9transport7channel7service10connection10ConnectionINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtB5_5error5ErrorNtNtB5_6marker4SendNtB2V_4SyncEL_EE7map_errNtNtBQ_5error5ErrorINvMB3C_B3A_11from_sourceB20_EECsbaWXNhtWAp9_11foundations.exit.i.i
  %.sroa.14.0..sroa_idx25.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 17, !dbg !10981
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.645.i.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.14.0..sroa_idx25.i.i, i64 7, i1 false), !dbg !10981, !noalias !10785
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !dbg !10947, !noalias !10785
  %i.ey = getelementptr inbounds nuw i8, ptr %0, i64 1672, !dbg !10965 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !10808), !dbg !10965
  call void @llvm.experimental.noalias.scope.decl(metadata !10809), !dbg !10982
  call void @llvm.experimental.noalias.scope.decl(metadata !10810), !dbg !10983
  %i.ez = load ptr, ptr %i.ey, align 8, !dbg !10984, !alias.scope !10811, !noalias !10785, !nonnull !787, !noundef !787
  %i.fa = atomicrmw add ptr %i.ez, i64 -1 release, align 8, !dbg !10985, !noalias !10812
  %i.fb = icmp eq i64 %i.fa, 1, !dbg !10986
  br i1 %i.fb, label %bb.bg, label %bb.bm, !dbg !10986

bb.bg:                                            ; preds = %bb.bf
  fence acquire, !dbg !10987
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcDINtNtCsaCYLheajBls_5hyper2rt8ExecutorINtNtCs3oUPovFnLWP_4core3pin3PinINtNtB7_5boxed3BoxDNtNtNtB1n_6future6future6Futurep6OutputuNtNtB1n_6marker4SendEL_EEEB2L_NtB2N_4SyncEL_E9drop_slowCsfUalJnHtWpm_5tonic(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.ey) #25
          to label %bb.bm unwind label %bb.ba, !dbg !10988, !noalias !10786

bb.bh:                                            ; preds = %bb.bi, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtNtCsfUalJnHtWpm_5tonic9transport7channel7service8executor10SharedExecECsbaWXNhtWAp9_11foundations.exit16.i.i
  store i8 0, ptr %i.bu, align 1, !dbg !10921, !noalias !10785
  %i.fc = getelementptr inbounds nuw i8, ptr %0, i64 2266, !dbg !10989 ; 2 uses
  %i.fd = load i8, ptr %i.fc, align 2, !dbg !10989, !range !1054, !noalias !10785, !noundef !787
  %i.fe = trunc nuw i8 %i.fd to i1, !dbg !10989
  br i1 %i.fe, label %bb.bj, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtNtCsfUalJnHtWpm_5tonic9transport7channel7service9connector9ConnectorNtNtNtNtNtCsgrxNvLvgM5Z_10hyper_util6client6legacy7connect4http13HttpConnectorEECsbaWXNhtWAp9_11foundations.exit.i.i, !dbg !10989

bb.bi:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtNtCsfUalJnHtWpm_5tonic9transport7channel7service8executor10SharedExecECsbaWXNhtWAp9_11foundations.exit16.i.i
  %i.ff = getelementptr inbounds nuw i8, ptr %0, i64 1120, !dbg !10921
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCsfUalJnHtWpm_5tonic9transport7channel8endpoint8EndpointECsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef align 8 dereferenceable(544) %i.ff) #27
          to label %bb.bh unwind label %bb.bb, !dbg !10921, !noalias !10786

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtNtCsfUalJnHtWpm_5tonic9transport7channel7service9connector9ConnectorNtNtNtNtNtCsgrxNvLvgM5Z_10hyper_util6client6legacy7connect4http13HttpConnectorEECsbaWXNhtWAp9_11foundations.exit.i.i: ; preds = %bb.bk, %bb.bj, %bb.bh
  store i8 0, ptr %i.fc, align 2, !dbg !10989, !noalias !10785
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !dbg !10989, !noalias !10785
  store i8 2, ptr %i.bs, align 8, !dbg !10888, !noalias !10785
  br label %.body.i, !dbg !10888

bb.bj:                                            ; preds = %bb.bh
  call void @llvm.experimental.noalias.scope.decl(metadata !10813), !dbg !10989
  call void @llvm.experimental.noalias.scope.decl(metadata !10814), !dbg !10990
  call void @llvm.experimental.noalias.scope.decl(metadata !10815), !dbg !10991
  call void @llvm.experimental.noalias.scope.decl(metadata !10816), !dbg !10992
  %i.fg = load ptr, ptr %i.o, align 8, !dbg !10993, !alias.scope !10817, !noalias !10785, !nonnull !787, !noundef !787
  %i.fh = atomicrmw add ptr %i.fg, i64 -1 release, align 8, !dbg !10994, !noalias !10818
  %i.fi = icmp eq i64 %i.fh, 1, !dbg !10995
  br i1 %i.fi, label %bb.bk, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtNtCsfUalJnHtWpm_5tonic9transport7channel7service9connector9ConnectorNtNtNtNtNtCsgrxNvLvgM5Z_10hyper_util6client6legacy7connect4http13HttpConnectorEECsbaWXNhtWAp9_11foundations.exit.i.i, !dbg !10995

bb.bk:                                            ; preds = %bb.bj
  fence acquire, !dbg !10996
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtNtNtCsgrxNvLvgM5Z_10hyper_util6client6legacy7connect4http6ConfigE9drop_slowCsfUalJnHtWpm_5tonic(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.o) #25
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtNtCsfUalJnHtWpm_5tonic9transport7channel7service9connector9ConnectorNtNtNtNtNtCsgrxNvLvgM5Z_10hyper_util6client6legacy7connect4http13HttpConnectorEECsbaWXNhtWAp9_11foundations.exit.i.i unwind label %bb.bb, !dbg !10997, !noalias !10786

bb.bl:                                            ; preds = %bb.w, %bb.v
  %i.fj = landingpad { ptr, i32 }
          cleanup
  br label %.body.i, !dbg !10998

.body.i:                                          ; preds = %bb.bl, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtNtCsfUalJnHtWpm_5tonic9transport7channel7service9connector9ConnectorNtNtNtNtNtCsgrxNvLvgM5Z_10hyper_util6client6legacy7connect4http13HttpConnectorEECsbaWXNhtWAp9_11foundations.exit.i.i
  %i.fk = phi ptr [ %i.ad, %bb.bl ], [ %i.bq, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtNtCsfUalJnHtWpm_5tonic9transport7channel7service9connector9ConnectorNtNtNtNtNtCsgrxNvLvgM5Z_10hyper_util6client6legacy7connect4http13HttpConnectorEECsbaWXNhtWAp9_11foundations.exit.i.i ]
  %i.fl = phi ptr [ %i.ac, %bb.bl ], [ %i.br, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtNtCsfUalJnHtWpm_5tonic9transport7channel7service9connector9ConnectorNtNtNtNtNtCsgrxNvLvgM5Z_10hyper_util6client6legacy7connect4http13HttpConnectorEECsbaWXNhtWAp9_11foundations.exit.i.i ]
  %i.fm = phi ptr [ %i.aw, %bb.bl ], [ %i.bt, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtNtCsfUalJnHtWpm_5tonic9transport7channel7service9connector9ConnectorNtNtNtNtNtCsgrxNvLvgM5Z_10hyper_util6client6legacy7connect4http13HttpConnectorEECsbaWXNhtWAp9_11foundations.exit.i.i ]
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.fj, %bb.bl ], [ %.pn9.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtNtCsfUalJnHtWpm_5tonic9transport7channel7service9connector9ConnectorNtNtNtNtNtCsgrxNvLvgM5Z_10hyper_util6client6legacy7connect4http13HttpConnectorEECsbaWXNhtWAp9_11foundations.exit.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11.i), !dbg !10998
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.12.i), !dbg !10998
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNCINvMNtNtCsfUalJnHtWpm_5tonic9transport7channelNtBH_7Channel7connectINtNtNtBH_7service9connector9ConnectorNtNtNtNtNtCsgrxNvLvgM5Z_10hyper_util6client6legacy7connect4http13HttpConnectorEE0ECsbaWXNhtWAp9_11foundations(ptr noundef nonnull align 8 %i.fm) #27
          to label %bb.bp unwind label %bb.k, !dbg !10999, !noalias !10771

bb.bm:                                            ; preds = %bb.bg, %bb.bf, %bb.az, %bb.ay
  %.sroa.035.0.i.i = phi i64 [ -1, %bb.bg ], [ -1, %bb.bf ], [ %.sroa.055.0.copyload.i.i, %bb.ay ], [ %.sroa.055.0.copyload.i.i, %bb.az ], !dbg !11000 ; 2 uses
  %.sroa.337.0.i.i = phi ptr [ %.pre95.i, %bb.bg ], [ %.pre95.i, %bb.bf ], [ %.sroa.456.0.copyload.i.i, %bb.ay ], [ %.sroa.456.0.copyload.i.i, %bb.az ], !dbg !11000
  %.sroa.4.0.i.i = phi ptr [ %.pre97.i, %bb.bg ], [ %.pre97.i, %bb.bf ], [ %.sroa.557.0.copyload.i.i, %bb.ay ], [ %.sroa.557.0.copyload.i.i, %bb.az ], !dbg !11000
  %.sroa.542.0.i.i = phi i8 [ %.pre69.i.i, %bb.bg ], [ %.pre69.i.i, %bb.bf ], [ %.sroa.658.0.copyload.i.i, %bb.ay ], [ %.sroa.658.0.copyload.i.i, %bb.az ], !dbg !11000
  %i.fn = getelementptr inbounds nuw i8, ptr %0, i64 2265, !dbg !10921
  store i8 0, ptr %i.fn, align 1, !dbg !10921, !noalias !10785
  %i.fo = getelementptr inbounds nuw i8, ptr %0, i64 2266, !dbg !10989
  store i8 0, ptr %i.fo, align 2, !dbg !10989, !noalias !10785
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !dbg !10989, !noalias !10785
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.11.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.645.i.i, i64 7, i1 false), !dbg !11001, !noalias !10819
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.12.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.747.i.i, i64 16, i1 false), !dbg !11001, !noalias !10819
  store i8 1, ptr %i.cs, align 8, !dbg !10945, !noalias !10785
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.645.i.i), !dbg !10945
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.747.i.i), !dbg !10945
  %i.fp = icmp eq i64 %.sroa.035.0.i.i, -2, !dbg !10887
  br i1 %i.fp, label %bb.bn, label %bb.bo, !dbg !10887

bb.bn:                                            ; preds = %bb.bm, %.thread.i
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11.i), !dbg !10998
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.12.i), !dbg !10998
  br label %bb.dp, !dbg !10887

bb.bo:                                            ; preds = %bb.bm
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.980.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.11.i, i64 7, i1 false), !dbg !11002, !noalias !10770
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.1181.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.12.i, i64 16, i1 false), !dbg !11002, !noalias !10770
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11.i), !dbg !10998
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.12.i), !dbg !10998
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNCINvMNtNtCsfUalJnHtWpm_5tonic9transport7channelNtBH_7Channel7connectINtNtNtBH_7service9connector9ConnectorNtNtNtNtNtCsgrxNvLvgM5Z_10hyper_util6client6legacy7connect4http13HttpConnectorEE0ECsbaWXNhtWAp9_11foundations(ptr noundef nonnull align 8 %i.ct)
          to label %bb.ds unwind label %bb.dn, !dbg !10999, !noalias !10771

bb.bp:                                            ; preds = %bb.l, %.body56.i, %bb.dn, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtNtCsfUalJnHtWpm_5tonic9transport7channel7service9connector9ConnectorNtNtNtNtNtCsgrxNvLvgM5Z_10hyper_util6client6legacy7connect4http13HttpConnectorEECsbaWXNhtWAp9_11foundations.exit.i, %.body.i
  %i.fq = phi ptr [ %i.ae, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtNtCsfUalJnHtWpm_5tonic9transport7channel7service9connector9ConnectorNtNtNtNtNtCsgrxNvLvgM5Z_10hyper_util6client6legacy7connect4http13HttpConnectorEECsbaWXNhtWAp9_11foundations.exit.i ], [ %i.ae, %bb.l ], [ %i.fk, %.body.i ], [ %i.kj, %bb.dn ], [ %i.kd, %.body56.i ]
  %i.fr = phi ptr [ %i.af, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtNtCsfUalJnHtWpm_5tonic9transport7channel7service9connector9ConnectorNtNtNtNtNtCsgrxNvLvgM5Z_10hyper_util6client6legacy7connect4http13HttpConnectorEECsbaWXNhtWAp9_11foundations.exit.i ], [ %i.af, %bb.l ], [ %i.fl, %.body.i ], [ %i.kk, %bb.dn ], [ %i.ke, %.body56.i ]
  %.pn16.pn.i = phi { ptr, i32 } [ %.pn.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtNtCsfUalJnHtWpm_5tonic9transport7channel7service9connector9ConnectorNtNtNtNtNtCsgrxNvLvgM5Z_10hyper_util6client6legacy7connect4http13HttpConnectorEECsbaWXNhtWAp9_11foundations.exit.i ], [ %.pn10.i, %bb.l ], [ %eh.lpad-body.i, %.body.i ], [ %i.kl, %bb.dn ], [ %eh.lpad-body57.i, %.body56.i ]
  store i8 2, ptr %i.fq, align 8, !dbg !10875, !noalias !10770
  br label %.body, !dbg !10875

bb.bq:                                            ; preds = %bb.d
  %.phi.trans.insert98.i = getelementptr inbounds nuw i8, ptr %0, i64 2296 ; 5 uses
  %.pre99.i = load i8, ptr %.phi.trans.insert98.i, align 8, !dbg !10905, !range !1099, !noalias !10820
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.1175.i), !dbg !10904
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.1276.i), !dbg !10904
  %i.fs = getelementptr inbounds nuw i8, ptr %0, i64 568, !dbg !10904 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.641.i.i), !dbg !10905
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.743.i.i), !dbg !10905
  switch i8 %.pre99.i, label %default.unreachable60 [
    i8 0, label %bb.br
    i8 1, label %bb.bt
    i8 2, label %bb.bu
    i8 3, label %bb.bv
  ], !dbg !10905

bb.br:                                            ; preds = %bb.bq, %.thread112.i
  %i.ft = phi ptr [ %i.ae, %.thread112.i ], [ %i.ad, %bb.bq ]
  %i.fu = phi ptr [ %i.af, %.thread112.i ], [ %i.ac, %bb.bq ]
  %i.fv = phi ptr [ %.sroa.769.0..sroa_idx.i, %.thread112.i ], [ %.phi.trans.insert98.i, %bb.bq ]
  %i.fw = phi ptr [ %i.au, %.thread112.i ], [ %i.fs, %bb.bq ] ; 2 uses
  %i.fx = getelementptr inbounds nuw i8, ptr %0, i64 2298, !dbg !11003 ; 2 uses
  %i.fy = getelementptr inbounds nuw i8, ptr %0, i64 2297, !dbg !11003 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !dbg !11003, !noalias !10820
  store i8 1, ptr %i.fx, align 2, !dbg !11003, !noalias !10820
  %i.fz = getelementptr inbounds nuw i8, ptr %0, i64 1112, !dbg !11003
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.h, ptr noundef nonnull align 8 dereferenceable(24) %i.fz, i64 24, i1 false), !dbg !11003, !noalias !10820
  store i8 1, ptr %i.fy, align 1, !dbg !11004, !noalias !10820
  %i.ga = getelementptr inbounds nuw i8, ptr %0, i64 1136, !dbg !11004 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(544) %i.ga, ptr noundef nonnull align 8 dereferenceable(544) %i.fw, i64 544, i1 false), !dbg !11004, !noalias !10820
  %i.gb = getelementptr inbounds nuw i8, ptr %0, i64 1152, !dbg !11005
  %i.gc = load i64, ptr %i.gb, align 8, !dbg !11005, !range !896, !noalias !10820, !noundef !787
  %i.gd = getelementptr inbounds nuw i8, ptr %0, i64 1160, !dbg !11005
  %i.ge = load i64, ptr %i.gd, align 8, !dbg !11005, !noalias !10820
  %i.gf = trunc nuw i64 %i.gc to i1, !dbg !11006
  %..i.i49.i = select i1 %i.gf, i64 %i.ge, i64 1024, !dbg !11007
  %i.gg = getelementptr inbounds nuw i8, ptr %0, i64 1680, !dbg !11005
  store i64 %..i.i49.i, ptr %i.gg, align 8, !dbg !11005, !noalias !10820
  %i.gh = getelementptr inbounds nuw i8, ptr %0, i64 1640, !dbg !11008
  %.val.i50.i = load ptr, ptr %i.gh, align 8, !dbg !11009, !noalias !10820, !nonnull !787, !noundef !787 ; 2 uses
  %4 = getelementptr i8, ptr %0, i64 1648, !dbg !11009
  %.val11.i51.i = load ptr, ptr %4, align 8, !dbg !11009, !noalias !10820 ; 2 uses
  %i.gi = atomicrmw add ptr %.val.i50.i, i64 1 monotonic, align 8, !dbg !11010, !noalias !10821
  %i.gj = icmp slt i64 %i.gi, 0, !dbg !11011
  br i1 %i.gj, label %bb.bs, label %.thread.i52.i, !dbg !11011

bb.bs:                                            ; preds = %bb.br
  tail call void @llvm.trap(), !dbg !11012
  unreachable, !dbg !11012

.thread.i52.i:                                    ; preds = %bb.br
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val11.i51.i) ]
  %5 = getelementptr inbounds nuw i8, ptr %0, i64 1688, !dbg !11008
  store ptr %.val.i50.i, ptr %5, align 8, !dbg !11008, !noalias !10820
  %i.gk = getelementptr inbounds nuw i8, ptr %0, i64 1696, !dbg !11008
  store ptr %.val11.i51.i, ptr %i.gk, align 8, !dbg !11008, !noalias !10820
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !dbg !11013, !noalias !10820
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.025.i.i), !dbg !11013
  store i8 0, ptr %i.fx, align 2, !dbg !11014, !noalias !10820
  %.sroa.025.544..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.sroa.025.i.i, i64 544, !dbg !11015
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.025.544..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.h, i64 24, i1 false), !dbg !11014, !noalias !10820
  store i8 0, ptr %i.fy, align 1, !dbg !11016, !noalias !10820
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(544) %.sroa.025.i.i, ptr noundef nonnull align 8 dereferenceable(544) %i.ga, i64 544, i1 false), !dbg !11016, !noalias !10820
  %i.gl = getelementptr inbounds nuw i8, ptr %0, i64 1704, !dbg !11013 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(584) %i.gl, ptr noundef nonnull align 8 dereferenceable(584) %.sroa.025.i.i, i64 584, i1 false), !dbg !11017, !noalias !10820
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.025.i.i), !dbg !11018
  %.sroa.8.0..sroa_idx.i53.i = getelementptr inbounds nuw i8, ptr %0, i64 2288, !dbg !11013 ; 2 uses
  store i8 0, ptr %.sroa.8.0..sroa_idx.i53.i, align 8, !dbg !11013, !noalias !10820
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !dbg !11019, !noalias !10820
  br label %bb.bw, !dbg !11020

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtNtCsfUalJnHtWpm_5tonic9transport7channel7service8executor10SharedExecECsbaWXNhtWAp9_11foundations.exit16.i32.i: ; preds = %bb.dc, %bb.db, %bb.cy
  %i.gm = phi ptr [ %i.hm, %bb.cy ], [ %i.jm, %bb.dc ], [ %i.jm, %bb.db ]
  %i.gn = phi ptr [ %i.hn, %bb.cy ], [ %i.jn, %bb.dc ], [ %i.jn, %bb.db ]
  %i.go = phi ptr [ %i.ho, %bb.cy ], [ %i.jo, %bb.dc ], [ %i.jo, %bb.db ]
  %i.gp = phi ptr [ %i.hp, %bb.cy ], [ %i.jp, %bb.dc ], [ %i.jp, %bb.db ]
  %.pn9.i33.i = phi { ptr, i32 } [ %i.jk, %bb.cy ], [ %.pn6.pn.i31.i, %bb.dc ], [ %.pn6.pn.i31.i, %bb.db ]
  %i.gq = getelementptr inbounds nuw i8, ptr %0, i64 2297, !dbg !11021 ; 2 uses
  %i.gr = load i8, ptr %i.gq, align 1, !dbg !11021, !range !1054, !noalias !10820, !noundef !787
  %i.gs = trunc nuw i8 %i.gr to i1, !dbg !11021
  br i1 %i.gs, label %bb.dg, label %bb.df, !dbg !11021

bb.bt:                                            ; preds = %bb.bq
  invoke void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @22) #29
          to label %.noexc54.i unwind label %bb.dj, !dbg !10905, !noalias !10821

.noexc54.i:                                       ; preds = %bb.bt
  unreachable, !dbg !10905

bb.bu:                                            ; preds = %bb.bq
  invoke void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @22) #29
          to label %.noexc55.i unwind label %bb.dj, !dbg !10905, !noalias !10821

.noexc55.i:                                       ; preds = %bb.bu
  unreachable, !dbg !10905

bb.bv:                                            ; preds = %bb.bq
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !dbg !10905, !noalias !10820
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !dbg !10905, !noalias !10820
  %.phi.trans.insert.i22.i = getelementptr inbounds nuw i8, ptr %0, i64 2288 ; 3 uses
  %.pre.i23.i = load i8, ptr %.phi.trans.insert.i22.i, align 8, !dbg !11020, !range !1099, !noalias !10823
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !dbg !11019, !noalias !10820
  %i.gt = getelementptr inbounds nuw i8, ptr %0, i64 1704, !dbg !11019 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10824), !dbg !11019
  switch i8 %.pre.i23.i, label %default.unreachable60 [
    i8 0, label %bb.bw
    i8 1, label %bb.bz
    i8 2, label %bb.ca
    i8 3, label %bb.bx
  ], !dbg !11020

bb.bw:                                            ; preds = %bb.bv, %.thread.i52.i
  %i.gu = phi ptr [ %i.ft, %.thread.i52.i ], [ %i.ad, %bb.bv ] ; 2 uses
  %i.gv = phi ptr [ %i.fu, %.thread.i52.i ], [ %i.ac, %bb.bv ] ; 2 uses
  %i.gw = phi ptr [ %i.fv, %.thread.i52.i ], [ %.phi.trans.insert98.i, %bb.bv ] ; 2 uses
  %i.gx = phi ptr [ %i.fw, %.thread.i52.i ], [ %i.fs, %bb.bv ] ; 2 uses
  %i.gy = phi ptr [ %.sroa.8.0..sroa_idx.i53.i, %.thread.i52.i ], [ %.phi.trans.insert.i22.i, %bb.bv ] ; 2 uses
  %i.gz = phi ptr [ %i.gl, %.thread.i52.i ], [ %i.gt, %bb.bv ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !11022, !noalias !10823
  %i.ha = getelementptr inbounds nuw i8, ptr %0, i64 2248, !dbg !11022
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %i.ha, i64 24, i1 false), !dbg !11022, !noalias !10823
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !11023, !noalias !10823
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(544) %i.a, ptr noundef nonnull align 8 dereferenceable(544) %i.gz, i64 544, i1 false), !dbg !11023, !noalias !10823
  %i.hb = invoke { ptr, ptr } @_RINvMNtNtNtNtCsfUalJnHtWpm_5tonic9transport7channel7service10connectionNtB3_10Connection3newINtNtB5_9connector9ConnectorNtNtB7_13uds_connector12UdsConnectorEECsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(544) %i.a, i1 noundef zeroext false)
          to label %bb.by unwind label %bb.cl, !dbg !11024, !noalias !10825 ; 2 uses

bb.bx:                                            ; preds = %bb.bv
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !11020, !noalias !10823
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !11020, !noalias !10823
  br label %bb.cb, !dbg !11025

bb.by:                                            ; preds = %bb.bw
  %i.hc = extractvalue { ptr, ptr } %i.hb, 0, !dbg !11026
  %i.hd = extractvalue { ptr, ptr } %i.hb, 1, !dbg !11026
  %i.he = getelementptr inbounds nuw i8, ptr %0, i64 2272, !dbg !11024
  store ptr %i.hc, ptr %i.he, align 8, !dbg !11024, !noalias !10823
  %i.hf = getelementptr inbounds nuw i8, ptr %0, i64 2280, !dbg !11024
  store ptr %i.hd, ptr %i.hf, align 8, !dbg !11024, !noalias !10823
  br label %bb.cb, !dbg !11025

.body.i.i26.i:                                    ; preds = %bb.cl, %bb.ck, %bb.cj, %bb.cc
  %i.hg = phi ptr [ %i.hm, %bb.cc ], [ %i.gu, %bb.cl ], [ %i.hm, %bb.ck ], [ %i.hm, %bb.cj ]
  %i.hh = phi ptr [ %i.hn, %bb.cc ], [ %i.gv, %bb.cl ], [ %i.hn, %bb.ck ], [ %i.hn, %bb.cj ]
  %i.hi = phi ptr [ %i.ho, %bb.cc ], [ %i.gw, %bb.cl ], [ %i.ho, %bb.ck ], [ %i.ho, %bb.cj ]
  %i.hj = phi ptr [ %i.hp, %bb.cc ], [ %i.gx, %bb.cl ], [ %i.hp, %bb.ck ], [ %i.hp, %bb.cj ]
  %i.hk = phi ptr [ %i.hq, %bb.cc ], [ %i.gy, %bb.cl ], [ %i.hq, %bb.ck ], [ %i.hq, %bb.cj ]
  %i.hl = phi ptr [ %i.hr, %bb.cc ], [ %i.gz, %bb.cl ], [ %i.hr, %bb.ck ], [ %i.hr, %bb.cj ]
  %.pn2.i.i27.i = phi { ptr, i32 } [ %i.ht, %bb.cc ], [ %i.il, %bb.cl ], [ %i.if, %bb.ck ], [ %i.if, %bb.cj ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !11027, !noalias !10823
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !11028, !noalias !10823
  store i8 2, ptr %i.hk, align 8, !dbg !11020, !noalias !10823
  br label %.body.i28.i, !dbg !11020

bb.bz:                                            ; preds = %bb.bv
  invoke void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @26) #29
          to label %.noexc.i48.i unwind label %bb.cn, !dbg !11020, !noalias !10825

.noexc.i48.i:                                     ; preds = %bb.bz
  unreachable, !dbg !11020

bb.ca:                                            ; preds = %bb.bv
  invoke void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @26) #29
          to label %.noexc12.i47.i unwind label %bb.cn, !dbg !11020, !noalias !10825

.noexc12.i47.i:                                   ; preds = %bb.ca
  unreachable, !dbg !11020

bb.cb:                                            ; preds = %bb.by, %bb.bx
  %i.hm = phi ptr [ %i.gu, %bb.by ], [ %i.ad, %bb.bx ] ; 10 uses
  %i.hn = phi ptr [ %i.gv, %bb.by ], [ %i.ac, %bb.bx ] ; 8 uses
  %i.ho = phi ptr [ %i.gw, %bb.by ], [ %.phi.trans.insert98.i, %bb.bx ] ; 9 uses
  %i.hp = phi ptr [ %i.gx, %bb.by ], [ %i.fs, %bb.bx ] ; 8 uses
  %i.hq = phi ptr [ %i.gy, %bb.by ], [ %.phi.trans.insert.i22.i, %bb.bx ] ; 5 uses
  %i.hr = phi ptr [ %i.gz, %bb.by ], [ %i.gt, %bb.bx ] ; 4 uses
  %i.hs = getelementptr inbounds nuw i8, ptr %0, i64 2272, !dbg !11025 ; 3 uses
  invoke void @_RNvXs0_NtNtCsdBNFPP92xfl_5tower4util5readyINtB5_12ReadyOneshotNtNtNtNtNtCsfUalJnHtWpm_5tonic9transport7channel7service10connection10ConnectionINtNtCs74LoFwSioHw_4http7request7RequestNtNtB18_4body4BodyEENtNtNtCs3oUPovFnLWP_4core6future6future6Future4pollCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.f, ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.hs, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1)
          to label %bb.cd unwind label %bb.cc, !dbg !11025, !noalias !10821

bb.cc:                                            ; preds = %bb.cb
  %i.ht = landingpad { ptr, i32 }
          cleanup
  %.val5.i.i24.i = load ptr, ptr %i.hs, align 8, !dbg !11029, !noalias !10823, !noundef !787
  %i.hu = getelementptr i8, ptr %0, i64 2280, !dbg !11029
  %.val6.i.i25.i = load ptr, ptr %i.hu, align 8, !dbg !11029, !noalias !10823
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCsdBNFPP92xfl_5tower4util5ready12ReadyOneshotNtNtNtNtNtCsfUalJnHtWpm_5tonic9transport7channel7service10connection10ConnectionINtNtCs74LoFwSioHw_4http7request7RequestNtNtB1B_4body4BodyEEECsbaWXNhtWAp9_11foundations(ptr %.val5.i.i24.i, ptr %.val6.i.i25.i) #27
          to label %.body.i.i26.i unwind label %bb.cm, !dbg !11029, !noalias !10826

bb.cd:                                            ; preds = %bb.cb
  %i.hv = load i64, ptr %i.f, align 8, !dbg !11025, !range !1034, !alias.scope !10824, !noalias !10820, !noundef !787 ; 2 uses
  %i.hw = icmp eq i64 %i.hv, 2, !dbg !11025
  br i1 %i.hw, label %.thread87.i, label %bb.ce, !dbg !11025

bb.ce:                                            ; preds = %bb.cd
  %.val.i.i34.i = load ptr, ptr %i.hs, align 8, !dbg !11029, !noalias !10823, !noundef !787 ; 4 uses
  %i.hx = getelementptr i8, ptr %0, i64 2280, !dbg !11029
  %.val4.i.i35.i = load ptr, ptr %i.hx, align 8, !dbg !11029, !noalias !10823 ; 6 uses
  %i.hy = icmp eq ptr %.val.i.i34.i, null, !dbg !11030
  br i1 %i.hy, label %bb.co, label %bb.cf, !dbg !11030

bb.cf:                                            ; preds = %bb.ce
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val4.i.i35.i) ]
  %i.hz = load ptr, ptr %.val4.i.i35.i, align 8, !dbg !11031, !invariant.load !787, !noalias !10826 ; 2 uses
  %.not.i.i.i.i.i.i.i.i36.i = icmp eq ptr %i.hz, null, !dbg !11031
  br i1 %.not.i.i.i.i.i.i.i.i36.i, label %bb.ch, label %bb.cg, !dbg !11031

bb.cg:                                            ; preds = %bb.cf
  invoke void %i.hz(ptr noundef nonnull %.val.i.i34.i)
          to label %bb.ch unwind label %bb.cj, !dbg !11031, !noalias !10826, !inline_history !10635

bb.ch:                                            ; preds = %bb.cg, %bb.cf
  %i.ia = getelementptr inbounds nuw i8, ptr %.val4.i.i35.i, i64 8, !dbg !11032
  %i.ib = load i64, ptr %i.ia, align 8, !dbg !11032, !range !1010, !invariant.load !787, !noalias !10826 ; 2 uses
  %i.ic = icmp eq i64 %i.ib, 0, !dbg !11033
  br i1 %i.ic, label %bb.co, label %bb.ci, !dbg !11033

bb.ci:                                            ; preds = %bb.ch
  %i.id = getelementptr inbounds nuw i8, ptr %.val4.i.i35.i, i64 16, !dbg !11032
  %i.ie = load i64, ptr %i.id, align 8, !dbg !11034, !range !1011, !invariant.load !787, !noalias !10826
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i34.i, i64 noundef range(i64 1, 0) %i.ib, i64 noundef range(i64 1, 536870913) %i.ie) #19, !dbg !11035, !noalias !10826
  br label %bb.co, !dbg !11036

bb.cj:                                            ; preds = %bb.cg
  %i.if = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ig = getelementptr inbounds nuw i8, ptr %.val4.i.i35.i, i64 8, !dbg !11037
  %i.ih = load i64, ptr %i.ig, align 8, !dbg !11037, !range !1010, !invariant.load !787, !noalias !10826 ; 2 uses
  %i.ii = icmp eq i64 %i.ih, 0, !dbg !11038
  br i1 %i.ii, label %.body.i.i26.i, label %bb.ck, !dbg !11038

bb.ck:                                            ; preds = %bb.cj
  %i.ij = getelementptr inbounds nuw i8, ptr %.val4.i.i35.i, i64 16, !dbg !11037
  %i.ik = load i64, ptr %i.ij, align 8, !dbg !11039, !range !1011, !invariant.load !787, !noalias !10826
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i34.i, i64 noundef range(i64 1, 0) %i.ih, i64 noundef range(i64 1, 536870913) %i.ik) #19, !dbg !11040, !noalias !10826
  br label %.body.i.i26.i, !dbg !11041

bb.cl:                                            ; preds = %bb.bw
  %i.il = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i26.i

bb.cm:                                            ; preds = %bb.cc
  %i.im = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #26, !dbg !11020, !noalias !10826
  unreachable, !dbg !11020

bb.cn:                                            ; preds = %bb.ca, %bb.bz
  %i.in = landingpad { ptr, i32 }
          cleanup
  br label %.body.i28.i, !dbg !11042

.body.i28.i:                                      ; preds = %bb.cn, %.body.i.i26.i
  %i.io = phi ptr [ %i.ad, %bb.cn ], [ %i.hg, %.body.i.i26.i ]
  %i.ip = phi ptr [ %i.ac, %bb.cn ], [ %i.hh, %.body.i.i26.i ]
  %i.iq = phi ptr [ %.phi.trans.insert98.i, %bb.cn ], [ %i.hi, %.body.i.i26.i ]
  %i.ir = phi ptr [ %i.fs, %bb.cn ], [ %i.hj, %.body.i.i26.i ]
end_hunk_1
