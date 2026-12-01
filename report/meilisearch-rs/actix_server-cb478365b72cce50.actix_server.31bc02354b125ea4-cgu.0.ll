Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/meilisearch-rs/original/actix_server-cb478365b72cce50.actix_server.31bc02354b125ea4-cgu.0?download=true
inline.NumInlined: 3999
inline.NumDeleted: 1944
loop-unroll.NumCompletelyUnrolled: 9
loop-unroll.NumRuntimeUnrolled: 31
loop-unroll.NumUnrolled: 40
begin_hunk_0_@"_ZN12actix_server6server11ServerInner3run28_$u7b$$u7b$closure$u7d$$u7d$17h63b75a5feaf8dcf6E":bb.a
    i8 2, label %bb.j
    i8 3, label %._crit_edge
    i8 4, label %bb.k
  ]

._crit_edge:                                      ; preds = %bb.a
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 320
  %.val.pre = load ptr, ptr %.phi.trans.insert, align 8
  br label %bb.gk

default.unreachable130:                           ; preds = %bb.k, %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.aw, ptr noundef nonnull align 8 dereferenceable(136) %0, i64 136, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.av)
  invoke void @_ZN12actix_server6server11ServerInner8run_sync17h5588d64d57df2709E(ptr noalias noundef nonnull sret([152 x i8]) align 8 captures(address) dereferenceable(152) %i.av, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(136) %i.aw)
          to label %bb.d unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.az = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.av)
  br label %bb.h

bb.d:                                             ; preds = %bb.b
  call void @llvm.experimental.noalias.scope.decl(metadata !696)
  %i.ba = load i64, ptr %i.av, align 8, !range !102, !alias.scope !697, !noundef !84 ; 2 uses
  %i.bb = icmp eq i64 %i.ba, -9223372036854775808
  %i.bc = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  %i.bd = load ptr, ptr %i.bc, align 8, !alias.scope !698 ; 2 uses
  br i1 %i.bb, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %.sroa.10.0..sroa_idx45 = getelementptr inbounds nuw i8, ptr %i.av, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %.sroa.3, ptr noundef nonnull align 8 dereferenceable(136) %.sroa.10.0..sroa_idx45, i64 136, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.av)
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 136
  store i64 %i.ba, ptr %i.be, align 8
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 144
  store ptr %i.bd, ptr %.sroa.2.0..sroa_idx, align 8
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 152
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %.sroa.3.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(104) %.sroa.3, i64 104, i1 false)
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 256
  %.sroa.3.120..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.3, i64 104
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bf, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.3.120..sroa_idx, i64 32, i1 false)
  br label %bb.gj

bb.f:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.av)
  br label %bb.g

common.ret:                                       ; preds = %bb.gm, %.loopexit, %bb.g
  %common.ret.op = phi { i64, ptr } [ %i.bg, %bb.g ], [ { i64 1, ptr undef }, %.loopexit ], [ { i64 1, ptr undef }, %bb.gm ]
  ret { i64, ptr } %common.ret.op

bb.g:                                             ; preds = %bb.gs, %bb.f
  %.sroa.06.0 = phi ptr [ %i.bd, %bb.f ], [ null, %bb.gs ]
  store i8 1, ptr %i.ax, align 8
  %i.bg = insertvalue { i64, ptr } { i64 0, ptr poison }, ptr %.sroa.06.0, 1
  br label %common.ret

bb.h:                                             ; preds = %bb.gt, %bb.gq, %bb.c
  %.pn20.pn = phi { ptr, i32 } [ %i.az, %bb.c ], [ %i.tx, %bb.gt ], [ %.pn18, %bb.gq ]
  store i8 2, ptr %i.ax, align 8
  resume { ptr, i32 } %.pn20.pn

bb.i:                                             ; preds = %bb.a
  tail call void @_ZN4core9panicking11panic_const28panic_const_async_fn_resumed17h8d6dad3360c2bb22E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @108) #35
  unreachable

bb.j:                                             ; preds = %bb.a
  tail call void @_ZN4core9panicking11panic_const34panic_const_async_fn_resumed_panic17h6d9e40c4d287ecadE(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @108) #35
  unreachable

bb.k:                                             ; preds = %bb.a
  %.phi.trans.insert106 = getelementptr inbounds nuw i8, ptr %0, i64 400
  %.pre = load i8, ptr %.phi.trans.insert106, align 8, !range !101, !noalias !699
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 320 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am)
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 400 ; 3 uses
  switch i8 %.pre, label %default.unreachable130 [
    i8 0, label %bb.m
    i8 1, label %bb.dp
    i8 2, label %bb.dq
    i8 3, label %bb.dr
    i8 4, label %bb.fj
  ]

bb.l:                                             ; preds = %bb.m
  unreachable

bb.m:                                             ; preds = %.thread, %bb.k
  %i.bj = phi ptr [ %i.ts, %.thread ], [ %i.bi, %bb.k ] ; 22 uses
  %i.bk = phi ptr [ %i.tr, %.thread ], [ %i.bh, %bb.k ] ; 23 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 403 ; 3 uses
  store i8 0, ptr %i.bl, align 1, !noalias !699
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 404 ; 2 uses
  store i8 0, ptr %i.bm, align 4, !noalias !699
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 352 ; 8 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 344
  %i.bp = load ptr, ptr %i.bo, align 8, !noalias !699, !nonnull !84, !align !85, !noundef !84 ; 6 uses
  store ptr %i.bp, ptr %i.bn, align 8, !noalias !699
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 360 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bq, ptr noundef nonnull align 8 dereferenceable(24) %i.bk, i64 24, i1 false), !noalias !699
  %i.br = load i64, ptr %i.bq, align 8, !range !97, !noalias !699, !noundef !84 ; 3 uses
  %i.bs = add nsw i64 %i.br, -2
  %i.bt = icmp samesign ugt i64 %i.br, 1
  %i.bu = select i1 %i.bt, i64 %i.bs, i64 3
  switch i64 %i.bu, label %bb.l [
    i64 0, label %bb.q
    i64 1, label %bb.n
    i64 2, label %bb.o
    i64 3, label %bb.p
  ]

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %i.at), !noalias !699
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 368
  %i.bw = load ptr, ptr %i.bv, align 8, !noalias !699, !noundef !84 ; 2 uses
  store ptr %i.bw, ptr %i.at, align 8, !noalias !699
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bp, i64 80
  call void @llvm.lifetime.start.p0(ptr nonnull %i.as), !noalias !699
  store i64 1, ptr %i.as, align 8, !noalias !699
  invoke void @_ZN12actix_server11waker_queue10WakerQueue4wake17h3dc6d8428111b881E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.bx, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.as)
          to label %bb.cj unwind label %bb.cn

bb.o:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ar), !noalias !699
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 368
  %i.bz = load ptr, ptr %i.by, align 8, !noalias !699, !noundef !84 ; 2 uses
  store ptr %i.bz, ptr %i.ar, align 8, !noalias !699
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bp, i64 80
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aq), !noalias !699
  store i64 2, ptr %i.aq, align 8, !noalias !699
  invoke void @_ZN12actix_server11waker_queue10WakerQueue4wake17h3dc6d8428111b881E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.ca, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.aq)
          to label %bb.co unwind label %bb.cs

bb.p:                                             ; preds = %bb.m
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 401 ; 3 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 376
  %i.cd = load i8, ptr %i.cc, align 8, !range !103, !noalias !699, !noundef !84
  store i8 %i.cd, ptr %i.cb, align 1, !noalias !699
  store i8 1, ptr %i.bm, align 4, !noalias !699
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 384
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 368
  %i.cg = load ptr, ptr %i.cf, align 8, !noalias !699
  store i64 %i.br, ptr %i.ce, align 8, !noalias !699
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 392
  store ptr %i.cg, ptr %i.ch, align 8, !noalias !699
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 402
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 377
  %i.ck = load i8, ptr %i.cj, align 1, !range !103, !noalias !699, !noundef !84
  store i8 %i.ck, ptr %i.ci, align 2, !noalias !699
  %i.cl = getelementptr inbounds nuw i8, ptr %i.bp, i64 113
  store i8 1, ptr %i.cl, align 1
  %i.cm = load ptr, ptr %i.bn, align 8, !noalias !699, !nonnull !84, !align !85, !noundef !84
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 80
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap), !noalias !699
  store i64 3, ptr %i.ap, align 8, !noalias !699
  invoke void @_ZN12actix_server11waker_queue10WakerQueue4wake17h3dc6d8428111b881E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.cn, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.ap)
          to label %bb.cu unwind label %bb.ct

bb.q:                                             ; preds = %bb.m
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 368
  %i.cp = load i64, ptr %i.co, align 8, !noalias !699, !noundef !84 ; 3 uses
  store i64 %i.cp, ptr %i.am, align 8, !noalias !699
  %i.cq = getelementptr i8, ptr %i.bp, i64 8
  %.val105.i = load ptr, ptr %i.cq, align 8, !nonnull !84, !noundef !84 ; 2 uses
  %i.cr = getelementptr i8, ptr %i.bp, i64 16
  %.val106.i = load i64, ptr %i.cr, align 8, !noundef !84 ; 2 uses
  %.idx = shl nuw nsw i64 %.val106.i, 4
  %i.cs = getelementptr inbounds nuw i8, ptr %.val105.i, i64 %.idx
  %.not.not.not.i.not.i182 = icmp eq i64 %.val106.i, 0
  br i1 %.not.not.not.i.not.i182, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$3any17hf0c1dfe9b3f99c7cE.exit.i", label %.lr.ph184

bb.r:                                             ; preds = %.lr.ph184
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cu, i64 16 ; 2 uses
  %.not.not.not.i.not.i = icmp eq ptr %i.ct, %i.cs
  br i1 %.not.not.not.i.not.i, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$3any17hf0c1dfe9b3f99c7cE.exit.i", label %.lr.ph184

.lr.ph184:                                        ; preds = %bb.q, %bb.r
  %i.cu = phi ptr [ %i.ct, %bb.r ], [ %.val105.i, %bb.q ] ; 2 uses
  %i.cv = getelementptr i8, ptr %i.cu, i64 8
  %.val4.i.i = load i64, ptr %i.cv, align 8, !noalias !700, !noundef !84
  %i.cw = icmp eq i64 %.val4.i.i, %i.cp
  br i1 %i.cw, label %bb.t, label %bb.r

"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$3any17hf0c1dfe9b3f99c7cE.exit.i": ; preds = %bb.r, %bb.q
  invoke void @_ZN4core9panicking5panic17ha264d2bb233f2b69E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @80, i64 noundef 70, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @82) #35
          to label %bb.s unwind label %bb.aq

bb.s:                                             ; preds = %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$3any17hf0c1dfe9b3f99c7cE.exit.i"
  unreachable

bb.t:                                             ; preds = %.lr.ph184
  %i.cx = load atomic i64, ptr @_ZN12tracing_core8metadata9MAX_LEVEL17h3c62bc6fa7dc27b1E monotonic, align 8, !noalias !699
  %i.cy = icmp samesign ult i64 %i.cx, 5
  br i1 %i.cy, label %bb.u, label %bb.z

bb.u:                                             ; preds = %bb.t
  %i.cz = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @"_ZN12actix_server6server11ServerInner10handle_cmd28_$u7b$$u7b$closure$u7d$$u7d$10__CALLSITE17hd80b59d5f370b142E", i64 16) monotonic, align 8, !noalias !699 ; 2 uses
  %i.da = icmp ult i8 %i.cz, 3
  br i1 %i.da, label %bb.w, label %bb.v, !prof !104

bb.v:                                             ; preds = %bb.u
  %i.db = invoke noundef i8 @_ZN12tracing_core8callsite15DefaultCallsite8register17hfea5cd845fb2ec3aE(ptr noundef nonnull align 8 @"_ZN12actix_server6server11ServerInner10handle_cmd28_$u7b$$u7b$closure$u7d$$u7d$10__CALLSITE17hd80b59d5f370b142E")
          to label %bb.w unwind label %bb.aq

bb.w:                                             ; preds = %bb.v, %bb.u
  %.sroa.0.0.i115.i = phi i8 [ %i.cz, %bb.u ], [ %i.db, %bb.v ] ; 2 uses
  %i.dc = icmp eq i8 %.sroa.0.0.i115.i, 0
  br i1 %i.dc, label %bb.z, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.dd = load ptr, ptr @"_ZN12actix_server6server11ServerInner10handle_cmd28_$u7b$$u7b$closure$u7d$$u7d$10__CALLSITE17hd80b59d5f370b142E", align 8, !noalias !699, !nonnull !84, !align !85, !noundef !84
  %i.de = invoke noundef zeroext i1 @_ZN7tracing15__macro_support12__is_enabled17ha8d49a956677b3d5E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.dd, i8 noundef %.sroa.0.0.i115.i)
          to label %bb.y unwind label %bb.aq

bb.y:                                             ; preds = %bb.x
  br i1 %i.de, label %bb.ah, label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.w, %bb.t
  %i.df = load atomic i8, ptr @_ZN12tracing_core10dispatcher6EXISTS17h9063ca422f1e9098E monotonic, align 1, !noalias !699
  %.not277.i = icmp eq i8 %i.df, 0
  br i1 %.not277.i, label %bb.aa, label %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i

bb.aa:                                            ; preds = %bb.z
  %i.dg = load atomic i64, ptr @_ZN3log20MAX_LOG_LEVEL_FILTER17h390a9bab74993d26E monotonic, align 8, !noalias !699 ; 2 uses
  %i.dh = icmp ult i64 %i.dg, 6
  call void @llvm.assume(i1 %i.dh)
  %.not278.i = icmp eq i64 %i.dg, 0
  br i1 %.not278.i, label %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.di = load ptr, ptr @"_ZN12actix_server6server11ServerInner10handle_cmd28_$u7b$$u7b$closure$u7d$$u7d$10__CALLSITE17hd80b59d5f370b142E", align 8, !noalias !699, !nonnull !84, !align !85, !noundef !84 ; 3 uses
  %i.dj = getelementptr i8, ptr %i.di, i64 32
  %.val101.i = load ptr, ptr %i.dj, align 8, !nonnull !84, !align !86, !noundef !84
  %i.dk = getelementptr i8, ptr %i.di, i64 40
  %.val102.i = load i64, ptr %i.dk, align 8, !noundef !84
  store i64 1, ptr %i.ah, align 8, !alias.scope !701, !noalias !699
  %.sroa.6215.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  store ptr %.val101.i, ptr %.sroa.6215.0..sroa_idx.i, align 8, !alias.scope !701, !noalias !699
  %.sroa.8216.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  store i64 %.val102.i, ptr %.sroa.8216.0..sroa_idx.i, align 8, !alias.scope !701, !noalias !699
  %i.dl = invoke { ptr, ptr } @_ZN3log6logger17hcebe01820b13d6ccE()
          to label %bb.ac unwind label %bb.aq     ; 2 uses

