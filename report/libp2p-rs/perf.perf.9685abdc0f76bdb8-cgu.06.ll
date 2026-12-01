Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libp2p-rs/original/perf.perf.9685abdc0f76bdb8-cgu.06?download=true
inline.NumInlined: 1723
inline.NumDeleted: 815
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 9
begin_hunk_0_@_RNvMs2_NtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4poolINtB5_4PoolNtNtNtCsaq3pFONu668_11libp2p_perf6client7handler7HandlerE4pollCscVe0kjRb1xs_4perf:bb.a
  %i.ar = alloca [80 x i8], align 8               ; 6 uses
  %i.as = alloca [8 x i8], align 8                ; 4 uses
  %i.at = alloca [64 x i8], align 16              ; 11 uses
  %i.au = alloca [32 x i8], align 8               ; 7 uses
  %i.av = alloca [64 x i8], align 16              ; 27 uses
  %i.aw = alloca [80 x i8], align 8               ; 5 uses
  %i.ax = alloca [8 x i8], align 8                ; 4 uses
  %i.ay = alloca [136 x i8], align 8              ; 18 uses
  %i.az = alloca [32 x i8], align 8               ; 7 uses
  %i.ba = alloca [40 x i8], align 8               ; 7 uses
  %i.bb = alloca [32 x i8], align 8               ; 7 uses
  %i.bc = alloca [40 x i8], align 8               ; 5 uses
  %i.bd = alloca [40 x i8], align 8               ; 21 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bd)
  %i.be = load atomic i64, ptr @_RNvNtCs9Bqz0CSWZZv_12tracing_core8metadata9MAX_LEVEL monotonic, align 8
  %i.bf = icmp ult i64 %i.be, 2
  br i1 %i.bf, label %bb.d, label %bb.c

.critedge:                                        ; preds = %.loopexit, %.loopexit.split-lp, %bb.by, %.thread, %.body181, %bb.ay, %bb.eq, %bb.eu, %bb.et, %bb.er, %bb.ab
  %.sroa.081.0 = phi i8 [ %.sroa.084.2, %bb.eq ], [ %.sroa.084.2, %bb.et ], [ %.sroa.084.2, %bb.by ], [ %.sroa.084.2, %bb.eu ], [ %.sroa.084.2, %bb.er ], [ %.sroa.084.2, %.body181 ], [ %.sroa.084.2, %.thread ], [ %.sroa.084.2, %bb.ay ], [ %.sroa.084.2, %bb.ab ], [ %.sroa.084.2, %.loopexit ], [ %.sroa.081.1.ph, %.loopexit.split-lp ]
  %.sroa.084.0 = phi i8 [ %.sroa.084.2, %bb.eq ], [ %.sroa.084.2, %bb.et ], [ %.sroa.084.2, %bb.by ], [ %.sroa.084.2, %bb.eu ], [ %.sroa.084.2, %bb.er ], [ %.sroa.084.2, %.body181 ], [ %.sroa.084.2, %.thread ], [ %.sroa.084.2, %bb.ay ], [ %.sroa.084.2, %bb.ab ], [ %.sroa.084.2, %.loopexit ], [ %.sroa.084.1.ph, %.loopexit.split-lp ]
  %.pn148 = phi { ptr, i32 } [ %.pn143.pn, %bb.eq ], [ %.pn143.pn, %bb.et ], [ %i.ir, %bb.by ], [ %.pn143.pn, %bb.eu ], [ %.pn143.pn, %bb.er ], [ %eh.lpad-body182, %.body181 ], [ %eh.lpad-body, %.thread ], [ %.pn.pn, %bb.ay ], [ %i.dn, %bb.ab ], [ %lpad.loopexit, %.loopexit ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp ] ; 2 uses
  %i.bg = trunc nuw i8 %.sroa.081.0 to i1
  br i1 %i.bg, label %bb.fa, label %.critedge.thread

.loopexit:                                        ; preds = %.backedge, %bb.bt, %bb.ca, %bb.cb
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  br label %.critedge

.loopexit.split-lp:                               ; preds = %bb.s, %_RNvMNtCs1SQIzZDXHNl_7tracing4spanNtB2_4Span8do_enter.exit, %bb.f, %bb.g, %bb.j, %bb.y, %bb.cd, %bb.cf, %bb.q
  %.sroa.081.1.ph = phi i8 [ 0, %bb.j ], [ 0, %bb.s ], [ %.sroa.084.2, %_RNvMNtCs1SQIzZDXHNl_7tracing4spanNtB2_4Span8do_enter.exit ], [ %.sroa.084.2, %bb.y ], [ 0, %bb.q ], [ 0, %bb.f ], [ %.sroa.084.2, %bb.cf ], [ %.sroa.084.2, %bb.cd ], [ 0, %bb.g ]
  %.sroa.084.1.ph = phi i8 [ 0, %bb.j ], [ 1, %bb.s ], [ %.sroa.084.2, %_RNvMNtCs1SQIzZDXHNl_7tracing4spanNtB2_4Span8do_enter.exit ], [ %.sroa.084.2, %bb.y ], [ 1, %bb.q ], [ 0, %bb.f ], [ %.sroa.084.2, %bb.cf ], [ %.sroa.084.2, %bb.cd ], [ 0, %bb.g ]
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.critedge

bb.b:                                             ; preds = %bb.x
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.bh = load atomic i8, ptr @_RNvNtCs9Bqz0CSWZZv_12tracing_core10dispatcher6EXISTS monotonic, align 1
  %.not108 = icmp eq i8 %i.bh, 0
  br i1 %.not108, label %bb.d, label %_RNvMNtCs1SQIzZDXHNl_7tracing4spanNtB2_4Span8do_enter.exit

_RNvMNtCs1SQIzZDXHNl_7tracing4spanNtB2_4Span8do_enter.exit: ; preds = %.noexc151, %bb.r, %.noexc152, %bb.c
  %.sroa.084.2 = phi i8 [ 0, %bb.c ], [ 1, %.noexc152 ], [ 1, %bb.r ], [ 1, %.noexc151 ] ; 30 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ay)
  %i.bi = getelementptr inbounds nuw i8, ptr %1, i64 120
  invoke void @_RNvXs1_NtNtCsl9hx9jpF0W9_12futures_util6stream10select_allINtB5_9SelectAllINtNtCsgV0iE8Xkxiy_15futures_channel4mpsc8ReceiverINtNtNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4pool4task26EstablishedConnectionEventNtNtNtCsaq3pFONu668_11libp2p_perf6client7handler5EventEEENtNtCsgtKVDLJNbYN_12futures_core6stream6Stream9poll_nextCscVe0kjRb1xs_4perf(ptr noalias nofree noundef nonnull sret([136 x i8]) align 8 captures(none) dereferenceable(136) %i.ay, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bi, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.v unwind label %.loopexit.split-lp

bb.d:                                             ; preds = %bb.c, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bc)
  %i.bj = load atomic i64, ptr @_RNvNtCs9Bqz0CSWZZv_12tracing_core8metadata9MAX_LEVEL monotonic, align 8
  %i.bk = icmp ult i64 %i.bj, 2
  br i1 %i.bk, label %bb.e, label %bb.m

bb.e:                                             ; preds = %bb.d
  %i.bl = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvMs2_NtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4poolINtB7_4PoolpE4poll10___CALLSITE, i64 16) monotonic, align 8 ; 3 uses
  switch i8 %i.bl, label %bb.f [
    i8 0, label %bb.m
    i8 1, label %bb.g
    i8 2, label %bb.g
  ], !prof !27

bb.f:                                             ; preds = %bb.e
  %i.bm = invoke noundef i8 @_RNvMNtCs9Bqz0CSWZZv_12tracing_core8callsiteNtB2_15DefaultCallsite8register(ptr noundef nonnull align 8 @_RNvNvMs2_NtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4poolINtB7_4PoolpE4poll10___CALLSITE)
          to label %bb.h unwind label %.loopexit.split-lp ; 2 uses

bb.g:                                             ; preds = %bb.e, %bb.e, %bb.h
  %.sroa.011.0 = phi i8 [ %i.bm, %bb.h ], [ %i.bl, %bb.e ], [ %i.bl, %bb.e ]
  %i.bn = load ptr, ptr @_RNvNvMs2_NtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4poolINtB7_4PoolpE4poll10___CALLSITE, align 8, !nonnull !21, !align !22, !noundef !21
  %i.bo = invoke noundef zeroext i1 @_RNvNtCs1SQIzZDXHNl_7tracing15___macro_support12___is_enabled(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.bn, i8 noundef %.sroa.011.0)
          to label %bb.i unwind label %.loopexit.split-lp

bb.h:                                             ; preds = %bb.f
  %.not109 = icmp eq i8 %i.bm, 0
  br i1 %.not109, label %bb.m, label %bb.g

bb.i:                                             ; preds = %bb.g
  br i1 %i.bo, label %bb.j, label %bb.m

bb.j:                                             ; preds = %bb.i
  %i.bp = load ptr, ptr @_RNvNvMs2_NtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4poolINtB7_4PoolpE4poll10___CALLSITE, align 8, !nonnull !21, !align !22, !noundef !21 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bb)
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 48
  store i64 1, ptr %i.bb, align 8
  %.sroa.498.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.498.0..sroa_idx, align 8
  %.sroa.599.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 16
  store i64 0, ptr %.sroa.599.0..sroa_idx, align 8
  %i.br = getelementptr inbounds nuw i8, ptr %i.bb, i64 24
  store ptr %i.bq, ptr %i.br, align 8
  invoke void @_RNvMNtCs1SQIzZDXHNl_7tracing4spanNtB2_4Span3new(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.bc, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.bp, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.bb)
          to label %bb.u unwind label %.loopexit.split-lp

bb.k:                                             ; preds = %bb.m, %bb.o
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.bc, ptr noundef nonnull align 8 dereferenceable(40) %i.ba, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ba)
  br label %bb.p

bb.l:                                             ; preds = %bb.n
  %i.bs = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs1SQIzZDXHNl_7tracing4span4SpanECscVe0kjRb1xs_4perf(ptr noalias nofree noundef align 8 dereferenceable(40) %i.ba) #27
          to label %.critedge.thread.thread271 unwind label %bb.t

bb.m:                                             ; preds = %bb.h, %bb.i, %bb.d, %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ba)
  %i.bt = load ptr, ptr @_RNvNvMs2_NtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4poolINtB7_4PoolpE4poll10___CALLSITE, align 8, !nonnull !21, !align !22, !noundef !21 ; 2 uses
  store i64 2, ptr %i.ba, align 8
  %i.bu = getelementptr inbounds nuw i8, ptr %i.ba, i64 32
  store ptr %i.bt, ptr %i.bu, align 8
  %i.bv = load atomic i8, ptr @_RNvNtCs9Bqz0CSWZZv_12tracing_core10dispatcher6EXISTS monotonic, align 1
  %.not110 = icmp eq i8 %i.bv, 0
  br i1 %.not110, label %bb.n, label %bb.k

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %i.az)
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bt, i64 48
  store i64 1, ptr %i.az, align 8
  %.sroa.4103.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4103.0..sroa_idx, align 8
  %.sroa.5104.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.az, i64 16
  store i64 0, ptr %.sroa.5104.0..sroa_idx, align 8
  %i.bx = getelementptr inbounds nuw i8, ptr %i.az, i64 24
  store ptr %i.bw, ptr %i.bx, align 8
  %i.by = invoke noundef nonnull align 8 ptr @_RNvMNtCs1SQIzZDXHNl_7tracing4spanNtB2_4Span10record_all(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.ba, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.az)
          to label %bb.o unwind label %bb.l       ; 0 uses

bb.o:                                             ; preds = %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.az)
  br label %bb.k

bb.p:                                             ; preds = %bb.u, %bb.k
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.bd, ptr noundef nonnull align 8 dereferenceable(40) %i.bc, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bc)
  call void @llvm.experimental.noalias.scope.decl(metadata !4313)
  %i.bz = load i64, ptr %i.bd, align 8, !range !23, !alias.scope !4313, !noundef !21
  %.not.i = icmp eq i64 %i.bz, 2
  br i1 %.not.i, label %.noexc151, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bd, i64 24
  invoke void @_RNvMs2_NtCs9Bqz0CSWZZv_12tracing_core10dispatcherNtB5_8Dispatch5enter(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.bd, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.ca)
          to label %.noexc151 unwind label %.loopexit.split-lp

.noexc151:                                        ; preds = %bb.p, %bb.q
  %i.cb = load atomic i8, ptr @_RNvNtCs9Bqz0CSWZZv_12tracing_core10dispatcher6EXISTS monotonic, align 1
  %.not4.i = icmp eq i8 %i.cb, 0
  br i1 %.not4.i, label %bb.r, label %_RNvMNtCs1SQIzZDXHNl_7tracing4spanNtB2_4Span8do_enter.exit

bb.r:                                             ; preds = %.noexc151
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bd, i64 32
  %i.cd = load ptr, ptr %i.cc, align 8, !alias.scope !4313, !align !22, !noundef !21 ; 3 uses
  %.not5.i = icmp eq ptr %i.cd, null
  br i1 %.not5.i, label %_RNvMNtCs1SQIzZDXHNl_7tracing4spanNtB2_4Span8do_enter.exit, label %bb.s

bb.s:                                             ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !4313
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 16
  %i.cf = load ptr, ptr %i.ce, align 8, !nonnull !21, !noundef !21
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cd, i64 24
  %i.ch = load i64, ptr %i.cg, align 8, !noundef !21
  store ptr %i.cf, ptr %i.j, align 8, !noalias !4313, !captures !40
  %i.ci = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store i64 %i.ch, ptr %i.ci, align 8, !noalias !4313
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !4313
  store ptr %i.j, ptr %i.i, align 8, !noalias !4313
  %.sroa.43.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr @_RNvXs1i_NtCskKLDkoKarTP_4core3fmtReNtB6_7Display3fmtCscVe0kjRb1xs_4perf, ptr %.sroa.43.0..sroa_idx.i, align 8, !noalias !4313
  invoke fastcc void @_RNvMNtCs1SQIzZDXHNl_7tracing4spanNtB2_4Span3log(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.bd, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @23, i64 noundef 21, ptr noundef nonnull @24, ptr noundef nonnull %i.i) #29
          to label %.noexc152 unwind label %.loopexit.split-lp

.noexc152:                                        ; preds = %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !4313
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !4313
  br label %_RNvMNtCs1SQIzZDXHNl_7tracing4spanNtB2_4Span8do_enter.exit

bb.t:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsbli3iz7XG76_9multiaddr9MultiaddrECscVe0kjRb1xs_4perf.exit198, %bb.eb, %bb.dm, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsbli3iz7XG76_9multiaddr9MultiaddrECscVe0kjRb1xs_4perf.exit192, %bb.dl, %.thread, %bb.ay, %bb.fa, %.thread249, %bb.es, %bb.fb, %bb.eu, %bb.et, %bb.ep, %bb.ef, %bb.ed, %bb.ec, %bb.dp, %bb.dn, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsbli3iz7XG76_9multiaddr9MultiaddrECscVe0kjRb1xs_4perf.exit196, %bb.dk, %bb.di, %bb.db, %bb.cw, %bb.bo, %bb.be, %.body181, %bb.l
  %i.cj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #28
  unreachable

bb.u:                                             ; preds = %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bb)
  br label %bb.p

bb.v:                                             ; preds = %_RNvMNtCs1SQIzZDXHNl_7tracing4spanNtB2_4Span8do_enter.exit
  %i.ck = load i64, ptr %i.ay, align 8, !range !4314, !noundef !21 ; 4 uses
  switch i64 %i.ck, label %bb.x [
    i64 -2, label %bb.w
    i64 -1, label %bb.y
  ]

bb.w:                                             ; preds = %bb.v, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtB4_4task4wake5WakerEECscVe0kjRb1xs_4perf.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ay)
  %i.cl = getelementptr inbounds nuw i8, ptr %1, i64 144 ; 2 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %i.aj, i64 8 ; 2 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %1, i64 288 ; 4 uses
  %i.co = getelementptr inbounds nuw i8, ptr %i.ai, i64 32
  %i.cp = getelementptr inbounds nuw i8, ptr %1, i64 296
  %i.cq = getelementptr inbounds nuw i8, ptr %1, i64 304
  %i.cr = getelementptr inbounds nuw i8, ptr %1, i64 312
  %i.cs = getelementptr inbounds nuw i8, ptr %i.ag, i64 136
  %i.ct = getelementptr inbounds nuw i8, ptr %i.ah, i64 136 ; 2 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ah, i64 120
  %i.cv = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 2 uses
  br label %.backedge

bb.x:                                             ; preds = %bb.v
  %i.cw = icmp ne i64 %i.ck, 4
  call void @llvm.assume(i1 %i.cw)
  %i.cx = add nsw i64 %i.ck, -3
  %i.cy = icmp samesign ugt i64 %i.ck, 2
  %i.cz = select i1 %i.cy, i64 %i.cx, i64 1
  switch i64 %i.cz, label %bb.b [
    i64 0, label %bb.ac
    i64 1, label %bb.ad
    i64 2, label %bb.ae
  ]

bb.y:                                             ; preds = %bb.v
  %i.da = load ptr, ptr %2, align 8, !nonnull !21, !align !22, !noundef !21 ; 2 uses
  %i.db = load ptr, ptr %i.da, align 8, !nonnull !21, !align !22, !noundef !21
  %i.dc = load ptr, ptr %i.db, align 8, !nonnull !21, !noundef !21
  %i.dd = getelementptr inbounds nuw i8, ptr %i.da, i64 8
  %i.de = load ptr, ptr %i.dd, align 8, !noundef !21
  %i.df = invoke { ptr, ptr } %i.dc(ptr noundef %i.de)
          to label %bb.z unwind label %.loopexit.split-lp ; 2 uses

bb.z:                                             ; preds = %bb.y
  %i.dg = extractvalue { ptr, ptr } %i.df, 0      ; 3 uses
  %i.dh = extractvalue { ptr, ptr } %i.df, 1      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.dg) ]
  %i.di = getelementptr inbounds nuw i8, ptr %1, i64 320 ; 3 uses
  %.val161 = load ptr, ptr %i.di, align 8, !align !22, !noundef !21 ; 2 uses
  %i.dj = icmp eq ptr %.val161, null
  br i1 %i.dj, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtB4_4task4wake5WakerEECscVe0kjRb1xs_4perf.exit, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.dk = getelementptr inbounds nuw i8, ptr %1, i64 328 ; 2 uses
  %.val162 = load ptr, ptr %i.dk, align 8
  %i.dl = getelementptr inbounds nuw i8, ptr %.val161, i64 24
  %i.dm = load ptr, ptr %i.dl, align 8, !nonnull !21, !noundef !21
  invoke void %i.dm(ptr noundef %.val162)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtB4_4task4wake5WakerEECscVe0kjRb1xs_4perf.exit unwind label %bb.ab, !inline_history !11

bb.ab:                                            ; preds = %bb.aa
  %i.dn = landingpad { ptr, i32 }
          cleanup
  store ptr %i.dg, ptr %i.di, align 8
  store ptr %i.dh, ptr %i.dk, align 8
  br label %.critedge

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtB4_4task4wake5WakerEECscVe0kjRb1xs_4perf.exit: ; preds = %bb.z, %bb.aa
  store ptr %i.dg, ptr %i.di, align 8
  %i.do = getelementptr inbounds nuw i8, ptr %1, i64 328
  store ptr %i.dh, ptr %i.do, align 8
  br label %bb.w

bb.ac:                                            ; preds = %bb.x
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ax)
  %i.dp = getelementptr inbounds nuw i8, ptr %i.ay, i64 40
  %i.dq = load i64, ptr %i.dp, align 8, !noundef !21 ; 2 uses
  store i64 %i.dq, ptr %i.ax, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aw)
  %i.dr = getelementptr inbounds nuw i8, ptr %i.ay, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.aw, ptr noundef nonnull align 8 dereferenceable(80) %i.dr, i64 80, i1 false)
  %i.ds = getelementptr inbounds nuw i8, ptr %i.ay, i64 8
  %.sroa.0210.0.copyload = load ptr, ptr %i.ds, align 8 ; 3 uses
  %.sroa.5212.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ay, i64 16
  %.sroa.5212.0.copyload = load ptr, ptr %.sroa.5212.0..sroa_idx, align 8 ; 2 uses
  %.sroa.6215.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ay, i64 24
  %.sroa.6215.0.copyload = load i64, ptr %.sroa.6215.0..sroa_idx, align 8 ; 2 uses
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ay, i64 32
  %.sroa.7.0.copyload = load ptr, ptr %.sroa.7.0..sroa_idx, align 8 ; 2 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.du = invoke noundef align 8 ptr @_RINvMs1_NtCsjqcU1oJFKXj_9hashbrown3mapINtB6_7HashMapNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdINtNtB2y_4pool21EstablishedConnectionNtNtNtCsaq3pFONu668_11libp2p_perf6client7handler7CommandEINtNtCskKLDkoKarTP_4core4hash18BuildHasherDefaultNtCsdGSEQAGM4BA_3fnv9FnvHasherEEB4Y_E7get_mutBO_ECscVe0kjRb1xs_4perf(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.dt, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.aw)
          to label %bb.ag unwind label %bb.af     ; 2 uses

bb.ad:                                            ; preds = %bb.x
  %i.dv = getelementptr inbounds nuw i8, ptr %i.ay, i64 48
  %i.dw = load i64, ptr %i.dv, align 8, !noundef !21
  %i.dx = getelementptr inbounds nuw i8, ptr %i.ay, i64 56
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.5.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(80) %i.dx, i64 80, i1 false)
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 96
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.6.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(48) %i.ay, i64 48, i1 false)
  store i64 4, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.dw, ptr %.sroa.4.0..sroa_idx, align 8
  br label %bb.ax

bb.ae:                                            ; preds = %bb.x
  call void @llvm.lifetime.start.p0(ptr nonnull %i.as)
  %i.dy = getelementptr inbounds nuw i8, ptr %i.ay, i64 24
  %i.dz = load i64, ptr %i.dy, align 8, !noundef !21 ; 2 uses
  store i64 %i.dz, ptr %i.as, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ar)
  %i.ea = getelementptr inbounds nuw i8, ptr %i.ay, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.ar, ptr noundef nonnull align 8 dereferenceable(80) %i.ea, i64 80, i1 false)
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ay, i64 8
  %i.ec = load i64, ptr %i.eb, align 8, !range !30, !noundef !21 ; 2 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ay, i64 16
  %i.ee = load ptr, ptr %i.ed, align 8            ; 2 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  %i.eg = invoke noundef align 8 ptr @_RINvMs1_NtCsjqcU1oJFKXj_9hashbrown3mapINtB6_7HashMapNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdINtNtB2y_4pool21EstablishedConnectionNtNtNtCsaq3pFONu668_11libp2p_perf6client7handler7CommandEINtNtCskKLDkoKarTP_4core4hash18BuildHasherDefaultNtCsdGSEQAGM4BA_3fnv9FnvHasherEEB4Y_E7get_mutBO_ECscVe0kjRb1xs_4perf(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.ef, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.ar)
          to label %bb.ba unwind label %bb.az     ; 3 uses

