Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/meilisearch-rs/original/actix_server-cb478365b72cce50.actix_server.31bc02354b125ea4-cgu.0?download=true
inline.NumInlined: 3999
inline.NumDeleted: 1944
loop-unroll.NumCompletelyUnrolled: 9
loop-unroll.NumRuntimeUnrolled: 31
loop-unroll.NumUnrolled: 40
begin_hunk_0_@"_ZN12actix_server6server11ServerInner3run28_$u7b$$u7b$closure$u7d$$u7d$17h63b75a5feaf8dcf6E":bb.a
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #37
  unreachable

bb.gf:                                            ; preds = %bb.dq, %bb.dp
  %i.sz = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %.body.i, %bb.gf
  %i.ta = phi ptr [ %i.bh, %bb.gf ], [ %i.kb, %.body.i ]
  %eh.lpad-body = phi { ptr, i32 } [ %i.sz, %bb.gf ], [ %.pn73.pn.pn.pn.i, %.body.i ]
  invoke fastcc void @"_ZN4core3ptr95drop_in_place$LT$actix_server..server..ServerInner..handle_cmd..$u7b$$u7b$closure$u7d$$u7d$$GT$17h8a5e3a29b3c225a4E"(ptr noundef nonnull align 8 %i.ta) #36
          to label %bb.gp unwind label %bb.gu

.loopexit:                                        ; preds = %.thread.i.i, %bb.fl, %._crit_edge.i.i, %"_ZN89_$LT$actix_server..join_all..JoinAll$LT$T$GT$$u20$as$u20$core..future..future..Future$GT$4poll17h8b3339439acb7f62E.exit.i"
  %i.tb = phi ptr [ %i.nd, %"_ZN89_$LT$actix_server..join_all..JoinAll$LT$T$GT$$u20$as$u20$core..future..future..Future$GT$4poll17h8b3339439acb7f62E.exit.i" ], [ %i.nd, %._crit_edge.i.i ], [ %i.rp, %bb.fl ], [ %i.nd, %.thread.i.i ]
  %.sink.i = phi i8 [ 3, %"_ZN89_$LT$actix_server..join_all..JoinAll$LT$T$GT$$u20$as$u20$core..future..future..Future$GT$4poll17h8b3339439acb7f62E.exit.i" ], [ 3, %._crit_edge.i.i ], [ 4, %bb.fl ], [ 3, %.thread.i.i ]
  store i8 %.sink.i, ptr %i.tb, align 8, !noalias !708
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am)
  store i8 4, ptr %i.ax, align 8
  br label %common.ret

bb.gg:                                            ; preds = %bb.bc, %bb.ft, %bb.cp, %bb.ck, %bb.cg
  %i.tc = phi ptr [ %i.bj, %bb.bc ], [ %i.ri, %bb.ft ], [ %i.bj, %bb.cp ], [ %i.bj, %bb.ck ], [ %i.bj, %bb.cg ]
  %i.td = phi ptr [ %i.bk, %bb.bc ], [ %i.rj, %bb.ft ], [ %i.bk, %bb.cp ], [ %i.bk, %bb.ck ], [ %i.bk, %bb.cg ]
  store i8 1, ptr %i.tc, align 8, !noalias !708
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am)
  invoke fastcc void @"_ZN4core3ptr95drop_in_place$LT$actix_server..server..ServerInner..handle_cmd..$u7b$$u7b$closure$u7d$$u7d$$GT$17h8a5e3a29b3c225a4E"(ptr noundef nonnull align 8 %i.td)
          to label %bb.gi unwind label %bb.gh

bb.gh:                                            ; preds = %bb.gg
  %i.te = landingpad { ptr, i32 }
          cleanup
  br label %bb.gp

bb.gi:                                            ; preds = %bb.gg
  %i.tf = getelementptr inbounds nuw i8, ptr %0, i64 249
  %i.tg = load i8, ptr %i.tf, align 1, !range !106, !noundef !87
  %i.th = trunc nuw i8 %i.tg to i1
  br i1 %i.th, label %bb.go, label %bb.gj

bb.gj:                                            ; preds = %bb.gi, %bb.e
  %i.ti = getelementptr inbounds nuw i8, ptr %0, i64 256 ; 2 uses
  %i.tj = getelementptr inbounds nuw i8, ptr %0, i64 320
  store ptr %i.ti, ptr %i.tj, align 8
  br label %bb.gk

bb.gk:                                            ; preds = %._crit_edge, %bb.gj
  %.val = phi ptr [ %.val.pre, %._crit_edge ], [ %i.ti, %bb.gj ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.au)
  %i.tk = getelementptr inbounds nuw i8, ptr %0, i64 320
  invoke void @"_ZN93_$LT$actix_server..server..ServerEventMultiplexer$u20$as$u20$futures_core..stream..Stream$GT$9poll_next17hbb48d2223e10602eE"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.au, ptr noalias noundef nonnull align 8 dereferenceable(32) %.val, ptr noalias noundef nonnull align 8 dereferenceable(32) %1)
          to label %"_ZN99_$LT$futures_util..stream..stream..next..Next$LT$St$GT$$u20$as$u20$core..future..future..Future$GT$4poll17hd5d8a47f96f8a03bE.exit" unwind label %bb.gl

bb.gl:                                            ; preds = %bb.gk
  %i.tl = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au)
  br label %bb.gp

"_ZN99_$LT$futures_util..stream..stream..next..Next$LT$St$GT$$u20$as$u20$core..future..future..Future$GT$4poll17hd5d8a47f96f8a03bE.exit": ; preds = %bb.gk
  %i.tm = load i64, ptr %i.au, align 8, !range !113, !noundef !87
  %i.tn = icmp eq i64 %i.tm, 6
  br i1 %i.tn, label %bb.gm, label %bb.gn

bb.gm:                                            ; preds = %"_ZN99_$LT$futures_util..stream..stream..next..Next$LT$St$GT$$u20$as$u20$core..future..future..Future$GT$4poll17hd5d8a47f96f8a03bE.exit"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au)
  store i8 3, ptr %i.ax, align 8
  br label %common.ret

bb.gn:                                            ; preds = %"_ZN99_$LT$futures_util..stream..stream..next..Next$LT$St$GT$$u20$as$u20$core..future..future..Future$GT$4poll17hd5d8a47f96f8a03bE.exit"
  %i.to = getelementptr inbounds nuw i8, ptr %0, i64 288 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.to, ptr noundef nonnull align 8 dereferenceable(24) %i.au, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au)
  %i.tp = load i64, ptr %i.to, align 8, !range !101, !noundef !87
  %.not = icmp eq i64 %i.tp, 5
  br i1 %.not, label %bb.go, label %.thread

bb.go:                                            ; preds = %bb.gi, %bb.gn
  %i.tq = getelementptr inbounds nuw i8, ptr %0, i64 256
  invoke fastcc void @"_ZN4core3ptr65drop_in_place$LT$actix_server..server..ServerEventMultiplexer$GT$17h9c2e9e9b0492e672E"(ptr noalias noundef align 8 dereferenceable(32) %i.tq)
          to label %bb.gs unwind label %bb.gr

.thread:                                          ; preds = %bb.gn
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.tk, ptr noundef nonnull align 8 dereferenceable(24) %i.to, i64 24, i1 false)
  %i.tr = getelementptr inbounds nuw i8, ptr %0, i64 136
  %.sroa.750.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 344
  store ptr %i.tr, ptr %.sroa.750.0..sroa_idx, align 8
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 400
  store i8 0, ptr %.sroa.9.0..sroa_idx, align 8
  %i.ts = getelementptr inbounds nuw i8, ptr %0, i64 320
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am)
  %i.tt = getelementptr inbounds nuw i8, ptr %0, i64 400
  br label %bb.m

bb.gp:                                            ; preds = %bb.gh, %.body, %bb.gl
  %.pn15.pn = phi { ptr, i32 } [ %i.tl, %bb.gl ], [ %i.te, %bb.gh ], [ %eh.lpad-body, %.body ]
  %i.tu = getelementptr inbounds nuw i8, ptr %0, i64 256
  invoke fastcc void @"_ZN4core3ptr65drop_in_place$LT$actix_server..server..ServerEventMultiplexer$GT$17h9c2e9e9b0492e672E"(ptr noalias noundef align 8 dereferenceable(32) %i.tu) #36
          to label %bb.gq unwind label %bb.gu

bb.gq:                                            ; preds = %bb.gr, %bb.gp
  %.pn18 = phi { ptr, i32 } [ %i.tw, %bb.gr ], [ %.pn15.pn, %bb.gp ]
  %i.tv = getelementptr inbounds nuw i8, ptr %0, i64 136
  invoke fastcc void @"_ZN4core3ptr54drop_in_place$LT$actix_server..server..ServerInner$GT$17h1d119bc62ed77be7E"(ptr noalias noundef align 8 dereferenceable(120) %i.tv) #36
          to label %bb.h unwind label %bb.gu

bb.gr:                                            ; preds = %bb.go
  %i.tw = landingpad { ptr, i32 }
          cleanup
  br label %bb.gq

bb.gs:                                            ; preds = %bb.go
  %i.tx = getelementptr inbounds nuw i8, ptr %0, i64 136
  invoke fastcc void @"_ZN4core3ptr54drop_in_place$LT$actix_server..server..ServerInner$GT$17h1d119bc62ed77be7E"(ptr noalias noundef align 8 dereferenceable(120) %i.tx)
          to label %bb.g unwind label %bb.gt

bb.gt:                                            ; preds = %bb.gs
  %i.ty = landingpad { ptr, i32 }
          cleanup
  br label %bb.h

bb.gu:                                            ; preds = %.body, %bb.gq, %bb.gp
  %i.tz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #37
  unreachable
}

