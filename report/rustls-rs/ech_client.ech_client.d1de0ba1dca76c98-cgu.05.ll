Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rustls-rs/original/ech_client.ech_client.d1de0ba1dca76c98-cgu.05?download=true
inline.NumInlined: 1132
inline.NumDeleted: 532
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_RNCNCNvXs_NtCs9RFwvXNxPyg_16hickory_resolver16name_server_poolINtB8_14NameServerPoolNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderENtNtNtB1q_4xfer10dns_handle9DnsHandle4send00Csi17nFaBu4HY_10ech_client:bb.a
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtCsdhoN4pTjS9m_8smallvec8SmallVecAINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtCs9RFwvXNxPyg_16hickory_resolver11name_server10NameServerNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderEEj2_EECsi17nFaBu4HY_10ech_client.exit263.i

bb.ej:                                            ; preds = %bb.eh
  %i.nl = getelementptr inbounds nuw i8, ptr %1, i64 1032 ; 3 uses
  %i.nm = getelementptr inbounds nuw i8, ptr %1, i64 1056 ; 6 uses
  store i64 0, ptr %i.nm, align 8, !alias.scope !2247, !noalias !2186
  store i64 0, ptr %i.nl, align 8, !alias.scope !2247, !noalias !2186
  %i.nn = getelementptr inbounds nuw i8, ptr %1, i64 1066 ; 2 uses
  store i8 1, ptr %i.nn, align 2, !noalias !2186
  %i.no = getelementptr inbounds nuw i8, ptr %1, i64 880
  %i.np = getelementptr i8, ptr %1, i64 904       ; 2 uses
  %.val148379.i = load i64, ptr %i.np, align 8, !noalias !2186, !noundef !8
  %i.nq = icmp eq i64 %.val148379.i, 0
  br i1 %i.nq, label %.thread357.thread.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.ej
  %i.nr = getelementptr inbounds nuw i8, ptr %1, i64 1040 ; 10 uses
  %i.ns = getelementptr inbounds nuw i8, ptr %1, i64 560 ; 2 uses
  %i.nt = getelementptr inbounds nuw i8, ptr %1, i64 1065 ; 2 uses
  %i.nu = getelementptr inbounds nuw i8, ptr %1, i64 1048 ; 4 uses
  br label %bb.ek

bb.ek:                                            ; preds = %bb.ep, %.lr.ph.i
  %i.nv = load i64, ptr %i.nm, align 8, !alias.scope !2248, !noalias !2186, !noundef !8 ; 3 uses
  %i.nw = icmp ugt i64 %i.nv, 2
  br i1 %i.nw, label %bb.el, label %bb.em

bb.el:                                            ; preds = %bb.ek
  %i.nx = load i64, ptr %i.nr, align 8, !alias.scope !2248, !noalias !2186, !noundef !8
  br label %bb.em

bb.em:                                            ; preds = %bb.ek, %bb.el
  %.sink12.i.i214.i = phi i64 [ %i.nx, %bb.el ], [ %i.nv, %bb.ek ]
  %i.ny = load ptr, ptr %i.ns, align 8, !noalias !2186, !nonnull !8, !align !22, !noundef !8
  %i.nz = getelementptr inbounds nuw i8, ptr %i.ny, i64 24
  %.val124.i = load ptr, ptr %i.nz, align 8, !noalias !2187, !nonnull !8, !noundef !8
  %i.oa = getelementptr inbounds nuw i8, ptr %.val124.i, i64 544
  %i.ob = load i64, ptr %i.oa, align 8, !noalias !2187, !noundef !8
  %..i.i = call noundef i64 @llvm.umax.i64(i64 %i.ob, i64 1)
  %i.oc = icmp ult i64 %.sink12.i.i214.i, %..i.i
  br i1 %i.oc, label %bb.en, label %._crit_edge.i

bb.en:                                            ; preds = %bb.em
  %i.od = invoke noundef ptr @_RNvMs4_NtNtCs4wP2HXfJTCR_5alloc11collections9vec_dequeINtB5_8VecDequeINtNtB9_4sync3ArcINtNtCs9RFwvXNxPyg_16hickory_resolver11name_server10NameServerNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderEEE9pop_frontCsi17nFaBu4HY_10ech_client(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.no)
          to label %bb.eo unwind label %.loopexit.split-lp367.loopexit.split-lp.i.loopexit.split-lp.loopexit, !noalias !2187 ; 3 uses

._crit_edge.i:                                    ; preds = %bb.em, %.._crit_edge.loopexit_crit_edge.i
  %i.oe = phi i64 [ %.pre.pre.i, %.._crit_edge.loopexit_crit_edge.i ], [ %i.nv, %bb.em ] ; 3 uses
  %i.of = icmp ugt i64 %i.oe, 2
  br i1 %i.of, label %bb.fe, label %.thread357.i

.loopexit.split-lp367.loopexit.split-lp.i.loopexit.split-lp.loopexit: ; preds = %bb.en
  %lpad.loopexit68 = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtCsdhoN4pTjS9m_8smallvec8SmallVecAINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtCs9RFwvXNxPyg_16hickory_resolver11name_server10NameServerNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderEEj2_EECsi17nFaBu4HY_10ech_client.exit.i

.loopexit.split-lp367.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.gs, %bb.ge, %bb.gc, %bb.ga, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCsgO2xhGITpH9_12futures_util6stream17futures_unordered16FuturesUnorderedNCNCNCNvMs0_NtCs9RFwvXNxPyg_16hickory_resolver16name_server_poolINtB24_9PoolStateNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderE8try_send0s_00EECsi17nFaBu4HY_10ech_client.exit211.i, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCsgO2xhGITpH9_12futures_util6stream17futures_unordered16FuturesUnorderedNCNCNCNvMs0_NtCs9RFwvXNxPyg_16hickory_resolver16name_server_poolINtB24_9PoolStateNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderE8try_send0s_00EECsi17nFaBu4HY_10ech_client.exit.i
  %i.og = phi ptr [ %i.ti, %bb.gs ], [ %i.ef, %bb.ge ], [ %i.ef, %bb.gc ], [ %i.ef, %bb.ga ], [ %i.er, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCsgO2xhGITpH9_12futures_util6stream17futures_unordered16FuturesUnorderedNCNCNCNvMs0_NtCs9RFwvXNxPyg_16hickory_resolver16name_server_poolINtB24_9PoolStateNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderE8try_send0s_00EECsi17nFaBu4HY_10ech_client.exit211.i ], [ %i.er, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCsgO2xhGITpH9_12futures_util6stream17futures_unordered16FuturesUnorderedNCNCNCNvMs0_NtCs9RFwvXNxPyg_16hickory_resolver16name_server_poolINtB24_9PoolStateNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderE8try_send0s_00EECsi17nFaBu4HY_10ech_client.exit.i ]
  %i.oh = phi ptr [ %i.tj, %bb.gs ], [ %i.eg, %bb.ge ], [ %i.eg, %bb.gc ], [ %i.eg, %bb.ga ], [ %i.es, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCsgO2xhGITpH9_12futures_util6stream17futures_unordered16FuturesUnorderedNCNCNCNvMs0_NtCs9RFwvXNxPyg_16hickory_resolver16name_server_poolINtB24_9PoolStateNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderE8try_send0s_00EECsi17nFaBu4HY_10ech_client.exit211.i ], [ %i.es, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCsgO2xhGITpH9_12futures_util6stream17futures_unordered16FuturesUnorderedNCNCNCNvMs0_NtCs9RFwvXNxPyg_16hickory_resolver16name_server_poolINtB24_9PoolStateNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderE8try_send0s_00EECsi17nFaBu4HY_10ech_client.exit.i ]
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtCsdhoN4pTjS9m_8smallvec8SmallVecAINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtCs9RFwvXNxPyg_16hickory_resolver11name_server10NameServerNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderEEj2_EECsi17nFaBu4HY_10ech_client.exit.i

bb.eo:                                            ; preds = %bb.en
  %.not.i = icmp eq ptr %i.od, null
  br i1 %.not.i, label %bb.ep, label %bb.eq

bb.ep:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtCs9RFwvXNxPyg_16hickory_resolver11name_server10NameServerNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderEEECsi17nFaBu4HY_10ech_client.exit229.i, %bb.eo
  %.val148.i = load i64, ptr %i.np, align 8, !noalias !2186, !noundef !8
  %i.oi = icmp eq i64 %.val148.i, 0
  br i1 %i.oi, label %.._crit_edge.loopexit_crit_edge.i, label %bb.ek

.._crit_edge.loopexit_crit_edge.i:                ; preds = %bb.ep
  %.pre.pre.i = load i64, ptr %i.nm, align 8, !alias.scope !2249, !noalias !2186
  br label %._crit_edge.i

bb.eq:                                            ; preds = %bb.eo
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag), !noalias !2186
  store ptr %i.od, ptr %i.ag, align 8, !noalias !2186
  %i.oj = getelementptr inbounds nuw i8, ptr %i.od, i64 16
  %i.ok = invoke noundef zeroext i1 @_RINvMs6_NtCs9RFwvXNxPyg_16hickory_resolver11name_serverNtB6_16ConnectionPolicy13allows_serverNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderECsi17nFaBu4HY_10ech_client(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.nt, ptr noundef nonnull align 8 %i.oj)
          to label %bb.er unwind label %bb.fc, !noalias !2187

bb.er:                                            ; preds = %bb.eq
  br i1 %i.ok, label %bb.es, label %.critedge114.i

bb.es:                                            ; preds = %bb.er
  %i.ol = load ptr, ptr %i.ag, align 8, !noalias !2186, !nonnull !8, !noundef !8 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2250)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !2186
  store ptr %i.ol, ptr %i.d, align 8, !noalias !2251
  %i.om = load i64, ptr %i.nm, align 8, !alias.scope !2252, !noalias !2186, !noundef !8 ; 3 uses
  %i.on = icmp ugt i64 %i.om, 2
  br i1 %i.on, label %bb.et, label %_RNvMsc_CsdhoN4pTjS9m_8smallvecINtB5_8SmallVecAINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtCs9RFwvXNxPyg_16hickory_resolver11name_server10NameServerNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderEEj2_E10triple_mutCsi17nFaBu4HY_10ech_client.exit.i216.i

bb.et:                                            ; preds = %bb.es
  %i.oo = load ptr, ptr %i.nu, align 8, !alias.scope !2252, !noalias !2186, !nonnull !8, !noundef !8
  %.pre.i224.i = load i64, ptr %i.nr, align 8, !alias.scope !2250, !noalias !2186
  br label %_RNvMsc_CsdhoN4pTjS9m_8smallvecINtB5_8SmallVecAINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtCs9RFwvXNxPyg_16hickory_resolver11name_server10NameServerNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderEEj2_E10triple_mutCsi17nFaBu4HY_10ech_client.exit.i216.i

bb.eu:                                            ; preds = %bb.ew
  %i.op = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.oq = atomicrmw add ptr %i.ol, i64 -1 release, align 8, !noalias !2253
  %i.or = icmp eq i64 %i.oq, 1
  br i1 %i.or, label %bb.ev, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtCs9RFwvXNxPyg_16hickory_resolver11name_server10NameServerNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderEEECsi17nFaBu4HY_10ech_client.exit231.i

bb.ev:                                            ; preds = %bb.eu
  fence acquire
  invoke void @_RNvMsn_NtCs4wP2HXfJTCR_5alloc4syncINtB5_3ArcINtNtCs9RFwvXNxPyg_16hickory_resolver11name_server10NameServerNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderEE9drop_slowCsi17nFaBu4HY_10ech_client(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.d) #27
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtCs9RFwvXNxPyg_16hickory_resolver11name_server10NameServerNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderEEECsi17nFaBu4HY_10ech_client.exit231.i unwind label %bb.ey, !noalias !2187

_RNvMsc_CsdhoN4pTjS9m_8smallvecINtB5_8SmallVecAINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtCs9RFwvXNxPyg_16hickory_resolver11name_server10NameServerNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderEEj2_E10triple_mutCsi17nFaBu4HY_10ech_client.exit.i216.i: ; preds = %bb.es, %bb.et
  %i.os = phi i64 [ %.pre.i224.i, %bb.et ], [ %i.om, %bb.es ] ; 2 uses
  %.sink12.i.i217.i = phi ptr [ %i.oo, %bb.et ], [ %i.nr, %bb.es ]
  %.sink11.i.i218.i = phi ptr [ %i.nr, %bb.et ], [ %i.nm, %bb.es ]
  %.sink.i.i219.i = phi i64 [ %i.om, %bb.et ], [ 2, %bb.es ]
  %i.ot = icmp eq i64 %i.os, %.sink.i.i219.i
  br i1 %i.ot, label %bb.ew, label %bb.ez, !prof !28

bb.ew:                                            ; preds = %_RNvMsc_CsdhoN4pTjS9m_8smallvecINtB5_8SmallVecAINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtCs9RFwvXNxPyg_16hickory_resolver11name_server10NameServerNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderEEj2_E10triple_mutCsi17nFaBu4HY_10ech_client.exit.i216.i
  invoke fastcc void @_RNvMsc_CsdhoN4pTjS9m_8smallvecINtB5_8SmallVecAINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtCs9RFwvXNxPyg_16hickory_resolver11name_server10NameServerNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderEEj2_E21reserve_one_uncheckedCsi17nFaBu4HY_10ech_client(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.nl)
          to label %bb.ex unwind label %bb.eu, !noalias !2187

bb.ex:                                            ; preds = %bb.ew
  %i.ou = load ptr, ptr %i.nu, align 8, !alias.scope !2250, !noalias !2186, !nonnull !8, !noundef !8
  %.pre6.i223.i = load i64, ptr %i.nr, align 8, !alias.scope !2250, !noalias !2186
  br label %bb.ez

bb.ey:                                            ; preds = %bb.ev
  %i.ov = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #28, !noalias !2187
  unreachable

bb.ez:                                            ; preds = %bb.ex, %_RNvMsc_CsdhoN4pTjS9m_8smallvecINtB5_8SmallVecAINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtCs9RFwvXNxPyg_16hickory_resolver11name_server10NameServerNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderEEj2_E10triple_mutCsi17nFaBu4HY_10ech_client.exit.i216.i
  %i.ow = phi i64 [ %.pre6.i223.i, %bb.ex ], [ %i.os, %_RNvMsc_CsdhoN4pTjS9m_8smallvecINtB5_8SmallVecAINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtCs9RFwvXNxPyg_16hickory_resolver11name_server10NameServerNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderEEj2_E10triple_mutCsi17nFaBu4HY_10ech_client.exit.i216.i ]
  %.sroa.04.0.i220.i = phi ptr [ %i.ou, %bb.ex ], [ %.sink12.i.i217.i, %_RNvMsc_CsdhoN4pTjS9m_8smallvecINtB5_8SmallVecAINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtCs9RFwvXNxPyg_16hickory_resolver11name_server10NameServerNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderEEj2_E10triple_mutCsi17nFaBu4HY_10ech_client.exit.i216.i ]
  %.sroa.0.0.i221.i = phi ptr [ %i.nr, %bb.ex ], [ %.sink11.i.i218.i, %_RNvMsc_CsdhoN4pTjS9m_8smallvecINtB5_8SmallVecAINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtCs9RFwvXNxPyg_16hickory_resolver11name_server10NameServerNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderEEj2_E10triple_mutCsi17nFaBu4HY_10ech_client.exit.i216.i ] ; 2 uses
  %i.ox = getelementptr inbounds nuw [8 x i8], ptr %.sroa.04.0.i220.i, i64 %i.ow
  store ptr %i.ol, ptr %i.ox, align 8, !noalias !2187
  %i.oy = load i64, ptr %.sroa.0.0.i221.i, align 8, !alias.scope !2250, !noalias !2186, !noundef !8
  %i.oz = add i64 %i.oy, 1
  store i64 %i.oz, ptr %.sroa.0.0.i221.i, align 8, !alias.scope !2250, !noalias !2186
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !2186
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtCs9RFwvXNxPyg_16hickory_resolver11name_server10NameServerNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderEEECsi17nFaBu4HY_10ech_client.exit229.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtCs9RFwvXNxPyg_16hickory_resolver11name_server10NameServerNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderEEECsi17nFaBu4HY_10ech_client.exit229.i: ; preds = %bb.fa, %.critedge114.i, %bb.ez
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !2186
  br label %bb.ep

.critedge114.i:                                   ; preds = %bb.er
  call void @llvm.experimental.noalias.scope.decl(metadata !2254)
  call void @llvm.experimental.noalias.scope.decl(metadata !2255)
  %i.pa = load ptr, ptr %i.ag, align 8, !alias.scope !2256, !noalias !2186, !nonnull !8, !noundef !8
  %i.pb = atomicrmw add ptr %i.pa, i64 -1 release, align 8, !noalias !2257
  %i.pc = icmp eq i64 %i.pb, 1
  br i1 %i.pc, label %bb.fa, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtCs9RFwvXNxPyg_16hickory_resolver11name_server10NameServerNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderEEECsi17nFaBu4HY_10ech_client.exit229.i

bb.fa:                                            ; preds = %.critedge114.i
  fence acquire
  invoke void @_RNvMsn_NtCs4wP2HXfJTCR_5alloc4syncINtB5_3ArcINtNtCs9RFwvXNxPyg_16hickory_resolver11name_server10NameServerNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderEE9drop_slowCsi17nFaBu4HY_10ech_client(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ag) #27
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtCs9RFwvXNxPyg_16hickory_resolver11name_server10NameServerNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderEEECsi17nFaBu4HY_10ech_client.exit229.i unwind label %bb.fb, !noalias !2187

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtCs9RFwvXNxPyg_16hickory_resolver11name_server10NameServerNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderEEECsi17nFaBu4HY_10ech_client.exit231.i: ; preds = %bb.fd, %bb.fc, %bb.fb, %bb.ev, %bb.eu
  %.pn40.i = phi { ptr, i32 } [ %i.pd, %bb.fb ], [ %i.pe, %bb.fc ], [ %i.pe, %bb.fd ], [ %i.op, %bb.eu ], [ %i.op, %bb.ev ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !2186
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtCsdhoN4pTjS9m_8smallvec8SmallVecAINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtCs9RFwvXNxPyg_16hickory_resolver11name_server10NameServerNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderEEj2_EECsi17nFaBu4HY_10ech_client.exit.i

bb.fb:                                            ; preds = %bb.fa
  %i.pd = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtCs9RFwvXNxPyg_16hickory_resolver11name_server10NameServerNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderEEECsi17nFaBu4HY_10ech_client.exit231.i

bb.fc:                                            ; preds = %bb.eq
  %i.pe = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2258)
  call void @llvm.experimental.noalias.scope.decl(metadata !2259)
  %i.pf = load ptr, ptr %i.ag, align 8, !alias.scope !2260, !noalias !2186, !nonnull !8, !noundef !8
  %i.pg = atomicrmw add ptr %i.pf, i64 -1 release, align 8, !noalias !2261
  %i.ph = icmp eq i64 %i.pg, 1
  br i1 %i.ph, label %bb.fd, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtCs9RFwvXNxPyg_16hickory_resolver11name_server10NameServerNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderEEECsi17nFaBu4HY_10ech_client.exit231.i