bb.ac:                                            ; preds = %bb.ab
  %i.dm = extractvalue { ptr, ptr } %i.dl, 0      ; 2 uses
  %i.dn = extractvalue { ptr, ptr } %i.dl, 1      ; 2 uses
  %i.do = getelementptr inbounds nuw i8, ptr %i.dn, i64 24
  %i.dp = load ptr, ptr %i.do, align 8, !invariant.load !84, !nonnull !84
  %i.dq = invoke noundef zeroext i1 %i.dp(ptr noundef align 1 %i.dm, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ah)
          to label %bb.ad unwind label %bb.aq

bb.ad:                                            ; preds = %bb.ac
  br i1 %i.dq, label %bb.ae, label %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i

bb.ae:                                            ; preds = %bb.ad
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag), !noalias !699
  %i.dr = load ptr, ptr @"_ZN12actix_server6server11ServerInner10handle_cmd28_$u7b$$u7b$closure$u7d$$u7d$10__CALLSITE17hd80b59d5f370b142E", align 8, !noalias !699, !nonnull !84, !align !85, !noundef !84
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dr, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !noalias !699
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !noalias !699
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !noalias !699
  store ptr %i.am, ptr %i.ad, align 8, !noalias !699
  %.sroa.5218.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  store ptr @"_ZN4core3fmt3num3imp54_$LT$impl$u20$core..fmt..Display$u20$for$u20$usize$GT$3fmt17h47414302a1568dceE", ptr %.sroa.5218.0..sroa_idx.i, align 8, !noalias !699
  store ptr @86, ptr %i.ae, align 8, !alias.scope !702, !noalias !699
  %i.dt = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  store i64 2, ptr %i.dt, align 8, !alias.scope !702, !noalias !699
  %i.du = getelementptr inbounds nuw i8, ptr %i.ae, i64 32
  store ptr null, ptr %i.du, align 8, !alias.scope !702, !noalias !699
  %i.dv = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  store ptr %i.ad, ptr %i.dv, align 8, !alias.scope !702, !noalias !699
  %i.dw = getelementptr inbounds nuw i8, ptr %i.ae, i64 24
  store i64 1, ptr %i.dw, align 8, !alias.scope !702, !noalias !699
  store ptr %i.ae, ptr %i.af, align 8, !noalias !699
  %i.dx = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  store ptr @51, ptr %i.dx, align 8, !noalias !699
  store i64 1, ptr %i.ag, align 8, !alias.scope !703, !noalias !699
  %.sroa.4.0..sroa_idx.i120.i = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  store ptr %i.af, ptr %.sroa.4.0..sroa_idx.i120.i, align 8, !alias.scope !703, !noalias !699
  %.sroa.5.0..sroa_idx.i121.i = getelementptr inbounds nuw i8, ptr %i.ag, i64 16
  store i64 1, ptr %.sroa.5.0..sroa_idx.i121.i, align 8, !alias.scope !703, !noalias !699
  %i.dy = getelementptr inbounds nuw i8, ptr %i.ag, i64 24
  store ptr %i.ds, ptr %i.dy, align 8, !alias.scope !703, !noalias !699
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !699
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.n, ptr noundef nonnull align 8 dereferenceable(24) %i.ah, i64 24, i1 false), !noalias !699
  invoke void @_ZN7tracing15__macro_support13__tracing_log17he6e71def31f38619E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.di, ptr noundef nonnull align 1 %i.dm, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.dn, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.n, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.ag)
          to label %bb.ag unwind label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.dz = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !699
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !699
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !699
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !699
  br label %.body.i

bb.ag:                                            ; preds = %bb.ae
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !699
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !699
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !699
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !699
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !699
  br label %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i

bb.ah:                                            ; preds = %bb.y
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al), !noalias !699
  %i.ea = load ptr, ptr @"_ZN12actix_server6server11ServerInner10handle_cmd28_$u7b$$u7b$closure$u7d$$u7d$10__CALLSITE17hd80b59d5f370b142E", align 8, !noalias !699, !nonnull !84, !align !85, !noundef !84 ; 2 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak), !noalias !699
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj), !noalias !699
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai), !noalias !699
  store ptr %i.am, ptr %i.ai, align 8, !noalias !699
  %.sroa.5210.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  store ptr @"_ZN4core3fmt3num3imp54_$LT$impl$u20$core..fmt..Display$u20$for$u20$usize$GT$3fmt17h47414302a1568dceE", ptr %.sroa.5210.0..sroa_idx.i, align 8, !noalias !699
  store ptr @86, ptr %i.aj, align 8, !alias.scope !704, !noalias !699
  %i.ec = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  store i64 2, ptr %i.ec, align 8, !alias.scope !704, !noalias !699
  %i.ed = getelementptr inbounds nuw i8, ptr %i.aj, i64 32
  store ptr null, ptr %i.ed, align 8, !alias.scope !704, !noalias !699
  %i.ee = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  store ptr %i.ai, ptr %i.ee, align 8, !alias.scope !704, !noalias !699
  %i.ef = getelementptr inbounds nuw i8, ptr %i.aj, i64 24
  store i64 1, ptr %i.ef, align 8, !alias.scope !704, !noalias !699
  store ptr %i.aj, ptr %i.ak, align 8, !noalias !699
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  store ptr @51, ptr %i.eg, align 8, !noalias !699
  store i64 1, ptr %i.al, align 8, !noalias !699
  %.sroa.6206.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  store ptr %i.ak, ptr %.sroa.6206.0..sroa_idx.i, align 8, !noalias !699
  %.sroa.7207.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.al, i64 16
  store i64 1, ptr %.sroa.7207.0..sroa_idx.i, align 8, !noalias !699
  %.sroa.8208.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.al, i64 24
  store ptr %i.eb, ptr %.sroa.8208.0..sroa_idx.i, align 8, !noalias !699
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  invoke void @_ZN12tracing_core5event5Event8dispatch17hf7c16d63cd6ca6adE(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.ea, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.al)
          to label %.noexc38 unwind label %bb.al

.noexc38:                                         ; preds = %bb.ah
  %i.eh = load atomic i8, ptr @_ZN12tracing_core10dispatcher6EXISTS17h9063ca422f1e9098E monotonic, align 1, !noalias !705
  %i.ei = icmp eq i8 %i.eh, 0
  br i1 %i.ei, label %bb.ai, label %bb.am

bb.ai:                                            ; preds = %.noexc38
  %i.ej = load atomic i64, ptr @_ZN3log20MAX_LOG_LEVEL_FILTER17h390a9bab74993d26E monotonic, align 8, !noalias !705 ; 2 uses
  %i.ek = icmp ult i64 %i.ej, 6
  call void @llvm.assume(i1 %i.ek)
  %.not.i35 = icmp eq i64 %i.ej, 0
  br i1 %.not.i35, label %bb.am, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.el = load ptr, ptr @"_ZN12actix_server6server11ServerInner10handle_cmd28_$u7b$$u7b$closure$u7d$$u7d$10__CALLSITE17hd80b59d5f370b142E", align 8, !noalias !705, !nonnull !84, !align !85, !noundef !84 ; 3 uses
  %i.em = getelementptr inbounds nuw i8, ptr %i.el, i64 32
  %i.en = load ptr, ptr %i.em, align 8, !nonnull !84, !align !86, !noundef !84
  %i.eo = getelementptr inbounds nuw i8, ptr %i.el, i64 40
  %i.ep = load i64, ptr %i.eo, align 8, !noundef !84
  store i64 1, ptr %i.b, align 8, !noalias !705
  %.sroa.52.0..sroa_idx.i36 = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.en, ptr %.sroa.52.0..sroa_idx.i36, align 8, !noalias !705
  %.sroa.7.0..sroa_idx.i37 = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 %i.ep, ptr %.sroa.7.0..sroa_idx.i37, align 8, !noalias !705
  %i.eq = invoke { ptr, ptr } @_ZN3log6logger17hcebe01820b13d6ccE()
          to label %.noexc39 unwind label %bb.al  ; 2 uses

.noexc39:                                         ; preds = %bb.aj
  %i.er = extractvalue { ptr, ptr } %i.eq, 0      ; 2 uses
  %i.es = extractvalue { ptr, ptr } %i.eq, 1      ; 2 uses
  %i.et = getelementptr inbounds nuw i8, ptr %i.es, i64 24
  %i.eu = load ptr, ptr %i.et, align 8, !invariant.load !84, !nonnull !84
  %i.ev = invoke noundef zeroext i1 %i.eu(ptr noundef align 1 %i.er, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.b)
          to label %.noexc40 unwind label %bb.al, !inline_history !474

.noexc40:                                         ; preds = %.noexc39
  br i1 %i.ev, label %bb.ak, label %bb.am

bb.ak:                                            ; preds = %.noexc40
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !705
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false), !noalias !705
  invoke void @_ZN7tracing15__macro_support13__tracing_log17he6e71def31f38619E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.el, ptr noundef nonnull align 1 %i.er, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.es, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.al)
          to label %.noexc41 unwind label %bb.al

.noexc41:                                         ; preds = %bb.ak
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !705
  br label %bb.am

bb.al:                                            ; preds = %bb.ak, %.noexc39, %bb.aj, %bb.ah
  %i.ew = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al), !noalias !699
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !699
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !699
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak), !noalias !699
  br label %.body.i
end_hunk_0
begin_hunk_1_@"_ZN12actix_server6server11ServerInner3run28_$u7b$$u7b$closure$u7d$$u7d$17h63b75a5feaf8dcf6E":bb.a
  %i.ft = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #37, !noalias !708
  unreachable

bb.aq:                                            ; preds = %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$3any17hf0c1dfe9b3f99c7cE.exit.i", %bb.v, %bb.x, %bb.ab, %bb.ac, %bb.an
  %i.fu = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.loopexit.loopexit.i:                             ; preds = %bb.ao
  %.pre.i = load ptr, ptr %i.bn, align 8, !noalias !699
  br label %.loopexit.i

.loopexit.i:                                      ; preds = %.loopexit.loopexit.i, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h2b02a3aa9a3d856dE.exit.i.i.thread.i.i.i.i.i"
  %i.fv = phi ptr [ %i.ex, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h2b02a3aa9a3d856dE.exit.i.i.thread.i.i.i.i.i" ], [ %.pre.i, %.loopexit.loopexit.i ]
  %i.fw = phi ptr [ %i.fc, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h2b02a3aa9a3d856dE.exit.i.i.thread.i.i.i.i.i" ], [ %i.fg, %.loopexit.loopexit.i ]
  store i64 %.val88.i, ptr %i.fw, align 8, !alias.scope !714, !noalias !715
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !699
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ac, ptr noundef nonnull align 8 dereferenceable(24) %i.l, i64 24, i1 false), !noalias !699
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !706
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fv, i64 80
  %.val107.i = load ptr, ptr %i.fx, align 8, !nonnull !84, !noundef !84 ; 2 uses
  %i.fy = atomicrmw add ptr %.val107.i, i64 1 monotonic, align 8
  %i.fz = icmp slt i64 %i.fy, 0
  br i1 %i.fz, label %bb.ar, label %"_ZN76_$LT$actix_server..waker_queue..WakerQueue$u20$as$u20$core..clone..Clone$GT$5clone17he2dab02fe6b987a0E.exit.i"

bb.ar:                                            ; preds = %.loopexit.i
  call void @llvm.trap()
  unreachable

"_ZN76_$LT$actix_server..waker_queue..WakerQueue$u20$as$u20$core..clone..Clone$GT$5clone17he2dab02fe6b987a0E.exit.i": ; preds = %.loopexit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !699
  %i.ga = load ptr, ptr %i.bn, align 8, !noalias !699, !nonnull !84, !align !85, !noundef !84
  %i.gb = getelementptr inbounds nuw i8, ptr %i.ga, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ab, ptr noundef nonnull align 8 dereferenceable(32) %i.gb, i64 32, i1 false)
  invoke void @_ZN12actix_server6worker12ServerWorker5start17h8fdf57bb04bb382eE(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.aa, i64 noundef %i.cp, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.ac, ptr noundef nonnull %.val107.i, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(32) %i.ab)
          to label %bb.as unwind label %bb.ci

bb.as:                                            ; preds = %"_ZN76_$LT$actix_server..waker_queue..WakerQueue$u20$as$u20$core..clone..Clone$GT$5clone17he2dab02fe6b987a0E.exit.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !699
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !699
  %i.gc = load ptr, ptr %i.aa, align 8, !noalias !699, !noundef !84
  %i.gd = icmp eq ptr %i.gc, null
  br i1 %i.gd, label %bb.bi, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.ge = getelementptr inbounds nuw i8, ptr %i.aa, i64 32
  %i.gf = load ptr, ptr %i.ge, align 8, !noalias !699, !nonnull !84, !noundef !84 ; 3 uses
  %i.gg = getelementptr inbounds nuw i8, ptr %i.aa, i64 40
  %i.gh = load i64, ptr %i.gg, align 8, !noalias !699, !noundef !84 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !699
  store ptr %i.gf, ptr %i.z, align 8, !noalias !699
  %i.gi = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  store i64 %i.gh, ptr %i.gi, align 8, !noalias !699
  %i.gj = load ptr, ptr %i.bn, align 8, !noalias !699, !nonnull !84, !align !85, !noundef !84 ; 2 uses
  %i.gk = getelementptr i8, ptr %i.gj, i64 8
  %.val108.i = load ptr, ptr %i.gk, align 8, !nonnull !84, !noundef !84 ; 2 uses
  %i.gl = getelementptr i8, ptr %i.gj, i64 16
  %.val109.i = load i64, ptr %i.gl, align 8, !noundef !84 ; 2 uses
  %.idx188 = shl nuw nsw i64 %.val109.i, 4
  %i.gm = getelementptr inbounds nuw i8, ptr %.val108.i, i64 %.idx188
  call void @llvm.experimental.noalias.scope.decl(metadata !716)
  %i.gn = load i64, ptr %i.am, align 8, !alias.scope !716, !noalias !699
  %i.go = icmp eq i64 %.val109.i, 0
  br i1 %i.go, label %._crit_edge187, label %.lr.ph186

bb.au:                                            ; preds = %.lr.ph186
  %i.gp = getelementptr inbounds nuw i8, ptr %i.gr, i64 16 ; 2 uses
  %i.gq = icmp eq ptr %i.gp, %i.gm
  br i1 %i.gq, label %._crit_edge187, label %.lr.ph186