; Function Attrs: nonlazybind uwtable
define void @_ZN12actix_server6server11ServerInner8run_sync17h5588d64d57df2709E(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([152 x i8]) align 8 captures(none) dereferenceable(152) %0, ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(136) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !1251 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 7 uses
  %i.c = alloca [120 x i8], align 8               ; 7 uses
  %i.d = alloca [120 x i8], align 8               ; 7 uses
  %i.e = alloca [32 x i8], align 8                ; 7 uses
  %i.f = alloca [120 x i8], align 8               ; 7 uses
  %i.g = alloca [120 x i8], align 8               ; 7 uses
  %i.h = alloca [120 x i8], align 8               ; 7 uses
  %i.i = alloca [32 x i8], align 8                ; 7 uses
  %i.j = alloca [120 x i8], align 8               ; 7 uses
  %i.k = alloca [24 x i8], align 8                ; 10 uses
  %i.l = alloca [16 x i8], align 16               ; 5 uses
  %i.m = alloca [24 x i8], align 8                ; 7 uses
  %i.n = alloca [24 x i8], align 8                ; 9 uses
  %i.o = alloca [16 x i8], align 16               ; 6 uses
  %i.p = alloca [24 x i8], align 8                ; 4 uses
  %i.q = alloca [24 x i8], align 8                ; 7 uses
  %i.r = alloca [24 x i8], align 8                ; 4 uses
  %i.s = alloca [24 x i8], align 4                ; 10 uses
  %i.t = alloca [48 x i8], align 8                ; 8 uses
  %i.u = alloca [16 x i8], align 8                ; 5 uses
  %i.v = alloca [32 x i8], align 8                ; 7 uses
  %i.w = alloca [24 x i8], align 8                ; 7 uses
  %i.x = alloca [48 x i8], align 8                ; 8 uses
  %i.y = alloca [16 x i8], align 8                ; 5 uses
  %i.z = alloca [32 x i8], align 8                ; 8 uses
  %i.aa = alloca [24 x i8], align 8               ; 7 uses
  %i.ab = alloca [24 x i8], align 8               ; 6 uses
  %i.ac = alloca [48 x i8], align 8               ; 7 uses
  %i.ad = alloca [208 x i8], align 16             ; 4 uses
  %i.ae = alloca [208 x i8], align 16             ; 10 uses
  %i.af = alloca [8 x i8], align 8                ; 9 uses
  %i.ag = alloca [8 x i8], align 8                ; 5 uses
  %i.ah = alloca [32 x i8], align 8               ; 10 uses
  %i.ai = alloca [24 x i8], align 8               ; 6 uses
  %i.aj = alloca [8 x i8], align 8                ; 13 uses
  %i.ak = alloca [8 x i8], align 8                ; 6 uses
  %i.al = alloca [48 x i8], align 8               ; 7 uses
  %i.am = alloca [8 x i8], align 8                ; 7 uses
  %i.an = alloca [8 x i8], align 8                ; 7 uses
  %i.ao = alloca [48 x i8], align 8               ; 10 uses
  %i.ap = alloca [24 x i8], align 8               ; 10 uses
  %i.aq = alloca [48 x i8], align 8               ; 11 uses
  %i.ar = alloca [24 x i8], align 8               ; 8 uses
  %i.as = alloca [8 x i8], align 8                ; 9 uses
  %.sroa.040.i.i = alloca i128, align 16          ; 5 uses
  %.sroa.542.i.i = alloca i128, align 16          ; 5 uses
  %.sroa.645.i.i = alloca i128, align 16          ; 5 uses
  %.sroa.748.i.i = alloca i128, align 16          ; 5 uses
  %i.at = alloca [8 x i8], align 8                ; 7 uses
  %i.au = alloca [8 x i8], align 8                ; 6 uses
  %i.av = alloca [4 x i8], align 4                ; 9 uses
  %i.aw = alloca [32 x i8], align 8               ; 6 uses
  %i.ax = alloca [48 x i8], align 8               ; 11 uses
  %i.ay = alloca [48 x i8], align 8               ; 9 uses
  %i.az = alloca [40 x i8], align 8               ; 6 uses
  %i.ba = alloca [48 x i8], align 8               ; 8 uses
  %i.bb = alloca [24 x i8], align 8               ; 11 uses
  %i.bc = alloca [40 x i8], align 8               ; 11 uses
  %i.bd = alloca [8 x i8], align 8                ; 12 uses
  %i.be = alloca [64 x i8], align 8               ; 11 uses
  %i.bf = alloca [16 x i8], align 8               ; 7 uses
  %i.bg = alloca [8 x i8], align 8                ; 4 uses
  %i.bh = alloca [160 x i8], align 16             ; 8 uses
  %i.bi = alloca [24 x i8], align 8               ; 6 uses
  %i.bj = alloca [48 x i8], align 8               ; 6 uses
  %i.bk = alloca [48 x i8], align 8               ; 10 uses
  %i.bl = alloca [144 x i8], align 16             ; 18 uses
  %i.bm = alloca [32 x i8], align 8               ; 9 uses
  %i.bn = alloca [48 x i8], align 8               ; 6 uses
  %i.bo = alloca [24 x i8], align 8               ; 9 uses
  %i.bp = alloca [24 x i8], align 8               ; 12 uses
  %i.bq = alloca [8 x i8], align 8                ; 13 uses
  %i.br = alloca [16 x i8], align 8               ; 7 uses
  %i.bs = alloca [4 x i8], align 4                ; 6 uses
  %i.bt = alloca [8 x i8], align 8                ; 8 uses
  %i.bu = alloca [24 x i8], align 8               ; 6 uses
  %i.bv = alloca [32 x i8], align 8               ; 7 uses
  %i.bw = alloca [24 x i8], align 8               ; 4 uses
  %i.bx = alloca [24 x i8], align 8               ; 7 uses
  %i.by = alloca [24 x i8], align 8               ; 4 uses
  %i.bz = alloca [24 x i8], align 8               ; 7 uses
  %i.ca = alloca [24 x i8], align 8               ; 4 uses
  %i.cb = alloca [24 x i8], align 8               ; 4 uses
  %i.cc = alloca [24 x i8], align 8               ; 4 uses
  %.sroa.046 = alloca [80 x i8], align 8          ; 4 uses
  %i.cd = alloca [24 x i8], align 8               ; 4 uses
  %i.ce = alloca [24 x i8], align 8               ; 7 uses
  %i.cf = alloca [24 x i8], align 8               ; 7 uses
  %i.cg = alloca [8 x i8], align 8                ; 4 uses
  %i.ch = alloca [24 x i8], align 8               ; 4 uses
  %i.ci = alloca [48 x i8], align 8               ; 9 uses
  %i.cj = alloca [120 x i8], align 4              ; 7 uses
  %i.ck = alloca [48 x i8], align 8               ; 8 uses
  %i.cl = alloca [16 x i8], align 8               ; 5 uses
  %i.cm = alloca [32 x i8], align 8               ; 7 uses
  %i.cn = alloca [24 x i8], align 8               ; 5 uses
  %i.co = alloca [48 x i8], align 8               ; 9 uses
  %i.cp = alloca [120 x i8], align 4              ; 7 uses
  %i.cq = alloca [48 x i8], align 8               ; 8 uses
  %i.cr = alloca [16 x i8], align 8               ; 5 uses
  %i.cs = alloca [32 x i8], align 8               ; 8 uses
  %i.ct = alloca [8 x i8], align 8                ; 5 uses
  %i.cu = alloca [48 x i8], align 8               ; 7 uses
  %i.cv = alloca [48 x i8], align 8               ; 8 uses
  %i.cw = alloca [16 x i8], align 8               ; 5 uses
  %i.cx = alloca [32 x i8], align 8               ; 7 uses
  %i.cy = alloca [24 x i8], align 8               ; 5 uses
  %i.cz = alloca [48 x i8], align 8               ; 8 uses
  %i.da = alloca [16 x i8], align 8               ; 5 uses
  %i.db = alloca [32 x i8], align 8               ; 8 uses
  %i.dc = alloca [48 x i8], align 8               ; 8 uses
  %i.dd = alloca [16 x i8], align 8               ; 5 uses
  %i.de = alloca [32 x i8], align 8               ; 7 uses
  %i.df = alloca [24 x i8], align 8               ; 5 uses
  %i.dg = alloca [48 x i8], align 8               ; 8 uses
  %i.dh = alloca [16 x i8], align 8               ; 5 uses
  %i.di = alloca [32 x i8], align 8               ; 8 uses
  %i.dj = alloca [16 x i8], align 8               ; 6 uses
  %i.dk = alloca [24 x i8], align 8               ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dk)
  invoke void @_ZN8actix_rt6system6System11try_current17h7a4d21717786c8a7E(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.dk)
          to label %bb.b unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.body:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.jm, %bb.jn, %.body90.i, %bb.ib, %bb.at
  %.sroa.058.0 = phi i1 [ true, %.body90.i ], [ false, %bb.jm ], [ true, %bb.at ], [ true, %bb.ib ], [ false, %bb.jn ], [ true, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %.pn = phi { ptr, i32 } [ %.pn79.i, %.body90.i ], [ %eh.lpad-body.i, %bb.jm ], [ %i.kl, %bb.at ], [ %.pn83.ph.i, %bb.ib ], [ %eh.lpad-body.i, %bb.jn ], [ %lpad.loopexit.split-lp518, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @"_ZN4core3ptr122drop_in_place$LT$alloc..vec..Vec$LT$alloc..boxed..Box$LT$dyn$u20$actix_server..service..InternalServiceFactory$GT$$GT$$GT$17h65f52cb425d2a86bE"(ptr noalias noundef align 8 dereferenceable(24) %1) #36
          to label %bb.kn unwind label %bb.jk

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.kl, %.noexc199, %bb.kk, %_ZN12actix_server6socket11MioListener10local_addr17h8592c183ee51cc63E.exit, %"_ZN4core3ptr105drop_in_place$LT$core..result..Result$LT$actix_server..socket..SocketAddr$C$std..io..error..Error$GT$$GT$17h31cad61fb537e766E.exit8.i190", %"_ZN4core3ptr105drop_in_place$LT$core..result..Result$LT$actix_server..socket..SocketAddr$C$std..io..error..Error$GT$$GT$17h31cad61fb537e766E.exit.i188", %bb.ke, %bb.kd, %"_ZN4core3ptr105drop_in_place$LT$core..result..Result$LT$actix_server..socket..SocketAddr$C$std..io..error..Error$GT$$GT$17h31cad61fb537e766E.exit8.i", %"_ZN4core3ptr105drop_in_place$LT$core..result..Result$LT$actix_server..socket..SocketAddr$C$std..io..error..Error$GT$$GT$17h31cad61fb537e766E.exit.i", %bb.jv, %bb.ju, %_ZN12actix_server6socket11MioListener10local_addr17h8592c183ee51cc63E.exit195, %bb.ka, %bb.jz, %.thread280, %bb.jq, %bb.aj, %.noexc163, %bb.ai, %bb.ag, %bb.s, %.noexc157, %bb.r, %bb.p, %bb.i, %bb.g, %bb.c, %bb.ao, %bb.am, %bb.al, %.thread229, %bb.ad, %bb.x, %bb.v, %bb.u, %.thread223, %bb.m, %.thread, %"_ZN4core3ptr73drop_in_place$LT$core..option..Option$LT$actix_rt..system..System$GT$$GT$17h8662e53f56900f4fE.exit", %bb.a
  %lpad.loopexit.split-lp518 = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.b:                                             ; preds = %bb.a
  %i.dl = load ptr, ptr %i.dk, align 8, !noundef !87
  %.not = icmp eq ptr %i.dl, null                 ; 3 uses
  br i1 %.not, label %"_ZN4core3ptr73drop_in_place$LT$core..option..Option$LT$actix_rt..system..System$GT$$GT$17h8662e53f56900f4fE.exit", label %bb.c

bb.c:                                             ; preds = %bb.b
  invoke fastcc void @"_ZN4core3ptr45drop_in_place$LT$actix_rt..system..System$GT$17h1489ed22c2a3321cE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.dk)
          to label %"_ZN4core3ptr73drop_in_place$LT$core..option..Option$LT$actix_rt..system..System$GT$$GT$17h8662e53f56900f4fE.exit" unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

"_ZN4core3ptr73drop_in_place$LT$core..option..Option$LT$actix_rt..system..System$GT$$GT$17h8662e53f56900f4fE.exit": ; preds = %bb.b, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dk)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dj)
  invoke void @_ZN5tokio7runtime6handle6Handle11try_current17hfb2700a7ffac54e0E(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.dj)
          to label %bb.d unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.d:                                             ; preds = %"_ZN4core3ptr73drop_in_place$LT$core..option..Option$LT$actix_rt..system..System$GT$$GT$17h8662e53f56900f4fE.exit"
  %i.dm = load i64, ptr %i.dj, align 8, !range !114, !noundef !87 ; 2 uses
  %.not144 = icmp eq i64 %i.dm, 2
  call void @llvm.experimental.noalias.scope.decl(metadata !1252)
  br i1 %.not144, label %"_ZN4core3ptr121drop_in_place$LT$core..result..Result$LT$tokio..runtime..handle..Handle$C$tokio..runtime..handle..TryCurrentError$GT$$GT$17h947aa00764d216b7E.exit.thread", label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @llvm.experimental.noalias.scope.decl(metadata !1253)
  call void @llvm.experimental.noalias.scope.decl(metadata !1254)
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dj, i64 8 ; 4 uses
  %i.do = icmp eq i64 %i.dm, 0
  br i1 %i.do, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  call void @llvm.experimental.noalias.scope.decl(metadata !1255)
  call void @llvm.experimental.noalias.scope.decl(metadata !1256)
  %i.dp = load ptr, ptr %i.dn, align 8, !alias.scope !1257, !nonnull !87, !noundef !87
  %i.dq = atomicrmw add ptr %i.dp, i64 -1 release, align 8, !noalias !1257
  %i.dr = icmp eq i64 %i.dq, 1
  br i1 %i.dr, label %bb.g, label %"_ZN4core3ptr121drop_in_place$LT$core..result..Result$LT$tokio..runtime..handle..Handle$C$tokio..runtime..handle..TryCurrentError$GT$$GT$17h947aa00764d216b7E.exit"

bb.g:                                             ; preds = %bb.f
  fence acquire
  invoke void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17hb6722ad016bd85d3E"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.dn)
          to label %"_ZN4core3ptr121drop_in_place$LT$core..result..Result$LT$tokio..runtime..handle..Handle$C$tokio..runtime..handle..TryCurrentError$GT$$GT$17h947aa00764d216b7E.exit" unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.h:                                             ; preds = %bb.e
  call void @llvm.experimental.noalias.scope.decl(metadata !1258)
  call void @llvm.experimental.noalias.scope.decl(metadata !1259)
  %i.ds = load ptr, ptr %i.dn, align 8, !alias.scope !1260, !nonnull !87, !noundef !87
  %i.dt = atomicrmw add ptr %i.ds, i64 -1 release, align 8, !noalias !1260
  %i.du = icmp eq i64 %i.dt, 1
  br i1 %i.du, label %bb.i, label %"_ZN4core3ptr121drop_in_place$LT$core..result..Result$LT$tokio..runtime..handle..Handle$C$tokio..runtime..handle..TryCurrentError$GT$$GT$17h947aa00764d216b7E.exit"

bb.i:                                             ; preds = %bb.h
  fence acquire
  invoke void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17hf5f3293d72219e9aE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.dn)
          to label %"_ZN4core3ptr121drop_in_place$LT$core..result..Result$LT$tokio..runtime..handle..Handle$C$tokio..runtime..handle..TryCurrentError$GT$$GT$17h947aa00764d216b7E.exit" unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

"_ZN4core3ptr121drop_in_place$LT$core..result..Result$LT$tokio..runtime..handle..Handle$C$tokio..runtime..handle..TryCurrentError$GT$$GT$17h947aa00764d216b7E.exit": ; preds = %bb.h, %bb.f, %bb.g, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dj)
  br i1 %.not, label %bb.k, label %bb.ab

"_ZN4core3ptr121drop_in_place$LT$core..result..Result$LT$tokio..runtime..handle..Handle$C$tokio..runtime..handle..TryCurrentError$GT$$GT$17h947aa00764d216b7E.exit.thread": ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dj)
  br i1 %.not, label %.thread, label %bb.ab

.thread:                                          ; preds = %"_ZN4core3ptr121drop_in_place$LT$core..result..Result$LT$tokio..runtime..handle..Handle$C$tokio..runtime..handle..TryCurrentError$GT$$GT$17h947aa00764d216b7E.exit.thread"
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cu)
  store ptr @113, ptr %i.cu, align 8
  %i.dv = getelementptr inbounds nuw i8, ptr %i.cu, i64 8
  store i64 1, ptr %i.dv, align 8
  %i.dw = getelementptr inbounds nuw i8, ptr %i.cu, i64 32
  store ptr null, ptr %i.dw, align 8
  %i.dx = getelementptr inbounds nuw i8, ptr %i.cu, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.dx, align 8
  %i.dy = getelementptr inbounds nuw i8, ptr %i.cu, i64 24
  store i64 0, ptr %i.dy, align 8
  invoke void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.cu, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @114) #35
          to label %bb.j unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.j:                                             ; preds = %.thread
  unreachable

bb.k:                                             ; preds = %"_ZN4core3ptr121drop_in_place$LT$core..result..Result$LT$tokio..runtime..handle..Handle$C$tokio..runtime..handle..TryCurrentError$GT$$GT$17h947aa00764d216b7E.exit"
  %i.dz = load atomic i64, ptr @_ZN12tracing_core8metadata9MAX_LEVEL17h3c62bc6fa7dc27b1E monotonic, align 8
  %i.ea = icmp ult i64 %i.dz, 3
  br i1 %i.ea, label %bb.l, label %.thread226

