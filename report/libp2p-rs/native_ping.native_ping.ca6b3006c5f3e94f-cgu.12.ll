Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libp2p-rs/original/native_ping.native_ping.ca6b3006c5f3e94f-cgu.12?download=true
inline.NumInlined: 2807
inline.NumDeleted: 1370
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_RNvMs2_NtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4poolINtB5_4PoolINtNtNtB9_7handler6select23ConnectionHandlerSelectNtNtCskAdJPD5N6XB_11libp2p_ping7handler7HandlerNtNtCsfY02lUNHLPc_15libp2p_identify7handler7HandlerEE4pollCshnt8FRa5Rut_11native_ping:bb.a
  %i.ar = alloca [80 x i8], align 8               ; 6 uses
  %i.as = alloca [8 x i8], align 8                ; 4 uses
  %i.at = alloca [64 x i8], align 16              ; 11 uses
  %i.au = alloca [32 x i8], align 8               ; 7 uses
  %i.av = alloca [64 x i8], align 16              ; 27 uses
  %i.aw = alloca [80 x i8], align 8               ; 5 uses
  %i.ax = alloca [8 x i8], align 8                ; 4 uses
  %i.ay = alloca [696 x i8], align 8              ; 18 uses
  %i.az = alloca [32 x i8], align 8               ; 7 uses
  %i.ba = alloca [40 x i8], align 8               ; 7 uses
  %i.bb = alloca [32 x i8], align 8               ; 7 uses
  %i.bc = alloca [40 x i8], align 8               ; 5 uses
  %i.bd = alloca [40 x i8], align 8               ; 21 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bd)
  %i.be = load atomic i64, ptr @_RNvNtCs9Bqz0CSWZZv_12tracing_core8metadata9MAX_LEVEL monotonic, align 8
  %i.bf = icmp ult i64 %i.be, 2
  br i1 %i.bf, label %bb.d, label %bb.c

.critedge:                                        ; preds = %.loopexit, %.loopexit.split-lp, %bb.by, %.thread, %.body182, %bb.ay, %bb.eq, %bb.eu, %bb.et, %bb.er, %bb.ab
  %.sroa.082.0 = phi i8 [ %.sroa.085.2, %bb.eq ], [ %.sroa.085.2, %bb.et ], [ %.sroa.085.2, %bb.by ], [ %.sroa.085.2, %bb.eu ], [ %.sroa.085.2, %bb.er ], [ %.sroa.085.2, %.body182 ], [ %.sroa.085.2, %.thread ], [ %.sroa.085.2, %bb.ay ], [ %.sroa.085.2, %bb.ab ], [ %.sroa.085.2, %.loopexit ], [ %.sroa.082.1.ph, %.loopexit.split-lp ]
  %.sroa.085.0 = phi i8 [ %.sroa.085.2, %bb.eq ], [ %.sroa.085.2, %bb.et ], [ %.sroa.085.2, %bb.by ], [ %.sroa.085.2, %bb.eu ], [ %.sroa.085.2, %bb.er ], [ %.sroa.085.2, %.body182 ], [ %.sroa.085.2, %.thread ], [ %.sroa.085.2, %bb.ay ], [ %.sroa.085.2, %bb.ab ], [ %.sroa.085.2, %.loopexit ], [ %.sroa.085.1.ph, %.loopexit.split-lp ]
  %.pn149 = phi { ptr, i32 } [ %.pn144.pn, %bb.eq ], [ %.pn144.pn, %bb.et ], [ %i.ir, %bb.by ], [ %.pn144.pn, %bb.eu ], [ %.pn144.pn, %bb.er ], [ %eh.lpad-body183, %.body182 ], [ %eh.lpad-body, %.thread ], [ %.pn.pn, %bb.ay ], [ %i.dn, %bb.ab ], [ %lpad.loopexit, %.loopexit ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp ] ; 2 uses
  %i.bg = trunc nuw i8 %.sroa.082.0 to i1
  br i1 %i.bg, label %bb.fa, label %.critedge.thread

.loopexit:                                        ; preds = %.backedge, %bb.bt, %bb.ca, %bb.cb
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  br label %.critedge

.loopexit.split-lp:                               ; preds = %bb.s, %_RNvMNtCs1SQIzZDXHNl_7tracing4spanNtB2_4Span8do_enter.exit, %bb.f, %bb.g, %bb.j, %bb.y, %bb.cd, %bb.cf, %bb.q
  %.sroa.082.1.ph = phi i8 [ 0, %bb.j ], [ 0, %bb.s ], [ %.sroa.085.2, %_RNvMNtCs1SQIzZDXHNl_7tracing4spanNtB2_4Span8do_enter.exit ], [ %.sroa.085.2, %bb.y ], [ 0, %bb.q ], [ 0, %bb.f ], [ %.sroa.085.2, %bb.cf ], [ %.sroa.085.2, %bb.cd ], [ 0, %bb.g ]
  %.sroa.085.1.ph = phi i8 [ 0, %bb.j ], [ 1, %bb.s ], [ %.sroa.085.2, %_RNvMNtCs1SQIzZDXHNl_7tracing4spanNtB2_4Span8do_enter.exit ], [ %.sroa.085.2, %bb.y ], [ 1, %bb.q ], [ 0, %bb.f ], [ %.sroa.085.2, %bb.cf ], [ %.sroa.085.2, %bb.cd ], [ 0, %bb.g ]
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.critedge

bb.b:                                             ; preds = %bb.x
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.bh = load atomic i8, ptr @_RNvNtCs9Bqz0CSWZZv_12tracing_core10dispatcher6EXISTS monotonic, align 1
  %.not109 = icmp eq i8 %i.bh, 0
  br i1 %.not109, label %bb.d, label %_RNvMNtCs1SQIzZDXHNl_7tracing4spanNtB2_4Span8do_enter.exit

_RNvMNtCs1SQIzZDXHNl_7tracing4spanNtB2_4Span8do_enter.exit: ; preds = %.noexc152, %bb.r, %.noexc153, %bb.c
  %.sroa.085.2 = phi i8 [ 0, %bb.c ], [ 1, %.noexc153 ], [ 1, %bb.r ], [ 1, %.noexc152 ] ; 30 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ay)
  %i.bi = getelementptr inbounds nuw i8, ptr %1, i64 120
  invoke void @_RNvXs1_NtNtCsl9hx9jpF0W9_12futures_util6stream10select_allINtB5_9SelectAllINtNtCsgV0iE8Xkxiy_15futures_channel4mpsc8ReceiverINtNtNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4pool4task26EstablishedConnectionEventINtCscu2bAJ62uie_6either6EitherINtNtCskKLDkoKarTP_4core6result6ResultNtNtB3X_4time8DurationNtNtCskAdJPD5N6XB_11libp2p_ping7handler7FailureENtNtCsfY02lUNHLPc_15libp2p_identify7handler5EventEEEENtNtCsgtKVDLJNbYN_12futures_core6stream6Stream9poll_nextCshnt8FRa5Rut_11native_ping(ptr noalias nofree noundef nonnull sret([696 x i8]) align 8 captures(none) dereferenceable(696) %i.ay, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bi, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2)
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
  ], !prof !29

bb.f:                                             ; preds = %bb.e
  %i.bm = invoke noundef i8 @_RNvMNtCs9Bqz0CSWZZv_12tracing_core8callsiteNtB2_15DefaultCallsite8register(ptr noundef nonnull align 8 @_RNvNvMs2_NtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4poolINtB7_4PoolpE4poll10___CALLSITE)
          to label %bb.h unwind label %.loopexit.split-lp ; 2 uses

bb.g:                                             ; preds = %bb.e, %bb.e, %bb.h
  %.sroa.011.0 = phi i8 [ %i.bm, %bb.h ], [ %i.bl, %bb.e ], [ %i.bl, %bb.e ]
  %i.bn = load ptr, ptr @_RNvNvMs2_NtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4poolINtB7_4PoolpE4poll10___CALLSITE, align 8, !nonnull !19, !align !20, !noundef !19
  %i.bo = invoke noundef zeroext i1 @_RNvNtCs1SQIzZDXHNl_7tracing15___macro_support12___is_enabled(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.bn, i8 noundef %.sroa.011.0)
          to label %bb.i unwind label %.loopexit.split-lp

bb.h:                                             ; preds = %bb.f
  %.not110 = icmp eq i8 %i.bm, 0
  br i1 %.not110, label %bb.m, label %bb.g

bb.i:                                             ; preds = %bb.g
  br i1 %i.bo, label %bb.j, label %bb.m

bb.j:                                             ; preds = %bb.i
  %i.bp = load ptr, ptr @_RNvNvMs2_NtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4poolINtB7_4PoolpE4poll10___CALLSITE, align 8, !nonnull !19, !align !20, !noundef !19 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bb)
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 48
  store i64 1, ptr %i.bb, align 8
  %.sroa.499.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.499.0..sroa_idx, align 8
  %.sroa.5100.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 16
  store i64 0, ptr %.sroa.5100.0..sroa_idx, align 8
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
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs1SQIzZDXHNl_7tracing4span4SpanECshnt8FRa5Rut_11native_ping(ptr noalias nofree noundef align 8 dereferenceable(40) %i.ba) #30
          to label %.critedge.thread.thread273 unwind label %bb.t

bb.m:                                             ; preds = %bb.h, %bb.i, %bb.d, %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ba)
  %i.bt = load ptr, ptr @_RNvNvMs2_NtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4poolINtB7_4PoolpE4poll10___CALLSITE, align 8, !nonnull !19, !align !20, !noundef !19 ; 2 uses
  store i64 2, ptr %i.ba, align 8
  %i.bu = getelementptr inbounds nuw i8, ptr %i.ba, i64 32
  store ptr %i.bt, ptr %i.bu, align 8
  %i.bv = load atomic i8, ptr @_RNvNtCs9Bqz0CSWZZv_12tracing_core10dispatcher6EXISTS monotonic, align 1
  %.not111 = icmp eq i8 %i.bv, 0
  br i1 %.not111, label %bb.n, label %bb.k

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %i.az)
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bt, i64 48
  store i64 1, ptr %i.az, align 8
  %.sroa.4104.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4104.0..sroa_idx, align 8
  %.sroa.5105.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.az, i64 16
  store i64 0, ptr %.sroa.5105.0..sroa_idx, align 8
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
  call void @llvm.experimental.noalias.scope.decl(metadata !6845)
  %i.bz = load i64, ptr %i.bd, align 8, !range !18, !alias.scope !6845, !noundef !19
  %.not.i = icmp eq i64 %i.bz, 2
  br i1 %.not.i, label %.noexc152, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bd, i64 24
  invoke void @_RNvMs2_NtCs9Bqz0CSWZZv_12tracing_core10dispatcherNtB5_8Dispatch5enter(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.bd, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.ca)
          to label %.noexc152 unwind label %.loopexit.split-lp

.noexc152:                                        ; preds = %bb.p, %bb.q
  %i.cb = load atomic i8, ptr @_RNvNtCs9Bqz0CSWZZv_12tracing_core10dispatcher6EXISTS monotonic, align 1
  %.not4.i = icmp eq i8 %i.cb, 0
  br i1 %.not4.i, label %bb.r, label %_RNvMNtCs1SQIzZDXHNl_7tracing4spanNtB2_4Span8do_enter.exit