.lr.ph186:                                        ; preds = %bb.at, %bb.au
  %i.gr = phi ptr [ %i.gp, %bb.au ], [ %.val108.i, %bb.at ] ; 8 uses
  %i.gs = getelementptr inbounds nuw i8, ptr %i.gr, i64 8
  %i.gt = load i64, ptr %i.gs, align 8, !noalias !717, !noundef !84
  %i.gu = icmp eq i64 %i.gt, %i.gn
  br i1 %i.gu, label %bb.av, label %bb.au

._crit_edge187:                                   ; preds = %bb.au, %bb.at
  invoke void @_ZN4core6option13unwrap_failed17h13b3e6f702cb1c04E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @87) #35
          to label %.noexc.i unwind label %bb.bf, !noalias !718

.noexc.i:                                         ; preds = %._crit_edge187
  unreachable

bb.av:                                            ; preds = %.lr.ph186
  %i.gv = getelementptr inbounds nuw i8, ptr %i.gr, i64 8 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !719)
  call void @llvm.experimental.noalias.scope.decl(metadata !720)
  call void @llvm.experimental.noalias.scope.decl(metadata !721)
  %.val.i.i.i.i = load ptr, ptr %i.gr, align 8, !alias.scope !722, !nonnull !84, !noundef !84 ; 6 uses
  %i.gw = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i, i64 456
  %i.gx = atomicrmw add ptr %i.gw, i64 -1 acq_rel, align 8, !noalias !722
  %i.gy = icmp eq i64 %i.gx, 1
  br i1 %i.gy, label %bb.aw, label %"_ZN82_$LT$tokio..sync..mpsc..chan..Tx$LT$T$C$S$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h241f874988cb1952E.exit.i.i.i.i"

bb.aw:                                            ; preds = %bb.av
  %i.gz = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i, i64 128
  %i.ha = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i, i64 136
  %i.hb = atomicrmw add ptr %i.ha, i64 1 acquire, align 8, !noalias !722
  %i.hc = invoke fastcc noundef nonnull ptr @"_ZN5tokio4sync4mpsc4list11Tx$LT$T$GT$10find_block17hb97d300588783827E"(ptr noundef nonnull align 8 %i.gz, i64 noundef %i.hb)
          to label %.noexc.i.i.i.i unwind label %bb.ax, !noalias !722

.noexc.i.i.i.i:                                   ; preds = %bb.aw
  %i.hd = getelementptr inbounds nuw i8, ptr %i.hc, i64 528
  %i.he = atomicrmw or ptr %i.hd, i64 8589934592 release, align 8, !noalias !722 ; 0 uses
  %i.hf = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i, i64 256
  invoke void @_ZN5tokio4sync4task12atomic_waker11AtomicWaker4wake17h980b6260b7cb34d7E(ptr noundef nonnull align 8 %i.hf)
          to label %"_ZN82_$LT$tokio..sync..mpsc..chan..Tx$LT$T$C$S$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h241f874988cb1952E.exit.i.i.i.i" unwind label %bb.ax, !noalias !722

bb.ax:                                            ; preds = %.noexc.i.i.i.i, %bb.aw
  %i.hg = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.hh = atomicrmw add ptr %.val.i.i.i.i, i64 -1 release, align 8, !noalias !723
  %i.hi = icmp eq i64 %i.hh, 1
  br i1 %i.hi, label %bb.ay, label %bb.be

bb.ay:                                            ; preds = %bb.ax
  fence acquire
  invoke void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17hbf08745e63a52a59E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(16) %i.gr)
          to label %bb.be unwind label %bb.ba

"_ZN82_$LT$tokio..sync..mpsc..chan..Tx$LT$T$C$S$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h241f874988cb1952E.exit.i.i.i.i": ; preds = %.noexc.i.i.i.i, %bb.av
  %i.hj = atomicrmw add ptr %.val.i.i.i.i, i64 -1 release, align 8, !noalias !724
  %i.hk = icmp eq i64 %i.hj, 1
  br i1 %i.hk, label %bb.az, label %"_ZN4core3ptr61drop_in_place$LT$actix_server..worker..WorkerHandleServer$GT$17hb8ac0fb40ece5d75E.exit.i"

bb.az:                                            ; preds = %"_ZN82_$LT$tokio..sync..mpsc..chan..Tx$LT$T$C$S$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h241f874988cb1952E.exit.i.i.i.i"
  fence acquire
  invoke void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17hbf08745e63a52a59E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(16) %i.gr)
          to label %"_ZN4core3ptr61drop_in_place$LT$actix_server..worker..WorkerHandleServer$GT$17hb8ac0fb40ece5d75E.exit.i" unwind label %bb.bb

bb.ba:                                            ; preds = %bb.ay
  %i.hl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #37, !noalias !722
  unreachable

bb.bb:                                            ; preds = %bb.az
  %i.hm = landingpad { ptr, i32 }
          cleanup
  br label %bb.be

"_ZN4core3ptr61drop_in_place$LT$actix_server..worker..WorkerHandleServer$GT$17hb8ac0fb40ece5d75E.exit.i": ; preds = %bb.az, %"_ZN82_$LT$tokio..sync..mpsc..chan..Tx$LT$T$C$S$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h241f874988cb1952E.exit.i.i.i.i"
  store ptr %i.gf, ptr %i.gr, align 8
  store i64 %i.gh, ptr %i.gv, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !699
  %i.hn = load ptr, ptr %i.bn, align 8, !noalias !699, !nonnull !84, !align !85, !noundef !84
  %i.ho = getelementptr inbounds nuw i8, ptr %i.hn, i64 80
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !699
  %i.hp = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.hp, ptr noundef nonnull align 8 dereferenceable(32) %i.aa, i64 32, i1 false), !noalias !699
  store i64 4, ptr %i.y, align 8, !noalias !699
  invoke void @_ZN12actix_server11waker_queue10WakerQueue4wake17h3dc6d8428111b881E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.ho, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.y)
          to label %bb.bc unwind label %bb.bd

bb.bc:                                            ; preds = %"_ZN4core3ptr61drop_in_place$LT$actix_server..worker..WorkerHandleServer$GT$17hb8ac0fb40ece5d75E.exit.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !699
  br label %bb.gg

bb.bd:                                            ; preds = %"_ZN4core3ptr61drop_in_place$LT$actix_server..worker..WorkerHandleServer$GT$17hb8ac0fb40ece5d75E.exit.i"
  %i.hq = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !699
  br label %.body.i

bb.be:                                            ; preds = %bb.bb, %bb.ay, %bb.ax
  %eh.lpad-body130.i = phi { ptr, i32 } [ %i.hm, %bb.bb ], [ %i.hg, %bb.ay ], [ %i.hg, %bb.ax ]
  store ptr %i.gf, ptr %i.gr, align 8
  store i64 %i.gh, ptr %i.gv, align 8
  br label %bb.bh

bb.bf:                                            ; preds = %._crit_edge187
  %i.hr = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr61drop_in_place$LT$actix_server..worker..WorkerHandleServer$GT$17hb8ac0fb40ece5d75E"(ptr noalias noundef align 8 dereferenceable(16) %i.z) #36
          to label %bb.bh unwind label %bb.bg

bb.bg:                                            ; preds = %bb.gd, %bb.fw, %bb.fr, %bb.fk, %.body163.i, %bb.cs, %bb.cn, %bb.ch, %bb.bh, %bb.bf
  %i.hs = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  br label %.body28

.body28:                                          ; preds = %bb.gb, %bb.gc, %bb.bg
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #37
  unreachable

bb.bh:                                            ; preds = %bb.bf, %bb.be
  %.pn56250.i = phi { ptr, i32 } [ %i.hr, %bb.bf ], [ %eh.lpad-body130.i, %bb.be ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !699
  invoke fastcc void @"_ZN4core3ptr61drop_in_place$LT$actix_server..worker..WorkerHandleAccept$GT$17h402f06db83e3eeddE"(ptr noalias noundef align 8 dereferenceable(32) %i.aa) #36
          to label %.body.i unwind label %bb.bg

bb.bi:                                            ; preds = %bb.as
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !699
  %i.ht = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %i.hu = load ptr, ptr %i.ht, align 8, !noalias !699, !nonnull !84, !noundef !84
  store ptr %i.hu, ptr %i.x, align 8, !noalias !699
  %i.hv = load atomic i64, ptr @_ZN12tracing_core8metadata9MAX_LEVEL17h3c62bc6fa7dc27b1E monotonic, align 8, !noalias !699
  %i.hw = icmp samesign ult i64 %i.hv, 5
  br i1 %i.hw, label %bb.bj, label %bb.bo

bb.bj:                                            ; preds = %bb.bi
  %i.hx = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @"_ZN12actix_server6server11ServerInner10handle_cmd28_$u7b$$u7b$closure$u7d$$u7d$10__CALLSITE17h0a45ae2e788e3e1eE", i64 16) monotonic, align 8, !noalias !699 ; 2 uses
  %i.hy = icmp ult i8 %i.hx, 3
  br i1 %i.hy, label %bb.bl, label %bb.bk, !prof !104

bb.bk:                                            ; preds = %bb.bj
  %i.hz = invoke noundef i8 @_ZN12tracing_core8callsite15DefaultCallsite8register17hfea5cd845fb2ec3aE(ptr noundef nonnull align 8 @"_ZN12actix_server6server11ServerInner10handle_cmd28_$u7b$$u7b$closure$u7d$$u7d$10__CALLSITE17h0a45ae2e788e3e1eE")
          to label %bb.bl unwind label %bb.bs

bb.bl:                                            ; preds = %bb.bk, %bb.bj
  %.sroa.0.0.i132.i = phi i8 [ %i.hx, %bb.bj ], [ %i.hz, %bb.bk ] ; 2 uses
  %i.ia = icmp eq i8 %.sroa.0.0.i132.i, 0
  br i1 %i.ia, label %bb.bo, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %i.ib = load ptr, ptr @"_ZN12actix_server6server11ServerInner10handle_cmd28_$u7b$$u7b$closure$u7d$$u7d$10__CALLSITE17h0a45ae2e788e3e1eE", align 8, !noalias !699, !nonnull !84, !align !85, !noundef !84
  %i.ic = invoke noundef zeroext i1 @_ZN7tracing15__macro_support12__is_enabled17ha8d49a956677b3d5E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.ib, i8 noundef %.sroa.0.0.i132.i)
          to label %bb.bn unwind label %bb.bs

bb.bn:                                            ; preds = %bb.bm
  br i1 %i.ic, label %bb.by, label %bb.bo

bb.bo:                                            ; preds = %bb.bn, %bb.bl, %bb.bi
  %i.id = load atomic i8, ptr @_ZN12tracing_core10dispatcher6EXISTS17h9063ca422f1e9098E monotonic, align 1, !noalias !699
  %.not280.i = icmp eq i8 %i.id, 0
  br i1 %.not280.i, label %bb.bp, label %bb.bx

bb.bp:                                            ; preds = %bb.bo
  %i.ie = load atomic i64, ptr @_ZN3log20MAX_LOG_LEVEL_FILTER17h390a9bab74993d26E monotonic, align 8, !noalias !699 ; 2 uses
  %i.if = icmp ult i64 %i.ie, 6
  call void @llvm.assume(i1 %i.if)
  %.not281.i = icmp eq i64 %i.ie, 0
  br i1 %.not281.i, label %bb.bx, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  %i.ig = load ptr, ptr @"_ZN12actix_server6server11ServerInner10handle_cmd28_$u7b$$u7b$closure$u7d$$u7d$10__CALLSITE17h0a45ae2e788e3e1eE", align 8, !noalias !699, !nonnull !84, !align !85, !noundef !84 ; 3 uses
  %i.ih = getelementptr i8, ptr %i.ig, i64 32
  %.val99.i = load ptr, ptr %i.ih, align 8, !nonnull !84, !align !86, !noundef !84
  %i.ii = getelementptr i8, ptr %i.ig, i64 40
  %.val100.i = load i64, ptr %i.ii, align 8, !noundef !84
  store i64 1, ptr %i.s, align 8, !alias.scope !725, !noalias !699
  %.sroa.6235.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  store ptr %.val99.i, ptr %.sroa.6235.0..sroa_idx.i, align 8, !alias.scope !725, !noalias !699
  %.sroa.8236.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  store i64 %.val100.i, ptr %.sroa.8236.0..sroa_idx.i, align 8, !alias.scope !725, !noalias !699
  %i.ij = invoke { ptr, ptr } @_ZN3log6logger17hcebe01820b13d6ccE()
          to label %bb.br unwind label %bb.bs     ; 2 uses

bb.br:                                            ; preds = %bb.bq
  %i.ik = extractvalue { ptr, ptr } %i.ij, 0      ; 2 uses
  %i.il = extractvalue { ptr, ptr } %i.ij, 1      ; 2 uses
  %i.im = getelementptr inbounds nuw i8, ptr %i.il, i64 24
  %i.in = load ptr, ptr %i.im, align 8, !invariant.load !84, !nonnull !84
  %i.io = invoke noundef zeroext i1 %i.in(ptr noundef align 1 %i.ik, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.s)
          to label %bb.bt unwind label %bb.bs

bb.bs:                                            ; preds = %bb.br, %bb.bq, %bb.bm, %bb.bk
  %i.ip = landingpad { ptr, i32 }
          cleanup
  br label %bb.ch

bb.bt:                                            ; preds = %bb.br
  br i1 %i.io, label %bb.bu, label %bb.bx