bb.l:                                             ; preds = %bb.k
  %i.eb = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN12actix_server6server11ServerInner8run_sync10__CALLSITE17hefe6d106be96b2c7E, i64 16) monotonic, align 8 ; 3 uses
  switch i8 %i.eb, label %bb.m [
    i8 0, label %.thread226
    i8 1, label %.thread223
    i8 2, label %.thread223
  ], !prof !90

bb.m:                                             ; preds = %bb.l
  %i.ec = invoke noundef i8 @_ZN12tracing_core8callsite15DefaultCallsite8register17hfea5cd845fb2ec3aE(ptr noundef nonnull align 8 @_ZN12actix_server6server11ServerInner8run_sync10__CALLSITE17hefe6d106be96b2c7E)
          to label %bb.n unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.n:                                             ; preds = %bb.m
  %i.ed = icmp eq i8 %i.ec, 0
  br i1 %i.ed, label %.thread226, label %.thread223

.thread223:                                       ; preds = %bb.l, %bb.l, %bb.n
  %.sroa.017.0225 = phi i8 [ %i.ec, %bb.n ], [ %i.eb, %bb.l ], [ %i.eb, %bb.l ]
  %i.ee = load ptr, ptr @_ZN12actix_server6server11ServerInner8run_sync10__CALLSITE17hefe6d106be96b2c7E, align 8, !nonnull !87, !align !88, !noundef !87
  %i.ef = invoke noundef zeroext i1 @_ZN7tracing15__macro_support12__is_enabled17ha8d49a956677b3d5E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.ee, i8 noundef %.sroa.017.0225)
          to label %bb.o unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.o:                                             ; preds = %.thread223
  br i1 %i.ef, label %bb.p, label %.thread226

bb.p:                                             ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %i.db)
  %i.eg = load ptr, ptr @_ZN12actix_server6server11ServerInner8run_sync10__CALLSITE17hefe6d106be96b2c7E, align 8, !nonnull !87, !align !88, !noundef !87 ; 2 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %i.eg, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.da)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cz)
  store ptr @116, ptr %i.cz, align 8
  %i.ei = getelementptr inbounds nuw i8, ptr %i.cz, i64 8
  store i64 1, ptr %i.ei, align 8
  %i.ej = getelementptr inbounds nuw i8, ptr %i.cz, i64 32
  store ptr null, ptr %i.ej, align 8
  %i.ek = getelementptr inbounds nuw i8, ptr %i.cz, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.ek, align 8
  %i.el = getelementptr inbounds nuw i8, ptr %i.cz, i64 24
  store i64 0, ptr %i.el, align 8
  store ptr %i.cz, ptr %i.da, align 8
end_hunk_0
begin_hunk_1_@_ZN12actix_server6server11ServerInner8run_sync17h5588d64d57df2709E:bb.a
          to label %.noexc.i.i unwind label %bb.bo, !noalias !1288

.noexc.i.i:                                       ; preds = %bb.bj
  unreachable

bb.bk:                                            ; preds = %bb.bi
  call void @llvm.lifetime.start.p0(ptr nonnull %i.be), !noalias !1289
  store i64 1, ptr %i.be, align 8, !noalias !1289
  %i.ln = getelementptr inbounds nuw i8, ptr %i.be, i64 8
  store i64 1, ptr %i.ln, align 8, !noalias !1289
  %i.lo = getelementptr inbounds nuw i8, ptr %i.be, i64 16
  store i32 %i.lk, ptr %i.lo, align 8, !noalias !1289
  %.sroa.45.sroa.3.0..sroa.45.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.be, i64 24
  store i32 0, ptr %.sroa.45.sroa.3.0..sroa.45.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !1289
  %.sroa.45.sroa.4.0..sroa.45.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.be, i64 28
  store i8 0, ptr %.sroa.45.sroa.4.0..sroa.45.0..sroa_idx.sroa_idx.i.i, align 4, !noalias !1289
  %.sroa.45.sroa.5.sroa.4.0..sroa.45.sroa.5.0..sroa.45.0..sroa_idx.sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.be, i64 32 ; 2 uses
  store i64 16, ptr %.sroa.45.sroa.5.sroa.4.0..sroa.45.sroa.5.0..sroa.45.0..sroa_idx.sroa_idx.sroa_idx.i.i, align 8, !noalias !1289
  %.sroa.45.sroa.5.sroa.5.0..sroa.45.sroa.5.0..sroa.45.0..sroa_idx.sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.be, i64 40
  store ptr %i.ll, ptr %.sroa.45.sroa.5.sroa.5.0..sroa.45.sroa.5.0..sroa.45.0..sroa_idx.sroa_idx.sroa_idx.i.i, align 8, !noalias !1289
  %.sroa.45.sroa.5.sroa.6.0..sroa.45.sroa.5.0..sroa.45.0..sroa_idx.sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.be, i64 48
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.45.sroa.5.sroa.6.0..sroa.45.sroa.5.0..sroa.45.0..sroa_idx.sroa_idx.sroa_idx.i.i, i8 0, i64 16, i1 false), !noalias !1289
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #24, !noalias !1291
  %i.lp = call noundef align 8 dereferenceable_or_null(64) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 64, i64 noundef range(i64 1, -9223372036854775807) 8) #24, !noalias !1291 ; 3 uses
  %i.lq = icmp eq ptr %i.lp, null
  br i1 %i.lq, label %bb.bl, label %bb.br, !prof !93

bb.bl:                                            ; preds = %bb.bk
  invoke void @_ZN5alloc5alloc18handle_alloc_error17h8f86e24af4223f3dE(i64 noundef 8, i64 noundef 64) #35
          to label %.noexc23.i.i unwind label %bb.bm, !noalias !1291

.noexc23.i.i:                                     ; preds = %bb.bl
  unreachable

bb.bm:                                            ; preds = %bb.bl
  %i.lr = landingpad { ptr, i32 }
          cleanup
  %i.ls = call noundef i32 @close(i32 noundef %i.lk) #24, !noalias !1292 ; 0 uses
  invoke fastcc void @"_ZN4core3ptr108drop_in_place$LT$alloc..collections..vec_deque..VecDeque$LT$actix_server..waker_queue..WakerInterest$GT$$GT$17hcf1d3efe47dba215E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(32) %.sroa.45.sroa.5.sroa.4.0..sroa.45.sroa.5.0..sroa.45.0..sroa_idx.sroa_idx.sroa_idx.i.i)
          to label %.body90.thread.i unwind label %bb.bn, !noalias !1288

bb.bn:                                            ; preds = %bb.bm
  %i.lt = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #37, !noalias !1288
  unreachable

bb.bo:                                            ; preds = %bb.bj
  %i.lu = landingpad { ptr, i32 }
          cleanup
  %i.lv = call noundef i32 @close(i32 noundef %i.lk) #24, !noalias !1288 ; 0 uses
  br label %.body90.thread.i

.body90.i:                                        ; preds = %bb.ch, %.body92.i, %bb.bp
  %.sroa.044.0.i = phi i8 [ %.sroa.044.2.i, %bb.ch ], [ %.sroa.044.1.i, %bb.bp ], [ %.sroa.044.2.i, %.body92.i ]
  %.pn79.i = phi { ptr, i32 } [ %.pn77.i, %bb.ch ], [ %i.lx, %bb.bp ], [ %.pn77.i, %.body92.i ] ; 2 uses
  %i.lw = trunc nuw i8 %.sroa.044.0.i to i1
  br i1 %i.lw, label %.body90.thread.i, label %.body

bb.bp:                                            ; preds = %bb.hp, %bb.bh
  %.sroa.044.1.i = phi i8 [ %.sroa.044.4.i, %bb.hp ], [ 1, %bb.bh ]
  %i.lx = landingpad { ptr, i32 }
          cleanup
  br label %.body90.i

bb.bq:                                            ; preds = %.noexc.i
  %i.ly = getelementptr inbounds nuw i8, ptr %i.bf, i64 8
  %i.lz = load ptr, ptr %i.ly, align 8, !noalias !1289, !nonnull !87, !noundef !87
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bf), !noalias !1289
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bq), !noalias !1287
  br label %.thread211.i

bb.br:                                            ; preds = %bb.bk
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.lp, ptr noundef nonnull align 8 dereferenceable(64) %i.be, i64 64, i1 false), !noalias !1288
  call void @llvm.lifetime.end.p0(ptr nonnull %i.be), !noalias !1289
  store ptr %i.lp, ptr %i.bq, align 8, !noalias !1287
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bn)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bm), !noalias !1287
  %i.ma = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.mb = load i64, ptr %i.ma, align 8, !alias.scope !1286, !noundef !87
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bd), !noalias !1293
  store ptr null, ptr %i.bd, align 8, !noalias !1293
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bc), !noalias !1294
  store ptr %1, ptr %i.bc, align 8, !alias.scope !1295, !noalias !1296
  %.sroa.4.0..sroa_idx130.i = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  store ptr %i.bq, ptr %.sroa.4.0..sroa_idx130.i, align 8, !alias.scope !1295, !noalias !1296
  %.sroa.5131.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bc, i64 16
  store i64 0, ptr %.sroa.5131.0..sroa_idx.i, align 8, !alias.scope !1295, !noalias !1296
  %.sroa.6.0..sroa_idx132.i = getelementptr inbounds nuw i8, ptr %i.bc, i64 24
  store i64 %i.mb, ptr %.sroa.6.0..sroa_idx132.i, align 8, !alias.scope !1295, !noalias !1296
  %.sroa.4.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bc, i64 32
  store ptr %i.bd, ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 8, !alias.scope !1295, !noalias !1297
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ba), !noalias !1298
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bb), !noalias !1299
  invoke fastcc void @"_ZN106_$LT$core..iter..adapters..GenericShunt$LT$I$C$R$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h63d1fb350182e039E"(ptr noalias noundef align 8 captures(address) dereferenceable(48) %i.ba, ptr noalias noundef nonnull align 8 dereferenceable(40) %i.bc)
          to label %.noexc.i.i.i.i unwind label %bb.by, !noalias !1300

.noexc.i.i.i.i:                                   ; preds = %bb.br
  %i.mc = load ptr, ptr %i.ba, align 8, !noalias !1299, !noundef !87
  %.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.mc, null
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %.thread.i, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i.i.i.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i.i.i.i.i.i": ; preds = %.noexc.i.i.i.i
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #24, !noalias !1301
  %i.md = call noundef align 8 dereferenceable_or_null(192) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 192, i64 noundef range(i64 1, 9) 8) #24, !noalias !1301 ; 6 uses
  %i.me = icmp eq ptr %i.md, null
  br i1 %i.me, label %bb.bt, label %bb.bu

bb.bs:                                            ; preds = %bb.bt
  %i.mf = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr112drop_in_place$LT$$LP$actix_server..worker..WorkerHandleAccept$C$actix_server..worker..WorkerHandleServer$RP$$GT$17hed9d79695ebb42a7E"(ptr noalias noundef align 8 dereferenceable(48) %i.ba) #36
          to label %.body.i.i.i.i unwind label %bb.bx, !noalias !1302

bb.bt:                                            ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i.i.i.i.i.i"
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 8, i64 192, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @300) #35
          to label %.noexc.i.i.i.i.i.i.i.i.i unwind label %bb.bs, !noalias !1302

.noexc.i.i.i.i.i.i.i.i.i:                         ; preds = %bb.bt
  unreachable

bb.bu:                                            ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i.i.i.i.i.i"
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.md, ptr noundef nonnull align 8 dereferenceable(48) %i.ba, i64 48, i1 false), !noalias !1302
  store i64 4, ptr %i.bb, align 8, !noalias !1299
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bb, i64 8 ; 2 uses
  store ptr %i.md, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i, align 8, !noalias !1299
  %.sroa.6.0..sroa_idx.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bb, i64 16 ; 2 uses
  store i64 1, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i.i.i.i.i, align 8, !noalias !1299
  call void @llvm.lifetime.start.p0(ptr nonnull %i.az), !noalias !1299
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.az, ptr noundef nonnull align 8 dereferenceable(40) %i.bc, i64 40, i1 false), !noalias !1303
  call void @llvm.experimental.noalias.scope.decl(metadata !1304)
  call void @llvm.experimental.noalias.scope.decl(metadata !1305)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ay), !noalias !1306
  invoke fastcc void @"_ZN106_$LT$core..iter..adapters..GenericShunt$LT$I$C$R$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h63d1fb350182e039E"(ptr noalias noundef align 8 captures(address) dereferenceable(48) %i.ay, ptr noalias noundef nonnull align 8 dereferenceable(40) %i.az)
          to label %.noexc5.i.i.i.i.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1307

.noexc5.i.i.i.i.i.i.i.i.i:                        ; preds = %bb.bu
  %i.mg = load ptr, ptr %i.ay, align 8, !noalias !1308, !noundef !87
  %.not1.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.mg, null
  br i1 %.not1.i.i.i.i.i.i.i.i.i.i.i, label %.thread234, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i:                     ; preds = %.noexc5.i.i.i.i.i.i.i.i.i, %.noexc6.i.i.i.i.i.i.i.i.i
  %i.mh = phi ptr [ %i.mm, %.noexc6.i.i.i.i.i.i.i.i.i ], [ %i.md, %.noexc5.i.i.i.i.i.i.i.i.i ]
  %i.mi = phi i64 [ %i.mo, %.noexc6.i.i.i.i.i.i.i.i.i ], [ 1, %.noexc5.i.i.i.i.i.i.i.i.i ] ; 5 uses
  %i.mj = icmp samesign ult i64 %i.mi, 192153584101141163
  call void @llvm.assume(i1 %i.mj)
  %i.mk = load i64, ptr %i.bb, align 8, !range !99, !alias.scope !1309, !noalias !1299, !noundef !87
  %i.ml = icmp eq i64 %i.mi, %i.mk
  br i1 %i.ml, label %"_ZN106_$LT$core..iter..adapters..GenericShunt$LT$I$C$R$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$9size_hint17he67020e00220ac33E.exit.i.i.i.i.i.i.i.i.i.i.i", label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17haeb7de4aa090aa02E.exit.i.i.i.i.i.i.i.i.i.i.i"