bb.fd:                                            ; preds = %bb.fc
  fence acquire
  invoke void @_RNvMsn_NtCs4wP2HXfJTCR_5alloc4syncINtB5_3ArcINtNtCs9RFwvXNxPyg_16hickory_resolver11name_server10NameServerNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderEE9drop_slowCsi17nFaBu4HY_10ech_client(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ag) #27
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtCs9RFwvXNxPyg_16hickory_resolver11name_server10NameServerNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderEEECsi17nFaBu4HY_10ech_client.exit231.i unwind label %bb.bw, !noalias !2187

bb.fe:                                            ; preds = %._crit_edge.i
  %i.pi = load i64, ptr %i.nr, align 8, !alias.scope !2249, !noalias !2186, !noundef !8 ; 4 uses
  %i.pj = icmp eq i64 %i.pi, 0
  br i1 %i.pj, label %.thread357.thread.i, label %bb.fg

.thread357.i:                                     ; preds = %._crit_edge.i
  %i.pk = icmp eq i64 %i.oe, 0
  br i1 %i.pk, label %.thread357.thread.i, label %.thread444.i

.thread444.i:                                     ; preds = %.thread357.i
  %i.pl = getelementptr inbounds nuw [8 x i8], ptr %i.nr, i64 %i.oe
  %3 = getelementptr inbounds nuw i8, ptr %1, i64 1168
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !2262
  %i.pm = getelementptr inbounds nuw i8, ptr %i.c, i64 24 ; 3 uses
  store i64 0, ptr %i.pm, align 8, !noalias !2262
  store i64 0, ptr %i.c, align 8, !noalias !2262
  %i.pn = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  br label %_RNvMsc_CsdhoN4pTjS9m_8smallvecINtB5_8SmallVecAINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtCs9RFwvXNxPyg_16hickory_resolver11name_server10NameServerNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderEEj2_E10triple_mutCsi17nFaBu4HY_10ech_client.exit.i.i.i.i

.thread357.thread.i:                              ; preds = %.thread357.i, %bb.fe, %bb.ej
  %i.po = getelementptr inbounds nuw i8, ptr %1, i64 952
  %i.pp = load i64, ptr %i.po, align 8, !alias.scope !2263, !noalias !2186, !noundef !8 ; 2 uses
  %i.pq = icmp ugt i64 %i.pp, 2
  br i1 %i.pq, label %bb.ff, label %bb.fy

bb.ff:                                            ; preds = %.thread357.thread.i
  %i.pr = getelementptr inbounds nuw i8, ptr %1, i64 936
  %i.ps = load i64, ptr %i.pr, align 8, !alias.scope !2263, !noalias !2186, !noundef !8
  br label %bb.fy

bb.fg:                                            ; preds = %bb.fe
  %i.pt = load ptr, ptr %i.nu, align 8, !alias.scope !2264, !noalias !2186, !nonnull !8, !noundef !8 ; 4 uses
  %i.pu = getelementptr inbounds nuw [8 x i8], ptr %i.pt, i64 %i.pi ; 3 uses
  %4 = getelementptr inbounds nuw i8, ptr %1, i64 1168 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !2262
  %i.pv = getelementptr inbounds nuw i8, ptr %i.c, i64 24 ; 7 uses
  store i64 0, ptr %i.pv, align 8, !noalias !2262
  store i64 0, ptr %i.c, align 8, !noalias !2262
  call void @llvm.experimental.noalias.scope.decl(metadata !2265)
  %i.pw = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 7 uses
  %.not.i.i.i.i.i = icmp ugt i64 %i.pi, 2
  br i1 %.not.i.i.i.i.i, label %_RNvMsc_CsdhoN4pTjS9m_8smallvecINtB5_8SmallVecAINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtCs9RFwvXNxPyg_16hickory_resolver11name_server10NameServerNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderEEj2_E11try_reserveCsi17nFaBu4HY_10ech_client.exit.i.i.i.i, label %_RNvMsc_CsdhoN4pTjS9m_8smallvecINtB5_8SmallVecAINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtCs9RFwvXNxPyg_16hickory_resolver11name_server10NameServerNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderEEj2_E10triple_mutCsi17nFaBu4HY_10ech_client.exit.i.i.i.i

_RNvMsc_CsdhoN4pTjS9m_8smallvecINtB5_8SmallVecAINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtCs9RFwvXNxPyg_16hickory_resolver11name_server10NameServerNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderEEj2_E11try_reserveCsi17nFaBu4HY_10ech_client.exit.i.i.i.i: ; preds = %bb.fg
  %i.px = add nsw i64 %i.pi, -1
  %i.py = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.px, i1 true)
  %i.pz = lshr i64 -1, %i.py
  %i.qa = add nuw nsw i64 %i.pz, 1
  %i.qb = invoke fastcc { i64, i64 } @_RNvMsc_CsdhoN4pTjS9m_8smallvecINtB5_8SmallVecAINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtCs9RFwvXNxPyg_16hickory_resolver11name_server10NameServerNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderEEj2_E8try_growCsi17nFaBu4HY_10ech_client(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.c, i64 noundef %i.qa)
          to label %.noexc.i.i.i unwind label %bb.fu, !noalias !2266 ; 2 uses

.noexc.i.i.i:                                     ; preds = %_RNvMsc_CsdhoN4pTjS9m_8smallvecINtB5_8SmallVecAINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtCs9RFwvXNxPyg_16hickory_resolver11name_server10NameServerNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderEEj2_E11try_reserveCsi17nFaBu4HY_10ech_client.exit.i.i.i.i
  %i.qc = extractvalue { i64, i64 } %i.qb, 0      ; 2 uses
  switch i64 %i.qc, label %bb.fh [
    i64 -1, label %_RINvCsdhoN4pTjS9m_8smallvec10infallibleuECsi17nFaBu4HY_10ech_client.exit.i.i.i.i
    i64 0, label %_RNvMsc_CsdhoN4pTjS9m_8smallvecINtB5_8SmallVecAINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtCs9RFwvXNxPyg_16hickory_resolver11name_server10NameServerNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderEEj2_E11try_reserveCsi17nFaBu4HY_10ech_client.exit.thread.i.i.i.i
  ], !prof !2267

bb.fh:                                            ; preds = %.noexc.i.i.i
  %i.qd = extractvalue { i64, i64 } %i.qb, 1
  invoke void @_RNvNtCs4wP2HXfJTCR_5alloc5alloc18handle_alloc_error(i64 noundef range(i64 -1, -9223372036854775807) %i.qc, i64 noundef %i.qd) #32
          to label %.noexc4.i.i.i unwind label %bb.fu, !noalias !2266

.noexc4.i.i.i:                                    ; preds = %bb.fh
  unreachable

_RNvMsc_CsdhoN4pTjS9m_8smallvecINtB5_8SmallVecAINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtCs9RFwvXNxPyg_16hickory_resolver11name_server10NameServerNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderEEj2_E11try_reserveCsi17nFaBu4HY_10ech_client.exit.thread.i.i.i.i: ; preds = %.noexc.i.i.i
  invoke void @_RNvNtCsj6eKBz9Db1c_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2, i64 noundef 17, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @3) #33
          to label %.noexc5.i.i.i unwind label %bb.fu, !noalias !2266

.noexc5.i.i.i:                                    ; preds = %_RNvMsc_CsdhoN4pTjS9m_8smallvecINtB5_8SmallVecAINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtCs9RFwvXNxPyg_16hickory_resolver11name_server10NameServerNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderEEj2_E11try_reserveCsi17nFaBu4HY_10ech_client.exit.thread.i.i.i.i
  unreachable

_RINvCsdhoN4pTjS9m_8smallvec10infallibleuECsi17nFaBu4HY_10ech_client.exit.i.i.i.i: ; preds = %.noexc.i.i.i
  %.pre.i.i.i.i = load i64, ptr %i.pv, align 8, !alias.scope !2268, !noalias !2262 ; 3 uses
  %i.qe = icmp ugt i64 %.pre.i.i.i.i, 2
  br i1 %i.qe, label %bb.fi, label %_RNvMsc_CsdhoN4pTjS9m_8smallvecINtB5_8SmallVecAINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtCs9RFwvXNxPyg_16hickory_resolver11name_server10NameServerNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderEEj2_E10triple_mutCsi17nFaBu4HY_10ech_client.exit.i.i.i.i

bb.fi:                                            ; preds = %_RINvCsdhoN4pTjS9m_8smallvec10infallibleuECsi17nFaBu4HY_10ech_client.exit.i.i.i.i
  %i.qf = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.qg = load ptr, ptr %i.qf, align 8, !alias.scope !2268, !noalias !2262, !nonnull !8, !noundef !8
  %.pre.i.i.i = load i64, ptr %i.pw, align 8, !alias.scope !2265, !noalias !2262
  br label %_RNvMsc_CsdhoN4pTjS9m_8smallvecINtB5_8SmallVecAINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtCs9RFwvXNxPyg_16hickory_resolver11name_server10NameServerNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderEEj2_E10triple_mutCsi17nFaBu4HY_10ech_client.exit.i.i.i.i

_RNvMsc_CsdhoN4pTjS9m_8smallvecINtB5_8SmallVecAINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtCs9RFwvXNxPyg_16hickory_resolver11name_server10NameServerNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderEEj2_E10triple_mutCsi17nFaBu4HY_10ech_client.exit.i.i.i.i: ; preds = %.thread444.i, %bb.fg, %_RINvCsdhoN4pTjS9m_8smallvec10infallibleuECsi17nFaBu4HY_10ech_client.exit.i.i.i.i, %bb.fi
  %i.qh = phi ptr [ %i.pw, %bb.fi ], [ %i.pw, %_RINvCsdhoN4pTjS9m_8smallvec10infallibleuECsi17nFaBu4HY_10ech_client.exit.i.i.i.i ], [ %i.pw, %bb.fg ], [ %i.pn, %.thread444.i ] ; 5 uses
  %i.qi = phi ptr [ %i.pv, %bb.fi ], [ %i.pv, %_RINvCsdhoN4pTjS9m_8smallvec10infallibleuECsi17nFaBu4HY_10ech_client.exit.i.i.i.i ], [ %i.pv, %bb.fg ], [ %i.pm, %.thread444.i ] ; 2 uses
  %5 = phi ptr [ %4, %bb.fi ], [ %4, %_RINvCsdhoN4pTjS9m_8smallvec10infallibleuECsi17nFaBu4HY_10ech_client.exit.i.i.i.i ], [ %4, %bb.fg ], [ %3, %.thread444.i ]
  %i.qj = phi ptr [ %i.pu, %bb.fi ], [ %i.pu, %_RINvCsdhoN4pTjS9m_8smallvec10infallibleuECsi17nFaBu4HY_10ech_client.exit.i.i.i.i ], [ %i.pu, %bb.fg ], [ %i.pl, %.thread444.i ] ; 3 uses
  %.sink13.i.i232448.i = phi ptr [ %i.pt, %bb.fi ], [ %i.pt, %_RINvCsdhoN4pTjS9m_8smallvec10infallibleuECsi17nFaBu4HY_10ech_client.exit.i.i.i.i ], [ %i.pt, %bb.fg ], [ %i.nr, %.thread444.i ] ; 2 uses
  %i.qk = phi i64 [ %.pre.i.i.i, %bb.fi ], [ %.pre.i.i.i.i, %_RINvCsdhoN4pTjS9m_8smallvec10infallibleuECsi17nFaBu4HY_10ech_client.exit.i.i.i.i ], [ 0, %bb.fg ], [ 0, %.thread444.i ] ; 3 uses
  %.sink12.i.i.i.i.i = phi ptr [ %i.qg, %bb.fi ], [ %i.pw, %_RINvCsdhoN4pTjS9m_8smallvec10infallibleuECsi17nFaBu4HY_10ech_client.exit.i.i.i.i ], [ %i.pw, %bb.fg ], [ %i.pn, %.thread444.i ]
  %.sink11.i.i.i.i.i = phi ptr [ %i.pw, %bb.fi ], [ %i.pv, %_RINvCsdhoN4pTjS9m_8smallvec10infallibleuECsi17nFaBu4HY_10ech_client.exit.i.i.i.i ], [ %i.pv, %bb.fg ], [ %i.pm, %.thread444.i ] ; 2 uses
  %.sink.i14.i.i.i.i = phi i64 [ %.pre.i.i.i.i, %bb.fi ], [ 2, %_RINvCsdhoN4pTjS9m_8smallvec10infallibleuECsi17nFaBu4HY_10ech_client.exit.i.i.i.i ], [ 2, %bb.fg ], [ 2, %.thread444.i ] ; 3 uses
  %i.ql = icmp ult i64 %i.qk, %.sink.i14.i.i.i.i
  br i1 %i.ql, label %.lr.ph.i.i.i.i, label %._crit_edge.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters6clonedINtB4_6ClonedINtNtNtBa_5slice4iter4IterINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtCs9RFwvXNxPyg_16hickory_resolver11name_server10NameServerNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderEEEENtNtNtB8_6traits8iterator8Iterator4nextCsi17nFaBu4HY_10ech_client.exit.i.i.i.i, %_RNvMsc_CsdhoN4pTjS9m_8smallvecINtB5_8SmallVecAINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtCs9RFwvXNxPyg_16hickory_resolver11name_server10NameServerNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderEEj2_E10triple_mutCsi17nFaBu4HY_10ech_client.exit.i.i.i.i
  %.sroa.0.0.lcssa.i.i.i.i = phi ptr [ %.sink13.i.i232448.i, %_RNvMsc_CsdhoN4pTjS9m_8smallvecINtB5_8SmallVecAINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtCs9RFwvXNxPyg_16hickory_resolver11name_server10NameServerNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderEEj2_E10triple_mutCsi17nFaBu4HY_10ech_client.exit.i.i.i.i ], [ %i.rj, %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters6clonedINtB4_6ClonedINtNtNtBa_5slice4iter4IterINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtCs9RFwvXNxPyg_16hickory_resolver11name_server10NameServerNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderEEEENtNtNtB8_6traits8iterator8Iterator4nextCsi17nFaBu4HY_10ech_client.exit.i.i.i.i ] ; 2 uses
  %storemerge.lcssa.i.i.i.i = phi i64 [ %i.qk, %_RNvMsc_CsdhoN4pTjS9m_8smallvecINtB5_8SmallVecAINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtCs9RFwvXNxPyg_16hickory_resolver11name_server10NameServerNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderEEj2_E10triple_mutCsi17nFaBu4HY_10ech_client.exit.i.i.i.i ], [ %.sink.i14.i.i.i.i, %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters6clonedINtB4_6ClonedINtNtNtBa_5slice4iter4IterINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtCs9RFwvXNxPyg_16hickory_resolver11name_server10NameServerNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderEEEENtNtNtB8_6traits8iterator8Iterator4nextCsi17nFaBu4HY_10ech_client.exit.i.i.i.i ]
  store i64 %storemerge.lcssa.i.i.i.i, ptr %.sink11.i.i.i.i.i, align 8, !alias.scope !2265, !noalias !2262
  %i.qm = icmp eq ptr %.sroa.0.0.lcssa.i.i.i.i, %i.qj
  br i1 %i.qm, label %.loopexit365.i, label %.lr.ph55.i.i.i.i

.lr.ph55.i.i.i.i:                                 ; preds = %._crit_edge.i.i.i.i
  %i.qn = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  br label %bb.fl

.lr.ph.i.i.i.i:                                   ; preds = %_RNvMsc_CsdhoN4pTjS9m_8smallvecINtB5_8SmallVecAINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtCs9RFwvXNxPyg_16hickory_resolver11name_server10NameServerNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderEEj2_E10triple_mutCsi17nFaBu4HY_10ech_client.exit.i.i.i.i, %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters6clonedINtB4_6ClonedINtNtNtBa_5slice4iter4IterINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtCs9RFwvXNxPyg_16hickory_resolver11name_server10NameServerNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderEEEENtNtNtB8_6traits8iterator8Iterator4nextCsi17nFaBu4HY_10ech_client.exit.i.i.i.i
  %storemerge51.i.i.i.i = phi i64 [ %i.rl, %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters6clonedINtB4_6ClonedINtNtNtBa_5slice4iter4IterINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtCs9RFwvXNxPyg_16hickory_resolver11name_server10NameServerNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderEEEENtNtNtB8_6traits8iterator8Iterator4nextCsi17nFaBu4HY_10ech_client.exit.i.i.i.i ], [ %i.qk, %_RNvMsc_CsdhoN4pTjS9m_8smallvecINtB5_8SmallVecAINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtCs9RFwvXNxPyg_16hickory_resolver11name_server10NameServerNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderEEj2_E10triple_mutCsi17nFaBu4HY_10ech_client.exit.i.i.i.i ] ; 3 uses
  %.sroa.0.050.i.i.i.i = phi ptr [ %i.rj, %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters6clonedINtB4_6ClonedINtNtNtBa_5slice4iter4IterINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtCs9RFwvXNxPyg_16hickory_resolver11name_server10NameServerNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderEEEENtNtNtB8_6traits8iterator8Iterator4nextCsi17nFaBu4HY_10ech_client.exit.i.i.i.i ], [ %.sink13.i.i232448.i, %_RNvMsc_CsdhoN4pTjS9m_8smallvecINtB5_8SmallVecAINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtCs9RFwvXNxPyg_16hickory_resolver11name_server10NameServerNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderEEj2_E10triple_mutCsi17nFaBu4HY_10ech_client.exit.i.i.i.i ] ; 3 uses
  %i.qo = icmp eq ptr %.sroa.0.050.i.i.i.i, %i.qj
  br i1 %i.qo, label %bb.ft, label %bb.fj

bb.fj:                                            ; preds = %.lr.ph.i.i.i.i
  %.val.i15.i.i.i.i = load ptr, ptr %.sroa.0.050.i.i.i.i, align 8, !noalias !2269, !nonnull !8, !noundef !8 ; 2 uses
  %i.qp = atomicrmw add ptr %.val.i15.i.i.i.i, i64 1 monotonic, align 8, !noalias !2270
  %i.qq = icmp slt i64 %i.qp, 0
  br i1 %i.qq, label %bb.fk, label %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters6clonedINtB4_6ClonedINtNtNtBa_5slice4iter4IterINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtCs9RFwvXNxPyg_16hickory_resolver11name_server10NameServerNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderEEEENtNtNtB8_6traits8iterator8Iterator4nextCsi17nFaBu4HY_10ech_client.exit.i.i.i.i