bb.af:                                            ; preds = %.invoke, %bb.am, %bb.al, %bb.ah, %bb.ac
  %i.eh = landingpad { ptr, i32 }
          cleanup
  br label %.thread

bb.ag:                                            ; preds = %bb.ac
  %.not117 = icmp eq ptr %i.du, null
  br i1 %.not117, label %.invoke, label %bb.ah, !prof !20

bb.ah:                                            ; preds = %bb.ag
  %i.ei = invoke noundef align 8 ptr @_RINvMs1_NtCsjqcU1oJFKXj_9hashbrown3mapINtB6_7HashMapNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdINtNtBQ_4pool21EstablishedConnectionNtNtNtCsaq3pFONu668_11libp2p_perf6client7handler7CommandEINtNtCskKLDkoKarTP_4core4hash18BuildHasherDefaultNtCsdGSEQAGM4BA_3fnv9FnvHasherEE7get_mutBO_ECscVe0kjRb1xs_4perf(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.du, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.ax)
          to label %bb.aj unwind label %bb.af     ; 17 uses

bb.ai:                                            ; preds = %bb.cl, %bb.cf
  unreachable

bb.aj:                                            ; preds = %bb.ah
  %.not118 = icmp eq ptr %i.ei, null
  br i1 %.not118, label %.invoke, label %bb.ak, !prof !20

bb.ak:                                            ; preds = %bb.aj
  call void @llvm.lifetime.start.p0(ptr nonnull %i.av)
  call void @llvm.experimental.noalias.scope.decl(metadata !4315)
  %i.ej = load ptr, ptr %i.ei, align 8, !noalias !4315, !noundef !21 ; 2 uses
  %.not.i164 = icmp eq ptr %i.ej, null
  br i1 %.not.i164, label %bb.am, label %bb.al

bb.al:                                            ; preds = %bb.ak
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !4315
  %i.ek = load ptr, ptr %i.ej, align 8, !noalias !4315, !nonnull !21, !noundef !21
  %i.el = getelementptr inbounds nuw i8, ptr %i.ei, i64 24
  %i.em = getelementptr inbounds nuw i8, ptr %i.ei, i64 8
  %i.en = load ptr, ptr %i.em, align 8, !noalias !4315, !noundef !21
  %i.eo = getelementptr inbounds nuw i8, ptr %i.ei, i64 16
  %i.ep = load i64, ptr %i.eo, align 8, !noalias !4315, !noundef !21
  invoke void %i.ek(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.h, ptr noundef nonnull align 8 %i.el, ptr noundef %i.en, i64 noundef %i.ep)
          to label %.noexc165 unwind label %bb.af, !noalias !4315, !inline_history !14

.noexc165:                                        ; preds = %bb.al
  %i.eq = load <2 x ptr>, ptr %i.h, align 16, !noalias !4315 ; 3 uses
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %.sroa.6.0.copyload.i = load i64, ptr %.sroa.6.0..sroa_idx.i, align 16, !noalias !4315 ; 2 uses
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %.sroa.7.0.copyload.i = load ptr, ptr %.sroa.7.0..sroa_idx.i, align 8, !noalias !4315 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !4315
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !4315
  %i.er = getelementptr inbounds nuw i8, ptr %i.ei, i64 32
  %i.es = load ptr, ptr %i.er, align 8, !noalias !4315, !nonnull !21, !align !22, !noundef !21
  %i.et = load ptr, ptr %i.es, align 8, !noalias !4315, !nonnull !21, !noundef !21
  %i.eu = getelementptr inbounds nuw i8, ptr %i.ei, i64 56
  %i.ev = getelementptr inbounds nuw i8, ptr %i.ei, i64 40
  %i.ew = load ptr, ptr %i.ev, align 8, !noalias !4315, !noundef !21
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ei, i64 48
  %i.ey = load i64, ptr %i.ex, align 8, !noalias !4315, !noundef !21
  invoke void %i.et(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.g, ptr noundef nonnull align 8 %i.eu, ptr noundef %i.ew, i64 noundef %i.ey)
          to label %bb.ao unwind label %bb.an, !noalias !4315

bb.am:                                            ; preds = %bb.ak
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ei, i64 8
  %i.fa = load ptr, ptr %i.ez, align 8, !noalias !4315, !nonnull !21, !align !22, !noundef !21
  %i.fb = load ptr, ptr %i.fa, align 8, !noalias !4315, !nonnull !21, !noundef !21
  %i.fc = getelementptr inbounds nuw i8, ptr %i.ei, i64 32
  %i.fd = getelementptr inbounds nuw i8, ptr %i.ei, i64 16
  %i.fe = load ptr, ptr %i.fd, align 8, !noalias !4315, !noundef !21
  %i.ff = getelementptr inbounds nuw i8, ptr %i.ei, i64 24
  %i.fg = load i64, ptr %i.ff, align 8, !noalias !4315, !noundef !21
  %i.fh = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  invoke void %i.fb(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.fh, ptr noundef nonnull align 8 %i.fc, ptr noundef %i.fe, i64 noundef %i.fg)
          to label %.noexc166 unwind label %bb.af, !inline_history !14

.noexc166:                                        ; preds = %bb.am
  %i.fi = getelementptr inbounds nuw i8, ptr %i.ei, i64 40
  %i.fj = load i8, ptr %i.fi, align 8, !range !25, !noalias !4315, !noundef !21
  %i.fk = getelementptr inbounds nuw i8, ptr %i.ei, i64 41
  %i.fl = load i8, ptr %i.fk, align 1, !range !25, !noalias !4315, !noundef !21
  %i.fm = getelementptr inbounds nuw i8, ptr %i.av, i64 40
  store i8 %i.fj, ptr %i.fm, align 8, !alias.scope !4315
  %i.fn = getelementptr inbounds nuw i8, ptr %i.av, i64 41
  store i8 %i.fl, ptr %i.fn, align 1, !alias.scope !4315
  store ptr null, ptr %i.av, align 16, !alias.scope !4315
  br label %_RNvXsf_NtCsdTHTBGblh3Z_11libp2p_core10connectionNtB5_14ConnectedPointNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit

bb.an:                                            ; preds = %.noexc165
  %i.fo = landingpad { ptr, i32 }
          cleanup
  %i.fp = extractelement <2 x ptr> %i.eq, i64 0   ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.fp) ]
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fp, i64 32
  %i.fr = load ptr, ptr %i.fq, align 8, !noalias !4316, !nonnull !21, !noundef !21
  %i.fs = extractelement <2 x ptr> %i.eq, i64 1
  invoke void %i.fr(ptr noundef %.sroa.7.0.copyload.i, ptr noundef %i.fs, i64 noundef %.sroa.6.0.copyload.i)
          to label %.thread unwind label %bb.ap, !noalias !4316, !inline_history !0

bb.ao:                                            ; preds = %.noexc165
  %i.ft = getelementptr inbounds nuw i8, ptr %i.av, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.ft, ptr noundef nonnull align 8 dereferenceable(32) %i.g, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !4315
  store <2 x ptr> %i.eq, ptr %i.av, align 16, !alias.scope !4315
end_hunk_0
begin_hunk_1_@_RNvMs2_NtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4poolINtB5_4PoolNtNtNtCsaq3pFONu668_11libp2p_perf6client7handler7HandlerE4pollCscVe0kjRb1xs_4perf:bb.a

bb.av:                                            ; preds = %.noexc179
  %i.hj = getelementptr inbounds nuw i8, ptr %i.at, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.hj, ptr noundef nonnull align 8 dereferenceable(32) %i.e, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !4317
  store <2 x ptr> %i.gg, ptr %i.at, align 16, !alias.scope !4317
  %.sroa.6.0..sroa_idx4.i177 = getelementptr inbounds nuw i8, ptr %i.at, i64 16
  store i64 %.sroa.6.0.copyload.i172, ptr %.sroa.6.0..sroa_idx4.i177, align 16, !alias.scope !4317
  %.sroa.7.0..sroa_idx6.i178 = getelementptr inbounds nuw i8, ptr %i.at, i64 24
  store ptr %.sroa.7.0.copyload.i174, ptr %.sroa.7.0..sroa_idx6.i178, align 8, !alias.scope !4317
  br label %_RNvXsf_NtCsdTHTBGblh3Z_11libp2p_core10connectionNtB5_14ConnectedPointNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit183

bb.aw:                                            ; preds = %bb.au
  %i.hk = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #28, !noalias !4317
  unreachable

_RNvXsf_NtCsdTHTBGblh3Z_11libp2p_core10connectionNtB5_14ConnectedPointNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit183: ; preds = %bb.av, %.noexc180
  %.sroa.722.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 160
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.722.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(64) %i.ei, i64 64, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.ei, ptr noundef nonnull align 16 dereferenceable(64) %i.at, i64 64, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at)
  %.sroa.621.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 96
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.621.0..sroa_idx, ptr noundef nonnull align 16 dereferenceable(64) %i.av, i64 64, i1 false)
  %.sroa.520.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.520.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(80) %i.aw, i64 80, i1 false)
  store i64 5, ptr %0, align 8
  %.sroa.419.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.dq, ptr %.sroa.419.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.av)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aw)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ax)
  br label %bb.ax

bb.ax:                                            ; preds = %bb.bm, %_RNvXsf_NtCsdTHTBGblh3Z_11libp2p_core10connectionNtB5_14ConnectedPointNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit183, %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ay)
  br label %bb.br

.thread:                                          ; preds = %bb.an, %bb.af
  %eh.lpad-body = phi { ptr, i32 } [ %i.eh, %bb.af ], [ %i.fo, %bb.an ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0210.0.copyload) ]
  %i.hl = getelementptr inbounds nuw i8, ptr %.sroa.0210.0.copyload, i64 32
  %i.hm = load ptr, ptr %i.hl, align 8, !noalias !4319, !nonnull !21, !noundef !21
  invoke void %i.hm(ptr noundef %.sroa.7.0.copyload, ptr noundef %.sroa.5212.0.copyload, i64 noundef %.sroa.6215.0.copyload)
          to label %.critedge unwind label %bb.t, !noalias !4319, !inline_history !0

bb.ay:                                            ; preds = %bb.be, %bb.az
  %.pn.pn = phi { ptr, i32 } [ %.pn, %bb.be ], [ %i.hn, %bb.az ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection5error15ConnectionErrorEECscVe0kjRb1xs_4perf(i64 %i.ec, ptr %i.ee) #27
          to label %.critedge unwind label %bb.t

bb.az:                                            ; preds = %.invoke326, %bb.bb, %bb.ae
  %i.hn = landingpad { ptr, i32 }
          cleanup
  br label %bb.ay

bb.ba:                                            ; preds = %bb.ae
  %.not112 = icmp eq ptr %i.eg, null
  br i1 %.not112, label %.invoke326, label %bb.bb, !prof !20

bb.bb:                                            ; preds = %bb.ba
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao)
  invoke void @_RINvMs1_NtCsjqcU1oJFKXj_9hashbrown3mapINtB6_7HashMapNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdINtNtBQ_4pool21EstablishedConnectionNtNtNtCsaq3pFONu668_11libp2p_perf6client7handler7CommandEINtNtCskKLDkoKarTP_4core4hash18BuildHasherDefaultNtCsdGSEQAGM4BA_3fnv9FnvHasherEE6removeBO_ECscVe0kjRb1xs_4perf(ptr noalias nofree noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %i.ao, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.eg, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.as)
          to label %bb.bc unwind label %bb.az

bb.bc:                                            ; preds = %bb.bb
  %i.ho = getelementptr inbounds nuw i8, ptr %i.ao, i64 80
  %i.hp = load i8, ptr %i.ho, align 8, !range !64, !noundef !21
  %.not113 = icmp eq i8 %i.hp, -1
  br i1 %.not113, label %.invoke326, label %bb.bd, !prof !20

bb.bd:                                            ; preds = %bb.bc
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.ap, ptr noundef nonnull align 8 dereferenceable(88) %i.ao, i64 88, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aq)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.aq, ptr noundef nonnull align 8 dereferenceable(64) %i.ap, i64 64, i1 false)
  %i.hq = getelementptr inbounds nuw i8, ptr %i.ap, i64 64
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsgV0iE8Xkxiy_15futures_channel4mpsc6SenderINtNtNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4pool4task7CommandNtNtNtCsaq3pFONu668_11libp2p_perf6client7handler7CommandEEECscVe0kjRb1xs_4perf(ptr noalias nofree noundef align 8 dereferenceable(24) %i.hq)
          to label %bb.bg unwind label %bb.bf

.invoke326:                                       ; preds = %bb.bc, %bb.ba
  %i.hr = phi ptr [ @39, %bb.ba ], [ @41, %bb.bc ]
  %i.hs = phi i64 [ 41, %bb.ba ], [ 24, %bb.bc ]
  %i.ht = phi ptr [ @40, %bb.ba ], [ @42, %bb.bc ]
  invoke void @_RNvNtCskKLDkoKarTP_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.hr, i64 noundef %i.hs, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ht) #26
          to label %.cont327 unwind label %bb.az

.cont327:                                         ; preds = %.invoke326
  unreachable

bb.be:                                            ; preds = %bb.bo, %bb.bf
  %.pn = phi { ptr, i32 } [ %i.ih, %bb.bo ], [ %i.hu, %bb.bf ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsdTHTBGblh3Z_11libp2p_core10connection14ConnectedPointECscVe0kjRb1xs_4perf(ptr noalias nofree noundef align 8 dereferenceable(64) %i.aq) #27
          to label %bb.ay unwind label %bb.t

bb.bf:                                            ; preds = %bb.bk, %bb.bj, %bb.bd
  %i.hu = landingpad { ptr, i32 }
          cleanup
  br label %bb.be

bb.bg:                                            ; preds = %bb.bd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap)
  %i.hv = load ptr, ptr %i.aq, align 8, !noundef !21
  %.not114 = icmp eq ptr %i.hv, null
  br i1 %.not114, label %bb.bi, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.hw = getelementptr inbounds nuw i8, ptr %1, i64 256 ; 2 uses
  %i.hx = load i32, ptr %i.hw, align 8, !noundef !21
  %i.hy = add i32 %i.hx, -1
  store i32 %i.hy, ptr %i.hw, align 8
  br label %bb.bj

bb.bi:                                            ; preds = %bb.bg
  %i.hz = getelementptr inbounds nuw i8, ptr %1, i64 260 ; 2 uses
  %i.ia = load i32, ptr %i.hz, align 4, !noundef !21
  %i.ib = add i32 %i.ia, -1
  store i32 %i.ib, ptr %i.hz, align 4
  br label %bb.bj

bb.bj:                                            ; preds = %bb.bi, %bb.bh
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  invoke void @_RNvMs0_NtCsjqcU1oJFKXj_9hashbrown3mapINtB5_7HashMapNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdINtNtBP_4pool21EstablishedConnectionNtNtNtCsaq3pFONu668_11libp2p_perf6client7handler7CommandEINtNtCskKLDkoKarTP_4core4hash18BuildHasherDefaultNtCsdGSEQAGM4BA_3fnv9FnvHasherEE4iterCscVe0kjRb1xs_4perf(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.k, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.eg)
          to label %bb.bk unwind label %bb.bf

bb.bk:                                            ; preds = %bb.bj
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.am, ptr noundef nonnull align 8 dereferenceable(40) %i.k, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  invoke void @_RNvXNtNtCsexYYUdYSQU6_5alloc3vec14spec_from_iterINtB4_3VecNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdEINtB2_12SpecFromIterBU_INtNtNtNtCskKLDkoKarTP_4core4iter8adapters6cloned6ClonedINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4KeysBU_INtNtBW_4pool21EstablishedConnectionNtNtNtCsaq3pFONu668_11libp2p_perf6client7handler7CommandEEEE9from_iterCscVe0kjRb1xs_4perf(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.an, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.am)
          to label %bb.bl unwind label %bb.bf

bb.bl:                                            ; preds = %bb.bk
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am)
  %i.ic = getelementptr inbounds nuw i8, ptr %i.an, i64 16
  %i.id = load i64, ptr %i.ic, align 8, !noundef !21 ; 2 uses
  %i.ie = icmp ult i64 %i.id, 1152921504606846976
  call void @llvm.assume(i1 %i.ie)
  %i.if = icmp eq i64 %i.id, 0
  br i1 %i.if, label %bb.bn, label %bb.bm

bb.bm:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdINtNtB1T_4pool21EstablishedConnectionNtNtNtCsaq3pFONu668_11libp2p_perf6client7handler7CommandEINtNtB4_4hash18BuildHasherDefaultNtCsdGSEQAGM4BA_3fnv9FnvHasherEEEECscVe0kjRb1xs_4perf.exit, %bb.bl
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.ak, ptr noundef nonnull align 8 dereferenceable(64) %i.aq, i64 64, i1 false)
  %i.ig = getelementptr inbounds nuw i8, ptr %i.ak, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.ig, ptr noundef nonnull align 8 dereferenceable(80) %i.ar, i64 80, i1 false)
  %.sroa.628.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 160
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.628.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.an, i64 24, i1 false)
  store i64 1, ptr %0, align 8
  %.sroa.426.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.dz, ptr %.sroa.426.0..sroa_idx, align 8
  %.sroa.527.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %.sroa.527.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(144) %i.ak, i64 144, i1 false)
  %.sroa.729.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 184
  store i64 %i.ec, ptr %.sroa.729.0..sroa_idx, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 192
  store ptr %i.ee, ptr %.sroa.8.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as)
  br label %bb.ax

bb.bn:                                            ; preds = %bb.bl
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al)
  invoke void @_RINvMs1_NtCsjqcU1oJFKXj_9hashbrown3mapINtB6_7HashMapNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdINtNtB2y_4pool21EstablishedConnectionNtNtNtCsaq3pFONu668_11libp2p_perf6client7handler7CommandEINtNtCskKLDkoKarTP_4core4hash18BuildHasherDefaultNtCsdGSEQAGM4BA_3fnv9FnvHasherEEB4Y_E6removeBO_ECscVe0kjRb1xs_4perf(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.al, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.ef, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.ar)
          to label %bb.bp unwind label %bb.bo

bb.bo:                                            ; preds = %bb.bq, %bb.bn
  %i.ih = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdEECscVe0kjRb1xs_4perf(ptr noalias nofree noundef align 8 dereferenceable(24) %i.an) #27
          to label %bb.be unwind label %bb.t

bb.bp:                                            ; preds = %bb.bn
  %i.ii = load ptr, ptr %i.al, align 8, !alias.scope !4320, !noundef !21
  %i.ij = icmp eq ptr %i.ii, null
  br i1 %i.ij, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdINtNtB1T_4pool21EstablishedConnectionNtNtNtCsaq3pFONu668_11libp2p_perf6client7handler7CommandEINtNtB4_4hash18BuildHasherDefaultNtCsdGSEQAGM4BA_3fnv9FnvHasherEEEECscVe0kjRb1xs_4perf.exit, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  invoke void @_RNvXsg_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdINtNtBR_4pool21EstablishedConnectionNtNtNtCsaq3pFONu668_11libp2p_perf6client7handler7CommandEEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCscVe0kjRb1xs_4perf(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.al)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdINtNtB1T_4pool21EstablishedConnectionNtNtNtCsaq3pFONu668_11libp2p_perf6client7handler7CommandEINtNtB4_4hash18BuildHasherDefaultNtCsdGSEQAGM4BA_3fnv9FnvHasherEEEECscVe0kjRb1xs_4perf.exit unwind label %bb.bo

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdINtNtB1T_4pool21EstablishedConnectionNtNtNtCsaq3pFONu668_11libp2p_perf6client7handler7CommandEINtNtB4_4hash18BuildHasherDefaultNtCsdGSEQAGM4BA_3fnv9FnvHasherEEEECscVe0kjRb1xs_4perf.exit: ; preds = %bb.bp, %bb.bq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al)
  br label %bb.bm

bb.br:                                            ; preds = %bb.ei, %bb.ax
  %i.ik = trunc nuw i8 %.sroa.084.2 to i1
  br i1 %i.ik, label %bb.ej, label %bb.en

.backedge:                                        ; preds = %.backedge.backedge, %bb.w
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj)
  invoke void @_RNvXs5_NtNtCsl9hx9jpF0W9_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtCsgV0iE8Xkxiy_15futures_channel7oneshot8ReceiverNtNtNtCsdTHTBGblh3Z_11libp2p_core6muxing5boxed14StreamMuxerBoxEENtNtCsgtKVDLJNbYN_12futures_core6stream6Stream9poll_nextCscVe0kjRb1xs_4perf(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.aj, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.cl, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.bs unwind label %.loopexit

bb.bs:                                            ; preds = %.backedge
  %i.il = load i64, ptr %i.aj, align 8, !range !23, !noundef !21
  %3 = and i64 %i.il, 1
  %or.cond.not = icmp eq i64 %3, 0
  br i1 %or.cond.not, label %bb.bt, label %bb.bu

bb.bt:                                            ; preds = %bb.bs
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag)
  invoke void @_RNvXsu_NtCsgV0iE8Xkxiy_15futures_channel4mpscINtB5_8ReceiverNtNtNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4pool4task22PendingConnectionEventENtNtCsgtKVDLJNbYN_12futures_core6stream6Stream9poll_nextCscVe0kjRb1xs_4perf(ptr noalias nofree noundef nonnull sret([160 x i8]) align 8 captures(address) dereferenceable(160) %i.ag, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.cr, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.cc unwind label %.loopexit

bb.bu:                                            ; preds = %bb.bs
  %i.im = load ptr, ptr %i.cm, align 8, !noundef !21
  %i.in = icmp eq ptr %i.im, null
  br i1 %i.in, label %bb.bv, label %bb.bw

bb.bv:                                            ; preds = %_RINvMNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4poolNtB3_10ExecSwitch5spawnNCNvMs2_B3_INtB3_4PoolNtNtNtCsaq3pFONu668_11libp2p_perf6client7handler7HandlerE4poll0ECscVe0kjRb1xs_4perf.exit, %bb.bu
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj)
  br label %.backedge.backedge