"_ZN106_$LT$core..iter..adapters..GenericShunt$LT$I$C$R$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$9size_hint17he67020e00220ac33E.exit.i.i.i.i.i.i.i.i.i.i.i": ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i
  invoke fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17ha8d761eeec586e1dE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bb, i64 noundef %i.mi, i64 noundef range(i64 1, 0) 1, i64 noundef 48)
          to label %"_ZN106_$LT$core..iter..adapters..GenericShunt$LT$I$C$R$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$9size_hint17he67020e00220ac33E.exit.i.i._ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17haeb7de4aa090aa02E.exit.i.i_crit_edge.i.i.i.i.i.i.i.i.i" unwind label %bb.bv

"_ZN106_$LT$core..iter..adapters..GenericShunt$LT$I$C$R$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$9size_hint17he67020e00220ac33E.exit.i.i._ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17haeb7de4aa090aa02E.exit.i.i_crit_edge.i.i.i.i.i.i.i.i.i": ; preds = %"_ZN106_$LT$core..iter..adapters..GenericShunt$LT$I$C$R$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$9size_hint17he67020e00220ac33E.exit.i.i.i.i.i.i.i.i.i.i.i"
  %.pre.i.i.i.i.i.i.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !1309, !noalias !1299
  br label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17haeb7de4aa090aa02E.exit.i.i.i.i.i.i.i.i.i.i.i"

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17haeb7de4aa090aa02E.exit.i.i.i.i.i.i.i.i.i.i.i": ; preds = %"_ZN106_$LT$core..iter..adapters..GenericShunt$LT$I$C$R$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$9size_hint17he67020e00220ac33E.exit.i.i._ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17haeb7de4aa090aa02E.exit.i.i_crit_edge.i.i.i.i.i.i.i.i.i", %.lr.ph.i.i.i.i.i.i.i.i.i.i.i
  %i.mm = phi ptr [ %.pre.i.i.i.i.i.i.i.i.i, %"_ZN106_$LT$core..iter..adapters..GenericShunt$LT$I$C$R$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$9size_hint17he67020e00220ac33E.exit.i.i._ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17haeb7de4aa090aa02E.exit.i.i_crit_edge.i.i.i.i.i.i.i.i.i" ], [ %i.mh, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i ] ; 5 uses
  %i.mn = getelementptr inbounds nuw [48 x i8], ptr %i.mm, i64 %i.mi
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.mn, ptr noundef nonnull align 8 dereferenceable(48) %i.ay, i64 48, i1 false), !noalias !1310
  %i.mo = add nuw nsw i64 %i.mi, 1                ; 4 uses
  store i64 %i.mo, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !1309, !noalias !1299
  invoke fastcc void @"_ZN106_$LT$core..iter..adapters..GenericShunt$LT$I$C$R$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h63d1fb350182e039E"(ptr noalias noundef align 8 captures(address) dereferenceable(48) %i.ay, ptr noalias noundef nonnull align 8 dereferenceable(40) %i.az)
          to label %.noexc6.i.i.i.i.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1307

.noexc6.i.i.i.i.i.i.i.i.i:                        ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17haeb7de4aa090aa02E.exit.i.i.i.i.i.i.i.i.i.i.i"
  %i.mp = load ptr, ptr %i.ay, align 8, !noalias !1308, !noundef !87
  %.not.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.mp, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i, label %bb.bz, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i

bb.bv:                                            ; preds = %"_ZN106_$LT$core..iter..adapters..GenericShunt$LT$I$C$R$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$9size_hint17he67020e00220ac33E.exit.i.i.i.i.i.i.i.i.i.i.i"
  %i.mq = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr112drop_in_place$LT$$LP$actix_server..worker..WorkerHandleAccept$C$actix_server..worker..WorkerHandleServer$RP$$GT$17hed9d79695ebb42a7E"(ptr noalias noundef align 8 dereferenceable(48) %i.ay) #36
          to label %.body.i.i.i.i.i.i.i.i.i unwind label %bb.bw, !noalias !1310

bb.bw:                                            ; preds = %bb.bv
  %i.mr = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #37, !noalias !1310
  unreachable

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17haeb7de4aa090aa02E.exit.i.i.i.i.i.i.i.i.i.i.i", %bb.bu
  %lpad.loopexit.split-lp509 = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i.i.i.i.i.i.i

.body.i.i.i.i.i.i.i.i.i:                          ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.bv
  %eh.lpad-body.i.i.i.i.i.i.i.i.i = phi { ptr, i32 } [ %i.mq, %bb.bv ], [ %lpad.loopexit.split-lp509, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @"_ZN4core3ptr135drop_in_place$LT$alloc..vec..Vec$LT$$LP$actix_server..worker..WorkerHandleAccept$C$actix_server..worker..WorkerHandleServer$RP$$GT$$GT$17h055a353169a909b6E"(ptr noalias noundef align 8 dereferenceable(24) %i.bb) #36
          to label %.body.i.i.i.i unwind label %bb.bx, !noalias !1302

bb.bx:                                            ; preds = %.body.i.i.i.i.i.i.i.i.i, %bb.bs
  %i.ms = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #37, !noalias !1302
  unreachable

.body.i.i.i.i:                                    ; preds = %.body.i.i.i.i.i.i.i.i.i, %bb.bs
  %eh.lpad-body.ph.i.i.i.i = phi { ptr, i32 } [ %i.mf, %bb.bs ], [ %eh.lpad-body.i.i.i.i.i.i.i.i.i, %.body.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %i.mt = load ptr, ptr %i.bd, align 8, !noalias !1293, !noundef !87
  %.not.i.i.i.i.a = icmp eq ptr %i.mt, null
  br i1 %.not.i.i.i.i.a, label %.body92.i, label %bb.cg

bb.by:                                            ; preds = %bb.br
  %i.mu = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %2 = load ptr, ptr %i.bd, align 8, !noalias !1293, !noundef !87
  %.not.i.i.i.i = icmp eq ptr %2, null
  br i1 %.not.i.i.i.i, label %.body92.i, label %bb.cg

bb.bz:                                            ; preds = %.noexc6.i.i.i.i.i.i.i.i.i
  %.sroa.0.0.copyload16.pre.i.i.i.i = load i64, ptr %i.bb, align 8, !noalias !1311 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ay), !noalias !1306
  call void @llvm.lifetime.end.p0(ptr nonnull %i.az), !noalias !1299
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bb), !noalias !1299
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ba), !noalias !1298
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bc), !noalias !1294
  %i.mv = load ptr, ptr %i.bd, align 8, !noalias !1293, !noundef !87 ; 2 uses
  %.not.not.i.i.i.i = icmp eq ptr %i.mv, null
  br i1 %.not.not.i.i.i.i, label %bb.cj, label %.preheader.preheader.i

.thread234:                                       ; preds = %.noexc5.i.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ay), !noalias !1306
  call void @llvm.lifetime.end.p0(ptr nonnull %i.az), !noalias !1299
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bb), !noalias !1299
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ba), !noalias !1298
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bc), !noalias !1294
  %i.mw = load ptr, ptr %i.bd, align 8, !noalias !1293, !noundef !87 ; 2 uses
  %.not.not.i.i.i.i238 = icmp eq ptr %i.mw, null
  br i1 %.not.not.i.i.i.i238, label %.sink.split, label %.preheader.preheader.i

.thread.i:                                        ; preds = %.noexc.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bb), !noalias !1299
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ba), !noalias !1298
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bc), !noalias !1294
  %i.mx = load ptr, ptr %i.bd, align 8, !noalias !1293, !noundef !87 ; 2 uses
  %.not.not.i.i.i300.i = icmp eq ptr %i.mx, null
  br i1 %.not.not.i.i.i300.i, label %.sink.split, label %.preheader.preheader.i

.preheader.preheader.i:                           ; preds = %.thread234, %.thread.i, %bb.bz
  %i.my = phi ptr [ %i.mx, %.thread.i ], [ %i.mv, %bb.bz ], [ %i.mw, %.thread234 ]
  %.sroa.0.0.i.i.i305.i = phi i64 [ 0, %.thread.i ], [ %.sroa.0.0.copyload16.pre.i.i.i.i, %bb.bz ], [ 4, %.thread234 ] ; 4 uses
  %.sroa.7.0.i.i.i303.i = phi ptr [ inttoptr (i64 8 to ptr), %.thread.i ], [ %i.mm, %bb.bz ], [ %i.md, %.thread234 ] ; 4 uses
  %.sroa.9.0.i.i.i301.i = phi i64 [ 0, %.thread.i ], [ %i.mo, %bb.bz ], [ 1, %.thread234 ] ; 4 uses
  %i.mz = icmp eq i64 %.sroa.9.0.i.i.i301.i, 0
  br i1 %i.mz, label %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h8a9702a82b06aaceE.exit.i.i.i.i.i", label %.lr.ph467

.preheader.i:                                     ; preds = %.lr.ph467
  %i.na = icmp eq i64 %i.nc, %.sroa.9.0.i.i.i301.i
  br i1 %i.na, label %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h8a9702a82b06aaceE.exit.i.i.i.i.i", label %.lr.ph467

.lr.ph467:                                        ; preds = %.preheader.preheader.i, %.preheader.i
  %.sroa.0.0.i.i.i.i.i.i.i466 = phi i64 [ %i.nc, %.preheader.i ], [ 0, %.preheader.preheader.i ] ; 2 uses
  %i.nb = getelementptr inbounds nuw [48 x i8], ptr %.sroa.7.0.i.i.i303.i, i64 %.sroa.0.0.i.i.i.i.i.i.i466
  %i.nc = add nuw i64 %.sroa.0.0.i.i.i.i.i.i.i466, 1 ; 4 uses
  invoke fastcc void @"_ZN4core3ptr112drop_in_place$LT$$LP$actix_server..worker..WorkerHandleAccept$C$actix_server..worker..WorkerHandleServer$RP$$GT$17hed9d79695ebb42a7E"(ptr noalias noundef readonly align 8 dereferenceable(48) %i.nb)
          to label %.preheader.i unwind label %bb.cb, !noalias !1312

bb.ca:                                            ; preds = %.lr.ph470
  %i.nd = add nuw i64 %.sroa.0.1.i.i.i.i.i.i.i468, 1 ; 2 uses
  %i.ne = icmp eq i64 %i.nd, %.sroa.9.0.i.i.i301.i
  br i1 %i.ne, label %.body.i.i.i.i.i, label %.lr.ph470

bb.cb:                                            ; preds = %.lr.ph467
  %i.nf = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ng = icmp eq i64 %i.nc, %.sroa.9.0.i.i.i301.i
  br i1 %i.ng, label %.body.i.i.i.i.i, label %.lr.ph470

.lr.ph470:                                        ; preds = %bb.cb, %bb.ca
  %.sroa.0.1.i.i.i.i.i.i.i468 = phi i64 [ %i.nd, %bb.ca ], [ %i.nc, %bb.cb ] ; 2 uses
  %i.nh = getelementptr inbounds nuw [48 x i8], ptr %.sroa.7.0.i.i.i303.i, i64 %.sroa.0.1.i.i.i.i.i.i.i468
  invoke fastcc void @"_ZN4core3ptr112drop_in_place$LT$$LP$actix_server..worker..WorkerHandleAccept$C$actix_server..worker..WorkerHandleServer$RP$$GT$17hed9d79695ebb42a7E"(ptr noalias noundef readonly align 8 dereferenceable(48) %i.nh) #36
          to label %bb.ca unwind label %bb.cc, !noalias !1312

bb.cc:                                            ; preds = %.lr.ph470
  %i.ni = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #37, !noalias !1313
  unreachable

.body.i.i.i.i.i:                                  ; preds = %bb.ca, %bb.cb
  %i.nj = icmp eq i64 %.sroa.0.0.i.i.i305.i, 0
  br i1 %i.nj, label %.body92.i, label %bb.cd

bb.cd:                                            ; preds = %.body.i.i.i.i.i
  %i.nk = mul nuw i64 %.sroa.0.0.i.i.i305.i, 48
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.7.0.i.i.i303.i, i64 noundef %i.nk, i64 noundef range(i64 1, -9223372036854775807) 8) #24, !noalias !1312
  br label %.body92.i

"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h8a9702a82b06aaceE.exit.i.i.i.i.i": ; preds = %.preheader.i, %.preheader.preheader.i
  %i.nl = icmp eq i64 %.sroa.0.0.i.i.i305.i, 0
  br i1 %i.nl, label %.thread163.i, label %bb.ce

bb.ce:                                            ; preds = %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h8a9702a82b06aaceE.exit.i.i.i.i.i"
  %i.nm = mul nuw i64 %.sroa.0.0.i.i.i305.i, 48
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.7.0.i.i.i303.i, i64 noundef %i.nm, i64 noundef range(i64 1, -9223372036854775807) 8) #24, !noalias !1312
  br label %.thread163.i

bb.cf:                                            ; preds = %bb.cg
  %i.nn = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #37, !noalias !1314
  unreachable

bb.cg:                                            ; preds = %bb.by, %.body.i.i.i.i
  %.pn13.i.i.i.i = phi { ptr, i32 } [ %eh.lpad-body.ph.i.i.i.i, %.body.i.i.i.i ], [ %i.mu, %bb.by ]
  invoke void @"_ZN4core3ptr42drop_in_place$LT$std..io..error..Error$GT$17hecc4569abb82fe73E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %i.bd)
          to label %.body92.i unwind label %bb.cf, !noalias !1314