bb.fk:                                            ; preds = %bb.fj
  call void @llvm.trap()
  unreachable

bb.fl:                                            ; preds = %_RNvMsc_CsdhoN4pTjS9m_8smallvecINtB5_8SmallVecAINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtCs9RFwvXNxPyg_16hickory_resolver11name_server10NameServerNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderEEj2_E4pushCsi17nFaBu4HY_10ech_client.exit.i.i.i.i, %.lr.ph55.i.i.i.i
  %.sroa.032.053.i.i.i.i = phi ptr [ %.sroa.0.0.lcssa.i.i.i.i, %.lr.ph55.i.i.i.i ], [ %i.qr, %_RNvMsc_CsdhoN4pTjS9m_8smallvecINtB5_8SmallVecAINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtCs9RFwvXNxPyg_16hickory_resolver11name_server10NameServerNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderEEj2_E4pushCsi17nFaBu4HY_10ech_client.exit.i.i.i.i ] ; 2 uses
  %i.qr = getelementptr inbounds nuw i8, ptr %.sroa.032.053.i.i.i.i, i64 8 ; 2 uses
  %.val.i17.i.i.i.i = load ptr, ptr %.sroa.032.053.i.i.i.i, align 8, !noalias !2271, !nonnull !8, !noundef !8 ; 4 uses
  %i.qs = atomicrmw add ptr %.val.i17.i.i.i.i, i64 1 monotonic, align 8, !noalias !2272
  %i.qt = icmp slt i64 %i.qs, 0
  br i1 %i.qt, label %bb.fm, label %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters6clonedINtB4_6ClonedINtNtNtBa_5slice4iter4IterINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtCs9RFwvXNxPyg_16hickory_resolver11name_server10NameServerNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderEEEENtNtNtB8_6traits8iterator8Iterator4nextCsi17nFaBu4HY_10ech_client.exit19.i.i.i.i

bb.fm:                                            ; preds = %bb.fl
  call void @llvm.trap()
  unreachable

_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters6clonedINtB4_6ClonedINtNtNtBa_5slice4iter4IterINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtCs9RFwvXNxPyg_16hickory_resolver11name_server10NameServerNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderEEEENtNtNtB8_6traits8iterator8Iterator4nextCsi17nFaBu4HY_10ech_client.exit19.i.i.i.i: ; preds = %bb.fl
  call void @llvm.experimental.noalias.scope.decl(metadata !2273)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2274
  store ptr %.val.i17.i.i.i.i, ptr %i.b, align 8, !noalias !2275
  %i.qu = load i64, ptr %i.qi, align 8, !alias.scope !2276, !noalias !2262, !noundef !8 ; 3 uses
  %i.qv = icmp ugt i64 %i.qu, 2
  br i1 %i.qv, label %bb.fn, label %_RNvMsc_CsdhoN4pTjS9m_8smallvecINtB5_8SmallVecAINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtCs9RFwvXNxPyg_16hickory_resolver11name_server10NameServerNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderEEj2_E10triple_mutCsi17nFaBu4HY_10ech_client.exit.i.i.i.i.i

bb.fn:                                            ; preds = %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters6clonedINtB4_6ClonedINtNtNtBa_5slice4iter4IterINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtCs9RFwvXNxPyg_16hickory_resolver11name_server10NameServerNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderEEEENtNtNtB8_6traits8iterator8Iterator4nextCsi17nFaBu4HY_10ech_client.exit19.i.i.i.i
  %i.qw = load ptr, ptr %i.qn, align 8, !alias.scope !2276, !noalias !2262, !nonnull !8, !noundef !8
  %.pre.i.i.i.i.i = load i64, ptr %i.qh, align 8, !alias.scope !2277, !noalias !2262
  br label %_RNvMsc_CsdhoN4pTjS9m_8smallvecINtB5_8SmallVecAINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtCs9RFwvXNxPyg_16hickory_resolver11name_server10NameServerNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderEEj2_E10triple_mutCsi17nFaBu4HY_10ech_client.exit.i.i.i.i.i

bb.fo:                                            ; preds = %bb.fq
  %i.qx = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.qy = atomicrmw add ptr %.val.i17.i.i.i.i, i64 -1 release, align 8, !noalias !2278
  %i.qz = icmp eq i64 %i.qy, 1
  br i1 %i.qz, label %bb.fp, label %.body.i.i.i

bb.fp:                                            ; preds = %bb.fo
  fence acquire
  invoke void @_RNvMsn_NtCs4wP2HXfJTCR_5alloc4syncINtB5_3ArcINtNtCs9RFwvXNxPyg_16hickory_resolver11name_server10NameServerNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderEE9drop_slowCsi17nFaBu4HY_10ech_client(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b) #27
          to label %.body.i.i.i unwind label %bb.fs, !noalias !2266

_RNvMsc_CsdhoN4pTjS9m_8smallvecINtB5_8SmallVecAINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtCs9RFwvXNxPyg_16hickory_resolver11name_server10NameServerNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderEEj2_E10triple_mutCsi17nFaBu4HY_10ech_client.exit.i.i.i.i.i: ; preds = %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters6clonedINtB4_6ClonedINtNtNtBa_5slice4iter4IterINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtCs9RFwvXNxPyg_16hickory_resolver11name_server10NameServerNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderEEEENtNtNtB8_6traits8iterator8Iterator4nextCsi17nFaBu4HY_10ech_client.exit19.i.i.i.i, %bb.fn
  %i.ra = phi i64 [ %.pre.i.i.i.i.i, %bb.fn ], [ %i.qu, %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters6clonedINtB4_6ClonedINtNtNtBa_5slice4iter4IterINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtCs9RFwvXNxPyg_16hickory_resolver11name_server10NameServerNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderEEEENtNtNtB8_6traits8iterator8Iterator4nextCsi17nFaBu4HY_10ech_client.exit19.i.i.i.i ] ; 2 uses
  %.sink12.i.i.i.i.i.i = phi ptr [ %i.qw, %bb.fn ], [ %i.qh, %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters6clonedINtB4_6ClonedINtNtNtBa_5slice4iter4IterINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtCs9RFwvXNxPyg_16hickory_resolver11name_server10NameServerNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderEEEENtNtNtB8_6traits8iterator8Iterator4nextCsi17nFaBu4HY_10ech_client.exit19.i.i.i.i ]
  %.sink11.i.i.i.i.i.i = phi ptr [ %i.qh, %bb.fn ], [ %i.qi, %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters6clonedINtB4_6ClonedINtNtNtBa_5slice4iter4IterINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtCs9RFwvXNxPyg_16hickory_resolver11name_server10NameServerNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderEEEENtNtNtB8_6traits8iterator8Iterator4nextCsi17nFaBu4HY_10ech_client.exit19.i.i.i.i ]
  %.sink.i.i20.i.i.i.i = phi i64 [ %i.qu, %bb.fn ], [ 2, %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters6clonedINtB4_6ClonedINtNtNtBa_5slice4iter4IterINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtCs9RFwvXNxPyg_16hickory_resolver11name_server10NameServerNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderEEEENtNtNtB8_6traits8iterator8Iterator4nextCsi17nFaBu4HY_10ech_client.exit19.i.i.i.i ]
  %i.rb = icmp eq i64 %i.ra, %.sink.i.i20.i.i.i.i
  br i1 %i.rb, label %bb.fq, label %_RNvMsc_CsdhoN4pTjS9m_8smallvecINtB5_8SmallVecAINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtCs9RFwvXNxPyg_16hickory_resolver11name_server10NameServerNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderEEj2_E4pushCsi17nFaBu4HY_10ech_client.exit.i.i.i.i, !prof !28

bb.fq:                                            ; preds = %_RNvMsc_CsdhoN4pTjS9m_8smallvecINtB5_8SmallVecAINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtCs9RFwvXNxPyg_16hickory_resolver11name_server10NameServerNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderEEj2_E10triple_mutCsi17nFaBu4HY_10ech_client.exit.i.i.i.i.i
  invoke fastcc void @_RNvMsc_CsdhoN4pTjS9m_8smallvecINtB5_8SmallVecAINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtCs9RFwvXNxPyg_16hickory_resolver11name_server10NameServerNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderEEj2_E21reserve_one_uncheckedCsi17nFaBu4HY_10ech_client(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.c)
          to label %bb.fr unwind label %bb.fo, !noalias !2266

bb.fr:                                            ; preds = %bb.fq
  %i.rc = load ptr, ptr %i.qn, align 8, !alias.scope !2277, !noalias !2262, !nonnull !8, !noundef !8
  %.pre6.i.i.i.i.i = load i64, ptr %i.qh, align 8, !alias.scope !2277, !noalias !2262
  br label %_RNvMsc_CsdhoN4pTjS9m_8smallvecINtB5_8SmallVecAINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtCs9RFwvXNxPyg_16hickory_resolver11name_server10NameServerNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderEEj2_E4pushCsi17nFaBu4HY_10ech_client.exit.i.i.i.i

bb.fs:                                            ; preds = %bb.fp
  %i.rd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #28, !noalias !2266
  unreachable

_RNvMsc_CsdhoN4pTjS9m_8smallvecINtB5_8SmallVecAINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtCs9RFwvXNxPyg_16hickory_resolver11name_server10NameServerNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderEEj2_E4pushCsi17nFaBu4HY_10ech_client.exit.i.i.i.i: ; preds = %bb.fr, %_RNvMsc_CsdhoN4pTjS9m_8smallvecINtB5_8SmallVecAINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtCs9RFwvXNxPyg_16hickory_resolver11name_server10NameServerNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderEEj2_E10triple_mutCsi17nFaBu4HY_10ech_client.exit.i.i.i.i.i
  %i.re = phi i64 [ %.pre6.i.i.i.i.i, %bb.fr ], [ %i.ra, %_RNvMsc_CsdhoN4pTjS9m_8smallvecINtB5_8SmallVecAINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtCs9RFwvXNxPyg_16hickory_resolver11name_server10NameServerNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderEEj2_E10triple_mutCsi17nFaBu4HY_10ech_client.exit.i.i.i.i.i ]
  %.sroa.04.0.i.i.i.i.i = phi ptr [ %i.rc, %bb.fr ], [ %.sink12.i.i.i.i.i.i, %_RNvMsc_CsdhoN4pTjS9m_8smallvecINtB5_8SmallVecAINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtCs9RFwvXNxPyg_16hickory_resolver11name_server10NameServerNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderEEj2_E10triple_mutCsi17nFaBu4HY_10ech_client.exit.i.i.i.i.i ]
  %.sroa.0.0.i21.i.i.i.i = phi ptr [ %i.qh, %bb.fr ], [ %.sink11.i.i.i.i.i.i, %_RNvMsc_CsdhoN4pTjS9m_8smallvecINtB5_8SmallVecAINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtCs9RFwvXNxPyg_16hickory_resolver11name_server10NameServerNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderEEj2_E10triple_mutCsi17nFaBu4HY_10ech_client.exit.i.i.i.i.i ] ; 2 uses
  %i.rf = getelementptr inbounds nuw [8 x i8], ptr %.sroa.04.0.i.i.i.i.i, i64 %i.re
  store ptr %.val.i17.i.i.i.i, ptr %i.rf, align 8, !noalias !2266
  %i.rg = load i64, ptr %.sroa.0.0.i21.i.i.i.i, align 8, !alias.scope !2277, !noalias !2262, !noundef !8
  %i.rh = add i64 %i.rg, 1
  store i64 %i.rh, ptr %.sroa.0.0.i21.i.i.i.i, align 8, !alias.scope !2277, !noalias !2262
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2274
  %i.ri = icmp eq ptr %i.qr, %i.qj
  br i1 %i.ri, label %.loopexit365.i, label %bb.fl

_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters6clonedINtB4_6ClonedINtNtNtBa_5slice4iter4IterINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtCs9RFwvXNxPyg_16hickory_resolver11name_server10NameServerNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderEEEENtNtNtB8_6traits8iterator8Iterator4nextCsi17nFaBu4HY_10ech_client.exit.i.i.i.i: ; preds = %bb.fj
  %i.rj = getelementptr inbounds nuw i8, ptr %.sroa.0.050.i.i.i.i, i64 8 ; 2 uses
  %i.rk = getelementptr inbounds nuw [8 x i8], ptr %.sink12.i.i.i.i.i, i64 %storemerge51.i.i.i.i
  store ptr %.val.i15.i.i.i.i, ptr %i.rk, align 8, !noalias !2266
  %i.rl = add nuw i64 %storemerge51.i.i.i.i, 1    ; 2 uses
  %exitcond.not.i.i.i.i = icmp eq i64 %i.rl, %.sink.i14.i.i.i.i
  br i1 %exitcond.not.i.i.i.i, label %._crit_edge.i.i.i.i, label %.lr.ph.i.i.i.i

bb.ft:                                            ; preds = %.lr.ph.i.i.i.i
  store i64 %storemerge51.i.i.i.i, ptr %.sink11.i.i.i.i.i, align 8, !alias.scope !2265, !noalias !2262
  br label %.loopexit365.i

bb.fu:                                            ; preds = %_RNvMsc_CsdhoN4pTjS9m_8smallvecINtB5_8SmallVecAINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtCs9RFwvXNxPyg_16hickory_resolver11name_server10NameServerNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderEEj2_E11try_reserveCsi17nFaBu4HY_10ech_client.exit.thread.i.i.i.i, %bb.fh, %_RNvMsc_CsdhoN4pTjS9m_8smallvecINtB5_8SmallVecAINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtCs9RFwvXNxPyg_16hickory_resolver11name_server10NameServerNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderEEj2_E11try_reserveCsi17nFaBu4HY_10ech_client.exit.i.i.i.i
  %i.rm = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i

.body.i.i.i:                                      ; preds = %bb.fu, %bb.fp, %bb.fo
  %eh.lpad-body.i.i.i = phi { ptr, i32 } [ %i.rm, %bb.fu ], [ %i.qx, %bb.fp ], [ %i.qx, %bb.fo ]
  invoke void @_RNvXsv_CsdhoN4pTjS9m_8smallvecINtB5_8SmallVecAINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtCs9RFwvXNxPyg_16hickory_resolver11name_server10NameServerNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderEEj2_ENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsi17nFaBu4HY_10ech_client(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.c)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtCsdhoN4pTjS9m_8smallvec8SmallVecAINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtCs9RFwvXNxPyg_16hickory_resolver11name_server10NameServerNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderEEj2_EECsi17nFaBu4HY_10ech_client.exit.i unwind label %bb.fv, !noalias !2266

bb.fv:                                            ; preds = %.body.i.i.i
  %i.rn = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #28, !noalias !2266
  unreachable

.loopexit365.i:                                   ; preds = %_RNvMsc_CsdhoN4pTjS9m_8smallvecINtB5_8SmallVecAINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtCs9RFwvXNxPyg_16hickory_resolver11name_server10NameServerNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderEEj2_E4pushCsi17nFaBu4HY_10ech_client.exit.i.i.i.i, %bb.ft, %._crit_edge.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(32) %i.c, i64 32, i1 false), !noalias !2186
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !2262
  %i.ro = invoke { i64, i32 } @_RNvMNtCsaKJjC64KgbL_3std4timeNtB2_7Instant3now()
          to label %.else.i unwind label %bb.du, !noalias !2187 ; 2 uses

.else.i:                                          ; preds = %.loopexit365.i
  %i.rp = getelementptr inbounds nuw i8, ptr %1, i64 1104
  %i.rq = extractvalue { i64, i32 } %i.ro, 0
  %i.rr = extractvalue { i64, i32 } %i.ro, 1
  store i64 %i.rq, ptr %i.rp, align 8, !noalias !2186
  %i.rs = getelementptr inbounds nuw i8, ptr %1, i64 1112
  store i32 %i.rr, ptr %i.rs, align 8, !noalias !2186
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !noalias !2186
  store i8 0, ptr %i.nn, align 2, !noalias !2186
  %.sroa.0277.0.copyload.i = load i64, ptr %i.nl, align 8, !noalias !2186
  %.sroa.6279.0.copyload.i = load i64, ptr %i.nr, align 8, !noalias !2186 ; 2 uses
  %.sroa.8281.0.copyload.i = load i64, ptr %i.nu, align 8, !noalias !2186
  %.sroa.8283.0.copyload.i = load i64, ptr %i.nm, align 8, !noalias !2186 ; 3 uses
  %i.rt = icmp ugt i64 %.sroa.8283.0.copyload.i, 2 ; 3 uses
  %.sink12.i7.i.i = select i1 %i.rt, i64 %.sroa.6279.0.copyload.i, i64 %.sroa.8283.0.copyload.i
  %spec.select360.i = select i1 %i.rt, i64 0, i64 %.sroa.6279.0.copyload.i
  %spec.select361.i = select i1 %i.rt, i64 %.sroa.8283.0.copyload.i, i64 0
  %i.ru = getelementptr inbounds nuw i8, ptr %1, i64 568
  %i.rv = load ptr, ptr %i.ns, align 8, !noalias !2186, !nonnull !8, !align !22, !noundef !8
  call void @llvm.experimental.noalias.scope.decl(metadata !2279)
  call void @llvm.experimental.noalias.scope.decl(metadata !2280)
  store i64 %.sroa.0277.0.copyload.i, ptr %i.ae, align 8, !alias.scope !2281, !noalias !2186
  %.sroa.0274.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  store i64 %spec.select360.i, ptr %.sroa.0274.sroa.5.0..sroa_idx.i, align 8, !alias.scope !2281, !noalias !2186
  %.sroa.0274.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  store i64 %.sroa.8281.0.copyload.i, ptr %.sroa.0274.sroa.6.0..sroa_idx.i, align 8, !alias.scope !2281, !noalias !2186
  %.sroa.0274.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 24
  store i64 %spec.select361.i, ptr %.sroa.0274.sroa.7.0..sroa_idx.i, align 8, !alias.scope !2281, !noalias !2186
  %.sroa.5275.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 32
  store i64 0, ptr %.sroa.5275.0..sroa_idx.i, align 8, !alias.scope !2281, !noalias !2186
  %.sroa.6276.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 40
  store i64 %.sink12.i7.i.i, ptr %.sroa.6276.0..sroa_idx.i, align 8, !alias.scope !2281, !noalias !2186
  %i.rw = getelementptr inbounds nuw i8, ptr %i.ae, i64 48
  store ptr %i.ru, ptr %i.rw, align 8, !alias.scope !2282, !noalias !2186
  %.sroa.5288.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 56
  store ptr %i.nt, ptr %.sroa.5288.0..sroa_idx.i, align 8, !alias.scope !2282, !noalias !2186
  %.sroa.6289.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 64
  store ptr %i.rv, ptr %.sroa.6289.0..sroa_idx.i, align 8, !alias.scope !2282, !noalias !2186
  %i.rx = getelementptr inbounds nuw i8, ptr %1, i64 1072
  invoke void @_RINvXsc_NtNtCsgO2xhGITpH9_12futures_util6stream17futures_unorderedINtB6_16FuturesUnorderedNCNCNCNvMs0_NtCs9RFwvXNxPyg_16hickory_resolver16name_server_poolINtB1C_9PoolStateNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderE8try_send0s_00EINtNtNtNtCsj6eKBz9Db1c_4core4iter6traits7collect12FromIteratorB1q_E9from_iterINtNtNtB4m_8adapters3map3MapINtCsdhoN4pTjS9m_8smallvec8IntoIterAINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtB1E_11name_server10NameServerB2J_EEj2_ENCB1u_s_0EECsi17nFaBu4HY_10ech_client(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.rx, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(72) %i.ae)
          to label %_RINvYINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtCsdhoN4pTjS9m_8smallvec8IntoIterAINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtCs9RFwvXNxPyg_16hickory_resolver11name_server10NameServerNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderEEj2_ENCNCNvMs0_NtB24_16name_server_poolINtB4v_9PoolStateB2Z_E8try_send0s_0ENtNtNtBa_6traits8iterator8Iterator7collectINtNtNtCsgO2xhGITpH9_12futures_util6stream17futures_unordered16FuturesUnorderedNCNCB4n_s_00EECsi17nFaBu4HY_10ech_client.exit.i unwind label %bb.fw, !noalias !2187