bb.r:                                             ; preds = %.noexc152
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bd, i64 32
  %i.cd = load ptr, ptr %i.cc, align 8, !alias.scope !6845, !align !20, !noundef !19 ; 3 uses
  %.not5.i = icmp eq ptr %i.cd, null
  br i1 %.not5.i, label %_RNvMNtCs1SQIzZDXHNl_7tracing4spanNtB2_4Span8do_enter.exit, label %bb.s

bb.s:                                             ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !6845
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 16
  %i.cf = load ptr, ptr %i.ce, align 8, !nonnull !19, !noundef !19
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cd, i64 24
  %i.ch = load i64, ptr %i.cg, align 8, !noundef !19
  store ptr %i.cf, ptr %i.j, align 8, !noalias !6845, !captures !45
  %i.ci = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store i64 %i.ch, ptr %i.ci, align 8, !noalias !6845
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !6845
  store ptr %i.j, ptr %i.i, align 8, !noalias !6845
  %.sroa.43.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr @_RNvXs1i_NtCskKLDkoKarTP_4core3fmtReNtB6_7Display3fmtCshnt8FRa5Rut_11native_ping, ptr %.sroa.43.0..sroa_idx.i, align 8, !noalias !6845
  invoke fastcc void @_RNvMNtCs1SQIzZDXHNl_7tracing4spanNtB2_4Span3log(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.bd, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @124, i64 noundef 21, ptr noundef nonnull @125, ptr noundef nonnull %i.i) #28
          to label %.noexc153 unwind label %.loopexit.split-lp

.noexc153:                                        ; preds = %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !6845
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !6845
  br label %_RNvMNtCs1SQIzZDXHNl_7tracing4spanNtB2_4Span8do_enter.exit

bb.t:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsbli3iz7XG76_9multiaddr9MultiaddrECshnt8FRa5Rut_11native_ping.exit199, %bb.eb, %bb.dm, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsbli3iz7XG76_9multiaddr9MultiaddrECshnt8FRa5Rut_11native_ping.exit193, %bb.dl, %.thread, %bb.fa, %.thread251, %bb.es, %bb.ay, %bb.fb, %bb.eu, %bb.et, %bb.ep, %bb.ef, %bb.ed, %bb.ec, %bb.dp, %bb.dn, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsbli3iz7XG76_9multiaddr9MultiaddrECshnt8FRa5Rut_11native_ping.exit197, %bb.dk, %bb.di, %bb.db, %bb.cw, %bb.bo, %bb.be, %.body182, %bb.l
  %i.cj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #29
  unreachable

bb.u:                                             ; preds = %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bb)
  br label %bb.p

bb.v:                                             ; preds = %_RNvMNtCs1SQIzZDXHNl_7tracing4spanNtB2_4Span8do_enter.exit
  %i.ck = load i64, ptr %i.ay, align 8, !range !6846, !noundef !19 ; 4 uses
  switch i64 %i.ck, label %bb.x [
    i64 -3, label %bb.w
    i64 -2, label %bb.y
  ]

bb.w:                                             ; preds = %bb.v, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtB4_4task4wake5WakerEECshnt8FRa5Rut_11native_ping.exit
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
  %i.cw = icmp ne i64 %i.ck, 5
  call void @llvm.assume(i1 %i.cw)
  %i.cx = add nsw i64 %i.ck, -4
  %i.cy = icmp sgt i64 %i.ck, 3
  %i.cz = select i1 %i.cy, i64 %i.cx, i64 1
  switch i64 %i.cz, label %bb.b [
    i64 0, label %bb.ac
    i64 1, label %bb.ad
    i64 2, label %bb.ae
  ]

bb.y:                                             ; preds = %bb.v
  %i.da = load ptr, ptr %2, align 8, !nonnull !19, !align !20, !noundef !19 ; 2 uses
  %i.db = load ptr, ptr %i.da, align 8, !nonnull !19, !align !20, !noundef !19
  %i.dc = load ptr, ptr %i.db, align 8, !nonnull !19, !noundef !19
  %i.dd = getelementptr inbounds nuw i8, ptr %i.da, i64 8
  %i.de = load ptr, ptr %i.dd, align 8, !noundef !19
  %i.df = invoke { ptr, ptr } %i.dc(ptr noundef %i.de)
          to label %bb.z unwind label %.loopexit.split-lp ; 2 uses

bb.z:                                             ; preds = %bb.y
  %i.dg = extractvalue { ptr, ptr } %i.df, 0      ; 3 uses
  %i.dh = extractvalue { ptr, ptr } %i.df, 1      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.dg) ]
  %i.di = getelementptr inbounds nuw i8, ptr %1, i64 320 ; 3 uses
  %.val = load ptr, ptr %i.di, align 8, !align !20, !noundef !19 ; 2 uses
  %i.dj = icmp eq ptr %.val, null
  br i1 %i.dj, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtB4_4task4wake5WakerEECshnt8FRa5Rut_11native_ping.exit, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.dk = getelementptr inbounds nuw i8, ptr %1, i64 328 ; 2 uses
  %.val154 = load ptr, ptr %i.dk, align 8
  %i.dl = getelementptr inbounds nuw i8, ptr %.val, i64 24
  %i.dm = load ptr, ptr %i.dl, align 8, !nonnull !19, !noundef !19
  invoke void %i.dm(ptr noundef %.val154)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtB4_4task4wake5WakerEECshnt8FRa5Rut_11native_ping.exit unwind label %bb.ab, !inline_history !6

bb.ab:                                            ; preds = %bb.aa
  %i.dn = landingpad { ptr, i32 }
          cleanup
  store ptr %i.dg, ptr %i.di, align 8
  store ptr %i.dh, ptr %i.dk, align 8
  br label %.critedge

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtB4_4task4wake5WakerEECshnt8FRa5Rut_11native_ping.exit: ; preds = %bb.z, %bb.aa
  store ptr %i.dg, ptr %i.di, align 8
  %i.do = getelementptr inbounds nuw i8, ptr %1, i64 328
  store ptr %i.dh, ptr %i.do, align 8
  br label %bb.w

bb.ac:                                            ; preds = %bb.x
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ax)
  %i.dp = getelementptr inbounds nuw i8, ptr %i.ay, i64 40
  %i.dq = load i64, ptr %i.dp, align 8, !noundef !19 ; 2 uses
  store i64 %i.dq, ptr %i.ax, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aw)
  %i.dr = getelementptr inbounds nuw i8, ptr %i.ay, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.aw, ptr noundef nonnull align 8 dereferenceable(80) %i.dr, i64 80, i1 false)
  %i.ds = getelementptr inbounds nuw i8, ptr %i.ay, i64 8
  %.sroa.0211.0.copyload = load ptr, ptr %i.ds, align 8 ; 3 uses
  %.sroa.5213.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ay, i64 16
  %.sroa.5213.0.copyload = load ptr, ptr %.sroa.5213.0..sroa_idx, align 8 ; 2 uses
  %.sroa.6216.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ay, i64 24
  %.sroa.6216.0.copyload = load i64, ptr %.sroa.6216.0..sroa_idx, align 8 ; 2 uses
  %.sroa.7.0..sroa_idx219 = getelementptr inbounds nuw i8, ptr %i.ay, i64 32
  %.sroa.7.0.copyload = load ptr, ptr %.sroa.7.0..sroa_idx219, align 8 ; 2 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.du = invoke noundef align 8 ptr @_RINvMs1_NtCsjqcU1oJFKXj_9hashbrown3mapINtB6_7HashMapNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdINtNtB2y_4pool21EstablishedConnectionINtCscu2bAJ62uie_6either6EitherzNtNtCsfY02lUNHLPc_15libp2p_identify7handler7InEventEEINtNtCskKLDkoKarTP_4core4hash18BuildHasherDefaultNtCsdGSEQAGM4BA_3fnv9FnvHasherEEB5q_E7get_mutBO_ECshnt8FRa5Rut_11native_ping(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.dt, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.aw)
          to label %bb.ag unwind label %bb.af     ; 2 uses

bb.ad:                                            ; preds = %bb.x
  %i.dv = getelementptr inbounds nuw i8, ptr %i.ay, i64 608
  %i.dw = load i64, ptr %i.dv, align 8, !noundef !19
  %i.dx = getelementptr inbounds nuw i8, ptr %i.ay, i64 616
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 616
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.5.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(80) %i.dx, i64 80, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(608) %0, ptr noundef nonnull align 8 dereferenceable(608) %i.ay, i64 608, i1 false)
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 608
  store i64 %i.dw, ptr %.sroa.4.0..sroa_idx, align 8
  br label %bb.ax

bb.ae:                                            ; preds = %bb.x
  call void @llvm.lifetime.start.p0(ptr nonnull %i.as)
  %i.dy = getelementptr inbounds nuw i8, ptr %i.ay, i64 24
  %i.dz = load i64, ptr %i.dy, align 8, !noundef !19 ; 2 uses
  store i64 %i.dz, ptr %i.as, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ar)
  %i.ea = getelementptr inbounds nuw i8, ptr %i.ay, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.ar, ptr noundef nonnull align 8 dereferenceable(80) %i.ea, i64 80, i1 false)
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ay, i64 8
  %i.ec = load i64, ptr %i.eb, align 8, !range !22, !noundef !19 ; 2 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ay, i64 16
  %i.ee = load ptr, ptr %i.ed, align 8            ; 2 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  %i.eg = invoke noundef align 8 ptr @_RINvMs1_NtCsjqcU1oJFKXj_9hashbrown3mapINtB6_7HashMapNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdINtNtB2y_4pool21EstablishedConnectionINtCscu2bAJ62uie_6either6EitherzNtNtCsfY02lUNHLPc_15libp2p_identify7handler7InEventEEINtNtCskKLDkoKarTP_4core4hash18BuildHasherDefaultNtCsdGSEQAGM4BA_3fnv9FnvHasherEEB5q_E7get_mutBO_ECshnt8FRa5Rut_11native_ping(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.ef, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.ar)
          to label %bb.ba unwind label %bb.az     ; 3 uses

bb.af:                                            ; preds = %.invoke, %bb.am, %bb.al, %bb.ah, %bb.ac
  %i.eh = landingpad { ptr, i32 }
          cleanup
  br label %.thread

bb.ag:                                            ; preds = %bb.ac
  %.not118 = icmp eq ptr %i.du, null
  br i1 %.not118, label %.invoke, label %bb.ah, !prof !25

bb.ah:                                            ; preds = %bb.ag
  %i.ei = invoke noundef align 8 ptr @_RINvMs1_NtCsjqcU1oJFKXj_9hashbrown3mapINtB6_7HashMapNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdINtNtBQ_4pool21EstablishedConnectionINtCscu2bAJ62uie_6either6EitherzNtNtCsfY02lUNHLPc_15libp2p_identify7handler7InEventEEINtNtCskKLDkoKarTP_4core4hash18BuildHasherDefaultNtCsdGSEQAGM4BA_3fnv9FnvHasherEE7get_mutBO_ECshnt8FRa5Rut_11native_ping(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.du, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.ax)
          to label %bb.aj unwind label %bb.af     ; 17 uses

bb.ai:                                            ; preds = %bb.cl, %bb.cf
  unreachable