bb.bu:                                            ; preds = %bb.bt
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !699
  %i.iq = load ptr, ptr @"_ZN12actix_server6server11ServerInner10handle_cmd28_$u7b$$u7b$closure$u7d$$u7d$10__CALLSITE17h0a45ae2e788e3e1eE", align 8, !noalias !699, !nonnull !84, !align !85, !noundef !84
  %i.ir = getelementptr inbounds nuw i8, ptr %i.iq, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !699
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !699
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !699
  store ptr %i.am, ptr %i.o, align 8, !noalias !699
  %.sroa.5238.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store ptr @"_ZN4core3fmt3num3imp54_$LT$impl$u20$core..fmt..Display$u20$for$u20$usize$GT$3fmt17h47414302a1568dceE", ptr %.sroa.5238.0..sroa_idx.i, align 8, !noalias !699
  %i.is = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  store ptr %i.x, ptr %i.is, align 8, !noalias !699
  %.sroa.5240.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  store ptr @"_ZN60_$LT$std..io..error..Error$u20$as$u20$core..fmt..Display$GT$3fmt17he762dae0cbfe0e23E", ptr %.sroa.5240.0..sroa_idx.i, align 8, !noalias !699
  store ptr @90, ptr %i.p, align 8, !alias.scope !726, !noalias !699
  %i.it = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  store i64 2, ptr %i.it, align 8, !alias.scope !726, !noalias !699
  %i.iu = getelementptr inbounds nuw i8, ptr %i.p, i64 32
  store ptr null, ptr %i.iu, align 8, !alias.scope !726, !noalias !699
  %i.iv = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  store ptr %i.o, ptr %i.iv, align 8, !alias.scope !726, !noalias !699
  %i.iw = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  store i64 2, ptr %i.iw, align 8, !alias.scope !726, !noalias !699
  store ptr %i.p, ptr %i.q, align 8, !noalias !699
  %i.ix = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store ptr @51, ptr %i.ix, align 8, !noalias !699
  store i64 1, ptr %i.r, align 8, !alias.scope !727, !noalias !699
  %.sroa.4.0..sroa_idx.i141.i = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store ptr %i.q, ptr %.sroa.4.0..sroa_idx.i141.i, align 8, !alias.scope !727, !noalias !699
  %.sroa.5.0..sroa_idx.i142.i = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  store i64 1, ptr %.sroa.5.0..sroa_idx.i142.i, align 8, !alias.scope !727, !noalias !699
  %i.iy = getelementptr inbounds nuw i8, ptr %i.r, i64 24
  store ptr %i.ir, ptr %i.iy, align 8, !alias.scope !727, !noalias !699
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !699
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.m, ptr noundef nonnull align 8 dereferenceable(24) %i.s, i64 24, i1 false), !noalias !699
  invoke void @_ZN7tracing15__macro_support13__tracing_log17he6e71def31f38619E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.ig, ptr noundef nonnull align 1 %i.ik, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.il, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.m, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.r)
          to label %bb.bw unwind label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  %i.iz = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !699
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !699
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !699
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !699
  br label %bb.ch

bb.bw:                                            ; preds = %bb.bu
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !699
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !699
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !699
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !699
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !699
  br label %bb.bx

bb.bx:                                            ; preds = %bb.cd, %bb.bw, %bb.bt, %bb.bp, %bb.bo
  invoke void @"_ZN4core3ptr42drop_in_place$LT$std..io..error..Error$GT$17hecc4569abb82fe73E"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.x)
          to label %bb.cg unwind label %bb.cf

bb.by:                                            ; preds = %bb.bn
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !699
  %i.ja = load ptr, ptr @"_ZN12actix_server6server11ServerInner10handle_cmd28_$u7b$$u7b$closure$u7d$$u7d$10__CALLSITE17h0a45ae2e788e3e1eE", align 8, !noalias !699, !nonnull !84, !align !85, !noundef !84 ; 2 uses
  %i.jb = getelementptr inbounds nuw i8, ptr %i.ja, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !699
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !699
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !699
  store ptr %i.am, ptr %i.t, align 8, !noalias !699
  %.sroa.5228.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  store ptr @"_ZN4core3fmt3num3imp54_$LT$impl$u20$core..fmt..Display$u20$for$u20$usize$GT$3fmt17h47414302a1568dceE", ptr %.sroa.5228.0..sroa_idx.i, align 8, !noalias !699
  %i.jc = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  store ptr %i.x, ptr %i.jc, align 8, !noalias !699
  %.sroa.5230.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.t, i64 24
  store ptr @"_ZN60_$LT$std..io..error..Error$u20$as$u20$core..fmt..Display$GT$3fmt17he762dae0cbfe0e23E", ptr %.sroa.5230.0..sroa_idx.i, align 8, !noalias !699
  store ptr @90, ptr %i.u, align 8, !alias.scope !728, !noalias !699
  %i.jd = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  store i64 2, ptr %i.jd, align 8, !alias.scope !728, !noalias !699
  %i.je = getelementptr inbounds nuw i8, ptr %i.u, i64 32
  store ptr null, ptr %i.je, align 8, !alias.scope !728, !noalias !699
  %i.jf = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  store ptr %i.t, ptr %i.jf, align 8, !alias.scope !728, !noalias !699
  %i.jg = getelementptr inbounds nuw i8, ptr %i.u, i64 24
  store i64 2, ptr %i.jg, align 8, !alias.scope !728, !noalias !699
  store ptr %i.u, ptr %i.v, align 8, !noalias !699
  %i.jh = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  store ptr @51, ptr %i.jh, align 8, !noalias !699
  store i64 1, ptr %i.w, align 8, !noalias !699
  %.sroa.6224.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  store ptr %i.v, ptr %.sroa.6224.0..sroa_idx.i, align 8, !noalias !699
  %.sroa.7225.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  store i64 1, ptr %.sroa.7225.0..sroa_idx.i, align 8, !noalias !699
  %.sroa.8226.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.w, i64 24
  store ptr %i.jb, ptr %.sroa.8226.0..sroa_idx.i, align 8, !noalias !699
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  invoke void @_ZN12tracing_core5event5Event8dispatch17hf7c16d63cd6ca6adE(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.ja, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.w)
          to label %.noexc31 unwind label %bb.cc

.noexc31:                                         ; preds = %bb.by
  %i.ji = load atomic i8, ptr @_ZN12tracing_core10dispatcher6EXISTS17h9063ca422f1e9098E monotonic, align 1, !noalias !729
  %i.jj = icmp eq i8 %i.ji, 0
  br i1 %i.jj, label %bb.bz, label %bb.cd

bb.bz:                                            ; preds = %.noexc31
  %i.jk = load atomic i64, ptr @_ZN3log20MAX_LOG_LEVEL_FILTER17h390a9bab74993d26E monotonic, align 8, !noalias !729 ; 2 uses
  %i.jl = icmp ult i64 %i.jk, 6
  call void @llvm.assume(i1 %i.jl)
  %.not.i30 = icmp eq i64 %i.jk, 0
  br i1 %.not.i30, label %bb.cd, label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  %i.jm = load ptr, ptr @"_ZN12actix_server6server11ServerInner10handle_cmd28_$u7b$$u7b$closure$u7d$$u7d$10__CALLSITE17h0a45ae2e788e3e1eE", align 8, !noalias !729, !nonnull !84, !align !85, !noundef !84 ; 3 uses
  %i.jn = getelementptr inbounds nuw i8, ptr %i.jm, i64 32
  %i.jo = load ptr, ptr %i.jn, align 8, !nonnull !84, !align !86, !noundef !84
  %i.jp = getelementptr inbounds nuw i8, ptr %i.jm, i64 40
  %i.jq = load i64, ptr %i.jp, align 8, !noundef !84
  store i64 1, ptr %i.d, align 8, !noalias !729
  %.sroa.52.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %i.jo, ptr %.sroa.52.0..sroa_idx.i, align 8, !noalias !729
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 %i.jq, ptr %.sroa.7.0..sroa_idx.i, align 8, !noalias !729
  %i.jr = invoke { ptr, ptr } @_ZN3log6logger17hcebe01820b13d6ccE()
          to label %.noexc32 unwind label %bb.cc  ; 2 uses

.noexc32:                                         ; preds = %bb.ca
  %i.js = extractvalue { ptr, ptr } %i.jr, 0      ; 2 uses
  %i.jt = extractvalue { ptr, ptr } %i.jr, 1      ; 2 uses
  %i.ju = getelementptr inbounds nuw i8, ptr %i.jt, i64 24
  %i.jv = load ptr, ptr %i.ju, align 8, !invariant.load !84, !nonnull !84
  %i.jw = invoke noundef zeroext i1 %i.jv(ptr noundef align 1 %i.js, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.d)
          to label %.noexc33 unwind label %bb.cc, !inline_history !536

.noexc33:                                         ; preds = %.noexc32
  br i1 %i.jw, label %bb.cb, label %bb.cd

bb.cb:                                            ; preds = %.noexc33
end_hunk_1
begin_hunk_2_@"_ZN12actix_server6worker12ServerWorker5start28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17h800f835d15ca1412E":bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !2219
  store ptr @333, ptr %i.m, align 8, !noalias !2219
  br label %.invoke.i.i.i

.invoke.i.i.i:                                    ; preds = %bb.cf, %bb.ce
  %.sink40.i.sroa.phi.i.i = phi ptr [ %.sink40.i.sroa.gep.i.i, %bb.cf ], [ %.sink40.i.sroa.gep1.i.i, %bb.ce ]
  %.sink40.i.sroa.phi2.i.i = phi ptr [ %.sink40.i.sroa.gep3.i.i, %bb.cf ], [ %.sink40.i.sroa.gep4.i.i, %bb.ce ]
  %.sink40.i.sroa.phi5.i.i = phi ptr [ %.sink40.i.sroa.gep6.i.i, %bb.cf ], [ %.sink40.i.sroa.gep7.i.i, %bb.ce ]
  %.sink40.i.sroa.phi8.i.i = phi ptr [ %.sink40.i.sroa.gep9.i.i, %bb.cf ], [ %.sink40.i.sroa.gep10.i.i, %bb.ce ]
  %.sink40.i.i.i = phi ptr [ %i.l, %bb.cf ], [ %i.m, %bb.ce ]
  store i64 1, ptr %.sink40.i.sroa.phi.i.i, align 8, !noalias !2219
  store ptr null, ptr %.sink40.i.sroa.phi2.i.i, align 8, !noalias !2219
  store ptr inttoptr (i64 8 to ptr), ptr %.sink40.i.sroa.phi5.i.i, align 8, !noalias !2219
  store i64 0, ptr %.sink40.i.sroa.phi8.i.i, align 8, !noalias !2219
  invoke void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %.sink40.i.i.i, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @194) #35
          to label %.cont.i.i.i unwind label %.thread.i.i.i.thread, !noalias !2219

.cont.i.i.i:                                      ; preds = %.invoke.i.i.i
  unreachable

bb.cf:                                            ; preds = %bb.ca
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !2219
  store ptr @335, ptr %i.l, align 8, !noalias !2219
  br label %.invoke.i.i.i

bb.cg:                                            ; preds = %bb.cb
  %i.hu = load ptr, ptr %i.hl, align 8, !noalias !2219, !nonnull !84, !noundef !84 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !2219
  store ptr %i.hu, ptr %i.k, align 8, !noalias !2219
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !2219
  %i.hv = getelementptr inbounds nuw i8, ptr %i.hu, i64 16
  store i64 1, ptr %i.j, align 8, !noalias !2219
  %.sroa.8182.8..sroa.58.0..sroa_idx9.i.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 40
  store i64 %i.eu, ptr %.sroa.8182.8..sroa.58.0..sroa_idx9.i.i.i.sroa_idx, align 8
  %.sroa.9185.8..sroa.58.0..sroa_idx9.i.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 48
  store i32 %i.ew, ptr %.sroa.9185.8..sroa.58.0..sroa_idx9.i.i.i.sroa_idx, align 8
  %.sroa.10190.8..sroa.58.0..sroa_idx9.i.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 56
  store ptr %i.dn, ptr %.sroa.10190.8..sroa.58.0..sroa_idx9.i.i.i.sroa_idx, align 8
  %.sroa.11193.8..sroa.58.0..sroa_idx9.i.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 64
  store ptr %i.dq, ptr %.sroa.11193.8..sroa.58.0..sroa_idx9.i.i.i.sroa_idx, align 8
  %.sroa.12196.8..sroa.58.0..sroa_idx9.i.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 72
  store ptr %i.ef, ptr %.sroa.12196.8..sroa.58.0..sroa_idx9.i.i.i.sroa_idx, align 8
  %.sroa.13.8..sroa.58.0..sroa_idx9.i.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 80
  store i64 %i.dw, ptr %.sroa.13.8..sroa.58.0..sroa_idx9.i.i.i.sroa_idx, align 8
  %.sroa.14.8..sroa.58.0..sroa_idx9.i.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 88
  store ptr %i.dt, ptr %.sroa.14.8..sroa.58.0..sroa_idx9.i.i.i.sroa_idx, align 8
  %.sroa.15.8..sroa.58.0..sroa_idx9.i.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 96
  store i64 %i.du, ptr %.sroa.15.8..sroa.58.0..sroa_idx9.i.i.i.sroa_idx, align 8
  %.sroa.16.8..sroa.58.0..sroa_idx9.i.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 104
  store ptr %i.er, ptr %.sroa.16.8..sroa.58.0..sroa_idx9.i.i.i.sroa_idx, align 8
  %.sroa.17.8..sroa.58.0..sroa_idx9.i.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 112
  store i64 %i.es, ptr %.sroa.17.8..sroa.58.0..sroa_idx9.i.i.i.sroa_idx, align 8
  %i.hw = invoke fastcc noundef nonnull ptr @_ZN5tokio4task5local7Context5spawn17h04d6336c0333bda5E(ptr noundef nonnull align 8 %i.hv, ptr noalias noundef align 8 captures(address) dereferenceable(120) %i.j)
          to label %bb.cj unwind label %bb.ch, !noalias !2219

bb.ch:                                            ; preds = %bb.cg
  %i.hx = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.hy = load i64, ptr %i.hu, align 8, !noalias !2244, !noundef !84
  %i.hz = add i64 %i.hy, -1                       ; 2 uses
  store i64 %i.hz, ptr %i.hu, align 8, !noalias !2244
  %i.ia = icmp eq i64 %i.hz, 0
  br i1 %i.ia, label %bb.ci, label %.body91

bb.ci:                                            ; preds = %bb.ch
  invoke void @"_ZN5alloc2rc15Rc$LT$T$C$A$GT$9drop_slow17h3a6232090768b030E"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.k)
          to label %.body91 unwind label %bb.cm, !noalias !2219

bb.cj:                                            ; preds = %bb.cg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !2219
  %i.ib = load i64, ptr %i.hu, align 8, !noalias !2245, !noundef !84
  %i.ic = add i64 %i.ib, -1                       ; 2 uses
  store i64 %i.ic, ptr %i.hu, align 8, !noalias !2245
  %i.id = icmp eq i64 %i.ic, 0
  br i1 %i.id, label %bb.ck, label %.noexc95

bb.ck:                                            ; preds = %bb.cj
  invoke void @"_ZN5alloc2rc15Rc$LT$T$C$A$GT$9drop_slow17h3a6232090768b030E"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.k)
          to label %.noexc95 unwind label %bb.el, !noalias !2219

.noexc95:                                         ; preds = %bb.ck, %bb.cj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !2219
  br label %bb.co

bb.cl:                                            ; preds = %"_ZN4core3ptr69drop_in_place$LT$alloc..rc..Rc$LT$tokio..task..local..Context$GT$$GT$17hcae508354056d132E.exit23.i.i.i.i.i.i", %bb.bm, %bb.bl
  %.sroa.34.0.i.i.ph.ph.i.i.i = phi ptr [ %i.gz, %"_ZN4core3ptr69drop_in_place$LT$alloc..rc..Rc$LT$tokio..task..local..Context$GT$$GT$17hcae508354056d132E.exit23.i.i.i.i.i.i" ], [ %i.ge, %bb.bl ], [ %i.ge, %bb.bm ]
  %i.ie = load i64, ptr %i.ex, align 8, !noalias !2223, !noundef !84
  %i.if = add i64 %i.ie, -1
  store i64 %i.if, ptr %i.ex, align 8, !noalias !2223
  br label %bb.co

