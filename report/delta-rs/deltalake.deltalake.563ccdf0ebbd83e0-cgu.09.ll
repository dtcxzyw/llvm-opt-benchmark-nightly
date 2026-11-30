Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/delta-rs/original/deltalake.deltalake.563ccdf0ebbd83e0-cgu.09?download=true
inline.NumInlined: 7580
inline.NumDeleted: 2927
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_RNCNCNvMsl_Cs7p2uQeJxui2_9deltalakeNtB9_13RawDeltaTable12compact_logs0s_0B9_:bb.a
  %i.gx = getelementptr inbounds nuw i8, ptr %i.as, i64 72
  store ptr @215, ptr %i.gx, align 8, !noalias !7768
  store i64 1, ptr %i.at, align 8, !alias.scope !7772, !noalias !7768
  %.sroa.4.0..sroa_idx.i28.i.i = getelementptr inbounds nuw i8, ptr %i.at, i64 8
  store ptr %i.as, ptr %.sroa.4.0..sroa_idx.i28.i.i, align 8, !alias.scope !7772, !noalias !7768
  %.sroa.5.0..sroa_idx.i29.i.i = getelementptr inbounds nuw i8, ptr %i.at, i64 16
  store i64 5, ptr %.sroa.5.0..sroa_idx.i29.i.i, align 8, !alias.scope !7772, !noalias !7768
  %i.gy = getelementptr inbounds nuw i8, ptr %i.at, i64 24
  store ptr %i.go, ptr %i.gy, align 8, !alias.scope !7772, !noalias !7768
  %i.gz = getelementptr inbounds nuw i8, ptr %1, i64 120
  invoke void @_RNvMNtCscTw95cGIolY_7tracing4spanNtB2_4Span3new(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.gz, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.gk, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.at)
          to label %bb.bh unwind label %bb.bg, !noalias !7769

bb.bg:                                            ; preds = %bb.bf, %bb.be
  %i.ha = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap), !noalias !7768
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq), !noalias !7768
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar), !noalias !7768
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as), !noalias !7768
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at), !noalias !7768
  br label %bb.bl

bb.bh:                                            ; preds = %bb.bf
  store i8 1, ptr %i.fb, align 1, !noalias !7768
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap), !noalias !7768
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq), !noalias !7768
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar), !noalias !7768
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as), !noalias !7768
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at), !noalias !7768
  br label %bb.bi

bb.bi:                                            ; preds = %bb.bh, %bb.ax
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai), !noalias !7768
  %i.hb = getelementptr inbounds nuw i8, ptr %i.ai, i64 176
  store ptr %i.ex, ptr %i.hb, align 8, !noalias !7768
  %i.hc = getelementptr inbounds nuw i8, ptr %i.ai, i64 184
  store ptr %i.ew, ptr %i.hc, align 8, !noalias !7768
  %i.hd = getelementptr inbounds nuw i8, ptr %i.ai, i64 319
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(17) %i.hd, ptr noundef nonnull align 8 dereferenceable(17) %i.ff, i64 17, i1 false), !noalias !7768
  %i.he = getelementptr inbounds nuw i8, ptr %i.ai, i64 192
  %i.hf = load <2 x i64>, ptr %i.fd, align 8, !noalias !7768
  store <2 x i64> %i.hf, ptr %i.he, align 8, !noalias !7768
  %i.hg = getelementptr inbounds nuw i8, ptr %i.ai, i64 304
  store ptr %i.ev, ptr %i.hg, align 8, !noalias !7768
  %i.hh = getelementptr inbounds nuw i8, ptr %i.ai, i64 318
  store i8 0, ptr %i.hh, align 2, !noalias !7768
  %i.hi = getelementptr inbounds nuw i8, ptr %1, i64 120 ; 2 uses
  %.val26.i.i = load i64, ptr %i.hi, align 8, !range !30, !noalias !7768, !noundef !22
  %.not.i27.i.i = icmp eq i64 %.val26.i.i, 2
  store i8 0, ptr %i.fc, align 2, !noalias !7768
  br i1 %.not.i27.i.i, label %bb.bk, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %i.hj = getelementptr inbounds nuw i8, ptr %i.ah, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(592) %i.hj, ptr noundef nonnull align 8 dereferenceable(592) %i.ai, i64 592, i1 false), !noalias !7768
  store i8 0, ptr %i.fb, align 1, !noalias !7768
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.ah, ptr noundef nonnull align 8 dereferenceable(40) %i.hi, i64 40, i1 false), !noalias !7768
  %i.hk = getelementptr inbounds nuw i8, ptr %1, i64 208
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(632) %i.hk, ptr noundef nonnull align 8 dereferenceable(632) %i.ah, i64 632, i1 false), !noalias !7768
  br label %bb.bo

bb.bk:                                            ; preds = %bb.bi
  %i.hl = getelementptr inbounds nuw i8, ptr %1, i64 208
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(592) %i.hl, ptr noundef nonnull align 8 dereferenceable(592) %i.ai, i64 592, i1 false), !noalias !7768
  br label %bb.bw

.body.i.i:                                        ; preds = %bb.le, %.body34.i.i, %bb.bt, %bb.bp
  %i.hm = phi ptr [ %i.im, %.body34.i.i ], [ %i.hw, %bb.bt ], [ %i.hw, %bb.bp ], [ %i.abe, %bb.le ] ; 2 uses
  %i.hn = phi ptr [ %i.in, %.body34.i.i ], [ %i.hx, %bb.bt ], [ %i.hx, %bb.bp ], [ %i.abf, %bb.le ] ; 2 uses
  %i.ho = phi ptr [ %i.io, %.body34.i.i ], [ %i.hy, %bb.bt ], [ %i.hy, %bb.bp ], [ %i.abg, %bb.le ] ; 2 uses
  %.pn19.pn.i.i = phi { ptr, i32 } [ %eh.lpad-body35.i.i, %.body34.i.i ], [ %i.id, %bb.bt ], [ %i.ia, %bb.bp ], [ %i.abh, %bb.le ] ; 2 uses
  %i.hp = getelementptr inbounds nuw i8, ptr %1, i64 186 ; 2 uses
  %i.hq = load i8, ptr %i.hp, align 2, !range !26, !noalias !7768, !noundef !22
  %i.hr = trunc nuw i8 %i.hq to i1
  br i1 %i.hr, label %bb.li, label %bb.lh

bb.bl:                                            ; preds = %bb.lj, %bb.lh, %bb.lg, %bb.bg, %bb.aw
  %i.hs = phi ptr [ %i.abj, %bb.lg ], [ %i.hm, %bb.lj ], [ %i.hm, %bb.lh ], [ %i.et, %bb.bg ], [ %i.et, %bb.aw ]
  %i.ht = phi ptr [ %i.abk, %bb.lg ], [ %i.hn, %bb.lj ], [ %i.hn, %bb.lh ], [ %i.eu, %bb.bg ], [ %i.eu, %bb.aw ]
  %i.hu = phi ptr [ %i.abl, %bb.lg ], [ %i.ho, %bb.lj ], [ %i.ho, %bb.lh ], [ %i.fa, %bb.bg ], [ %i.fa, %bb.aw ]
  %.pn22.i.i = phi { ptr, i32 } [ %i.abm, %bb.lg ], [ %.pn19.pn.i.i, %bb.lj ], [ %.pn19.pn.i.i, %bb.lh ], [ %i.ha, %bb.bg ], [ %i.gi, %bb.aw ]
  %i.hv = getelementptr inbounds nuw i8, ptr %1, i64 185
  store i8 0, ptr %i.hv, align 1, !noalias !7768
  store i8 2, ptr %i.hu, align 1, !noalias !7768
  br label %.body.i

bb.bm:                                            ; preds = %bb.an
  invoke void @_RNvNtNtCsbvkFyIu7lgC_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @229) #36
          to label %.noexc13.i unwind label %bb.am, !noalias !7769

.noexc13.i:                                       ; preds = %bb.bm
  unreachable

bb.bn:                                            ; preds = %bb.an
  invoke void @_RNvNtNtCsbvkFyIu7lgC_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @229) #36
          to label %.noexc14.i unwind label %bb.am, !noalias !7769

.noexc14.i:                                       ; preds = %bb.bn
  unreachable