bb.aj:                                            ; preds = %bb.ah
  %.not119 = icmp eq ptr %i.ei, null
  br i1 %.not119, label %.invoke, label %bb.ak, !prof !25

bb.ak:                                            ; preds = %bb.aj
  call void @llvm.lifetime.start.p0(ptr nonnull %i.av)
  call void @llvm.experimental.noalias.scope.decl(metadata !6847)
  %i.ej = load ptr, ptr %i.ei, align 8, !noalias !6847, !noundef !19 ; 2 uses
  %.not.i165 = icmp eq ptr %i.ej, null
  br i1 %.not.i165, label %bb.am, label %bb.al

bb.al:                                            ; preds = %bb.ak
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !6847
  %i.ek = load ptr, ptr %i.ej, align 8, !noalias !6847, !nonnull !19, !noundef !19
  %i.el = getelementptr inbounds nuw i8, ptr %i.ei, i64 24
  %i.em = getelementptr inbounds nuw i8, ptr %i.ei, i64 8
  %i.en = load ptr, ptr %i.em, align 8, !noalias !6847, !noundef !19
  %i.eo = getelementptr inbounds nuw i8, ptr %i.ei, i64 16
  %i.ep = load i64, ptr %i.eo, align 8, !noalias !6847, !noundef !19
  invoke void %i.ek(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.h, ptr noundef nonnull align 8 %i.el, ptr noundef %i.en, i64 noundef %i.ep)
          to label %.noexc166 unwind label %bb.af, !noalias !6847, !inline_history !12

.noexc166:                                        ; preds = %bb.al
  %i.eq = load <2 x ptr>, ptr %i.h, align 16, !noalias !6847 ; 3 uses
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %.sroa.6.0.copyload.i = load i64, ptr %.sroa.6.0..sroa_idx.i, align 16, !noalias !6847 ; 2 uses
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %.sroa.7.0.copyload.i = load ptr, ptr %.sroa.7.0..sroa_idx.i, align 8, !noalias !6847 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !6847
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !6847
  %i.er = getelementptr inbounds nuw i8, ptr %i.ei, i64 32
  %i.es = load ptr, ptr %i.er, align 8, !noalias !6847, !nonnull !19, !align !20, !noundef !19
  %i.et = load ptr, ptr %i.es, align 8, !noalias !6847, !nonnull !19, !noundef !19
  %i.eu = getelementptr inbounds nuw i8, ptr %i.ei, i64 56
  %i.ev = getelementptr inbounds nuw i8, ptr %i.ei, i64 40
  %i.ew = load ptr, ptr %i.ev, align 8, !noalias !6847, !noundef !19
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ei, i64 48
  %i.ey = load i64, ptr %i.ex, align 8, !noalias !6847, !noundef !19
  invoke void %i.et(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.g, ptr noundef nonnull align 8 %i.eu, ptr noundef %i.ew, i64 noundef %i.ey)
          to label %bb.ao unwind label %bb.an, !noalias !6847

bb.am:                                            ; preds = %bb.ak
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ei, i64 8
  %i.fa = load ptr, ptr %i.ez, align 8, !noalias !6847, !nonnull !19, !align !20, !noundef !19
  %i.fb = load ptr, ptr %i.fa, align 8, !noalias !6847, !nonnull !19, !noundef !19
  %i.fc = getelementptr inbounds nuw i8, ptr %i.ei, i64 32
  %i.fd = getelementptr inbounds nuw i8, ptr %i.ei, i64 16
  %i.fe = load ptr, ptr %i.fd, align 8, !noalias !6847, !noundef !19
  %i.ff = getelementptr inbounds nuw i8, ptr %i.ei, i64 24
  %i.fg = load i64, ptr %i.ff, align 8, !noalias !6847, !noundef !19
  %i.fh = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  invoke void %i.fb(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.fh, ptr noundef nonnull align 8 %i.fc, ptr noundef %i.fe, i64 noundef %i.fg)
          to label %.noexc167 unwind label %bb.af, !inline_history !12

.noexc167:                                        ; preds = %bb.am
  %i.fi = getelementptr inbounds nuw i8, ptr %i.ei, i64 40
  %i.fj = load i8, ptr %i.fi, align 8, !range !27, !noalias !6847, !noundef !19
  %i.fk = getelementptr inbounds nuw i8, ptr %i.ei, i64 41
  %i.fl = load i8, ptr %i.fk, align 1, !range !27, !noalias !6847, !noundef !19
  %i.fm = getelementptr inbounds nuw i8, ptr %i.av, i64 40
  store i8 %i.fj, ptr %i.fm, align 8, !alias.scope !6847
  %i.fn = getelementptr inbounds nuw i8, ptr %i.av, i64 41
  store i8 %i.fl, ptr %i.fn, align 1, !alias.scope !6847
  store ptr null, ptr %i.av, align 16, !alias.scope !6847
  br label %_RNvXsf_NtCsdTHTBGblh3Z_11libp2p_core10connectionNtB5_14ConnectedPointNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit

bb.an:                                            ; preds = %.noexc166
  %i.fo = landingpad { ptr, i32 }
          cleanup
  %i.fp = extractelement <2 x ptr> %i.eq, i64 0   ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.fp) ]
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fp, i64 32
  %i.fr = load ptr, ptr %i.fq, align 8, !noalias !6848, !nonnull !19, !noundef !19
  %i.fs = extractelement <2 x ptr> %i.eq, i64 1
  invoke void %i.fr(ptr noundef %.sroa.7.0.copyload.i, ptr noundef %i.fs, i64 noundef %.sroa.6.0.copyload.i)
          to label %.thread unwind label %bb.ap, !noalias !6848, !inline_history !1

bb.ao:                                            ; preds = %.noexc166
  %i.ft = getelementptr inbounds nuw i8, ptr %i.av, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.ft, ptr noundef nonnull align 8 dereferenceable(32) %i.g, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !6847
  store <2 x ptr> %i.eq, ptr %i.av, align 16, !alias.scope !6847
  %.sroa.6.0..sroa_idx4.i = getelementptr inbounds nuw i8, ptr %i.av, i64 16
  store i64 %.sroa.6.0.copyload.i, ptr %.sroa.6.0..sroa_idx4.i, align 16, !alias.scope !6847
end_hunk_0
begin_hunk_1_@_RNvMs2_NtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4poolINtB5_4PoolINtNtNtB9_7handler6select23ConnectionHandlerSelectNtNtCskAdJPD5N6XB_11libp2p_ping7handler7HandlerNtNtCsfY02lUNHLPc_15libp2p_identify7handler7HandlerEE4pollCshnt8FRa5Rut_11native_ping:bb.a

bb.av:                                            ; preds = %.noexc180
  %i.hj = getelementptr inbounds nuw i8, ptr %i.at, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.hj, ptr noundef nonnull align 8 dereferenceable(32) %i.e, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !6849
  store <2 x ptr> %i.gg, ptr %i.at, align 16, !alias.scope !6849
  %.sroa.6.0..sroa_idx4.i178 = getelementptr inbounds nuw i8, ptr %i.at, i64 16
  store i64 %.sroa.6.0.copyload.i173, ptr %.sroa.6.0..sroa_idx4.i178, align 16, !alias.scope !6849
  %.sroa.7.0..sroa_idx6.i179 = getelementptr inbounds nuw i8, ptr %i.at, i64 24
  store ptr %.sroa.7.0.copyload.i175, ptr %.sroa.7.0..sroa_idx6.i179, align 8, !alias.scope !6849
  br label %_RNvXsf_NtCsdTHTBGblh3Z_11libp2p_core10connectionNtB5_14ConnectedPointNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit184

bb.aw:                                            ; preds = %bb.au
  %i.hk = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #29, !noalias !6849
  unreachable

_RNvXsf_NtCsdTHTBGblh3Z_11libp2p_core10connectionNtB5_14ConnectedPointNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit184: ; preds = %bb.av, %.noexc181
  %.sroa.520.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 72
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.520.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(64) %i.ei, i64 64, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.ei, ptr noundef nonnull align 16 dereferenceable(64) %i.at, i64 64, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at)
  %.sroa.419.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.419.0..sroa_idx, ptr noundef nonnull align 16 dereferenceable(64) %i.av, i64 64, i1 false)
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 136
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.6.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(80) %i.aw, i64 80, i1 false)
  store i64 9, ptr %0, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 216
  store i64 %i.dq, ptr %.sroa.7.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.av)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aw)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ax)
  br label %bb.ax

bb.ax:                                            ; preds = %bb.bm, %_RNvXsf_NtCsdTHTBGblh3Z_11libp2p_core10connectionNtB5_14ConnectedPointNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit184, %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ay)
  br label %bb.br

.thread:                                          ; preds = %bb.an, %bb.af
  %eh.lpad-body = phi { ptr, i32 } [ %i.eh, %bb.af ], [ %i.fo, %bb.an ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0211.0.copyload) ]
  %i.hl = getelementptr inbounds nuw i8, ptr %.sroa.0211.0.copyload, i64 32
  %i.hm = load ptr, ptr %i.hl, align 8, !noalias !6851, !nonnull !19, !noundef !19
  invoke void %i.hm(ptr noundef %.sroa.7.0.copyload, ptr noundef %.sroa.5213.0.copyload, i64 noundef %.sroa.6216.0.copyload)
          to label %.critedge unwind label %bb.t, !noalias !6851, !inline_history !1

bb.ay:                                            ; preds = %bb.be, %bb.az
  %.pn.pn = phi { ptr, i32 } [ %.pn, %bb.be ], [ %i.hn, %bb.az ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection5error15ConnectionErrorEECshnt8FRa5Rut_11native_ping(i64 %i.ec, ptr %i.ee) #30
          to label %.critedge unwind label %bb.t

bb.az:                                            ; preds = %.invoke328, %bb.bb, %bb.ae
  %i.hn = landingpad { ptr, i32 }
          cleanup
  br label %bb.ay

bb.ba:                                            ; preds = %bb.ae
  %.not113 = icmp eq ptr %i.eg, null
  br i1 %.not113, label %.invoke328, label %bb.bb, !prof !25

bb.bb:                                            ; preds = %bb.ba
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao)
  invoke void @_RINvMs1_NtCsjqcU1oJFKXj_9hashbrown3mapINtB6_7HashMapNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdINtNtBQ_4pool21EstablishedConnectionINtCscu2bAJ62uie_6either6EitherzNtNtCsfY02lUNHLPc_15libp2p_identify7handler7InEventEEINtNtCskKLDkoKarTP_4core4hash18BuildHasherDefaultNtCsdGSEQAGM4BA_3fnv9FnvHasherEE6removeBO_ECshnt8FRa5Rut_11native_ping(ptr noalias nofree noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %i.ao, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.eg, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.as)
          to label %bb.bc unwind label %bb.az

bb.bc:                                            ; preds = %bb.bb
  %i.ho = getelementptr inbounds nuw i8, ptr %i.ao, i64 80
  %i.hp = load i8, ptr %i.ho, align 8, !range !71, !noundef !19
  %.not114 = icmp eq i8 %i.hp, -1
  br i1 %.not114, label %.invoke328, label %bb.bd, !prof !25