bb.fw:                                            ; preds = %.else.i
  %i.ry = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !2186
  br label %.body200.i

_RINvYINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtCsdhoN4pTjS9m_8smallvec8IntoIterAINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtCs9RFwvXNxPyg_16hickory_resolver11name_server10NameServerNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderEEj2_ENCNCNvMs0_NtB24_16name_server_poolINtB4v_9PoolStateB2Z_E8try_send0s_0ENtNtNtBa_6traits8iterator8Iterator7collectINtNtNtCsgO2xhGITpH9_12futures_util6stream17futures_unordered16FuturesUnorderedNCNCB4n_s_00EECsi17nFaBu4HY_10ech_client.exit.i: ; preds = %.else.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !2186
  %i.rz = getelementptr inbounds nuw i8, ptr %1, i64 1120
  %i.sa = getelementptr inbounds nuw i8, ptr %1, i64 1160
  store i64 0, ptr %i.sa, align 8, !alias.scope !2283, !noalias !2186
  store i8 0, ptr %i.rz, align 8, !alias.scope !2283, !noalias !2186
  br label %bb.fx

bb.fx:                                            ; preds = %_RINvYINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtCsdhoN4pTjS9m_8smallvec8IntoIterAINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtCs9RFwvXNxPyg_16hickory_resolver11name_server10NameServerNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderEEj2_ENCNCNvMs0_NtB24_16name_server_poolINtB4v_9PoolStateB2Z_E8try_send0s_0ENtNtNtBa_6traits8iterator8Iterator7collectINtNtNtCsgO2xhGITpH9_12futures_util6stream17futures_unordered16FuturesUnorderedNCNCB4n_s_00EECsi17nFaBu4HY_10ech_client.exit.i, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtCs9RFwvXNxPyg_16hickory_resolver11name_server10NameServerNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderEEECsi17nFaBu4HY_10ech_client.exit188.i, %bb.cm
  %i.sb = phi ptr [ %i.ef, %_RINvYINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtCsdhoN4pTjS9m_8smallvec8IntoIterAINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtCs9RFwvXNxPyg_16hickory_resolver11name_server10NameServerNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderEEj2_ENCNCNvMs0_NtB24_16name_server_poolINtB4v_9PoolStateB2Z_E8try_send0s_0ENtNtNtBa_6traits8iterator8Iterator7collectINtNtNtCsgO2xhGITpH9_12futures_util6stream17futures_unordered16FuturesUnorderedNCNCB4n_s_00EECsi17nFaBu4HY_10ech_client.exit.i ], [ %i.er, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtCs9RFwvXNxPyg_16hickory_resolver11name_server10NameServerNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderEEECsi17nFaBu4HY_10ech_client.exit188.i ], [ %i.er, %bb.cm ]
  %i.sc = phi ptr [ %i.eg, %_RINvYINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtCsdhoN4pTjS9m_8smallvec8IntoIterAINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtCs9RFwvXNxPyg_16hickory_resolver11name_server10NameServerNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderEEj2_ENCNCNvMs0_NtB24_16name_server_poolINtB4v_9PoolStateB2Z_E8try_send0s_0ENtNtNtBa_6traits8iterator8Iterator7collectINtNtNtCsgO2xhGITpH9_12futures_util6stream17futures_unordered16FuturesUnorderedNCNCB4n_s_00EECsi17nFaBu4HY_10ech_client.exit.i ], [ %i.es, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtCs9RFwvXNxPyg_16hickory_resolver11name_server10NameServerNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderEEECsi17nFaBu4HY_10ech_client.exit188.i ], [ %i.es, %bb.cm ]
  %i.sd = getelementptr inbounds nuw i8, ptr %1, i64 1072
  %i.se = getelementptr inbounds nuw i8, ptr %1, i64 1096
  store ptr %i.sd, ptr %i.se, align 8, !noalias !2186
  br label %bb.al

bb.fy:                                            ; preds = %.thread357.thread.i, %bb.ff
  %.sink12.i.i234.i = phi i64 [ %i.ps, %bb.ff ], [ %i.pp, %.thread357.thread.i ]
  %i.sf = icmp eq i64 %.sink12.i.i234.i, 0
  br i1 %i.sf, label %bb.gb, label %bb.fz

bb.fz:                                            ; preds = %bb.fy
  %i.sg = getelementptr inbounds nuw i8, ptr %1, i64 912 ; 2 uses
  %.val149.i = load i64, ptr %i.sg, align 8, !noalias !2186, !noundef !8
  %i.sh = getelementptr i8, ptr %1, i64 920       ; 2 uses
  %.val150.i = load i32, ptr %i.sh, align 8, !noalias !2186
  %i.si = icmp eq i64 %.val149.i, 0
  %i.sj = icmp ult i32 %.val150.i, 300000000
  %i.sk = select i1 %i.si, i1 %i.sj, i1 false
  br i1 %i.sk, label %bb.ga, label %bb.gb

bb.ga:                                            ; preds = %bb.fz
  %i.sl = invoke { i64, i32 } @_RNvMNtCsaKJjC64KgbL_3std4timeNtB2_7Instant3now()
          to label %bb.gc unwind label %.loopexit.split-lp367.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !2187 ; 2 uses

bb.gb:                                            ; preds = %bb.fz, %bb.fy
  %i.sm = getelementptr inbounds nuw i8, ptr %1, i64 1067
  store i8 0, ptr %i.sm, align 1, !noalias !2186
  %i.sn = getelementptr inbounds nuw i8, ptr %1, i64 960
  %.sroa.029.0.copyload.i = load i8, ptr %i.sn, align 8, !noalias !2186
  %.sroa.430.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 961
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(71) %.sroa.10.i, ptr noundef nonnull align 1 dereferenceable(71) %.sroa.430.0..sroa_idx.i, i64 71, i1 false), !noalias !2186
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtCsdhoN4pTjS9m_8smallvec8SmallVecAINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtCs9RFwvXNxPyg_16hickory_resolver11name_server10NameServerNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderEEj2_EECsi17nFaBu4HY_10ech_client.exit204.i

bb.gc:                                            ; preds = %bb.ga
  %i.so = extractvalue { i64, i32 } %i.sl, 0
  %i.sp = extractvalue { i64, i32 } %i.sl, 1
  %i.sq = invoke { i64, i32 } @_RNvMNtCsaKJjC64KgbL_3std4timeNtB2_7Instant25saturating_duration_since(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.mz, i64 noundef %i.so, i32 noundef %i.sp)
          to label %bb.gd unwind label %.loopexit.split-lp367.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !2187 ; 2 uses

bb.gd:                                            ; preds = %bb.gc
  %i.sr = getelementptr inbounds nuw i8, ptr %1, i64 1072
  %i.ss = extractvalue { i64, i32 } %i.sq, 0      ; 5 uses
  %i.st = extractvalue { i64, i32 } %i.sq, 1      ; 4 uses
  store i64 %i.ss, ptr %i.sr, align 8, !noalias !2186
  %i.su = getelementptr inbounds nuw i8, ptr %1, i64 1080
  store i32 %i.st, ptr %i.su, align 8, !noalias !2186
  %i.sv = icmp eq i64 %i.ss, 0
  %i.sw = icmp eq i32 %i.st, 0
  %.sroa.0.0.i241.i = select i1 %i.sv, i1 %i.sw, i1 false
  br i1 %.sroa.0.0.i241.i, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtCsdhoN4pTjS9m_8smallvec8SmallVecAINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtCs9RFwvXNxPyg_16hickory_resolver11name_server10NameServerNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderEEj2_EECsi17nFaBu4HY_10ech_client.exit204.i, label %bb.ge

bb.ge:                                            ; preds = %bb.gd
  %i.sx = load i64, ptr %i.sg, align 8, !noalias !2186, !noundef !8 ; 3 uses
  %i.sy = load i32, ptr %i.sh, align 8, !range !2193, !noalias !2186, !noundef !8 ; 2 uses
  %i.sz = icmp eq i64 %i.ss, %i.sx
  %i.ta = icmp samesign ult i32 %i.st, %i.sy
  %i.tb = icmp ult i64 %i.ss, %i.sx
  %i.tc = select i1 %i.sz, i1 %i.ta, i1 %i.tb     ; 2 uses
  %..i242.i = select i1 %i.tc, i32 %i.st, i32 %i.sy
  %.2.i.i = select i1 %i.tc, i64 %i.ss, i64 %i.sx
  %i.td = invoke { ptr, ptr } @_RNvXs2_NtCs5MfxasYgTEl_11hickory_net7runtimeNtB5_9TokioTimeNtB5_4Time9delay_for(i64 noundef %.2.i.i, i32 noundef %..i242.i)
          to label %bb.gf unwind label %.loopexit.split-lp367.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !2187 ; 2 uses

bb.gf:                                            ; preds = %bb.ge
  %i.te = extractvalue { ptr, ptr } %i.td, 0
  %i.tf = extractvalue { ptr, ptr } %i.td, 1
  %i.tg = getelementptr inbounds nuw i8, ptr %1, i64 1088
  store ptr %i.te, ptr %i.tg, align 8, !noalias !2186
  %i.th = getelementptr inbounds nuw i8, ptr %1, i64 1096
  store ptr %i.tf, ptr %i.th, align 8, !noalias !2186
  br label %bb.gg

bb.gg:                                            ; preds = %bb.gf, %bb.f
  %i.ti = phi ptr [ %i.ef, %bb.gf ], [ %i.au, %bb.f ] ; 8 uses
  %i.tj = phi ptr [ %i.eg, %bb.gf ], [ %i.at, %bb.f ] ; 7 uses
  %i.tk = getelementptr inbounds nuw i8, ptr %1, i64 1088 ; 3 uses
  %i.tl = invoke noundef zeroext i1 @_RNvXs_NtNtCsj6eKBz9Db1c_4core6future6futureINtNtB8_3pin3PinINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxDNtB4_6Futurep6OutputuNtNtB8_6marker4SendEL_EEB1v_4pollCsi17nFaBu4HY_10ech_client(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.tk, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.gi unwind label %bb.gh, !noalias !2187

bb.gh:                                            ; preds = %bb.gg
  %i.tm = landingpad { ptr, i32 }
          cleanup
  %.val.i = load ptr, ptr %i.tk, align 8, !noalias !2186
  %i.tn = getelementptr i8, ptr %1, i64 1096
  %.val121.i = load ptr, ptr %i.tn, align 8, !noalias !2186, !nonnull !8, !align !22, !noundef !8
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputuNtNtB4_6marker4SendEL_EEECsi17nFaBu4HY_10ech_client(ptr %.val.i, ptr nonnull %.val121.i) #30
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtCsdhoN4pTjS9m_8smallvec8SmallVecAINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtCs9RFwvXNxPyg_16hickory_resolver11name_server10NameServerNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderEEj2_EECsi17nFaBu4HY_10ech_client.exit.i unwind label %bb.bw, !noalias !2187

bb.gi:                                            ; preds = %bb.gg
  br i1 %i.tl, label %.thread, label %bb.gj

bb.gj:                                            ; preds = %bb.gi
  %.val122.i = load ptr, ptr %i.tk, align 8, !noalias !2186 ; 5 uses
  %i.to = getelementptr i8, ptr %1, i64 1096
  %.val123.i = load ptr, ptr %i.to, align 8, !noalias !2186, !nonnull !8, !align !22, !noundef !8 ; 5 uses
  %i.tp = load ptr, ptr %.val123.i, align 8, !invariant.load !8, !noalias !2187 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.tp, null
  br i1 %.not.i.i.i, label %bb.gl, label %bb.gk

bb.gk:                                            ; preds = %bb.gj
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val122.i) ]
  invoke void %i.tp(ptr noundef nonnull %.val122.i)
          to label %bb.gl unwind label %bb.gm, !noalias !2187, !inline_history !2153

bb.gl:                                            ; preds = %bb.gk, %bb.gj
  %i.tq = getelementptr inbounds nuw i8, ptr %.val123.i, i64 8
  %i.tr = load i64, ptr %i.tq, align 8, !range !9, !invariant.load !8, !noalias !2187 ; 2 uses
  %i.ts = icmp eq i64 %i.tr, 0
  br i1 %i.ts, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputuNtNtB4_6marker4SendEL_EEECsi17nFaBu4HY_10ech_client.exit.i, label %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i.i.i.i

_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i.i.i.i: ; preds = %bb.gl
  %i.tt = getelementptr inbounds nuw i8, ptr %.val123.i, i64 16
  %i.tu = load i64, ptr %i.tt, align 8, !range !10, !invariant.load !8, !noalias !2187
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val122.i) ]
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val122.i, i64 noundef %i.tr, i64 noundef range(i64 1, -9223372036854775807) %i.tu) #29, !noalias !2187
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputuNtNtB4_6marker4SendEL_EEECsi17nFaBu4HY_10ech_client.exit.i

bb.gm:                                            ; preds = %bb.gk
  %i.tv = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.tw = getelementptr inbounds nuw i8, ptr %.val123.i, i64 8
  %i.tx = load i64, ptr %i.tw, align 8, !range !9, !invariant.load !8, !noalias !2187 ; 2 uses
  %i.ty = icmp eq i64 %i.tx, 0
  br i1 %i.ty, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtCsdhoN4pTjS9m_8smallvec8SmallVecAINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtCs9RFwvXNxPyg_16hickory_resolver11name_server10NameServerNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderEEj2_EECsi17nFaBu4HY_10ech_client.exit.i, label %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i4.i.i.i

_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i4.i.i.i: ; preds = %bb.gm
  %i.tz = getelementptr inbounds nuw i8, ptr %.val123.i, i64 16
  %i.ua = load i64, ptr %i.tz, align 8, !range !10, !invariant.load !8, !noalias !2187
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val122.i, i64 noundef %i.tx, i64 noundef range(i64 1, -9223372036854775807) %i.ua) #29, !noalias !2187
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtCsdhoN4pTjS9m_8smallvec8SmallVecAINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtCs9RFwvXNxPyg_16hickory_resolver11name_server10NameServerNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderEEj2_EECsi17nFaBu4HY_10ech_client.exit.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputuNtNtB4_6marker4SendEL_EEECsi17nFaBu4HY_10ech_client.exit.i: ; preds = %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i.i.i.i, %bb.gl
  %i.ub = getelementptr inbounds nuw i8, ptr %1, i64 880
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !noalias !2186
  %i.uc = getelementptr inbounds nuw i8, ptr %1, i64 928
  %i.ud = getelementptr inbounds nuw i8, ptr %1, i64 952 ; 3 uses
  %i.ue = load i64, ptr %i.ud, align 8, !alias.scope !2284, !noalias !2186, !noundef !8 ; 2 uses
end_hunk_0
begin_hunk_1_@_RNvMs_NtCs9RFwvXNxPyg_16hickory_resolver8resolverINtB4_8ResolverNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderE11build_namesCsi17nFaBu4HY_10ech_client:bb.a
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #28
  unreachable

_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtNtCsjXdHNeFfodD_13hickory_proto2rr6domain4name4NameE8push_mutCsi17nFaBu4HY_10ech_client.exit123: ; preds = %bb.di, %bb.dj
  %i.ia = load ptr, ptr %i.bn, align 8, !alias.scope !2646, !nonnull !8, !noundef !8
  %i.ib = getelementptr inbounds nuw [80 x i8], ptr %i.ia, i64 %i.hv
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.ib, ptr noundef nonnull align 8 dereferenceable(80) %i.k, i64 80, i1 false)
  %i.ic = add i64 %i.hv, 1
  store i64 %i.ic, ptr %i.bo, align 8, !alias.scope !2646
  br label %bb.cz

bb.dm:                                            ; preds = %_RNvNtCs4wP2HXfJTCR_5alloc5boxed14box_new_uninit.exit, %bb.cz
  ret void

bb.dn:                                            ; preds = %bb.t
  unreachable

bb.do:                                            ; preds = %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag)
  br label %bb.c

_RNvNtCs4wP2HXfJTCR_5alloc5boxed14box_new_uninit.exit: ; preds = %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.al, ptr noundef nonnull align 8 dereferenceable(80) %2, i64 80, i1 false)
  store i64 1, ptr %0, align 8
  %i.id = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.al, ptr %i.id, align 8
  %i.ie = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 1, ptr %i.ie, align 8
  br label %bb.dm