bb.bo:                                            ; preds = %bb.bj, %bb.ao
  %i.hw = phi ptr [ %i.et, %bb.bj ], [ %i.df, %bb.ao ] ; 5 uses
  %i.hx = phi ptr [ %i.eu, %bb.bj ], [ %i.de, %bb.ao ] ; 4 uses
  %i.hy = phi ptr [ %i.fa, %bb.bj ], [ %.phi.trans.insert.i, %bb.ao ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag), !noalias !7768
  %i.hz = getelementptr inbounds nuw i8, ptr %1, i64 208 ; 5 uses
  invoke void @_RNvXs0_NtCscTw95cGIolY_7tracing10instrumentINtB5_12InstrumentedNCNCNvNtNtCs14kWLkQVSKO_14deltalake_core8protocol14log_compaction16compact_logs_for00ENtNtNtCsbvkFyIu7lgC_4core6future6future6Future4pollCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull sret([96 x i8]) align 16 captures(address) dereferenceable(96) %i.ag, ptr noundef nonnull align 8 %i.hz, ptr noalias noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.bq unwind label %bb.bp, !noalias !7769

bb.bp:                                            ; preds = %bb.bo
  %i.ia = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !7768
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCscTw95cGIolY_7tracing10instrument12InstrumentedNCNCNvNtNtCs14kWLkQVSKO_14deltalake_core8protocol14log_compaction16compact_logs_for00EECs7p2uQeJxui2_9deltalake(ptr noundef nonnull align 8 %i.hz) #38
          to label %.body.i.i unwind label %bb.bd, !noalias !7769

bb.bq:                                            ; preds = %bb.bo
  %i.ib = load i64, ptr %i.ag, align 16, !range !91, !noalias !7768, !noundef !22 ; 2 uses
  %i.ic = icmp eq i64 %i.ib, -9223372036854775710
  br i1 %i.ic, label %bb.br, label %bb.bs

bb.br:                                            ; preds = %bb.bq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !7768
  br label %bb.ls

bb.bs:                                            ; preds = %bb.bq
  %.sroa.3.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %.sroa.3.i.sroa.0.0.copyload48.i = load ptr, ptr %.sroa.3.0..sroa_idx.i.i, align 8, !noalias !7768
  %.sroa.3.i.sroa.5.0..sroa.3.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ag, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.3.i.sroa.5.i, ptr noundef nonnull align 16 dereferenceable(80) %.sroa.3.i.sroa.5.0..sroa.3.0..sroa_idx.i.sroa_idx.i, i64 80, i1 false), !noalias !7768
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !7768
  invoke void @_RNvXs0_NvNtCscTw95cGIolY_7tracing10instruments_1__INtB7_12InstrumentedNCNCNvNtNtCs14kWLkQVSKO_14deltalake_core8protocol14log_compaction16compact_logs_for00ENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs7p2uQeJxui2_9deltalake(ptr noundef nonnull align 8 %i.hz)
          to label %bb.bu unwind label %bb.bt, !noalias !7769

bb.bt:                                            ; preds = %bb.bs
  %i.id = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCscTw95cGIolY_7tracing4span4SpanECs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.hz) #38
          to label %.body.i.i unwind label %bb.bv, !noalias !7769

bb.bu:                                            ; preds = %bb.bs
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCscTw95cGIolY_7tracing4span4SpanECs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.hz)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCscTw95cGIolY_7tracing10instrument12InstrumentedNCNCNvNtNtCs14kWLkQVSKO_14deltalake_core8protocol14log_compaction16compact_logs_for00EECs7p2uQeJxui2_9deltalake.exit.i.i unwind label %bb.le, !noalias !7769

bb.bv:                                            ; preds = %bb.bt
  %i.ie = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #39, !noalias !7769
  unreachable

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCscTw95cGIolY_7tracing10instrument12InstrumentedNCNCNvNtNtCs14kWLkQVSKO_14deltalake_core8protocol14log_compaction16compact_logs_for00EECs7p2uQeJxui2_9deltalake.exit.i.i: ; preds = %bb.ld, %bb.bu
  %i.if = phi ptr [ %i.hw, %bb.bu ], [ %i.im, %bb.ld ] ; 6 uses
  %i.ig = phi ptr [ %i.hx, %bb.bu ], [ %i.in, %bb.ld ] ; 4 uses
  %i.ih = phi ptr [ %i.hy, %bb.bu ], [ %i.io, %bb.ld ] ; 2 uses
  %.sroa.3.i.sroa.0.0.i = phi ptr [ %.sroa.3.i.sroa.0.0.copyload48.i, %bb.bu ], [ %.sroa.13.i.sroa.0.0.copyload.i, %bb.ld ] ; 2 uses
  %.sroa.043.0.i.i = phi i64 [ %i.ib, %bb.bu ], [ %.sroa.040.0.copyload41.i.i, %bb.ld ] ; 3 uses
  %i.ii = getelementptr inbounds nuw i8, ptr %1, i64 186
  store i8 0, ptr %i.ii, align 2, !noalias !7768
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !7768
  %i.ij = getelementptr inbounds nuw i8, ptr %1, i64 185 ; 2 uses
  %i.ik = load i8, ptr %i.ij, align 1, !range !26, !noalias !7768, !noundef !22
  %i.il = trunc nuw i8 %i.ik to i1
  br i1 %i.il, label %bb.lf, label %bb.lk

bb.bw:                                            ; preds = %bb.bk, %bb.ap
  %i.im = phi ptr [ %i.et, %bb.bk ], [ %i.df, %bb.ap ] ; 4 uses
  %i.in = phi ptr [ %i.eu, %bb.bk ], [ %i.de, %bb.ap ] ; 3 uses
  %i.io = phi ptr [ %i.fa, %bb.bk ], [ %.phi.trans.insert.i, %bb.ap ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.13.i.sroa.6.i)
  %i.ip = getelementptr inbounds nuw i8, ptr %1, i64 208 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !7768
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3409.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5410.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3399.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3391.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3344.sroa.0.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !7768
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !7768
  %i.iq = getelementptr inbounds nuw i8, ptr %1, i64 526 ; 4 uses
  %i.ir = load i8, ptr %i.iq, align 2, !range !54, !noalias !7773, !noundef !22
  switch i8 %i.ir, label %default.unreachable115 [
    i8 0, label %bb.bx
    i8 1, label %bb.ct
    i8 2, label %bb.cu
    i8 3, label %bb.cw
    i8 4, label %bb.by
    i8 5, label %bb.fz
    i8 6, label %bb.bz
    i8 7, label %bb.ca
    i8 8, label %bb.cb
  ]

bb.bx:                                            ; preds = %bb.bw
  %i.is = getelementptr inbounds nuw i8, ptr %1, i64 521 ; 2 uses
  %i.it = getelementptr inbounds nuw i8, ptr %1, i64 525 ; 2 uses
  %i.iu = getelementptr inbounds nuw i8, ptr %1, i64 520
  %i.iv = getelementptr inbounds nuw i8, ptr %1, i64 384
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(6) %i.iu, i8 0, i64 6, i1 false), !noalias !7773
  %i.iw = load ptr, ptr %i.iv, align 8, !noalias !7773, !nonnull !22, !noundef !22
  %i.ix = getelementptr inbounds nuw i8, ptr %1, i64 392
  %i.iy = load ptr, ptr %i.ix, align 8, !noalias !7773, !nonnull !22, !align !32, !noundef !22
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !noalias !7773
  %i.iz = getelementptr inbounds nuw i8, ptr %1, i64 527
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(17) %i.af, ptr noundef nonnull align 1 dereferenceable(17) %i.iz, i64 17, i1 false), !noalias !7773
  %i.ja = getelementptr inbounds nuw i8, ptr %i.iy, i64 128
  %i.jb = load ptr, ptr %i.ja, align 8, !invariant.load !22, !noalias !7774, !nonnull !22
  %i.jc = invoke { ptr, ptr } %i.jb(ptr noundef nonnull %i.iw, ptr noalias noundef nonnull align 1 captures(address) dereferenceable(17) %i.af)
          to label %bb.cd unwind label %bb.cc, !noalias !7774 ; 2 uses

bb.by:                                            ; preds = %bb.bw
  %.phi.trans.insert474.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 544
  %.val.i.pre.i.i.i = load ptr, ptr %.phi.trans.insert474.i.i.i, align 8, !alias.scope !7775, !noalias !7773
  %.phi.trans.insert476.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 552
  %.val1.i.pre.i.i.i = load ptr, ptr %.phi.trans.insert476.i.i.i, align 8, !alias.scope !7775, !noalias !7773
  br label %bb.eq

bb.bz:                                            ; preds = %bb.bw
  %.phi.trans.insert478.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 624
  %.val.i142.pre.i.i.i = load ptr, ptr %.phi.trans.insert478.i.i.i, align 8, !alias.scope !7776, !noalias !7773
  %.phi.trans.insert480.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 632
  %.val1.i143.pre.i.i.i = load ptr, ptr %.phi.trans.insert480.i.i.i, align 8, !alias.scope !7776, !noalias !7773
  br label %bb.fi