.backedge.backedge:                               ; preds = %bb.bv, %bb.eo
  br label %.backedge

bb.bw:                                            ; preds = %bb.bu
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai)
  %i.io = load <2 x ptr>, ptr %i.cm, align 8
  store <2 x ptr> %i.io, ptr %i.ai, align 16
  store i8 0, ptr %i.co, align 16
  call void @llvm.experimental.noalias.scope.decl(metadata !4321)
  call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #25, !noalias !4322
  %i.ip = call noundef align 8 dereferenceable_or_null(40) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef range(i64 1, 1393) 40, i64 noundef range(i64 1, 9) 8) #25, !noalias !4322 ; 4 uses
  %i.iq = icmp eq ptr %i.ip, null
  br i1 %i.iq, label %bb.bx, label %_RNvYNCNvMs2_NtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4poolINtBa_4PoolNtNtNtCsaq3pFONu668_11libp2p_perf6client7handler7HandlerE4poll0NtNtNtCsl9hx9jpF0W9_12futures_util6future6future9FutureExt5boxedCscVe0kjRb1xs_4perf.exit.i, !prof !20

bb.bx:                                            ; preds = %bb.bw
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 40) #26
          to label %.noexc.i.i unwind label %bb.by, !noalias !4322

.noexc.i.i:                                       ; preds = %bb.bx
  unreachable

bb.by:                                            ; preds = %bb.bx
  %i.ir = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMs2_NtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4poolINtBJ_4PoolNtNtNtCsaq3pFONu668_11libp2p_perf6client7handler7HandlerE4poll0ECscVe0kjRb1xs_4perf(ptr noundef nonnull readonly align 8 dereferenceable(40) %i.ai) #27
          to label %.critedge unwind label %bb.bz, !noalias !4321

bb.bz:                                            ; preds = %bb.by
  %i.is = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #28, !noalias !4323
  unreachable

_RNvYNCNvMs2_NtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4poolINtBa_4PoolNtNtNtCsaq3pFONu668_11libp2p_perf6client7handler7HandlerE4poll0NtNtNtCsl9hx9jpF0W9_12futures_util6future6future9FutureExt5boxedCscVe0kjRb1xs_4perf.exit.i: ; preds = %bb.bw
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.ip, ptr noundef nonnull readonly align 16 dereferenceable(40) %i.ai, i64 40, i1 false), !noalias !4321
  %i.it = load ptr, ptr %i.cn, align 8, !alias.scope !4321, !noundef !21
  %.not.i186 = icmp eq ptr %i.it, null
  br i1 %.not.i186, label %bb.cb, label %bb.ca

bb.ca:                                            ; preds = %_RNvYNCNvMs2_NtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4poolINtBa_4PoolNtNtNtCsaq3pFONu668_11libp2p_perf6client7handler7HandlerE4poll0NtNtNtCsl9hx9jpF0W9_12futures_util6future6future9FutureExt5boxedCscVe0kjRb1xs_4perf.exit.i
  invoke void @_RNvMs4_NtNtCsl9hx9jpF0W9_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtCskKLDkoKarTP_4core3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtB1u_6future6future6Futurep6OutputuNtNtB1u_6marker4SendEL_EEE4pushCscVe0kjRb1xs_4perf(ptr noundef nonnull align 8 dereferenceable(24) %i.cn, ptr noundef nonnull %i.ip, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @510)
          to label %_RINvMNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4poolNtB3_10ExecSwitch5spawnNCNvMs2_B3_INtB3_4PoolNtNtNtCsaq3pFONu668_11libp2p_perf6client7handler7HandlerE4poll0ECscVe0kjRb1xs_4perf.exit unwind label %.loopexit, !noalias !4324

bb.cb:                                            ; preds = %_RNvYNCNvMs2_NtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4poolINtBa_4PoolNtNtNtCsaq3pFONu668_11libp2p_perf6client7handler7HandlerE4poll0NtNtNtCsl9hx9jpF0W9_12futures_util6future6future9FutureExt5boxedCscVe0kjRb1xs_4perf.exit.i
  %i.iu = load ptr, ptr %i.cp, align 8, !alias.scope !4321, !nonnull !21, !noundef !21
  %i.iv = load ptr, ptr %i.cq, align 8, !alias.scope !4321, !nonnull !21, !align !22, !noundef !21
  %i.iw = getelementptr inbounds nuw i8, ptr %i.iv, i64 24
  %i.ix = load ptr, ptr %i.iw, align 8, !invariant.load !21, !noalias !4325, !nonnull !21
  invoke void %i.ix(ptr noundef nonnull %i.iu, ptr noundef nonnull %i.ip, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @510, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @43) #29
          to label %_RINvMNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4poolNtB3_10ExecSwitch5spawnNCNvMs2_B3_INtB3_4PoolNtNtNtCsaq3pFONu668_11libp2p_perf6client7handler7HandlerE4poll0ECscVe0kjRb1xs_4perf.exit unwind label %.loopexit, !noalias !4325, !inline_history !4274

_RINvMNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4poolNtB3_10ExecSwitch5spawnNCNvMs2_B3_INtB3_4PoolNtNtNtCsaq3pFONu668_11libp2p_perf6client7handler7HandlerE4poll0ECscVe0kjRb1xs_4perf.exit: ; preds = %bb.ca, %bb.cb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai)
  br label %bb.bv

bb.cc:                                            ; preds = %bb.bt
  %i.iy = load i64, ptr %i.cs, align 8, !range !66, !noundef !21
  switch i64 %i.iy, label %bb.ce [
    i64 -4, label %bb.cd
    i64 -3, label %bb.cf
  ], !prof !67

bb.cd:                                            ; preds = %bb.cc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah)
  invoke void @_RNvMNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4poolNtB2_10ExecSwitch13advance_local(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.cn, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.ev unwind label %.loopexit.split-lp

bb.ce:                                            ; preds = %bb.cc
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(160) %i.ah, ptr noundef nonnull align 8 dereferenceable(160) %i.ag, i64 160, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag)
  %i.iz = load i64, ptr %i.ct, align 8, !range !47, !noundef !21
  %.not147 = icmp eq i64 %i.iz, -2                ; 2 uses
  br i1 %.not147, label %bb.cg, label %bb.ch

bb.cf:                                            ; preds = %bb.cc
  invoke void @_RNvNtCskKLDkoKarTP_4core9panicking9panic_fmt(ptr noundef nonnull @44, ptr noundef nonnull inttoptr (i64 157 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @45) #26
          to label %bb.ai unwind label %.loopexit.split-lp

bb.cg:                                            ; preds = %bb.ce
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  %i.ja = load i64, ptr %i.cu, align 8, !noundef !21 ; 2 uses
  store i64 %i.ja, ptr %i.o, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %i.n, ptr noundef nonnull align 8 dereferenceable(120) %i.ah, i64 120, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  invoke void @_RINvMs1_NtCsjqcU1oJFKXj_9hashbrown3mapINtB6_7HashMapNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdNtNtBQ_4pool17PendingConnectionNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE6removeBO_ECscVe0kjRb1xs_4perf(ptr noalias nofree noundef nonnull sret([176 x i8]) align 8 captures(none) dereferenceable(176) %i.m, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.cv, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.o)
          to label %bb.dq unwind label %bb.ep

bb.ch:                                            ; preds = %bb.ce
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af)
  %i.jb = getelementptr inbounds nuw i8, ptr %i.ah, i64 96
  %i.jc = load i64, ptr %i.jb, align 8, !noundef !21
  store i64 %i.jc, ptr %i.af, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.ae, ptr noundef nonnull align 8 dereferenceable(80) %i.ah, i64 80, i1 false)
  %i.jd = getelementptr inbounds nuw i8, ptr %i.ah, i64 80
  %i.je = load ptr, ptr %i.jd, align 8, !nonnull !21, !noundef !21 ; 3 uses
  %i.jf = getelementptr inbounds nuw i8, ptr %i.ah, i64 88
  %i.jg = load ptr, ptr %i.jf, align 8, !nonnull !21, !align !22, !noundef !21 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad)
  %i.jh = getelementptr inbounds nuw i8, ptr %i.ah, i64 104 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.ad, ptr noundef nonnull align 8 dereferenceable(56) %i.jh, i64 56, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y)
  invoke void @_RINvMs1_NtCsjqcU1oJFKXj_9hashbrown3mapINtB6_7HashMapNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdNtNtBQ_4pool17PendingConnectionNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE6removeBO_ECscVe0kjRb1xs_4perf(ptr noalias nofree noundef nonnull sret([176 x i8]) align 8 captures(none) dereferenceable(176) %i.y, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.cv, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.af)
          to label %bb.cj unwind label %bb.ci

bb.ci:                                            ; preds = %bb.cl, %bb.ch
  %i.ji = landingpad { ptr, i32 }
          cleanup
  br label %bb.dp

bb.cj:                                            ; preds = %bb.ch
  %i.jj = load i64, ptr %i.y, align 8, !range !23, !noundef !21
  %.not121 = icmp eq i64 %i.jj, 2
  br i1 %.not121, label %bb.cl, label %bb.ck, !prof !20

bb.ck:                                            ; preds = %bb.cj
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(176) %i.z, ptr noundef nonnull align 8 dereferenceable(176) %i.y, i64 176, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.ac, ptr noundef nonnull align 8 dereferenceable(88) %i.z, i64 88, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab)
  %i.jk = getelementptr inbounds nuw i8, ptr %i.z, i64 104
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.ab, ptr noundef nonnull align 8 dereferenceable(64) %i.jk, i64 64, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa)
  %i.jl = getelementptr inbounds nuw i8, ptr %i.z, i64 88
  %i.jm = load i64, ptr %i.jl, align 8, !noundef !21
  %i.jn = getelementptr inbounds nuw i8, ptr %i.z, i64 96
  %i.jo = load i32, ptr %i.jn, align 8, !range !65, !noundef !21
  store i64 %i.jm, ptr %i.aa, align 8
  %i.jp = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  store i32 %i.jo, ptr %i.jp, align 8
  %i.jq = getelementptr inbounds nuw i8, ptr %i.z, i64 168
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsgV0iE8Xkxiy_15futures_channel7oneshot6SenderzEEECscVe0kjRb1xs_4perf(ptr noalias nofree noundef align 8 dereferenceable(8) %i.jq)
          to label %bb.cm unwind label %bb.dn

bb.cl:                                            ; preds = %bb.cj
  invoke void @_RNvNtCskKLDkoKarTP_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @46, i64 noundef 58, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @47) #26
          to label %bb.ai unwind label %bb.ci

bb.cm:                                            ; preds = %bb.ck
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z)
  %i.jr = load ptr, ptr %i.ab, align 8, !noundef !21
  %.not122 = icmp eq ptr %i.jr, null
  br i1 %.not122, label %bb.co, label %bb.cn

bb.cn:                                            ; preds = %bb.cm
  %i.js = getelementptr inbounds nuw i8, ptr %1, i64 248 ; 2 uses
  %i.jt = load i32, ptr %i.js, align 8, !noundef !21
  %i.ju = add i32 %i.jt, -1
  store i32 %i.ju, ptr %i.js, align 8
  br label %bb.cp

bb.co:                                            ; preds = %bb.cm
  %i.jv = getelementptr inbounds nuw i8, ptr %1, i64 252 ; 2 uses
  %i.jw = load i32, ptr %i.jv, align 4, !noundef !21
  %i.jx = add i32 %i.jw, -1
  store i32 %i.jx, ptr %i.jv, align 4
  br label %bb.cp

bb.cp:                                            ; preds = %bb.co, %bb.cn
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.v, ptr noundef nonnull align 8 dereferenceable(64) %i.ab, i64 64, i1 false)
  %i.jy = getelementptr inbounds nuw i8, ptr %i.v, i64 64 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.jy, ptr noundef nonnull align 8 dereferenceable(56) %i.jh, i64 56, i1 false)
  %i.jz = load ptr, ptr %i.v, align 8, !noundef !21 ; 2 uses
  %.not123 = icmp eq ptr %i.jz, null
  %i.ka = getelementptr inbounds nuw i8, ptr %i.v, i64 96
  %i.kb = load i64, ptr %i.ka, align 8, !range !36, !noundef !21 ; 2 uses
  %.not124 = icmp eq i64 %i.kb, -1                ; 2 uses
  br i1 %.not123, label %bb.cr, label %bb.cq

bb.cq:                                            ; preds = %bb.cp
  br i1 %.not124, label %bb.cv, label %.invoke328, !prof !24

bb.cr:                                            ; preds = %bb.cp
  br i1 %.not124, label %.invoke328, label %bb.cs, !prof !20

bb.cs:                                            ; preds = %bb.cr
  %i.kc = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.kd = load i8, ptr %i.kc, align 8, !range !25, !noundef !21
  %i.ke = getelementptr inbounds nuw i8, ptr %i.v, i64 9
  %i.kf = load i8, ptr %i.ke, align 1, !range !25, !noundef !21
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.3.sroa.0, ptr noundef nonnull align 8 dereferenceable(24) %i.jh, i64 24, i1 false)
  %.sroa.455.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 88
  %.sroa.455.0.copyload = load i64, ptr %.sroa.455.0..sroa_idx, align 8
  %i.kg = getelementptr inbounds nuw i8, ptr %i.ah, i64 144
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.342, ptr noundef nonnull align 8 dereferenceable(16) %i.kg, i64 16, i1 false)
  br label %bb.cu

bb.ct:                                            ; preds = %.invoke328
  %i.kh = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ki = load ptr, ptr %i.v, align 8, !noundef !21 ; 2 uses
  %.not131 = icmp eq ptr %i.ki, null
  br i1 %.not131, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsbli3iz7XG76_9multiaddr9MultiaddrECscVe0kjRb1xs_4perf.exit194, label %bb.dl

bb.cu:                                            ; preds = %bb.cv, %bb.cs
  %.sroa.3.sroa.3.0 = phi i64 [ %.sroa.048.0.copyload, %bb.cv ], [ %.sroa.455.0.copyload, %bb.cs ]
  %.sroa.040.0 = phi i64 [ -1, %bb.cv ], [ %i.kb, %bb.cs ]
  %.sroa.638.0 = phi i8 [ %.sroa.551.0.copyload, %bb.cv ], [ %i.kf, %bb.cs ]
  %.sroa.537.0 = phi i8 [ %.sroa.450.0.copyload, %bb.cv ], [ %i.kd, %bb.cs ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x)
  store ptr %i.jz, ptr %i.x, align 8
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.3.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.3.sroa.0, i64 24, i1 false)
  %.sroa.3.sroa.3.0..sroa.3.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 32
  store i64 %.sroa.3.sroa.3.0, ptr %.sroa.3.sroa.3.0..sroa.3.0..sroa_idx.sroa_idx, align 8
  %.sroa.537.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 40
  store i8 %.sroa.537.0, ptr %.sroa.537.0..sroa_idx, align 8
  %.sroa.638.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 41
  store i8 %.sroa.638.0, ptr %.sroa.638.0..sroa_idx, align 1
  %.sroa.739.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 42
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(22) %.sroa.739.0..sroa_idx, ptr noundef nonnull align 2 dereferenceable(22) %.sroa.739, i64 22, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w)
  store i64 %.sroa.040.0, ptr %i.w, align 8
  %.sroa.342.0..sroa_idx43 = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.342.0..sroa_idx43, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.342, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u)
  %i.kj = getelementptr inbounds nuw i8, ptr %1, i64 168
  store ptr %i.ac, ptr %i.u, align 8
  %i.kk = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  store ptr %i.ae, ptr %i.kk, align 8
  %i.kl = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  store ptr %i.x, ptr %i.kl, align 8
  %i.km = getelementptr inbounds nuw i8, ptr %i.u, i64 24
  store ptr %i.af, ptr %i.km, align 8
  %i.kn = getelementptr inbounds nuw i8, ptr %i.u, i64 32
  store ptr %i.kj, ptr %i.kn, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  invoke fastcc void @_RNCNvMs2_NtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4poolINtB7_4PoolNtNtNtCsaq3pFONu668_11libp2p_perf6client7handler7HandlerE4polls_0CscVe0kjRb1xs_4perf(ptr noalias nofree noundef align 8 captures(address) dereferenceable(224) %i.t, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.u)
          to label %bb.cy unwind label %bb.cx

.invoke328:                                       ; preds = %bb.cr, %bb.cq
  %i.ko = phi ptr [ @51, %bb.cq ], [ @48, %bb.cr ]
  %i.kp = phi ptr [ @52, %bb.cq ], [ @49, %bb.cr ]
  invoke void @_RNvNtCskKLDkoKarTP_4core9panicking9panic_fmt(ptr noundef nonnull %i.ko, ptr noundef nonnull inttoptr (i64 213 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.kp) #26
          to label %.cont329 unwind label %bb.ct

.cont329:                                         ; preds = %.invoke328
  unreachable

bb.cv:                                            ; preds = %bb.cq
  %i.kq = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.3.sroa.0, ptr noundef nonnull align 8 dereferenceable(24) %i.kq, i64 24, i1 false)
  %i.kr = getelementptr inbounds nuw i8, ptr %i.v, i64 32
  %.sroa.048.0.copyload = load i64, ptr %i.kr, align 8
  %.sroa.450.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 40
  %.sroa.450.0.copyload = load i8, ptr %.sroa.450.0..sroa_idx, align 8
  %.sroa.551.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 41
  %.sroa.551.0.copyload = load i8, ptr %.sroa.551.0..sroa_idx, align 1
  %i.ks = getelementptr inbounds nuw i8, ptr %i.ab, i64 42
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(22) %.sroa.739, ptr noundef nonnull align 2 dereferenceable(22) %i.ks, i64 22, i1 false)
  br label %bb.cu

bb.cw:                                            ; preds = %bb.di, %bb.db, %bb.cx
  %.sroa.090.3 = phi i1 [ false, %bb.db ], [ false, %bb.di ], [ %.sroa.090.4, %bb.cx ]
  %.pn127 = phi { ptr, i32 } [ %i.kx, %bb.db ], [ %i.ld, %bb.di ], [ %i.kt, %bb.cx ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc3vec3VecTNtCsbli3iz7XG76_9multiaddr9MultiaddrINtNtCsdTHTBGblh3Z_11libp2p_core9transport14TransportErrorNtNtNtB4_2io5error5ErrorEEEEECscVe0kjRb1xs_4perf(ptr noalias nofree noundef align 8 dereferenceable(24) %i.w) #27
          to label %bb.dk unwind label %bb.t

bb.cx:                                            ; preds = %bb.dg, %bb.da, %bb.cu
  %.sroa.090.4 = phi i1 [ false, %bb.dg ], [ true, %bb.da ], [ true, %bb.cu ]
  %i.kt = landingpad { ptr, i32 }
          cleanup
  br label %bb.cw

bb.cy:                                            ; preds = %bb.cu
  %i.ku = load i64, ptr %i.t, align 8, !range !42, !noundef !21
  %.not126 = icmp eq i64 %i.ku, -1
  br i1 %.not126, label %bb.da, label %bb.cz

bb.cz:                                            ; preds = %bb.cy
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(224) %i.s, ptr noundef nonnull align 8 dereferenceable(224) %i.t, i64 224, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  %.sroa.558.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.558.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(80) %i.ae, i64 80, i1 false)
  %i.kv = load i64, ptr %i.af, align 8, !noundef !21
  store ptr %i.je, ptr %i.r, align 8
  %.sroa.457.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store ptr %i.jg, ptr %.sroa.457.0..sroa_idx, align 8
  %.sroa.659.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 96
  store i64 %i.kv, ptr %.sroa.659.0..sroa_idx, align 8
  invoke fastcc void @_RINvMNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4poolNtB3_10ExecSwitch5spawnINtNtNtCsl9hx9jpF0W9_12futures_util6future7poll_fn6PollFnNCNvMs2_B3_INtB3_4PoolNtNtNtCsaq3pFONu668_11libp2p_perf6client7handler7HandlerE4polls0_0EECscVe0kjRb1xs_4perf(ptr noalias nofree noundef align 8 dereferenceable(24) %i.cn, ptr noalias nofree noundef align 8 captures(address) dereferenceable(104) %i.r)
          to label %bb.dc unwind label %bb.db

bb.da:                                            ; preds = %bb.cy
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  %i.kw = invoke { i64, i32 } @_RNvMNtCsG258MDvU3F_3std4timeNtB2_7Instant7elapsed(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.aa)
          to label %bb.dg unwind label %bb.cx     ; 2 uses

bb.db:                                            ; preds = %bb.cz
  %i.kx = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4pool9PoolEventNtNtNtCsaq3pFONu668_11libp2p_perf6client7handler5EventEECscVe0kjRb1xs_4perf(ptr noalias nofree noundef align 8 dereferenceable(224) %i.s) #27
          to label %bb.cw unwind label %bb.t

bb.dc:                                            ; preds = %bb.cz
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(224) %0, ptr noundef nonnull align 8 dereferenceable(224) %i.t, i64 224, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc3vec3VecTNtCsbli3iz7XG76_9multiaddr9MultiaddrINtNtCsdTHTBGblh3Z_11libp2p_core9transport14TransportErrorNtNtNtB4_2io5error5ErrorEEEEECscVe0kjRb1xs_4perf(ptr noalias nofree noundef align 8 dereferenceable(24) %i.w)
          to label %bb.de unwind label %bb.dd

bb.dd:                                            ; preds = %bb.dc
  %i.ky = landingpad { ptr, i32 }
          cleanup
  br label %bb.dk

bb.de:                                            ; preds = %bb.dc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsdTHTBGblh3Z_11libp2p_core10connection14ConnectedPointECscVe0kjRb1xs_4perf(ptr noalias nofree noundef align 8 dereferenceable(64) %i.x)
          to label %bb.df unwind label %.loopexit.split-lp276

bb.df:                                            ; preds = %bb.dj, %bb.de
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af)
  br label %bb.ei

bb.dg:                                            ; preds = %bb.da
  %i.kz = extractvalue { i64, i32 } %i.kw, 0
  %i.la = extractvalue { i64, i32 } %i.kw, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  invoke void @_RNvMs3_NtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4poolNtB5_13NewConnection3new(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.p, ptr noundef nonnull %i.je, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.jg)
          to label %bb.dh unwind label %bb.cx