bb.bd:                                            ; preds = %bb.bc
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.ap, ptr noundef nonnull align 8 dereferenceable(88) %i.ao, i64 88, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aq)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.aq, ptr noundef nonnull align 8 dereferenceable(64) %i.ap, i64 64, i1 false)
  %i.hq = getelementptr inbounds nuw i8, ptr %i.ap, i64 64
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsgV0iE8Xkxiy_15futures_channel4mpsc6SenderINtNtNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4pool4task7CommandINtCscu2bAJ62uie_6either6EitherzNtNtCsfY02lUNHLPc_15libp2p_identify7handler7InEventEEEECshnt8FRa5Rut_11native_ping(ptr noalias nofree noundef align 8 dereferenceable(24) %i.hq)
          to label %bb.bg unwind label %bb.bf

.invoke328:                                       ; preds = %bb.bc, %bb.ba
  %i.hr = phi ptr [ @154, %bb.ba ], [ @156, %bb.bc ]
  %i.hs = phi i64 [ 41, %bb.ba ], [ 24, %bb.bc ]
  %i.ht = phi ptr [ @155, %bb.ba ], [ @157, %bb.bc ]
  invoke void @_RNvNtCskKLDkoKarTP_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.hr, i64 noundef %i.hs, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ht) #33
          to label %.cont329 unwind label %bb.az

.cont329:                                         ; preds = %.invoke328
  unreachable

bb.be:                                            ; preds = %bb.bo, %bb.bf
  %.pn = phi { ptr, i32 } [ %i.ih, %bb.bo ], [ %i.hu, %bb.bf ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsdTHTBGblh3Z_11libp2p_core10connection14ConnectedPointECshnt8FRa5Rut_11native_ping(ptr noalias nofree noundef align 8 dereferenceable(64) %i.aq) #30
          to label %bb.ay unwind label %bb.t

bb.bf:                                            ; preds = %bb.bk, %bb.bj, %bb.bd
  %i.hu = landingpad { ptr, i32 }
          cleanup
  br label %bb.be

bb.bg:                                            ; preds = %bb.bd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap)
  %i.hv = load ptr, ptr %i.aq, align 8, !noundef !19
  %.not115 = icmp eq ptr %i.hv, null
  br i1 %.not115, label %bb.bi, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.hw = getelementptr inbounds nuw i8, ptr %1, i64 256 ; 2 uses
  %i.hx = load i32, ptr %i.hw, align 8, !noundef !19
  %i.hy = add i32 %i.hx, -1
  store i32 %i.hy, ptr %i.hw, align 8
  br label %bb.bj

bb.bi:                                            ; preds = %bb.bg
  %i.hz = getelementptr inbounds nuw i8, ptr %1, i64 260 ; 2 uses
  %i.ia = load i32, ptr %i.hz, align 4, !noundef !19
  %i.ib = add i32 %i.ia, -1
  store i32 %i.ib, ptr %i.hz, align 4
  br label %bb.bj

bb.bj:                                            ; preds = %bb.bi, %bb.bh
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  invoke void @_RNvMs0_NtCsjqcU1oJFKXj_9hashbrown3mapINtB5_7HashMapNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdINtNtBP_4pool21EstablishedConnectionINtCscu2bAJ62uie_6either6EitherzNtNtCsfY02lUNHLPc_15libp2p_identify7handler7InEventEEINtNtCskKLDkoKarTP_4core4hash18BuildHasherDefaultNtCsdGSEQAGM4BA_3fnv9FnvHasherEE4iterCshnt8FRa5Rut_11native_ping(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.k, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.eg)
          to label %bb.bk unwind label %bb.bf

bb.bk:                                            ; preds = %bb.bj
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.am, ptr noundef nonnull align 8 dereferenceable(40) %i.k, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  invoke void @_RNvXNtNtCsexYYUdYSQU6_5alloc3vec14spec_from_iterINtB4_3VecNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdEINtB2_12SpecFromIterBU_INtNtNtNtCskKLDkoKarTP_4core4iter8adapters6cloned6ClonedINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4KeysBU_INtNtBW_4pool21EstablishedConnectionINtCscu2bAJ62uie_6either6EitherzNtNtCsfY02lUNHLPc_15libp2p_identify7handler7InEventEEEEE9from_iterCshnt8FRa5Rut_11native_ping(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.an, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.am)
          to label %bb.bl unwind label %bb.bf

bb.bl:                                            ; preds = %bb.bk
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am)
  %i.ic = getelementptr inbounds nuw i8, ptr %i.an, i64 16
  %i.id = load i64, ptr %i.ic, align 8, !noundef !19 ; 2 uses
  %i.ie = icmp ult i64 %i.id, 1152921504606846976
  call void @llvm.assume(i1 %i.ie)
  %i.if = icmp eq i64 %i.id, 0
  br i1 %i.if, label %bb.bn, label %bb.bm

bb.bm:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdINtNtB1T_4pool21EstablishedConnectionINtCscu2bAJ62uie_6either6EitherzNtNtCsfY02lUNHLPc_15libp2p_identify7handler7InEventEEINtNtB4_4hash18BuildHasherDefaultNtCsdGSEQAGM4BA_3fnv9FnvHasherEEEECshnt8FRa5Rut_11native_ping.exit, %bb.bl
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.ak, ptr noundef nonnull align 8 dereferenceable(64) %i.aq, i64 64, i1 false)
  %i.ig = getelementptr inbounds nuw i8, ptr %i.ak, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.ig, ptr noundef nonnull align 8 dereferenceable(80) %i.ar, i64 80, i1 false)
  %.sroa.626.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.626.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.an, i64 24, i1 false)
  store i64 5, ptr %0, align 8
  %.sroa.424.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.ec, ptr %.sroa.424.0..sroa_idx, align 8
  %.sroa.525.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.ee, ptr %.sroa.525.0..sroa_idx, align 8
  %.sroa.727.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 %i.dz, ptr %.sroa.727.0..sroa_idx, align 8
  %.sroa.828.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %.sroa.828.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(144) %i.ak, i64 144, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as)
  br label %bb.ax

bb.bn:                                            ; preds = %bb.bl
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al)
  invoke void @_RINvMs1_NtCsjqcU1oJFKXj_9hashbrown3mapINtB6_7HashMapNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdINtNtB2y_4pool21EstablishedConnectionINtCscu2bAJ62uie_6either6EitherzNtNtCsfY02lUNHLPc_15libp2p_identify7handler7InEventEEINtNtCskKLDkoKarTP_4core4hash18BuildHasherDefaultNtCsdGSEQAGM4BA_3fnv9FnvHasherEEB5q_E6removeBO_ECshnt8FRa5Rut_11native_ping(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.al, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.ef, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.ar)
          to label %bb.bp unwind label %bb.bo

bb.bo:                                            ; preds = %bb.bq, %bb.bn
  %i.ih = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdEECshnt8FRa5Rut_11native_ping(ptr noalias nofree noundef align 8 dereferenceable(24) %i.an) #30
          to label %bb.be unwind label %bb.t

bb.bp:                                            ; preds = %bb.bn
  %i.ii = load ptr, ptr %i.al, align 8, !alias.scope !6852, !noundef !19
  %i.ij = icmp eq ptr %i.ii, null
  br i1 %i.ij, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdINtNtB1T_4pool21EstablishedConnectionINtCscu2bAJ62uie_6either6EitherzNtNtCsfY02lUNHLPc_15libp2p_identify7handler7InEventEEINtNtB4_4hash18BuildHasherDefaultNtCsdGSEQAGM4BA_3fnv9FnvHasherEEEECshnt8FRa5Rut_11native_ping.exit, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  invoke void @_RNvXsg_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdINtNtBR_4pool21EstablishedConnectionINtCscu2bAJ62uie_6either6EitherzNtNtCsfY02lUNHLPc_15libp2p_identify7handler7InEventEEEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCshnt8FRa5Rut_11native_ping(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.al)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdINtNtB1T_4pool21EstablishedConnectionINtCscu2bAJ62uie_6either6EitherzNtNtCsfY02lUNHLPc_15libp2p_identify7handler7InEventEEINtNtB4_4hash18BuildHasherDefaultNtCsdGSEQAGM4BA_3fnv9FnvHasherEEEECshnt8FRa5Rut_11native_ping.exit unwind label %bb.bo

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdINtNtB1T_4pool21EstablishedConnectionINtCscu2bAJ62uie_6either6EitherzNtNtCsfY02lUNHLPc_15libp2p_identify7handler7InEventEEINtNtB4_4hash18BuildHasherDefaultNtCsdGSEQAGM4BA_3fnv9FnvHasherEEEECshnt8FRa5Rut_11native_ping.exit: ; preds = %bb.bp, %bb.bq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al)
  br label %bb.bm

bb.br:                                            ; preds = %bb.ei, %bb.ax
  %i.ik = trunc nuw i8 %.sroa.085.2 to i1
  br i1 %i.ik, label %bb.ej, label %bb.en

.backedge:                                        ; preds = %.backedge.backedge, %bb.w
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj)
  invoke void @_RNvXs5_NtNtCsl9hx9jpF0W9_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtCsgV0iE8Xkxiy_15futures_channel7oneshot8ReceiverNtNtNtCsdTHTBGblh3Z_11libp2p_core6muxing5boxed14StreamMuxerBoxEENtNtCsgtKVDLJNbYN_12futures_core6stream6Stream9poll_nextCshnt8FRa5Rut_11native_ping(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.aj, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.cl, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.bs unwind label %.loopexit

bb.bs:                                            ; preds = %.backedge
  %i.il = load i64, ptr %i.aj, align 8, !range !18, !noundef !19
  %3 = and i64 %i.il, 1
  %or.cond.not = icmp eq i64 %3, 0
  br i1 %or.cond.not, label %bb.bt, label %bb.bu

bb.bt:                                            ; preds = %bb.bs
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag)
  invoke void @_RNvXsu_NtCsgV0iE8Xkxiy_15futures_channel4mpscINtB5_8ReceiverNtNtNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4pool4task22PendingConnectionEventENtNtCsgtKVDLJNbYN_12futures_core6stream6Stream9poll_nextCshnt8FRa5Rut_11native_ping(ptr noalias nofree noundef nonnull sret([160 x i8]) align 8 captures(address) dereferenceable(160) %i.ag, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.cr, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.cc unwind label %.loopexit

bb.bu:                                            ; preds = %bb.bs
  %i.im = load ptr, ptr %i.cm, align 8, !noundef !19
  %i.in = icmp eq ptr %i.im, null
  br i1 %i.in, label %bb.bv, label %bb.bw

bb.bv:                                            ; preds = %_RINvMNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4poolNtB3_10ExecSwitch5spawnNCNvMs2_B3_INtB3_4PoolINtNtNtB7_7handler6select23ConnectionHandlerSelectNtNtCskAdJPD5N6XB_11libp2p_ping7handler7HandlerNtNtCsfY02lUNHLPc_15libp2p_identify7handler7HandlerEE4poll0ECshnt8FRa5Rut_11native_ping.exit, %bb.bu
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj)
  br label %.backedge.backedge

.backedge.backedge:                               ; preds = %bb.bv, %bb.eo
  br label %.backedge