bb.ca:                                            ; preds = %bb.bw
  %.phi.trans.insert482.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 544
  %.val.i179.pre.i.i.i = load ptr, ptr %.phi.trans.insert482.i.i.i, align 8, !alias.scope !7777, !noalias !7773
  %.phi.trans.insert484.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 552
  %.val1.i180.pre.i.i.i = load ptr, ptr %.phi.trans.insert484.i.i.i, align 8, !alias.scope !7777, !noalias !7773
  br label %bb.hz

bb.cb:                                            ; preds = %bb.bw
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !7773
  %.phi.trans.insert486.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 544
  %.val.i191.pre.i.i.i = load ptr, ptr %.phi.trans.insert486.i.i.i, align 8, !alias.scope !7778, !noalias !7773
  %.phi.trans.insert488.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 552
  %.val1.i192.pre.i.i.i = load ptr, ptr %.phi.trans.insert488.i.i.i, align 8, !alias.scope !7778, !noalias !7773
  br label %bb.il

bb.cc:                                            ; preds = %bb.bx
  %i.jd = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !7773
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtCs8ulvy0Wg6Ot_12delta_kernel6EngineEL_EECs7p2uQeJxui2_9deltalake.exit.i.i.i

bb.cd:                                            ; preds = %bb.bx
  %i.je = extractvalue { ptr, ptr } %i.jc, 0      ; 4 uses
  %i.jf = extractvalue { ptr, ptr } %i.jc, 1      ; 3 uses
  store ptr %i.je, ptr %i.ip, align 8, !noalias !7773
  %i.jg = getelementptr inbounds nuw i8, ptr %1, i64 216
  store ptr %i.jf, ptr %i.jg, align 8, !noalias !7773
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !7773
  %i.jh = getelementptr inbounds nuw i8, ptr %1, i64 224 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.je) ]
  %i.ji = atomicrmw add ptr %i.je, i64 1 monotonic, align 8, !noalias !7774
  %i.jj = icmp slt i64 %i.ji, 0
  br i1 %i.jj, label %bb.ce, label %bb.cf

bb.ce:                                            ; preds = %bb.cd
  call void @llvm.trap()
  unreachable

bb.cf:                                            ; preds = %bb.cd
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.jf) ]
  store ptr %i.je, ptr %i.jh, align 8, !noalias !7773
  %i.jk = getelementptr inbounds nuw i8, ptr %1, i64 232
  store ptr %i.jf, ptr %i.jk, align 8, !noalias !7773
  store i8 1, ptr %i.is, align 1, !noalias !7773
  %i.jl = getelementptr inbounds nuw i8, ptr %1, i64 400 ; 2 uses
  %i.jm = load i64, ptr %i.jl, align 8, !noalias !7773, !noundef !22
  %i.jn = getelementptr inbounds nuw i8, ptr %1, i64 408 ; 3 uses
  %i.jo = load i64, ptr %i.jn, align 8, !noalias !7773, !noundef !22
  %.not.i32.i.i = icmp ult i64 %i.jm, %i.jo
  br i1 %.not.i32.i.i, label %bb.cg, label %bb.co

bb.cg:                                            ; preds = %bb.cf
  %i.jp = getelementptr inbounds nuw i8, ptr %1, i64 512
  %i.jq = load ptr, ptr %i.jp, align 8, !noalias !7773, !nonnull !22, !align !32, !noundef !22
  %i.jr = getelementptr inbounds nuw i8, ptr %i.jq, i64 72
  %.val92.i.i.i = load ptr, ptr %i.jr, align 8, !noalias !7774, !nonnull !22, !noundef !22 ; 5 uses
  %i.js = atomicrmw add ptr %.val92.i.i.i, i64 1 monotonic, align 8, !noalias !7774
  %i.jt = icmp slt i64 %i.js, 0
  br i1 %i.jt, label %bb.ch, label %bb.ci

bb.ch:                                            ; preds = %bb.cg
  call void @llvm.trap()
  unreachable

bb.ci:                                            ; preds = %bb.cg
  %i.ju = getelementptr inbounds nuw i8, ptr %1, i64 416
  store ptr %.val92.i.i.i, ptr %i.ju, align 8, !noalias !7773
  store i8 1, ptr %i.it, align 1, !noalias !7773
  %i.jv = load i64, ptr %i.jn, align 8, !noalias !7773, !noundef !22 ; 3 uses
  %i.jw = getelementptr i8, ptr %.val92.i.i.i, i64 1224
  %.val112.i.i.i = load i64, ptr %i.jw, align 8, !noalias !7774, !noundef !22
  %i.jx = icmp ugt i64 %i.jv, %.val112.i.i.i
  br i1 %i.jx, label %bb.cj, label %bb.ck

bb.cj:                                            ; preds = %bb.ci
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !7773
  store i8 0, ptr %i.it, align 1, !noalias !7773
  store i8 0, ptr %i.is, align 1, !noalias !7773
  store ptr %.val92.i.i.i, ptr %i.ac, align 8, !noalias !7773
  %i.jy = getelementptr inbounds nuw i8, ptr %i.ac, i64 24
  store i64 %i.jv, ptr %i.jy, align 8, !noalias !7773
  %i.jz = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %i.ka = load <2 x ptr>, ptr %i.jh, align 8, !noalias !7773
  store <2 x ptr> %i.ka, ptr %i.jz, align 8, !noalias !7773
  %i.kb = invoke noundef nonnull ptr @_RINvNtCs14kWLkQVSKO_14deltalake_core6kernel24spawn_blocking_with_spanNCNCNCNvNtNtB4_8protocol14log_compaction16compact_logs_for000INtNtCsbvkFyIu7lgC_4core6result6ResultINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCs8ulvy0Wg6Ot_12delta_kernel8snapshot8SnapshotENtNtB3i_5error5ErrorEECs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.ac)
          to label %bb.cm unwind label %bb.cl, !noalias !7774

bb.ck:                                            ; preds = %bb.dq, %bb.ci
  %i.kc = phi i64 [ %i.jv, %bb.ci ], [ %.pre.i.i.i, %bb.dq ]
  %i.kd = phi ptr [ %.val92.i.i.i, %bb.ci ], [ %.sroa.13.sroa.0.0.copyload.i.i.i, %bb.dq ]
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !7773
  %i.ke = getelementptr inbounds nuw i8, ptr %1, i64 525
  store i8 0, ptr %i.ke, align 1, !noalias !7773
  %i.kf = getelementptr inbounds nuw i8, ptr %1, i64 400
  %i.kg = load i64, ptr %i.kf, align 8, !noalias !7773, !noundef !22
  invoke void @_RNvMs0_NtCs8ulvy0Wg6Ot_12delta_kernel8snapshotNtB5_8Snapshot21log_compaction_writer(ptr noalias noundef nonnull sret([112 x i8]) align 16 captures(address) dereferenceable(112) %i.z, ptr noundef nonnull %i.kd, i64 noundef %i.kg, i64 noundef %i.kc)
          to label %bb.dr unwind label %bb.ds, !noalias !7774

bb.cl:                                            ; preds = %bb.cj
  %i.kh = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !7773
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtNtCskQDtHcQtBkN_5tokio7runtime4task4join10JoinHandleINtNtB4_6result6ResultINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCs8ulvy0Wg6Ot_12delta_kernel8snapshot8SnapshotENtNtB2B_5error5ErrorEEECs7p2uQeJxui2_9deltalake.exit.i.i.i

bb.cm:                                            ; preds = %bb.cj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !7773
  %i.ki = getelementptr inbounds nuw i8, ptr %1, i64 544
  store ptr %i.kb, ptr %i.ki, align 8, !noalias !7773
  br label %bb.cw

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCs8ulvy0Wg6Ot_12delta_kernel8snapshot8SnapshotEECs7p2uQeJxui2_9deltalake.exit.i.i.i: ; preds = %bb.kx, %bb.kw, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtNtCskQDtHcQtBkN_5tokio7runtime4task4join10JoinHandleINtNtB4_6result6ResultINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCs8ulvy0Wg6Ot_12delta_kernel8snapshot8SnapshotENtNtB2B_5error5ErrorEEECs7p2uQeJxui2_9deltalake.exit.i.i.i
  store i8 0, ptr %i.oc, align 1, !noalias !7773
  br label %bb.cr

bb.cn:                                            ; preds = %bb.co
  %i.kj = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !7773
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !7773
  br label %bb.cr