bb.dh:                                            ; preds = %bb.dg
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.q, ptr noundef nonnull align 8 dereferenceable(24) %i.p, i64 24, i1 false)
  %i.lb = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  %i.lc = load ptr, ptr %i.lb, align 8, !nonnull !21, !noundef !21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  invoke void @_RNvMs4_NtNtCsl9hx9jpF0W9_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtCsgV0iE8Xkxiy_15futures_channel7oneshot8ReceiverNtNtNtCsdTHTBGblh3Z_11libp2p_core6muxing5boxed14StreamMuxerBoxEE4pushCscVe0kjRb1xs_4perf(ptr noundef nonnull align 8 %i.cl, ptr noundef nonnull %i.lc)
          to label %bb.dj unwind label %bb.di

bb.di:                                            ; preds = %bb.dh
  %i.ld = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4pool13NewConnectionECscVe0kjRb1xs_4perf(ptr noalias nofree noundef align 8 dereferenceable(24) %i.q) #27
          to label %bb.cw unwind label %bb.t

bb.dj:                                            ; preds = %bb.dh
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.10)
  %.sroa.663.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 96
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.663.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(64) %i.x, i64 64, i1 false)
  %.sroa.764.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 160
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.764.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.q, i64 24, i1 false)
  %i.le = load i64, ptr %i.af, align 8, !noundef !21
  %.sroa.562.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.562.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(80) %i.ae, i64 80, i1 false)
  %.sroa.10.200..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.10, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(24) %.sroa.10.200..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.w, i64 24, i1 false)
  store i64 0, ptr %0, align 8
  %.sroa.461.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.le, ptr %.sroa.461.0..sroa_idx, align 8
  %.sroa.865.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 184
  store i64 %i.kz, ptr %.sroa.865.0..sroa_idx, align 8
  %.sroa.966.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 192
  store i32 %i.la, ptr %.sroa.966.0..sroa_idx, align 8
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 196
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(28) %.sroa.10.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(28) %.sroa.10, i64 28, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.10)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  br label %bb.df

bb.dk:                                            ; preds = %bb.cw, %bb.dd
  %.sroa.090.5 = phi i1 [ false, %bb.dd ], [ %.sroa.090.3, %bb.cw ]
  %.pn129 = phi { ptr, i32 } [ %i.ky, %bb.dd ], [ %.pn127, %bb.cw ] ; 2 uses
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsdTHTBGblh3Z_11libp2p_core10connection14ConnectedPointECscVe0kjRb1xs_4perf(ptr noalias nofree noundef align 8 dereferenceable(64) %i.x) #27
          to label %bb.do unwind label %bb.t

bb.dl:                                            ; preds = %bb.ct
  call void @llvm.experimental.noalias.scope.decl(metadata !4326)
  call void @llvm.experimental.noalias.scope.decl(metadata !4327)
  call void @llvm.experimental.noalias.scope.decl(metadata !4328)
  %i.lf = getelementptr inbounds nuw i8, ptr %i.v, i64 24
  %i.lg = load ptr, ptr %i.lf, align 8, !alias.scope !4329, !noundef !21
  %i.lh = getelementptr inbounds nuw i8, ptr %i.ki, i64 32
  %i.li = load ptr, ptr %i.lh, align 8, !noalias !4329, !nonnull !21, !noundef !21
  %i.lj = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.lk = load ptr, ptr %i.lj, align 8, !alias.scope !4329, !noundef !21
  %i.ll = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  %i.lm = load i64, ptr %i.ll, align 8, !alias.scope !4329, !noundef !21
  invoke void %i.li(ptr noundef %i.lg, ptr noundef %i.lk, i64 noundef %i.lm)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsbli3iz7XG76_9multiaddr9MultiaddrECscVe0kjRb1xs_4perf.exit192 unwind label %bb.t, !noalias !4329, !inline_history !0

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsbli3iz7XG76_9multiaddr9MultiaddrECscVe0kjRb1xs_4perf.exit194: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsbli3iz7XG76_9multiaddr9MultiaddrECscVe0kjRb1xs_4perf.exit192, %bb.ct
  %i.ln = getelementptr inbounds nuw i8, ptr %i.v, i64 96 ; 2 uses
  %i.lo = load i64, ptr %i.ln, align 8, !range !36, !noundef !21
  %.not132 = icmp eq i64 %i.lo, -1
  br i1 %.not132, label %.thread249, label %bb.dm

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsbli3iz7XG76_9multiaddr9MultiaddrECscVe0kjRb1xs_4perf.exit192: ; preds = %bb.dl
  %i.lp = getelementptr inbounds nuw i8, ptr %i.v, i64 32
  call void @llvm.experimental.noalias.scope.decl(metadata !4330)
  call void @llvm.experimental.noalias.scope.decl(metadata !4331)
  call void @llvm.experimental.noalias.scope.decl(metadata !4332)
  %i.lq = getelementptr inbounds nuw i8, ptr %i.v, i64 56
  %i.lr = load ptr, ptr %i.lq, align 8, !alias.scope !4333, !noundef !21
  %i.ls = load ptr, ptr %i.lp, align 8, !alias.scope !4333, !nonnull !21, !align !22, !noundef !21
  %i.lt = getelementptr inbounds nuw i8, ptr %i.ls, i64 32
  %i.lu = load ptr, ptr %i.lt, align 8, !noalias !4333, !nonnull !21, !noundef !21
  %i.lv = getelementptr inbounds nuw i8, ptr %i.v, i64 40
  %i.lw = load ptr, ptr %i.lv, align 8, !alias.scope !4333, !noundef !21
  %i.lx = getelementptr inbounds nuw i8, ptr %i.v, i64 48
  %i.ly = load i64, ptr %i.lx, align 8, !alias.scope !4333, !noundef !21
  invoke void %i.lu(ptr noundef %i.lr, ptr noundef %i.lw, i64 noundef %i.ly)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsbli3iz7XG76_9multiaddr9MultiaddrECscVe0kjRb1xs_4perf.exit194 unwind label %bb.t, !noalias !4333, !inline_history !0

bb.dm:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsbli3iz7XG76_9multiaddr9MultiaddrECscVe0kjRb1xs_4perf.exit194
  call void @llvm.experimental.noalias.scope.decl(metadata !4334)
  call void @llvm.experimental.noalias.scope.decl(metadata !4335)
  call void @llvm.experimental.noalias.scope.decl(metadata !4336)
  %i.lz = getelementptr inbounds nuw i8, ptr %i.v, i64 88
  %i.ma = load ptr, ptr %i.lz, align 8, !alias.scope !4337, !noundef !21
  %i.mb = load ptr, ptr %i.jy, align 8, !alias.scope !4337, !nonnull !21, !align !22, !noundef !21
  %i.mc = getelementptr inbounds nuw i8, ptr %i.mb, i64 32
  %i.md = load ptr, ptr %i.mc, align 8, !noalias !4337, !nonnull !21, !noundef !21
  %i.me = getelementptr inbounds nuw i8, ptr %i.v, i64 72
  %i.mf = load ptr, ptr %i.me, align 8, !alias.scope !4337, !noundef !21
  %i.mg = getelementptr inbounds nuw i8, ptr %i.v, i64 80
  %i.mh = load i64, ptr %i.mg, align 8, !alias.scope !4337, !noundef !21
  invoke void %i.md(ptr noundef %i.ma, ptr noundef %i.mf, i64 noundef %i.mh)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsbli3iz7XG76_9multiaddr9MultiaddrECscVe0kjRb1xs_4perf.exit196 unwind label %bb.t, !noalias !4337, !inline_history !0

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsbli3iz7XG76_9multiaddr9MultiaddrECscVe0kjRb1xs_4perf.exit196: ; preds = %bb.dm
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecTNtCsbli3iz7XG76_9multiaddr9MultiaddrINtNtCsdTHTBGblh3Z_11libp2p_core9transport14TransportErrorNtNtNtB4_2io5error5ErrorEEEECscVe0kjRb1xs_4perf(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ln) #27
          to label %.thread249 unwind label %bb.t

bb.dn:                                            ; preds = %bb.ck
  %i.mi = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12PendingPointECscVe0kjRb1xs_4perf(ptr noalias nofree noundef align 8 dereferenceable(64) %i.ab) #27
          to label %bb.dp unwind label %bb.t

bb.do:                                            ; preds = %bb.dk
  br i1 %.sroa.090.5, label %.thread249, label %.thread261

bb.dp:                                            ; preds = %bb.dn, %bb.ci
  %.pn133.pn.ph = phi { ptr, i32 } [ %i.ji, %bb.ci ], [ %i.mi, %bb.dn ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionTNtCsbli3iz7XG76_9multiaddr9MultiaddrINtNtCsexYYUdYSQU6_5alloc3vec3VecTBY_INtNtCsdTHTBGblh3Z_11libp2p_core9transport14TransportErrorNtNtNtB4_2io5error5ErrorEEEEEECscVe0kjRb1xs_4perf(ptr noalias nofree noundef align 8 dereferenceable(56) %i.ad) #27
          to label %.thread249 unwind label %bb.t

.thread261:                                       ; preds = %.loopexit275, %.loopexit.split-lp276, %bb.ee, %bb.ef, %.thread249, %bb.ep, %bb.do
  %.not147322 = phi i1 [ true, %bb.ep ], [ true, %bb.ef ], [ true, %bb.ee ], [ false, %.thread249 ], [ false, %bb.do ], [ true, %.loopexit275 ], [ %.not147, %.loopexit.split-lp276 ] ; 2 uses
  %.pn143.pn = phi { ptr, i32 } [ %i.oj, %bb.ep ], [ %i.mv, %bb.ef ], [ %i.mv, %bb.ee ], [ %.pn133.pn239252, %.thread249 ], [ %.pn129, %bb.do ], [ %lpad.loopexit277, %.loopexit275 ], [ %lpad.loopexit.split-lp278, %.loopexit.split-lp276 ] ; 4 uses
  %i.mj = load i64, ptr %i.ct, align 8, !range !47, !noundef !21
  %.not146 = icmp eq i64 %i.mj, -2
  br i1 %.not146, label %bb.er, label %bb.eq

.thread249:                                       ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsbli3iz7XG76_9multiaddr9MultiaddrECscVe0kjRb1xs_4perf.exit196, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsbli3iz7XG76_9multiaddr9MultiaddrECscVe0kjRb1xs_4perf.exit194, %bb.dp, %bb.do
  %.pn133.pn239252 = phi { ptr, i32 } [ %.pn133.pn.ph, %bb.dp ], [ %.pn129, %bb.do ], [ %i.kh, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsbli3iz7XG76_9multiaddr9MultiaddrECscVe0kjRb1xs_4perf.exit194 ], [ %i.kh, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsbli3iz7XG76_9multiaddr9MultiaddrECscVe0kjRb1xs_4perf.exit196 ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsdTHTBGblh3Z_11libp2p_core6muxing5boxed14StreamMuxerBoxECscVe0kjRb1xs_4perf(ptr nonnull %i.je, ptr nonnull %i.jg) #27
          to label %.thread261 unwind label %bb.t

bb.dq:                                            ; preds = %bb.cg
  %i.mk = load i64, ptr %i.m, align 8, !range !23, !noundef !21
  %.not136 = icmp eq i64 %i.mk, 2
  br i1 %.not136, label %bb.ds, label %bb.dr

bb.dr:                                            ; preds = %bb.dq
  %i.ml = getelementptr inbounds nuw i8, ptr %i.m, i64 104
  %.sroa.067.0.copyload = load ptr, ptr %i.ml, align 8 ; 2 uses
  %.sroa.569.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 112
  %.not137 = icmp eq ptr %.sroa.067.0.copyload, null ; 2 uses
  br i1 %.not137, label %bb.du, label %bb.dt

bb.ds:                                            ; preds = %bb.dq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsl9hx9jpF0W9_12futures_util6future6either6EitherNtNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection5error30PendingOutboundConnectionErrorNtB1x_29PendingInboundConnectionErrorEECscVe0kjRb1xs_4perf(ptr noalias nofree noundef align 8 dereferenceable(120) %i.n)
          to label %bb.eo unwind label %.loopexit275

bb.dt:                                            ; preds = %bb.dr
  %i.mm = getelementptr inbounds nuw i8, ptr %1, i64 248 ; 2 uses
  %i.mn = load i32, ptr %i.mm, align 8, !noundef !21
  %i.mo = add i32 %i.mn, -1
  store i32 %i.mo, ptr %i.mm, align 8
  br label %bb.dv

bb.du:                                            ; preds = %bb.dr
  %i.mp = getelementptr inbounds nuw i8, ptr %1, i64 252 ; 2 uses
  %i.mq = load i32, ptr %i.mp, align 4, !noundef !21
  %i.mr = add i32 %i.mq, -1
  store i32 %i.mr, ptr %i.mp, align 4
  br label %bb.dv

bb.dv:                                            ; preds = %bb.du, %bb.dt
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  %i.ms = getelementptr inbounds nuw i8, ptr %i.l, i64 64 ; 4 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %i.ms, ptr noundef nonnull align 8 dereferenceable(120) %i.n, i64 120, i1 false)
  store ptr %.sroa.067.0.copyload, ptr %i.l, align 8
  %.sroa.569.0..sroa_idx70 = getelementptr inbounds nuw i8, ptr %i.l, i64 8 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.569.0..sroa_idx70, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.569.0..sroa_idx, i64 56, i1 false)
  %i.mt = load i64, ptr %i.ms, align 8, !range !32, !noundef !21
  %i.mu = icmp eq i64 %i.mt, -1                   ; 2 uses
  br i1 %.not137, label %bb.dx, label %bb.dw

bb.dw:                                            ; preds = %bb.dv
  br i1 %i.mu, label %bb.ea, label %.invoke330, !prof !24

bb.dx:                                            ; preds = %bb.dv
  br i1 %i.mu, label %.invoke330, label %bb.dy, !prof !20

bb.dy:                                            ; preds = %bb.dx
  %.sroa.573.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %.sroa.573.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(120) %i.n, i64 120, i1 false)
  %.sroa.674.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 136
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %.sroa.674.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(88) %i.m, i64 88, i1 false)
  br label %bb.eg

bb.dz:                                            ; preds = %.invoke330
  %i.mv = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.mw = load ptr, ptr %i.l, align 8, !noundef !21 ; 2 uses
  %.not139 = icmp eq ptr %i.mw, null
  br i1 %.not139, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsbli3iz7XG76_9multiaddr9MultiaddrECscVe0kjRb1xs_4perf.exit200, label %bb.eb

bb.ea:                                            ; preds = %bb.dw
  %i.mx = getelementptr inbounds nuw i8, ptr %i.m, i64 136
  %.sroa.577.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.577.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %i.mx, i64 32, i1 false)
  %.sroa.678.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.678.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %i.l, i64 32, i1 false)
  %i.my = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %.sroa.779.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 80
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.779.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(40) %i.my, i64 40, i1 false)
  br label %bb.eg

.invoke330:                                       ; preds = %bb.dx, %bb.dw
  %i.mz = phi ptr [ @55, %bb.dw ], [ @53, %bb.dx ]
  %i.na = phi ptr [ @56, %bb.dw ], [ @54, %bb.dx ]
  invoke void @_RNvNtCskKLDkoKarTP_4core9panicking9panic_fmt(ptr noundef nonnull %i.mz, ptr noundef nonnull inttoptr (i64 161 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.na) #26
          to label %.cont331 unwind label %bb.dz

.cont331:                                         ; preds = %.invoke330
  unreachable

bb.eb:                                            ; preds = %bb.dz
  call void @llvm.experimental.noalias.scope.decl(metadata !4338)
  call void @llvm.experimental.noalias.scope.decl(metadata !4339)
  call void @llvm.experimental.noalias.scope.decl(metadata !4340)
  %i.nb = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  %i.nc = load ptr, ptr %i.nb, align 8, !alias.scope !4341, !noundef !21
  %i.nd = getelementptr inbounds nuw i8, ptr %i.mw, i64 32
  %i.ne = load ptr, ptr %i.nd, align 8, !noalias !4341, !nonnull !21, !noundef !21
  %i.nf = load ptr, ptr %.sroa.569.0..sroa_idx70, align 8, !alias.scope !4341, !noundef !21
  %i.ng = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.nh = load i64, ptr %i.ng, align 8, !alias.scope !4341, !noundef !21
  invoke void %i.ne(ptr noundef %i.nc, ptr noundef %i.nf, i64 noundef %i.nh)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsbli3iz7XG76_9multiaddr9MultiaddrECscVe0kjRb1xs_4perf.exit198 unwind label %bb.t, !noalias !4341, !inline_history !0

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsbli3iz7XG76_9multiaddr9MultiaddrECscVe0kjRb1xs_4perf.exit200: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsbli3iz7XG76_9multiaddr9MultiaddrECscVe0kjRb1xs_4perf.exit198, %bb.dz
  %i.ni = load i64, ptr %i.ms, align 8, !range !32, !noundef !21
  %.not140 = icmp eq i64 %i.ni, -1
  br i1 %.not140, label %bb.ed, label %bb.ec

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsbli3iz7XG76_9multiaddr9MultiaddrECscVe0kjRb1xs_4perf.exit198: ; preds = %bb.eb
  %i.nj = getelementptr inbounds nuw i8, ptr %i.l, i64 32
  call void @llvm.experimental.noalias.scope.decl(metadata !4342)
  call void @llvm.experimental.noalias.scope.decl(metadata !4343)
  call void @llvm.experimental.noalias.scope.decl(metadata !4344)
  %i.nk = getelementptr inbounds nuw i8, ptr %i.l, i64 56
  %i.nl = load ptr, ptr %i.nk, align 8, !alias.scope !4345, !noundef !21
  %i.nm = load ptr, ptr %i.nj, align 8, !alias.scope !4345, !nonnull !21, !align !22, !noundef !21
  %i.nn = getelementptr inbounds nuw i8, ptr %i.nm, i64 32
  %i.no = load ptr, ptr %i.nn, align 8, !noalias !4345, !nonnull !21, !noundef !21
  %i.np = getelementptr inbounds nuw i8, ptr %i.l, i64 40
  %i.nq = load ptr, ptr %i.np, align 8, !alias.scope !4345, !noundef !21
  %i.nr = getelementptr inbounds nuw i8, ptr %i.l, i64 48
  %i.ns = load i64, ptr %i.nr, align 8, !alias.scope !4345, !noundef !21
  invoke void %i.no(ptr noundef %i.nl, ptr noundef %i.nq, i64 noundef %i.ns)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsbli3iz7XG76_9multiaddr9MultiaddrECscVe0kjRb1xs_4perf.exit200 unwind label %bb.t, !noalias !4345, !inline_history !0

bb.ec:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsbli3iz7XG76_9multiaddr9MultiaddrECscVe0kjRb1xs_4perf.exit200
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection5error30PendingOutboundConnectionErrorECscVe0kjRb1xs_4perf(ptr noalias nofree noundef align 8 dereferenceable(120) %i.ms) #27
          to label %bb.ee unwind label %bb.t

bb.ed:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsbli3iz7XG76_9multiaddr9MultiaddrECscVe0kjRb1xs_4perf.exit200
  %i.nt = getelementptr inbounds nuw i8, ptr %i.l, i64 72
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection5error29PendingInboundConnectionErrorECscVe0kjRb1xs_4perf(ptr noalias nofree noundef align 8 dereferenceable(40) %i.nt) #27
          to label %bb.ee unwind label %bb.t

bb.ee:                                            ; preds = %bb.ed, %bb.ec
  %i.nu = load i64, ptr %i.m, align 8, !range !23, !noundef !21
  %.not141 = icmp eq i64 %i.nu, 2
  br i1 %.not141, label %.thread261, label %bb.ef

bb.ef:                                            ; preds = %bb.ee
  %i.nv = getelementptr inbounds nuw i8, ptr %i.m, i64 168
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsgV0iE8Xkxiy_15futures_channel7oneshot6SenderzEEECscVe0kjRb1xs_4perf(ptr noalias nofree noundef align 8 dereferenceable(8) %i.nv) #27
          to label %.thread261 unwind label %bb.t

bb.eg:                                            ; preds = %bb.dy, %bb.ea
  %.sink = phi i64 [ 2, %bb.dy ], [ 3, %bb.ea ]
  store i64 %.sink, ptr %0, align 8
  %.sroa.472.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.ja, ptr %.sroa.472.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  %i.nw = getelementptr inbounds nuw i8, ptr %i.m, i64 168
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsgV0iE8Xkxiy_15futures_channel7oneshot6SenderzEEECscVe0kjRb1xs_4perf(ptr noalias nofree noundef align 8 dereferenceable(8) %i.nw)
          to label %bb.eh unwind label %.loopexit.split-lp276

bb.eh:                                            ; preds = %bb.eg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  br label %bb.ei

bb.ei:                                            ; preds = %bb.df, %bb.eh
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah)
  br label %bb.br

bb.ej:                                            ; preds = %bb.br
  call void @llvm.experimental.noalias.scope.decl(metadata !4346)
  %i.nx = load i64, ptr %i.bd, align 8, !range !23, !alias.scope !4346, !noalias !4347, !noundef !21
  %.not.i.i.i = icmp eq i64 %i.nx, 2
  br i1 %.not.i.i.i, label %.noexc201, label %bb.ek

bb.ek:                                            ; preds = %bb.ej
  %i.ny = getelementptr inbounds nuw i8, ptr %i.bd, i64 24
  invoke void @_RNvMs2_NtCs9Bqz0CSWZZv_12tracing_core10dispatcherNtB5_8Dispatch4exit(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.bd, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.ny)
          to label %.noexc201 unwind label %.critedge.thread.thread, !noalias !4347

.noexc201:                                        ; preds = %bb.ek, %bb.ej
  %i.nz = load atomic i8, ptr @_RNvNtCs9Bqz0CSWZZv_12tracing_core10dispatcher6EXISTS monotonic, align 1, !noalias !4347
  %.not4.i.i.i = icmp eq i8 %i.nz, 0
  br i1 %.not4.i.i.i, label %bb.el, label %.sink.split

bb.el:                                            ; preds = %.noexc201
  %i.oa = getelementptr inbounds nuw i8, ptr %i.bd, i64 32
  %i.ob = load ptr, ptr %i.oa, align 8, !alias.scope !4346, !noalias !4347, !align !22, !noundef !21 ; 3 uses
  %.not5.i.i.i = icmp eq ptr %i.ob, null
  br i1 %.not5.i.i.i, label %.sink.split, label %bb.em