.body92.i:                                        ; preds = %.critedge.i, %.body.i95.i, %bb.ci, %bb.cg, %bb.cd, %.body.i.i.i.i.i, %bb.by, %.body.i.i.i.i
  %.sroa.044.2.i = phi i8 [ 0, %.critedge.i ], [ 1, %.body.i.i.i.i ], [ 1, %bb.cg ], [ 1, %bb.cd ], [ 1, %.body.i.i.i.i.i ], [ 1, %bb.by ], [ 0, %bb.ci ], [ 1, %.body.i95.i ] ; 2 uses
  %.pn77.i = phi { ptr, i32 } [ %.pn.pn.i, %.critedge.i ], [ %eh.lpad-body.ph.i.i.i.i, %.body.i.i.i.i ], [ %.pn13.i.i.i.i, %bb.cg ], [ %i.nf, %bb.cd ], [ %i.nf, %.body.i.i.i.i.i ], [ %i.mu, %bb.by ], [ %i.nr, %bb.ci ], [ %eh.lpad-body.i.i, %.body.i95.i ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1315)
  call void @llvm.experimental.noalias.scope.decl(metadata !1316)
  call void @llvm.experimental.noalias.scope.decl(metadata !1317)
  %i.no = load ptr, ptr %i.bq, align 8, !alias.scope !1318, !noalias !1287, !nonnull !87, !noundef !87
  %i.np = atomicrmw add ptr %i.no, i64 -1 release, align 8, !noalias !1319
  %i.nq = icmp eq i64 %i.np, 1
  br i1 %i.nq, label %bb.ch, label %.body90.i

bb.ch:                                            ; preds = %.body92.i
  fence acquire
  invoke void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17hcf0bc3cad65d82b1E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %i.bq)
          to label %.body90.i unwind label %bb.hm, !noalias !1288

bb.ci:                                            ; preds = %bb.hk
  %i.nr = landingpad { ptr, i32 }
          cleanup
  br label %.body92.i

.thread163.i:                                     ; preds = %bb.ce, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h8a9702a82b06aaceE.exit.i.i.i.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bd), !noalias !1293
  br label %bb.ck

bb.cj:                                            ; preds = %bb.bz
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bd), !noalias !1293
  %i.ns = icmp eq i64 %.sroa.0.0.copyload16.pre.i.i.i.i, -9223372036854775808
  br i1 %i.ns, label %bb.ck, label %bb.cl

bb.ck:                                            ; preds = %bb.cj, %.thread163.i
  %.sroa.5.0168.i = phi ptr [ %i.my, %.thread163.i ], [ %i.mm, %bb.cj ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bm), !noalias !1287
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bn)
  br label %bb.ho

.sink.split:                                      ; preds = %.thread.i, %.thread234
  %.sroa.9.0.i.i.i302313.i.ph = phi i64 [ 1, %.thread234 ], [ 0, %.thread.i ]
  %.sroa.7.0.i.i.i304312.i.ph = phi ptr [ %i.md, %.thread234 ], [ inttoptr (i64 8 to ptr), %.thread.i ]
  %.sroa.0.0.i.i.i306311.i.ph = phi i64 [ 4, %.thread234 ], [ 0, %.thread.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bd), !noalias !1293
  br label %bb.cl

bb.cl:                                            ; preds = %.sink.split, %bb.cj
  %.sroa.9.0.i.i.i302313.i = phi i64 [ %i.mo, %bb.cj ], [ %.sroa.9.0.i.i.i302313.i.ph, %.sink.split ] ; 5 uses
  %.sroa.7.0.i.i.i304312.i = phi ptr [ %i.mm, %bb.cj ], [ %.sroa.7.0.i.i.i304312.i.ph, %.sink.split ] ; 4 uses
  %.sroa.0.0.i.i.i306311.i = phi i64 [ %.sroa.0.0.copyload16.pre.i.i.i.i, %bb.cj ], [ %.sroa.0.0.i.i.i306311.i.ph, %.sink.split ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.7.0.i.i.i304312.i) ]
  %i.nt = icmp samesign ult i64 %.sroa.9.0.i.i.i302313.i, 192153584101141163
  call void @llvm.assume(i1 %i.nt)
  %.idx.i = mul nuw nsw i64 %.sroa.9.0.i.i.i302313.i, 48
  %i.nu = getelementptr inbounds nuw i8, ptr %.sroa.7.0.i.i.i304312.i, i64 %.idx.i
  store ptr %.sroa.7.0.i.i.i304312.i, ptr %i.bm, align 8, !alias.scope !1320, !noalias !1287
  %i.nv = getelementptr inbounds nuw i8, ptr %i.bm, i64 16
  store i64 %.sroa.0.0.i.i.i306311.i, ptr %i.nv, align 8, !alias.scope !1320, !noalias !1287
  %i.nw = getelementptr inbounds nuw i8, ptr %i.bm, i64 8
  store ptr %.sroa.7.0.i.i.i304312.i, ptr %i.nw, align 8, !alias.scope !1320, !noalias !1287
  %i.nx = getelementptr inbounds nuw i8, ptr %i.bm, i64 24
  store ptr %i.nu, ptr %i.nx, align 8, !alias.scope !1320, !noalias !1287
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ax), !noalias !1321
  store i64 0, ptr %i.ax, align 8, !alias.scope !1322, !noalias !1321
  %.sroa.4.0..sroa_idx2.i.i.i = getelementptr inbounds nuw i8, ptr %i.ax, i64 8 ; 2 uses
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4.0..sroa_idx2.i.i.i, align 8, !alias.scope !1322, !noalias !1321
  %.sroa.5.0..sroa_idx3.i.i.i = getelementptr inbounds nuw i8, ptr %i.ax, i64 16 ; 3 uses
  %.sroa.2.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ax, i64 32 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx3.i.i.i, i8 0, i64 16, i1 false), !alias.scope !1322, !noalias !1321
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.2.0..sroa_idx.i.i.i, align 8, !alias.scope !1322, !noalias !1321
  %.sroa.3.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ax, i64 40 ; 3 uses
  store i64 0, ptr %.sroa.3.0..sroa_idx.i.i.i, align 8, !alias.scope !1322, !noalias !1321
  %i.ny = getelementptr inbounds nuw i8, ptr %i.ax, i64 24
  call void @llvm.experimental.noalias.scope.decl(metadata !1323)
  call void @llvm.experimental.noalias.scope.decl(metadata !1324)
  %.not3.i.i.i = icmp eq i64 %.sroa.9.0.i.i.i302313.i, 0
  br i1 %.not3.i.i.i, label %"_ZN93_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..collect..Extend$LT$T$GT$$GT$14extend_reserve17h9f2de54b4d96e6d6E.exit.i.i.i", label %bb.cn

"_ZN93_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..collect..Extend$LT$T$GT$$GT$14extend_reserve17h9f2de54b4d96e6d6E.exit.i.i.i": ; preds = %"_ZN93_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..collect..Extend$LT$T$GT$$GT$14extend_reserve17haa0a7371b2d2b1a1E.exit.i.i.i", %bb.cl
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aw), !noalias !1325
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.aw, ptr noundef nonnull readonly align 8 dereferenceable(32) %i.bm, i64 32, i1 false), !noalias !1326
  call void @llvm.experimental.noalias.scope.decl(metadata !1327)
  call void @llvm.experimental.noalias.scope.decl(metadata !1328)
  call void @llvm.experimental.noalias.scope.decl(metadata !1329)
  %i.nz = getelementptr inbounds nuw i8, ptr %i.aw, i64 24
  %i.oa = load ptr, ptr %i.nz, align 8, !alias.scope !1327, !noalias !1325, !nonnull !87, !noundef !87 ; 2 uses
  %i.ob = getelementptr inbounds nuw i8, ptr %i.aw, i64 8 ; 2 uses
  %.promoted.i.i.i.i = load ptr, ptr %i.ob, align 8, !alias.scope !1327, !noalias !1325 ; 2 uses
  %.not7.i.i.i.i = icmp eq ptr %.promoted.i.i.i.i, %i.oa
  br i1 %.not7.i.i.i.i, label %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h4ddf4bdaa999049dE.exit.i.i.i", label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %"_ZN93_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..collect..Extend$LT$T$GT$$GT$14extend_reserve17h9f2de54b4d96e6d6E.exit.i.i.i"
  %i.oc = load ptr, ptr %.sroa.4.0..sroa_idx2.i.i.i, align 8, !alias.scope !1330, !noalias !1331, !nonnull !87, !noundef !87
  %i.od = load ptr, ptr %.sroa.2.0..sroa_idx.i.i.i, align 8, !alias.scope !1332, !noalias !1331, !nonnull !87, !noundef !87
  %.promoted8.i.i.i.i = load i64, ptr %.sroa.5.0..sroa_idx3.i.i.i, align 8, !alias.scope !1330, !noalias !1331
  %.promoted10.i.i.i.i = load i64, ptr %.sroa.3.0..sroa_idx.i.i.i, align 8, !alias.scope !1332, !noalias !1331
  br label %bb.cm

._crit_edge.i.i.i.i:                              ; preds = %bb.cm
  store ptr %i.oh, ptr %i.ob, align 8, !alias.scope !1327, !noalias !1325
  store i64 %i.ok, ptr %.sroa.5.0..sroa_idx3.i.i.i, align 8, !alias.scope !1330, !noalias !1331
  store i64 %i.oo, ptr %.sroa.3.0..sroa_idx.i.i.i, align 8, !alias.scope !1332, !noalias !1331
  br label %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h4ddf4bdaa999049dE.exit.i.i.i"

"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h4ddf4bdaa999049dE.exit.i.i.i": ; preds = %._crit_edge.i.i.i.i, %"_ZN93_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..collect..Extend$LT$T$GT$$GT$14extend_reserve17h9f2de54b4d96e6d6E.exit.i.i.i"
  invoke fastcc void @"_ZN4core3ptr151drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$$LP$actix_server..worker..WorkerHandleAccept$C$actix_server..worker..WorkerHandleServer$RP$$GT$$GT$17h6b703382dd5aee87E"(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.aw)
          to label %bb.cs unwind label %bb.cq, !noalias !1333

bb.cm:                                            ; preds = %bb.cm, %.lr.ph.i.i.i.i
  %i.oe = phi i64 [ %.promoted10.i.i.i.i, %.lr.ph.i.i.i.i ], [ %i.oo, %bb.cm ] ; 3 uses
  %i.of = phi i64 [ %.promoted8.i.i.i.i, %.lr.ph.i.i.i.i ], [ %i.ok, %bb.cm ] ; 3 uses
  %i.og = phi ptr [ %.promoted.i.i.i.i, %.lr.ph.i.i.i.i ], [ %i.oh, %bb.cm ] ; 4 uses
  %.sroa.26.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.og, i64 32
  %.sroa.26.0.copyload.i.i.i.i = load ptr, ptr %.sroa.26.0..sroa_idx.i.i.i.i, align 8, !noalias !1334, !nonnull !87, !noundef !87
  %.sroa.3.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.og, i64 40
  %.sroa.3.0.copyload.i.i.i.i = load i64, ptr %.sroa.3.0..sroa_idx.i.i.i.i, align 8, !noalias !1334
  %i.oh = getelementptr inbounds nuw i8, ptr %i.og, i64 48 ; 3 uses
  %i.oi = icmp ult i64 %i.of, 288230376151711744
  call void @llvm.assume(i1 %i.oi)
  %i.oj = getelementptr inbounds nuw [32 x i8], ptr %i.oc, i64 %i.of
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.oj, ptr noundef nonnull align 8 dereferenceable(32) %i.og, i64 32, i1 false), !noalias !1334
  %i.ok = add nuw nsw i64 %i.of, 1                ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1335)
  %i.ol = icmp ult i64 %i.oe, 576460752303423488
  call void @llvm.assume(i1 %i.ol)
  %i.om = getelementptr inbounds nuw [16 x i8], ptr %i.od, i64 %i.oe ; 2 uses
  store ptr %.sroa.26.0.copyload.i.i.i.i, ptr %i.om, align 8, !noalias !1336
  %i.on = getelementptr inbounds nuw i8, ptr %i.om, i64 8
  store i64 %.sroa.3.0.copyload.i.i.i.i, ptr %i.on, align 8, !noalias !1336
  %i.oo = add nuw nsw i64 %i.oe, 1                ; 2 uses
  %.not.i5.i.i.i = icmp eq ptr %i.oh, %i.oa
  br i1 %.not.i5.i.i.i, label %._crit_edge.i.i.i.i, label %bb.cm

bb.cn:                                            ; preds = %bb.cl
  invoke fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17ha8d761eeec586e1dE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ax, i64 noundef 0, i64 noundef range(i64 1, 0) %.sroa.9.0.i.i.i302313.i, i64 noundef 32)
          to label %"_ZN93_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..collect..Extend$LT$T$GT$$GT$14extend_reserve17haa0a7371b2d2b1a1E.exit.i.i.i" unwind label %bb.co

"_ZN93_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..collect..Extend$LT$T$GT$$GT$14extend_reserve17haa0a7371b2d2b1a1E.exit.i.i.i": ; preds = %bb.cn
  invoke fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17ha8d761eeec586e1dE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ny, i64 noundef 0, i64 noundef range(i64 1, 0) %.sroa.9.0.i.i.i302313.i, i64 noundef 16)
          to label %"_ZN93_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..collect..Extend$LT$T$GT$$GT$14extend_reserve17h9f2de54b4d96e6d6E.exit.i.i.i" unwind label %bb.co

bb.co:                                            ; preds = %bb.cn, %"_ZN93_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..collect..Extend$LT$T$GT$$GT$14extend_reserve17haa0a7371b2d2b1a1E.exit.i.i.i"
  %lpad.thr_comm.i.i.i = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr151drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$$LP$actix_server..worker..WorkerHandleAccept$C$actix_server..worker..WorkerHandleServer$RP$$GT$$GT$17h6b703382dd5aee87E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(32) %i.bm) #36
          to label %.body.i95.i unwind label %bb.cp, !noalias !1337