bb.bw:                                            ; preds = %bb.bu
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai)
  %i.io = load <2 x ptr>, ptr %i.cm, align 8
  store <2 x ptr> %i.io, ptr %i.ai, align 16
  store i8 0, ptr %i.co, align 16
  call void @llvm.experimental.noalias.scope.decl(metadata !6853)
  call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #19, !noalias !6854
  %i.ip = call noundef align 8 dereferenceable_or_null(40) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef range(i64 16, 13945) 40, i64 noundef 8) #19, !noalias !6854 ; 4 uses
  %i.iq = icmp eq ptr %i.ip, null
  br i1 %i.iq, label %bb.bx, label %_RNvYNCNvMs2_NtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4poolINtBa_4PoolINtNtNtBe_7handler6select23ConnectionHandlerSelectNtNtCskAdJPD5N6XB_11libp2p_ping7handler7HandlerNtNtCsfY02lUNHLPc_15libp2p_identify7handler7HandlerEE4poll0NtNtNtCsl9hx9jpF0W9_12futures_util6future6future9FutureExt5boxedCshnt8FRa5Rut_11native_ping.exit.i, !prof !25

bb.bx:                                            ; preds = %bb.bw
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 40) #33
          to label %.noexc.i.i unwind label %bb.by, !noalias !6854

.noexc.i.i:                                       ; preds = %bb.bx
  unreachable

bb.by:                                            ; preds = %bb.bx
  %i.ir = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMs2_NtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4poolINtBJ_4PoolINtNtNtBN_7handler6select23ConnectionHandlerSelectNtNtCskAdJPD5N6XB_11libp2p_ping7handler7HandlerNtNtCsfY02lUNHLPc_15libp2p_identify7handler7HandlerEE4poll0ECshnt8FRa5Rut_11native_ping(ptr noundef nonnull readonly align 8 dereferenceable(40) %i.ai) #30
          to label %.critedge unwind label %bb.bz, !noalias !6853

bb.bz:                                            ; preds = %bb.by
  %i.is = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #29, !noalias !6855
  unreachable

_RNvYNCNvMs2_NtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4poolINtBa_4PoolINtNtNtBe_7handler6select23ConnectionHandlerSelectNtNtCskAdJPD5N6XB_11libp2p_ping7handler7HandlerNtNtCsfY02lUNHLPc_15libp2p_identify7handler7HandlerEE4poll0NtNtNtCsl9hx9jpF0W9_12futures_util6future6future9FutureExt5boxedCshnt8FRa5Rut_11native_ping.exit.i: ; preds = %bb.bw
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.ip, ptr noundef nonnull readonly align 16 dereferenceable(40) %i.ai, i64 40, i1 false), !noalias !6853
  %i.it = load ptr, ptr %i.cn, align 8, !alias.scope !6853, !noundef !19
  %.not.i187 = icmp eq ptr %i.it, null
  br i1 %.not.i187, label %bb.cb, label %bb.ca

bb.ca:                                            ; preds = %_RNvYNCNvMs2_NtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4poolINtBa_4PoolINtNtNtBe_7handler6select23ConnectionHandlerSelectNtNtCskAdJPD5N6XB_11libp2p_ping7handler7HandlerNtNtCsfY02lUNHLPc_15libp2p_identify7handler7HandlerEE4poll0NtNtNtCsl9hx9jpF0W9_12futures_util6future6future9FutureExt5boxedCshnt8FRa5Rut_11native_ping.exit.i
  invoke void @_RNvMs4_NtNtCsl9hx9jpF0W9_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtCskKLDkoKarTP_4core3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtB1u_6future6future6Futurep6OutputuNtNtB1u_6marker4SendEL_EEE4pushCshnt8FRa5Rut_11native_ping(ptr noundef nonnull align 8 dereferenceable(24) %i.cn, ptr noundef nonnull %i.ip, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @754)
          to label %_RINvMNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4poolNtB3_10ExecSwitch5spawnNCNvMs2_B3_INtB3_4PoolINtNtNtB7_7handler6select23ConnectionHandlerSelectNtNtCskAdJPD5N6XB_11libp2p_ping7handler7HandlerNtNtCsfY02lUNHLPc_15libp2p_identify7handler7HandlerEE4poll0ECshnt8FRa5Rut_11native_ping.exit unwind label %.loopexit, !noalias !6856

bb.cb:                                            ; preds = %_RNvYNCNvMs2_NtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4poolINtBa_4PoolINtNtNtBe_7handler6select23ConnectionHandlerSelectNtNtCskAdJPD5N6XB_11libp2p_ping7handler7HandlerNtNtCsfY02lUNHLPc_15libp2p_identify7handler7HandlerEE4poll0NtNtNtCsl9hx9jpF0W9_12futures_util6future6future9FutureExt5boxedCshnt8FRa5Rut_11native_ping.exit.i
  %i.iu = load ptr, ptr %i.cp, align 8, !alias.scope !6853, !nonnull !19, !noundef !19
  %i.iv = load ptr, ptr %i.cq, align 8, !alias.scope !6853, !nonnull !19, !align !20, !noundef !19
  %i.iw = getelementptr inbounds nuw i8, ptr %i.iv, i64 24
  %i.ix = load ptr, ptr %i.iw, align 8, !invariant.load !19, !noalias !6857, !nonnull !19
  invoke void %i.ix(ptr noundef nonnull %i.iu, ptr noundef nonnull %i.ip, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @754, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @158) #28
          to label %_RINvMNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4poolNtB3_10ExecSwitch5spawnNCNvMs2_B3_INtB3_4PoolINtNtNtB7_7handler6select23ConnectionHandlerSelectNtNtCskAdJPD5N6XB_11libp2p_ping7handler7HandlerNtNtCsfY02lUNHLPc_15libp2p_identify7handler7HandlerEE4poll0ECshnt8FRa5Rut_11native_ping.exit unwind label %.loopexit, !noalias !6857, !inline_history !6806

_RINvMNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4poolNtB3_10ExecSwitch5spawnNCNvMs2_B3_INtB3_4PoolINtNtNtB7_7handler6select23ConnectionHandlerSelectNtNtCskAdJPD5N6XB_11libp2p_ping7handler7HandlerNtNtCsfY02lUNHLPc_15libp2p_identify7handler7HandlerEE4poll0ECshnt8FRa5Rut_11native_ping.exit: ; preds = %bb.ca, %bb.cb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai)
  br label %bb.bv

bb.cc:                                            ; preds = %bb.bt
  %i.iy = load i64, ptr %i.cs, align 8, !range !6858, !noundef !19
  switch i64 %i.iy, label %bb.ce [
    i64 -4, label %bb.cd
    i64 -3, label %bb.cf
  ], !prof !6859

bb.cd:                                            ; preds = %bb.cc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah)
  invoke void @_RNvMNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4poolNtB2_10ExecSwitch13advance_local(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.cn, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.ev unwind label %.loopexit.split-lp

bb.ce:                                            ; preds = %bb.cc
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(160) %i.ah, ptr noundef nonnull align 8 dereferenceable(160) %i.ag, i64 160, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag)
  %i.iz = load i64, ptr %i.ct, align 8, !range !50, !noundef !19
  %.not148 = icmp eq i64 %i.iz, -2                ; 2 uses
  br i1 %.not148, label %bb.cg, label %bb.ch

bb.cf:                                            ; preds = %bb.cc
  invoke void @_RNvNtCskKLDkoKarTP_4core9panicking9panic_fmt(ptr noundef nonnull @159, ptr noundef nonnull inttoptr (i64 157 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @160) #33
          to label %bb.ai unwind label %.loopexit.split-lp

bb.cg:                                            ; preds = %bb.ce
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  %i.ja = load i64, ptr %i.cu, align 8, !noundef !19 ; 2 uses
  store i64 %i.ja, ptr %i.o, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %i.n, ptr noundef nonnull align 8 dereferenceable(120) %i.ah, i64 120, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  invoke void @_RINvMs1_NtCsjqcU1oJFKXj_9hashbrown3mapINtB6_7HashMapNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdNtNtBQ_4pool17PendingConnectionNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE6removeBO_ECshnt8FRa5Rut_11native_ping(ptr noalias nofree noundef nonnull sret([176 x i8]) align 8 captures(none) dereferenceable(176) %i.m, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.cv, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.o)
          to label %bb.dq unwind label %bb.ep

bb.ch:                                            ; preds = %bb.ce
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af)
  %i.jb = getelementptr inbounds nuw i8, ptr %i.ah, i64 96
  %i.jc = load i64, ptr %i.jb, align 8, !noundef !19
  store i64 %i.jc, ptr %i.af, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.ae, ptr noundef nonnull align 8 dereferenceable(80) %i.ah, i64 80, i1 false)
  %i.jd = getelementptr inbounds nuw i8, ptr %i.ah, i64 80
  %i.je = load ptr, ptr %i.jd, align 8, !nonnull !19, !noundef !19 ; 3 uses
  %i.jf = getelementptr inbounds nuw i8, ptr %i.ah, i64 88
  %i.jg = load ptr, ptr %i.jf, align 8, !nonnull !19, !align !20, !noundef !19 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad)
  %i.jh = getelementptr inbounds nuw i8, ptr %i.ah, i64 104 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.ad, ptr noundef nonnull align 8 dereferenceable(56) %i.jh, i64 56, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y)
  invoke void @_RINvMs1_NtCsjqcU1oJFKXj_9hashbrown3mapINtB6_7HashMapNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdNtNtBQ_4pool17PendingConnectionNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE6removeBO_ECshnt8FRa5Rut_11native_ping(ptr noalias nofree noundef nonnull sret([176 x i8]) align 8 captures(none) dereferenceable(176) %i.y, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.cv, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.af)
          to label %bb.cj unwind label %bb.ci

bb.ci:                                            ; preds = %bb.cl, %bb.ch
  %i.ji = landingpad { ptr, i32 }
          cleanup
  br label %bb.dp

bb.cj:                                            ; preds = %bb.ch
  %i.jj = load i64, ptr %i.y, align 8, !range !18, !noundef !19
  %.not122 = icmp eq i64 %i.jj, 2
  br i1 %.not122, label %bb.cl, label %bb.ck, !prof !25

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
  %i.jm = load i64, ptr %i.jl, align 8, !noundef !19
  %i.jn = getelementptr inbounds nuw i8, ptr %i.z, i64 96
  %i.jo = load i32, ptr %i.jn, align 8, !range !34, !noundef !19
  store i64 %i.jm, ptr %i.aa, align 8
  %i.jp = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  store i32 %i.jo, ptr %i.jp, align 8
  %i.jq = getelementptr inbounds nuw i8, ptr %i.z, i64 168
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsgV0iE8Xkxiy_15futures_channel7oneshot6SenderzEEECshnt8FRa5Rut_11native_ping(ptr noalias nofree noundef align 8 dereferenceable(8) %i.jq)
          to label %bb.cm unwind label %bb.dn

bb.cl:                                            ; preds = %bb.cj
  invoke void @_RNvNtCskKLDkoKarTP_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @161, i64 noundef 58, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @162) #33
          to label %bb.ai unwind label %bb.ci

bb.cm:                                            ; preds = %bb.ck
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z)
  %i.jr = load ptr, ptr %i.ab, align 8, !noundef !19
  %.not123 = icmp eq ptr %i.jr, null
  br i1 %.not123, label %bb.co, label %bb.cn