bb.co:                                            ; preds = %bb.cf
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !noalias !7773
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !noalias !7773
  store ptr %i.jn, ptr %i.ad, align 8, !noalias !7773
  %.sroa.5245.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  store ptr @_RNvXsd_NtNtNtCsbvkFyIu7lgC_4core3fmt3num3impyNtB9_7Display3fmt, ptr %.sroa.5245.0..sroa_idx.i.i.i, align 8, !noalias !7773
  %i.kk = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  store ptr %i.jl, ptr %i.kk, align 8, !noalias !7773
  %.sroa.5247.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 24
  store ptr @_RNvXsd_NtNtNtCsbvkFyIu7lgC_4core3fmt3num3impyNtB9_7Display3fmt, ptr %.sroa.5247.0..sroa_idx.i.i.i, align 8, !noalias !7773
  invoke void @_RNvNvNtCs6Po7BT7Nknu_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ae, ptr noundef nonnull @99, ptr noundef nonnull %i.ad)
          to label %bb.cp unwind label %bb.cn, !noalias !7779

bb.cp:                                            ; preds = %bb.co
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !7773
  %.sroa.5.0..sroa_idx.i33.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.0..sroa_idx.i33.i.i, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.ae, i64 24, i1 false), !noalias !7773
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !7773
  store i64 -9223372036854775722, ptr %i.j, align 16, !noalias !7773
  br label %bb.cq

bb.cq:                                            ; preds = %bb.em, %bb.cp
  %i.kl = getelementptr inbounds nuw i8, ptr %1, i64 521 ; 2 uses
  %i.km = load i8, ptr %i.kl, align 1, !range !26, !noalias !7773, !noundef !22
  %i.kn = trunc nuw i8 %i.km to i1
  br i1 %i.kn, label %bb.ks, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtCs8ulvy0Wg6Ot_12delta_kernel6EngineEL_EECs7p2uQeJxui2_9deltalake.exit241.i.i.i

bb.cr:                                            ; preds = %bb.cn, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCs8ulvy0Wg6Ot_12delta_kernel8snapshot8SnapshotEECs7p2uQeJxui2_9deltalake.exit.i.i.i
  %.pn72.pn.i.i.i = phi { ptr, i32 } [ %i.kj, %bb.cn ], [ %.pn64.pn.i.i.i, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCs8ulvy0Wg6Ot_12delta_kernel8snapshot8SnapshotEECs7p2uQeJxui2_9deltalake.exit.i.i.i ] ; 3 uses
  %i.ko = getelementptr inbounds nuw i8, ptr %1, i64 521
  %i.kp = load i8, ptr %i.ko, align 1, !range !26, !noalias !7773, !noundef !22
  %i.kq = trunc nuw i8 %i.kp to i1
  br i1 %i.kq, label %bb.ky, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtCs8ulvy0Wg6Ot_12delta_kernel6EngineEL_EECs7p2uQeJxui2_9deltalake.exit244.i.i.i

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtCs8ulvy0Wg6Ot_12delta_kernel6EngineEL_EECs7p2uQeJxui2_9deltalake.exit244.i.i.i: ; preds = %bb.kz, %bb.ky, %bb.ka, %bb.cr
  %.pn75.i.i.i = phi { ptr, i32 } [ %i.za, %bb.ka ], [ %.pn72.pn.i.i.i, %bb.cr ], [ %.pn72.pn.i.i.i, %bb.kz ], [ %.pn72.pn.i.i.i, %bb.ky ] ; 2 uses
  %i.kr = getelementptr inbounds nuw i8, ptr %1, i64 521
  store i8 0, ptr %i.kr, align 1, !noalias !7773
  call void @llvm.experimental.noalias.scope.decl(metadata !7780)
  call void @llvm.experimental.noalias.scope.decl(metadata !7781)
  %i.ks = load ptr, ptr %i.ip, align 8, !alias.scope !7782, !noalias !7773, !nonnull !22, !noundef !22
  %i.kt = atomicrmw add ptr %i.ks, i64 -1 release, align 8, !noalias !7783
  %i.ku = icmp eq i64 %i.kt, 1
  br i1 %i.ku, label %bb.cs, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtCs8ulvy0Wg6Ot_12delta_kernel6EngineEL_EECs7p2uQeJxui2_9deltalake.exit.i.i.i

bb.cs:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtCs8ulvy0Wg6Ot_12delta_kernel6EngineEL_EECs7p2uQeJxui2_9deltalake.exit244.i.i.i
  fence acquire
  invoke void @_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcDNtCs8ulvy0Wg6Ot_12delta_kernel6EngineEL_E9drop_slowBJ_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.ip) #40
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtCs8ulvy0Wg6Ot_12delta_kernel6EngineEL_EECs7p2uQeJxui2_9deltalake.exit.i.i.i unwind label %bb.eo, !noalias !7774

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtCs8ulvy0Wg6Ot_12delta_kernel6EngineEL_EECs7p2uQeJxui2_9deltalake.exit.i.i.i: ; preds = %bb.kb, %bb.cs, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtCs8ulvy0Wg6Ot_12delta_kernel6EngineEL_EECs7p2uQeJxui2_9deltalake.exit244.i.i.i, %bb.cc
  %.pn77.i.i.i = phi { ptr, i32 } [ %i.zb, %bb.kb ], [ %i.jd, %bb.cc ], [ %.pn75.i.i.i, %bb.cs ], [ %.pn75.i.i.i, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtCs8ulvy0Wg6Ot_12delta_kernel6EngineEL_EECs7p2uQeJxui2_9deltalake.exit244.i.i.i ]
  store i8 2, ptr %i.iq, align 2, !noalias !7773
end_hunk_0
begin_hunk_1_@_RNvXs_NtNtCsbvkFyIu7lgC_4core6future6futureINtNtB8_3pin3PinINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxNCNvMs3_NtNtCs8Hz2sPNgbCO_10datafusion9execution7contextNtB1C_14SessionContext15create_function0EENtB4_6Future4pollCs7p2uQeJxui2_9deltalake:bb.a
  %i.fw = getelementptr inbounds nuw i8, ptr %.val, i64 2001 ; 2 uses
  %i.fx = load i8, ptr %i.fw, align 1, !range !26, !noalias !14308, !noundef !22
  %i.fy = trunc nuw i8 %i.fx to i1
  br i1 %i.fy, label %bb.cl, label %bb.ck

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCs8VI8w5SIoU4_15datafusion_expr4udwf9WindowUDFEECs7p2uQeJxui2_9deltalake.exit.sink.split.i: ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCslfDARg5dRCJ_8lock_api6rwlock16RwLockWriteGuardNtNtCs8fBJGmGoRiY_11parking_lot10raw_rwlock9RawRwLockNtNtNtCs8Hz2sPNgbCO_10datafusion9execution13session_state12SessionStateEECs7p2uQeJxui2_9deltalake.exit122.thread226.i, %bb.bu, %bb.bt
  %.pn29224.ph.i = phi { ptr, i32 } [ %i.ft, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCslfDARg5dRCJ_8lock_api6rwlock16RwLockWriteGuardNtNtCs8fBJGmGoRiY_11parking_lot10raw_rwlock9RawRwLockNtNtNtCs8Hz2sPNgbCO_10datafusion9execution13session_state12SessionStateEECs7p2uQeJxui2_9deltalake.exit122.thread226.i ], [ %.pn27.i, %bb.bt ], [ %.pn27.i, %bb.bu ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !14308
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCs8VI8w5SIoU4_15datafusion_expr4udwf9WindowUDFEECs7p2uQeJxui2_9deltalake.exit.i

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCs8VI8w5SIoU4_15datafusion_expr4udwf9WindowUDFEECs7p2uQeJxui2_9deltalake.exit.i: ; preds = %bb.ca, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCs8VI8w5SIoU4_15datafusion_expr4udwf9WindowUDFEECs7p2uQeJxui2_9deltalake.exit.sink.split.i, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCslfDARg5dRCJ_8lock_api6rwlock16RwLockWriteGuardNtNtCs8fBJGmGoRiY_11parking_lot10raw_rwlock9RawRwLockNtNtNtCs8Hz2sPNgbCO_10datafusion9execution13session_state12SessionStateEECs7p2uQeJxui2_9deltalake.exit122.thread.i
  %.pn29224.i = phi { ptr, i32 } [ %i.fd, %bb.ca ], [ %i.fd, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCslfDARg5dRCJ_8lock_api6rwlock16RwLockWriteGuardNtNtCs8fBJGmGoRiY_11parking_lot10raw_rwlock9RawRwLockNtNtNtCs8Hz2sPNgbCO_10datafusion9execution13session_state12SessionStateEECs7p2uQeJxui2_9deltalake.exit122.thread.i ], [ %.pn29224.ph.i, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCs8VI8w5SIoU4_15datafusion_expr4udwf9WindowUDFEECs7p2uQeJxui2_9deltalake.exit.sink.split.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !14308
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCslfDARg5dRCJ_8lock_api6rwlock15RwLockReadGuardNtNtCs8fBJGmGoRiY_11parking_lot10raw_rwlock9RawRwLockNtNtNtCs8Hz2sPNgbCO_10datafusion9execution13session_state12SessionStateEECs7p2uQeJxui2_9deltalake.exit.i

bb.ca:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCslfDARg5dRCJ_8lock_api6rwlock16RwLockWriteGuardNtNtCs8fBJGmGoRiY_11parking_lot10raw_rwlock9RawRwLockNtNtNtCs8Hz2sPNgbCO_10datafusion9execution13session_state12SessionStateEECs7p2uQeJxui2_9deltalake.exit122.thread.i
  fence acquire
  invoke void @_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcNtNtCs8VI8w5SIoU4_15datafusion_expr4udwf9WindowUDFE9drop_slowBK_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.f) #40
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCs8VI8w5SIoU4_15datafusion_expr4udwf9WindowUDFEECs7p2uQeJxui2_9deltalake.exit.i unwind label %bb.s, !noalias !14307

bb.cb:                                            ; preds = %bb.af
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !14308
  store i64 %.sroa.2.0.copyload.i, ptr %i.c, align 8, !noalias !14308
  %.sroa.3.0..sroa_idx4.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %.sroa.4.0.copyload.i, ptr %.sroa.3.0..sroa_idx4.i, align 8, !noalias !14308
  %.sroa.6.0..sroa_idx8.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 %.sroa.6.0.copyload.i, ptr %.sroa.6.0..sroa_idx8.i, align 8, !noalias !14308
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.8154.0.copyload.i), "nonnull"(ptr %.sroa.10.0.copyload.i) ]
  %i.fz = getelementptr inbounds nuw i8, ptr %.val, i64 1992
  %i.ga = load ptr, ptr %i.fz, align 8, !noalias !14308, !nonnull !22, !align !32, !noundef !22
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.4.0.copyload.i) ]
  invoke void @_RNvMs3_NtNtCs8Hz2sPNgbCO_10datafusion9execution7contextNtB5_14SessionContext13register_udtf(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.ga, ptr noalias noundef nonnull readonly captures(address, read_provenance) %.sroa.4.0.copyload.i, i64 noundef %.sroa.6.0.copyload.i, ptr noundef nonnull %.sroa.8154.0.copyload.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %.sroa.10.0.copyload.i)
          to label %bb.cc unwind label %bb.ci, !noalias !14307