bb.cp:                                            ; preds = %bb.co
  %i.op = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #37, !noalias !1338
  unreachable

bb.cq:                                            ; preds = %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h4ddf4bdaa999049dE.exit.i.i.i"
  %i.oq = landingpad { ptr, i32 }
          cleanup
  br label %.body.i95.i

.body.i95.i:                                      ; preds = %bb.cq, %bb.co
  %eh.lpad-body.i.i = phi { ptr, i32 } [ %i.oq, %bb.cq ], [ %lpad.thr_comm.i.i.i, %bb.co ]
  invoke fastcc void @"_ZN4core3ptr158drop_in_place$LT$$LP$alloc..vec..Vec$LT$actix_server..worker..WorkerHandleAccept$GT$$C$alloc..vec..Vec$LT$actix_server..worker..WorkerHandleServer$GT$$RP$$GT$17hda476e2da976c66bE"(ptr noalias noundef align 8 dereferenceable(48) %i.ax) #36
          to label %.body92.i unwind label %bb.cr, !noalias !1339

bb.cr:                                            ; preds = %.body.i95.i
  %i.or = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #37, !noalias !1339
  unreachable

bb.cs:                                            ; preds = %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h4ddf4bdaa999049dE.exit.i.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aw), !noalias !1325
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.bn, ptr noundef nonnull align 8 dereferenceable(48) %i.ax, i64 48, i1 false), !noalias !1340
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ax), !noalias !1321
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bm), !noalias !1287
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bp, ptr noundef nonnull align 8 dereferenceable(24) %i.bn, i64 24, i1 false), !noalias !1287
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bo), !noalias !1287
  %i.os = getelementptr inbounds nuw i8, ptr %i.bn, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bo, ptr noundef nonnull align 8 dereferenceable(24) %i.os, i64 24, i1 false), !noalias !1287
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bn)
  %i.ot = load ptr, ptr %i.bq, align 8, !noalias !1287, !nonnull !87, !noundef !87
  %i.ou = atomicrmw add ptr %i.ot, i64 1 monotonic, align 8, !noalias !1288
  %i.ov = icmp slt i64 %i.ou, 0
  br i1 %i.ov, label %bb.ev, label %bb.ct

bb.ct:                                            ; preds = %bb.cs
  %i.ow = load ptr, ptr %i.bq, align 8, !noalias !1287, !nonnull !87, !noundef !87 ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1341)
  call void @llvm.experimental.noalias.scope.decl(metadata !1342)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.at), !noalias !1287
  call void @llvm.lifetime.start.p0(ptr nonnull %i.au), !noalias !1287
  call void @llvm.lifetime.start.p0(ptr nonnull %i.av), !noalias !1287
  store i32 %i.lg, ptr %i.av, align 4, !noalias !1343
  store ptr %i.ow, ptr %i.au, align 8, !noalias !1343
  store ptr %i.kv, ptr %i.at, align 8, !noalias !1343
  %i.ox = icmp sgt i64 %i.jv, -1
  call void @llvm.assume(i1 %i.ox)
  %i.oy = getelementptr inbounds nuw i8, ptr %.sroa.01.0.i.i.i.i.i, i64 %i.jv ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.as), !noalias !1344
  store ptr null, ptr %i.as, align 8, !noalias !1344
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ar), !noalias !1345
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aq), !noalias !1346
  store ptr %.sroa.01.0.i.i.i.i.i, ptr %i.aq, align 8, !alias.scope !1347, !noalias !1348
  %.sroa.033.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.aq, i64 16
  store i64 %i.kr, ptr %.sroa.033.sroa.5.0..sroa_idx.i.i, align 8, !alias.scope !1347, !noalias !1348
  %.sroa.033.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.aq, i64 24
  store ptr %i.oy, ptr %.sroa.033.sroa.6.0..sroa_idx.i.i, align 8, !alias.scope !1347, !noalias !1348
end_hunk_1
begin_hunk_2_@_ZN12actix_server6server11ServerInner8run_sync17h5588d64d57df2709E:bb.a
  %i.qf = phi i64 [ 1, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.rm, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hdfad2e976097da79E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ] ; 5 uses
  %i.qg = phi ptr [ %.promoted.i.i.i.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.qh, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hdfad2e976097da79E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1381)
  call void @llvm.experimental.noalias.scope.decl(metadata !1382), !noalias !1383
  call void @llvm.experimental.noalias.scope.decl(metadata !1384), !noalias !1383
  call void @llvm.experimental.noalias.scope.decl(metadata !1385), !noalias !1383
  call void @llvm.experimental.noalias.scope.decl(metadata !1386), !noalias !1383
  %.sroa.07.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.qg, align 8, !noalias !1387 ; 2 uses
  %.sroa.2.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.qg, i64 8
  %i.qh = getelementptr inbounds nuw i8, ptr %i.qg, i64 16 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an), !noalias !1388
  %i.qi = load <2 x i32>, ptr %.sroa.2.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !1387
  store <2 x i32> %i.qi, ptr %i.an, align 8, !noalias !1388
  %i.qj = invoke fastcc noundef ptr @_ZN3mio4poll8Registry8register17h64b1f7ab5520ea22E(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, ptr noalias noundef align 4 dereferenceable(8) %i.an, i64 noundef %.sroa.07.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i)
          to label %bb.dd unwind label %bb.de     ; 3 uses

bb.dd:                                            ; preds = %bb.dc
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.qj, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.di, label %bb.df

bb.de:                                            ; preds = %bb.dc
  %i.qk = landingpad { ptr, i32 }
          cleanup
  store ptr %i.qh, ptr %i.qb, align 8, !noalias !1352
  %.val10.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i32, ptr %i.qd, align 4, !noalias !1388
  %i.ql = call noundef i32 @close(i32 noundef %.val10.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i) #24, !noalias !1389 ; 0 uses
  br label %.body6.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.df:                                            ; preds = %bb.dd
  store ptr %i.qh, ptr %i.qb, align 8, !noalias !1352
  %.val8.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i32, ptr %i.qd, align 4, !noalias !1388
  %i.qm = call noundef i32 @close(i32 noundef %.val8.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i) #24, !noalias !1389 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an), !noalias !1388
  %i.qn = load ptr, ptr %i.py, align 8, !alias.scope !1390, !noalias !1391, !noundef !87
  %i.qo = icmp eq ptr %i.qn, null
  br i1 %i.qo, label %"_ZN4core3ptr126drop_in_place$LT$core..option..Option$LT$core..result..Result$LT$core..convert..Infallible$C$std..io..error..Error$GT$$GT$$GT$17hc83e4209ee830c59E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i", label %bb.dg

bb.dg:                                            ; preds = %bb.df
  invoke void @"_ZN4core3ptr42drop_in_place$LT$std..io..error..Error$GT$17hecc4569abb82fe73E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %i.py)
          to label %"_ZN4core3ptr126drop_in_place$LT$core..option..Option$LT$core..result..Result$LT$core..convert..Infallible$C$std..io..error..Error$GT$$GT$$GT$17hc83e4209ee830c59E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" unwind label %bb.dh, !noalias !1392

bb.dh:                                            ; preds = %bb.dg
  %i.qp = landingpad { ptr, i32 }
          cleanup
  store ptr %i.qj, ptr %i.py, align 8, !alias.scope !1385, !noalias !1391
  br label %.body6.i.i.i.i.i.i.i.i.i.i.i.i.i

"_ZN4core3ptr126drop_in_place$LT$core..option..Option$LT$core..result..Result$LT$core..convert..Infallible$C$std..io..error..Error$GT$$GT$$GT$17hc83e4209ee830c59E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i": ; preds = %bb.dg, %bb.df
  store ptr %i.qj, ptr %i.py, align 8, !alias.scope !1385, !noalias !1391
  br label %bb.dj

.body6.i.i.i.i.i.i.i.i.i.i.i.i.i:                 ; preds = %bb.dl, %bb.dh, %bb.de
  %.pn.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi { ptr, i32 } [ %i.rn, %bb.dl ], [ %i.qp, %bb.dh ], [ %i.qk, %bb.de ]
  call fastcc void @"_ZN4core3ptr347drop_in_place$LT$core..iter..adapters..GenericShunt$LT$core..iter..adapters..map..Map$LT$alloc..vec..into_iter..IntoIter$LT$$LP$usize$C$actix_server..socket..MioListener$RP$$GT$$C$actix_server..accept..Accept..new_with_sockets..$u7b$$u7b$closure$u7d$$u7d$$GT$$C$core..result..Result$LT$core..convert..Infallible$C$std..io..error..Error$GT$$GT$$GT$17h2f3c92a025a11c7bE"(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.ao) #36, !noalias !1393
  call fastcc void @"_ZN4core3ptr82drop_in_place$LT$alloc..vec..Vec$LT$actix_server..accept..ServerSocketInfo$GT$$GT$17hd7cebf4b1d762515E"(ptr noalias noundef align 8 dereferenceable(24) %i.ap) #36, !noalias !1370
  br label %.body.i.i.i.i100.i

bb.di:                                            ; preds = %bb.dd
  %i.qq = load <2 x i32>, ptr %i.an, align 8, !noalias !1388 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an), !noalias !1388
  %i.qr = icmp samesign ult i64 %i.qf, 288230376151711744
  call void @llvm.assume(i1 %i.qr)
  %i.qs = load i64, ptr %i.ap, align 8, !range !99, !alias.scope !1383, !noalias !1352, !noundef !87
  %i.qt = icmp eq i64 %i.qf, %i.qs
  br i1 %i.qt, label %bb.dm, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hdfad2e976097da79E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i"

.loopexit.i.i.i.i.i.i.i.i.i.i.i.i.i:              ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hdfad2e976097da79E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i", %bb.db
  %.lcssa41.i.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.promoted.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.db ], [ %i.qh, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hdfad2e976097da79E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ] ; 2 uses
  store ptr %.lcssa41.i.i.i.i.i.i.i.i.i.i.i.i.i, ptr %i.qb, align 8, !noalias !1352
  br label %bb.dj

bb.dj:                                            ; preds = %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr126drop_in_place$LT$core..option..Option$LT$core..result..Result$LT$core..convert..Infallible$C$std..io..error..Error$GT$$GT$$GT$17hc83e4209ee830c59E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i"
  %i.qu = phi ptr [ %.lcssa41.i.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.qh, %"_ZN4core3ptr126drop_in_place$LT$core..option..Option$LT$core..result..Result$LT$core..convert..Infallible$C$std..io..error..Error$GT$$GT$$GT$17hc83e4209ee830c59E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1394)
  call void @llvm.experimental.noalias.scope.decl(metadata !1395)
  call void @llvm.experimental.noalias.scope.decl(metadata !1396)
  call void @llvm.experimental.noalias.scope.decl(metadata !1397)
  %i.qv = ptrtoint ptr %i.qa to i64
  %i.qw = ptrtoint ptr %i.qu to i64
  %i.qx = sub nuw i64 %i.qv, %i.qw
  %i.qy = lshr exact i64 %i.qx, 4
  call void @llvm.experimental.noalias.scope.decl(metadata !1398)
  %i.qz = icmp eq ptr %i.qa, %i.qu
  br i1 %i.qz, label %"_ZN4core3ptr80drop_in_place$LT$$u5b$$LP$usize$C$actix_server..socket..MioListener$RP$$u5d$$GT$17hbdfd1c623cc93be4E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i", label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i:   ; preds = %bb.dj, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.0.010.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.rb, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ 0, %bb.dj ] ; 2 uses
  %i.ra = getelementptr inbounds nuw [16 x i8], ptr %i.qu, i64 %.sroa.0.010.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.rb = add nuw i64 %.sroa.0.010.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 1 ; 2 uses
  %i.rc = getelementptr i8, ptr %i.ra, i64 12
  %.val9.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i32, ptr %i.rc, align 4, !alias.scope !1398, !noalias !1399
  %i.rd = call noundef i32 @close(i32 noundef %.val9.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i) #24, !noalias !1400 ; 0 uses
  %i.re = icmp eq i64 %i.rb, %i.qy
  br i1 %i.re, label %"_ZN4core3ptr80drop_in_place$LT$$u5b$$LP$usize$C$actix_server..socket..MioListener$RP$$u5d$$GT$17hbdfd1c623cc93be4E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i", label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

"_ZN4core3ptr80drop_in_place$LT$$u5b$$LP$usize$C$actix_server..socket..MioListener$RP$$u5d$$GT$17hbdfd1c623cc93be4E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i": ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dj
  %i.rf = getelementptr inbounds nuw i8, ptr %i.ao, i64 16
  %i.rg = load i64, ptr %i.rf, align 8, !alias.scope !1401, !noalias !1352, !noundef !87 ; 2 uses
  %i.rh = icmp eq i64 %i.rg, 0
  br i1 %i.rh, label %_ZN4core4iter6traits8iterator8Iterator7collect17hac4c0bc5bc71823dE.exit.i.i.i.i.i.i.i.i, label %bb.dk