bb.em:                                            ; preds = %bb.el
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !4348
  %i.oc = getelementptr inbounds nuw i8, ptr %i.ob, i64 16
  %i.od = load ptr, ptr %i.oc, align 8, !noalias !4347, !nonnull !21, !noundef !21
  %i.oe = getelementptr inbounds nuw i8, ptr %i.ob, i64 24
  %i.of = load i64, ptr %i.oe, align 8, !noalias !4347, !noundef !21
  store ptr %i.od, ptr %i.d, align 8, !noalias !4348, !captures !40
  %i.og = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 %i.of, ptr %i.og, align 8, !noalias !4348
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !4348
  store ptr %i.d, ptr %i.c, align 8, !noalias !4348
  %.sroa.43.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @_RNvXs1i_NtCskKLDkoKarTP_4core3fmtReNtB6_7Display3fmtCscVe0kjRb1xs_4perf, ptr %.sroa.43.0..sroa_idx.i.i.i, align 8, !noalias !4348
end_hunk_1
begin_hunk_2_@_RNvMs2_NtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4poolINtB5_4PoolNtNtNtCsaq3pFONu668_11libp2p_perf6server7handler7HandlerE4pollCscVe0kjRb1xs_4perf:bb.a
  %i.as = alloca [8 x i8], align 8                ; 4 uses
  %i.at = alloca [64 x i8], align 16              ; 11 uses
  %i.au = alloca [32 x i8], align 8               ; 7 uses
  %i.av = alloca [64 x i8], align 16              ; 27 uses
  %i.aw = alloca [80 x i8], align 8               ; 5 uses
  %i.ax = alloca [8 x i8], align 8                ; 4 uses
  %i.ay = alloca [136 x i8], align 8              ; 18 uses
  %i.az = alloca [32 x i8], align 8               ; 7 uses
  %i.ba = alloca [40 x i8], align 8               ; 7 uses
  %i.bb = alloca [32 x i8], align 8               ; 7 uses
  %i.bc = alloca [40 x i8], align 8               ; 5 uses
  %i.bd = alloca [40 x i8], align 8               ; 21 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bd)
  %i.be = load atomic i64, ptr @_RNvNtCs9Bqz0CSWZZv_12tracing_core8metadata9MAX_LEVEL monotonic, align 8
  %i.bf = icmp ult i64 %i.be, 2
  br i1 %i.bf, label %bb.d, label %bb.c

.critedge:                                        ; preds = %.loopexit, %.loopexit.split-lp, %bb.by, %.thread, %.body181, %bb.ay, %bb.eq, %bb.eu, %bb.et, %bb.er, %bb.ab
  %.sroa.081.0 = phi i8 [ %.sroa.084.2, %bb.eq ], [ %.sroa.084.2, %bb.et ], [ %.sroa.084.2, %bb.by ], [ %.sroa.084.2, %bb.eu ], [ %.sroa.084.2, %bb.er ], [ %.sroa.084.2, %.body181 ], [ %.sroa.084.2, %.thread ], [ %.sroa.084.2, %bb.ay ], [ %.sroa.084.2, %bb.ab ], [ %.sroa.084.2, %.loopexit ], [ %.sroa.081.1.ph, %.loopexit.split-lp ]
  %.sroa.084.0 = phi i8 [ %.sroa.084.2, %bb.eq ], [ %.sroa.084.2, %bb.et ], [ %.sroa.084.2, %bb.by ], [ %.sroa.084.2, %bb.eu ], [ %.sroa.084.2, %bb.er ], [ %.sroa.084.2, %.body181 ], [ %.sroa.084.2, %.thread ], [ %.sroa.084.2, %bb.ay ], [ %.sroa.084.2, %bb.ab ], [ %.sroa.084.2, %.loopexit ], [ %.sroa.084.1.ph, %.loopexit.split-lp ]
  %.pn148 = phi { ptr, i32 } [ %.pn143.pn, %bb.eq ], [ %.pn143.pn, %bb.et ], [ %i.ip, %bb.by ], [ %.pn143.pn, %bb.eu ], [ %.pn143.pn, %bb.er ], [ %eh.lpad-body182, %.body181 ], [ %eh.lpad-body, %.thread ], [ %.pn.pn, %bb.ay ], [ %i.dn, %bb.ab ], [ %lpad.loopexit, %.loopexit ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp ] ; 2 uses
  %i.bg = trunc nuw i8 %.sroa.081.0 to i1
  br i1 %i.bg, label %bb.fa, label %.critedge.thread

.loopexit:                                        ; preds = %.backedge, %bb.bt, %bb.ca, %bb.cb
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  br label %.critedge

.loopexit.split-lp:                               ; preds = %bb.s, %_RNvMNtCs1SQIzZDXHNl_7tracing4spanNtB2_4Span8do_enter.exit, %bb.f, %bb.g, %bb.j, %bb.y, %bb.cd, %bb.cf, %bb.q
  %.sroa.081.1.ph = phi i8 [ 0, %bb.j ], [ 0, %bb.s ], [ %.sroa.084.2, %_RNvMNtCs1SQIzZDXHNl_7tracing4spanNtB2_4Span8do_enter.exit ], [ %.sroa.084.2, %bb.y ], [ 0, %bb.q ], [ 0, %bb.f ], [ %.sroa.084.2, %bb.cf ], [ %.sroa.084.2, %bb.cd ], [ 0, %bb.g ]
  %.sroa.084.1.ph = phi i8 [ 0, %bb.j ], [ 1, %bb.s ], [ %.sroa.084.2, %_RNvMNtCs1SQIzZDXHNl_7tracing4spanNtB2_4Span8do_enter.exit ], [ %.sroa.084.2, %bb.y ], [ 1, %bb.q ], [ 0, %bb.f ], [ %.sroa.084.2, %bb.cf ], [ %.sroa.084.2, %bb.cd ], [ 0, %bb.g ]
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.critedge

bb.b:                                             ; preds = %bb.x
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.bh = load atomic i8, ptr @_RNvNtCs9Bqz0CSWZZv_12tracing_core10dispatcher6EXISTS monotonic, align 1
  %.not108 = icmp eq i8 %i.bh, 0
  br i1 %.not108, label %bb.d, label %_RNvMNtCs1SQIzZDXHNl_7tracing4spanNtB2_4Span8do_enter.exit

_RNvMNtCs1SQIzZDXHNl_7tracing4spanNtB2_4Span8do_enter.exit: ; preds = %.noexc151, %bb.r, %.noexc152, %bb.c
  %.sroa.084.2 = phi i8 [ 0, %bb.c ], [ 1, %.noexc152 ], [ 1, %bb.r ], [ 1, %.noexc151 ] ; 30 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ay)
  %i.bi = getelementptr inbounds nuw i8, ptr %1, i64 120
  invoke void @_RNvXs1_NtNtCsl9hx9jpF0W9_12futures_util6stream10select_allINtB5_9SelectAllINtNtCsgV0iE8Xkxiy_15futures_channel4mpsc8ReceiverINtNtNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4pool4task26EstablishedConnectionEventNtNtNtCsaq3pFONu668_11libp2p_perf6server7handler5EventEEENtNtCsgtKVDLJNbYN_12futures_core6stream6Stream9poll_nextCscVe0kjRb1xs_4perf(ptr noalias nofree noundef nonnull sret([136 x i8]) align 8 captures(none) dereferenceable(136) %i.ay, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bi, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.v unwind label %.loopexit.split-lp

bb.d:                                             ; preds = %bb.c, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bc)
  %i.bj = load atomic i64, ptr @_RNvNtCs9Bqz0CSWZZv_12tracing_core8metadata9MAX_LEVEL monotonic, align 8
  %i.bk = icmp ult i64 %i.bj, 2
  br i1 %i.bk, label %bb.e, label %bb.m

bb.e:                                             ; preds = %bb.d
  %i.bl = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvMs2_NtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4poolINtB7_4PoolpE4poll10___CALLSITE, i64 16) monotonic, align 8 ; 3 uses
  switch i8 %i.bl, label %bb.f [
    i8 0, label %bb.m
    i8 1, label %bb.g
    i8 2, label %bb.g
  ], !prof !27

bb.f:                                             ; preds = %bb.e
  %i.bm = invoke noundef i8 @_RNvMNtCs9Bqz0CSWZZv_12tracing_core8callsiteNtB2_15DefaultCallsite8register(ptr noundef nonnull align 8 @_RNvNvMs2_NtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4poolINtB7_4PoolpE4poll10___CALLSITE)
          to label %bb.h unwind label %.loopexit.split-lp ; 2 uses

bb.g:                                             ; preds = %bb.e, %bb.e, %bb.h
  %.sroa.011.0 = phi i8 [ %i.bm, %bb.h ], [ %i.bl, %bb.e ], [ %i.bl, %bb.e ]
  %i.bn = load ptr, ptr @_RNvNvMs2_NtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4poolINtB7_4PoolpE4poll10___CALLSITE, align 8, !nonnull !21, !align !22, !noundef !21
  %i.bo = invoke noundef zeroext i1 @_RNvNtCs1SQIzZDXHNl_7tracing15___macro_support12___is_enabled(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.bn, i8 noundef %.sroa.011.0)
          to label %bb.i unwind label %.loopexit.split-lp

bb.h:                                             ; preds = %bb.f
  %.not109 = icmp eq i8 %i.bm, 0
  br i1 %.not109, label %bb.m, label %bb.g

bb.i:                                             ; preds = %bb.g
  br i1 %i.bo, label %bb.j, label %bb.m

bb.j:                                             ; preds = %bb.i
  %i.bp = load ptr, ptr @_RNvNvMs2_NtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4poolINtB7_4PoolpE4poll10___CALLSITE, align 8, !nonnull !21, !align !22, !noundef !21 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bb)
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 48
  store i64 1, ptr %i.bb, align 8
  %.sroa.498.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.498.0..sroa_idx, align 8
  %.sroa.599.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 16
  store i64 0, ptr %.sroa.599.0..sroa_idx, align 8
  %i.br = getelementptr inbounds nuw i8, ptr %i.bb, i64 24
  store ptr %i.bq, ptr %i.br, align 8
  invoke void @_RNvMNtCs1SQIzZDXHNl_7tracing4spanNtB2_4Span3new(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.bc, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.bp, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.bb)
          to label %bb.u unwind label %.loopexit.split-lp

bb.k:                                             ; preds = %bb.m, %bb.o
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.bc, ptr noundef nonnull align 8 dereferenceable(40) %i.ba, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ba)
  br label %bb.p

bb.l:                                             ; preds = %bb.n
  %i.bs = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs1SQIzZDXHNl_7tracing4span4SpanECscVe0kjRb1xs_4perf(ptr noalias nofree noundef align 8 dereferenceable(40) %i.ba) #27
          to label %.critedge.thread.thread271 unwind label %bb.t

bb.m:                                             ; preds = %bb.h, %bb.i, %bb.d, %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ba)
  %i.bt = load ptr, ptr @_RNvNvMs2_NtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4poolINtB7_4PoolpE4poll10___CALLSITE, align 8, !nonnull !21, !align !22, !noundef !21 ; 2 uses
  store i64 2, ptr %i.ba, align 8
  %i.bu = getelementptr inbounds nuw i8, ptr %i.ba, i64 32
  store ptr %i.bt, ptr %i.bu, align 8
  %i.bv = load atomic i8, ptr @_RNvNtCs9Bqz0CSWZZv_12tracing_core10dispatcher6EXISTS monotonic, align 1
  %.not110 = icmp eq i8 %i.bv, 0
  br i1 %.not110, label %bb.n, label %bb.k

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %i.az)
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bt, i64 48
  store i64 1, ptr %i.az, align 8
  %.sroa.4103.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4103.0..sroa_idx, align 8
  %.sroa.5104.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.az, i64 16
  store i64 0, ptr %.sroa.5104.0..sroa_idx, align 8
  %i.bx = getelementptr inbounds nuw i8, ptr %i.az, i64 24
  store ptr %i.bw, ptr %i.bx, align 8
  %i.by = invoke noundef nonnull align 8 ptr @_RNvMNtCs1SQIzZDXHNl_7tracing4spanNtB2_4Span10record_all(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.ba, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.az)
          to label %bb.o unwind label %bb.l       ; 0 uses

bb.o:                                             ; preds = %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.az)
  br label %bb.k

bb.p:                                             ; preds = %bb.u, %bb.k
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.bd, ptr noundef nonnull align 8 dereferenceable(40) %i.bc, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bc)
  call void @llvm.experimental.noalias.scope.decl(metadata !4556)
  %i.bz = load i64, ptr %i.bd, align 8, !range !23, !alias.scope !4556, !noundef !21
  %.not.i = icmp eq i64 %i.bz, 2
  br i1 %.not.i, label %.noexc151, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bd, i64 24
  invoke void @_RNvMs2_NtCs9Bqz0CSWZZv_12tracing_core10dispatcherNtB5_8Dispatch5enter(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.bd, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.ca)
          to label %.noexc151 unwind label %.loopexit.split-lp

.noexc151:                                        ; preds = %bb.p, %bb.q
  %i.cb = load atomic i8, ptr @_RNvNtCs9Bqz0CSWZZv_12tracing_core10dispatcher6EXISTS monotonic, align 1
  %.not4.i = icmp eq i8 %i.cb, 0
  br i1 %.not4.i, label %bb.r, label %_RNvMNtCs1SQIzZDXHNl_7tracing4spanNtB2_4Span8do_enter.exit

bb.r:                                             ; preds = %.noexc151
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bd, i64 32
  %i.cd = load ptr, ptr %i.cc, align 8, !alias.scope !4556, !align !22, !noundef !21 ; 3 uses
  %.not5.i = icmp eq ptr %i.cd, null
  br i1 %.not5.i, label %_RNvMNtCs1SQIzZDXHNl_7tracing4spanNtB2_4Span8do_enter.exit, label %bb.s

bb.s:                                             ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !4556
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 16
  %i.cf = load ptr, ptr %i.ce, align 8, !nonnull !21, !noundef !21
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cd, i64 24
  %i.ch = load i64, ptr %i.cg, align 8, !noundef !21
  store ptr %i.cf, ptr %i.j, align 8, !noalias !4556, !captures !40
  %i.ci = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store i64 %i.ch, ptr %i.ci, align 8, !noalias !4556
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !4556
  store ptr %i.j, ptr %i.i, align 8, !noalias !4556
  %.sroa.43.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr @_RNvXs1i_NtCskKLDkoKarTP_4core3fmtReNtB6_7Display3fmtCscVe0kjRb1xs_4perf, ptr %.sroa.43.0..sroa_idx.i, align 8, !noalias !4556
  invoke fastcc void @_RNvMNtCs1SQIzZDXHNl_7tracing4spanNtB2_4Span3log(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.bd, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @23, i64 noundef 21, ptr noundef nonnull @24, ptr noundef nonnull %i.i) #29
          to label %.noexc152 unwind label %.loopexit.split-lp

.noexc152:                                        ; preds = %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !4556
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !4556
  br label %_RNvMNtCs1SQIzZDXHNl_7tracing4spanNtB2_4Span8do_enter.exit

bb.t:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsbli3iz7XG76_9multiaddr9MultiaddrECscVe0kjRb1xs_4perf.exit198, %bb.eb, %bb.dm, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsbli3iz7XG76_9multiaddr9MultiaddrECscVe0kjRb1xs_4perf.exit192, %bb.dl, %.thread, %bb.ay, %bb.fa, %.thread249, %bb.es, %bb.fb, %bb.eu, %bb.et, %bb.ep, %bb.ef, %bb.ed, %bb.ec, %bb.dp, %bb.dn, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsbli3iz7XG76_9multiaddr9MultiaddrECscVe0kjRb1xs_4perf.exit196, %bb.dk, %bb.di, %bb.db, %bb.cw, %bb.bo, %bb.be, %.body181, %bb.l
  %i.cj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #28
  unreachable

bb.u:                                             ; preds = %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bb)
  br label %bb.p

bb.v:                                             ; preds = %_RNvMNtCs1SQIzZDXHNl_7tracing4spanNtB2_4Span8do_enter.exit
  %i.ck = getelementptr inbounds nuw i8, ptr %i.ay, i64 128
  %i.cl = load i32, ptr %i.ck, align 8, !range !4557, !noundef !21 ; 4 uses
  switch i32 %i.cl, label %bb.x [
    i32 -2, label %bb.w
    i32 -1, label %bb.y
  ]

bb.w:                                             ; preds = %bb.v, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtB4_4task4wake5WakerEECscVe0kjRb1xs_4perf.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ay)
  %i.cm = getelementptr inbounds nuw i8, ptr %1, i64 144 ; 2 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %i.aj, i64 8 ; 2 uses
  %i.co = getelementptr inbounds nuw i8, ptr %1, i64 288 ; 4 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %i.ai, i64 32
  %i.cq = getelementptr inbounds nuw i8, ptr %1, i64 296
  %i.cr = getelementptr inbounds nuw i8, ptr %1, i64 304
  %i.cs = getelementptr inbounds nuw i8, ptr %1, i64 312
  %i.ct = getelementptr inbounds nuw i8, ptr %i.ag, i64 136
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ah, i64 136 ; 2 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %i.ah, i64 120
  %i.cw = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 2 uses
  br label %.backedge

bb.x:                                             ; preds = %bb.v
  %i.cx = icmp ne i32 %i.cl, 1000000001
  call void @llvm.assume(i1 %i.cx)
  %i.cy = add nsw i32 %i.cl, -1000000000
  %i.cz = icmp samesign ugt i32 %i.cl, 999999999
  %narrow = select i1 %i.cz, i32 %i.cy, i32 1
  switch i32 %narrow, label %bb.b [
    i32 0, label %bb.ac
    i32 1, label %bb.ad
    i32 2, label %bb.ae
  ]

bb.y:                                             ; preds = %bb.v
  %i.da = load ptr, ptr %2, align 8, !nonnull !21, !align !22, !noundef !21 ; 2 uses
  %i.db = load ptr, ptr %i.da, align 8, !nonnull !21, !align !22, !noundef !21
  %i.dc = load ptr, ptr %i.db, align 8, !nonnull !21, !noundef !21
  %i.dd = getelementptr inbounds nuw i8, ptr %i.da, i64 8
  %i.de = load ptr, ptr %i.dd, align 8, !noundef !21
  %i.df = invoke { ptr, ptr } %i.dc(ptr noundef %i.de)
          to label %bb.z unwind label %.loopexit.split-lp ; 2 uses

bb.z:                                             ; preds = %bb.y
  %i.dg = extractvalue { ptr, ptr } %i.df, 0      ; 3 uses
  %i.dh = extractvalue { ptr, ptr } %i.df, 1      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.dg) ]
  %i.di = getelementptr inbounds nuw i8, ptr %1, i64 320 ; 3 uses
  %.val161 = load ptr, ptr %i.di, align 8, !align !22, !noundef !21 ; 2 uses
  %i.dj = icmp eq ptr %.val161, null
  br i1 %i.dj, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtB4_4task4wake5WakerEECscVe0kjRb1xs_4perf.exit, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.dk = getelementptr inbounds nuw i8, ptr %1, i64 328 ; 2 uses
  %.val162 = load ptr, ptr %i.dk, align 8
  %i.dl = getelementptr inbounds nuw i8, ptr %.val161, i64 24
  %i.dm = load ptr, ptr %i.dl, align 8, !nonnull !21, !noundef !21
  invoke void %i.dm(ptr noundef %.val162)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtB4_4task4wake5WakerEECscVe0kjRb1xs_4perf.exit unwind label %bb.ab, !inline_history !11

bb.ab:                                            ; preds = %bb.aa
  %i.dn = landingpad { ptr, i32 }
          cleanup
  store ptr %i.dg, ptr %i.di, align 8
  store ptr %i.dh, ptr %i.dk, align 8
  br label %.critedge

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtB4_4task4wake5WakerEECscVe0kjRb1xs_4perf.exit: ; preds = %bb.z, %bb.aa
  store ptr %i.dg, ptr %i.di, align 8
  %i.do = getelementptr inbounds nuw i8, ptr %1, i64 328
  store ptr %i.dh, ptr %i.do, align 8
  br label %bb.w

bb.ac:                                            ; preds = %bb.x
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ax)
  %i.dp = getelementptr inbounds nuw i8, ptr %i.ay, i64 32
  %i.dq = load i64, ptr %i.dp, align 8, !noundef !21 ; 2 uses
  store i64 %i.dq, ptr %i.ax, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aw)
  %i.dr = getelementptr inbounds nuw i8, ptr %i.ay, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.aw, ptr noundef nonnull align 8 dereferenceable(80) %i.dr, i64 80, i1 false)
  %.sroa.0210.0.copyload = load ptr, ptr %i.ay, align 8 ; 3 uses
  %.sroa.5212.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ay, i64 8
  %.sroa.5212.0.copyload = load ptr, ptr %.sroa.5212.0..sroa_idx, align 8 ; 2 uses
  %.sroa.6215.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ay, i64 16
  %.sroa.6215.0.copyload = load i64, ptr %.sroa.6215.0..sroa_idx, align 8 ; 2 uses
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ay, i64 24
  %.sroa.7.0.copyload = load ptr, ptr %.sroa.7.0..sroa_idx, align 8 ; 2 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.dt = invoke noundef align 8 ptr @_RINvMs1_NtCsjqcU1oJFKXj_9hashbrown3mapINtB6_7HashMapNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdINtNtB2y_4pool21EstablishedConnectionzEINtNtCskKLDkoKarTP_4core4hash18BuildHasherDefaultNtCsdGSEQAGM4BA_3fnv9FnvHasherEEB45_E7get_mutBO_ECscVe0kjRb1xs_4perf(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.ds, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.aw)
          to label %bb.ag unwind label %bb.af     ; 2 uses

bb.ad:                                            ; preds = %bb.x
  %i.du = getelementptr inbounds nuw i8, ptr %i.ay, i64 80
  %i.dv = load i64, ptr %i.du, align 8, !noundef !21
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.5.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(80) %i.ay, i64 80, i1 false)
  %i.dw = getelementptr inbounds nuw i8, ptr %i.ay, i64 88
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 96
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.6.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(48) %i.dw, i64 48, i1 false)
  store i64 4, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.dv, ptr %.sroa.4.0..sroa_idx, align 8
  br label %bb.ax

bb.ae:                                            ; preds = %bb.x
  call void @llvm.lifetime.start.p0(ptr nonnull %i.as)
  %i.dx = getelementptr inbounds nuw i8, ptr %i.ay, i64 16
  %i.dy = load i64, ptr %i.dx, align 8, !noundef !21 ; 2 uses
  store i64 %i.dy, ptr %i.as, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ar)
  %i.dz = getelementptr inbounds nuw i8, ptr %i.ay, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.ar, ptr noundef nonnull align 8 dereferenceable(80) %i.dz, i64 80, i1 false)
  %i.ea = load i64, ptr %i.ay, align 8, !range !30, !noundef !21 ; 2 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ay, i64 8
  %i.ec = load ptr, ptr %i.eb, align 8            ; 2 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  %i.ee = invoke noundef align 8 ptr @_RINvMs1_NtCsjqcU1oJFKXj_9hashbrown3mapINtB6_7HashMapNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdINtNtB2y_4pool21EstablishedConnectionzEINtNtCskKLDkoKarTP_4core4hash18BuildHasherDefaultNtCsdGSEQAGM4BA_3fnv9FnvHasherEEB45_E7get_mutBO_ECscVe0kjRb1xs_4perf(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.ed, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.ar)
          to label %bb.ba unwind label %bb.az     ; 3 uses