bb.cc:                                            ; preds = %bb.cb
  invoke void @_RNvXso_NtCs6Po7BT7Nknu_5alloc3vecINtB5_3VechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECs7p2uQeJxui2_9deltalake.exit.i.i unwind label %bb.cd, !noalias !14307

bb.cd:                                            ; preds = %bb.cc
  %i.gb = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %.body130.i unwind label %bb.ce, !noalias !14307

bb.ce:                                            ; preds = %bb.cd
  %i.gc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #39, !noalias !14307
  unreachable

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECs7p2uQeJxui2_9deltalake.exit.i.i: ; preds = %bb.cc
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs7p2uQeJxui2_9deltalake.exit.i unwind label %bb.cf, !noalias !14307

.body130.i:                                       ; preds = %bb.ci, %bb.cf, %bb.cd
  %.pn20.i = phi { ptr, i32 } [ %i.gf, %bb.ci ], [ %i.gd, %bb.cf ], [ %i.gb, %bb.cd ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !14308
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCslfDARg5dRCJ_8lock_api6rwlock15RwLockReadGuardNtNtCs8fBJGmGoRiY_11parking_lot10raw_rwlock9RawRwLockNtNtNtCs8Hz2sPNgbCO_10datafusion9execution13session_state12SessionStateEECs7p2uQeJxui2_9deltalake.exit.i

bb.cf:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECs7p2uQeJxui2_9deltalake.exit.i.i
  %i.gd = landingpad { ptr, i32 }
          cleanup
  br label %.body130.i

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs7p2uQeJxui2_9deltalake.exit.i: ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECs7p2uQeJxui2_9deltalake.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !14308
  br label %bb.as

bb.cg:                                            ; preds = %bb.as
  %i.ge = getelementptr inbounds nuw i8, ptr %.val, i64 2001
  store i8 0, ptr %i.ge, align 1, !noalias !14308
  br label %bb.ch

bb.ch:                                            ; preds = %bb.ck, %bb.cg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !14308
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(336) %0, ptr noundef nonnull align 16 dereferenceable(336) %i.b, i64 336, i1 false), !noalias !14347
  br label %_RNCNvMs3_NtNtCs8Hz2sPNgbCO_10datafusion9execution7contextNtB7_14SessionContext15create_function0Cs7p2uQeJxui2_9deltalake.exit

bb.ci:                                            ; preds = %bb.cb
  %i.gf = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c) #38
          to label %.body130.i unwind label %bb.s, !noalias !14307

bb.cj:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_3pin3PinINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultNtNtNtCs8Hz2sPNgbCO_10datafusion9execution7context16RegisterFunctionNtNtCsjhHCjzi9uUI_17datafusion_common5error15DataFusionErrorENtNtB4_6marker4SendEL_EEECs7p2uQeJxui2_9deltalake.exit.i
  %i.gg = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 %.sroa.2.0.copyload.i, ptr %i.gg, align 8, !alias.scope !14348, !noalias !14308
  %.sroa.2156.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %.sroa.4.0.copyload.i, ptr %.sroa.2156.0..sroa_idx.i, align 16, !alias.scope !14348, !noalias !14308
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i64 %.sroa.6.0.copyload.i, ptr %.sroa.3.0..sroa_idx.i, align 8, !alias.scope !14348, !noalias !14308
  %.sroa.4157.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr %.sroa.8154.0.copyload.i, ptr %.sroa.4157.0..sroa_idx.i, align 16, !alias.scope !14348, !noalias !14308
  %.sroa.5158.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store ptr %.sroa.10.0.copyload.i, ptr %.sroa.5158.0..sroa_idx.i, align 8, !alias.scope !14348, !noalias !14308
  br label %bb.r

bb.ck:                                            ; preds = %bb.cl, %bb.bz
  store i8 0, ptr %i.fw, align 1, !noalias !14308
  br label %bb.ch

bb.cl:                                            ; preds = %bb.bz
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCs8VI8w5SIoU4_15datafusion_expr12logical_plan3ddl14CreateFunctionECs7p2uQeJxui2_9deltalake(ptr noalias noundef align 16 dereferenceable(288) %i.o)
          to label %bb.ck unwind label %bb.cn, !noalias !14307

bb.cm:                                            ; preds = %bb.co, %bb.cn, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCslfDARg5dRCJ_8lock_api6rwlock15RwLockReadGuardNtNtCs8fBJGmGoRiY_11parking_lot10raw_rwlock9RawRwLockNtNtNtCs8Hz2sPNgbCO_10datafusion9execution13session_state12SessionStateEECs7p2uQeJxui2_9deltalake.exit.i
  %.pn55.i = phi { ptr, i32 } [ %i.gi, %bb.cn ], [ %.pn53.i, %bb.co ], [ %.pn53.i, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCslfDARg5dRCJ_8lock_api6rwlock15RwLockReadGuardNtNtCs8fBJGmGoRiY_11parking_lot10raw_rwlock9RawRwLockNtNtNtCs8Hz2sPNgbCO_10datafusion9execution13session_state12SessionStateEECs7p2uQeJxui2_9deltalake.exit.i ]
  %i.gh = getelementptr inbounds nuw i8, ptr %.val, i64 2001
  store i8 0, ptr %i.gh, align 1, !noalias !14308
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !14308
  store i8 2, ptr %i.p, align 16, !noalias !14308
  resume { ptr, i32 } %.pn55.i

bb.cn:                                            ; preds = %bb.cl
  %i.gi = landingpad { ptr, i32 }
          cleanup
  br label %bb.cm

bb.co:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCslfDARg5dRCJ_8lock_api6rwlock15RwLockReadGuardNtNtCs8fBJGmGoRiY_11parking_lot10raw_rwlock9RawRwLockNtNtNtCs8Hz2sPNgbCO_10datafusion9execution13session_state12SessionStateEECs7p2uQeJxui2_9deltalake.exit.i
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCs8VI8w5SIoU4_15datafusion_expr12logical_plan3ddl14CreateFunctionECs7p2uQeJxui2_9deltalake(ptr noalias noundef align 16 dereferenceable(288) %i.o) #38
          to label %bb.cm unwind label %bb.s, !noalias !14307