bb.cm:                                            ; preds = %bb.cn, %bb.ci
  %i.ig = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #37, !noalias !2219
  unreachable

.thread.i.i.i.thread222:                          ; preds = %bb.be, %bb.bh, %bb.bn, %.noexc.i.i.i.i.i.i.i.i, %.noexc.i.i.i.i.i.i.i.i.i, %bb.bt, %bb.bu
  %eh.lpad-body.i.i.i.i.i.ph = phi { ptr, i32 } [ %i.ha, %bb.bu ], [ %i.ha, %bb.bt ], [ %i.gj, %.noexc.i.i.i.i.i.i.i.i.i ], [ %i.gp, %.noexc.i.i.i.i.i.i.i.i ], [ %i.gp, %bb.bn ], [ %i.gj, %bb.bh ], [ %i.gg, %bb.be ]
  %i.ih = load i64, ptr %i.ex, align 8, !noalias !2223, !noundef !84
  %i.ii = add i64 %i.ih, -1
  store i64 %i.ii, ptr %i.ex, align 8, !noalias !2223
  br label %.body91

.thread.i.i.i.thread225:                          ; preds = %bb.br, %bb.aq, %bb.av, %bb.au
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  %i.ij = load i64, ptr %i.ex, align 8, !noalias !2223, !noundef !84
  %i.ik = add i64 %i.ij, -1
  store i64 %i.ik, ptr %i.ex, align 8, !noalias !2223
  br label %bb.cn

.thread.i.i.i:                                    ; preds = %bb.bw
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          cleanup
  %i.il = load i64, ptr %i.ex, align 8, !noalias !2223, !noundef !84
  %i.im = add i64 %i.il, -1
  store i64 %i.im, ptr %i.ex, align 8, !noalias !2223
  br label %.body91

bb.cn:                                            ; preds = %.thread.i.i.i.thread225, %.thread.i.i.i.thread
  %.pn4.i.i.i221 = phi { ptr, i32 } [ %i.hk, %.thread.i.i.i.thread ], [ %lpad.thr_comm, %.thread.i.i.i.thread225 ]
  invoke fastcc void @"_ZN4core3ptr55drop_in_place$LT$actix_server..worker..ServerWorker$GT$17he7f6de17b97f4087E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(120) %i.n)
          to label %.body91 unwind label %bb.cm, !noalias !2219

bb.co:                                            ; preds = %bb.cl, %.noexc95
  %.sroa.0.028.i.i.i = phi ptr [ %i.hw, %.noexc95 ], [ %.sroa.34.0.i.i.ph.ph.i.i.i, %bb.cl ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !2219
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.028.i.i.i) ]
  %i.in = invoke noundef zeroext i1 @_ZN5tokio7runtime4task5state5State21drop_join_handle_fast17hb9ab0c5145feba20E(ptr noundef nonnull align 8 %.sroa.0.028.i.i.i)
          to label %.noexc98 unwind label %bb.el

.noexc98:                                         ; preds = %bb.co
  br i1 %i.in, label %bb.cp, label %"_ZN4core3ptr75drop_in_place$LT$tokio..runtime..task..join..JoinHandle$LT$$LP$$RP$$GT$$GT$17h123d07670cc274f6E.exit"

bb.cp:                                            ; preds = %.noexc98
  invoke void @_ZN5tokio7runtime4task3raw7RawTask21drop_join_handle_slow17h4d222bbab74c4274E(ptr noundef nonnull %.sroa.0.028.i.i.i)
          to label %"_ZN4core3ptr75drop_in_place$LT$tokio..runtime..task..join..JoinHandle$LT$$LP$$RP$$GT$$GT$17h123d07670cc274f6E.exit" unwind label %bb.el

"_ZN4core3ptr75drop_in_place$LT$tokio..runtime..task..join..JoinHandle$LT$$LP$$RP$$GT$$GT$17h123d07670cc274f6E.exit": ; preds = %.noexc98, %bb.cp
  store i8 0, ptr %i.di, align 1
  %.val62 = load i64, ptr %0, align 8, !range !111, !noundef !84
  %.val63 = load ptr, ptr %i.cz, align 8
  invoke fastcc void @"_ZN4core3ptr116drop_in_place$LT$std..sync..mpsc..SyncSender$LT$core..result..Result$LT$$LP$$RP$$C$std..io..error..Error$GT$$GT$$GT$17h14e8596d1877b5ffE"(i64 %.val62, ptr %.val63)
          to label %common.ret unwind label %bb.cq

"_ZN4core3ptr50drop_in_place$LT$actix_server..worker..Counter$GT$17h661becc8fd2d99fcE.exit": ; preds = %bb.fr, %bb.fq, %bb.fd, %"_ZN4core3ptr58drop_in_place$LT$actix_server..waker_queue..WakerQueue$GT$17h2a1a8b88987dda31E.exit", %"_ZN4core3ptr58drop_in_place$LT$actix_server..waker_queue..WakerQueue$GT$17h2a1a8b88987dda31E.exit147", %bb.cq
  %.pn52 = phi { ptr, i32 } [ %i.io, %bb.cq ], [ %.pn42, %"_ZN4core3ptr58drop_in_place$LT$actix_server..waker_queue..WakerQueue$GT$17h2a1a8b88987dda31E.exit147" ], [ %.pn50, %bb.fd ], [ %.pn50, %"_ZN4core3ptr58drop_in_place$LT$actix_server..waker_queue..WakerQueue$GT$17h2a1a8b88987dda31E.exit" ], [ %.pn42, %bb.fq ], [ %.pn42, %bb.fr ]
  store i8 2, ptr %i.al, align 8
  resume { ptr, i32 } %.pn52

bb.cq:                                            ; preds = %"_ZN4core3ptr75drop_in_place$LT$tokio..runtime..task..join..JoinHandle$LT$$LP$$RP$$GT$$GT$17h123d07670cc274f6E.exit"
  %i.io = landingpad { ptr, i32 }
          cleanup
  br label %"_ZN4core3ptr50drop_in_place$LT$actix_server..worker..Counter$GT$17h661becc8fd2d99fcE.exit"

bb.cr:                                            ; preds = %bb.fp, %bb.ez, %bb.cs, %.body93, %bb.g, %.body140, %bb.fh, %bb.fn, %bb.fl, %bb.fi, %bb.fg, %bb.ev, %bb.es, %bb.ds, %bb.ct, %bb.aa
  %i.ip = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #37
  unreachable

bb.cs:                                            ; preds = %bb.ah
  invoke void @"_ZN5alloc2rc15Rc$LT$T$C$A$GT$9drop_slow17h87ece3ea74edb03aE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(16) %i.t)
          to label %.body93 unwind label %bb.cr

.body93:                                          ; preds = %bb.ah, %bb.cs, %bb.ae
  %.pn11.pn = phi { ptr, i32 } [ %i.eh, %bb.ae ], [ %i.en, %bb.ah ], [ %i.en, %bb.cs ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.dt) ]
  invoke fastcc void @"_ZN4core3ptr91drop_in_place$LT$alloc..boxed..Box$LT$$u5b$actix_server..worker..WorkerService$u5d$$GT$$GT$17h717b9279385f994aE"(ptr %i.dt, i64 %i.du) #36
          to label %bb.aa unwind label %bb.cr

bb.ct:                                            ; preds = %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  invoke fastcc void @"_ZN4core3ptr102drop_in_place$LT$tokio..sync..mpsc..unbounded..UnboundedReceiver$LT$actix_server..worker..Conn$GT$$GT$17he1e1be6b3bd06677E"(ptr noalias noundef align 8 dereferenceable(8) %i.v) #36
          to label %bb.cu unwind label %bb.cr

bb.cu:                                            ; preds = %bb.ct
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  br label %.body91

.body91:                                          ; preds = %bb.cu, %.thread.i.i.i, %.thread.i.i.i.thread222, %bb.ch, %bb.ci, %bb.cn, %bb.eh, %bb.ei, %bb.l, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i4.i.i", %bb.el, %bb.ef, %bb.ee, %bb.ea, %bb.di, %bb.u, %bb.v, %bb.o, %.body121, %bb.dp, %bb.g, %bb.y
  %.pn38.pn.pn = phi { ptr, i32 } [ %i.ch, %bb.o ], [ %i.de, %bb.v ], [ %i.dk, %bb.y ], [ %i.bs, %bb.l ], [ %i.lx, %bb.ee ], [ %i.bh, %bb.g ], [ %i.lx, %bb.ef ], [ %.pn30, %.body121 ], [ %i.mf, %bb.eh ], [ %i.kx, %bb.dp ], [ %i.jz, %bb.di ], [ %i.mf, %bb.ei ], [ %i.mj, %bb.el ], [ %i.bs, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i4.i.i" ], [ %i.lt, %bb.ea ], [ %i.de, %bb.u ], [ %.pn11.pn.pn, %bb.cu ], [ %eh.lpad-body.i.i.i.i.i.ph, %.thread.i.i.i.thread222 ], [ %i.hx, %bb.ci ], [ %lpad.thr_comm.split-lp, %.thread.i.i.i ], [ %i.hx, %bb.ch ], [ %.pn4.i.i.i221, %bb.cn ] ; 2 uses
  %i.iq = getelementptr inbounds nuw i8, ptr %0, i64 177
  %i.ir = load i8, ptr %i.iq, align 1, !range !103, !noundef !84
  %i.is = trunc nuw i8 %i.ir to i1
  br i1 %i.is, label %bb.fg, label %.body134

bb.cv:                                            ; preds = %bb.r
  %i.it = extractvalue { ptr, ptr } %i.cy, 0      ; 2 uses
  %i.iu = extractvalue { ptr, ptr } %i.cy, 1      ; 2 uses
  %i.iv = getelementptr inbounds nuw i8, ptr %0, i64 160
  store ptr %i.it, ptr %i.iv, align 8
  %i.iw = getelementptr inbounds nuw i8, ptr %0, i64 168
  store ptr %i.iu, ptr %i.iw, align 8
  br label %bb.f

bb.cw:                                            ; preds = %"_ZN4core3ptr513drop_in_place$LT$core..pin..Pin$LT$alloc..boxed..Box$LT$dyn$u20$core..future..future..Future$u2b$Output$u20$$u3d$$u20$core..result..Result$LT$$LP$usize$C$alloc..boxed..Box$LT$dyn$u20$actix_service..Service$LT$$LP$actix_server..worker..WorkerCounterGuard$C$actix_server..socket..MioStream$RP$$GT$$u2b$Response$u20$$u3d$$u20$$LP$$RP$$u2b$Future$u20$$u3d$$u20$actix_utils..future..ready..Ready$LT$core..result..Result$LT$$LP$$RP$$C$$LP$$RP$$GT$$GT$$u2b$Error$u20$$u3d$$u20$$LP$$RP$$GT$$RP$$C$$LP$$RP$$GT$$GT$$GT$$GT$17h05d1b1b6ae39a240E.exit"
  %i.ix = load atomic i64, ptr @_ZN12tracing_core8metadata9MAX_LEVEL17h3c62bc6fa7dc27b1E monotonic, align 8
  %i.iy = icmp samesign ult i64 %i.ix, 5
  br i1 %i.iy, label %bb.cx, label %bb.dc

bb.cx:                                            ; preds = %bb.cw
  %i.iz = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @"_ZN12actix_server6worker12ServerWorker5start28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$10__CALLSITE17h11b90bd9d9527305E", i64 16) monotonic, align 8 ; 2 uses
  %i.ja = icmp ult i8 %i.iz, 3
  br i1 %i.ja, label %bb.cz, label %bb.cy, !prof !104

bb.cy:                                            ; preds = %bb.cx
  %i.jb = invoke noundef i8 @_ZN12tracing_core8callsite15DefaultCallsite8register17hfea5cd845fb2ec3aE(ptr noundef nonnull align 8 @"_ZN12actix_server6worker12ServerWorker5start28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$10__CALLSITE17h11b90bd9d9527305E")
          to label %bb.cz unwind label %bb.el

bb.cz:                                            ; preds = %bb.cy, %bb.cx
  %.sroa.0.0.i102 = phi i8 [ %i.iz, %bb.cx ], [ %i.jb, %bb.cy ] ; 2 uses
  %i.jc = icmp eq i8 %.sroa.0.0.i102, 0
  br i1 %i.jc, label %bb.dc, label %bb.da

bb.da:                                            ; preds = %bb.cz
  %i.jd = load ptr, ptr @"_ZN12actix_server6worker12ServerWorker5start28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$10__CALLSITE17h11b90bd9d9527305E", align 8, !nonnull !84, !align !85, !noundef !84
  %i.je = invoke noundef zeroext i1 @_ZN7tracing15__macro_support12__is_enabled17ha8d49a956677b3d5E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.jd, i8 noundef %.sroa.0.0.i102)
          to label %bb.db unwind label %bb.el

bb.db:                                            ; preds = %bb.da
  br i1 %i.je, label %bb.dl, label %bb.dc

bb.dc:                                            ; preds = %bb.cw, %bb.cz, %bb.db
  %i.jf = load atomic i8, ptr @_ZN12tracing_core10dispatcher6EXISTS17h9063ca422f1e9098E monotonic, align 1
  %.not = icmp eq i8 %i.jf, 0
  br i1 %.not, label %bb.dd, label %bb.dk

bb.dd:                                            ; preds = %bb.dc
  %i.jg = load atomic i64, ptr @_ZN3log20MAX_LOG_LEVEL_FILTER17h390a9bab74993d26E monotonic, align 8 ; 2 uses
  %i.jh = icmp ult i64 %i.jg, 6
  call void @llvm.assume(i1 %i.jh)
  %.not227 = icmp eq i64 %i.jg, 0
  br i1 %.not227, label %bb.dk, label %bb.de

bb.de:                                            ; preds = %bb.dd
  %i.ji = load ptr, ptr @"_ZN12actix_server6worker12ServerWorker5start28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$10__CALLSITE17h11b90bd9d9527305E", align 8, !nonnull !84, !align !85, !noundef !84 ; 3 uses
  %i.jj = getelementptr i8, ptr %i.ji, i64 32
  %.val77 = load ptr, ptr %i.jj, align 8, !nonnull !84, !align !86, !noundef !84
  %i.jk = getelementptr i8, ptr %i.ji, i64 40
  %.val78 = load i64, ptr %i.jk, align 8, !noundef !84
  store i64 1, ptr %i.af, align 8, !alias.scope !2246
  %.sroa.6165.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  store ptr %.val77, ptr %.sroa.6165.0..sroa_idx, align 8, !alias.scope !2246
  %.sroa.8166.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 16
  store i64 %.val78, ptr %.sroa.8166.0..sroa_idx, align 8, !alias.scope !2246
  %i.jl = invoke { ptr, ptr } @_ZN3log6logger17hcebe01820b13d6ccE()
          to label %bb.df unwind label %bb.el     ; 2 uses