bb.af:                                            ; preds = %.invoke, %bb.am, %bb.al, %bb.ah, %bb.ac
  %i.ef = landingpad { ptr, i32 }
          cleanup
  br label %.thread

bb.ag:                                            ; preds = %bb.ac
  %.not117 = icmp eq ptr %i.dt, null
  br i1 %.not117, label %.invoke, label %bb.ah, !prof !20

bb.ah:                                            ; preds = %bb.ag
  %i.eg = invoke noundef align 8 ptr @_RINvMs1_NtCsjqcU1oJFKXj_9hashbrown3mapINtB6_7HashMapNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdINtNtBQ_4pool21EstablishedConnectionzEINtNtCskKLDkoKarTP_4core4hash18BuildHasherDefaultNtCsdGSEQAGM4BA_3fnv9FnvHasherEE7get_mutBO_ECscVe0kjRb1xs_4perf(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.dt, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.ax)
          to label %bb.aj unwind label %bb.af     ; 17 uses

bb.ai:                                            ; preds = %bb.cl, %bb.cf
  unreachable

bb.aj:                                            ; preds = %bb.ah
  %.not118 = icmp eq ptr %i.eg, null
  br i1 %.not118, label %.invoke, label %bb.ak, !prof !20

bb.ak:                                            ; preds = %bb.aj
  call void @llvm.lifetime.start.p0(ptr nonnull %i.av)
  call void @llvm.experimental.noalias.scope.decl(metadata !4558)
  %i.eh = load ptr, ptr %i.eg, align 8, !noalias !4558, !noundef !21 ; 2 uses
  %.not.i164 = icmp eq ptr %i.eh, null
  br i1 %.not.i164, label %bb.am, label %bb.al

bb.al:                                            ; preds = %bb.ak
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !4558
  %i.ei = load ptr, ptr %i.eh, align 8, !noalias !4558, !nonnull !21, !noundef !21
  %i.ej = getelementptr inbounds nuw i8, ptr %i.eg, i64 24
  %i.ek = getelementptr inbounds nuw i8, ptr %i.eg, i64 8
  %i.el = load ptr, ptr %i.ek, align 8, !noalias !4558, !noundef !21
  %i.em = getelementptr inbounds nuw i8, ptr %i.eg, i64 16
  %i.en = load i64, ptr %i.em, align 8, !noalias !4558, !noundef !21
  invoke void %i.ei(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.h, ptr noundef nonnull align 8 %i.ej, ptr noundef %i.el, i64 noundef %i.en)
          to label %.noexc165 unwind label %bb.af, !noalias !4558, !inline_history !14

.noexc165:                                        ; preds = %bb.al
  %i.eo = load <2 x ptr>, ptr %i.h, align 16, !noalias !4558 ; 3 uses
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %.sroa.6.0.copyload.i = load i64, ptr %.sroa.6.0..sroa_idx.i, align 16, !noalias !4558 ; 2 uses
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %.sroa.7.0.copyload.i = load ptr, ptr %.sroa.7.0..sroa_idx.i, align 8, !noalias !4558 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !4558
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !4558
  %i.ep = getelementptr inbounds nuw i8, ptr %i.eg, i64 32
  %i.eq = load ptr, ptr %i.ep, align 8, !noalias !4558, !nonnull !21, !align !22, !noundef !21
  %i.er = load ptr, ptr %i.eq, align 8, !noalias !4558, !nonnull !21, !noundef !21
  %i.es = getelementptr inbounds nuw i8, ptr %i.eg, i64 56
  %i.et = getelementptr inbounds nuw i8, ptr %i.eg, i64 40
  %i.eu = load ptr, ptr %i.et, align 8, !noalias !4558, !noundef !21
  %i.ev = getelementptr inbounds nuw i8, ptr %i.eg, i64 48
  %i.ew = load i64, ptr %i.ev, align 8, !noalias !4558, !noundef !21
  invoke void %i.er(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.g, ptr noundef nonnull align 8 %i.es, ptr noundef %i.eu, i64 noundef %i.ew)
          to label %bb.ao unwind label %bb.an, !noalias !4558

bb.am:                                            ; preds = %bb.ak
  %i.ex = getelementptr inbounds nuw i8, ptr %i.eg, i64 8
  %i.ey = load ptr, ptr %i.ex, align 8, !noalias !4558, !nonnull !21, !align !22, !noundef !21
  %i.ez = load ptr, ptr %i.ey, align 8, !noalias !4558, !nonnull !21, !noundef !21
  %i.fa = getelementptr inbounds nuw i8, ptr %i.eg, i64 32
  %i.fb = getelementptr inbounds nuw i8, ptr %i.eg, i64 16
  %i.fc = load ptr, ptr %i.fb, align 8, !noalias !4558, !noundef !21
  %i.fd = getelementptr inbounds nuw i8, ptr %i.eg, i64 24
  %i.fe = load i64, ptr %i.fd, align 8, !noalias !4558, !noundef !21
  %i.ff = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  invoke void %i.ez(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.ff, ptr noundef nonnull align 8 %i.fa, ptr noundef %i.fc, i64 noundef %i.fe)
          to label %.noexc166 unwind label %bb.af, !inline_history !14

.noexc166:                                        ; preds = %bb.am
  %i.fg = getelementptr inbounds nuw i8, ptr %i.eg, i64 40
  %i.fh = load i8, ptr %i.fg, align 8, !range !25, !noalias !4558, !noundef !21
  %i.fi = getelementptr inbounds nuw i8, ptr %i.eg, i64 41
  %i.fj = load i8, ptr %i.fi, align 1, !range !25, !noalias !4558, !noundef !21
  %i.fk = getelementptr inbounds nuw i8, ptr %i.av, i64 40
  store i8 %i.fh, ptr %i.fk, align 8, !alias.scope !4558
  %i.fl = getelementptr inbounds nuw i8, ptr %i.av, i64 41
  store i8 %i.fj, ptr %i.fl, align 1, !alias.scope !4558
  store ptr null, ptr %i.av, align 16, !alias.scope !4558
  br label %_RNvXsf_NtCsdTHTBGblh3Z_11libp2p_core10connectionNtB5_14ConnectedPointNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit

bb.an:                                            ; preds = %.noexc165
  %i.fm = landingpad { ptr, i32 }
          cleanup
  %i.fn = extractelement <2 x ptr> %i.eo, i64 0   ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.fn) ]
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fn, i64 32
  %i.fp = load ptr, ptr %i.fo, align 8, !noalias !4559, !nonnull !21, !noundef !21
  %i.fq = extractelement <2 x ptr> %i.eo, i64 1
  invoke void %i.fp(ptr noundef %.sroa.7.0.copyload.i, ptr noundef %i.fq, i64 noundef %.sroa.6.0.copyload.i)
          to label %.thread unwind label %bb.ap, !noalias !4559, !inline_history !0

bb.ao:                                            ; preds = %.noexc165
  %i.fr = getelementptr inbounds nuw i8, ptr %i.av, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.fr, ptr noundef nonnull align 8 dereferenceable(32) %i.g, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !4558
  store <2 x ptr> %i.eo, ptr %i.av, align 16, !alias.scope !4558
  %.sroa.6.0..sroa_idx4.i = getelementptr inbounds nuw i8, ptr %i.av, i64 16
  store i64 %.sroa.6.0.copyload.i, ptr %.sroa.6.0..sroa_idx4.i, align 16, !alias.scope !4558
end_hunk_2
begin_hunk_3_@_RNvMs2_NtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4poolINtB5_4PoolNtNtNtCsaq3pFONu668_11libp2p_perf6server7handler7HandlerE4pollCscVe0kjRb1xs_4perf:bb.a

bb.av:                                            ; preds = %.noexc179
  %i.hh = getelementptr inbounds nuw i8, ptr %i.at, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.hh, ptr noundef nonnull align 8 dereferenceable(32) %i.e, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !4560
  store <2 x ptr> %i.ge, ptr %i.at, align 16, !alias.scope !4560
  %.sroa.6.0..sroa_idx4.i177 = getelementptr inbounds nuw i8, ptr %i.at, i64 16
  store i64 %.sroa.6.0.copyload.i172, ptr %.sroa.6.0..sroa_idx4.i177, align 16, !alias.scope !4560
  %.sroa.7.0..sroa_idx6.i178 = getelementptr inbounds nuw i8, ptr %i.at, i64 24
  store ptr %.sroa.7.0.copyload.i174, ptr %.sroa.7.0..sroa_idx6.i178, align 8, !alias.scope !4560
  br label %_RNvXsf_NtCsdTHTBGblh3Z_11libp2p_core10connectionNtB5_14ConnectedPointNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit183

bb.aw:                                            ; preds = %bb.au
  %i.hi = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #28, !noalias !4560
  unreachable

_RNvXsf_NtCsdTHTBGblh3Z_11libp2p_core10connectionNtB5_14ConnectedPointNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit183: ; preds = %bb.av, %.noexc180
  %.sroa.722.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 160
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.722.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(64) %i.eg, i64 64, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.eg, ptr noundef nonnull align 16 dereferenceable(64) %i.at, i64 64, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at)
  %.sroa.621.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 96
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.621.0..sroa_idx, ptr noundef nonnull align 16 dereferenceable(64) %i.av, i64 64, i1 false)
  %.sroa.520.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.520.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(80) %i.aw, i64 80, i1 false)
  store i64 5, ptr %0, align 8
  %.sroa.419.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.dq, ptr %.sroa.419.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.av)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aw)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ax)
  br label %bb.ax

bb.ax:                                            ; preds = %bb.bm, %_RNvXsf_NtCsdTHTBGblh3Z_11libp2p_core10connectionNtB5_14ConnectedPointNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit183, %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ay)
  br label %bb.br

.thread:                                          ; preds = %bb.an, %bb.af
  %eh.lpad-body = phi { ptr, i32 } [ %i.ef, %bb.af ], [ %i.fm, %bb.an ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0210.0.copyload) ]
  %i.hj = getelementptr inbounds nuw i8, ptr %.sroa.0210.0.copyload, i64 32
  %i.hk = load ptr, ptr %i.hj, align 8, !noalias !4562, !nonnull !21, !noundef !21
  invoke void %i.hk(ptr noundef %.sroa.7.0.copyload, ptr noundef %.sroa.5212.0.copyload, i64 noundef %.sroa.6215.0.copyload)
          to label %.critedge unwind label %bb.t, !noalias !4562, !inline_history !0

bb.ay:                                            ; preds = %bb.be, %bb.az
  %.pn.pn = phi { ptr, i32 } [ %.pn, %bb.be ], [ %i.hl, %bb.az ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection5error15ConnectionErrorEECscVe0kjRb1xs_4perf(i64 %i.ea, ptr %i.ec) #27
          to label %.critedge unwind label %bb.t

bb.az:                                            ; preds = %.invoke326, %bb.bb, %bb.ae
  %i.hl = landingpad { ptr, i32 }
          cleanup
  br label %bb.ay

bb.ba:                                            ; preds = %bb.ae
  %.not112 = icmp eq ptr %i.ee, null
  br i1 %.not112, label %.invoke326, label %bb.bb, !prof !20

bb.bb:                                            ; preds = %bb.ba
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao)
  invoke void @_RINvMs1_NtCsjqcU1oJFKXj_9hashbrown3mapINtB6_7HashMapNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdINtNtBQ_4pool21EstablishedConnectionzEINtNtCskKLDkoKarTP_4core4hash18BuildHasherDefaultNtCsdGSEQAGM4BA_3fnv9FnvHasherEE6removeBO_ECscVe0kjRb1xs_4perf(ptr noalias nofree noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %i.ao, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.ee, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.as)
          to label %bb.bc unwind label %bb.az

bb.bc:                                            ; preds = %bb.bb
  %i.hm = getelementptr inbounds nuw i8, ptr %i.ao, i64 80
  %i.hn = load i8, ptr %i.hm, align 8, !range !64, !noundef !21
  %.not113 = icmp eq i8 %i.hn, -1
  br i1 %.not113, label %.invoke326, label %bb.bd, !prof !20

bb.bd:                                            ; preds = %bb.bc
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.ap, ptr noundef nonnull align 8 dereferenceable(88) %i.ao, i64 88, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aq)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.aq, ptr noundef nonnull align 8 dereferenceable(64) %i.ap, i64 64, i1 false)
  %i.ho = getelementptr inbounds nuw i8, ptr %i.ap, i64 64
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsgV0iE8Xkxiy_15futures_channel4mpsc6SenderINtNtNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4pool4task7CommandzEEECscVe0kjRb1xs_4perf(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ho)
          to label %bb.bg unwind label %bb.bf

.invoke326:                                       ; preds = %bb.bc, %bb.ba
  %i.hp = phi ptr [ @39, %bb.ba ], [ @41, %bb.bc ]
  %i.hq = phi i64 [ 41, %bb.ba ], [ 24, %bb.bc ]
  %i.hr = phi ptr [ @40, %bb.ba ], [ @42, %bb.bc ]
  invoke void @_RNvNtCskKLDkoKarTP_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.hp, i64 noundef %i.hq, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.hr) #26
          to label %.cont327 unwind label %bb.az

.cont327:                                         ; preds = %.invoke326
  unreachable

bb.be:                                            ; preds = %bb.bo, %bb.bf
  %.pn = phi { ptr, i32 } [ %i.if, %bb.bo ], [ %i.hs, %bb.bf ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsdTHTBGblh3Z_11libp2p_core10connection14ConnectedPointECscVe0kjRb1xs_4perf(ptr noalias nofree noundef align 8 dereferenceable(64) %i.aq) #27
          to label %bb.ay unwind label %bb.t

bb.bf:                                            ; preds = %bb.bk, %bb.bj, %bb.bd
  %i.hs = landingpad { ptr, i32 }
          cleanup
  br label %bb.be

bb.bg:                                            ; preds = %bb.bd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap)
  %i.ht = load ptr, ptr %i.aq, align 8, !noundef !21
  %.not114 = icmp eq ptr %i.ht, null
  br i1 %.not114, label %bb.bi, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.hu = getelementptr inbounds nuw i8, ptr %1, i64 256 ; 2 uses
  %i.hv = load i32, ptr %i.hu, align 8, !noundef !21
  %i.hw = add i32 %i.hv, -1
  store i32 %i.hw, ptr %i.hu, align 8
  br label %bb.bj

bb.bi:                                            ; preds = %bb.bg
  %i.hx = getelementptr inbounds nuw i8, ptr %1, i64 260 ; 2 uses
  %i.hy = load i32, ptr %i.hx, align 4, !noundef !21
  %i.hz = add i32 %i.hy, -1
  store i32 %i.hz, ptr %i.hx, align 4
  br label %bb.bj

bb.bj:                                            ; preds = %bb.bi, %bb.bh
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  invoke void @_RNvMs0_NtCsjqcU1oJFKXj_9hashbrown3mapINtB5_7HashMapNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdINtNtBP_4pool21EstablishedConnectionzEINtNtCskKLDkoKarTP_4core4hash18BuildHasherDefaultNtCsdGSEQAGM4BA_3fnv9FnvHasherEE4iterCscVe0kjRb1xs_4perf(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.k, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.ee)
          to label %bb.bk unwind label %bb.bf

bb.bk:                                            ; preds = %bb.bj
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.am, ptr noundef nonnull align 8 dereferenceable(40) %i.k, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  invoke void @_RNvXNtNtCsexYYUdYSQU6_5alloc3vec14spec_from_iterINtB4_3VecNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdEINtB2_12SpecFromIterBU_INtNtNtNtCskKLDkoKarTP_4core4iter8adapters6cloned6ClonedINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4KeysBU_INtNtBW_4pool21EstablishedConnectionzEEEE9from_iterCscVe0kjRb1xs_4perf(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.an, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.am)
          to label %bb.bl unwind label %bb.bf

bb.bl:                                            ; preds = %bb.bk
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am)
  %i.ia = getelementptr inbounds nuw i8, ptr %i.an, i64 16
  %i.ib = load i64, ptr %i.ia, align 8, !noundef !21 ; 2 uses
  %i.ic = icmp ult i64 %i.ib, 1152921504606846976
  call void @llvm.assume(i1 %i.ic)
  %i.id = icmp eq i64 %i.ib, 0
  br i1 %i.id, label %bb.bn, label %bb.bm

bb.bm:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdINtNtB1T_4pool21EstablishedConnectionzEINtNtB4_4hash18BuildHasherDefaultNtCsdGSEQAGM4BA_3fnv9FnvHasherEEEECscVe0kjRb1xs_4perf.exit, %bb.bl
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.ak, ptr noundef nonnull align 8 dereferenceable(64) %i.aq, i64 64, i1 false)
  %i.ie = getelementptr inbounds nuw i8, ptr %i.ak, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.ie, ptr noundef nonnull align 8 dereferenceable(80) %i.ar, i64 80, i1 false)
  %.sroa.628.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 160
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.628.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.an, i64 24, i1 false)
  store i64 1, ptr %0, align 8
  %.sroa.426.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.dy, ptr %.sroa.426.0..sroa_idx, align 8
  %.sroa.527.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %.sroa.527.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(144) %i.ak, i64 144, i1 false)
  %.sroa.729.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 184
  store i64 %i.ea, ptr %.sroa.729.0..sroa_idx, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 192
  store ptr %i.ec, ptr %.sroa.8.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as)
  br label %bb.ax

bb.bn:                                            ; preds = %bb.bl
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al)
  invoke void @_RINvMs1_NtCsjqcU1oJFKXj_9hashbrown3mapINtB6_7HashMapNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdINtNtB2y_4pool21EstablishedConnectionzEINtNtCskKLDkoKarTP_4core4hash18BuildHasherDefaultNtCsdGSEQAGM4BA_3fnv9FnvHasherEEB45_E6removeBO_ECscVe0kjRb1xs_4perf(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.al, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.ed, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.ar)
          to label %bb.bp unwind label %bb.bo

bb.bo:                                            ; preds = %bb.bq, %bb.bn
  %i.if = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdEECscVe0kjRb1xs_4perf(ptr noalias nofree noundef align 8 dereferenceable(24) %i.an) #27
          to label %bb.be unwind label %bb.t

bb.bp:                                            ; preds = %bb.bn
  %i.ig = load ptr, ptr %i.al, align 8, !alias.scope !4563, !noundef !21
  %i.ih = icmp eq ptr %i.ig, null
  br i1 %i.ih, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdINtNtB1T_4pool21EstablishedConnectionzEINtNtB4_4hash18BuildHasherDefaultNtCsdGSEQAGM4BA_3fnv9FnvHasherEEEECscVe0kjRb1xs_4perf.exit, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  invoke void @_RNvXsg_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdINtNtBR_4pool21EstablishedConnectionzEEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCscVe0kjRb1xs_4perf(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.al)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdINtNtB1T_4pool21EstablishedConnectionzEINtNtB4_4hash18BuildHasherDefaultNtCsdGSEQAGM4BA_3fnv9FnvHasherEEEECscVe0kjRb1xs_4perf.exit unwind label %bb.bo

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdINtNtB1T_4pool21EstablishedConnectionzEINtNtB4_4hash18BuildHasherDefaultNtCsdGSEQAGM4BA_3fnv9FnvHasherEEEECscVe0kjRb1xs_4perf.exit: ; preds = %bb.bp, %bb.bq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al)
  br label %bb.bm

bb.br:                                            ; preds = %bb.ei, %bb.ax
  %i.ii = trunc nuw i8 %.sroa.084.2 to i1
  br i1 %i.ii, label %bb.ej, label %bb.en

.backedge:                                        ; preds = %.backedge.backedge, %bb.w
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj)
  invoke void @_RNvXs5_NtNtCsl9hx9jpF0W9_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtCsgV0iE8Xkxiy_15futures_channel7oneshot8ReceiverNtNtNtCsdTHTBGblh3Z_11libp2p_core6muxing5boxed14StreamMuxerBoxEENtNtCsgtKVDLJNbYN_12futures_core6stream6Stream9poll_nextCscVe0kjRb1xs_4perf(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.aj, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.cm, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.bs unwind label %.loopexit

bb.bs:                                            ; preds = %.backedge
  %i.ij = load i64, ptr %i.aj, align 8, !range !23, !noundef !21
  %3 = and i64 %i.ij, 1
  %or.cond.not = icmp eq i64 %3, 0
  br i1 %or.cond.not, label %bb.bt, label %bb.bu

bb.bt:                                            ; preds = %bb.bs
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag)
  invoke void @_RNvXsu_NtCsgV0iE8Xkxiy_15futures_channel4mpscINtB5_8ReceiverNtNtNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4pool4task22PendingConnectionEventENtNtCsgtKVDLJNbYN_12futures_core6stream6Stream9poll_nextCscVe0kjRb1xs_4perf(ptr noalias nofree noundef nonnull sret([160 x i8]) align 8 captures(address) dereferenceable(160) %i.ag, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.cs, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.cc unwind label %.loopexit

bb.bu:                                            ; preds = %bb.bs
  %i.ik = load ptr, ptr %i.cn, align 8, !noundef !21
  %i.il = icmp eq ptr %i.ik, null
  br i1 %i.il, label %bb.bv, label %bb.bw

bb.bv:                                            ; preds = %_RINvMNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4poolNtB3_10ExecSwitch5spawnNCNvMs2_B3_INtB3_4PoolNtNtNtCsaq3pFONu668_11libp2p_perf6server7handler7HandlerE4poll0ECscVe0kjRb1xs_4perf.exit, %bb.bu
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj)
  br label %.backedge.backedge

.backedge.backedge:                               ; preds = %bb.bv, %bb.eo
  br label %.backedge