_RNCNvMs3_NtNtCs8Hz2sPNgbCO_10datafusion9execution7contextNtB7_14SessionContext15create_function0Cs7p2uQeJxui2_9deltalake.exit: ; preds = %bb.x, %bb.ch
  %storemerge.i = phi i8 [ 1, %bb.ch ], [ 3, %bb.x ]
  store i8 %storemerge.i, ptr %i.p, align 16, !noalias !14308
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs_NtNtCsbvkFyIu7lgC_4core6future6futureINtNtB8_3pin3PinINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxNCNvMs3_NtNtCs8Hz2sPNgbCO_10datafusion9execution7contextNtB1C_14SessionContext19create_memory_table0EENtB4_6Future4pollCs7p2uQeJxui2_9deltalake(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([336 x i8]) align 16 captures(none) dereferenceable(336) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %1, ptr noalias noundef align 8 dereferenceable(32) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !14498 {
bb.a:
  %i.a = alloca [128 x i8], align 8               ; 6 uses
  %i.b = alloca [128 x i8], align 8               ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = alloca [24 x i8], align 8                ; 6 uses
  %i.f = alloca [8 x i8], align 8                 ; 5 uses
  %i.g = alloca [8 x i8], align 8                 ; 4 uses
  %.sroa.8.i.i = alloca [304 x i8], align 16      ; 4 uses
  %i.h = alloca [24 x i8], align 8                ; 4 uses
  %i.i = alloca [336 x i8], align 16              ; 44 uses
  %i.j = alloca [32 x i8], align 8                ; 8 uses
  %i.k = alloca [24 x i8], align 8                ; 11 uses
  %i.l = alloca [16 x i8], align 8                ; 6 uses
  %i.m = alloca [24 x i8], align 8                ; 5 uses
  %i.n = alloca [24 x i8], align 8                ; 9 uses
  %i.o = alloca [24 x i8], align 8                ; 5 uses
  %i.p = alloca [56 x i8], align 8                ; 5 uses
  %i.q = alloca [40 x i8], align 8                ; 9 uses
  %i.r = alloca [16 x i8], align 8                ; 7 uses
  %i.s = alloca [32 x i8], align 8                ; 8 uses
  %i.t = alloca [48 x i8], align 8                ; 6 uses
  %i.u = alloca [24 x i8], align 8                ; 5 uses
  %i.v = alloca [112 x i8], align 8               ; 6 uses
  %i.w = alloca [112 x i8], align 8               ; 8 uses
  %.sroa.8382.i = alloca [40 x i8], align 8       ; 7 uses
  %i.x = alloca [112 x i8], align 8               ; 7 uses
  %i.y = alloca [112 x i8], align 8               ; 6 uses
  %i.z = alloca [24 x i8], align 8                ; 4 uses
  %.sroa.3375.i = alloca [24 x i8], align 8       ; 5 uses
  %i.aa = alloca [40 x i8], align 8               ; 8 uses
  %i.ab = alloca [320 x i8], align 16             ; 5 uses
  %i.ac = alloca [1680 x i8], align 8             ; 5 uses
  %i.ad = alloca [336 x i8], align 16             ; 4 uses
  %i.ae = alloca [32 x i8], align 8               ; 8 uses
  %i.af = alloca [24 x i8], align 8               ; 7 uses
  %i.ag = alloca [24 x i8], align 8               ; 5 uses
  %i.ah = alloca [24 x i8], align 8               ; 7 uses
  %i.ai = alloca [24 x i8], align 8               ; 5 uses
  %i.aj = alloca [56 x i8], align 8               ; 11 uses
  %i.ak = alloca [40 x i8], align 8               ; 9 uses
  %i.al = alloca [16 x i8], align 8               ; 8 uses
  %i.am = alloca [32 x i8], align 8               ; 8 uses
  %i.an = alloca [48 x i8], align 8               ; 6 uses
  %i.ao = alloca [24 x i8], align 8               ; 5 uses
  %i.ap = alloca [112 x i8], align 8              ; 6 uses
  %i.aq = alloca [112 x i8], align 8              ; 8 uses
  %.sroa.8334.i = alloca [40 x i8], align 8       ; 7 uses
  %i.ar = alloca [112 x i8], align 8              ; 7 uses
  %i.as = alloca [112 x i8], align 8              ; 6 uses
  %i.at = alloca [24 x i8], align 8               ; 4 uses
  %.sroa.3327.i = alloca [24 x i8], align 8       ; 5 uses
  %i.au = alloca [40 x i8], align 8               ; 8 uses
  %i.av = alloca [320 x i8], align 16             ; 5 uses
  %i.aw = alloca [1680 x i8], align 8             ; 5 uses
  %i.ax = alloca [336 x i8], align 16             ; 4 uses
  %i.ay = alloca [56 x i8], align 8               ; 5 uses
  %i.az = alloca [40 x i8], align 8               ; 9 uses
  %i.ba = alloca [16 x i8], align 8               ; 7 uses
  %i.bb = alloca [336 x i8], align 16             ; 4 uses
  %i.bc = alloca [336 x i8], align 16             ; 7 uses
  %i.bd = alloca [56 x i8], align 8               ; 10 uses
  %i.be = alloca [32 x i8], align 8               ; 8 uses
  %i.bf = alloca [24 x i8], align 8               ; 11 uses
  %i.bg = alloca [24 x i8], align 8               ; 11 uses
  %i.bh = alloca [24 x i8], align 8               ; 5 uses
  %i.bi = alloca [1680 x i8], align 8             ; 10 uses
  %i.bj = alloca [320 x i8], align 16             ; 9 uses
  %.sroa.9.i = alloca [40 x i8], align 8          ; 8 uses
  %.val = load ptr, ptr %1, align 8, !nonnull !22, !noundef !22 ; 141 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !14499)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3375.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.at)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3327.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ax)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bb)
  %i.bk = getelementptr inbounds nuw i8, ptr %.val, i64 1240 ; 3 uses
  %i.bl = load i8, ptr %i.bk, align 8, !range !55, !noalias !14500, !noundef !22
  %.sink18.i.sroa.gep.i = getelementptr inbounds nuw i8, ptr %i.bd, i64 24
  %.sink18.i.sroa.gep299.i = getelementptr inbounds nuw i8, ptr %i.bd, i64 8 ; 2 uses
  %.sink15.i.sroa.gep.i = getelementptr inbounds nuw i8, ptr %i.bd, i64 32
  %.sink15.i.sroa.gep300.i = getelementptr inbounds nuw i8, ptr %i.bd, i64 16 ; 2 uses
  %.sink18.i221.sroa.gep.i = getelementptr inbounds nuw i8, ptr %i.aj, i64 24
  %.sink18.i221.sroa.gep351.i = getelementptr inbounds nuw i8, ptr %i.aj, i64 8 ; 2 uses
  %.sink15.i223.sroa.gep.i = getelementptr inbounds nuw i8, ptr %i.aj, i64 32
  %.sink15.i223.sroa.gep352.i = getelementptr inbounds nuw i8, ptr %i.aj, i64 16 ; 2 uses
  switch i8 %i.bl, label %default.unreachable [
    i8 0, label %bb.b
    i8 1, label %bb.ba
    i8 2, label %bb.bb
    i8 3, label %bb.bd
    i8 4, label %bb.ea
    i8 5, label %bb.fv
  ]