bb.cn:                                            ; preds = %bb.cm
  %i.js = getelementptr inbounds nuw i8, ptr %1, i64 248 ; 2 uses
  %i.jt = load i32, ptr %i.js, align 8, !noundef !19
  %i.ju = add i32 %i.jt, -1
  store i32 %i.ju, ptr %i.js, align 8
  br label %bb.cp

bb.co:                                            ; preds = %bb.cm
  %i.jv = getelementptr inbounds nuw i8, ptr %1, i64 252 ; 2 uses
  %i.jw = load i32, ptr %i.jv, align 4, !noundef !19
  %i.jx = add i32 %i.jw, -1
  store i32 %i.jx, ptr %i.jv, align 4
  br label %bb.cp

bb.cp:                                            ; preds = %bb.co, %bb.cn
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.v, ptr noundef nonnull align 8 dereferenceable(64) %i.ab, i64 64, i1 false)
  %i.jy = getelementptr inbounds nuw i8, ptr %i.v, i64 64 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.jy, ptr noundef nonnull align 8 dereferenceable(56) %i.jh, i64 56, i1 false)
  %i.jz = load ptr, ptr %i.v, align 8, !noundef !19 ; 2 uses
  %.not124 = icmp eq ptr %i.jz, null
  %i.ka = getelementptr inbounds nuw i8, ptr %i.v, i64 96
  %i.kb = load i64, ptr %i.ka, align 8, !range !28, !noundef !19 ; 2 uses
  %.not125 = icmp eq i64 %i.kb, -1                ; 2 uses
  br i1 %.not124, label %bb.cr, label %bb.cq

bb.cq:                                            ; preds = %bb.cp
  br i1 %.not125, label %bb.cv, label %.invoke330, !prof !32

bb.cr:                                            ; preds = %bb.cp
  br i1 %.not125, label %.invoke330, label %bb.cs, !prof !25

bb.cs:                                            ; preds = %bb.cr
  %i.kc = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.kd = load i8, ptr %i.kc, align 8, !range !27, !noundef !19
  %i.ke = getelementptr inbounds nuw i8, ptr %i.v, i64 9
  %i.kf = load i8, ptr %i.ke, align 1, !range !27, !noundef !19
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.3.sroa.0, ptr noundef nonnull align 8 dereferenceable(24) %i.jh, i64 24, i1 false)
  %.sroa.454.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 88
  %.sroa.454.0.copyload = load i64, ptr %.sroa.454.0..sroa_idx, align 8
  %i.kg = getelementptr inbounds nuw i8, ptr %i.ah, i64 144
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.341, ptr noundef nonnull align 8 dereferenceable(16) %i.kg, i64 16, i1 false)
  br label %bb.cu

bb.ct:                                            ; preds = %.invoke330
  %i.kh = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ki = load ptr, ptr %i.v, align 8, !noundef !19 ; 2 uses
  %.not132 = icmp eq ptr %i.ki, null
  br i1 %.not132, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsbli3iz7XG76_9multiaddr9MultiaddrECshnt8FRa5Rut_11native_ping.exit195, label %bb.dl

bb.cu:                                            ; preds = %bb.cv, %bb.cs
  %.sroa.3.sroa.3.0 = phi i64 [ %.sroa.047.0.copyload, %bb.cv ], [ %.sroa.454.0.copyload, %bb.cs ]
  %.sroa.039.0 = phi i64 [ -1, %bb.cv ], [ %i.kb, %bb.cs ]
  %.sroa.637.0 = phi i8 [ %.sroa.550.0.copyload, %bb.cv ], [ %i.kf, %bb.cs ]
  %.sroa.536.0 = phi i8 [ %.sroa.449.0.copyload, %bb.cv ], [ %i.kd, %bb.cs ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x)
  store ptr %i.jz, ptr %i.x, align 8
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.3.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.3.sroa.0, i64 24, i1 false)
  %.sroa.3.sroa.3.0..sroa.3.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 32
  store i64 %.sroa.3.sroa.3.0, ptr %.sroa.3.sroa.3.0..sroa.3.0..sroa_idx.sroa_idx, align 8
  %.sroa.536.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 40
  store i8 %.sroa.536.0, ptr %.sroa.536.0..sroa_idx, align 8
  %.sroa.637.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 41
  store i8 %.sroa.637.0, ptr %.sroa.637.0..sroa_idx, align 1
  %.sroa.738.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 42
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(22) %.sroa.738.0..sroa_idx, ptr noundef nonnull align 2 dereferenceable(22) %.sroa.738, i64 22, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w)
  store i64 %.sroa.039.0, ptr %i.w, align 8
  %.sroa.341.0..sroa_idx42 = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.341.0..sroa_idx42, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.341, i64 16, i1 false)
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
  invoke fastcc void @_RNCNvMs2_NtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4poolINtB7_4PoolINtNtNtBb_7handler6select23ConnectionHandlerSelectNtNtCskAdJPD5N6XB_11libp2p_ping7handler7HandlerNtNtCsfY02lUNHLPc_15libp2p_identify7handler7HandlerEE4polls_0Cshnt8FRa5Rut_11native_ping(ptr noalias nofree noundef align 8 captures(address) dereferenceable(696) %i.t, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.u)
          to label %bb.cy unwind label %bb.cx

.invoke330:                                       ; preds = %bb.cr, %bb.cq
  %i.ko = phi ptr [ @166, %bb.cq ], [ @163, %bb.cr ]
  %i.kp = phi ptr [ @167, %bb.cq ], [ @164, %bb.cr ]
  invoke void @_RNvNtCskKLDkoKarTP_4core9panicking9panic_fmt(ptr noundef nonnull %i.ko, ptr noundef nonnull inttoptr (i64 213 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.kp) #33
          to label %.cont331 unwind label %bb.ct

.cont331:                                         ; preds = %.invoke330
  unreachable

bb.cv:                                            ; preds = %bb.cq
  %i.kq = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.3.sroa.0, ptr noundef nonnull align 8 dereferenceable(24) %i.kq, i64 24, i1 false)
  %i.kr = getelementptr inbounds nuw i8, ptr %i.v, i64 32
  %.sroa.047.0.copyload = load i64, ptr %i.kr, align 8
  %.sroa.449.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 40
  %.sroa.449.0.copyload = load i8, ptr %.sroa.449.0..sroa_idx, align 8
  %.sroa.550.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 41
  %.sroa.550.0.copyload = load i8, ptr %.sroa.550.0..sroa_idx, align 1
  %i.ks = getelementptr inbounds nuw i8, ptr %i.ab, i64 42
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(22) %.sroa.738, ptr noundef nonnull align 2 dereferenceable(22) %i.ks, i64 22, i1 false)
  br label %bb.cu

bb.cw:                                            ; preds = %bb.di, %bb.db, %bb.cx
  %.sroa.091.3 = phi i1 [ false, %bb.db ], [ false, %bb.di ], [ %.sroa.091.4, %bb.cx ]
  %.pn128 = phi { ptr, i32 } [ %i.kx, %bb.db ], [ %i.ld, %bb.di ], [ %i.kt, %bb.cx ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc3vec3VecTNtCsbli3iz7XG76_9multiaddr9MultiaddrINtNtCsdTHTBGblh3Z_11libp2p_core9transport14TransportErrorNtNtNtB4_2io5error5ErrorEEEEECshnt8FRa5Rut_11native_ping(ptr noalias nofree noundef align 8 dereferenceable(24) %i.w) #30
          to label %bb.dk unwind label %bb.t

bb.cx:                                            ; preds = %bb.dg, %bb.da, %bb.cu
  %.sroa.091.4 = phi i1 [ false, %bb.dg ], [ true, %bb.da ], [ true, %bb.cu ]
  %i.kt = landingpad { ptr, i32 }
          cleanup
  br label %bb.cw

bb.cy:                                            ; preds = %bb.cu
  %i.ku = load i64, ptr %i.t, align 8, !range !6860, !noundef !19
  %.not127 = icmp eq i64 %i.ku, -2
  br i1 %.not127, label %bb.da, label %bb.cz

bb.cz:                                            ; preds = %bb.cy
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(696) %i.s, ptr noundef nonnull align 8 dereferenceable(696) %i.t, i64 696, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  %.sroa.557.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.557.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(80) %i.ae, i64 80, i1 false)
  %i.kv = load i64, ptr %i.af, align 8, !noundef !19
  store ptr %i.je, ptr %i.r, align 8
  %.sroa.456.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store ptr %i.jg, ptr %.sroa.456.0..sroa_idx, align 8
  %.sroa.658.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 96
  store i64 %i.kv, ptr %.sroa.658.0..sroa_idx, align 8
  invoke fastcc void @_RINvMNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4poolNtB3_10ExecSwitch5spawnINtNtNtCsl9hx9jpF0W9_12futures_util6future7poll_fn6PollFnNCNvMs2_B3_INtB3_4PoolINtNtNtB7_7handler6select23ConnectionHandlerSelectNtNtCskAdJPD5N6XB_11libp2p_ping7handler7HandlerNtNtCsfY02lUNHLPc_15libp2p_identify7handler7HandlerEE4polls0_0EECshnt8FRa5Rut_11native_ping(ptr noalias nofree noundef align 8 dereferenceable(24) %i.cn, ptr noalias nofree noundef align 8 captures(address) dereferenceable(104) %i.r)
          to label %bb.dc unwind label %bb.db

bb.da:                                            ; preds = %bb.cy
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  %i.kw = invoke { i64, i32 } @_RNvMNtCsG258MDvU3F_3std4timeNtB2_7Instant7elapsed(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.aa)
          to label %bb.dg unwind label %bb.cx     ; 2 uses

bb.db:                                            ; preds = %bb.cz
  %i.kx = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4pool9PoolEventINtCscu2bAJ62uie_6either6EitherINtNtB4_6result6ResultNtNtB4_4time8DurationNtNtCskAdJPD5N6XB_11libp2p_ping7handler7FailureENtNtCsfY02lUNHLPc_15libp2p_identify7handler5EventEEECshnt8FRa5Rut_11native_ping(ptr noalias nofree noundef align 8 dereferenceable(696) %i.s) #30
          to label %bb.cw unwind label %bb.t

bb.dc:                                            ; preds = %bb.cz
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(696) %0, ptr noundef nonnull align 8 dereferenceable(696) %i.t, i64 696, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc3vec3VecTNtCsbli3iz7XG76_9multiaddr9MultiaddrINtNtCsdTHTBGblh3Z_11libp2p_core9transport14TransportErrorNtNtNtB4_2io5error5ErrorEEEEECshnt8FRa5Rut_11native_ping(ptr noalias nofree noundef align 8 dereferenceable(24) %i.w)
          to label %bb.de unwind label %bb.dd

bb.dd:                                            ; preds = %bb.dc
  %i.ky = landingpad { ptr, i32 }
          cleanup
  br label %bb.dk

bb.de:                                            ; preds = %bb.dc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsdTHTBGblh3Z_11libp2p_core10connection14ConnectedPointECshnt8FRa5Rut_11native_ping(ptr noalias nofree noundef align 8 dereferenceable(64) %i.x)
          to label %bb.df unwind label %.loopexit.split-lp278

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
  %i.lc = load ptr, ptr %i.lb, align 8, !nonnull !19, !noundef !19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  invoke void @_RNvMs4_NtNtCsl9hx9jpF0W9_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtCsgV0iE8Xkxiy_15futures_channel7oneshot8ReceiverNtNtNtCsdTHTBGblh3Z_11libp2p_core6muxing5boxed14StreamMuxerBoxEE4pushCshnt8FRa5Rut_11native_ping(ptr noundef nonnull align 8 %i.cl, ptr noundef nonnull %i.lc)
          to label %bb.dj unwind label %bb.di