bb.bw:                                            ; preds = %bb.bu
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai)
  %i.im = load <2 x ptr>, ptr %i.cn, align 8
  store <2 x ptr> %i.im, ptr %i.ai, align 16
  store i8 0, ptr %i.cp, align 16
  call void @llvm.experimental.noalias.scope.decl(metadata !4564)
  call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #25, !noalias !4565
  %i.in = call noundef align 8 dereferenceable_or_null(40) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef range(i64 1, 1393) 40, i64 noundef range(i64 1, 9) 8) #25, !noalias !4565 ; 4 uses
  %i.io = icmp eq ptr %i.in, null
  br i1 %i.io, label %bb.bx, label %_RNvYNCNvMs2_NtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4poolINtBa_4PoolNtNtNtCsaq3pFONu668_11libp2p_perf6server7handler7HandlerE4poll0NtNtNtCsl9hx9jpF0W9_12futures_util6future6future9FutureExt5boxedCscVe0kjRb1xs_4perf.exit.i, !prof !20

bb.bx:                                            ; preds = %bb.bw
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 40) #26
          to label %.noexc.i.i unwind label %bb.by, !noalias !4565

.noexc.i.i:                                       ; preds = %bb.bx
  unreachable

bb.by:                                            ; preds = %bb.bx
  %i.ip = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMs2_NtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4poolINtBJ_4PoolNtNtNtCsaq3pFONu668_11libp2p_perf6server7handler7HandlerE4poll0ECscVe0kjRb1xs_4perf(ptr noundef nonnull readonly align 8 dereferenceable(40) %i.ai) #27
          to label %.critedge unwind label %bb.bz, !noalias !4564

bb.bz:                                            ; preds = %bb.by
  %i.iq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #28, !noalias !4566
  unreachable

_RNvYNCNvMs2_NtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4poolINtBa_4PoolNtNtNtCsaq3pFONu668_11libp2p_perf6server7handler7HandlerE4poll0NtNtNtCsl9hx9jpF0W9_12futures_util6future6future9FutureExt5boxedCscVe0kjRb1xs_4perf.exit.i: ; preds = %bb.bw
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.in, ptr noundef nonnull readonly align 16 dereferenceable(40) %i.ai, i64 40, i1 false), !noalias !4564
  %i.ir = load ptr, ptr %i.co, align 8, !alias.scope !4564, !noundef !21
  %.not.i186 = icmp eq ptr %i.ir, null
  br i1 %.not.i186, label %bb.cb, label %bb.ca

bb.ca:                                            ; preds = %_RNvYNCNvMs2_NtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4poolINtBa_4PoolNtNtNtCsaq3pFONu668_11libp2p_perf6server7handler7HandlerE4poll0NtNtNtCsl9hx9jpF0W9_12futures_util6future6future9FutureExt5boxedCscVe0kjRb1xs_4perf.exit.i
  invoke void @_RNvMs4_NtNtCsl9hx9jpF0W9_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtCskKLDkoKarTP_4core3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtB1u_6future6future6Futurep6OutputuNtNtB1u_6marker4SendEL_EEE4pushCscVe0kjRb1xs_4perf(ptr noundef nonnull align 8 dereferenceable(24) %i.co, ptr noundef nonnull %i.in, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @511)
          to label %_RINvMNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4poolNtB3_10ExecSwitch5spawnNCNvMs2_B3_INtB3_4PoolNtNtNtCsaq3pFONu668_11libp2p_perf6server7handler7HandlerE4poll0ECscVe0kjRb1xs_4perf.exit unwind label %.loopexit, !noalias !4567

bb.cb:                                            ; preds = %_RNvYNCNvMs2_NtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4poolINtBa_4PoolNtNtNtCsaq3pFONu668_11libp2p_perf6server7handler7HandlerE4poll0NtNtNtCsl9hx9jpF0W9_12futures_util6future6future9FutureExt5boxedCscVe0kjRb1xs_4perf.exit.i
  %i.is = load ptr, ptr %i.cq, align 8, !alias.scope !4564, !nonnull !21, !noundef !21
  %i.it = load ptr, ptr %i.cr, align 8, !alias.scope !4564, !nonnull !21, !align !22, !noundef !21
  %i.iu = getelementptr inbounds nuw i8, ptr %i.it, i64 24
  %i.iv = load ptr, ptr %i.iu, align 8, !invariant.load !21, !noalias !4568, !nonnull !21
  invoke void %i.iv(ptr noundef nonnull %i.is, ptr noundef nonnull %i.in, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @511, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @43) #29
          to label %_RINvMNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4poolNtB3_10ExecSwitch5spawnNCNvMs2_B3_INtB3_4PoolNtNtNtCsaq3pFONu668_11libp2p_perf6server7handler7HandlerE4poll0ECscVe0kjRb1xs_4perf.exit unwind label %.loopexit, !noalias !4568, !inline_history !4517

_RINvMNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4poolNtB3_10ExecSwitch5spawnNCNvMs2_B3_INtB3_4PoolNtNtNtCsaq3pFONu668_11libp2p_perf6server7handler7HandlerE4poll0ECscVe0kjRb1xs_4perf.exit: ; preds = %bb.ca, %bb.cb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai)
  br label %bb.bv

bb.cc:                                            ; preds = %bb.bt
  %i.iw = load i64, ptr %i.ct, align 8, !range !66, !noundef !21
  switch i64 %i.iw, label %bb.ce [
    i64 -4, label %bb.cd
    i64 -3, label %bb.cf
  ], !prof !67

bb.cd:                                            ; preds = %bb.cc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah)
  invoke void @_RNvMNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4poolNtB2_10ExecSwitch13advance_local(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.co, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.ev unwind label %.loopexit.split-lp

bb.ce:                                            ; preds = %bb.cc
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(160) %i.ah, ptr noundef nonnull align 8 dereferenceable(160) %i.ag, i64 160, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag)
  %i.ix = load i64, ptr %i.cu, align 8, !range !47, !noundef !21
  %.not147 = icmp eq i64 %i.ix, -2                ; 2 uses
  br i1 %.not147, label %bb.cg, label %bb.ch

bb.cf:                                            ; preds = %bb.cc
  invoke void @_RNvNtCskKLDkoKarTP_4core9panicking9panic_fmt(ptr noundef nonnull @44, ptr noundef nonnull inttoptr (i64 157 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @45) #26
          to label %bb.ai unwind label %.loopexit.split-lp

bb.cg:                                            ; preds = %bb.ce
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  %i.iy = load i64, ptr %i.cv, align 8, !noundef !21 ; 2 uses
  store i64 %i.iy, ptr %i.o, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %i.n, ptr noundef nonnull align 8 dereferenceable(120) %i.ah, i64 120, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  invoke void @_RINvMs1_NtCsjqcU1oJFKXj_9hashbrown3mapINtB6_7HashMapNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdNtNtBQ_4pool17PendingConnectionNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE6removeBO_ECscVe0kjRb1xs_4perf(ptr noalias nofree noundef nonnull sret([176 x i8]) align 8 captures(none) dereferenceable(176) %i.m, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.cw, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.o)
          to label %bb.dq unwind label %bb.ep

bb.ch:                                            ; preds = %bb.ce
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af)
  %i.iz = getelementptr inbounds nuw i8, ptr %i.ah, i64 96
  %i.ja = load i64, ptr %i.iz, align 8, !noundef !21
  store i64 %i.ja, ptr %i.af, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.ae, ptr noundef nonnull align 8 dereferenceable(80) %i.ah, i64 80, i1 false)
  %i.jb = getelementptr inbounds nuw i8, ptr %i.ah, i64 80
  %i.jc = load ptr, ptr %i.jb, align 8, !nonnull !21, !noundef !21 ; 3 uses
  %i.jd = getelementptr inbounds nuw i8, ptr %i.ah, i64 88
  %i.je = load ptr, ptr %i.jd, align 8, !nonnull !21, !align !22, !noundef !21 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad)
  %i.jf = getelementptr inbounds nuw i8, ptr %i.ah, i64 104 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.ad, ptr noundef nonnull align 8 dereferenceable(56) %i.jf, i64 56, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y)
  invoke void @_RINvMs1_NtCsjqcU1oJFKXj_9hashbrown3mapINtB6_7HashMapNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdNtNtBQ_4pool17PendingConnectionNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE6removeBO_ECscVe0kjRb1xs_4perf(ptr noalias nofree noundef nonnull sret([176 x i8]) align 8 captures(none) dereferenceable(176) %i.y, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.cw, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.af)
          to label %bb.cj unwind label %bb.ci

bb.ci:                                            ; preds = %bb.cl, %bb.ch
  %i.jg = landingpad { ptr, i32 }
          cleanup
  br label %bb.dp

bb.cj:                                            ; preds = %bb.ch
  %i.jh = load i64, ptr %i.y, align 8, !range !23, !noundef !21
  %.not121 = icmp eq i64 %i.jh, 2
  br i1 %.not121, label %bb.cl, label %bb.ck, !prof !20

bb.ck:                                            ; preds = %bb.cj
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(176) %i.z, ptr noundef nonnull align 8 dereferenceable(176) %i.y, i64 176, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.ac, ptr noundef nonnull align 8 dereferenceable(88) %i.z, i64 88, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab)
  %i.ji = getelementptr inbounds nuw i8, ptr %i.z, i64 104
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.ab, ptr noundef nonnull align 8 dereferenceable(64) %i.ji, i64 64, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa)
  %i.jj = getelementptr inbounds nuw i8, ptr %i.z, i64 88
  %i.jk = load i64, ptr %i.jj, align 8, !noundef !21
  %i.jl = getelementptr inbounds nuw i8, ptr %i.z, i64 96
  %i.jm = load i32, ptr %i.jl, align 8, !range !65, !noundef !21
  store i64 %i.jk, ptr %i.aa, align 8
  %i.jn = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  store i32 %i.jm, ptr %i.jn, align 8
  %i.jo = getelementptr inbounds nuw i8, ptr %i.z, i64 168
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsgV0iE8Xkxiy_15futures_channel7oneshot6SenderzEEECscVe0kjRb1xs_4perf(ptr noalias nofree noundef align 8 dereferenceable(8) %i.jo)
          to label %bb.cm unwind label %bb.dn

bb.cl:                                            ; preds = %bb.cj
  invoke void @_RNvNtCskKLDkoKarTP_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @46, i64 noundef 58, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @47) #26
          to label %bb.ai unwind label %bb.ci

bb.cm:                                            ; preds = %bb.ck
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z)
  %i.jp = load ptr, ptr %i.ab, align 8, !noundef !21
  %.not122 = icmp eq ptr %i.jp, null
  br i1 %.not122, label %bb.co, label %bb.cn

bb.cn:                                            ; preds = %bb.cm
  %i.jq = getelementptr inbounds nuw i8, ptr %1, i64 248 ; 2 uses
  %i.jr = load i32, ptr %i.jq, align 8, !noundef !21
  %i.js = add i32 %i.jr, -1
  store i32 %i.js, ptr %i.jq, align 8
  br label %bb.cp

bb.co:                                            ; preds = %bb.cm
  %i.jt = getelementptr inbounds nuw i8, ptr %1, i64 252 ; 2 uses
  %i.ju = load i32, ptr %i.jt, align 4, !noundef !21
  %i.jv = add i32 %i.ju, -1
  store i32 %i.jv, ptr %i.jt, align 4
  br label %bb.cp

bb.cp:                                            ; preds = %bb.co, %bb.cn
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.v, ptr noundef nonnull align 8 dereferenceable(64) %i.ab, i64 64, i1 false)
  %i.jw = getelementptr inbounds nuw i8, ptr %i.v, i64 64 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.jw, ptr noundef nonnull align 8 dereferenceable(56) %i.jf, i64 56, i1 false)
  %i.jx = load ptr, ptr %i.v, align 8, !noundef !21 ; 2 uses
  %.not123 = icmp eq ptr %i.jx, null
  %i.jy = getelementptr inbounds nuw i8, ptr %i.v, i64 96
  %i.jz = load i64, ptr %i.jy, align 8, !range !36, !noundef !21 ; 2 uses
  %.not124 = icmp eq i64 %i.jz, -1                ; 2 uses
  br i1 %.not123, label %bb.cr, label %bb.cq

bb.cq:                                            ; preds = %bb.cp
  br i1 %.not124, label %bb.cv, label %.invoke328, !prof !24

bb.cr:                                            ; preds = %bb.cp
  br i1 %.not124, label %.invoke328, label %bb.cs, !prof !20

bb.cs:                                            ; preds = %bb.cr
  %i.ka = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.kb = load i8, ptr %i.ka, align 8, !range !25, !noundef !21
  %i.kc = getelementptr inbounds nuw i8, ptr %i.v, i64 9
  %i.kd = load i8, ptr %i.kc, align 1, !range !25, !noundef !21
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.3.sroa.0, ptr noundef nonnull align 8 dereferenceable(24) %i.jf, i64 24, i1 false)
  %.sroa.455.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 88
  %.sroa.455.0.copyload = load i64, ptr %.sroa.455.0..sroa_idx, align 8
  %i.ke = getelementptr inbounds nuw i8, ptr %i.ah, i64 144
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.342, ptr noundef nonnull align 8 dereferenceable(16) %i.ke, i64 16, i1 false)
  br label %bb.cu

bb.ct:                                            ; preds = %.invoke328
  %i.kf = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.kg = load ptr, ptr %i.v, align 8, !noundef !21 ; 2 uses
  %.not131 = icmp eq ptr %i.kg, null
  br i1 %.not131, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsbli3iz7XG76_9multiaddr9MultiaddrECscVe0kjRb1xs_4perf.exit194, label %bb.dl

bb.cu:                                            ; preds = %bb.cv, %bb.cs
  %.sroa.3.sroa.3.0 = phi i64 [ %.sroa.048.0.copyload, %bb.cv ], [ %.sroa.455.0.copyload, %bb.cs ]
  %.sroa.040.0 = phi i64 [ -1, %bb.cv ], [ %i.jz, %bb.cs ]
  %.sroa.638.0 = phi i8 [ %.sroa.551.0.copyload, %bb.cv ], [ %i.kd, %bb.cs ]
  %.sroa.537.0 = phi i8 [ %.sroa.450.0.copyload, %bb.cv ], [ %i.kb, %bb.cs ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x)
  store ptr %i.jx, ptr %i.x, align 8
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.3.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.3.sroa.0, i64 24, i1 false)
  %.sroa.3.sroa.3.0..sroa.3.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 32
  store i64 %.sroa.3.sroa.3.0, ptr %.sroa.3.sroa.3.0..sroa.3.0..sroa_idx.sroa_idx, align 8
  %.sroa.537.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 40
  store i8 %.sroa.537.0, ptr %.sroa.537.0..sroa_idx, align 8
  %.sroa.638.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 41
  store i8 %.sroa.638.0, ptr %.sroa.638.0..sroa_idx, align 1
  %.sroa.739.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 42
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(22) %.sroa.739.0..sroa_idx, ptr noundef nonnull align 2 dereferenceable(22) %.sroa.739, i64 22, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w)
  store i64 %.sroa.040.0, ptr %i.w, align 8
  %.sroa.342.0..sroa_idx43 = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.342.0..sroa_idx43, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.342, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u)
  %i.kh = getelementptr inbounds nuw i8, ptr %1, i64 168
  store ptr %i.ac, ptr %i.u, align 8
  %i.ki = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  store ptr %i.ae, ptr %i.ki, align 8
  %i.kj = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  store ptr %i.x, ptr %i.kj, align 8
  %i.kk = getelementptr inbounds nuw i8, ptr %i.u, i64 24
  store ptr %i.af, ptr %i.kk, align 8
  %i.kl = getelementptr inbounds nuw i8, ptr %i.u, i64 32
  store ptr %i.kh, ptr %i.kl, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  invoke fastcc void @_RNCNvMs2_NtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4poolINtB7_4PoolNtNtNtCsaq3pFONu668_11libp2p_perf6server7handler7HandlerE4polls_0CscVe0kjRb1xs_4perf(ptr noalias nofree noundef align 8 captures(address) dereferenceable(224) %i.t, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.u)
          to label %bb.cy unwind label %bb.cx

.invoke328:                                       ; preds = %bb.cr, %bb.cq
  %i.km = phi ptr [ @51, %bb.cq ], [ @48, %bb.cr ]
  %i.kn = phi ptr [ @52, %bb.cq ], [ @49, %bb.cr ]
  invoke void @_RNvNtCskKLDkoKarTP_4core9panicking9panic_fmt(ptr noundef nonnull %i.km, ptr noundef nonnull inttoptr (i64 213 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.kn) #26
          to label %.cont329 unwind label %bb.ct

.cont329:                                         ; preds = %.invoke328
  unreachable

bb.cv:                                            ; preds = %bb.cq
  %i.ko = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.3.sroa.0, ptr noundef nonnull align 8 dereferenceable(24) %i.ko, i64 24, i1 false)
  %i.kp = getelementptr inbounds nuw i8, ptr %i.v, i64 32
  %.sroa.048.0.copyload = load i64, ptr %i.kp, align 8
  %.sroa.450.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 40
  %.sroa.450.0.copyload = load i8, ptr %.sroa.450.0..sroa_idx, align 8
  %.sroa.551.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 41
  %.sroa.551.0.copyload = load i8, ptr %.sroa.551.0..sroa_idx, align 1
  %i.kq = getelementptr inbounds nuw i8, ptr %i.ab, i64 42
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(22) %.sroa.739, ptr noundef nonnull align 2 dereferenceable(22) %i.kq, i64 22, i1 false)
  br label %bb.cu

bb.cw:                                            ; preds = %bb.di, %bb.db, %bb.cx
  %.sroa.090.3 = phi i1 [ false, %bb.db ], [ false, %bb.di ], [ %.sroa.090.4, %bb.cx ]
  %.pn127 = phi { ptr, i32 } [ %i.kv, %bb.db ], [ %i.lb, %bb.di ], [ %i.kr, %bb.cx ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc3vec3VecTNtCsbli3iz7XG76_9multiaddr9MultiaddrINtNtCsdTHTBGblh3Z_11libp2p_core9transport14TransportErrorNtNtNtB4_2io5error5ErrorEEEEECscVe0kjRb1xs_4perf(ptr noalias nofree noundef align 8 dereferenceable(24) %i.w) #27
          to label %bb.dk unwind label %bb.t

bb.cx:                                            ; preds = %bb.dg, %bb.da, %bb.cu
  %.sroa.090.4 = phi i1 [ false, %bb.dg ], [ true, %bb.da ], [ true, %bb.cu ]
  %i.kr = landingpad { ptr, i32 }
          cleanup
  br label %bb.cw

bb.cy:                                            ; preds = %bb.cu
  %i.ks = load i64, ptr %i.t, align 8, !range !42, !noundef !21
  %.not126 = icmp eq i64 %i.ks, -1
  br i1 %.not126, label %bb.da, label %bb.cz

bb.cz:                                            ; preds = %bb.cy
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(224) %i.s, ptr noundef nonnull align 8 dereferenceable(224) %i.t, i64 224, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  %.sroa.558.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.558.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(80) %i.ae, i64 80, i1 false)
  %i.kt = load i64, ptr %i.af, align 8, !noundef !21
  store ptr %i.jc, ptr %i.r, align 8
  %.sroa.457.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store ptr %i.je, ptr %.sroa.457.0..sroa_idx, align 8
  %.sroa.659.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 96
  store i64 %i.kt, ptr %.sroa.659.0..sroa_idx, align 8
  invoke fastcc void @_RINvMNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4poolNtB3_10ExecSwitch5spawnINtNtNtCsl9hx9jpF0W9_12futures_util6future7poll_fn6PollFnNCNvMs2_B3_INtB3_4PoolNtNtNtCsaq3pFONu668_11libp2p_perf6server7handler7HandlerE4polls0_0EECscVe0kjRb1xs_4perf(ptr noalias nofree noundef align 8 dereferenceable(24) %i.co, ptr noalias nofree noundef align 8 captures(address) dereferenceable(104) %i.r)
          to label %bb.dc unwind label %bb.db

bb.da:                                            ; preds = %bb.cy
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  %i.ku = invoke { i64, i32 } @_RNvMNtCsG258MDvU3F_3std4timeNtB2_7Instant7elapsed(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.aa)
          to label %bb.dg unwind label %bb.cx     ; 2 uses

bb.db:                                            ; preds = %bb.cz
  %i.kv = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4pool9PoolEventNtNtNtCsaq3pFONu668_11libp2p_perf6server7handler5EventEECscVe0kjRb1xs_4perf(ptr noalias nofree noundef align 8 dereferenceable(224) %i.s) #27
          to label %bb.cw unwind label %bb.t

bb.dc:                                            ; preds = %bb.cz
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(224) %0, ptr noundef nonnull align 8 dereferenceable(224) %i.t, i64 224, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc3vec3VecTNtCsbli3iz7XG76_9multiaddr9MultiaddrINtNtCsdTHTBGblh3Z_11libp2p_core9transport14TransportErrorNtNtNtB4_2io5error5ErrorEEEEECscVe0kjRb1xs_4perf(ptr noalias nofree noundef align 8 dereferenceable(24) %i.w)
          to label %bb.de unwind label %bb.dd

bb.dd:                                            ; preds = %bb.dc
  %i.kw = landingpad { ptr, i32 }
          cleanup
  br label %bb.dk

bb.de:                                            ; preds = %bb.dc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsdTHTBGblh3Z_11libp2p_core10connection14ConnectedPointECscVe0kjRb1xs_4perf(ptr noalias nofree noundef align 8 dereferenceable(64) %i.x)
          to label %bb.df unwind label %.loopexit.split-lp276

bb.df:                                            ; preds = %bb.dj, %bb.de
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af)
  br label %bb.ei

bb.dg:                                            ; preds = %bb.da
  %i.kx = extractvalue { i64, i32 } %i.ku, 0
  %i.ky = extractvalue { i64, i32 } %i.ku, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  invoke void @_RNvMs3_NtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4poolNtB5_13NewConnection3new(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.p, ptr noundef nonnull %i.jc, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.je)
          to label %bb.dh unwind label %bb.cx

bb.dh:                                            ; preds = %bb.dg
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.q, ptr noundef nonnull align 8 dereferenceable(24) %i.p, i64 24, i1 false)
  %i.kz = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  %i.la = load ptr, ptr %i.kz, align 8, !nonnull !21, !noundef !21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  invoke void @_RNvMs4_NtNtCsl9hx9jpF0W9_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtCsgV0iE8Xkxiy_15futures_channel7oneshot8ReceiverNtNtNtCsdTHTBGblh3Z_11libp2p_core6muxing5boxed14StreamMuxerBoxEE4pushCscVe0kjRb1xs_4perf(ptr noundef nonnull align 8 %i.cm, ptr noundef nonnull %i.la)
          to label %bb.dj unwind label %bb.di

bb.di:                                            ; preds = %bb.dh
  %i.lb = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4pool13NewConnectionECscVe0kjRb1xs_4perf(ptr noalias nofree noundef align 8 dereferenceable(24) %i.q) #27
          to label %bb.cw unwind label %bb.t