default.unreachable:                              ; preds = %bb.er, %bb.r, %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %3 = getelementptr inbounds nuw i8, ptr %.val, i64 1237
  %4 = getelementptr inbounds nuw i8, ptr %.val, i64 1236
  %5 = getelementptr inbounds nuw i8, ptr %.val, i64 1235
  %i.bm = getelementptr inbounds nuw i8, ptr %.val, i64 1234 ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %.val, i64 992 ; 3 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %.val, i64 1104
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %i.bm, i8 0, i64 6, i1 false), !noalias !14500
  %i.bp = load ptr, ptr %i.bo, align 16, !noalias !14500, !nonnull !22, !align !32, !noundef !22
  store ptr %i.bp, ptr %i.bn, align 16, !noalias !14500
  %i.bq = getelementptr inbounds nuw i8, ptr %.val, i64 1112
  %.sroa.14.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.val, i64 1216
  %.sroa.14.0.copyload.i = load ptr, ptr %.sroa.14.0..sroa_idx.i, align 16, !noalias !14500, !nonnull !22, !noundef !22 ; 6 uses
  %.sroa.15.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.val, i64 1224
  %.sroa.15.0.copyload.i = load i8, ptr %.sroa.15.0..sroa_idx.i, align 8, !noalias !14500
  %.sroa.16.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.val, i64 1225
  %.sroa.16.0.copyload.i = load i8, ptr %.sroa.16.0..sroa_idx.i, align 1, !noalias !14500
  %.sroa.17.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.val, i64 1226
  %.sroa.17.0.copyload.i = load i8, ptr %.sroa.17.0..sroa_idx.i, align 2, !noalias !14500
  store i8 1, ptr %3, align 1, !noalias !14500
  %i.br = getelementptr inbounds nuw i8, ptr %.val, i64 1000 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.br, ptr noundef nonnull align 8 dereferenceable(56) %i.bq, i64 56, i1 false), !noalias !14500
  %i.bs = getelementptr inbounds nuw i8, ptr %.val, i64 1232
  store i8 %.sroa.15.0.copyload.i, ptr %i.bs, align 16, !noalias !14500
  %i.bt = getelementptr inbounds nuw i8, ptr %.val, i64 1233
  store i8 %.sroa.16.0.copyload.i, ptr %i.bt, align 1, !noalias !14500
  store i8 1, ptr %4, align 4, !noalias !14500
  %i.bu = getelementptr inbounds nuw i8, ptr %.val, i64 1056
  %i.bv = getelementptr inbounds nuw i8, ptr %.val, i64 1168
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.bu, ptr noundef nonnull align 16 dereferenceable(24) %i.bv, i64 24, i1 false), !noalias !14500
  store i8 1, ptr %5, align 1, !noalias !14500
  %i.bw = getelementptr inbounds nuw i8, ptr %.val, i64 1080
  %i.bx = getelementptr inbounds nuw i8, ptr %.val, i64 1192
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bw, ptr noundef nonnull align 8 dereferenceable(24) %i.bx, i64 24, i1 false), !noalias !14500
  %i.by = trunc nuw i8 %.sroa.17.0.copyload.i to i1
  tail call void @llvm.experimental.noalias.scope.decl(metadata !14501)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8.i.i)
  %i.bz = cmpxchg ptr %.sroa.14.0.copyload.i, i64 1, i64 0 monotonic monotonic, align 8, !noalias !14502
  %.sroa.18.0.in.i.i.i.i = extractvalue { i64, i1 } %i.bz, 1
  br i1 %.sroa.18.0.in.i.i.i.i, label %_RNvMsf_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcNtNtNtCs8VI8w5SIoU4_15datafusion_expr12logical_plan4plan11LogicalPlanE10try_unwrapCs7p2uQeJxui2_9deltalake.exit.i.i, label %_RNvMsf_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcNtNtNtCs8VI8w5SIoU4_15datafusion_expr12logical_plan4plan11LogicalPlanE10try_unwrapCs7p2uQeJxui2_9deltalake.exit.thread.i.i

_RNvMsf_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcNtNtNtCs8VI8w5SIoU4_15datafusion_expr12logical_plan4plan11LogicalPlanE10try_unwrapCs7p2uQeJxui2_9deltalake.exit.i.i: ; preds = %bb.b
  fence acquire
  %i.ca = getelementptr inbounds nuw i8, ptr %.sroa.14.0.copyload.i, i64 16
  %.sroa.0.0.copyload1.i.i = load i64, ptr %i.ca, align 16, !noalias !14503 ; 2 uses
  %.sroa.6.0..sroa_idx2.i.i = getelementptr inbounds nuw i8, ptr %.sroa.14.0.copyload.i, i64 24
  %.sroa.6.0.copyload3.i.i = load ptr, ptr %.sroa.6.0..sroa_idx2.i.i, align 8, !noalias !14503 ; 2 uses
  %.sroa.8.0..sroa_idx4.i.i = getelementptr inbounds nuw i8, ptr %.sroa.14.0.copyload.i, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(304) %.sroa.8.i.i, ptr noundef nonnull align 16 dereferenceable(304) %.sroa.8.0..sroa_idx4.i.i, i64 304, i1 false), !noalias !14503
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !14504
  store ptr %.sroa.14.0.copyload.i, ptr %i.g, align 8, !noalias !14504
  invoke void @_RNvXsO_NtCs6Po7BT7Nknu_5alloc4syncINtB5_4WeakNtNtNtCs8VI8w5SIoU4_15datafusion_expr12logical_plan4plan11LogicalPlanENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.g)
          to label %.noexc.i unwind label %bb.i, !noalias !14502

.noexc.i:                                         ; preds = %_RNvMsf_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcNtNtNtCs8VI8w5SIoU4_15datafusion_expr12logical_plan4plan11LogicalPlanE10try_unwrapCs7p2uQeJxui2_9deltalake.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !14504
  %i.cb = icmp eq i64 %.sroa.0.0.copyload1.i.i, 36
  br i1 %i.cb, label %_RNvMsf_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcNtNtNtCs8VI8w5SIoU4_15datafusion_expr12logical_plan4plan11LogicalPlanE10try_unwrapCs7p2uQeJxui2_9deltalake.exit.thread.i.i, label %bb.h

_RNvMsf_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcNtNtNtCs8VI8w5SIoU4_15datafusion_expr12logical_plan4plan11LogicalPlanE10try_unwrapCs7p2uQeJxui2_9deltalake.exit.thread.i.i: ; preds = %.noexc.i, %bb.b
  %.sroa.6.07.i.i = phi ptr [ %.sroa.6.0.copyload3.i.i, %.noexc.i ], [ %.sroa.14.0.copyload.i, %bb.b ] ; 5 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6.07.i.i) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !14505
  store ptr %.sroa.6.07.i.i, ptr %i.f, align 8, !noalias !14506
  %i.cc = getelementptr inbounds nuw i8, ptr %.sroa.6.07.i.i, i64 16
  invoke fastcc void @_RNvXsI_NtNtCs8VI8w5SIoU4_15datafusion_expr12logical_plan4planNtB5_11LogicalPlanNtNtCsbvkFyIu7lgC_4core5clone5Clone5clone(ptr noalias noundef nonnull align 16 captures(none) dereferenceable(320) %.val, ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(320) %i.cc)
          to label %bb.e unwind label %bb.c, !noalias !14499

bb.c:                                             ; preds = %_RNvMsf_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcNtNtNtCs8VI8w5SIoU4_15datafusion_expr12logical_plan4plan11LogicalPlanE10try_unwrapCs7p2uQeJxui2_9deltalake.exit.thread.i.i
  %i.cd = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ce = atomicrmw add ptr %.sroa.6.07.i.i, i64 -1 release, align 8, !noalias !14507
  %i.cf = icmp eq i64 %i.ce, 1
  br i1 %i.cf, label %bb.d, label %.body.i

bb.d:                                             ; preds = %bb.c
  fence acquire
  invoke void @_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcNtNtNtCs8VI8w5SIoU4_15datafusion_expr12logical_plan4plan11LogicalPlanE9drop_slowBM_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.f) #40
          to label %.body.i unwind label %bb.g, !noalias !14508

bb.e:                                             ; preds = %_RNvMsf_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcNtNtNtCs8VI8w5SIoU4_15datafusion_expr12logical_plan4plan11LogicalPlanE10try_unwrapCs7p2uQeJxui2_9deltalake.exit.thread.i.i
  %i.cg = atomicrmw add ptr %.sroa.6.07.i.i, i64 -1 release, align 8, !noalias !14509
  %i.ch = icmp eq i64 %i.cg, 1
  br i1 %i.ch, label %bb.f, label %_RNCNvMsC_NtCs6Po7BT7Nknu_5alloc4syncINtB7_3ArcNtNtNtCs8VI8w5SIoU4_15datafusion_expr12logical_plan4plan11LogicalPlanE15unwrap_or_clone0Cs7p2uQeJxui2_9deltalake.exit.i.i

bb.f:                                             ; preds = %bb.e
  fence acquire
  invoke void @_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcNtNtNtCs8VI8w5SIoU4_15datafusion_expr12logical_plan4plan11LogicalPlanE9drop_slowBM_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.f) #40
          to label %_RNCNvMsC_NtCs6Po7BT7Nknu_5alloc4syncINtB7_3ArcNtNtNtCs8VI8w5SIoU4_15datafusion_expr12logical_plan4plan11LogicalPlanE15unwrap_or_clone0Cs7p2uQeJxui2_9deltalake.exit.i.i unwind label %bb.i, !noalias !14508

bb.g:                                             ; preds = %bb.d
  %i.ci = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #39, !noalias !14508
  unreachable

_RNCNvMsC_NtCs6Po7BT7Nknu_5alloc4syncINtB7_3ArcNtNtNtCs8VI8w5SIoU4_15datafusion_expr12logical_plan4plan11LogicalPlanE15unwrap_or_clone0Cs7p2uQeJxui2_9deltalake.exit.i.i: ; preds = %bb.f, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !14505
  br label %bb.j

bb.h:                                             ; preds = %.noexc.i
  store i64 %.sroa.0.0.copyload1.i.i, ptr %.val, align 16, !alias.scope !14501, !noalias !14500
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.val, i64 8
  store ptr %.sroa.6.0.copyload3.i.i, ptr %.sroa.6.0..sroa_idx.i.i, align 8, !alias.scope !14501, !noalias !14500
  %.sroa.8.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.val, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(304) %.sroa.8.0..sroa_idx.i.i, ptr noundef nonnull align 16 dereferenceable(304) %.sroa.8.i.i, i64 304, i1 false), !noalias !14500
  br label %bb.j