bb.dp:                                            ; preds = %bb.e, %bb.o, %.body
  %.pn72 = phi { ptr, i32 } [ %i.an, %bb.e ], [ %.pn, %.body ], [ %i.bj, %bb.o ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCsjXdHNeFfodD_13hickory_proto2rr6domain4name4NameECsi17nFaBu4HY_10ech_client(ptr noalias nofree noundef align 8 dereferenceable(80) %2) #30
          to label %bb.dq unwind label %bb.bg

bb.dq:                                            ; preds = %bb.dp
  resume { ptr, i32 } %.pn72
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs_NtCs9RFwvXNxPyg_16hickory_resolver8resolverINtB4_8ResolverNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderE19builder_with_configCsi17nFaBu4HY_10ech_client(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([824 x i8]) align 8 captures(none) dereferenceable(824) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(128) %1, ptr noundef nonnull %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [80 x i8], align 8                ; 5 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [216 x i8], align 8               ; 5 uses
  %i.d = alloca [128 x i8], align 8               ; 4 uses
  %i.e = alloca [8 x i8], align 8                 ; 3 uses
  store ptr %2, ptr %i.e, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.d, ptr noundef nonnull align 8 dereferenceable(128) %1, i64 128, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  invoke void @_RNvXs3_NtCs9RFwvXNxPyg_16hickory_resolver6configNtB5_12ResolverOptsNtNtCsj6eKBz9Db1c_4core7default7Default7default(ptr noalias nofree noundef nonnull sret([216 x i8]) align 8 captures(none) dereferenceable(216) %i.c)
          to label %bb.d unwind label %bb.c

bb.b:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderECsi17nFaBu4HY_10ech_client.exit, %bb.c
  %.pn = phi { ptr, i32 } [ %i.h, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderECsi17nFaBu4HY_10ech_client.exit ], [ %i.f, %bb.c ]
  %.sroa.0.0 = phi i1 [ false, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderECsi17nFaBu4HY_10ech_client.exit ], [ true, %bb.c ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs9RFwvXNxPyg_16hickory_resolver6config14ResolverConfigECsi17nFaBu4HY_10ech_client(ptr noalias nofree noundef align 8 dereferenceable(128) %i.d) #30
          to label %bb.i unwind label %bb.g

bb.c:                                             ; preds = %bb.a
  %i.f = landingpad { ptr, i32 }
          cleanup
  br label %bb.b

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %2, ptr %i.b, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 -2, ptr %i.a, align 8
  %i.g = invoke { i64, i64 } @_RINvMs2_NtNtCsaKJjC64KgbL_3std6thread5localINtB6_8LocalKeyINtNtCsj6eKBz9Db1c_4core4cell4CellTyyEEE4withNCNvMNtNtBa_4hash6randomNtB1I_11RandomState3new0B21_ECsi17nFaBu4HY_10ech_client(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) @30)
          to label %bb.f unwind label %bb.e       ; 2 uses

bb.e:                                             ; preds = %bb.d
  %i.h = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs9RFwvXNxPyg_16hickory_resolver6config23OpportunisticEncryptionECsi17nFaBu4HY_10ech_client(ptr noalias nofree noundef align 8 dereferenceable(80) %i.a) #30
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs7ZUl82OSlxp_6rustls6client11client_conn12ClientConfigEECsi17nFaBu4HY_10ech_client.exit unwind label %bb.g

bb.f:                                             ; preds = %bb.d
  %i.i = extractvalue { i64, i64 } %i.g, 0
  %i.j = extractvalue { i64, i64 } %i.g, 1
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 344
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.k, ptr noundef nonnull align 8 dereferenceable(128) %1, i64 128, i1 false)
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 472
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(216) %i.l, ptr noundef nonnull align 8 dereferenceable(216) %i.c, i64 216, i1 false)
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 768
  store ptr %2, ptr %i.m, align 8
  store i64 2, ptr %0, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 688
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.n, ptr noundef nonnull align 8 dereferenceable(80) %i.a, i64 80, i1 false)
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 776
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.o, ptr noundef nonnull align 8 dereferenceable(32) @32, i64 32, i1 false)
  %.sroa.46.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 808
  store i64 %i.i, ptr %.sroa.46.0..sroa_idx, align 8
  %.sroa.57.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 816
  store i64 %i.j, ptr %.sroa.57.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  ret void

bb.g:                                             ; preds = %bb.k, %bb.h, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderECsi17nFaBu4HY_10ech_client.exit, %bb.e, %bb.b
  %i.p = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #28
  unreachable

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs7ZUl82OSlxp_6rustls6client11client_conn12ClientConfigEECsi17nFaBu4HY_10ech_client.exit: ; preds = %bb.e
  %i.q = atomicrmw add ptr %2, i64 -1 release, align 8, !noalias !2664
  %i.r = icmp eq i64 %i.q, 1
  br i1 %i.r, label %bb.h, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderECsi17nFaBu4HY_10ech_client.exit

bb.h:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs7ZUl82OSlxp_6rustls6client11client_conn12ClientConfigEECsi17nFaBu4HY_10ech_client.exit
  fence acquire
  invoke void @_RNvMsn_NtCs4wP2HXfJTCR_5alloc4syncINtB5_3ArcINtNtNtNtCsaKJjC64KgbL_3std4sync6poison5mutex5MutexINtNtNtCskruEhpekJ3V_5tokio4task8join_set7JoinSetuEEE9drop_slowCs9RFwvXNxPyg_16hickory_resolver(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b) #27
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderECsi17nFaBu4HY_10ech_client.exit unwind label %bb.g

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderECsi17nFaBu4HY_10ech_client.exit: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs7ZUl82OSlxp_6rustls6client11client_conn12ClientConfigEECsi17nFaBu4HY_10ech_client.exit, %bb.h
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs9RFwvXNxPyg_16hickory_resolver6config12ResolverOptsECsi17nFaBu4HY_10ech_client(ptr noalias nofree noundef align 8 dereferenceable(216) %i.c) #30
          to label %bb.b unwind label %bb.g

bb.i:                                             ; preds = %bb.b
  br i1 %.sroa.0.0, label %bb.j, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderECsi17nFaBu4HY_10ech_client.exit12

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderECsi17nFaBu4HY_10ech_client.exit12: ; preds = %bb.j, %bb.k, %bb.i
  resume { ptr, i32 } %.pn

bb.j:                                             ; preds = %bb.i
  call void @llvm.experimental.noalias.scope.decl(metadata !2665)
  call void @llvm.experimental.noalias.scope.decl(metadata !2666)
  call void @llvm.experimental.noalias.scope.decl(metadata !2667)
  call void @llvm.experimental.noalias.scope.decl(metadata !2668)
  %i.s = load ptr, ptr %i.e, align 8, !alias.scope !2669, !nonnull !8, !noundef !8
  %i.t = atomicrmw add ptr %i.s, i64 -1 release, align 8, !noalias !2669
  %i.u = icmp eq i64 %i.t, 1
  br i1 %i.u, label %bb.k, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderECsi17nFaBu4HY_10ech_client.exit12

bb.k:                                             ; preds = %bb.j
  fence acquire
  invoke void @_RNvMsn_NtCs4wP2HXfJTCR_5alloc4syncINtB5_3ArcINtNtNtNtCsaKJjC64KgbL_3std4sync6poison5mutex5MutexINtNtNtCskruEhpekJ3V_5tokio4task8join_set7JoinSetuEEE9drop_slowCs9RFwvXNxPyg_16hickory_resolver(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.e) #27
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderECsi17nFaBu4HY_10ech_client.exit12 unwind label %bb.g
}

; Function Attrs: cold nonlazybind uwtable
define internal fastcc void @_RNvMsc_CsdhoN4pTjS9m_8smallvecINtB5_8SmallVecAINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtCs9RFwvXNxPyg_16hickory_resolver11name_server10NameServerNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderEEj2_E21reserve_one_uncheckedCsi17nFaBu4HY_10ech_client(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0) unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load i64, ptr %i.a, align 8, !alias.scope !2672, !noundef !8 ; 2 uses
  %i.c = icmp ugt i64 %i.b, 2
  br i1 %i.c, label %_RNvMsc_CsdhoN4pTjS9m_8smallvecINtB5_8SmallVecAINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtCs9RFwvXNxPyg_16hickory_resolver11name_server10NameServerNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderEEj2_E6tripleCsi17nFaBu4HY_10ech_client.exit, label %_RNvMsc_CsdhoN4pTjS9m_8smallvecINtB5_8SmallVecAINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtCs9RFwvXNxPyg_16hickory_resolver11name_server10NameServerNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderEEj2_E6tripleCsi17nFaBu4HY_10ech_client.exit.thread

_RNvMsc_CsdhoN4pTjS9m_8smallvecINtB5_8SmallVecAINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtCs9RFwvXNxPyg_16hickory_resolver11name_server10NameServerNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderEEj2_E6tripleCsi17nFaBu4HY_10ech_client.exit: ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !2672, !noundef !8 ; 2 uses
  %i.f = icmp eq i64 %i.e, -1
  br i1 %i.f, label %bb.e, label %_RNvMsc_CsdhoN4pTjS9m_8smallvecINtB5_8SmallVecAINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtCs9RFwvXNxPyg_16hickory_resolver11name_server10NameServerNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderEEj2_E6tripleCsi17nFaBu4HY_10ech_client.exit.thread, !prof !34

_RNvMsc_CsdhoN4pTjS9m_8smallvecINtB5_8SmallVecAINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtCs9RFwvXNxPyg_16hickory_resolver11name_server10NameServerNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderEEj2_E6tripleCsi17nFaBu4HY_10ech_client.exit.thread: ; preds = %bb.a, %_RNvMsc_CsdhoN4pTjS9m_8smallvecINtB5_8SmallVecAINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtCs9RFwvXNxPyg_16hickory_resolver11name_server10NameServerNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderEEj2_E6tripleCsi17nFaBu4HY_10ech_client.exit
  %.sink12.i7 = phi i64 [ %i.e, %_RNvMsc_CsdhoN4pTjS9m_8smallvecINtB5_8SmallVecAINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtCs9RFwvXNxPyg_16hickory_resolver11name_server10NameServerNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderEEj2_E6tripleCsi17nFaBu4HY_10ech_client.exit ], [ %i.b, %bb.a ] ; 2 uses
  %i.g = icmp eq i64 %.sink12.i7, 0
  %i.h = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %.sink12.i7, i1 true)
  %i.i = lshr i64 -1, %i.h
  %.sroa.02.0 = select i1 %i.g, i64 0, i64 %i.i   ; 2 uses
  %i.j = icmp eq i64 %.sroa.02.0, -1
  br i1 %i.j, label %bb.e, label %bb.b, !prof !28

bb.b:                                             ; preds = %_RNvMsc_CsdhoN4pTjS9m_8smallvecINtB5_8SmallVecAINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtCs9RFwvXNxPyg_16hickory_resolver11name_server10NameServerNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderEEj2_E6tripleCsi17nFaBu4HY_10ech_client.exit.thread
  %i.k = add nuw i64 %.sroa.02.0, 1
  %i.l = tail call fastcc { i64, i64 } @_RNvMsc_CsdhoN4pTjS9m_8smallvecINtB5_8SmallVecAINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtCs9RFwvXNxPyg_16hickory_resolver11name_server10NameServerNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderEEj2_E8try_growCsi17nFaBu4HY_10ech_client(ptr noalias nofree noundef align 8 dereferenceable(32) %0, i64 noundef %i.k) ; 2 uses
  %i.m = extractvalue { i64, i64 } %i.l, 0        ; 2 uses
  switch i64 %i.m, label %bb.c [
    i64 -1, label %_RINvCsdhoN4pTjS9m_8smallvec10infallibleuECsi17nFaBu4HY_10ech_client.exit
    i64 0, label %bb.d
  ], !prof !2673

bb.c:                                             ; preds = %bb.b
  %i.n = extractvalue { i64, i64 } %i.l, 1
  tail call void @_RNvNtCs4wP2HXfJTCR_5alloc5alloc18handle_alloc_error(i64 noundef range(i64 -1, -9223372036854775807) %i.m, i64 noundef %i.n) #32
  unreachable

bb.d:                                             ; preds = %bb.b
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2, i64 noundef 17, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @3) #33
  unreachable

_RINvCsdhoN4pTjS9m_8smallvec10infallibleuECsi17nFaBu4HY_10ech_client.exit: ; preds = %bb.b
  ret void

bb.e:                                             ; preds = %_RNvMsc_CsdhoN4pTjS9m_8smallvecINtB5_8SmallVecAINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtCs9RFwvXNxPyg_16hickory_resolver11name_server10NameServerNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderEEj2_E6tripleCsi17nFaBu4HY_10ech_client.exit.thread, %_RNvMsc_CsdhoN4pTjS9m_8smallvecINtB5_8SmallVecAINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtCs9RFwvXNxPyg_16hickory_resolver11name_server10NameServerNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderEEj2_E6tripleCsi17nFaBu4HY_10ech_client.exit
  tail call void @_RNvNtCsj6eKBz9Db1c_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2, i64 noundef 17, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @40) #33
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc { i64, i64 } @_RNvMsc_CsdhoN4pTjS9m_8smallvecINtB5_8SmallVecAINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtCs9RFwvXNxPyg_16hickory_resolver11name_server10NameServerNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderEEj2_E8try_growCsi17nFaBu4HY_10ech_client(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %1) unnamed_addr #0 personality ptr @rust_eh_personality {
_RNvMsc_CsdhoN4pTjS9m_8smallvecINtB5_8SmallVecAINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtCs9RFwvXNxPyg_16hickory_resolver11name_server10NameServerNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderEEj2_E10triple_mutCsi17nFaBu4HY_10ech_client.exit:
  %i.a = alloca [16 x i8], align 8                ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %i.c = load i64, ptr %i.b, align 8, !noundef !8 ; 3 uses
  %i.d = icmp ult i64 %i.c, 3                     ; 2 uses
  %i.e = icmp ugt i64 %i.c, 2                     ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.h = load ptr, ptr %i.g, align 8, !nonnull !8
  %.sink12.i = select i1 %i.e, ptr %i.h, ptr %i.f ; 4 uses
  %.sink11.i = select i1 %i.e, ptr %i.f, ptr %i.b
  %.sink.i = select i1 %i.e, i64 %i.c, i64 2      ; 5 uses
  %.val71 = load i64, ptr %.sink11.i, align 8, !noundef !8 ; 5 uses
  %.not = icmp ult i64 %1, %.val71
  br i1 %.not, label %bb.a, label %bb.b, !prof !28

bb.a:                                             ; preds = %_RNvMsc_CsdhoN4pTjS9m_8smallvecINtB5_8SmallVecAINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtCs9RFwvXNxPyg_16hickory_resolver11name_server10NameServerNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderEEj2_E10triple_mutCsi17nFaBu4HY_10ech_client.exit
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @41, i64 noundef 32, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @42) #33
  unreachable

bb.b:                                             ; preds = %_RNvMsc_CsdhoN4pTjS9m_8smallvecINtB5_8SmallVecAINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtCs9RFwvXNxPyg_16hickory_resolver11name_server10NameServerNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderEEj2_E10triple_mutCsi17nFaBu4HY_10ech_client.exit
  %i.i = icmp ult i64 %1, 3
  br i1 %i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.not45 = icmp eq i64 %1, %.sink.i
  br i1 %.not45, label %bb.l, label %bb.e

bb.d:                                             ; preds = %bb.b
  br i1 %i.d, label %bb.l, label %bb.j

bb.e:                                             ; preds = %bb.c
  %i.j = shl nuw nsw i64 %1, 3                    ; 4 uses
  %or.cond = icmp ult i64 %1, 1152921504606846976
  br i1 %or.cond, label %_RINvCsdhoN4pTjS9m_8smallvec12layout_arrayINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtCs9RFwvXNxPyg_16hickory_resolver11name_server10NameServerNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderEEECsi17nFaBu4HY_10ech_client.exit, label %bb.l, !prof !2676

_RINvCsdhoN4pTjS9m_8smallvec12layout_arrayINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtCs9RFwvXNxPyg_16hickory_resolver11name_server10NameServerNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderEEECsi17nFaBu4HY_10ech_client.exit: ; preds = %bb.e
  br i1 %i.d, label %bb.g, label %bb.f

bb.f:                                             ; preds = %_RINvCsdhoN4pTjS9m_8smallvec12layout_arrayINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtCs9RFwvXNxPyg_16hickory_resolver11name_server10NameServerNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderEEECsi17nFaBu4HY_10ech_client.exit
  %or.cond66 = icmp ult i64 %.sink.i, 1152921504606846976
  br i1 %or.cond66, label %_RINvCsdhoN4pTjS9m_8smallvec12layout_arrayINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtCs9RFwvXNxPyg_16hickory_resolver11name_server10NameServerNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderEEECsi17nFaBu4HY_10ech_client.exit47, label %bb.l, !prof !2676

bb.g:                                             ; preds = %_RINvCsdhoN4pTjS9m_8smallvec12layout_arrayINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtCs9RFwvXNxPyg_16hickory_resolver11name_server10NameServerNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderEEECsi17nFaBu4HY_10ech_client.exit
  tail call void @_RNvCshxk5dXoXnx9_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #29
  %i.k = tail call noundef align 8 ptr @_RNvCshxk5dXoXnx9_7___rustc12___rust_alloc(i64 noundef %i.j, i64 noundef 8) #29 ; 3 uses
  %i.l = icmp eq ptr %i.k, null
  br i1 %i.l, label %bb.l, label %bb.i

_RINvCsdhoN4pTjS9m_8smallvec12layout_arrayINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtCs9RFwvXNxPyg_16hickory_resolver11name_server10NameServerNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderEEECsi17nFaBu4HY_10ech_client.exit47: ; preds = %bb.f
  %i.m = shl nuw nsw i64 %.sink.i, 3
  %i.n = tail call noundef align 8 ptr @_RNvCshxk5dXoXnx9_7___rustc14___rust_realloc(ptr noundef nonnull %.sink12.i, i64 noundef %i.m, i64 noundef 8, i64 noundef %i.j) #29 ; 2 uses
  %i.o = icmp eq ptr %i.n, null
  br i1 %i.o, label %bb.l, label %bb.h

bb.h:                                             ; preds = %_RINvCsdhoN4pTjS9m_8smallvec12layout_arrayINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtCs9RFwvXNxPyg_16hickory_resolver11name_server10NameServerNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderEEECsi17nFaBu4HY_10ech_client.exit47, %bb.i
  %.sroa.031.0 = phi ptr [ %i.k, %bb.i ], [ %i.n, %_RINvCsdhoN4pTjS9m_8smallvec12layout_arrayINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtCs9RFwvXNxPyg_16hickory_resolver11name_server10NameServerNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderEEECsi17nFaBu4HY_10ech_client.exit47 ]
  store i64 1, ptr %0, align 8
  store i64 %.val71, ptr %i.f, align 8
  %.sroa.540.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.031.0, ptr %.sroa.540.0..sroa_idx, align 8
  store i64 %1, ptr %i.b, align 8
  br label %bb.l

bb.i:                                             ; preds = %bb.g
  %i.p = shl nuw nsw i64 %.val71, 3
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.k, ptr nonnull align 8 %.sink12.i, i64 %i.p, i1 false)
  br label %bb.h