bb.di:                                            ; preds = %bb.dh
  %i.ld = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4pool13NewConnectionECshnt8FRa5Rut_11native_ping(ptr noalias nofree noundef align 8 dereferenceable(24) %i.q) #30
          to label %bb.cw unwind label %bb.t

bb.dj:                                            ; preds = %bb.dh
  %.sroa.966.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 136
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.966.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(64) %i.x, i64 64, i1 false)
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 200
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.10.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.q, i64 24, i1 false)
  %.sroa.460.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.460.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.w, i64 24, i1 false)
  %i.le = load i64, ptr %i.af, align 8, !noundef !19
  %.sroa.865.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.865.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(80) %i.ae, i64 80, i1 false)
  store i64 4, ptr %0, align 8
  %.sroa.561.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %i.kz, ptr %.sroa.561.0..sroa_idx, align 8
  %.sroa.662.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i32 %i.la, ptr %.sroa.662.0..sroa_idx, align 8
  %.sroa.764.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 %i.le, ptr %.sroa.764.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  br label %bb.df

bb.dk:                                            ; preds = %bb.cw, %bb.dd
  %.sroa.091.5 = phi i1 [ false, %bb.dd ], [ %.sroa.091.3, %bb.cw ]
  %.pn130 = phi { ptr, i32 } [ %i.ky, %bb.dd ], [ %.pn128, %bb.cw ] ; 2 uses
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsdTHTBGblh3Z_11libp2p_core10connection14ConnectedPointECshnt8FRa5Rut_11native_ping(ptr noalias nofree noundef align 8 dereferenceable(64) %i.x) #30
          to label %bb.do unwind label %bb.t

bb.dl:                                            ; preds = %bb.ct
  call void @llvm.experimental.noalias.scope.decl(metadata !6861)
  call void @llvm.experimental.noalias.scope.decl(metadata !6862)
  call void @llvm.experimental.noalias.scope.decl(metadata !6863)
  %i.lf = getelementptr inbounds nuw i8, ptr %i.v, i64 24
  %i.lg = load ptr, ptr %i.lf, align 8, !alias.scope !6864, !noundef !19
  %i.lh = getelementptr inbounds nuw i8, ptr %i.ki, i64 32
  %i.li = load ptr, ptr %i.lh, align 8, !noalias !6864, !nonnull !19, !noundef !19
  %i.lj = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.lk = load ptr, ptr %i.lj, align 8, !alias.scope !6864, !noundef !19
  %i.ll = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  %i.lm = load i64, ptr %i.ll, align 8, !alias.scope !6864, !noundef !19
  invoke void %i.li(ptr noundef %i.lg, ptr noundef %i.lk, i64 noundef %i.lm)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsbli3iz7XG76_9multiaddr9MultiaddrECshnt8FRa5Rut_11native_ping.exit193 unwind label %bb.t, !noalias !6864, !inline_history !1

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsbli3iz7XG76_9multiaddr9MultiaddrECshnt8FRa5Rut_11native_ping.exit195: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsbli3iz7XG76_9multiaddr9MultiaddrECshnt8FRa5Rut_11native_ping.exit193, %bb.ct
  %i.ln = getelementptr inbounds nuw i8, ptr %i.v, i64 96 ; 2 uses
  %i.lo = load i64, ptr %i.ln, align 8, !range !28, !noundef !19
  %.not133 = icmp eq i64 %i.lo, -1
  br i1 %.not133, label %.thread251, label %bb.dm

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsbli3iz7XG76_9multiaddr9MultiaddrECshnt8FRa5Rut_11native_ping.exit193: ; preds = %bb.dl
  %i.lp = getelementptr inbounds nuw i8, ptr %i.v, i64 32
  call void @llvm.experimental.noalias.scope.decl(metadata !6865)
  call void @llvm.experimental.noalias.scope.decl(metadata !6866)
  call void @llvm.experimental.noalias.scope.decl(metadata !6867)
  %i.lq = getelementptr inbounds nuw i8, ptr %i.v, i64 56
  %i.lr = load ptr, ptr %i.lq, align 8, !alias.scope !6868, !noundef !19
  %i.ls = load ptr, ptr %i.lp, align 8, !alias.scope !6868, !nonnull !19, !align !20, !noundef !19
  %i.lt = getelementptr inbounds nuw i8, ptr %i.ls, i64 32
  %i.lu = load ptr, ptr %i.lt, align 8, !noalias !6868, !nonnull !19, !noundef !19
  %i.lv = getelementptr inbounds nuw i8, ptr %i.v, i64 40
  %i.lw = load ptr, ptr %i.lv, align 8, !alias.scope !6868, !noundef !19
  %i.lx = getelementptr inbounds nuw i8, ptr %i.v, i64 48
  %i.ly = load i64, ptr %i.lx, align 8, !alias.scope !6868, !noundef !19
  invoke void %i.lu(ptr noundef %i.lr, ptr noundef %i.lw, i64 noundef %i.ly)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsbli3iz7XG76_9multiaddr9MultiaddrECshnt8FRa5Rut_11native_ping.exit195 unwind label %bb.t, !noalias !6868, !inline_history !1

bb.dm:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsbli3iz7XG76_9multiaddr9MultiaddrECshnt8FRa5Rut_11native_ping.exit195
  call void @llvm.experimental.noalias.scope.decl(metadata !6869)
  call void @llvm.experimental.noalias.scope.decl(metadata !6870)
  call void @llvm.experimental.noalias.scope.decl(metadata !6871)
  %i.lz = getelementptr inbounds nuw i8, ptr %i.v, i64 88
  %i.ma = load ptr, ptr %i.lz, align 8, !alias.scope !6872, !noundef !19
  %i.mb = load ptr, ptr %i.jy, align 8, !alias.scope !6872, !nonnull !19, !align !20, !noundef !19
  %i.mc = getelementptr inbounds nuw i8, ptr %i.mb, i64 32
  %i.md = load ptr, ptr %i.mc, align 8, !noalias !6872, !nonnull !19, !noundef !19
  %i.me = getelementptr inbounds nuw i8, ptr %i.v, i64 72
  %i.mf = load ptr, ptr %i.me, align 8, !alias.scope !6872, !noundef !19
  %i.mg = getelementptr inbounds nuw i8, ptr %i.v, i64 80
  %i.mh = load i64, ptr %i.mg, align 8, !alias.scope !6872, !noundef !19
  invoke void %i.md(ptr noundef %i.ma, ptr noundef %i.mf, i64 noundef %i.mh)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsbli3iz7XG76_9multiaddr9MultiaddrECshnt8FRa5Rut_11native_ping.exit197 unwind label %bb.t, !noalias !6872, !inline_history !1

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsbli3iz7XG76_9multiaddr9MultiaddrECshnt8FRa5Rut_11native_ping.exit197: ; preds = %bb.dm
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecTNtCsbli3iz7XG76_9multiaddr9MultiaddrINtNtCsdTHTBGblh3Z_11libp2p_core9transport14TransportErrorNtNtNtB4_2io5error5ErrorEEEECshnt8FRa5Rut_11native_ping(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ln) #30
          to label %.thread251 unwind label %bb.t

bb.dn:                                            ; preds = %bb.ck
  %i.mi = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12PendingPointECshnt8FRa5Rut_11native_ping(ptr noalias nofree noundef align 8 dereferenceable(64) %i.ab) #30
          to label %bb.dp unwind label %bb.t

bb.do:                                            ; preds = %bb.dk
  br i1 %.sroa.091.5, label %.thread251, label %.thread263

bb.dp:                                            ; preds = %bb.dn, %bb.ci
  %.pn134.pn.ph = phi { ptr, i32 } [ %i.ji, %bb.ci ], [ %i.mi, %bb.dn ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionTNtCsbli3iz7XG76_9multiaddr9MultiaddrINtNtCsexYYUdYSQU6_5alloc3vec3VecTBY_INtNtCsdTHTBGblh3Z_11libp2p_core9transport14TransportErrorNtNtNtB4_2io5error5ErrorEEEEEECshnt8FRa5Rut_11native_ping(ptr noalias nofree noundef align 8 dereferenceable(56) %i.ad) #30
          to label %.thread251 unwind label %bb.t

.thread263:                                       ; preds = %.loopexit277, %.loopexit.split-lp278, %bb.ee, %bb.ef, %.thread251, %bb.ep, %bb.do
  %.not148324 = phi i1 [ true, %bb.ep ], [ true, %bb.ef ], [ true, %bb.ee ], [ false, %.thread251 ], [ false, %bb.do ], [ true, %.loopexit277 ], [ %.not148, %.loopexit.split-lp278 ] ; 2 uses
  %.pn144.pn = phi { ptr, i32 } [ %i.oj, %bb.ep ], [ %i.mv, %bb.ef ], [ %i.mv, %bb.ee ], [ %.pn134.pn241254, %.thread251 ], [ %.pn130, %bb.do ], [ %lpad.loopexit279, %.loopexit277 ], [ %lpad.loopexit.split-lp280, %.loopexit.split-lp278 ] ; 4 uses
  %i.mj = load i64, ptr %i.ct, align 8, !range !50, !noundef !19
  %.not147 = icmp eq i64 %i.mj, -2
  br i1 %.not147, label %bb.er, label %bb.eq

.thread251:                                       ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsbli3iz7XG76_9multiaddr9MultiaddrECshnt8FRa5Rut_11native_ping.exit197, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsbli3iz7XG76_9multiaddr9MultiaddrECshnt8FRa5Rut_11native_ping.exit195, %bb.dp, %bb.do
  %.pn134.pn241254 = phi { ptr, i32 } [ %.pn134.pn.ph, %bb.dp ], [ %.pn130, %bb.do ], [ %i.kh, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsbli3iz7XG76_9multiaddr9MultiaddrECshnt8FRa5Rut_11native_ping.exit195 ], [ %i.kh, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsbli3iz7XG76_9multiaddr9MultiaddrECshnt8FRa5Rut_11native_ping.exit197 ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsdTHTBGblh3Z_11libp2p_core6muxing5boxed14StreamMuxerBoxECshnt8FRa5Rut_11native_ping(ptr nonnull %i.je, ptr nonnull %i.jg) #30
          to label %.thread263 unwind label %bb.t

bb.dq:                                            ; preds = %bb.cg
  %i.mk = load i64, ptr %i.m, align 8, !range !18, !noundef !19
  %.not137 = icmp eq i64 %i.mk, 2
  br i1 %.not137, label %bb.ds, label %bb.dr

bb.dr:                                            ; preds = %bb.dq
  %i.ml = getelementptr inbounds nuw i8, ptr %i.m, i64 104
  %.sroa.067.0.copyload = load ptr, ptr %i.ml, align 8 ; 2 uses
  %.sroa.569.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 112
  %.not138 = icmp eq ptr %.sroa.067.0.copyload, null ; 2 uses
  br i1 %.not138, label %bb.du, label %bb.dt

bb.ds:                                            ; preds = %bb.dq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsl9hx9jpF0W9_12futures_util6future6either6EitherNtNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection5error30PendingOutboundConnectionErrorNtB1x_29PendingInboundConnectionErrorEECshnt8FRa5Rut_11native_ping(ptr noalias nofree noundef align 8 dereferenceable(120) %i.n)
          to label %bb.eo unwind label %.loopexit277

bb.dt:                                            ; preds = %bb.dr
  %i.mm = getelementptr inbounds nuw i8, ptr %1, i64 248 ; 2 uses
  %i.mn = load i32, ptr %i.mm, align 8, !noundef !19
  %i.mo = add i32 %i.mn, -1
  store i32 %i.mo, ptr %i.mm, align 8
  br label %bb.dv

bb.du:                                            ; preds = %bb.dr
  %i.mp = getelementptr inbounds nuw i8, ptr %1, i64 252 ; 2 uses
  %i.mq = load i32, ptr %i.mp, align 4, !noundef !19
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
  %i.mt = load i64, ptr %i.ms, align 8, !range !39, !noundef !19
  %i.mu = icmp eq i64 %i.mt, -1                   ; 2 uses
  br i1 %.not138, label %bb.dx, label %bb.dw

bb.dw:                                            ; preds = %bb.dv
  br i1 %i.mu, label %bb.ea, label %.invoke332, !prof !32

bb.dx:                                            ; preds = %bb.dv
  br i1 %i.mu, label %.invoke332, label %bb.dy, !prof !25

bb.dy:                                            ; preds = %bb.dx
  %.sroa.573.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 96
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %.sroa.573.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(120) %i.n, i64 120, i1 false)
  %.sroa.472.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %.sroa.472.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(88) %i.m, i64 88, i1 false)
  br label %bb.eg