.body.i:                                          ; preds = %bb.az, %bb.i, %bb.d, %bb.c
  %.pn126.i = phi { ptr, i32 } [ %.pn123.pn.i, %bb.az ], [ %i.cm, %bb.i ], [ %i.cd, %bb.d ], [ %i.cd, %bb.c ] ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %.val, i64 1235
  %i.ck = load i8, ptr %i.cj, align 1, !range !26, !noalias !14500, !noundef !22
  %i.cl = trunc nuw i8 %i.ck to i1
  br i1 %i.cl, label %bb.ij, label %.body264.i

bb.i:                                             ; preds = %bb.gx, %bb.ay, %bb.f, %_RNvMsf_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcNtNtNtCs8VI8w5SIoU4_15datafusion_expr12logical_plan4plan11LogicalPlanE10try_unwrapCs7p2uQeJxui2_9deltalake.exit.i.i
  %i.cm = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

bb.j:                                             ; preds = %bb.h, %_RNCNvMsC_NtCs6Po7BT7Nknu_5alloc4syncINtB7_3ArcNtNtNtCs8VI8w5SIoU4_15datafusion_expr12logical_plan4plan11LogicalPlanE15unwrap_or_clone0Cs7p2uQeJxui2_9deltalake.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bj), !noalias !14500
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bi), !noalias !14500
  %i.cn = load ptr, ptr %i.bn, align 16, !noalias !14500, !nonnull !22, !align !32, !noundef !22
  invoke void @_RNvMs3_NtNtCs8Hz2sPNgbCO_10datafusion9execution7contextNtB5_14SessionContext5state(ptr noalias noundef nonnull sret([1680 x i8]) align 8 captures(none) dereferenceable(1680) %i.bi, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.cn)
          to label %bb.l unwind label %bb.k, !noalias !14499

bb.k:                                             ; preds = %bb.j
  %i.co = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bj), !noalias !14500
  br label %bb.av

bb.l:                                             ; preds = %bb.j
  invoke void @_RNvMs_NtNtCs8Hz2sPNgbCO_10datafusion9execution13session_stateNtB4_12SessionState8optimize(ptr noalias noundef nonnull sret([320 x i8]) align 16 captures(address) dereferenceable(320) %i.bj, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1680) %i.bi, ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(320) %.val)
          to label %bb.m unwind label %bb.n, !noalias !14499

bb.m:                                             ; preds = %bb.l
  call void @llvm.experimental.noalias.scope.decl(metadata !14510)
  %i.cp = load i64, ptr %i.bj, align 16, !range !35, !alias.scope !14511, !noalias !14500, !noundef !22 ; 2 uses
  %i.cq = icmp eq i64 %i.cp, 36
  %i.cr = getelementptr inbounds nuw i8, ptr %i.bj, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.9.i, ptr noundef nonnull align 8 dereferenceable(40) %i.cr, i64 40, i1 false), !alias.scope !14512, !noalias !14500
  br i1 %i.cq, label %bb.au, label %bb.o

bb.n:                                             ; preds = %bb.l
  %i.cs = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bj), !noalias !14500
  invoke void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCs8Hz2sPNgbCO_10datafusion9execution13session_state12SessionStateECs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(1680) %i.bi) #38
          to label %bb.av unwind label %bb.at, !noalias !14499

bb.o:                                             ; preds = %bb.m
  %.sroa.11.0..sroa_idx287.i = getelementptr inbounds nuw i8, ptr %i.bj, i64 48
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.val, i64 368
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(272) %.sroa.5.0..sroa_idx.i, ptr noundef nonnull align 16 dereferenceable(272) %.sroa.11.0..sroa_idx287.i, i64 272, i1 false), !noalias !14500
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bj), !noalias !14500
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.val, i64 328
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.4.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.9.i, i64 40, i1 false), !noalias !14500
  store i8 1, ptr %i.bm, align 2, !noalias !14500
  %i.ct = getelementptr inbounds nuw i8, ptr %.val, i64 320
  store i64 %i.cp, ptr %i.ct, align 16, !noalias !14500
  invoke void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCs8Hz2sPNgbCO_10datafusion9execution13session_state12SessionStateECs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(1680) %i.bi)
          to label %bb.q unwind label %bb.p, !noalias !14499

bb.p:                                             ; preds = %bb.o
  %i.cu = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bi), !noalias !14500
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9.i)
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeTbbINtNtB4_6result6ResultNtNtCs8Hz2sPNgbCO_10datafusion9dataframe9DataFrameNtNtCsjhHCjzi9uUI_17datafusion_common5error15DataFusionErrorEEECs7p2uQeJxui2_9deltalake.exit172.i

bb.q:                                             ; preds = %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bi), !noalias !14500
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9.i)
  br i1 %i.by, label %bb.ag, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.cv = load ptr, ptr %i.bn, align 16, !noalias !14500, !nonnull !22, !align !32, !noundef !22
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bd), !noalias !14500
  call void @llvm.experimental.noalias.scope.decl(metadata !14513)
  call void @llvm.experimental.noalias.scope.decl(metadata !14514)
  %i.cw = load i64, ptr %i.br, align 8, !range !30, !alias.scope !14514, !noalias !14500, !noundef !22 ; 2 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %.val, i64 1008
  %i.cy = load ptr, ptr %i.cx, align 16, !alias.scope !14514, !noalias !14500, !nonnull !22, !noundef !22 ; 4 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %.val, i64 1016
  %i.da = load i64, ptr %i.cz, align 8, !alias.scope !14514, !noalias !14500, !noundef !22 ; 3 uses
  %i.db = atomicrmw add ptr %i.cy, i64 1 monotonic, align 8, !noalias !14515
  %i.dc = icmp slt i64 %i.db, 0                   ; 3 uses
  switch i64 %i.cw, label %default.unreachable [
    i64 0, label %bb.s
    i64 1, label %bb.t
    i64 2, label %bb.u
  ]

bb.s:                                             ; preds = %bb.r
  br i1 %i.dc, label %bb.v, label %bb.af

bb.t:                                             ; preds = %bb.r
  br i1 %i.dc, label %bb.x, label %bb.w

bb.u:                                             ; preds = %bb.r
  br i1 %i.dc, label %bb.aa, label %bb.z

bb.v:                                             ; preds = %bb.s
  call void @llvm.trap()
  unreachable

.sink.split.i.i:                                  ; preds = %bb.ad, %bb.w
  %.sink18.i.sroa.phi.i = phi ptr [ %.sink18.i.sroa.gep.i, %bb.ad ], [ %.sink18.i.sroa.gep299.i, %bb.w ]
  %.sink16.i.i = phi ptr [ %i.dk, %bb.ad ], [ %i.cy, %bb.w ]
  %.sink15.i.sroa.phi.i = phi ptr [ %.sink15.i.sroa.gep.i, %bb.ad ], [ %.sink15.i.sroa.gep300.i, %bb.w ]
  %.sink13.i.i = phi i64 [ %i.dm, %bb.ad ], [ %i.da, %bb.w ]
  %.sink12.ph.i.i = phi i64 [ 40, %bb.ad ], [ 24, %bb.w ]
  %.sink10.ph.i.i = phi ptr [ %i.dq, %bb.ad ], [ %i.de, %bb.w ]
  %.sink9.ph.i.i = phi i64 [ 48, %bb.ad ], [ 32, %bb.w ]
  %.sink7.ph.i.i = phi i64 [ %i.ds, %bb.ad ], [ %i.dg, %bb.w ]
  store ptr %.sink16.i.i, ptr %.sink18.i.sroa.phi.i, align 8, !alias.scope !14513, !noalias !14500
  store i64 %.sink13.i.i, ptr %.sink15.i.sroa.phi.i, align 8, !alias.scope !14513, !noalias !14500
  br label %bb.af

bb.w:                                             ; preds = %bb.t
  %i.dd = getelementptr inbounds nuw i8, ptr %.val, i64 1024
  %i.de = load ptr, ptr %i.dd, align 16, !alias.scope !14514, !noalias !14500, !nonnull !22, !noundef !22 ; 2 uses
  %i.df = getelementptr inbounds nuw i8, ptr %.val, i64 1032
  %i.dg = load i64, ptr %i.df, align 8, !alias.scope !14514, !noalias !14500, !noundef !22
  %i.dh = atomicrmw add ptr %i.de, i64 1 monotonic, align 8, !noalias !14515
  %i.di = icmp slt i64 %i.dh, 0
  br i1 %i.di, label %bb.y, label %.sink.split.i.i
end_hunk_1