bb.j:                                             ; preds = %bb.d
  store i64 0, ptr %0, align 8
  %i.q = shl nuw nsw i64 %.val71, 3
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.f, ptr nonnull align 8 %.sink12.i, i64 %i.q, i1 false)
  store i64 %.val71, ptr %i.b, align 8
  %or.cond.i = icmp ult i64 %.sink.i, 1152921504606846976
  br i1 %or.cond.i, label %_RINvCsdhoN4pTjS9m_8smallvec10deallocateINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtCs9RFwvXNxPyg_16hickory_resolver11name_server10NameServerNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderEEECsi17nFaBu4HY_10ech_client.exit, label %bb.k, !prof !2676

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2677
  store i64 0, ptr %i.a, align 8, !noalias !2677
  call void @_RNvNtCsj6eKBz9Db1c_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @35, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @34, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1) #33, !noalias !2677
  unreachable

_RINvCsdhoN4pTjS9m_8smallvec10deallocateINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtCs9RFwvXNxPyg_16hickory_resolver11name_server10NameServerNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderEEECsi17nFaBu4HY_10ech_client.exit: ; preds = %bb.j
  %i.r = shl nuw nsw i64 %.sink.i, 3
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.sink12.i, i64 noundef %i.r, i64 noundef 8) #29
  br label %bb.l

bb.l:                                             ; preds = %bb.f, %bb.e, %bb.d, %_RINvCsdhoN4pTjS9m_8smallvec12layout_arrayINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtCs9RFwvXNxPyg_16hickory_resolver11name_server10NameServerNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderEEECsi17nFaBu4HY_10ech_client.exit47, %bb.g, %_RINvCsdhoN4pTjS9m_8smallvec10deallocateINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtCs9RFwvXNxPyg_16hickory_resolver11name_server10NameServerNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderEEECsi17nFaBu4HY_10ech_client.exit, %bb.h, %bb.c
  %.sroa.7.1 = phi i64 [ undef, %_RINvCsdhoN4pTjS9m_8smallvec10deallocateINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtCs9RFwvXNxPyg_16hickory_resolver11name_server10NameServerNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderEEECsi17nFaBu4HY_10ech_client.exit ], [ undef, %bb.c ], [ undef, %bb.h ], [ %i.j, %bb.g ], [ undef, %bb.d ], [ %i.j, %_RINvCsdhoN4pTjS9m_8smallvec12layout_arrayINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtCs9RFwvXNxPyg_16hickory_resolver11name_server10NameServerNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderEEECsi17nFaBu4HY_10ech_client.exit47 ], [ undef, %bb.f ], [ undef, %bb.e ]
  %.sroa.0.1 = phi i64 [ -1, %_RINvCsdhoN4pTjS9m_8smallvec10deallocateINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtCs9RFwvXNxPyg_16hickory_resolver11name_server10NameServerNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderEEECsi17nFaBu4HY_10ech_client.exit ], [ -1, %bb.c ], [ -1, %bb.h ], [ 8, %bb.g ], [ -1, %bb.d ], [ 8, %_RINvCsdhoN4pTjS9m_8smallvec12layout_arrayINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtCs9RFwvXNxPyg_16hickory_resolver11name_server10NameServerNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderEEECsi17nFaBu4HY_10ech_client.exit47 ], [ 0, %bb.f ], [ 0, %bb.e ]
  %i.s = insertvalue { i64, i64 } poison, i64 %.sroa.0.1, 0
  %i.t = insertvalue { i64, i64 } %i.s, i64 %.sroa.7.1, 1
  ret { i64, i64 } %i.t
}

; Function Attrs: cold nonlazybind uwtable
define internal fastcc void @_RNvMsc_CsdhoN4pTjS9m_8smallvecINtB5_8SmallVecANtNtNtCsj6eKBz9Db1c_4core3net7ip_addr6IpAddrj2_E21reserve_one_uncheckedCsi17nFaBu4HY_10ech_client(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %0) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %i.c = load i64, ptr %i.b, align 8, !alias.scope !2684, !noundef !8 ; 5 uses
  %i.d = icmp ugt i64 %i.c, 2                     ; 4 uses
  br i1 %i.d, label %_RNvMsc_CsdhoN4pTjS9m_8smallvecINtB5_8SmallVecANtNtNtCsj6eKBz9Db1c_4core3net7ip_addr6IpAddrj2_E6tripleCsi17nFaBu4HY_10ech_client.exit, label %_RNvMsc_CsdhoN4pTjS9m_8smallvecINtB5_8SmallVecANtNtNtCsj6eKBz9Db1c_4core3net7ip_addr6IpAddrj2_E6tripleCsi17nFaBu4HY_10ech_client.exit.thread

_RNvMsc_CsdhoN4pTjS9m_8smallvecINtB5_8SmallVecANtNtNtCsj6eKBz9Db1c_4core3net7ip_addr6IpAddrj2_E6tripleCsi17nFaBu4HY_10ech_client.exit: ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load i64, ptr %i.e, align 8, !alias.scope !2684, !noundef !8 ; 2 uses
  %i.g = icmp eq i64 %i.f, -1
  br i1 %i.g, label %bb.o, label %_RNvMsc_CsdhoN4pTjS9m_8smallvecINtB5_8SmallVecANtNtNtCsj6eKBz9Db1c_4core3net7ip_addr6IpAddrj2_E6tripleCsi17nFaBu4HY_10ech_client.exit.thread, !prof !34

_RNvMsc_CsdhoN4pTjS9m_8smallvecINtB5_8SmallVecANtNtNtCsj6eKBz9Db1c_4core3net7ip_addr6IpAddrj2_E6tripleCsi17nFaBu4HY_10ech_client.exit.thread: ; preds = %bb.a, %_RNvMsc_CsdhoN4pTjS9m_8smallvecINtB5_8SmallVecANtNtNtCsj6eKBz9Db1c_4core3net7ip_addr6IpAddrj2_E6tripleCsi17nFaBu4HY_10ech_client.exit
  %.sink12.i7 = phi i64 [ %i.f, %_RNvMsc_CsdhoN4pTjS9m_8smallvecINtB5_8SmallVecANtNtNtCsj6eKBz9Db1c_4core3net7ip_addr6IpAddrj2_E6tripleCsi17nFaBu4HY_10ech_client.exit ], [ %i.c, %bb.a ] ; 2 uses
  %i.h = icmp eq i64 %.sink12.i7, 0
  %i.i = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %.sink12.i7, i1 true)
  %i.j = lshr i64 -1, %i.i
  %.sroa.02.0 = select i1 %i.h, i64 0, i64 %i.j   ; 3 uses
  %i.k = icmp eq i64 %.sroa.02.0, -1
  br i1 %i.k, label %bb.o, label %_RNvMsc_CsdhoN4pTjS9m_8smallvecINtB5_8SmallVecANtNtNtCsj6eKBz9Db1c_4core3net7ip_addr6IpAddrj2_E10triple_mutCsi17nFaBu4HY_10ech_client.exit.i, !prof !28

_RNvMsc_CsdhoN4pTjS9m_8smallvecINtB5_8SmallVecANtNtNtCsj6eKBz9Db1c_4core3net7ip_addr6IpAddrj2_E10triple_mutCsi17nFaBu4HY_10ech_client.exit.i: ; preds = %_RNvMsc_CsdhoN4pTjS9m_8smallvecINtB5_8SmallVecANtNtNtCsj6eKBz9Db1c_4core3net7ip_addr6IpAddrj2_E6tripleCsi17nFaBu4HY_10ech_client.exit.thread
  %i.l = add nuw i64 %.sroa.02.0, 1               ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2685)
  %i.m = icmp ult i64 %i.c, 3                     ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.p = load ptr, ptr %i.o, align 8, !nonnull !8
  %.pre = load i64, ptr %i.n, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.r = select i1 %i.d, i64 %.pre, i64 %i.c      ; 5 uses
  %.sink12.i.i = select i1 %i.d, ptr %i.p, ptr %i.q ; 4 uses
  %.sink.i.i = select i1 %i.d, i64 %i.c, i64 2    ; 3 uses
  %.not.i = icmp ult i64 %i.l, %i.r
  br i1 %.not.i, label %bb.b, label %bb.c, !prof !28

bb.b:                                             ; preds = %_RNvMsc_CsdhoN4pTjS9m_8smallvecINtB5_8SmallVecANtNtNtCsj6eKBz9Db1c_4core3net7ip_addr6IpAddrj2_E10triple_mutCsi17nFaBu4HY_10ech_client.exit.i
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @41, i64 noundef 32, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @42) #33, !noalias !2685
  unreachable

bb.c:                                             ; preds = %_RNvMsc_CsdhoN4pTjS9m_8smallvecINtB5_8SmallVecANtNtNtCsj6eKBz9Db1c_4core3net7ip_addr6IpAddrj2_E10triple_mutCsi17nFaBu4HY_10ech_client.exit.i
  %i.s = icmp ult i64 %.sroa.02.0, 2
  br i1 %i.s, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %.not48.i = icmp eq i64 %i.l, %.sink.i.i
  br i1 %.not48.i, label %_RINvCsdhoN4pTjS9m_8smallvec10infallibleuECsi17nFaBu4HY_10ech_client.exit, label %bb.f

bb.e:                                             ; preds = %bb.c
  br i1 %i.m, label %_RINvCsdhoN4pTjS9m_8smallvec10infallibleuECsi17nFaBu4HY_10ech_client.exit, label %bb.k

bb.f:                                             ; preds = %bb.d
  %i.t = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %i.l, i64 17) ; 2 uses
  %i.u = extractvalue { i64, i1 } %i.t, 0         ; 4 uses
  %i.v = extractvalue { i64, i1 } %i.t, 1
  %i.w = icmp slt i64 %i.u, 0
  %or.cond.not.i = or i1 %i.v, %i.w
  br i1 %or.cond.not.i, label %bb.n, label %_RINvCsdhoN4pTjS9m_8smallvec12layout_arrayNtNtNtCsj6eKBz9Db1c_4core3net7ip_addr6IpAddrECsi17nFaBu4HY_10ech_client.exit.i, !prof !33

_RINvCsdhoN4pTjS9m_8smallvec12layout_arrayNtNtNtCsj6eKBz9Db1c_4core3net7ip_addr6IpAddrECsi17nFaBu4HY_10ech_client.exit.i: ; preds = %bb.f
  br i1 %i.m, label %bb.h, label %bb.g

bb.g:                                             ; preds = %_RINvCsdhoN4pTjS9m_8smallvec12layout_arrayNtNtNtCsj6eKBz9Db1c_4core3net7ip_addr6IpAddrECsi17nFaBu4HY_10ech_client.exit.i
  %i.x = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %.sink.i.i, i64 17) ; 2 uses
  %i.y = extractvalue { i64, i1 } %i.x, 0         ; 2 uses
  %i.z = extractvalue { i64, i1 } %i.x, 1
  %i.aa = icmp slt i64 %i.y, 0
  %or.cond67.not.i = or i1 %i.z, %i.aa
  br i1 %or.cond67.not.i, label %bb.n, label %_RINvCsdhoN4pTjS9m_8smallvec12layout_arrayNtNtNtCsj6eKBz9Db1c_4core3net7ip_addr6IpAddrECsi17nFaBu4HY_10ech_client.exit50.i, !prof !33

bb.h:                                             ; preds = %_RINvCsdhoN4pTjS9m_8smallvec12layout_arrayNtNtNtCsj6eKBz9Db1c_4core3net7ip_addr6IpAddrECsi17nFaBu4HY_10ech_client.exit.i
  tail call void @_RNvCshxk5dXoXnx9_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #29, !noalias !2685
  %i.ab = tail call noundef ptr @_RNvCshxk5dXoXnx9_7___rustc12___rust_alloc(i64 noundef %i.u, i64 noundef 1) #29, !noalias !2685 ; 3 uses
  %i.ac = icmp eq ptr %i.ab, null
  br i1 %i.ac, label %bb.m, label %bb.j

_RINvCsdhoN4pTjS9m_8smallvec12layout_arrayNtNtNtCsj6eKBz9Db1c_4core3net7ip_addr6IpAddrECsi17nFaBu4HY_10ech_client.exit50.i: ; preds = %bb.g
  %i.ad = tail call noundef ptr @_RNvCshxk5dXoXnx9_7___rustc14___rust_realloc(ptr noundef nonnull %.sink12.i.i, i64 noundef %i.y, i64 noundef 1, i64 noundef %i.u) #29 ; 2 uses
  %i.ae = icmp eq ptr %i.ad, null
  br i1 %i.ae, label %bb.m, label %bb.i

bb.i:                                             ; preds = %bb.j, %_RINvCsdhoN4pTjS9m_8smallvec12layout_arrayNtNtNtCsj6eKBz9Db1c_4core3net7ip_addr6IpAddrECsi17nFaBu4HY_10ech_client.exit50.i
  %.sroa.032.0.i = phi ptr [ %i.ab, %bb.j ], [ %i.ad, %_RINvCsdhoN4pTjS9m_8smallvec12layout_arrayNtNtNtCsj6eKBz9Db1c_4core3net7ip_addr6IpAddrECsi17nFaBu4HY_10ech_client.exit50.i ]
  store i8 1, ptr %0, align 8, !alias.scope !2685
  %.sroa.441.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.r, ptr %.sroa.441.0..sroa_idx.i, align 8, !alias.scope !2685
  %.sroa.542.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.032.0.i, ptr %.sroa.542.0..sroa_idx.i, align 8, !alias.scope !2685
  store i64 %i.l, ptr %i.b, align 8, !alias.scope !2685
  br label %_RINvCsdhoN4pTjS9m_8smallvec10infallibleuECsi17nFaBu4HY_10ech_client.exit

bb.j:                                             ; preds = %bb.h
  %i.af = mul nuw nsw i64 %i.r, 17
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ab, ptr nonnull align 1 %.sink12.i.i, i64 %i.af, i1 false)
  br label %bb.i

bb.k:                                             ; preds = %bb.e
  store i8 0, ptr %0, align 8, !alias.scope !2685
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.ag = mul nuw nsw i64 %i.r, 17
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.sroa.4.0..sroa_idx.i, ptr nonnull align 1 %.sink12.i.i, i64 %i.ag, i1 false)
  store i64 %i.r, ptr %i.b, align 8, !alias.scope !2685
  %i.ah = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %.sink.i.i, i64 17) ; 2 uses
  %i.ai = extractvalue { i64, i1 } %i.ah, 0       ; 3 uses
  %i.aj = extractvalue { i64, i1 } %i.ah, 1
  %i.ak = icmp slt i64 %i.ai, 0
  %or.cond.not.i.i = or i1 %i.aj, %i.ak
  br i1 %or.cond.not.i.i, label %bb.l, label %_RINvCsdhoN4pTjS9m_8smallvec10deallocateNtNtNtCsj6eKBz9Db1c_4core3net7ip_addr6IpAddrECsi17nFaBu4HY_10ech_client.exit.i, !prof !33

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2686
  store i64 0, ptr %i.a, align 8, !noalias !2686
  %i.al = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %i.ai, ptr %i.al, align 8, !noalias !2686
  call void @_RNvNtCsj6eKBz9Db1c_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @35, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @34, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1) #33, !noalias !2686
  unreachable

_RINvCsdhoN4pTjS9m_8smallvec10deallocateNtNtNtCsj6eKBz9Db1c_4core3net7ip_addr6IpAddrECsi17nFaBu4HY_10ech_client.exit.i: ; preds = %bb.k
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.sink12.i.i, i64 noundef %i.ai, i64 noundef 1) #29
  br label %_RINvCsdhoN4pTjS9m_8smallvec10infallibleuECsi17nFaBu4HY_10ech_client.exit

bb.m:                                             ; preds = %_RINvCsdhoN4pTjS9m_8smallvec12layout_arrayNtNtNtCsj6eKBz9Db1c_4core3net7ip_addr6IpAddrECsi17nFaBu4HY_10ech_client.exit50.i, %bb.h
  tail call void @_RNvNtCs4wP2HXfJTCR_5alloc5alloc18handle_alloc_error(i64 noundef range(i64 -1, -9223372036854775807) 1, i64 noundef %i.u) #32
  unreachable

bb.n:                                             ; preds = %bb.g, %bb.f
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2, i64 noundef 17, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @3) #33
  unreachable

_RINvCsdhoN4pTjS9m_8smallvec10infallibleuECsi17nFaBu4HY_10ech_client.exit: ; preds = %_RINvCsdhoN4pTjS9m_8smallvec10deallocateNtNtNtCsj6eKBz9Db1c_4core3net7ip_addr6IpAddrECsi17nFaBu4HY_10ech_client.exit.i, %bb.d, %bb.i, %bb.e
  ret void