bb.dz:                                            ; preds = %.invoke332
  %i.mv = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.mw = load ptr, ptr %i.l, align 8, !noundef !19 ; 2 uses
  %.not140 = icmp eq ptr %i.mw, null
  br i1 %.not140, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsbli3iz7XG76_9multiaddr9MultiaddrECshnt8FRa5Rut_11native_ping.exit201, label %bb.eb

bb.ea:                                            ; preds = %bb.dw
  %i.mx = getelementptr inbounds nuw i8, ptr %i.m, i64 136
  %.sroa.578.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.578.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %i.mx, i64 32, i1 false)
  %.sroa.679.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 80
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.679.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %i.l, i64 32, i1 false)
  %i.my = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %.sroa.477.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.477.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(40) %i.my, i64 40, i1 false)
  br label %bb.eg

.invoke332:                                       ; preds = %bb.dx, %bb.dw
  %i.mz = phi ptr [ @170, %bb.dw ], [ @168, %bb.dx ]
  %i.na = phi ptr [ @171, %bb.dw ], [ @169, %bb.dx ]
  invoke void @_RNvNtCskKLDkoKarTP_4core9panicking9panic_fmt(ptr noundef nonnull %i.mz, ptr noundef nonnull inttoptr (i64 161 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.na) #33
          to label %.cont333 unwind label %bb.dz

.cont333:                                         ; preds = %.invoke332
  unreachable

bb.eb:                                            ; preds = %bb.dz
  call void @llvm.experimental.noalias.scope.decl(metadata !6873)
  call void @llvm.experimental.noalias.scope.decl(metadata !6874)
  call void @llvm.experimental.noalias.scope.decl(metadata !6875)
  %i.nb = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  %i.nc = load ptr, ptr %i.nb, align 8, !alias.scope !6876, !noundef !19
  %i.nd = getelementptr inbounds nuw i8, ptr %i.mw, i64 32
  %i.ne = load ptr, ptr %i.nd, align 8, !noalias !6876, !nonnull !19, !noundef !19
  %i.nf = load ptr, ptr %.sroa.569.0..sroa_idx70, align 8, !alias.scope !6876, !noundef !19
  %i.ng = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.nh = load i64, ptr %i.ng, align 8, !alias.scope !6876, !noundef !19
  invoke void %i.ne(ptr noundef %i.nc, ptr noundef %i.nf, i64 noundef %i.nh)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsbli3iz7XG76_9multiaddr9MultiaddrECshnt8FRa5Rut_11native_ping.exit199 unwind label %bb.t, !noalias !6876, !inline_history !1

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsbli3iz7XG76_9multiaddr9MultiaddrECshnt8FRa5Rut_11native_ping.exit201: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsbli3iz7XG76_9multiaddr9MultiaddrECshnt8FRa5Rut_11native_ping.exit199, %bb.dz
  %i.ni = load i64, ptr %i.ms, align 8, !range !39, !noundef !19
  %.not141 = icmp eq i64 %i.ni, -1
  br i1 %.not141, label %bb.ed, label %bb.ec

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsbli3iz7XG76_9multiaddr9MultiaddrECshnt8FRa5Rut_11native_ping.exit199: ; preds = %bb.eb
  %i.nj = getelementptr inbounds nuw i8, ptr %i.l, i64 32
  call void @llvm.experimental.noalias.scope.decl(metadata !6877)
  call void @llvm.experimental.noalias.scope.decl(metadata !6878)
  call void @llvm.experimental.noalias.scope.decl(metadata !6879)
  %i.nk = getelementptr inbounds nuw i8, ptr %i.l, i64 56
  %i.nl = load ptr, ptr %i.nk, align 8, !alias.scope !6880, !noundef !19
  %i.nm = load ptr, ptr %i.nj, align 8, !alias.scope !6880, !nonnull !19, !align !20, !noundef !19
  %i.nn = getelementptr inbounds nuw i8, ptr %i.nm, i64 32
  %i.no = load ptr, ptr %i.nn, align 8, !noalias !6880, !nonnull !19, !noundef !19
  %i.np = getelementptr inbounds nuw i8, ptr %i.l, i64 40
  %i.nq = load ptr, ptr %i.np, align 8, !alias.scope !6880, !noundef !19
  %i.nr = getelementptr inbounds nuw i8, ptr %i.l, i64 48
  %i.ns = load i64, ptr %i.nr, align 8, !alias.scope !6880, !noundef !19
  invoke void %i.no(ptr noundef %i.nl, ptr noundef %i.nq, i64 noundef %i.ns)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsbli3iz7XG76_9multiaddr9MultiaddrECshnt8FRa5Rut_11native_ping.exit201 unwind label %bb.t, !noalias !6880, !inline_history !1

bb.ec:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsbli3iz7XG76_9multiaddr9MultiaddrECshnt8FRa5Rut_11native_ping.exit201
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection5error30PendingOutboundConnectionErrorECshnt8FRa5Rut_11native_ping(ptr noalias nofree noundef align 8 dereferenceable(120) %i.ms) #30
          to label %bb.ee unwind label %bb.t

bb.ed:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsbli3iz7XG76_9multiaddr9MultiaddrECshnt8FRa5Rut_11native_ping.exit201
  %i.nt = getelementptr inbounds nuw i8, ptr %i.l, i64 72
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection5error29PendingInboundConnectionErrorECshnt8FRa5Rut_11native_ping(ptr noalias nofree noundef align 8 dereferenceable(40) %i.nt) #30
          to label %bb.ee unwind label %bb.t

bb.ee:                                            ; preds = %bb.ed, %bb.ec
  %i.nu = load i64, ptr %i.m, align 8, !range !18, !noundef !19
  %.not142 = icmp eq i64 %i.nu, 2
  br i1 %.not142, label %.thread263, label %bb.ef

bb.ef:                                            ; preds = %bb.ee
  %i.nv = getelementptr inbounds nuw i8, ptr %i.m, i64 168
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsgV0iE8Xkxiy_15futures_channel7oneshot6SenderzEEECshnt8FRa5Rut_11native_ping(ptr noalias nofree noundef align 8 dereferenceable(8) %i.nv) #30
          to label %.thread263 unwind label %bb.t

bb.eg:                                            ; preds = %bb.dy, %bb.ea
  %.sink340 = phi i64 [ 6, %bb.dy ], [ 7, %bb.ea ]
  %.sink = phi i64 [ 216, %bb.dy ], [ 112, %bb.ea ]
  store i64 %.sink340, ptr %0, align 8
  %.sroa.674.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 %.sink
  store i64 %i.ja, ptr %.sroa.674.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  %i.nw = getelementptr inbounds nuw i8, ptr %i.m, i64 168
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsgV0iE8Xkxiy_15futures_channel7oneshot6SenderzEEECshnt8FRa5Rut_11native_ping(ptr noalias nofree noundef align 8 dereferenceable(8) %i.nw)
          to label %bb.eh unwind label %.loopexit.split-lp278

bb.eh:                                            ; preds = %bb.eg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  br label %bb.ei

bb.ei:                                            ; preds = %bb.df, %bb.eh
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah)
  br label %bb.br

bb.ej:                                            ; preds = %bb.br
  call void @llvm.experimental.noalias.scope.decl(metadata !6881)
  %i.nx = load i64, ptr %i.bd, align 8, !range !18, !alias.scope !6881, !noalias !6882, !noundef !19
  %.not.i.i.i = icmp eq i64 %i.nx, 2
  br i1 %.not.i.i.i, label %.noexc202, label %bb.ek

bb.ek:                                            ; preds = %bb.ej
  %i.ny = getelementptr inbounds nuw i8, ptr %i.bd, i64 24
  invoke void @_RNvMs2_NtCs9Bqz0CSWZZv_12tracing_core10dispatcherNtB5_8Dispatch4exit(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.bd, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.ny)
          to label %.noexc202 unwind label %.critedge.thread.thread, !noalias !6882

.noexc202:                                        ; preds = %bb.ek, %bb.ej
  %i.nz = load atomic i8, ptr @_RNvNtCs9Bqz0CSWZZv_12tracing_core10dispatcher6EXISTS monotonic, align 1, !noalias !6882
  %.not4.i.i.i = icmp eq i8 %i.nz, 0
  br i1 %.not4.i.i.i, label %bb.el, label %.sink.split

bb.el:                                            ; preds = %.noexc202
  %i.oa = getelementptr inbounds nuw i8, ptr %i.bd, i64 32
  %i.ob = load ptr, ptr %i.oa, align 8, !alias.scope !6881, !noalias !6882, !align !20, !noundef !19 ; 3 uses
  %.not5.i.i.i = icmp eq ptr %i.ob, null
  br i1 %.not5.i.i.i, label %.sink.split, label %bb.em

bb.em:                                            ; preds = %bb.el
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !6883
  %i.oc = getelementptr inbounds nuw i8, ptr %i.ob, i64 16
  %i.od = load ptr, ptr %i.oc, align 8, !noalias !6882, !nonnull !19, !noundef !19
  %i.oe = getelementptr inbounds nuw i8, ptr %i.ob, i64 24
  %i.of = load i64, ptr %i.oe, align 8, !noalias !6882, !noundef !19
  store ptr %i.od, ptr %i.d, align 8, !noalias !6883, !captures !45
  %i.og = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 %i.of, ptr %i.og, align 8, !noalias !6883
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !6883
  store ptr %i.d, ptr %i.c, align 8, !noalias !6883
  %.sroa.43.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
end_hunk_1