bb.dj:                                            ; preds = %bb.dh
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.10)
  %.sroa.663.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 96
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.663.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(64) %i.x, i64 64, i1 false)
  %.sroa.764.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 160
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.764.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.q, i64 24, i1 false)
  %i.lc = load i64, ptr %i.af, align 8, !noundef !21
  %.sroa.562.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.562.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(80) %i.ae, i64 80, i1 false)
  %.sroa.10.200..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.10, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(24) %.sroa.10.200..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.w, i64 24, i1 false)
  store i64 0, ptr %0, align 8
  %.sroa.461.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.lc, ptr %.sroa.461.0..sroa_idx, align 8
  %.sroa.865.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 184
  store i64 %i.kx, ptr %.sroa.865.0..sroa_idx, align 8
  %.sroa.966.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 192
  store i32 %i.ky, ptr %.sroa.966.0..sroa_idx, align 8
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 196
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(28) %.sroa.10.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(28) %.sroa.10, i64 28, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.10)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  br label %bb.df

bb.dk:                                            ; preds = %bb.cw, %bb.dd
  %.sroa.090.5 = phi i1 [ false, %bb.dd ], [ %.sroa.090.3, %bb.cw ]
  %.pn129 = phi { ptr, i32 } [ %i.kw, %bb.dd ], [ %.pn127, %bb.cw ] ; 2 uses
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsdTHTBGblh3Z_11libp2p_core10connection14ConnectedPointECscVe0kjRb1xs_4perf(ptr noalias nofree noundef align 8 dereferenceable(64) %i.x) #27
          to label %bb.do unwind label %bb.t

bb.dl:                                            ; preds = %bb.ct
  call void @llvm.experimental.noalias.scope.decl(metadata !4569)
  call void @llvm.experimental.noalias.scope.decl(metadata !4570)
  call void @llvm.experimental.noalias.scope.decl(metadata !4571)
  %i.ld = getelementptr inbounds nuw i8, ptr %i.v, i64 24
  %i.le = load ptr, ptr %i.ld, align 8, !alias.scope !4572, !noundef !21
  %i.lf = getelementptr inbounds nuw i8, ptr %i.kg, i64 32
  %i.lg = load ptr, ptr %i.lf, align 8, !noalias !4572, !nonnull !21, !noundef !21
  %i.lh = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.li = load ptr, ptr %i.lh, align 8, !alias.scope !4572, !noundef !21
  %i.lj = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  %i.lk = load i64, ptr %i.lj, align 8, !alias.scope !4572, !noundef !21
  invoke void %i.lg(ptr noundef %i.le, ptr noundef %i.li, i64 noundef %i.lk)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsbli3iz7XG76_9multiaddr9MultiaddrECscVe0kjRb1xs_4perf.exit192 unwind label %bb.t, !noalias !4572, !inline_history !0

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsbli3iz7XG76_9multiaddr9MultiaddrECscVe0kjRb1xs_4perf.exit194: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsbli3iz7XG76_9multiaddr9MultiaddrECscVe0kjRb1xs_4perf.exit192, %bb.ct
  %i.ll = getelementptr inbounds nuw i8, ptr %i.v, i64 96 ; 2 uses
  %i.lm = load i64, ptr %i.ll, align 8, !range !36, !noundef !21
  %.not132 = icmp eq i64 %i.lm, -1
  br i1 %.not132, label %.thread249, label %bb.dm

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsbli3iz7XG76_9multiaddr9MultiaddrECscVe0kjRb1xs_4perf.exit192: ; preds = %bb.dl
  %i.ln = getelementptr inbounds nuw i8, ptr %i.v, i64 32
  call void @llvm.experimental.noalias.scope.decl(metadata !4573)
  call void @llvm.experimental.noalias.scope.decl(metadata !4574)
  call void @llvm.experimental.noalias.scope.decl(metadata !4575)
  %i.lo = getelementptr inbounds nuw i8, ptr %i.v, i64 56
  %i.lp = load ptr, ptr %i.lo, align 8, !alias.scope !4576, !noundef !21
  %i.lq = load ptr, ptr %i.ln, align 8, !alias.scope !4576, !nonnull !21, !align !22, !noundef !21
  %i.lr = getelementptr inbounds nuw i8, ptr %i.lq, i64 32
  %i.ls = load ptr, ptr %i.lr, align 8, !noalias !4576, !nonnull !21, !noundef !21
  %i.lt = getelementptr inbounds nuw i8, ptr %i.v, i64 40
  %i.lu = load ptr, ptr %i.lt, align 8, !alias.scope !4576, !noundef !21
  %i.lv = getelementptr inbounds nuw i8, ptr %i.v, i64 48
  %i.lw = load i64, ptr %i.lv, align 8, !alias.scope !4576, !noundef !21
  invoke void %i.ls(ptr noundef %i.lp, ptr noundef %i.lu, i64 noundef %i.lw)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsbli3iz7XG76_9multiaddr9MultiaddrECscVe0kjRb1xs_4perf.exit194 unwind label %bb.t, !noalias !4576, !inline_history !0

bb.dm:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsbli3iz7XG76_9multiaddr9MultiaddrECscVe0kjRb1xs_4perf.exit194
  call void @llvm.experimental.noalias.scope.decl(metadata !4577)
  call void @llvm.experimental.noalias.scope.decl(metadata !4578)
  call void @llvm.experimental.noalias.scope.decl(metadata !4579)
  %i.lx = getelementptr inbounds nuw i8, ptr %i.v, i64 88
  %i.ly = load ptr, ptr %i.lx, align 8, !alias.scope !4580, !noundef !21
  %i.lz = load ptr, ptr %i.jw, align 8, !alias.scope !4580, !nonnull !21, !align !22, !noundef !21
  %i.ma = getelementptr inbounds nuw i8, ptr %i.lz, i64 32
  %i.mb = load ptr, ptr %i.ma, align 8, !noalias !4580, !nonnull !21, !noundef !21
  %i.mc = getelementptr inbounds nuw i8, ptr %i.v, i64 72
  %i.md = load ptr, ptr %i.mc, align 8, !alias.scope !4580, !noundef !21
  %i.me = getelementptr inbounds nuw i8, ptr %i.v, i64 80
  %i.mf = load i64, ptr %i.me, align 8, !alias.scope !4580, !noundef !21
  invoke void %i.mb(ptr noundef %i.ly, ptr noundef %i.md, i64 noundef %i.mf)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsbli3iz7XG76_9multiaddr9MultiaddrECscVe0kjRb1xs_4perf.exit196 unwind label %bb.t, !noalias !4580, !inline_history !0

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsbli3iz7XG76_9multiaddr9MultiaddrECscVe0kjRb1xs_4perf.exit196: ; preds = %bb.dm
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecTNtCsbli3iz7XG76_9multiaddr9MultiaddrINtNtCsdTHTBGblh3Z_11libp2p_core9transport14TransportErrorNtNtNtB4_2io5error5ErrorEEEECscVe0kjRb1xs_4perf(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ll) #27
          to label %.thread249 unwind label %bb.t

bb.dn:                                            ; preds = %bb.ck
  %i.mg = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12PendingPointECscVe0kjRb1xs_4perf(ptr noalias nofree noundef align 8 dereferenceable(64) %i.ab) #27
          to label %bb.dp unwind label %bb.t

bb.do:                                            ; preds = %bb.dk
  br i1 %.sroa.090.5, label %.thread249, label %.thread261

bb.dp:                                            ; preds = %bb.dn, %bb.ci
  %.pn133.pn.ph = phi { ptr, i32 } [ %i.jg, %bb.ci ], [ %i.mg, %bb.dn ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionTNtCsbli3iz7XG76_9multiaddr9MultiaddrINtNtCsexYYUdYSQU6_5alloc3vec3VecTBY_INtNtCsdTHTBGblh3Z_11libp2p_core9transport14TransportErrorNtNtNtB4_2io5error5ErrorEEEEEECscVe0kjRb1xs_4perf(ptr noalias nofree noundef align 8 dereferenceable(56) %i.ad) #27
          to label %.thread249 unwind label %bb.t

.thread261:                                       ; preds = %.loopexit275, %.loopexit.split-lp276, %bb.ee, %bb.ef, %.thread249, %bb.ep, %bb.do
  %.not147322 = phi i1 [ true, %bb.ep ], [ true, %bb.ef ], [ true, %bb.ee ], [ false, %.thread249 ], [ false, %bb.do ], [ true, %.loopexit275 ], [ %.not147, %.loopexit.split-lp276 ] ; 2 uses
  %.pn143.pn = phi { ptr, i32 } [ %i.oh, %bb.ep ], [ %i.mt, %bb.ef ], [ %i.mt, %bb.ee ], [ %.pn133.pn239252, %.thread249 ], [ %.pn129, %bb.do ], [ %lpad.loopexit277, %.loopexit275 ], [ %lpad.loopexit.split-lp278, %.loopexit.split-lp276 ] ; 4 uses
  %i.mh = load i64, ptr %i.cu, align 8, !range !47, !noundef !21
  %.not146 = icmp eq i64 %i.mh, -2
  br i1 %.not146, label %bb.er, label %bb.eq

.thread249:                                       ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsbli3iz7XG76_9multiaddr9MultiaddrECscVe0kjRb1xs_4perf.exit196, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsbli3iz7XG76_9multiaddr9MultiaddrECscVe0kjRb1xs_4perf.exit194, %bb.dp, %bb.do
  %.pn133.pn239252 = phi { ptr, i32 } [ %.pn133.pn.ph, %bb.dp ], [ %.pn129, %bb.do ], [ %i.kf, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsbli3iz7XG76_9multiaddr9MultiaddrECscVe0kjRb1xs_4perf.exit194 ], [ %i.kf, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsbli3iz7XG76_9multiaddr9MultiaddrECscVe0kjRb1xs_4perf.exit196 ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsdTHTBGblh3Z_11libp2p_core6muxing5boxed14StreamMuxerBoxECscVe0kjRb1xs_4perf(ptr nonnull %i.jc, ptr nonnull %i.je) #27
          to label %.thread261 unwind label %bb.t

bb.dq:                                            ; preds = %bb.cg
  %i.mi = load i64, ptr %i.m, align 8, !range !23, !noundef !21
  %.not136 = icmp eq i64 %i.mi, 2
  br i1 %.not136, label %bb.ds, label %bb.dr

bb.dr:                                            ; preds = %bb.dq
  %i.mj = getelementptr inbounds nuw i8, ptr %i.m, i64 104
  %.sroa.067.0.copyload = load ptr, ptr %i.mj, align 8 ; 2 uses
  %.sroa.569.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 112
  %.not137 = icmp eq ptr %.sroa.067.0.copyload, null ; 2 uses
  br i1 %.not137, label %bb.du, label %bb.dt

bb.ds:                                            ; preds = %bb.dq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsl9hx9jpF0W9_12futures_util6future6either6EitherNtNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection5error30PendingOutboundConnectionErrorNtB1x_29PendingInboundConnectionErrorEECscVe0kjRb1xs_4perf(ptr noalias nofree noundef align 8 dereferenceable(120) %i.n)
          to label %bb.eo unwind label %.loopexit275

bb.dt:                                            ; preds = %bb.dr
  %i.mk = getelementptr inbounds nuw i8, ptr %1, i64 248 ; 2 uses
  %i.ml = load i32, ptr %i.mk, align 8, !noundef !21
  %i.mm = add i32 %i.ml, -1
  store i32 %i.mm, ptr %i.mk, align 8
  br label %bb.dv

bb.du:                                            ; preds = %bb.dr
  %i.mn = getelementptr inbounds nuw i8, ptr %1, i64 252 ; 2 uses
  %i.mo = load i32, ptr %i.mn, align 4, !noundef !21
  %i.mp = add i32 %i.mo, -1
  store i32 %i.mp, ptr %i.mn, align 4
  br label %bb.dv

bb.dv:                                            ; preds = %bb.du, %bb.dt
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  %i.mq = getelementptr inbounds nuw i8, ptr %i.l, i64 64 ; 4 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %i.mq, ptr noundef nonnull align 8 dereferenceable(120) %i.n, i64 120, i1 false)
  store ptr %.sroa.067.0.copyload, ptr %i.l, align 8
  %.sroa.569.0..sroa_idx70 = getelementptr inbounds nuw i8, ptr %i.l, i64 8 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.569.0..sroa_idx70, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.569.0..sroa_idx, i64 56, i1 false)
  %i.mr = load i64, ptr %i.mq, align 8, !range !32, !noundef !21
  %i.ms = icmp eq i64 %i.mr, -1                   ; 2 uses
  br i1 %.not137, label %bb.dx, label %bb.dw

bb.dw:                                            ; preds = %bb.dv
  br i1 %i.ms, label %bb.ea, label %.invoke330, !prof !24

bb.dx:                                            ; preds = %bb.dv
  br i1 %i.ms, label %.invoke330, label %bb.dy, !prof !20

bb.dy:                                            ; preds = %bb.dx
  %.sroa.573.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %.sroa.573.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(120) %i.n, i64 120, i1 false)
  %.sroa.674.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 136
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %.sroa.674.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(88) %i.m, i64 88, i1 false)
  br label %bb.eg

bb.dz:                                            ; preds = %.invoke330
  %i.mt = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.mu = load ptr, ptr %i.l, align 8, !noundef !21 ; 2 uses
  %.not139 = icmp eq ptr %i.mu, null
  br i1 %.not139, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsbli3iz7XG76_9multiaddr9MultiaddrECscVe0kjRb1xs_4perf.exit200, label %bb.eb

bb.ea:                                            ; preds = %bb.dw
  %i.mv = getelementptr inbounds nuw i8, ptr %i.m, i64 136
  %.sroa.577.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.577.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %i.mv, i64 32, i1 false)
  %.sroa.678.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.678.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %i.l, i64 32, i1 false)
  %i.mw = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %.sroa.779.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 80
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.779.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(40) %i.mw, i64 40, i1 false)
  br label %bb.eg

.invoke330:                                       ; preds = %bb.dx, %bb.dw
  %i.mx = phi ptr [ @55, %bb.dw ], [ @53, %bb.dx ]
  %i.my = phi ptr [ @56, %bb.dw ], [ @54, %bb.dx ]
  invoke void @_RNvNtCskKLDkoKarTP_4core9panicking9panic_fmt(ptr noundef nonnull %i.mx, ptr noundef nonnull inttoptr (i64 161 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.my) #26
          to label %.cont331 unwind label %bb.dz

.cont331:                                         ; preds = %.invoke330
  unreachable

bb.eb:                                            ; preds = %bb.dz
  call void @llvm.experimental.noalias.scope.decl(metadata !4581)
  call void @llvm.experimental.noalias.scope.decl(metadata !4582)
  call void @llvm.experimental.noalias.scope.decl(metadata !4583)
  %i.mz = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  %i.na = load ptr, ptr %i.mz, align 8, !alias.scope !4584, !noundef !21
  %i.nb = getelementptr inbounds nuw i8, ptr %i.mu, i64 32
  %i.nc = load ptr, ptr %i.nb, align 8, !noalias !4584, !nonnull !21, !noundef !21
  %i.nd = load ptr, ptr %.sroa.569.0..sroa_idx70, align 8, !alias.scope !4584, !noundef !21
  %i.ne = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.nf = load i64, ptr %i.ne, align 8, !alias.scope !4584, !noundef !21
  invoke void %i.nc(ptr noundef %i.na, ptr noundef %i.nd, i64 noundef %i.nf)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsbli3iz7XG76_9multiaddr9MultiaddrECscVe0kjRb1xs_4perf.exit198 unwind label %bb.t, !noalias !4584, !inline_history !0

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsbli3iz7XG76_9multiaddr9MultiaddrECscVe0kjRb1xs_4perf.exit200: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsbli3iz7XG76_9multiaddr9MultiaddrECscVe0kjRb1xs_4perf.exit198, %bb.dz
  %i.ng = load i64, ptr %i.mq, align 8, !range !32, !noundef !21
  %.not140 = icmp eq i64 %i.ng, -1
  br i1 %.not140, label %bb.ed, label %bb.ec

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsbli3iz7XG76_9multiaddr9MultiaddrECscVe0kjRb1xs_4perf.exit198: ; preds = %bb.eb
  %i.nh = getelementptr inbounds nuw i8, ptr %i.l, i64 32
  call void @llvm.experimental.noalias.scope.decl(metadata !4585)
  call void @llvm.experimental.noalias.scope.decl(metadata !4586)
  call void @llvm.experimental.noalias.scope.decl(metadata !4587)
  %i.ni = getelementptr inbounds nuw i8, ptr %i.l, i64 56
  %i.nj = load ptr, ptr %i.ni, align 8, !alias.scope !4588, !noundef !21
  %i.nk = load ptr, ptr %i.nh, align 8, !alias.scope !4588, !nonnull !21, !align !22, !noundef !21
  %i.nl = getelementptr inbounds nuw i8, ptr %i.nk, i64 32
  %i.nm = load ptr, ptr %i.nl, align 8, !noalias !4588, !nonnull !21, !noundef !21
  %i.nn = getelementptr inbounds nuw i8, ptr %i.l, i64 40
  %i.no = load ptr, ptr %i.nn, align 8, !alias.scope !4588, !noundef !21
  %i.np = getelementptr inbounds nuw i8, ptr %i.l, i64 48
  %i.nq = load i64, ptr %i.np, align 8, !alias.scope !4588, !noundef !21
  invoke void %i.nm(ptr noundef %i.nj, ptr noundef %i.no, i64 noundef %i.nq)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsbli3iz7XG76_9multiaddr9MultiaddrECscVe0kjRb1xs_4perf.exit200 unwind label %bb.t, !noalias !4588, !inline_history !0

bb.ec:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsbli3iz7XG76_9multiaddr9MultiaddrECscVe0kjRb1xs_4perf.exit200
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection5error30PendingOutboundConnectionErrorECscVe0kjRb1xs_4perf(ptr noalias nofree noundef align 8 dereferenceable(120) %i.mq) #27
          to label %bb.ee unwind label %bb.t

bb.ed:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsbli3iz7XG76_9multiaddr9MultiaddrECscVe0kjRb1xs_4perf.exit200
  %i.nr = getelementptr inbounds nuw i8, ptr %i.l, i64 72
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection5error29PendingInboundConnectionErrorECscVe0kjRb1xs_4perf(ptr noalias nofree noundef align 8 dereferenceable(40) %i.nr) #27
          to label %bb.ee unwind label %bb.t

bb.ee:                                            ; preds = %bb.ed, %bb.ec
  %i.ns = load i64, ptr %i.m, align 8, !range !23, !noundef !21
  %.not141 = icmp eq i64 %i.ns, 2
  br i1 %.not141, label %.thread261, label %bb.ef

bb.ef:                                            ; preds = %bb.ee
  %i.nt = getelementptr inbounds nuw i8, ptr %i.m, i64 168
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsgV0iE8Xkxiy_15futures_channel7oneshot6SenderzEEECscVe0kjRb1xs_4perf(ptr noalias nofree noundef align 8 dereferenceable(8) %i.nt) #27
          to label %.thread261 unwind label %bb.t

bb.eg:                                            ; preds = %bb.dy, %bb.ea
  %.sink = phi i64 [ 2, %bb.dy ], [ 3, %bb.ea ]
  store i64 %.sink, ptr %0, align 8
  %.sroa.472.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.iy, ptr %.sroa.472.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  %i.nu = getelementptr inbounds nuw i8, ptr %i.m, i64 168
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsgV0iE8Xkxiy_15futures_channel7oneshot6SenderzEEECscVe0kjRb1xs_4perf(ptr noalias nofree noundef align 8 dereferenceable(8) %i.nu)
          to label %bb.eh unwind label %.loopexit.split-lp276

bb.eh:                                            ; preds = %bb.eg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  br label %bb.ei

bb.ei:                                            ; preds = %bb.df, %bb.eh
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah)
  br label %bb.br

bb.ej:                                            ; preds = %bb.br
  call void @llvm.experimental.noalias.scope.decl(metadata !4589)
  %i.nv = load i64, ptr %i.bd, align 8, !range !23, !alias.scope !4589, !noalias !4590, !noundef !21
  %.not.i.i.i = icmp eq i64 %i.nv, 2
  br i1 %.not.i.i.i, label %.noexc201, label %bb.ek

bb.ek:                                            ; preds = %bb.ej
  %i.nw = getelementptr inbounds nuw i8, ptr %i.bd, i64 24
  invoke void @_RNvMs2_NtCs9Bqz0CSWZZv_12tracing_core10dispatcherNtB5_8Dispatch4exit(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.bd, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.nw)
          to label %.noexc201 unwind label %.critedge.thread.thread, !noalias !4590

.noexc201:                                        ; preds = %bb.ek, %bb.ej
  %i.nx = load atomic i8, ptr @_RNvNtCs9Bqz0CSWZZv_12tracing_core10dispatcher6EXISTS monotonic, align 1, !noalias !4590
  %.not4.i.i.i = icmp eq i8 %i.nx, 0
  br i1 %.not4.i.i.i, label %bb.el, label %.sink.split

bb.el:                                            ; preds = %.noexc201
  %i.ny = getelementptr inbounds nuw i8, ptr %i.bd, i64 32
  %i.nz = load ptr, ptr %i.ny, align 8, !alias.scope !4589, !noalias !4590, !align !22, !noundef !21 ; 3 uses
  %.not5.i.i.i = icmp eq ptr %i.nz, null
  br i1 %.not5.i.i.i, label %.sink.split, label %bb.em

bb.em:                                            ; preds = %bb.el
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !4591
  %i.oa = getelementptr inbounds nuw i8, ptr %i.nz, i64 16
  %i.ob = load ptr, ptr %i.oa, align 8, !noalias !4590, !nonnull !21, !noundef !21
  %i.oc = getelementptr inbounds nuw i8, ptr %i.nz, i64 24
  %i.od = load i64, ptr %i.oc, align 8, !noalias !4590, !noundef !21
  store ptr %i.ob, ptr %i.d, align 8, !noalias !4591, !captures !40
  %i.oe = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 %i.od, ptr %i.oe, align 8, !noalias !4591
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !4591
  store ptr %i.d, ptr %i.c, align 8, !noalias !4591
  %.sroa.43.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @_RNvXs1i_NtCskKLDkoKarTP_4core3fmtReNtB6_7Display3fmtCscVe0kjRb1xs_4perf, ptr %.sroa.43.0..sroa_idx.i.i.i, align 8, !noalias !4591
end_hunk_3