bb.df:                                            ; preds = %bb.de
  %i.jm = extractvalue { ptr, ptr } %i.jl, 0      ; 2 uses
  %i.jn = extractvalue { ptr, ptr } %i.jl, 1      ; 2 uses
  %i.jo = getelementptr inbounds nuw i8, ptr %i.jn, i64 24
  %i.jp = load ptr, ptr %i.jo, align 8, !invariant.load !84, !nonnull !84
  %i.jq = invoke noundef zeroext i1 %i.jp(ptr noundef align 1 %i.jm, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.af)
          to label %bb.dg unwind label %bb.el

bb.dg:                                            ; preds = %bb.df
  br i1 %i.jq, label %bb.dh, label %bb.dk

bb.dh:                                            ; preds = %bb.dg
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae)
  %i.jr = load ptr, ptr @"_ZN12actix_server6worker12ServerWorker5start28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$10__CALLSITE17h11b90bd9d9527305E", align 8, !nonnull !84, !align !85, !noundef !84
  %i.js = getelementptr inbounds nuw i8, ptr %i.jr, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab)
  store ptr %i.a, ptr %i.ab, align 8
  %.sroa.5168.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  store ptr @"_ZN45_$LT$$LP$$RP$$u20$as$u20$core..fmt..Debug$GT$3fmt17h03e6a69f3a2ff73dE", ptr %.sroa.5168.0..sroa_idx, align 8
  store ptr @186, ptr %i.ac, align 8, !alias.scope !2247
  %i.jt = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  store i64 1, ptr %i.jt, align 8, !alias.scope !2247
  %i.ju = getelementptr inbounds nuw i8, ptr %i.ac, i64 32
  store ptr null, ptr %i.ju, align 8, !alias.scope !2247
  %i.jv = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  store ptr %i.ab, ptr %i.jv, align 8, !alias.scope !2247
  %i.jw = getelementptr inbounds nuw i8, ptr %i.ac, i64 24
  store i64 1, ptr %i.jw, align 8, !alias.scope !2247
  store ptr %i.ac, ptr %i.ad, align 8
  %i.jx = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  store ptr @51, ptr %i.jx, align 8
  store i64 1, ptr %i.ae, align 8, !alias.scope !2248
  %.sroa.4.0..sroa_idx.i109 = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  store ptr %i.ad, ptr %.sroa.4.0..sroa_idx.i109, align 8, !alias.scope !2248
  %.sroa.5.0..sroa_idx.i110 = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  store i64 1, ptr %.sroa.5.0..sroa_idx.i110, align 8, !alias.scope !2248
  %i.jy = getelementptr inbounds nuw i8, ptr %i.ae, i64 24
  store ptr %i.js, ptr %i.jy, align 8, !alias.scope !2248
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.r, ptr noundef nonnull align 8 dereferenceable(24) %i.af, i64 24, i1 false)
  invoke void @_ZN7tracing15__macro_support13__tracing_log17he6e71def31f38619E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.ji, ptr noundef nonnull align 1 %i.jm, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.jn, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.r, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.ae)
          to label %bb.dj unwind label %bb.di

bb.di:                                            ; preds = %bb.dh
  %i.jz = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae)
  br label %.body91

bb.dj:                                            ; preds = %bb.dh
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae)
  br label %bb.dk

bb.dk:                                            ; preds = %bb.dj, %bb.dg, %bb.dd, %bb.dc, %bb.dq
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa)
  %i.ka = invoke noundef nonnull ptr @_ZN8actix_rt7arbiter7Arbiter7current17hc03c2ca1d0e8cefcE()
          to label %bb.dr unwind label %bb.dz

bb.dl:                                            ; preds = %bb.db
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj)
  %i.kb = load ptr, ptr @"_ZN12actix_server6worker12ServerWorker5start28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$10__CALLSITE17h11b90bd9d9527305E", align 8, !nonnull !84, !align !85, !noundef !84 ; 2 uses
  %i.kc = getelementptr inbounds nuw i8, ptr %i.kb, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag)
  store ptr %i.a, ptr %i.ag, align 8
  %.sroa.5160.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  store ptr @"_ZN45_$LT$$LP$$RP$$u20$as$u20$core..fmt..Debug$GT$3fmt17h03e6a69f3a2ff73dE", ptr %.sroa.5160.0..sroa_idx, align 8
  store ptr @186, ptr %i.ah, align 8, !alias.scope !2249
  %i.kd = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  store i64 1, ptr %i.kd, align 8, !alias.scope !2249
  %i.ke = getelementptr inbounds nuw i8, ptr %i.ah, i64 32
  store ptr null, ptr %i.ke, align 8, !alias.scope !2249
  %i.kf = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  store ptr %i.ag, ptr %i.kf, align 8, !alias.scope !2249
  %i.kg = getelementptr inbounds nuw i8, ptr %i.ah, i64 24
  store i64 1, ptr %i.kg, align 8, !alias.scope !2249
  store ptr %i.ah, ptr %i.ai, align 8
  %i.kh = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  store ptr @51, ptr %i.kh, align 8
  store i64 1, ptr %i.aj, align 8
  %.sroa.6157.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  store ptr %i.ai, ptr %.sroa.6157.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  store i64 1, ptr %.sroa.7.0..sroa_idx, align 8
  %.sroa.8158.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aj, i64 24
  store ptr %i.kc, ptr %.sroa.8158.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  invoke void @_ZN12tracing_core5event5Event8dispatch17hf7c16d63cd6ca6adE(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.kb, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.aj)
          to label %.noexc115 unwind label %bb.dp

.noexc115:                                        ; preds = %bb.dl
  %i.ki = load atomic i8, ptr @_ZN12tracing_core10dispatcher6EXISTS17h9063ca422f1e9098E monotonic, align 1, !noalias !2250
  %i.kj = icmp eq i8 %i.ki, 0
  br i1 %i.kj, label %bb.dm, label %bb.dq

bb.dm:                                            ; preds = %.noexc115
  %i.kk = load atomic i64, ptr @_ZN3log20MAX_LOG_LEVEL_FILTER17h390a9bab74993d26E monotonic, align 8, !noalias !2250 ; 2 uses
  %i.kl = icmp ult i64 %i.kk, 6
  call void @llvm.assume(i1 %i.kl)
  %.not.i114 = icmp eq i64 %i.kk, 0
  br i1 %.not.i114, label %bb.dq, label %bb.dn

bb.dn:                                            ; preds = %bb.dm
  %i.km = load ptr, ptr @"_ZN12actix_server6worker12ServerWorker5start28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$10__CALLSITE17h11b90bd9d9527305E", align 8, !noalias !2250, !nonnull !84, !align !85, !noundef !84 ; 3 uses
  %i.kn = getelementptr inbounds nuw i8, ptr %i.km, i64 32
  %i.ko = load ptr, ptr %i.kn, align 8, !nonnull !84, !align !86, !noundef !84
  %i.kp = getelementptr inbounds nuw i8, ptr %i.km, i64 40
  %i.kq = load i64, ptr %i.kp, align 8, !noundef !84
  store i64 1, ptr %i.d, align 8, !noalias !2250
  %.sroa.52.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %i.ko, ptr %.sroa.52.0..sroa_idx.i, align 8, !noalias !2250
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 %i.kq, ptr %.sroa.7.0..sroa_idx.i, align 8, !noalias !2250
  %i.kr = invoke { ptr, ptr } @_ZN3log6logger17hcebe01820b13d6ccE()
          to label %.noexc116 unwind label %bb.dp ; 2 uses

.noexc116:                                        ; preds = %bb.dn
  %i.ks = extractvalue { ptr, ptr } %i.kr, 0      ; 2 uses
  %i.kt = extractvalue { ptr, ptr } %i.kr, 1      ; 2 uses
  %i.ku = getelementptr inbounds nuw i8, ptr %i.kt, i64 24
  %i.kv = load ptr, ptr %i.ku, align 8, !invariant.load !84, !nonnull !84
  %i.kw = invoke noundef zeroext i1 %i.kv(ptr noundef align 1 %i.ks, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.d)
          to label %.noexc117 unwind label %bb.dp, !inline_history !2121

.noexc117:                                        ; preds = %.noexc116
  br i1 %i.kw, label %bb.do, label %bb.dq

bb.do:                                            ; preds = %.noexc117
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !2250
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false), !noalias !2250
  invoke void @_ZN7tracing15__macro_support13__tracing_log17he6e71def31f38619E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.km, ptr noundef nonnull align 1 %i.ks, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.kt, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.c, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.aj)
          to label %.noexc118 unwind label %bb.dp

.noexc118:                                        ; preds = %bb.do
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !2250
  br label %bb.dq

bb.dp:                                            ; preds = %bb.do, %.noexc116, %bb.dn, %bb.dl
  %i.kx = landingpad { ptr, i32 }
          cleanup
end_hunk_2
begin_hunk_3_@_ZN3std3sys9backtrace28__rust_begin_short_backtrace17h915282f64c0121dbE:bb.a
    i8 3, label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i
  ]

._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i:            ; preds = %.noexc3.i.i.i.i.i.i.i.i.i.i.i
  %.val44.pre.i.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %.phi.trans.insert116.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !3479
  %.val45.pre.i.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %.phi.trans.insert118.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !3479
  br label %bb.al

.body77.i.i.i.i.i.i.i.i.i.i.i.i.i:                ; preds = %bb.ca, %bb.bz, %.body54.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.pn37.i.i.i.i.i.i.i.i.i.i.i.i.i = phi { ptr, i32 } [ %.pn33.pn.pn.i.i.i.i.i.i.i.i.i.i.i.i.i, %.body54.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.jf, %bb.bz ], [ %i.jf, %bb.ca ]
  store i8 2, ptr %i.dz, align 8, !noalias !3479
  br label %.body.i.i.i.i.i.i.i.i.i.i.i.i

bb.ah:                                            ; preds = %.noexc3.i.i.i.i.i.i.i.i.i.i.i
  store i64 0, ptr %i.ea, align 8, !alias.scope !3480, !noalias !3479
  store ptr inttoptr (i64 8 to ptr), ptr %i.eb, align 8, !alias.scope !3480, !noalias !3479
  store i64 0, ptr %i.ec, align 8, !alias.scope !3480, !noalias !3479
  %i.fo = load ptr, ptr %.sink2.i27.sroa.gep.i.i.i.i.i, align 8, !noalias !3479, !nonnull !84, !align !85, !noundef !84 ; 2 uses
  %i.fp = getelementptr i8, ptr %i.fo, i64 8
  %.val42.i.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.fp, align 8, !noalias !3481, !nonnull !84, !noundef !84 ; 3 uses
  %i.fq = getelementptr i8, ptr %i.fo, i64 16
  %.val43.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.fq, align 8, !noalias !3481, !noundef !84
  %i.fr = getelementptr inbounds nuw [16 x i8], ptr %.val42.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 %.val43.i.i.i.i.i.i.i.i.i.i.i.i.i ; 2 uses
  store ptr %.val42.i.i.i.i.i.i.i.i.i.i.i.i.i, ptr %i.ed, align 8, !noalias !3479
  store ptr %i.fr, ptr %.sroa.8.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !3479
  store i64 0, ptr %.sroa.9.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !3479
  br label %bb.ai

bb.ai:                                            ; preds = %bb.av, %bb.ah
  %.sroa.5.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.gx, %bb.av ], [ 0, %bb.ah ]
  %i.fs = phi ptr [ %.pre115.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.av ], [ %i.fr, %bb.ah ]
  %i.ft = phi ptr [ %.pre.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.av ], [ %.val42.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ah ] ; 4 uses
  %i.fu = icmp eq ptr %i.ft, %i.fs
  br i1 %i.fu, label %bb.cd, label %bb.aw

.body54.i.i.i.i.i.i.i.i.i.i.i.i.i:                ; preds = %bb.by, %bb.bx, %bb.bw, %bb.bs, %bb.bq, %bb.bk, %bb.at, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i4.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i", %bb.aq, %bb.am
  %.pn33.pn.pn.i.i.i.i.i.i.i.i.i.i.i.i.i = phi { ptr, i32 } [ %i.jb, %bb.bw ], [ %i.gh, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i4.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %i.fx, %bb.am ], [ %i.iy, %bb.bs ], [ %i.je, %bb.by ], [ %i.ix, %bb.bq ], [ %i.if, %bb.bk ], [ %i.gh, %bb.aq ], [ %i.gt, %bb.at ], [ %i.jb, %bb.bx ]
  invoke fastcc void @"_ZN4core3ptr396drop_in_place$LT$alloc..vec..Vec$LT$$LP$usize$C$usize$C$alloc..boxed..Box$LT$dyn$u20$actix_service..Service$LT$$LP$actix_server..worker..WorkerCounterGuard$C$actix_server..socket..MioStream$RP$$GT$$u2b$Response$u20$$u3d$$u20$$LP$$RP$$u2b$Future$u20$$u3d$$u20$actix_utils..future..ready..Ready$LT$core..result..Result$LT$$LP$$RP$$C$$LP$$RP$$GT$$GT$$u2b$Error$u20$$u3d$$u20$$LP$$RP$$GT$$RP$$GT$$GT$17hd4c82c1e2604dac2E"(ptr noalias noundef align 8 dereferenceable(24) %i.ea) #36
          to label %.body77.i.i.i.i.i.i.i.i.i.i.i.i.i unwind label %bb.cc, !noalias !3481

bb.aj:                                            ; preds = %.noexc3.i.i.i.i.i.i.i.i.i.i.i
  invoke void @_ZN4core9panicking11panic_const28panic_const_async_fn_resumed17h8d6dad3360c2bb22E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @183) #35
          to label %.noexc.i.i.i.i.i.i.i.i.i.i.i.i unwind label %.loopexit.split-lp52.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3481

.noexc.i.i.i.i.i.i.i.i.i.i.i.i:                   ; preds = %bb.aj
  unreachable

bb.ak:                                            ; preds = %.noexc3.i.i.i.i.i.i.i.i.i.i.i
  invoke void @_ZN4core9panicking11panic_const34panic_const_async_fn_resumed_panic17h6d9e40c4d287ecadE(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @183) #35
          to label %.noexc1.i.i.i.i.i.i.i.i.i.i.i.i unwind label %.loopexit.split-lp52.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3481

.noexc1.i.i.i.i.i.i.i.i.i.i.i.i:                  ; preds = %bb.ak
  unreachable