bb.o:                                             ; preds = %_RNvMsc_CsdhoN4pTjS9m_8smallvecINtB5_8SmallVecANtNtNtCsj6eKBz9Db1c_4core3net7ip_addr6IpAddrj2_E6tripleCsi17nFaBu4HY_10ech_client.exit.thread, %_RNvMsc_CsdhoN4pTjS9m_8smallvecINtB5_8SmallVecANtNtNtCsj6eKBz9Db1c_4core3net7ip_addr6IpAddrj2_E6tripleCsi17nFaBu4HY_10ech_client.exit
  tail call void @_RNvNtCsj6eKBz9Db1c_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2, i64 noundef 17, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @40) #33
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMsz_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3mapINtB5_8IntoIterINtNtBb_3vec3VechENtNtNtCshVVPy9isBpn_6webpki3crl5types16OwnedRevokedCertE10dying_nextCsi17nFaBu4HY_10ech_client(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 5 uses
  %i.b = alloca [48 x i8], align 8                ; 3 uses
  %i.c = alloca [24 x i8], align 8                ; 5 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 2 uses
  %i.f = load i64, ptr %i.e, align 8, !noundef !8 ; 2 uses
  %i.g = icmp eq i64 %i.f, 0
  br i1 %i.g, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @_RNvMsb_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5DyingINtNtBb_3vec3VechENtNtNtCshVVPy9isBpn_6webpki3crl5types16OwnedRevokedCertE10take_frontCsi17nFaBu4HY_10ech_client(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %1)
  %i.h = load ptr, ptr %i.c, align 8, !noalias !2698, !noundef !8
  %.not.i = icmp eq ptr %i.h, null
  br i1 %.not.i, label %_RINvMsb_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtB6_13LazyLeafRangeNtNtNtB8_4node6marker5DyingINtNtBc_3vec3VechENtNtNtCshVVPy9isBpn_6webpki3crl5types16OwnedRevokedCertE16deallocating_endNtNtBc_5alloc6GlobalECsi17nFaBu4HY_10ech_client.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @_RINvMsj_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtNtB8_4node6HandleINtB11_7NodeRefNtNtB11_6marker5DyingINtNtBc_3vec3VechENtNtNtCshVVPy9isBpn_6webpki3crl5types16OwnedRevokedCertNtB1z_4LeafENtB1z_4EdgeE16deallocating_endNtNtBc_5alloc6GlobalECsi17nFaBu4HY_10ech_client(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.c)
  br label %_RINvMsb_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtB6_13LazyLeafRangeNtNtNtB8_4node6marker5DyingINtNtBc_3vec3VechENtNtNtCshVVPy9isBpn_6webpki3crl5types16OwnedRevokedCertE16deallocating_endNtNtBc_5alloc6GlobalECsi17nFaBu4HY_10ech_client.exit

_RINvMsb_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtB6_13LazyLeafRangeNtNtNtB8_4node6marker5DyingINtNtBc_3vec3VechENtNtNtCshVVPy9isBpn_6webpki3crl5types16OwnedRevokedCertE16deallocating_endNtNtBc_5alloc6GlobalECsi17nFaBu4HY_10ech_client.exit: ; preds = %bb.b, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  store ptr null, ptr %0, align 8
  br label %bb.i

bb.d:                                             ; preds = %bb.a
  %i.i = add i64 %i.f, -1
  store i64 %i.i, ptr %i.e, align 8
  %i.j = tail call noundef align 8 ptr @_RNvMsc_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5DyingINtNtBb_3vec3VechENtNtNtCshVVPy9isBpn_6webpki3crl5types16OwnedRevokedCertE10init_frontCsi17nFaBu4HY_10ech_client(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %1), !noalias !2699 ; 3 uses
  %.not.i1 = icmp eq ptr %i.j, null
  br i1 %.not.i1, label %bb.h, label %bb.e, !prof !28

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2700
  invoke void @_RINvMsj_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtNtB8_4node6HandleINtB11_7NodeRefNtNtB11_6marker5DyingINtNtBc_3vec3VechENtNtNtCshVVPy9isBpn_6webpki3crl5types16OwnedRevokedCertNtB1z_4LeafENtB1z_4EdgeE17deallocating_nextNtNtBc_5alloc6GlobalECsi17nFaBu4HY_10ech_client(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.j)
          to label %.noexc.i.i unwind label %bb.g, !noalias !2701

.noexc.i.i:                                       ; preds = %bb.e
  %i.k = load ptr, ptr %i.a, align 8, !noalias !2700, !noundef !8
  %.not.i.i.i = icmp eq ptr %i.k, null
  br i1 %.not.i.i.i, label %bb.f, label %_RINvMsb_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtB6_13LazyLeafRangeNtNtNtB8_4node6marker5DyingINtNtBc_3vec3VechENtNtNtCshVVPy9isBpn_6webpki3crl5types16OwnedRevokedCertE27deallocating_next_uncheckedNtNtBc_5alloc6GlobalECsi17nFaBu4HY_10ech_client.exit, !prof !28

bb.f:                                             ; preds = %.noexc.i.i
  invoke void @_RNvNtCsj6eKBz9Db1c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @14) #33
          to label %.noexc1.i.i unwind label %bb.g, !noalias !2702

.noexc1.i.i:                                      ; preds = %bb.f
  unreachable

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.l = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  tail call void @llvm.trap()
  unreachable

bb.h:                                             ; preds = %bb.d
  tail call void @_RNvNtCsj6eKBz9Db1c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @7) #33, !noalias !2699
  unreachable

_RINvMsb_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtB6_13LazyLeafRangeNtNtNtB8_4node6marker5DyingINtNtBc_3vec3VechENtNtNtCshVVPy9isBpn_6webpki3crl5types16OwnedRevokedCertE27deallocating_next_uncheckedNtNtBc_5alloc6GlobalECsi17nFaBu4HY_10ech_client.exit: ; preds = %.noexc.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.b, ptr noundef nonnull align 8 dereferenceable(48) %i.a, i64 48, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2700
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.j, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false)
  br label %bb.i

bb.i:                                             ; preds = %_RINvMsb_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtB6_13LazyLeafRangeNtNtNtB8_4node6marker5DyingINtNtBc_3vec3VechENtNtNtCshVVPy9isBpn_6webpki3crl5types16OwnedRevokedCertE27deallocating_next_uncheckedNtNtBc_5alloc6GlobalECsi17nFaBu4HY_10ech_client.exit, %_RINvMsb_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtB6_13LazyLeafRangeNtNtNtB8_4node6marker5DyingINtNtBc_3vec3VechENtNtNtCshVVPy9isBpn_6webpki3crl5types16OwnedRevokedCertE16deallocating_endNtNtBc_5alloc6GlobalECsi17nFaBu4HY_10ech_client.exit
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMsz_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3mapINtB5_8IntoIterNtNtNtCsjXdHNeFfodD_13hickory_proto2rr11record_type10RecordTypeNtNtB7_7set_val9SetValZSTE10dying_nextCsi17nFaBu4HY_10ech_client(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 5 uses
  %i.b = alloca [48 x i8], align 8                ; 3 uses
  %i.c = alloca [24 x i8], align 8                ; 5 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 2 uses
  %i.f = load i64, ptr %i.e, align 8, !noundef !8 ; 2 uses
  %i.g = icmp eq i64 %i.f, 0
  br i1 %i.g, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @_RNvMsb_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5DyingNtNtNtCsjXdHNeFfodD_13hickory_proto2rr11record_type10RecordTypeNtNtB7_7set_val9SetValZSTE10take_frontCsi17nFaBu4HY_10ech_client(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %1)
  %i.h = load ptr, ptr %i.c, align 8, !noalias !2714, !noundef !8
  %.not.i = icmp eq ptr %i.h, null
  br i1 %.not.i, label %_RINvMsb_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtB6_13LazyLeafRangeNtNtNtB8_4node6marker5DyingNtNtNtCsjXdHNeFfodD_13hickory_proto2rr11record_type10RecordTypeNtNtB8_7set_val9SetValZSTE16deallocating_endNtNtBc_5alloc6GlobalECsi17nFaBu4HY_10ech_client.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @_RINvMsj_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtNtB8_4node6HandleINtB11_7NodeRefNtNtB11_6marker5DyingNtNtNtCsjXdHNeFfodD_13hickory_proto2rr11record_type10RecordTypeNtNtB8_7set_val9SetValZSTNtB1z_4LeafENtB1z_4EdgeE16deallocating_endNtNtBc_5alloc6GlobalECsi17nFaBu4HY_10ech_client(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.c)
  br label %_RINvMsb_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtB6_13LazyLeafRangeNtNtNtB8_4node6marker5DyingNtNtNtCsjXdHNeFfodD_13hickory_proto2rr11record_type10RecordTypeNtNtB8_7set_val9SetValZSTE16deallocating_endNtNtBc_5alloc6GlobalECsi17nFaBu4HY_10ech_client.exit

end_hunk_1
begin_hunk_2_@_RNvXsu_NtCs222MioR9bx1_9aws_lc_rs9agreementNtB5_15ParsedPublicKeyINtNtCsj6eKBz9Db1c_4core7convert7TryFromINtB5_17UnparsedPublicKeyRINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEE8try_fromCsi17nFaBu4HY_10ech_client:bb.a
          to label %bb.o unwind label %bb.n, !noalias !2991

bb.m:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !2991
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.q) ]
  invoke void @_RNvMs1_NtCs222MioR9bx1_9aws_lc_rs8evp_pkeyINtNtB7_3ptr14ManagedPointerONtNtCs9y7goCcaNJZ_10aws_lc_sys16universal_crypto11evp_pkey_stE24parse_rfc5280_public_key(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.q, i64 noundef %i.r, i32 noundef 408)
          to label %bb.w unwind label %bb.n, !noalias !2991

bb.n:                                             ; preds = %bb.x, %bb.p, %bb.m, %bb.l
  %i.v = landingpad { ptr, i32 }
          cleanup
  br label %bb.ak

bb.o:                                             ; preds = %bb.l
  %i.w = load ptr, ptr %i.e, align 8, !noalias !2991, !noundef !8
  %.not26.i = icmp eq ptr %i.w, null
  br i1 %.not26.i, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !2991
  invoke void @_RNvNtCs222MioR9bx1_9aws_lc_rs9agreement37try_parse_x25519_public_key_raw_bytes(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.d, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.q, i64 noundef %i.r)
          to label %bb.s unwind label %bb.n, !noalias !2991

bb.q:                                             ; preds = %bb.o
  %i.x = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.y = load ptr, ptr %i.x, align 8, !noalias !2991, !noundef !8
  br label %bb.r

bb.r:                                             ; preds = %bb.u, %bb.q
  %.sroa.02.0.i = phi ptr [ %i.ae, %bb.u ], [ %i.y, %bb.q ]
  %.sroa.0.0.i = phi i8 [ 4, %bb.u ], [ 0, %bb.q ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !2991
  store ptr %i.q, ptr %0, align 8, !alias.scope !2990
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.r, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !2990
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.02.0.i, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !2990
  %.sroa.64.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 948, ptr %.sroa.64.0..sroa_idx.i, align 8, !alias.scope !2990
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i8 %.sroa.0.0.i, ptr %.sroa.7.0..sroa_idx.i, align 4, !alias.scope !2990
  br label %_RINvMsq_NtCs222MioR9bx1_9aws_lc_rs9agreementNtB6_15ParsedPublicKey3newRRINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsi17nFaBu4HY_10ech_client.exit

bb.s:                                             ; preds = %bb.p
  %i.z = load ptr, ptr %i.d, align 8, !noalias !2991, !noundef !8 ; 2 uses
  %.not28.i = icmp eq ptr %i.z, null
  %i.aa = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  br i1 %.not28.i, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ab = load i64, ptr %i.aa, align 8, !noalias !2991, !noundef !8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !2991
  store ptr %i.z, ptr %0, align 8, !alias.scope !2990
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.ab, ptr %i.ac, align 8, !alias.scope !2990
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i8 -1, ptr %i.ad, align 4, !alias.scope !2990
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !2991
  br label %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i.i41.i

bb.u:                                             ; preds = %bb.s
  %i.ae = load ptr, ptr %i.aa, align 8, !noalias !2991, !noundef !8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !2991
  br label %bb.r

bb.v:                                             ; preds = %bb.i
  store ptr @9, ptr %0, align 8, !alias.scope !2990
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 11, ptr %i.af, align 8, !alias.scope !2990
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i8 -1, ptr %i.ag, align 4, !alias.scope !2990
  br label %_RINvMsq_NtCs222MioR9bx1_9aws_lc_rs9agreementNtB6_15ParsedPublicKey3newRRINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsi17nFaBu4HY_10ech_client.exit

_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i.i41.i: ; preds = %bb.ag, %bb.t
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.q) ]
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %i.q, i64 noundef %i.r, i64 noundef 1) #29, !noalias !2991
  br label %_RINvMsq_NtCs222MioR9bx1_9aws_lc_rs9agreementNtB6_15ParsedPublicKey3newRRINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsi17nFaBu4HY_10ech_client.exit

bb.w:                                             ; preds = %bb.m
  %i.ah = load ptr, ptr %i.c, align 8, !noalias !2991, !noundef !8
  %.not22.i = icmp eq ptr %i.ah, null
  br i1 %.not22.i, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2991
  invoke void @_RNvNtNtNtCs222MioR9bx1_9aws_lc_rs2ec8encoding4sec123parse_sec1_public_point(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.q, i64 noundef %i.r, i32 noundef range(i32 415, 949) %.sroa.0.0)
          to label %bb.ah unwind label %bb.n, !noalias !2991

bb.y:                                             ; preds = %bb.w
  %i.ai = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.aj = load ptr, ptr %i.ai, align 8, !noalias !2991, !noundef !8 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2991
  %i.ak = call noundef ptr @"\01aws_lc_0_43_0_EVP_PKEY_get0_EC_KEY"(ptr noundef %i.aj) #29, !noalias !2991 ; 3 uses
  %i.al = icmp eq ptr %i.ak, null
  br i1 %i.al, label %bb.af, label %bb.z

bb.z:                                             ; preds = %bb.y
  store ptr %i.ak, ptr %i.a, align 8, !noalias !2991
  %i.am = invoke { ptr, i64 } @_RNvNtCs222MioR9bx1_9aws_lc_rs2ec17verify_ec_key_nid(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a, i32 noundef range(i32 415, 949) %.sroa.0.0)
          to label %.noexc.i unwind label %bb.ac, !noalias !2991 ; 2 uses

.noexc.i:                                         ; preds = %bb.z
  %i.an = extractvalue { ptr, i64 } %i.am, 0      ; 2 uses
  %.not.i43.i = icmp eq ptr %i.an, null
  br i1 %.not.i43.i, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %.noexc.i
  %i.ao = extractvalue { ptr, i64 } %i.am, 1
  br label %bb.af

bb.ab:                                            ; preds = %.noexc.i
  %i.ap = call noundef i32 @"\01aws_lc_0_43_0_EC_KEY_check_key"(ptr noundef nonnull %i.ak) #29, !noalias !2991
  %i.aq = icmp eq i32 %i.ap, 1
  br i1 %i.aq, label %bb.ad, label %bb.af

bb.ac:                                            ; preds = %bb.z
  %i.ar = landingpad { ptr, i32 }
          cleanup
  call void @"\01aws_lc_0_43_0_EVP_PKEY_free"(ptr noundef %i.aj) #29, !noalias !2991
  br label %bb.ak

bb.ad:                                            ; preds = %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2991
  br label %bb.ae

bb.ae:                                            ; preds = %bb.aj, %bb.ad
  %.sroa.05.0.i = phi ptr [ %i.ay, %bb.aj ], [ %i.aj, %bb.ad ]
  %.sroa.012.0.i = phi i8 [ %.sroa.012.1.i, %bb.aj ], [ 0, %bb.ad ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !2991
  store ptr %i.q, ptr %0, align 8, !alias.scope !2990
  %.sroa.414.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.r, ptr %.sroa.414.0..sroa_idx.i, align 8, !alias.scope !2990
  %.sroa.515.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.05.0.i, ptr %.sroa.515.0..sroa_idx.i, align 8, !alias.scope !2990
  %.sroa.616.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 %.sroa.0.0, ptr %.sroa.616.0..sroa_idx.i, align 8, !alias.scope !2990
  %.sroa.717.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i8 %.sroa.012.0.i, ptr %.sroa.717.0..sroa_idx.i, align 4, !alias.scope !2990
  br label %_RINvMsq_NtCs222MioR9bx1_9aws_lc_rs9agreementNtB6_15ParsedPublicKey3newRRINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsi17nFaBu4HY_10ech_client.exit

bb.af:                                            ; preds = %bb.ab, %bb.aa, %bb.y
  %.sroa.5.0.i.ph.i = phi i64 [ %i.ao, %bb.aa ], [ 15, %bb.y ], [ 22, %bb.ab ]
  %.sroa.0.0.i.ph.i = phi ptr [ %i.an, %bb.aa ], [ @44, %bb.y ], [ @43, %bb.ab ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2991
  store ptr %.sroa.0.0.i.ph.i, ptr %0, align 8, !alias.scope !2990
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.5.0.i.ph.i, ptr %i.as, align 8, !alias.scope !2990
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i8 -1, ptr %i.at, align 4, !alias.scope !2990
  call void @"\01aws_lc_0_43_0_EVP_PKEY_free"(ptr noundef %i.aj) #29, !noalias !2991
  br label %bb.ag

bb.ag:                                            ; preds = %bb.ai, %bb.af
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !2991
  br label %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i.i41.i

bb.ah:                                            ; preds = %bb.x
  %i.au = load ptr, ptr %i.b, align 8, !noalias !2991, !noundef !8
  %.not24.i = icmp eq ptr %i.au, null
  br i1 %.not24.i, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  store ptr @8, ptr %0, align 8, !alias.scope !2990
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 15, ptr %i.av, align 8, !alias.scope !2990
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i8 -1, ptr %i.aw, align 4, !alias.scope !2990
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2991
  br label %bb.ag

bb.aj:                                            ; preds = %bb.ah
  %i.ax = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.ay = load ptr, ptr %i.ax, align 8, !noalias !2991, !noundef !8
  %i.az = load i8, ptr %i.q, align 1, !noalias !2991, !noundef !8 ; 2 uses
  %i.ba = icmp ult i8 %i.az, 8
  %switch.cast = zext i8 %i.az to i64
  %switch.shiftamt = shl nuw nsw i64 %switch.cast, 3
  %switch.downshift = lshr i64 217022708930708741, %switch.shiftamt
  %switch.masked = trunc i64 %switch.downshift to i8
  %.sroa.012.1.i = select i1 %i.ba, i8 %switch.masked, i8 5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2991
  br label %bb.ae

bb.ak:                                            ; preds = %bb.ac, %bb.n
  %.pn.i = phi { ptr, i32 } [ %i.v, %bb.n ], [ %i.ar, %bb.ac ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.q) ]
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %i.q, i64 noundef %i.r, i64 noundef 1) #29, !noalias !2991
  resume { ptr, i32 } %.pn.i