bb.dk:                                            ; preds = %"_ZN4core3ptr80drop_in_place$LT$$u5b$$LP$usize$C$actix_server..socket..MioListener$RP$$u5d$$GT$17hbdfd1c623cc93be4E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i"
  %i.ri = load ptr, ptr %i.ao, align 8, !alias.scope !1401, !noalias !1352, !nonnull !87, !noundef !87
  %i.rj = shl nuw i64 %i.rg, 4
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ri, i64 noundef %i.rj, i64 noundef range(i64 1, -9223372036854775807) 8) #24, !noalias !1399
  br label %_ZN4core4iter6traits8iterator8Iterator7collect17hac4c0bc5bc71823dE.exit.i.i.i.i.i.i.i.i

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hdfad2e976097da79E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i": ; preds = %"._ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hdfad2e976097da79E.exit.i.i_crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i", %bb.di
  %i.rk = phi ptr [ %.pre.i.i.i.i.i.i.i.i.i.i.i.i.i, %"._ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hdfad2e976097da79E.exit.i.i_crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %i.qe, %bb.di ] ; 2 uses
  %i.rl = getelementptr inbounds nuw [32 x i8], ptr %i.rk, i64 %i.qf ; 4 uses
  %.sroa.59.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.rl, i64 8
  store ptr null, ptr %.sroa.59.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !1402
  %.sroa.9.8..sroa.59.0..sroa_idx.i.i.sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.rl, i64 16
  store i32 1000000000, ptr %.sroa.9.8..sroa.59.0..sroa_idx.i.i.sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !1402
  %.sroa.1013.8..sroa.59.0..sroa_idx.i.i.sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.rl, i64 24
  store i64 %.sroa.07.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.1013.8..sroa.59.0..sroa_idx.i.i.sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !1402
  store <2 x i32> %i.qq, ptr %i.rl, align 8, !noalias !1402
  %i.rm = add nuw nsw i64 %i.qf, 1                ; 2 uses
  store i64 %i.rm, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !1383, !noalias !1352
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.qh, %i.qa
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.dc

bb.dl:                                            ; preds = %bb.dm
  %i.rn = landingpad { ptr, i32 }
          cleanup
  store ptr %i.qh, ptr %i.qb, align 8, !noalias !1352
  %i.ro = extractelement <2 x i32> %i.qq, i64 1
  %i.rp = call noundef i32 @close(i32 noundef %i.ro) #24, !noalias !1402 ; 0 uses
  br label %.body6.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.dm:                                            ; preds = %bb.di
  invoke fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17ha8d761eeec586e1dE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ap, i64 noundef %i.qf, i64 noundef range(i64 1, 0) 1, i64 noundef 32)
          to label %"._ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hdfad2e976097da79E.exit.i.i_crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i" unwind label %bb.dl

"._ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hdfad2e976097da79E.exit.i.i_crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i": ; preds = %bb.dm
  %.pre.i.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !1383, !noalias !1352
  br label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hdfad2e976097da79E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i"

.body.i.i.i.i.i.i.i.i.i.i.i.i:                    ; preds = %bb.cz, %bb.cw
  %.sink.i.i.i.i.i = phi i32 [ %i.pt, %bb.cz ], [ %.val10.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.cw ]
  %.pn.ph.i.i.i.i.i.i.i.i.i.i.i.i.i = phi { ptr, i32 } [ %i.ps, %bb.cz ], [ %i.pd, %bb.cw ]
  %i.rq = call noundef i32 @close(i32 noundef %.sink.i.i.i.i.i) #24, !noalias !1403 ; 0 uses
  call fastcc void @"_ZN4core3ptr347drop_in_place$LT$core..iter..adapters..GenericShunt$LT$core..iter..adapters..map..Map$LT$alloc..vec..into_iter..IntoIter$LT$$LP$usize$C$actix_server..socket..MioListener$RP$$GT$$C$actix_server..accept..Accept..new_with_sockets..$u7b$$u7b$closure$u7d$$u7d$$GT$$C$core..result..Result$LT$core..convert..Infallible$C$std..io..error..Error$GT$$GT$$GT$17h2f3c92a025a11c7bE"(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.aq) #36, !noalias !1404
  br label %.body.i.i.i.i100.i

_ZN4core4iter6traits8iterator8Iterator7collect17hac4c0bc5bc71823dE.exit.thread.i.i.i.i.i.i.i.i: ; preds = %bb.cy, %"_ZN4core3ptr80drop_in_place$LT$$u5b$$LP$usize$C$actix_server..socket..MioListener$RP$$u5d$$GT$17hbdfd1c623cc93be4E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq), !noalias !1346
  br label %bb.dq

_ZN4core4iter6traits8iterator8Iterator7collect17hac4c0bc5bc71823dE.exit.i.i.i.i.i.i.i.i: ; preds = %bb.dk, %"_ZN4core3ptr80drop_in_place$LT$$u5b$$LP$usize$C$actix_server..socket..MioListener$RP$$u5d$$GT$17hbdfd1c623cc93be4E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao), !noalias !1352
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ar, ptr noundef nonnull align 8 dereferenceable(24) %i.ap, i64 24, i1 false), !noalias !1405
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap), !noalias !1352
  %.pre.i.i.i.i.i.i.i.i = load i64, ptr %i.ar, align 8, !range !99, !alias.scope !1406, !noalias !1345 ; 2 uses
  %.phi.trans.insert.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 16
  %.pre17.i.i.i.i.i.i.i.i = load i64, ptr %.phi.trans.insert.i.i.i.i.i.i.i.i, align 8, !alias.scope !1406, !noalias !1345 ; 5 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq), !noalias !1346
  call void @llvm.experimental.noalias.scope.decl(metadata !1407)
  call void @llvm.experimental.noalias.scope.decl(metadata !1408)
  %i.rr = icmp ugt i64 %.pre.i.i.i.i.i.i.i.i, %.pre17.i.i.i.i.i.i.i.i
  br i1 %i.rr, label %bb.dn, label %_ZN4core4iter6traits8iterator8Iterator7collect17hac4c0bc5bc71823dE.exit.i.._crit_edge.i.i_crit_edge.i.i.i.i.i.i.i

_ZN4core4iter6traits8iterator8Iterator7collect17hac4c0bc5bc71823dE.exit.i.._crit_edge.i.i_crit_edge.i.i.i.i.i.i.i: ; preds = %_ZN4core4iter6traits8iterator8Iterator7collect17hac4c0bc5bc71823dE.exit.i.i.i.i.i.i.i.i
  %.sroa.42.0..sroa_idx.phi.trans.insert.i.i.phi.trans.insert.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  %.sroa.42.0.copyload.pre.i.i.pre.i.i.i.i.i.i.i = load ptr, ptr %.sroa.42.0..sroa_idx.phi.trans.insert.i.i.phi.trans.insert.i.i.i.i.i.i.i, align 8, !alias.scope !1407, !noalias !1345
  br label %bb.dq

bb.dn:                                            ; preds = %_ZN4core4iter6traits8iterator8Iterator7collect17hac4c0bc5bc71823dE.exit.i.i.i.i.i.i.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !1409)
  call void @llvm.experimental.noalias.scope.decl(metadata !1410)
  %i.rs = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  %.val22.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.rs, align 8, !alias.scope !1411, !noalias !1345, !nonnull !87, !noundef !87 ; 2 uses
  %i.rt = shl nuw i64 %.pre.i.i.i.i.i.i.i.i, 5    ; 2 uses
  %i.ru = icmp eq i64 %.pre17.i.i.i.i.i.i.i.i, 0
  br i1 %i.ru, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i.i.i.i.i.i.i.i", label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$6shrink17hf5c5f139a889147bE.exit.i.i.i.i.i.i.i.i.i.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i.i.i.i.i.i.i.i": ; preds = %bb.dn
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val22.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef %i.rt, i64 noundef range(i64 1, -9223372036854775807) 8) #24, !noalias !1412
  br label %bb.dq

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$6shrink17hf5c5f139a889147bE.exit.i.i.i.i.i.i.i.i.i.i.i.i": ; preds = %bb.dn
  %i.rv = shl nuw i64 %.pre17.i.i.i.i.i.i.i.i, 5  ; 2 uses
  %i.rw = call noundef align 8 ptr @_RNvCskdKJRKLKjqM_7___rustc14___rust_realloc(ptr noundef nonnull %.val22.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef %i.rt, i64 noundef range(i64 1, -9223372036854775807) 8, i64 noundef %i.rv) #24, !noalias !1412 ; 2 uses
  %i.rx = icmp eq ptr %i.rw, null
  br i1 %i.rx, label %bb.do, label %bb.dq

bb.do:                                            ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$6shrink17hf5c5f139a889147bE.exit.i.i.i.i.i.i.i.i.i.i.i.i"
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 8, i64 %i.rv, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @322) #35
          to label %.noexc.i.i.i.i.i.i.i.i103.i unwind label %bb.dp, !noalias !1413

.noexc.i.i.i.i.i.i.i.i103.i:                      ; preds = %bb.do
  unreachable

bb.dp:                                            ; preds = %bb.do
  %i.ry = landingpad { ptr, i32 }
          cleanup
  call fastcc void @"_ZN4core3ptr82drop_in_place$LT$alloc..vec..Vec$LT$actix_server..accept..ServerSocketInfo$GT$$GT$17hd7cebf4b1d762515E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %i.ar) #36, !noalias !1414
  br label %.body.i.i.i.i100.i

.body.i.i.i.i100.i:                               ; preds = %bb.dp, %.body.i.i.i.i.i.i.i.i.i.i.i.i, %.body6.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.pn.i.i.i.i.i = phi { ptr, i32 } [ %.pn.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.body6.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.ry, %bb.dp ], [ %.pn.ph.i.i.i.i.i.i.i.i.i.i.i.i.i, %.body.i.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %i.rz = load ptr, ptr %i.as, align 8, !noalias !1344, !noundef !87
  %.not.i.i.i.i.i166 = icmp eq ptr %i.rz, null
  br i1 %.not.i.i.i.i.i166, label %.body.i101.i, label %bb.dt

bb.dq:                                            ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$6shrink17hf5c5f139a889147bE.exit.i.i.i.i.i.i.i.i.i.i.i.i", %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i.i.i.i.i.i.i.i", %_ZN4core4iter6traits8iterator8Iterator7collect17hac4c0bc5bc71823dE.exit.i.._crit_edge.i.i_crit_edge.i.i.i.i.i.i.i, %_ZN4core4iter6traits8iterator8Iterator7collect17hac4c0bc5bc71823dE.exit.thread.i.i.i.i.i.i.i.i
  %i.sa = phi i64 [ %.pre17.i.i.i.i.i.i.i.i, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$6shrink17hf5c5f139a889147bE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ 0, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ 0, %_ZN4core4iter6traits8iterator8Iterator7collect17hac4c0bc5bc71823dE.exit.thread.i.i.i.i.i.i.i.i ], [ %.pre17.i.i.i.i.i.i.i.i, %_ZN4core4iter6traits8iterator8Iterator7collect17hac4c0bc5bc71823dE.exit.i.._crit_edge.i.i_crit_edge.i.i.i.i.i.i.i ] ; 7 uses
  %.sroa.42.0.copyload.i.i.i.i.i.i.i.i.i = phi ptr [ %i.rw, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$6shrink17hf5c5f139a889147bE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ inttoptr (i64 8 to ptr), %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ inttoptr (i64 8 to ptr), %_ZN4core4iter6traits8iterator8Iterator7collect17hac4c0bc5bc71823dE.exit.thread.i.i.i.i.i.i.i.i ], [ %.sroa.42.0.copyload.pre.i.i.pre.i.i.i.i.i.i.i, %_ZN4core4iter6traits8iterator8Iterator7collect17hac4c0bc5bc71823dE.exit.i.._crit_edge.i.i_crit_edge.i.i.i.i.i.i.i ] ; 6 uses
  %i.sb = icmp ult i64 %i.sa, 288230376151711744
  call void @llvm.assume(i1 %i.sb)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar), !noalias !1345
  %i.sc = load ptr, ptr %i.as, align 8, !noalias !1344, !noundef !87 ; 2 uses
  %.not.not.i.i.i.i.i = icmp eq ptr %i.sc, null
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.42.0.copyload.i.i.i.i.i.i.i.i.i) ]
  br i1 %.not.not.i.i.i.i.i, label %bb.eb, label %bb.dr

bb.dr:                                            ; preds = %bb.dq
  call void @llvm.experimental.noalias.scope.decl(metadata !1415)
  %i.sd = icmp eq i64 %i.sa, 0
  br i1 %i.sd, label %bb.du, label %.lr.ph.i.i.i.i.i.i.i167

.lr.ph.i.i.i.i.i.i.i167:                          ; preds = %bb.dr, %.lr.ph.i.i.i.i.i.i.i167
  %.sroa.0.010.i.i.i.i.i.i.i = phi i64 [ %i.sf, %.lr.ph.i.i.i.i.i.i.i167 ], [ 0, %bb.dr ] ; 2 uses
  %i.se = getelementptr inbounds nuw [32 x i8], ptr %.sroa.42.0.copyload.i.i.i.i.i.i.i.i.i, i64 %.sroa.0.010.i.i.i.i.i.i.i
  %i.sf = add nuw nsw i64 %.sroa.0.010.i.i.i.i.i.i.i, 1 ; 2 uses
  %i.sg = getelementptr i8, ptr %i.se, i64 4
  %.val9.i.i.i.i.i.i.i = load i32, ptr %i.sg, align 4, !alias.scope !1415, !noalias !1416
  %i.sh = call noundef i32 @close(i32 noundef %.val9.i.i.i.i.i.i.i) #24, !noalias !1417 ; 0 uses
  %i.si = icmp eq i64 %i.sf, %i.sa
  br i1 %i.si, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i4.i.i.i.i.i.i", label %.lr.ph.i.i.i.i.i.i.i167

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i4.i.i.i.i.i.i": ; preds = %.lr.ph.i.i.i.i.i.i.i167
  %i.sj = shl nuw nsw i64 %i.sa, 5
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.42.0.copyload.i.i.i.i.i.i.i.i.i, i64 noundef %i.sj, i64 noundef 8) #24, !noalias !1416
  br label %bb.du

bb.ds:                                            ; preds = %bb.dt
  %i.sk = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #37, !noalias !1416
  unreachable