bb.al:                                            ; preds = %bb.ax, %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.val45.i.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.val45.pre.i.i.i.i.i.i.i.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.hi, %bb.ax ]
  %.val44.i.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.val44.pre.i.i.i.i.i.i.i.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.hh, %bb.ax ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.at), !noalias !3479
  %i.fv = getelementptr inbounds nuw i8, ptr %.val45.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 24
  %i.fw = load ptr, ptr %i.fv, align 8, !invariant.load !84, !noalias !3482, !nonnull !84
  invoke void %i.fw(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.at, ptr noundef nonnull align 1 %.val44.i.i.i.i.i.i.i.i.i.i.i.i.i, ptr noalias noundef nonnull align 8 dereferenceable(32) %i.ay)
          to label %"_ZN72_$LT$core..pin..Pin$LT$P$GT$$u20$as$u20$core..future..future..Future$GT$4poll17h8db8e8b6c2195f99E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i" unwind label %bb.am, !noalias !3481, !inline_history !1

bb.am:                                            ; preds = %bb.al
  %i.fx = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at), !noalias !3479
  %.val.i.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %.phi.trans.insert116.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !3479
  %.val39.i.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %.phi.trans.insert118.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !3479, !nonnull !84, !align !85, !noundef !84
  invoke fastcc void @"_ZN4core3ptr513drop_in_place$LT$core..pin..Pin$LT$alloc..boxed..Box$LT$dyn$u20$core..future..future..Future$u2b$Output$u20$$u3d$$u20$core..result..Result$LT$$LP$usize$C$alloc..boxed..Box$LT$dyn$u20$actix_service..Service$LT$$LP$actix_server..worker..WorkerCounterGuard$C$actix_server..socket..MioStream$RP$$GT$$u2b$Response$u20$$u3d$$u20$$LP$$RP$$u2b$Future$u20$$u3d$$u20$actix_utils..future..ready..Ready$LT$core..result..Result$LT$$LP$$RP$$C$$LP$$RP$$GT$$GT$$u2b$Error$u20$$u3d$$u20$$LP$$RP$$GT$$RP$$C$$LP$$RP$$GT$$GT$$GT$$GT$17h05d1b1b6ae39a240E"(ptr %.val.i.i.i.i.i.i.i.i.i.i.i.i.i, ptr nonnull %.val39.i.i.i.i.i.i.i.i.i.i.i.i.i) #36
          to label %.body54.i.i.i.i.i.i.i.i.i.i.i.i.i unwind label %bb.cc, !noalias !3481

"_ZN72_$LT$core..pin..Pin$LT$P$GT$$u20$as$u20$core..future..future..Future$GT$4poll17h8db8e8b6c2195f99E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i": ; preds = %bb.al
  %i.fy = load i64, ptr %i.at, align 8, !range !106, !noalias !3479, !noundef !84
  %i.fz = trunc nuw i64 %i.fy to i1
  br i1 %i.fz, label %.thread10.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.an

.thread10.i.i.i.i.i.i.i.i.i.i.i.i:                ; preds = %"_ZN72_$LT$core..pin..Pin$LT$P$GT$$u20$as$u20$core..future..future..Future$GT$4poll17h8db8e8b6c2195f99E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at), !noalias !3479
  store i8 3, ptr %i.dz, align 8, !noalias !3479
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao), !noalias !3478
  br label %bb.ce

bb.an:                                            ; preds = %"_ZN72_$LT$core..pin..Pin$LT$P$GT$$u20$as$u20$core..future..future..Future$GT$4poll17h8db8e8b6c2195f99E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i"
  %.sroa.03.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.ef, align 8, !noalias !3479
  %.sroa.2.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %.sroa.2.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !3479 ; 3 uses
  %.sroa.4.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !3479 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at), !noalias !3479
  %.val40.i.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %.phi.trans.insert116.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !3479 ; 5 uses
  %.val41.i.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %.phi.trans.insert118.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !3479, !nonnull !84, !align !85, !noundef !84 ; 5 uses
  %i.ga = load ptr, ptr %.val41.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !invariant.load !84, !noalias !3481 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.ga, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val40.i.i.i.i.i.i.i.i.i.i.i.i.i) ]
  invoke void %i.ga(ptr noundef nonnull %.val40.i.i.i.i.i.i.i.i.i.i.i.i.i)
          to label %bb.ap unwind label %bb.aq, !noalias !3481

bb.ap:                                            ; preds = %bb.ao, %bb.an
  %i.gb = getelementptr inbounds nuw i8, ptr %.val41.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 8
  %i.gc = load i64, ptr %i.gb, align 8, !range !96, !invariant.load !84, !noalias !3481 ; 2 uses
  %i.gd = getelementptr inbounds nuw i8, ptr %.val41.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 16
  %i.ge = load i64, ptr %i.gd, align 8, !range !107, !invariant.load !84, !noalias !3481 ; 2 uses
  %i.gf = icmp ult i64 %i.ge, -9223372036854775807
  call void @llvm.assume(i1 %i.gf)
  %i.gg = icmp eq i64 %i.gc, 0
  br i1 %i.gg, label %"_ZN4core3ptr513drop_in_place$LT$core..pin..Pin$LT$alloc..boxed..Box$LT$dyn$u20$core..future..future..Future$u2b$Output$u20$$u3d$$u20$core..result..Result$LT$$LP$usize$C$alloc..boxed..Box$LT$dyn$u20$actix_service..Service$LT$$LP$actix_server..worker..WorkerCounterGuard$C$actix_server..socket..MioStream$RP$$GT$$u2b$Response$u20$$u3d$$u20$$LP$$RP$$u2b$Future$u20$$u3d$$u20$actix_utils..future..ready..Ready$LT$core..result..Result$LT$$LP$$RP$$C$$LP$$RP$$GT$$GT$$u2b$Error$u20$$u3d$$u20$$LP$$RP$$GT$$RP$$C$$LP$$RP$$GT$$GT$$GT$$GT$17h05d1b1b6ae39a240E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i", label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i": ; preds = %bb.ap
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val40.i.i.i.i.i.i.i.i.i.i.i.i.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val40.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef %i.gc, i64 noundef range(i64 1, -9223372036854775807) %i.ge) #24, !noalias !3481
  br label %"_ZN4core3ptr513drop_in_place$LT$core..pin..Pin$LT$alloc..boxed..Box$LT$dyn$u20$core..future..future..Future$u2b$Output$u20$$u3d$$u20$core..result..Result$LT$$LP$usize$C$alloc..boxed..Box$LT$dyn$u20$actix_service..Service$LT$$LP$actix_server..worker..WorkerCounterGuard$C$actix_server..socket..MioStream$RP$$GT$$u2b$Response$u20$$u3d$$u20$$LP$$RP$$u2b$Future$u20$$u3d$$u20$actix_utils..future..ready..Ready$LT$core..result..Result$LT$$LP$$RP$$C$$LP$$RP$$GT$$GT$$u2b$Error$u20$$u3d$$u20$$LP$$RP$$GT$$RP$$C$$LP$$RP$$GT$$GT$$GT$$GT$17h05d1b1b6ae39a240E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i"

bb.aq:                                            ; preds = %bb.ao
  %i.gh = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.gi = getelementptr inbounds nuw i8, ptr %.val41.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 8
  %i.gj = load i64, ptr %i.gi, align 8, !range !96, !invariant.load !84, !noalias !3481 ; 2 uses
  %i.gk = getelementptr inbounds nuw i8, ptr %.val41.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 16
  %i.gl = load i64, ptr %i.gk, align 8, !range !107, !invariant.load !84, !noalias !3481 ; 2 uses
  %i.gm = icmp ult i64 %i.gl, -9223372036854775807
  call void @llvm.assume(i1 %i.gm)
  %i.gn = icmp eq i64 %i.gj, 0
  br i1 %i.gn, label %.body54.i.i.i.i.i.i.i.i.i.i.i.i.i, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i4.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i4.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i": ; preds = %bb.aq
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val40.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef %i.gj, i64 noundef range(i64 1, -9223372036854775807) %i.gl) #24, !noalias !3481
  br label %.body54.i.i.i.i.i.i.i.i.i.i.i.i.i

"_ZN4core3ptr513drop_in_place$LT$core..pin..Pin$LT$alloc..boxed..Box$LT$dyn$u20$core..future..future..Future$u2b$Output$u20$$u3d$$u20$core..result..Result$LT$$LP$usize$C$alloc..boxed..Box$LT$dyn$u20$actix_service..Service$LT$$LP$actix_server..worker..WorkerCounterGuard$C$actix_server..socket..MioStream$RP$$GT$$u2b$Response$u20$$u3d$$u20$$LP$$RP$$u2b$Future$u20$$u3d$$u20$actix_utils..future..ready..Ready$LT$core..result..Result$LT$$LP$$RP$$C$$LP$$RP$$GT$$GT$$u2b$Error$u20$$u3d$$u20$$LP$$RP$$GT$$RP$$C$$LP$$RP$$GT$$GT$$GT$$GT$17h05d1b1b6ae39a240E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i": ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i", %bb.ap
  %i.go = icmp eq ptr %.sroa.2.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i, null
  br i1 %i.go, label %bb.ay, label %bb.ar

bb.ar:                                            ; preds = %"_ZN4core3ptr513drop_in_place$LT$core..pin..Pin$LT$alloc..boxed..Box$LT$dyn$u20$core..future..future..Future$u2b$Output$u20$$u3d$$u20$core..result..Result$LT$$LP$usize$C$alloc..boxed..Box$LT$dyn$u20$actix_service..Service$LT$$LP$actix_server..worker..WorkerCounterGuard$C$actix_server..socket..MioStream$RP$$GT$$u2b$Response$u20$$u3d$$u20$$LP$$RP$$u2b$Future$u20$$u3d$$u20$actix_utils..future..ready..Ready$LT$core..result..Result$LT$$LP$$RP$$C$$LP$$RP$$GT$$GT$$u2b$Error$u20$$u3d$$u20$$LP$$RP$$GT$$RP$$C$$LP$$RP$$GT$$GT$$GT$$GT$17h05d1b1b6ae39a240E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i"
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.4.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i) ]
  %i.gp = load i64, ptr %i.ee, align 8, !noalias !3479, !noundef !84
  call void @llvm.experimental.noalias.scope.decl(metadata !3483)
  call void @llvm.experimental.noalias.scope.decl(metadata !3484)
  %i.gq = load i64, ptr %i.ec, align 8, !alias.scope !3485, !noalias !3479, !noundef !84 ; 3 uses
  %i.gr = load i64, ptr %i.ea, align 8, !range !96, !alias.scope !3485, !noalias !3479, !noundef !84
  %i.gs = icmp eq i64 %i.gq, %i.gr
  br i1 %i.gs, label %bb.as, label %bb.av

bb.as:                                            ; preds = %bb.ar
  invoke void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17h09bf0e9219f7856eE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ea, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @184)
          to label %bb.av unwind label %bb.at, !noalias !3486

bb.at:                                            ; preds = %bb.as
  %i.gt = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr373drop_in_place$LT$$LP$usize$C$usize$C$alloc..boxed..Box$LT$dyn$u20$actix_service..Service$LT$$LP$actix_server..worker..WorkerCounterGuard$C$actix_server..socket..MioStream$RP$$GT$$u2b$Response$u20$$u3d$$u20$$LP$$RP$$u2b$Future$u20$$u3d$$u20$actix_utils..future..ready..Ready$LT$core..result..Result$LT$$LP$$RP$$C$$LP$$RP$$GT$$GT$$u2b$Error$u20$$u3d$$u20$$LP$$RP$$GT$$RP$$GT$17h3f49d7633c9a7062E"(ptr nonnull %.sroa.2.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i, ptr nonnull %.sroa.4.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i) #36
          to label %.body54.i.i.i.i.i.i.i.i.i.i.i.i.i unwind label %bb.au, !noalias !3487

bb.au:                                            ; preds = %bb.at
  %i.gu = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #37, !noalias !3487
  unreachable

bb.av:                                            ; preds = %bb.as, %bb.ar
  %i.gv = load ptr, ptr %i.eb, align 8, !alias.scope !3485, !noalias !3479, !nonnull !84, !noundef !84
  %i.gw = getelementptr inbounds nuw [32 x i8], ptr %i.gv, i64 %i.gq ; 4 uses
  store i64 %i.gp, ptr %i.gw, align 8, !noalias !3488
  %.sroa.583.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.gw, i64 8
  store i64 %.sroa.03.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.583.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !3488
  %.sroa.684.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.gw, i64 16
  store ptr %.sroa.2.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.684.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !3488
  %.sroa.885.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.gw, i64 24
  store ptr %.sroa.4.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.885.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !3488
  %i.gx = add i64 %i.gq, 1                        ; 2 uses
  store i64 %i.gx, ptr %i.ec, align 8, !alias.scope !3485, !noalias !3479
  %.pre.i.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.ed, align 8, !alias.scope !3489, !noalias !3479
  %.pre115.i.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %.sroa.8.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !3489, !noalias !3479
  br label %bb.ai

bb.aw:                                            ; preds = %bb.ai
  %i.gy = getelementptr inbounds nuw i8, ptr %i.ft, i64 16
  store ptr %i.gy, ptr %i.ed, align 8, !alias.scope !3489, !noalias !3479
  %i.gz = load i64, ptr %.sroa.9.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !3490, !noalias !3479, !noundef !84 ; 2 uses
  %i.ha = add i64 %i.gz, 1
  store i64 %i.ha, ptr %.sroa.9.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !3490, !noalias !3479
  store i64 %i.gz, ptr %i.ee, align 8, !noalias !3479
  %i.hb = load ptr, ptr %i.ft, align 8, !noalias !3481, !nonnull !84, !align !86, !noundef !84
  %i.hc = getelementptr inbounds nuw i8, ptr %i.ft, i64 8
  %i.hd = load ptr, ptr %i.hc, align 8, !noalias !3481, !nonnull !84, !align !85, !noundef !84
  %i.he = getelementptr inbounds nuw i8, ptr %i.hd, i64 40
  %i.hf = load ptr, ptr %i.he, align 8, !invariant.load !84, !noalias !3481, !nonnull !84
  %i.hg = invoke { ptr, ptr } %i.hf(ptr noundef nonnull align 1 %i.hb)
          to label %bb.ax unwind label %bb.by, !noalias !3481 ; 2 uses

bb.ax:                                            ; preds = %bb.aw
  %i.hh = extractvalue { ptr, ptr } %i.hg, 0      ; 2 uses
  %i.hi = extractvalue { ptr, ptr } %i.hg, 1      ; 2 uses
  store ptr %i.hh, ptr %.phi.trans.insert116.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !3479
  store ptr %i.hi, ptr %.phi.trans.insert118.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !3479
  br label %bb.al