_RINvMsq_NtCs222MioR9bx1_9aws_lc_rs9agreementNtB6_15ParsedPublicKey3newRRINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsi17nFaBu4HY_10ech_client.exit: ; preds = %bb.r, %bb.v, %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i.i41.i, %bb.ae
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXsv_CsdhoN4pTjS9m_8smallvecINtB5_8SmallVecAINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtCs9RFwvXNxPyg_16hickory_resolver11name_server10NameServerNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderEEj2_ENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsi17nFaBu4HY_10ech_client(ptr noalias nofree noundef align 8 dereferenceable(32) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 8 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.c = load i64, ptr %i.b, align 8, !noundef !8 ; 6 uses
  %i.d = icmp ugt i64 %i.c, 2
  br i1 %i.d, label %bb.f, label %_RNvXsp_CsdhoN4pTjS9m_8smallvecINtB5_8SmallVecAINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtCs9RFwvXNxPyg_16hickory_resolver11name_server10NameServerNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderEEj2_EINtNtNtCsj6eKBz9Db1c_4core3ops5index8IndexMutNtNtB3H_5range9RangeFullE9index_mutCsi17nFaBu4HY_10ech_client.exit

_RNvXsp_CsdhoN4pTjS9m_8smallvecINtB5_8SmallVecAINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtCs9RFwvXNxPyg_16hickory_resolver11name_server10NameServerNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderEEj2_EINtNtNtCsj6eKBz9Db1c_4core3ops5index8IndexMutNtNtB3H_5range9RangeFullE9index_mutCsi17nFaBu4HY_10ech_client.exit: ; preds = %bb.a
  %1 = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.e = icmp eq i64 %i.c, 0
  br i1 %i.e, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueSINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtCs9RFwvXNxPyg_16hickory_resolver11name_server10NameServerNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderEEECsi17nFaBu4HY_10ech_client.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_RNvXsp_CsdhoN4pTjS9m_8smallvecINtB5_8SmallVecAINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtCs9RFwvXNxPyg_16hickory_resolver11name_server10NameServerNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderEEj2_EINtNtNtCsj6eKBz9Db1c_4core3ops5index8IndexMutNtNtB3H_5range9RangeFullE9index_mutCsi17nFaBu4HY_10ech_client.exit, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtCs9RFwvXNxPyg_16hickory_resolver11name_server10NameServerNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderEEECsi17nFaBu4HY_10ech_client.exit.i
  %.sroa.0.09.i = phi i64 [ %i.g, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtCs9RFwvXNxPyg_16hickory_resolver11name_server10NameServerNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderEEECsi17nFaBu4HY_10ech_client.exit.i ], [ 0, %_RNvXsp_CsdhoN4pTjS9m_8smallvecINtB5_8SmallVecAINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtCs9RFwvXNxPyg_16hickory_resolver11name_server10NameServerNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderEEj2_EINtNtNtCsj6eKBz9Db1c_4core3ops5index8IndexMutNtNtB3H_5range9RangeFullE9index_mutCsi17nFaBu4HY_10ech_client.exit ] ; 2 uses
  %i.f = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %.sroa.0.09.i ; 2 uses
  %i.g = add nuw nsw i64 %.sroa.0.09.i, 1         ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3011)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3012)
  %i.h = load ptr, ptr %i.f, align 8, !alias.scope !3013, !nonnull !8, !noundef !8
  %i.i = atomicrmw add ptr %i.h, i64 -1 release, align 8, !noalias !3014
  %i.j = icmp eq i64 %i.i, 1
  br i1 %i.j, label %bb.b, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtCs9RFwvXNxPyg_16hickory_resolver11name_server10NameServerNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderEEECsi17nFaBu4HY_10ech_client.exit.i

bb.b:                                             ; preds = %.lr.ph.i
  fence acquire
  invoke void @_RNvMsn_NtCs4wP2HXfJTCR_5alloc4syncINtB5_3ArcINtNtCs9RFwvXNxPyg_16hickory_resolver11name_server10NameServerNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderEE9drop_slowCsi17nFaBu4HY_10ech_client(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.f) #27
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtCs9RFwvXNxPyg_16hickory_resolver11name_server10NameServerNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderEEECsi17nFaBu4HY_10ech_client.exit.i unwind label %bb.c

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtCs9RFwvXNxPyg_16hickory_resolver11name_server10NameServerNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderEEECsi17nFaBu4HY_10ech_client.exit.i: ; preds = %bb.b, %.lr.ph.i
  %i.k = icmp eq i64 %i.g, %i.c
  br i1 %i.k, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueSINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtCs9RFwvXNxPyg_16hickory_resolver11name_server10NameServerNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderEEECsi17nFaBu4HY_10ech_client.exit, label %.lr.ph.i

bb.c:                                             ; preds = %bb.b
  %i.l = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.m = icmp eq i64 %i.g, %i.c
  br i1 %i.m, label %common.resume, label %.lr.ph12.i

.lr.ph12.i:                                       ; preds = %bb.c, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtCs9RFwvXNxPyg_16hickory_resolver11name_server10NameServerNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderEEECsi17nFaBu4HY_10ech_client.exit8.i
  %.sroa.0.110.i = phi i64 [ %i.o, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtCs9RFwvXNxPyg_16hickory_resolver11name_server10NameServerNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderEEECsi17nFaBu4HY_10ech_client.exit8.i ], [ %i.g, %bb.c ] ; 2 uses
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %.sroa.0.110.i ; 2 uses
  %i.o = add nuw nsw i64 %.sroa.0.110.i, 1        ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3015)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3016)
  %i.p = load ptr, ptr %i.n, align 8, !alias.scope !3017, !nonnull !8, !noundef !8
  %i.q = atomicrmw add ptr %i.p, i64 -1 release, align 8, !noalias !3018
  %i.r = icmp eq i64 %i.q, 1
  br i1 %i.r, label %bb.d, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtCs9RFwvXNxPyg_16hickory_resolver11name_server10NameServerNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderEEECsi17nFaBu4HY_10ech_client.exit8.i

bb.d:                                             ; preds = %.lr.ph12.i
  fence acquire
  invoke void @_RNvMsn_NtCs4wP2HXfJTCR_5alloc4syncINtB5_3ArcINtNtCs9RFwvXNxPyg_16hickory_resolver11name_server10NameServerNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderEE9drop_slowCsi17nFaBu4HY_10ech_client(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.n) #27
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtCs9RFwvXNxPyg_16hickory_resolver11name_server10NameServerNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderEEECsi17nFaBu4HY_10ech_client.exit8.i unwind label %bb.e

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtCs9RFwvXNxPyg_16hickory_resolver11name_server10NameServerNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderEEECsi17nFaBu4HY_10ech_client.exit8.i: ; preds = %bb.d, %.lr.ph12.i
  %i.s = icmp eq i64 %i.o, %i.c
  br i1 %i.s, label %common.resume, label %.lr.ph12.i

common.resume:                                    ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtCs9RFwvXNxPyg_16hickory_resolver11name_server10NameServerNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderEEECsi17nFaBu4HY_10ech_client.exit8.i, %bb.g, %bb.h, %bb.c
  %common.resume.op = phi { ptr, i32 } [ %i.l, %bb.c ], [ %i.z, %bb.g ], [ %i.z, %bb.h ], [ %i.l, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtCs9RFwvXNxPyg_16hickory_resolver11name_server10NameServerNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderEEECsi17nFaBu4HY_10ech_client.exit8.i ]
  resume { ptr, i32 } %common.resume.op

bb.e:                                             ; preds = %bb.d
  %i.t = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #28
  unreachable

bb.f:                                             ; preds = %bb.a
  %2 = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.v = load ptr, ptr %i.u, align 8, !nonnull !8, !noundef !8
  %i.w = load i64, ptr %2, align 8, !noundef !8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 %i.c, ptr %i.a, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 3 uses
  store ptr %i.v, ptr %i.x, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 %i.w, ptr %i.y, align 8
  invoke void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecINtNtB7_4sync3ArcINtNtCs9RFwvXNxPyg_16hickory_resolver11name_server10NameServerNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderEEENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsi17nFaBu4HY_10ech_client(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %bb.i unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.z = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val2.i = load i64, ptr %i.a, align 8, !alias.scope !3019 ; 2 uses
  %i.aa = icmp eq i64 %.val2.i, 0
  br i1 %i.aa, label %common.resume, label %bb.h

bb.h:                                             ; preds = %bb.g
  %.val3.i = load ptr, ptr %i.x, align 8, !alias.scope !3020, !nonnull !8, !noundef !8
  %i.ab = shl nuw i64 %.val2.i, 3
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i, i64 noundef %i.ab, i64 noundef range(i64 1, -9223372036854775807) 8) #29, !noalias !3021
  br label %common.resume

bb.i:                                             ; preds = %bb.f
  %.val.i = load i64, ptr %i.a, align 8, !alias.scope !3019 ; 2 uses
  %i.ac = icmp eq i64 %.val.i, 0
  br i1 %i.ac, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecINtNtBG_4sync3ArcINtNtCs9RFwvXNxPyg_16hickory_resolver11name_server10NameServerNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderEEEECsi17nFaBu4HY_10ech_client.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %.val1.i = load ptr, ptr %i.x, align 8, !alias.scope !3020, !nonnull !8, !noundef !8
  %i.ad = shl nuw i64 %.val.i, 3
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i, i64 noundef %i.ad, i64 noundef range(i64 1, -9223372036854775807) 8) #29, !noalias !3022
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecINtNtBG_4sync3ArcINtNtCs9RFwvXNxPyg_16hickory_resolver11name_server10NameServerNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderEEEECsi17nFaBu4HY_10ech_client.exit

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecINtNtBG_4sync3ArcINtNtCs9RFwvXNxPyg_16hickory_resolver11name_server10NameServerNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderEEEECsi17nFaBu4HY_10ech_client.exit: ; preds = %bb.i, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueSINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtCs9RFwvXNxPyg_16hickory_resolver11name_server10NameServerNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderEEECsi17nFaBu4HY_10ech_client.exit

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueSINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtCs9RFwvXNxPyg_16hickory_resolver11name_server10NameServerNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderEEECsi17nFaBu4HY_10ech_client.exit: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtCs9RFwvXNxPyg_16hickory_resolver11name_server10NameServerNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderEEECsi17nFaBu4HY_10ech_client.exit.i, %_RNvXsp_CsdhoN4pTjS9m_8smallvecINtB5_8SmallVecAINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtCs9RFwvXNxPyg_16hickory_resolver11name_server10NameServerNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderEEj2_EINtNtNtCsj6eKBz9Db1c_4core3ops5index8IndexMutNtNtB3H_5range9RangeFullE9index_mutCsi17nFaBu4HY_10ech_client.exit, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecINtNtBG_4sync3ArcINtNtCs9RFwvXNxPyg_16hickory_resolver11name_server10NameServerNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderEEEECsi17nFaBu4HY_10ech_client.exit
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNvXsz_NtNtNtCsjXdHNeFfodD_13hickory_proto2rr5rdata4svcbNtB5_4SVCBNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(112) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(112) %1) unnamed_addr #5 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %.sroa.5.sroa.4.i = alloca [28 x i8], align 2   ; 5 uses
  %i.b = alloca [40 x i8], align 8                ; 8 uses
  %i.c = alloca [24 x i8], align 8                ; 4 uses
  %i.d = alloca [80 x i8], align 8                ; 9 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.f = load i16, ptr %i.e, align 8, !noundef !8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 24
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3026)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3027)
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.i = load i8, ptr %i.h, align 8, !range !20, !alias.scope !3027, !noundef !8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !3028
  %i.j = load i16, ptr %i.g, align 8, !range !14, !alias.scope !3027, !noundef !8
  %i.k = trunc nuw i16 %i.j to i1
  br i1 %i.k, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  call void @_RNvXsb_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechENtNtCsj6eKBz9Db1c_4core5clone5Clone5cloneCsi17nFaBu4HY_10ech_client(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.m, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.l), !noalias !3026
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 26
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 28
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(32) %.sroa.4.0..sroa_idx.i, ptr noundef nonnull readonly align 4 dereferenceable(32) %i.o, i64 32, i1 false), !noalias !3026
  %i.p = load i16, ptr %i.n, align 2, !alias.scope !3027, !noundef !8
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 2
  store i16 %i.p, ptr %i.q, align 2, !noalias !3028
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sink.i = phi i16 [ 1, %bb.b ], [ 0, %bb.c ]
  store i16 %.sink.i, ptr %i.b, align 8, !noalias !3028
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.sroa.4.i)
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.s = load i16, ptr %i.r, align 8, !range !14, !alias.scope !3027, !noundef !8
  %i.t = trunc nuw i16 %i.s to i1
  br i1 %i.t, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 72
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !3028
  invoke void @_RNvXsb_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechENtNtCsj6eKBz9Db1c_4core5clone5Clone5cloneCsi17nFaBu4HY_10ech_client(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.u)
          to label %bb.h unwind label %bb.g, !noalias !3026

bb.f:                                             ; preds = %bb.d
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 66
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 68
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(24) %.sroa.5.sroa.4.i, ptr noundef nonnull readonly align 4 dereferenceable(24) %i.w, i64 24, i1 false), !noalias !3026
  %i.x = load i16, ptr %i.v, align 2, !alias.scope !3027, !noundef !8
  br label %_RNvXsl_NtNtNtCsjXdHNeFfodD_13hickory_proto2rr6domain4nameNtB5_4NameNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone.exit

bb.g:                                             ; preds = %bb.e
  %i.y = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs3Zo60xg5UZv_7tinyvec7tinyvec7TinyVecAhj20_EECsi17nFaBu4HY_10ech_client(ptr noalias nofree noundef align 8 dereferenceable(40) %i.b) #30
          to label %common.resume unwind label %bb.i, !noalias !3026

bb.h:                                             ; preds = %bb.e
  %.sroa.5.sroa.4.6..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.5.sroa.4.i, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(24) %.sroa.5.sroa.4.6..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false), !noalias !3028
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !3028
  br label %_RNvXsl_NtNtNtCsjXdHNeFfodD_13hickory_proto2rr6domain4nameNtB5_4NameNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone.exit

bb.i:                                             ; preds = %bb.g
  %i.z = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #28, !noalias !3026
  unreachable

common.resume:                                    ; preds = %bb.j, %bb.g
  %common.resume.op = phi { ptr, i32 } [ %i.y, %bb.g ], [ %i.ac, %bb.j ]
  resume { ptr, i32 } %common.resume.op

_RNvXsl_NtNtNtCsjXdHNeFfodD_13hickory_proto2rr6domain4nameNtB5_4NameNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone.exit: ; preds = %bb.f, %bb.h
  %.sroa.5.sroa.0.0.i = phi i16 [ undef, %bb.h ], [ %i.x, %bb.f ]
  %.sroa.0.0.i = phi i16 [ 1, %bb.h ], [ 0, %bb.f ]
  %i.aa = getelementptr inbounds nuw i8, ptr %i.d, i64 72
  store i8 %i.i, ptr %i.aa, align 8, !alias.scope !3026
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.d, ptr noundef nonnull align 8 dereferenceable(40) %i.b, i64 40, i1 false), !noalias !3027
  %i.ab = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  store i16 %.sroa.0.0.i, ptr %i.ab, align 8, !alias.scope !3026
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 42
  store i16 %.sroa.5.sroa.0.0.i, ptr %.sroa.5.0..sroa_idx.i, align 2, !alias.scope !3026
  %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 44
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(28) %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx.i, ptr noundef nonnull align 2 dereferenceable(28) %.sroa.5.sroa.4.i, i64 28, i1 false), !noalias !3027
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.sroa.4.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !3028
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  invoke void @_RNvXsb_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecTNtNtNtNtCsjXdHNeFfodD_13hickory_proto2rr5rdata4svcb11SvcParamKeyNtBI_13SvcParamValueEENtNtCsj6eKBz9Db1c_4core5clone5Clone5cloneCsi17nFaBu4HY_10ech_client(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %1)
          to label %bb.k unwind label %bb.j

bb.j:                                             ; preds = %_RNvXsl_NtNtNtCsjXdHNeFfodD_13hickory_proto2rr6domain4nameNtB5_4NameNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone.exit
  %i.ac = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCsjXdHNeFfodD_13hickory_proto2rr6domain4name4NameECsi17nFaBu4HY_10ech_client(ptr noalias nofree noundef align 8 dereferenceable(80) %i.d) #30
          to label %common.resume unwind label %bb.l

bb.k:                                             ; preds = %_RNvXsl_NtNtNtCsjXdHNeFfodD_13hickory_proto2rr6domain4nameNtB5_4NameNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone.exit
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 104
  store i16 %i.f, ptr %i.ad, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.ae, ptr noundef nonnull align 8 dereferenceable(80) %i.d, i64 80, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  ret void

bb.l:                                             ; preds = %bb.j
  %i.af = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #28
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, ptr } @_RNvYINtNtCs9RFwvXNxPyg_16hickory_resolver8resolver12LookupEitherNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderENtNtNtB16_4xfer10dns_handle9DnsHandle6lookupCsi17nFaBu4HY_10ech_client(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(120) %0, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(88) %1, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 7 uses
  %i.b = alloca [88 x i8], align 8                ; 4 uses
  %i.c = alloca [272 x i8], align 8               ; 4 uses
  %i.d = alloca [32 x i8], align 8                ; 7 uses
  %i.e = alloca [4 x i8], align 4                 ; 4 uses
  %i.f = alloca [8 x i8], align 8                 ; 4 uses
  %i.g = alloca [16 x i8], align 8                ; 5 uses
  %i.h = alloca [16 x i8], align 8                ; 5 uses
  %i.i = load atomic i64, ptr @_RNvNtCsjpgBhlqJ253_12tracing_core8metadata9MAX_LEVEL monotonic, align 8
  %i.j = icmp ult i64 %i.i, 2
  br i1 %i.j, label %bb.b, label %_RNvXs1_NtCs9RFwvXNxPyg_16hickory_resolver8resolverINtB5_12LookupEitherNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderENtNtNtB1c_4xfer10dns_handle9DnsHandle4sendCsi17nFaBu4HY_10ech_client.exit

bb.b:                                             ; preds = %bb.a
  %i.k = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNtNtNtCs5MfxasYgTEl_11hickory_net4xfer10dns_handle9DnsHandle6lookup10___CALLSITE, i64 16) monotonic, align 8 ; 3 uses
  switch i8 %i.k, label %bb.c [
    i8 0, label %_RNvXs1_NtCs9RFwvXNxPyg_16hickory_resolver8resolverINtB5_12LookupEitherNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderENtNtNtB1c_4xfer10dns_handle9DnsHandle4sendCsi17nFaBu4HY_10ech_client.exit
    i8 1, label %bb.d
    i8 2, label %bb.d
  ], !prof !30

bb.c:                                             ; preds = %bb.b
  %i.l = invoke noundef i8 @_RNvMNtCsjpgBhlqJ253_12tracing_core8callsiteNtB2_15DefaultCallsite8register(ptr noundef nonnull align 8 @_RNvNvNtNtNtCs5MfxasYgTEl_11hickory_net4xfer10dns_handle9DnsHandle6lookup10___CALLSITE)
          to label %bb.e unwind label %bb.i       ; 2 uses

bb.d:                                             ; preds = %bb.b, %bb.b, %bb.e
  %.sroa.06.0 = phi i8 [ %i.l, %bb.e ], [ %i.k, %bb.b ], [ %i.k, %bb.b ]
  %i.m = load ptr, ptr @_RNvNvNtNtNtCs5MfxasYgTEl_11hickory_net4xfer10dns_handle9DnsHandle6lookup10___CALLSITE, align 8, !nonnull !8, !align !22, !noundef !8
  %i.n = invoke noundef zeroext i1 @_RNvNtCsiIyHGM5EznH_7tracing15___macro_support12___is_enabled(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.m, i8 noundef %.sroa.06.0)
          to label %bb.f unwind label %bb.i

bb.e:                                             ; preds = %bb.c
  %i.o = icmp eq i8 %i.l, 0
  br i1 %i.o, label %_RNvXs1_NtCs9RFwvXNxPyg_16hickory_resolver8resolverINtB5_12LookupEitherNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderENtNtNtB1c_4xfer10dns_handle9DnsHandle4sendCsi17nFaBu4HY_10ech_client.exit, label %bb.d

end_hunk_2