bb.dt:                                            ; preds = %.body.i.i.i.i100.i
  invoke void @"_ZN4core3ptr42drop_in_place$LT$std..io..error..Error$GT$17hecc4569abb82fe73E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %i.as)
          to label %.body.i101.i unwind label %bb.ds, !noalias !1416

bb.du:                                            ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i4.i.i.i.i.i.i", %bb.dr
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as), !noalias !1344
  %i.sl = atomicrmw add ptr %i.kw, i64 -1 acq_rel, align 8, !noalias !1418
  %i.sm = icmp eq i64 %i.sl, 1
  br i1 %i.sm, label %bb.dv, label %"_ZN82_$LT$tokio..sync..mpsc..chan..Tx$LT$T$C$S$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hbea30c90fd353728E.exit.i.i.i.i.i"

bb.dv:                                            ; preds = %bb.du
  %i.sn = getelementptr inbounds nuw i8, ptr %i.kv, i64 128
  %i.so = getelementptr inbounds nuw i8, ptr %i.kv, i64 136
  %i.sp = atomicrmw add ptr %i.so, i64 1 acquire, align 8, !noalias !1418
  %i.sq = invoke fastcc noundef nonnull ptr @"_ZN5tokio4sync4mpsc4list11Tx$LT$T$GT$10find_block17he1ab7aef3f46240bE"(ptr noundef nonnull align 8 %i.sn, i64 noundef %i.sp)
          to label %.noexc.i.i.i.i.i unwind label %bb.dw, !noalias !1418

.noexc.i.i.i.i.i:                                 ; preds = %bb.dv
  %i.sr = getelementptr inbounds nuw i8, ptr %i.sq, i64 784
  %i.ss = atomicrmw or ptr %i.sr, i64 8589934592 release, align 8, !noalias !1418 ; 0 uses
  %i.st = getelementptr inbounds nuw i8, ptr %i.kv, i64 256
  invoke void @_ZN5tokio4sync4task12atomic_waker11AtomicWaker4wake17h980b6260b7cb34d7E(ptr noundef nonnull align 8 %i.st)
          to label %"_ZN82_$LT$tokio..sync..mpsc..chan..Tx$LT$T$C$S$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hbea30c90fd353728E.exit.i.i.i.i.i" unwind label %bb.dw, !noalias !1418

bb.dw:                                            ; preds = %.noexc.i.i.i.i.i, %bb.dv
  %i.su = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.sv = atomicrmw add ptr %i.kv, i64 -1 release, align 8, !noalias !1419
  %i.sw = icmp eq i64 %i.sv, 1
  br i1 %i.sw, label %bb.dx, label %.body24.i.i

bb.dx:                                            ; preds = %bb.dw
  fence acquire
  invoke void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17hcf6e7299f654e58aE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %i.at)
          to label %.body24.i.i unwind label %bb.dz, !noalias !1359

"_ZN82_$LT$tokio..sync..mpsc..chan..Tx$LT$T$C$S$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hbea30c90fd353728E.exit.i.i.i.i.i": ; preds = %.noexc.i.i.i.i.i, %bb.du
  %i.sx = atomicrmw add ptr %i.kv, i64 -1 release, align 8, !noalias !1420
  %i.sy = icmp eq i64 %i.sx, 1
  br i1 %i.sy, label %bb.dy, label %"_ZN4core3ptr55drop_in_place$LT$actix_server..handle..ServerHandle$GT$17h22a7caa4898d49c3E.exit.i.i"

bb.dy:                                            ; preds = %"_ZN82_$LT$tokio..sync..mpsc..chan..Tx$LT$T$C$S$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hbea30c90fd353728E.exit.i.i.i.i.i"
  fence acquire
  invoke void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17hcf6e7299f654e58aE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %i.at)
          to label %"_ZN4core3ptr55drop_in_place$LT$actix_server..handle..ServerHandle$GT$17h22a7caa4898d49c3E.exit.i.i" unwind label %bb.ek, !noalias !1359

bb.dz:                                            ; preds = %bb.dx
  %i.sz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #37, !noalias !1418
  unreachable

bb.ea:                                            ; preds = %bb.eh
  %i.ta = landingpad { ptr, i32 }
          cleanup
  call fastcc void @"_ZN4core3ptr94drop_in_place$LT$alloc..boxed..Box$LT$$u5b$actix_server..accept..ServerSocketInfo$u5d$$GT$$GT$17hd6c684e517aa1cf7E"(ptr nonnull %.sroa.42.0.copyload.i.i.i.i.i.i.i.i.i, i64 %i.sa) #36, !noalias !1359
  br label %.body.i101.i

bb.eb:                                            ; preds = %bb.dq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as), !noalias !1344
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.040.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.542.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.645.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.748.i.i)
  store i128 0, ptr %.sroa.040.i.i, align 16, !noalias !1343
  store i128 0, ptr %.sroa.542.i.i, align 16, !noalias !1343
  store i128 0, ptr %.sroa.645.i.i, align 16, !noalias !1343
  store i128 0, ptr %.sroa.748.i.i, align 16, !noalias !1343
  %i.tb = getelementptr inbounds nuw i8, ptr %i.bp, i64 8 ; 2 uses
  %i.tc = load ptr, ptr %i.tb, align 8, !alias.scope !1342, !noalias !1287, !nonnull !87, !noundef !87 ; 2 uses
  %i.td = getelementptr inbounds nuw i8, ptr %i.bp, i64 16
  %i.te = load i64, ptr %i.td, align 8, !alias.scope !1342, !noalias !1287, !noundef !87 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1421)
  call void @llvm.experimental.noalias.scope.decl(metadata !1422)
  %.idx.i.i.i = shl nuw nsw i64 %i.te, 5
  %i.tf = getelementptr inbounds nuw i8, ptr %i.tc, i64 %.idx.i.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !1423)
  %i.tg = icmp eq i64 %i.te, 0
  br i1 %i.tg, label %bb.ew, label %.lr.ph.i.i.i102.i

.lr.ph.i.i.i102.i:                                ; preds = %bb.eb, %"_ZN12actix_server12availability12Availability17set_available_all28_$u7b$$u7b$closure$u7d$$u7d$17h6e7c47a94859c0e3E.exit.i.i.i.i"
  %.sroa.0.08.i.i.i.i = phi ptr [ %i.th, %"_ZN12actix_server12availability12Availability17set_available_all28_$u7b$$u7b$closure$u7d$$u7d$17h6e7c47a94859c0e3E.exit.i.i.i.i" ], [ %i.tc, %bb.eb ] ; 2 uses
  %i.th = getelementptr inbounds nuw i8, ptr %.sroa.0.08.i.i.i.i, i64 32 ; 2 uses
  %i.ti = getelementptr i8, ptr %.sroa.0.08.i.i.i.i, i64 24
  %.val3.i.i.i.i = load i64, ptr %i.ti, align 8, !alias.scope !1422, !noalias !1424, !noundef !87 ; 8 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1425)
  %i.tj = icmp ult i64 %.val3.i.i.i.i, 128
  br i1 %i.tj, label %"_ZN12actix_server12availability12Availability17set_available_all28_$u7b$$u7b$closure$u7d$$u7d$17h6e7c47a94859c0e3E.exit.i.i.i.i", label %bb.ec

bb.ec:                                            ; preds = %.lr.ph.i.i.i102.i
  %i.tk = icmp ult i64 %.val3.i.i.i.i, 256
  br i1 %i.tk, label %bb.ee, label %bb.ed

bb.ed:                                            ; preds = %bb.ec
  %i.tl = icmp ult i64 %.val3.i.i.i.i, 384
  br i1 %i.tl, label %bb.eg, label %bb.ef

bb.ee:                                            ; preds = %bb.ec
  %i.tm = add nsw i64 %.val3.i.i.i.i, -128
  br label %"_ZN12actix_server12availability12Availability17set_available_all28_$u7b$$u7b$closure$u7d$$u7d$17h6e7c47a94859c0e3E.exit.i.i.i.i"

bb.ef:                                            ; preds = %bb.ed
  %i.tn = icmp ult i64 %.val3.i.i.i.i, 512
  br i1 %i.tn, label %bb.ei, label %bb.eh, !prof !98

bb.eg:                                            ; preds = %bb.ed
  %i.to = add nsw i64 %.val3.i.i.i.i, -256
  br label %"_ZN12actix_server12availability12Availability17set_available_all28_$u7b$$u7b$closure$u7d$$u7d$17h6e7c47a94859c0e3E.exit.i.i.i.i"

bb.eh:                                            ; preds = %bb.ef
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al), !noalias !1426
  store ptr @36, ptr %i.al, align 8, !noalias !1426
  %i.tp = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  store i64 1, ptr %i.tp, align 8, !noalias !1426
  %i.tq = getelementptr inbounds nuw i8, ptr %i.al, i64 32
  store ptr null, ptr %i.tq, align 8, !noalias !1426
  %i.tr = getelementptr inbounds nuw i8, ptr %i.al, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.tr, align 8, !noalias !1426
  %i.ts = getelementptr inbounds nuw i8, ptr %i.al, i64 24
  store i64 0, ptr %i.ts, align 8, !noalias !1426
  invoke void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.al, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @37) #35
          to label %.noexc26.i.i unwind label %bb.ea, !noalias !1427

.noexc26.i.i:                                     ; preds = %bb.eh
  unreachable

bb.ei:                                            ; preds = %bb.ef
  %i.tt = add nsw i64 %.val3.i.i.i.i, -384
  br label %"_ZN12actix_server12availability12Availability17set_available_all28_$u7b$$u7b$closure$u7d$$u7d$17h6e7c47a94859c0e3E.exit.i.i.i.i"

"_ZN12actix_server12availability12Availability17set_available_all28_$u7b$$u7b$closure$u7d$$u7d$17h6e7c47a94859c0e3E.exit.i.i.i.i": ; preds = %bb.ei, %bb.eg, %bb.ee, %.lr.ph.i.i.i102.i
  %.sroa.5.0.i.i.i.i.i.i.i = phi i64 [ %i.tt, %bb.ei ], [ %i.tm, %bb.ee ], [ %i.to, %bb.eg ], [ %.val3.i.i.i.i, %.lr.ph.i.i.i102.i ]
  %.sroa.0.0.i.i.i.i.i.sroa.phi.i.i = phi ptr [ %.sroa.748.i.i, %bb.ei ], [ %.sroa.542.i.i, %bb.ee ], [ %.sroa.645.i.i, %bb.eg ], [ %.sroa.040.i.i, %.lr.ph.i.i.i102.i ] ; 2 uses
  %i.tu = zext nneg i64 %.sroa.5.0.i.i.i.i.i.i.i to i128
  %i.tv = shl nuw i128 1, %i.tu
  %i.tw = load i128, ptr %.sroa.0.0.i.i.i.i.i.sroa.phi.i.i, align 16, !alias.scope !1428, !noalias !1343, !noundef !87
  %i.tx = or i128 %i.tw, %i.tv
  store i128 %i.tx, ptr %.sroa.0.0.i.i.i.i.i.sroa.phi.i.i, align 16, !alias.scope !1428, !noalias !1343
  %i.ty = icmp eq ptr %i.th, %i.tf
  br i1 %i.ty, label %_ZN12actix_server12availability12Availability17set_available_all17hd1d60d38dde55938E.exit.loopexit.i.i, label %.lr.ph.i.i.i102.i

_ZN12actix_server12availability12Availability17set_available_all17hd1d60d38dde55938E.exit.loopexit.i.i: ; preds = %"_ZN12actix_server12availability12Availability17set_available_all28_$u7b$$u7b$closure$u7d$$u7d$17h6e7c47a94859c0e3E.exit.i.i.i.i"
  %.sroa.040.i.i.0..sroa.040.i.i.0..sroa.040.i.i.0..sroa.040.i.0..sroa.040.i.0..sroa.040.0..sroa.040.0..sroa.040.0.copyload41.pre.i.i = load i128, ptr %.sroa.040.i.i, align 16, !noalias !1343 ; 2 uses
  %.sroa.542.i.i.0..sroa.542.i.i.0..sroa.542.i.i.0..sroa.542.i.0..sroa.542.i.0..sroa.542.0..sroa.542.0..sroa.542.0.copyload44.pre.i.i = load i128, ptr %.sroa.542.i.i, align 16, !noalias !1343
  %.sroa.645.i.i.0..sroa.645.i.i.0..sroa.645.i.i.0..sroa.645.i.0..sroa.645.i.0..sroa.645.0..sroa.645.0..sroa.645.0.copyload47.pre.i.i = load i128, ptr %.sroa.645.i.i, align 16, !noalias !1343
  %.sroa.748.i.i.0..sroa.748.i.i.0..sroa.748.i.i.0..sroa.748.i.0..sroa.748.i.0..sroa.748.0..sroa.748.0..sroa.748.0.copyload50.pre.i.i = load i128, ptr %.sroa.748.i.i, align 16, !noalias !1343
  %extract.t.i = trunc i128 %.sroa.040.i.i.0..sroa.040.i.i.0..sroa.040.i.i.0..sroa.040.i.0..sroa.040.i.0..sroa.040.0..sroa.040.0..sroa.040.0.copyload41.pre.i.i to i64
  %extract.i = lshr i128 %.sroa.040.i.i.0..sroa.040.i.i.0..sroa.040.i.i.0..sroa.040.i.0..sroa.040.i.0..sroa.040.0..sroa.040.0..sroa.040.0.copyload41.pre.i.i, 64
  %extract.t224.i = trunc nuw i128 %extract.i to i64
  %i.tz = inttoptr i64 %extract.t.i to ptr
  br label %bb.ew

bb.ej:                                            ; preds = %bb.er, %.body24.i.i, %.body.i101.i
  %i.ua = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #37, !noalias !1359
  unreachable

.body24.i.i:                                      ; preds = %bb.ek, %bb.dx, %bb.dw, %.body.i101.i
end_hunk_2