bb.ay:                                            ; preds = %"_ZN4core3ptr513drop_in_place$LT$core..pin..Pin$LT$alloc..boxed..Box$LT$dyn$u20$core..future..future..Future$u2b$Output$u20$$u3d$$u20$core..result..Result$LT$$LP$usize$C$alloc..boxed..Box$LT$dyn$u20$actix_service..Service$LT$$LP$actix_server..worker..WorkerCounterGuard$C$actix_server..socket..MioStream$RP$$GT$$u2b$Response$u20$$u3d$$u20$$LP$$RP$$u2b$Future$u20$$u3d$$u20$actix_utils..future..ready..Ready$LT$core..result..Result$LT$$LP$$RP$$C$$LP$$RP$$GT$$GT$$u2b$Error$u20$$u3d$$u20$$LP$$RP$$GT$$RP$$C$$LP$$RP$$GT$$GT$$GT$$GT$17h05d1b1b6ae39a240E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i"
  %i.hj = load atomic i64, ptr @_ZN12tracing_core8metadata9MAX_LEVEL17h3c62bc6fa7dc27b1E monotonic, align 8, !noalias !3479
  %i.hk = icmp samesign ult i64 %i.hj, 5
  br i1 %i.hk, label %bb.az, label %bb.be

bb.az:                                            ; preds = %bb.ay
  %i.hl = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @"_ZN12actix_server6worker12ServerWorker5start28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$10__CALLSITE17h090078340043f860E", i64 16) monotonic, align 8, !noalias !3479 ; 2 uses
  %i.hm = icmp ult i8 %i.hl, 3
  br i1 %i.hm, label %bb.bb, label %bb.ba, !prof !104

bb.ba:                                            ; preds = %bb.az
  %i.hn = invoke noundef i8 @_ZN12tracing_core8callsite15DefaultCallsite8register17hfea5cd845fb2ec3aE(ptr noundef nonnull align 8 @"_ZN12actix_server6worker12ServerWorker5start28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$10__CALLSITE17h090078340043f860E")
          to label %bb.bb unwind label %bb.by, !noalias !3481

bb.bb:                                            ; preds = %bb.ba, %bb.az
  %.sroa.0.0.i57.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i8 [ %i.hl, %bb.az ], [ %i.hn, %bb.ba ] ; 2 uses
  %i.ho = icmp eq i8 %.sroa.0.0.i57.i.i.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.ho, label %bb.be, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.hp = load ptr, ptr @"_ZN12actix_server6worker12ServerWorker5start28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$10__CALLSITE17h090078340043f860E", align 8, !noalias !3479, !nonnull !84, !align !85, !noundef !84
  %i.hq = invoke noundef zeroext i1 @_ZN7tracing15__macro_support12__is_enabled17ha8d49a956677b3d5E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.hp, i8 noundef %.sroa.0.0.i57.i.i.i.i.i.i.i.i.i.i.i.i.i)
          to label %bb.bd unwind label %bb.by, !noalias !3481

bb.bd:                                            ; preds = %bb.bc
  br i1 %i.hq, label %bb.bm, label %bb.be

bb.be:                                            ; preds = %bb.bd, %bb.bb, %bb.ay
  %i.hr = load atomic i8, ptr @_ZN12tracing_core10dispatcher6EXISTS17h9063ca422f1e9098E monotonic, align 1, !noalias !3479
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.hr, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.bf, label %bb.bt

bb.bf:                                            ; preds = %bb.be
  %i.hs = load atomic i64, ptr @_ZN3log20MAX_LOG_LEVEL_FILTER17h390a9bab74993d26E monotonic, align 8, !noalias !3479 ; 2 uses
  %i.ht = icmp ult i64 %i.hs, 6
  call void @llvm.assume(i1 %i.ht)
  %.not113.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.hs, 0
  br i1 %.not113.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.bt, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.hu = load ptr, ptr @"_ZN12actix_server6worker12ServerWorker5start28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$10__CALLSITE17h090078340043f860E", align 8, !noalias !3479, !nonnull !84, !align !85, !noundef !84 ; 3 uses
  %i.hv = getelementptr i8, ptr %i.hu, i64 32
  %.val51.i.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.hv, align 8, !noalias !3481, !nonnull !84, !align !86, !noundef !84
  %i.hw = getelementptr i8, ptr %i.hu, i64 40
  %.val52.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.hw, align 8, !noalias !3481, !noundef !84
  store i64 1, ptr %i.ao, align 8, !alias.scope !3491, !noalias !3479
  store ptr %.val51.i.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.697.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !3491, !noalias !3479
  store i64 %.val52.i.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.898.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !3491, !noalias !3479
  %i.hx = invoke { ptr, ptr } @_ZN3log6logger17hcebe01820b13d6ccE()
          to label %bb.bh unwind label %bb.by, !noalias !3481 ; 2 uses

bb.bh:                                            ; preds = %bb.bg
  %i.hy = extractvalue { ptr, ptr } %i.hx, 0      ; 2 uses
  %i.hz = extractvalue { ptr, ptr } %i.hx, 1      ; 2 uses
  %i.ia = getelementptr inbounds nuw i8, ptr %i.hz, i64 24
  %i.ib = load ptr, ptr %i.ia, align 8, !invariant.load !84, !noalias !3481, !nonnull !84
  %i.ic = invoke noundef zeroext i1 %i.ib(ptr noundef align 1 %i.hy, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ao)
          to label %bb.bi unwind label %bb.by, !noalias !3481

bb.bi:                                            ; preds = %bb.bh
  br i1 %i.ic, label %bb.bj, label %bb.bt

bb.bj:                                            ; preds = %bb.bi
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an), !noalias !3479
  %i.id = load ptr, ptr @"_ZN12actix_server6worker12ServerWorker5start28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$10__CALLSITE17h090078340043f860E", align 8, !noalias !3479, !nonnull !84, !align !85, !noundef !84
  %i.ie = getelementptr inbounds nuw i8, ptr %i.id, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am), !noalias !3479
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al), !noalias !3479
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak), !noalias !3479
  store ptr %i.a, ptr %i.ak, align 8, !noalias !3479
  store ptr @"_ZN45_$LT$$LP$$RP$$u20$as$u20$core..fmt..Debug$GT$3fmt17h03e6a69f3a2ff73dE", ptr %.sroa.5100.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !3479
  store ptr @186, ptr %i.al, align 8, !alias.scope !3492, !noalias !3479
  store i64 1, ptr %i.el, align 8, !alias.scope !3492, !noalias !3479
  store ptr null, ptr %i.em, align 8, !alias.scope !3492, !noalias !3479
  store ptr %i.ak, ptr %i.en, align 8, !alias.scope !3492, !noalias !3479
  store i64 1, ptr %i.eo, align 8, !alias.scope !3492, !noalias !3479
  store ptr %i.al, ptr %i.am, align 8, !noalias !3479
  store ptr @51, ptr %i.ep, align 8, !noalias !3479
  store i64 1, ptr %i.an, align 8, !alias.scope !3493, !noalias !3479
  store ptr %i.am, ptr %.sroa.4.0..sroa_idx.i61.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !3493, !noalias !3479
  store i64 1, ptr %.sroa.5.0..sroa_idx.i62.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !3493, !noalias !3479
  store ptr %i.ie, ptr %i.eq, align 8, !alias.scope !3493, !noalias !3479
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah), !noalias !3479
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ah, ptr noundef nonnull align 8 dereferenceable(24) %i.ao, i64 24, i1 false), !noalias !3479
  invoke void @_ZN7tracing15__macro_support13__tracing_log17he6e71def31f38619E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.hu, ptr noundef nonnull align 1 %i.hy, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.hz, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.ah, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.an)
          to label %bb.bl unwind label %bb.bk, !noalias !3481

bb.bk:                                            ; preds = %bb.bj
  %i.if = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak), !noalias !3479
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al), !noalias !3479
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am), !noalias !3479
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an), !noalias !3479
  br label %.body54.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.bl:                                            ; preds = %bb.bj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !3479
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak), !noalias !3479
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al), !noalias !3479
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am), !noalias !3479
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an), !noalias !3479
  br label %bb.bt

bb.bm:                                            ; preds = %bb.bd
  call void @llvm.lifetime.start.p0(ptr nonnull %i.as), !noalias !3479
  %i.ig = load ptr, ptr @"_ZN12actix_server6worker12ServerWorker5start28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$10__CALLSITE17h090078340043f860E", align 8, !noalias !3479, !nonnull !84, !align !85, !noundef !84 ; 2 uses
  %i.ih = getelementptr inbounds nuw i8, ptr %i.ig, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ar), !noalias !3479
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aq), !noalias !3479
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap), !noalias !3479
  store ptr %i.a, ptr %i.ap, align 8, !noalias !3479
  store ptr @"_ZN45_$LT$$LP$$RP$$u20$as$u20$core..fmt..Debug$GT$3fmt17h03e6a69f3a2ff73dE", ptr %.sroa.592.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !3479
  store ptr @186, ptr %i.aq, align 8, !alias.scope !3494, !noalias !3479
  store i64 1, ptr %i.eg, align 8, !alias.scope !3494, !noalias !3479
  store ptr null, ptr %i.eh, align 8, !alias.scope !3494, !noalias !3479
  store ptr %i.ap, ptr %i.ei, align 8, !alias.scope !3494, !noalias !3479
  store i64 1, ptr %i.ej, align 8, !alias.scope !3494, !noalias !3479
  store ptr %i.aq, ptr %i.ar, align 8, !noalias !3479
  store ptr @51, ptr %i.ek, align 8, !noalias !3479
  store i64 1, ptr %i.as, align 8, !noalias !3479
  store ptr %i.ar, ptr %.sroa.689.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !3479
  store i64 1, ptr %.sroa.7.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !3479
  store ptr %i.ih, ptr %.sroa.890.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !3479
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag), !noalias !3479
  invoke void @_ZN12tracing_core5event5Event8dispatch17hf7c16d63cd6ca6adE(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.ig, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.as)
          to label %.noexc68.i.i.i.i.i.i.i.i.i.i.i.i.i unwind label %bb.bq, !noalias !3481

.noexc68.i.i.i.i.i.i.i.i.i.i.i.i.i:               ; preds = %bb.bm
  %i.ii = load atomic i8, ptr @_ZN12tracing_core10dispatcher6EXISTS17h9063ca422f1e9098E monotonic, align 1, !noalias !3495
  %i.ij = icmp eq i8 %i.ii, 0
  br i1 %i.ij, label %bb.bn, label %bb.br

bb.bn:                                            ; preds = %.noexc68.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.ik = load atomic i64, ptr @_ZN3log20MAX_LOG_LEVEL_FILTER17h390a9bab74993d26E monotonic, align 8, !noalias !3495 ; 2 uses
  %i.il = icmp ult i64 %i.ik, 6
  call void @llvm.assume(i1 %i.il)
  %.not.i67.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.ik, 0
  br i1 %.not.i67.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.br, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  %i.im = load ptr, ptr @"_ZN12actix_server6worker12ServerWorker5start28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$10__CALLSITE17h090078340043f860E", align 8, !noalias !3495, !nonnull !84, !align !85, !noundef !84 ; 3 uses
  %i.in = getelementptr inbounds nuw i8, ptr %i.im, i64 32
  %i.io = load ptr, ptr %i.in, align 8, !noalias !3481, !nonnull !84, !align !86, !noundef !84
  %i.ip = getelementptr inbounds nuw i8, ptr %i.im, i64 40
  %i.iq = load i64, ptr %i.ip, align 8, !noalias !3481, !noundef !84
  store i64 1, ptr %i.ag, align 8, !noalias !3495
  store ptr %i.io, ptr %.sroa.52.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !3495
  store i64 %i.iq, ptr %.sroa.7.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !3495
  %i.ir = invoke { ptr, ptr } @_ZN3log6logger17hcebe01820b13d6ccE()
          to label %.noexc69.i.i.i.i.i.i.i.i.i.i.i.i.i unwind label %bb.bq, !noalias !3481 ; 2 uses

.noexc69.i.i.i.i.i.i.i.i.i.i.i.i.i:               ; preds = %bb.bo
  %i.is = extractvalue { ptr, ptr } %i.ir, 0      ; 2 uses
  %i.it = extractvalue { ptr, ptr } %i.ir, 1      ; 2 uses
  %i.iu = getelementptr inbounds nuw i8, ptr %i.it, i64 24
  %i.iv = load ptr, ptr %i.iu, align 8, !invariant.load !84, !noalias !3481, !nonnull !84
  %i.iw = invoke noundef zeroext i1 %i.iv(ptr noundef align 1 %i.is, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ag)
          to label %.noexc70.i.i.i.i.i.i.i.i.i.i.i.i.i unwind label %bb.bq, !noalias !3481, !inline_history !3152

.noexc70.i.i.i.i.i.i.i.i.i.i.i.i.i:               ; preds = %.noexc69.i.i.i.i.i.i.i.i.i.i.i.i.i
  br i1 %i.iw, label %bb.bp, label %bb.br

bb.bp:                                            ; preds = %.noexc70.i.i.i.i.i.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !noalias !3495
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.af, ptr noundef nonnull align 8 dereferenceable(24) %i.ag, i64 24, i1 false), !noalias !3495
  invoke void @_ZN7tracing15__macro_support13__tracing_log17he6e71def31f38619E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.im, ptr noundef nonnull align 1 %i.is, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.it, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.af, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.as)
          to label %.noexc71.i.i.i.i.i.i.i.i.i.i.i.i.i unwind label %bb.bq, !noalias !3481

.noexc71.i.i.i.i.i.i.i.i.i.i.i.i.i:               ; preds = %bb.bp
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !3495
  br label %bb.br

bb.bq:                                            ; preds = %bb.bp, %.noexc69.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.bo, %bb.bm
  %i.ix = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as), !noalias !3479
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap), !noalias !3479
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq), !noalias !3479
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar), !noalias !3479
  br label %.body54.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.br:                                            ; preds = %.noexc71.i.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc70.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.bn, %.noexc68.i.i.i.i.i.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !3479
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as), !noalias !3479
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap), !noalias !3479
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq), !noalias !3479
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar), !noalias !3479
  br label %bb.bt

bb.bs:                                            ; preds = %bb.bt
  %i.iy = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !3479
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !3479
  br label %.body54.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.bt:                                            ; preds = %bb.br, %bb.bl, %bb.bi, %bb.bf, %bb.be
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj), !noalias !3479
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai), !noalias !3479
  store ptr %i.ee, ptr %i.ai, align 8, !noalias !3479
  store ptr @"_ZN4core3fmt3num3imp54_$LT$impl$u20$core..fmt..Display$u20$for$u20$usize$GT$3fmt17h47414302a1568dceE", ptr %.sroa.5109.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !3479
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !noalias !3496
end_hunk_3
