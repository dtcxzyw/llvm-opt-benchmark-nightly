Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/meilisearch-rs/original/rhai-9665971fb07cf480.rhai.24354a9ba4a54370-cgu.0?download=true
inline.NumInlined: 22837
inline.NumDeleted: 6491
loop-unroll.NumCompletelyUnrolled: 109
loop-unroll.NumRuntimeUnrolled: 148
loop-unroll.NumUnrolled: 257
begin_hunk_0_@"_ZN4rhai4func4call38_$LT$impl$u20$rhai..engine..Engine$GT$19exec_native_fn_call17hc8b56f7fcaf6958cE":bb.a
bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !35132
  %i.bl = getelementptr inbounds nuw i8, ptr %i.j, i64 2
  store i16 %12, ptr %i.bl, align 2, !noalias !35132
  %i.bm = getelementptr inbounds nuw i8, ptr %i.j, i64 4
  store i16 %13, ptr %i.bm, align 4, !noalias !35132
  store i8 24, ptr %i.j, align 8, !noalias !35132
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #71, !noalias !35133
  %i.bn = tail call noundef align 8 dereferenceable_or_null(64) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 64, i64 noundef range(i64 1, -9223372036854775807) 8) #71, !noalias !35133 ; 3 uses
  %i.bo = icmp eq ptr %i.bn, null
  br i1 %i.bo, label %bb.d, label %"_ZN5alloc5boxed12Box$LT$T$GT$3new17h19965eb80f69d891E.exit", !prof !67

bb.d:                                             ; preds = %bb.c
  invoke void @_ZN5alloc5alloc18handle_alloc_error17h8f86e24af4223f3dE(i64 noundef 8, i64 noundef 64) #70
          to label %.noexc322 unwind label %bb.e, !noalias !35133

.noexc322:                                        ; preds = %bb.d
  unreachable

bb.e:                                             ; preds = %bb.d
  %i.bp = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr54drop_in_place$LT$rhai..types..error..EvalAltResult$GT$17hcde5cb98d1214e92E"(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.j) #72
          to label %common.resume unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.bq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #73
  unreachable

common.resume:                                    ; preds = %.body249, %bb.fh, %bb.fi, %bb.fj, %bb.ee, %bb.ef, %bb.eg, %bb.j, %bb.e
  %common.resume.op = phi { ptr, i32 } [ %i.oa, %bb.fh ], [ %i.bp, %bb.e ], [ %i.ca, %bb.j ], [ %i.ls, %bb.ee ], [ %i.ls, %bb.eg ], [ %i.ls, %bb.ef ], [ %i.oa, %bb.fj ], [ %i.oa, %bb.fi ], [ %.pn240, %.body249 ]
  resume { ptr, i32 } %common.resume.op

"_ZN5alloc5boxed12Box$LT$T$GT$3new17h19965eb80f69d891E.exit": ; preds = %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.bn, ptr noundef nonnull align 8 dereferenceable(64) %i.j, i64 64, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !35132
  br label %"_ZN4rhai4eval10data_check38_$LT$impl$u20$rhai..engine..Engine$GT$15track_operation17h01a2b932b738e4eeE.exit"

bb.g:                                             ; preds = %bb.b
  %i.br = getelementptr i8, ptr %1, i64 248
  %.val298 = load ptr, ptr %i.br, align 8, !nonnull !64, !align !65, !noundef !64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  %i.bs = getelementptr inbounds nuw i8, ptr %.val298, i64 40
  %i.bt = load ptr, ptr %i.bs, align 8, !invariant.load !64, !nonnull !64
  call void %i.bt(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.h, ptr noundef nonnull align 1 %i.bk, i64 noundef %i.bf), !inline_history !138
  %i.bu = load i8, ptr %i.h, align 8, !range !79, !noundef !64
  %.not.i323 = icmp eq i8 %i.bu, 12
  br i1 %.not.i323, label %"_ZN4rhai4eval10data_check38_$LT$impl$u20$rhai..engine..Engine$GT$15track_operation28_$u7b$$u7b$closure$u7d$$u7d$17h6b26ef127d032d71E.exit", label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.bv = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bv, ptr noundef nonnull align 8 dereferenceable(16) %i.h, i64 16, i1 false)
  %i.bw = getelementptr inbounds nuw i8, ptr %i.g, i64 2
  store i16 %12, ptr %i.bw, align 2
  %i.bx = getelementptr inbounds nuw i8, ptr %i.g, i64 4
  store i16 %13, ptr %i.bx, align 4
  store i8 29, ptr %i.g, align 8
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #71, !noalias !35134
  %i.by = call noundef align 8 dereferenceable_or_null(64) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 64, i64 noundef range(i64 1, -9223372036854775807) 8) #71, !noalias !35134 ; 3 uses
  %i.bz = icmp eq ptr %i.by, null
  br i1 %i.bz, label %bb.i, label %"_ZN4core3ptr118drop_in_place$LT$core..result..Result$LT$$LP$$RP$$C$alloc..boxed..Box$LT$rhai..types..error..EvalAltResult$GT$$GT$$GT$17h12599909d2365876E.exit", !prof !67

bb.i:                                             ; preds = %bb.h
  invoke void @_ZN5alloc5alloc18handle_alloc_error17h8f86e24af4223f3dE(i64 noundef 8, i64 noundef 64) #70
          to label %.noexc.i unwind label %bb.j, !noalias !35134

.noexc.i:                                         ; preds = %bb.i
  unreachable

bb.j:                                             ; preds = %bb.i
  %i.ca = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr54drop_in_place$LT$rhai..types..error..EvalAltResult$GT$17hcde5cb98d1214e92E"(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.g) #72
          to label %common.resume unwind label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.cb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #73
  unreachable

"_ZN4rhai4eval10data_check38_$LT$impl$u20$rhai..engine..Engine$GT$15track_operation28_$u7b$$u7b$closure$u7d$$u7d$17h6b26ef127d032d71E.exit": ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %bb.l

"_ZN4core3ptr118drop_in_place$LT$core..result..Result$LT$$LP$$RP$$C$alloc..boxed..Box$LT$rhai..types..error..EvalAltResult$GT$$GT$$GT$17h12599909d2365876E.exit": ; preds = %bb.h
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.by, ptr noundef nonnull align 8 dereferenceable(64) %i.g, i64 64, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %"_ZN4rhai4eval10data_check38_$LT$impl$u20$rhai..engine..Engine$GT$15track_operation17h01a2b932b738e4eeE.exit"

"_ZN4rhai4eval10data_check38_$LT$impl$u20$rhai..engine..Engine$GT$15track_operation17h01a2b932b738e4eeE.exit": ; preds = %"_ZN5alloc5boxed12Box$LT$T$GT$3new17h19965eb80f69d891E.exit", %"_ZN4core3ptr118drop_in_place$LT$core..result..Result$LT$$LP$$RP$$C$alloc..boxed..Box$LT$rhai..types..error..EvalAltResult$GT$$GT$$GT$17h12599909d2365876E.exit"
  %.sroa.0.1.i = phi ptr [ %i.bn, %"_ZN5alloc5boxed12Box$LT$T$GT$3new17h19965eb80f69d891E.exit" ], [ %i.by, %"_ZN4core3ptr118drop_in_place$LT$core..result..Result$LT$$LP$$RP$$C$alloc..boxed..Box$LT$rhai..types..error..EvalAltResult$GT$$GT$$GT$17h12599909d2365876E.exit" ]
  store ptr %.sroa.0.1.i, ptr %0, align 8
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 2, ptr %i.cc, align 8
  br label %bb.er

bb.l:                                             ; preds = %bb.b, %"_ZN4rhai4eval10data_check38_$LT$impl$u20$rhai..engine..Engine$GT$15track_operation28_$u7b$$u7b$closure$u7d$$u7d$17h6b26ef127d032d71E.exit"
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bc)
  store i8 5, ptr %i.bc, align 8
  %i.cd = invoke fastcc noundef align 8 dereferenceable_or_null(32) ptr @"_ZN4rhai4func4call38_$LT$impl$u20$rhai..engine..Engine$GT$10resolve_fn17h0ba5323d301245f5E"(ptr noundef nonnull align 8 %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(88) %2, ptr noalias noundef align 8 dereferenceable(200) %3, ptr noalias noundef align 8 dereferenceable(32) %i.bc, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16) %6, i64 noundef %7, ptr noalias noundef nonnull align 8 %8, i64 %9, i1 noundef zeroext true)
          to label %bb.n unwind label %bb.m       ; 23 uses

.body249:                                         ; preds = %bb.hd, %bb.gv, %bb.gk, %bb.gb, %bb.fc, %bb.eo, %bb.dy, %bb.m, %.body
  %.pn240 = phi { ptr, i32 } [ %.pn238, %.body ], [ %i.sp, %bb.gv ], [ %i.rj, %bb.gk ], [ %i.qf, %bb.gb ], [ %i.nv, %bb.fc ], [ %i.mj, %bb.eo ], [ %i.lo, %bb.dy ], [ %i.ce, %bb.m ], [ %i.to, %bb.hd ]
  invoke fastcc void @"_ZN4core3ptr90drop_in_place$LT$core..option..Option$LT$rhai..eval..cache..FnResolutionCacheEntry$GT$$GT$17hb81e6464e1e0db3fE"(ptr noalias noundef align 8 dereferenceable(32) %i.bc) #72
          to label %common.resume unwind label %bb.cy

bb.m:                                             ; preds = %.invoke592, %.invoke, %bb.ha, %bb.gs, %bb.fz, %bb.ez, %"_ZN69_$LT$rhai..func..call..ArgBackup$u20$as$u20$core..ops..drop..Drop$GT$4drop17h25351fa180e816a9E.exit.i", %bb.ev, %bb.ey, %bb.fs, %bb.fv, %bb.fy, %bb.go, %bb.gr, %bb.gz, %bb.gy, %bb.gq, %bb.gn, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11starts_with17h35dca606b91dd8d7E.exit381.thread", %bb.fx, %bb.fu, %bb.fr, %bb.ex, %bb.eu, %bb.aa, %bb.w, %bb.u, %bb.l
  %i.ce = landingpad { ptr, i32 }
          cleanup
  br label %.body249

bb.n:                                             ; preds = %bb.l
  %.not208 = icmp eq ptr %i.cd, null
  br i1 %.not208, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %.pre558 = load i8, ptr %i.cd, align 8, !range !73 ; 2 uses
  br i1 %11, label %bb.r, label %bb.q

bb.p:                                             ; preds = %bb.n
  %cond = icmp eq i64 %5, 10
  br i1 %cond, label %bb.es, label %bb.fp

bb.q:                                             ; preds = %._crit_edge, %bb.o
  %i.cf = phi i8 [ %.pre, %._crit_edge ], [ %.pre558, %bb.o ]
  switch i8 %i.cf, label %default.unreachable591 [
    i8 0, label %bb.y
    i8 1, label %bb.z
    i8 2, label %bb.y
    i8 3, label %bb.aa
    i8 4, label %bb.ab
  ]

bb.r:                                             ; preds = %bb.o
  switch i8 %.pre558, label %default.unreachable591 [
    i8 0, label %bb.s
    i8 1, label %bb.t
    i8 2, label %bb.w
    i8 3, label %bb.u
    i8 4, label %bb.w
  ]

default.unreachable591:                           ; preds = %bb.ae, %bb.r, %bb.q
  unreachable

default.unreachable:                              ; preds = %bb.ao
  unreachable

bb.s:                                             ; preds = %bb.r
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cd, i64 3
  %i.ch = load i8, ptr %i.cg, align 1, !range !66, !noundef !64
  br label %bb.v

bb.t:                                             ; preds = %bb.r
  %i.ci = getelementptr inbounds nuw i8, ptr %i.cd, i64 3
  %i.cj = load i8, ptr %i.ci, align 1, !range !66, !noundef !64
  br label %bb.v

bb.u:                                             ; preds = %bb.r
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cd, i64 8
  %i.cl = load ptr, ptr %i.ck, align 8, !nonnull !64, !noundef !64
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cd, i64 16
  %i.cn = load ptr, ptr %i.cm, align 8, !nonnull !64, !align !65, !noundef !64 ; 2 uses
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 16
  %i.cp = load i64, ptr %i.co, align 8, !range !102, !invariant.load !64
  %i.cq = add i64 %i.cp, -1
  %i.cr = and i64 %i.cq, -16
  %i.cs = getelementptr i8, ptr %i.cl, i64 %i.cr
  %i.ct = getelementptr i8, ptr %i.cs, i64 16
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cn, i64 56
  %i.cv = load ptr, ptr %i.cu, align 8, !invariant.load !64, !nonnull !64
  %i.cw = invoke noundef zeroext i1 %i.cv(ptr noundef align 1 %i.ct)
          to label %bb.x unwind label %bb.m

bb.v:                                             ; preds = %bb.x, %bb.t, %bb.s
  %.sroa.011.0 = phi i8 [ %i.ch, %bb.s ], [ %i.cj, %bb.t ], [ %i.cy, %bb.x ]
  %i.cx = trunc nuw i8 %.sroa.011.0 to i1
  br i1 %i.cx, label %bb.w, label %._crit_edge

._crit_edge:                                      ; preds = %bb.v
  %.pre = load i8, ptr %i.cd, align 8, !range !73
  br label %bb.q

bb.w:                                             ; preds = %bb.r, %bb.r, %bb.v
  invoke fastcc void @"_ZN4rhai4func4call38_$LT$impl$u20$rhai..engine..Engine$GT$21gen_fn_call_signature17h21bc3cfafdc97273E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.bb, ptr noundef nonnull align 8 %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %4, i64 noundef %5, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %8, i64 noundef %9)
          to label %bb.em unwind label %bb.m

bb.x:                                             ; preds = %bb.u
  %i.cy = zext i1 %i.cw to i8
  br label %bb.v

bb.y:                                             ; preds = %bb.q, %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %i.az)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.az, i8 0, i64 24, i1 false)
  %.not557.old = icmp ne i64 %9, 0
  %or.cond597.not = and i1 %.not557.old, %10
  br i1 %or.cond597.not, label %bb.af, label %bb.ae

bb.z:                                             ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %i.az)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.az, i8 0, i64 24, i1 false)
  br label %bb.ae

bb.aa:                                            ; preds = %bb.q
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cd, i64 8
  %i.da = load ptr, ptr %i.cz, align 8, !nonnull !64, !noundef !64
  %i.db = getelementptr inbounds nuw i8, ptr %i.cd, i64 16
  %i.dc = load ptr, ptr %i.db, align 8, !nonnull !64, !align !65, !noundef !64 ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 16
  %i.de = load i64, ptr %i.dd, align 8, !range !102, !invariant.load !64
  %i.df = add i64 %i.de, -1
  %i.dg = and i64 %i.df, -16
  %i.dh = getelementptr i8, ptr %i.da, i64 %i.dg
  %i.di = getelementptr i8, ptr %i.dh, i64 16
  %i.dj = getelementptr inbounds nuw i8, ptr %i.dc, i64 32
  %i.dk = load ptr, ptr %i.dj, align 8, !invariant.load !64, !nonnull !64
  %i.dl = invoke noundef zeroext i1 %i.dk(ptr noundef align 1 %i.di)
          to label %bb.ad unwind label %bb.m      ; 2 uses

bb.ab:                                            ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %i.az)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.az, i8 0, i64 24, i1 false)
  %.not557 = icmp ne i64 %9, 0
  %or.cond595.not = and i1 %.not557, %10
  br i1 %or.cond595.not, label %bb.af, label %bb.ae

bb.ac:                                            ; preds = %bb.ad
  %.not557.a = icmp eq i64 %9, 0
  br i1 %.not557.a, label %bb.ae, label %bb.af

bb.ad:                                            ; preds = %bb.aa
  %i.dm = zext i1 %i.dl to i8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.az)
  %.not = xor i1 %10, true
  %or.cond = or i1 %i.dl, %.not
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.az, i8 0, i64 24, i1 false)
  br i1 %or.cond, label %bb.ae, label %bb.ac

bb.ae:                                            ; preds = %_ZN4rhai4func4call9ArgBackup24change_first_arg_to_copy17h2583341541bf8fd3E.exit, %bb.y, %bb.ab, %bb.ad, %bb.z, %bb.ac
  %.sroa.017.0.shrunk = phi i1 [ false, %bb.ac ], [ true, %_ZN4rhai4func4call9ArgBackup24change_first_arg_to_copy17h2583341541bf8fd3E.exit ], [ false, %bb.z ], [ false, %bb.ad ], [ false, %bb.ab ], [ false, %bb.y ]
  %.sroa.012.2 = phi i8 [ 0, %bb.ac ], [ 0, %_ZN4rhai4func4call9ArgBackup24change_first_arg_to_copy17h2583341541bf8fd3E.exit ], [ 1, %bb.z ], [ %i.dm, %bb.ad ], [ 0, %bb.ab ], [ 0, %bb.y ]
  %i.dn = load i8, ptr %i.cd, align 8, !range !73, !noundef !64 ; 3 uses
  switch i8 %i.dn, label %default.unreachable591 [
    i8 0, label %.split
    i8 1, label %.split
    i8 2, label %bb.ao
    i8 3, label %bb.ah
    i8 4, label %bb.ao
  ]

bb.af:                                            ; preds = %bb.y, %bb.ab, %bb.ac
  call void @llvm.experimental.noalias.scope.decl(metadata !35135)
  call void @llvm.experimental.noalias.scope.decl(metadata !35136)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !35137
  %i.do = load ptr, ptr %8, align 8, !alias.scope !35136, !nonnull !64, !align !65, !noundef !64 ; 2 uses
  invoke void @"_ZN68_$LT$rhai..types..dynamic..Dynamic$u20$as$u20$core..clone..Clone$GT$5clone17h1b28c043977b7655E"(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.do)
          to label %.noexc unwind label %.thread491, !noalias !35137

.noexc:                                           ; preds = %bb.af
  invoke fastcc void @"_ZN4core3ptr48drop_in_place$LT$rhai..types..dynamic..Union$GT$17h49c4795ab223165bE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %i.az)
          to label %_ZN4rhai4func4call9ArgBackup24change_first_arg_to_copy17h2583341541bf8fd3E.exit unwind label %bb.ag, !noalias !35136, !inline_history !82

bb.ag:                                            ; preds = %.noexc
  %i.dp = landingpad { ptr, i32 }
          cleanup
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.az, ptr noundef nonnull align 8 dereferenceable(16) %i.i, i64 16, i1 false), !noalias !35136
  br label %.body

_ZN4rhai4func4call9ArgBackup24change_first_arg_to_copy17h2583341541bf8fd3E.exit: ; preds = %.noexc
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.az, ptr noundef nonnull align 8 dereferenceable(16) %i.i, i64 16, i1 false), !noalias !35136
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !35137
  store ptr %i.az, ptr %8, align 8, !alias.scope !35136
  %i.dq = getelementptr inbounds nuw i8, ptr %i.az, i64 16
  store ptr %i.do, ptr %i.dq, align 8, !alias.scope !35135
  br label %bb.ae

.body:                                            ; preds = %bb.dm, %bb.dn, %bb.ct, %bb.cu, %bb.eb, %bb.dh, %bb.co, %.thread491, %bb.bk, %bb.bf, %bb.ag, %bb.el
  %.pn238 = phi { ptr, i32 } [ %i.ks, %bb.dn ], [ %lpad.thr_comm, %bb.el ], [ %i.dp, %bb.ag ], [ %i.gw, %bb.bf ], [ %i.ks, %bb.dm ], [ %i.he, %bb.bk ], [ %lpad.thr_comm.split-lp490, %bb.eb ], [ %lpad.thr_comm488, %.thread491 ], [ %i.ki, %bb.dh ], [ %i.iv, %bb.co ], [ %i.jf, %bb.ct ], [ %i.jf, %bb.cu ]
  invoke fastcc void @"_ZN4core3ptr48drop_in_place$LT$rhai..func..call..ArgBackup$GT$17h9ffa0fd5981207a7E"(ptr noalias noundef align 8 dereferenceable(24) %i.az) #72
          to label %.body249 unwind label %bb.cy

bb.ah:                                            ; preds = %bb.ae
  %i.dr = getelementptr inbounds nuw i8, ptr %i.cd, i64 8
  %i.ds = load ptr, ptr %i.dr, align 8, !nonnull !64, !noundef !64
  %i.dt = getelementptr inbounds nuw i8, ptr %i.cd, i64 16
  %i.du = load ptr, ptr %i.dt, align 8, !nonnull !64, !align !65, !noundef !64 ; 2 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %i.du, i64 16
  %i.dw = load i64, ptr %i.dv, align 8, !range !102, !invariant.load !64
  %i.dx = add i64 %i.dw, -1
  %i.dy = and i64 %i.dx, -16
  %i.dz = getelementptr i8, ptr %i.ds, i64 %i.dy
  %i.ea = getelementptr i8, ptr %i.dz, i64 16
  %i.eb = getelementptr inbounds nuw i8, ptr %i.du, i64 40
  %i.ec = load ptr, ptr %i.eb, align 8, !invariant.load !64, !nonnull !64
  %i.ed = invoke noundef zeroext i1 %i.ec(ptr noundef align 1 %i.ea)
          to label %bb.ai unwind label %.thread491

.split:                                           ; preds = %bb.ae, %bb.ae
  %.sroa.0104.0 = getelementptr inbounds nuw i8, ptr %i.cd, i64 1
  %i.ee = load i8, ptr %.sroa.0104.0, align 1, !range !66, !noundef !64
  %i.ef = trunc nuw i8 %i.ee to i1
  br i1 %i.ef, label %bb.aj, label %thread-pre-split

bb.ai:                                            ; preds = %bb.ah
  br i1 %i.ed, label %bb.aj, label %thread-pre-split

bb.aj:                                            ; preds = %.split, %bb.ai
  %i.eg = getelementptr inbounds nuw i8, ptr %i.cd, i64 24
  %i.eh = load ptr, ptr %i.eg, align 8, !noundef !64 ; 3 uses
  %.not219 = icmp eq ptr %i.eh, null
  br i1 %.not219, label %thread-pre-split, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eh, i64 16 ; 3 uses
  %i.ej = invoke noundef zeroext i1 @_ZN11smartstring5boxed11BoxedString15check_alignment17h45a5a60d2f25a250E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ei)
          to label %.noexc292 unwind label %.thread491

.noexc292:                                        ; preds = %bb.ak
  br i1 %i.ej, label %bb.al, label %bb.am

bb.al:                                            ; preds = %.noexc292
  %i.ek = invoke { ptr, i64 } @"_ZN77_$LT$smartstring..inline..InlineString$u20$as$u20$core..ops..deref..Deref$GT$5deref17h9358a1a898cbf6e4E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ei)
          to label %.noexc293 unwind label %.thread491 ; 2 uses

.noexc293:                                        ; preds = %bb.al
  %i.el = extractvalue { ptr, i64 } %i.ek, 0
  %i.em = extractvalue { ptr, i64 } %i.ek, 1
  br label %bb.an

bb.am:                                            ; preds = %.noexc292
  %i.en = load ptr, ptr %i.ei, align 8, !nonnull !64, !noundef !64
  %i.eo = getelementptr inbounds nuw i8, ptr %i.eh, i64 32
  %i.ep = load i64, ptr %i.eo, align 8, !noundef !64
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %.noexc293
  %.pre-phi566 = phi ptr [ %i.en, %bb.am ], [ %i.el, %.noexc293 ] ; 2 uses
  %.merged.i291 = phi i64 [ %i.ep, %bb.am ], [ %i.em, %.noexc293 ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.pre-phi566) ]
  br label %thread-pre-split

thread-pre-split:                                 ; preds = %bb.ai, %bb.aj, %bb.an, %.split
  %.sroa.6.sroa.8.0.ph = phi i64 [ undef, %.split ], [ undef, %bb.aj ], [ %.merged.i291, %bb.an ], [ undef, %bb.ai ]
  %.sroa.6.sroa.7.0.ph = phi ptr [ undef, %.split ], [ null, %bb.aj ], [ %.pre-phi566, %bb.an ], [ undef, %bb.ai ]
  %.sroa.019.0.ph = phi ptr [ null, %.split ], [ %1, %bb.aj ], [ %1, %bb.an ], [ null, %bb.ai ]
  %.pr = load i8, ptr %i.cd, align 8
  br label %bb.ao

bb.ao:                                            ; preds = %thread-pre-split, %bb.ae, %bb.ae
  %i.eq = phi i8 [ %.pr, %thread-pre-split ], [ %i.dn, %bb.ae ], [ %i.dn, %bb.ae ]
  %.sroa.6.sroa.8.0 = phi i64 [ %.sroa.6.sroa.8.0.ph, %thread-pre-split ], [ undef, %bb.ae ], [ undef, %bb.ae ] ; 2 uses
  %.sroa.6.sroa.7.0 = phi ptr [ %.sroa.6.sroa.7.0.ph, %thread-pre-split ], [ undef, %bb.ae ], [ undef, %bb.ae ] ; 2 uses
  %.sroa.019.0 = phi ptr [ %.sroa.019.0.ph, %thread-pre-split ], [ null, %bb.ae ], [ null, %bb.ae ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8406)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ay)
  switch i8 %i.eq, label %default.unreachable [
    i8 0, label %"_ZN4core6option15Option$LT$T$GT$6map_or17hff1661120f942fb4E.exit.thread"
    i8 1, label %.split455
    i8 2, label %"_ZN4core6option15Option$LT$T$GT$6map_or17hff1661120f942fb4E.exit.thread"
    i8 3, label %bb.ap
    i8 4, label %bb.ar
  ]

.split455:                                        ; preds = %bb.ao
  %i.er = getelementptr inbounds nuw i8, ptr %i.cd, i64 2
  %i.es = load i8, ptr %i.er, align 2, !range !66, !noundef !64
  %i.et = trunc nuw i8 %i.es to i1
  br i1 %i.et, label %"_ZN4core6option15Option$LT$T$GT$6map_or17hff1661120f942fb4E.exit.thread", label %bb.ar

bb.ap:                                            ; preds = %bb.ao
  %i.eu = getelementptr inbounds nuw i8, ptr %i.cd, i64 8
  %i.ev = load ptr, ptr %i.eu, align 8, !nonnull !64, !noundef !64
  %i.ew = getelementptr inbounds nuw i8, ptr %i.cd, i64 16
  %i.ex = load ptr, ptr %i.ew, align 8, !nonnull !64, !align !65, !noundef !64 ; 2 uses
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ex, i64 16
  %i.ez = load i64, ptr %i.ey, align 8, !range !102, !invariant.load !64
  %i.fa = add i64 %i.ez, -1
  %i.fb = and i64 %i.fa, -16
  %i.fc = getelementptr i8, ptr %i.ev, i64 %i.fb
  %i.fd = getelementptr i8, ptr %i.fc, i64 16
  %i.fe = getelementptr inbounds nuw i8, ptr %i.ex, i64 48
  %i.ff = load ptr, ptr %i.fe, align 8, !invariant.load !64, !nonnull !64
  %i.fg = invoke noundef zeroext i1 %i.ff(ptr noundef align 1 %i.fd)
          to label %bb.aq unwind label %.thread491

bb.aq:                                            ; preds = %bb.ap
  br i1 %i.fg, label %"_ZN4core6option15Option$LT$T$GT$6map_or17hff1661120f942fb4E.exit.thread", label %bb.ar

bb.ar:                                            ; preds = %.split455, %bb.ao, %bb.aq
  %.not220 = icmp eq i64 %9, 0
  call void @llvm.experimental.noalias.scope.decl(metadata !35138)
  br i1 %.not220, label %"_ZN4core6option15Option$LT$T$GT$6map_or17hff1661120f942fb4E.exit.thread", label %bb.as

bb.as:                                            ; preds = %bb.ar
  %.val.i = load ptr, ptr %8, align 8, !alias.scope !35138, !nonnull !64, !align !65, !noundef !64
  %i.fh = invoke noundef zeroext i1 @_ZN4rhai5types7dynamic7Dynamic12is_read_only17h42ca0264e32ef5afE(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %.val.i)
          to label %"_ZN4core6option15Option$LT$T$GT$6map_or17hff1661120f942fb4E.exit" unwind label %.thread491, !noalias !35138

"_ZN4core6option15Option$LT$T$GT$6map_or17hff1661120f942fb4E.exit.thread": ; preds = %bb.ar, %.split455, %"_ZN4core6option15Option$LT$T$GT$6map_or17hff1661120f942fb4E.exit", %bb.aq, %bb.ao, %bb.ao
  %i.fi = load i8, ptr %i.cd, align 8, !range !73, !noundef !64
  switch i8 %i.fi, label %bb.aw [
    i8 0, label %bb.ay
    i8 1, label %bb.ay
    i8 3, label %bb.ax
  ], !prof !139

"_ZN4core6option15Option$LT$T$GT$6map_or17hff1661120f942fb4E.exit": ; preds = %bb.as
  br i1 %i.fh, label %bb.at, label %"_ZN4core6option15Option$LT$T$GT$6map_or17hff1661120f942fb4E.exit.thread"

bb.at:                                            ; preds = %"_ZN4core6option15Option$LT$T$GT$6map_or17hff1661120f942fb4E.exit"
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ax)
  %i.fj = icmp slt i64 %5, 0
  br i1 %i.fj, label %bb.av, label %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i, !prof !80

_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i: ; preds = %bb.at
  %i.fk = icmp eq i64 %5, 0
  br i1 %i.fk, label %bb.bd, label %bb.au

bb.au:                                            ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #71, !noalias !35139
  %i.fl = call noundef ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef %5, i64 noundef range(i64 1, 9) 1) #71, !noalias !35139 ; 2 uses
  %i.fm = icmp eq ptr %i.fl, null
  br i1 %i.fm, label %bb.av, label %bb.bd

bb.av:                                            ; preds = %bb.au, %bb.at
  %.sroa.4.0.ph.i.i = phi i64 [ 1, %bb.au ], [ 0, %bb.at ]
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef %.sroa.4.0.ph.i.i, i64 %5, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @3069) #70
          to label %.noexc329 unwind label %.thread491, !noalias !35140

.noexc329:                                        ; preds = %bb.av
  unreachable

bb.aw:                                            ; preds = %"_ZN4core6option15Option$LT$T$GT$6map_or17hff1661120f942fb4E.exit.thread"
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  store ptr @718, ptr %i.p, align 8
  %.sroa.4126.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17h299f968109324349E", ptr %.sroa.4126.0..sroa_idx, align 8
  store ptr @75, ptr %i.q, align 8
  %i.fn = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store i64 1, ptr %i.fn, align 8
  %i.fo = getelementptr inbounds nuw i8, ptr %i.q, i64 32
  store ptr null, ptr %i.fo, align 8
  %i.fp = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  store ptr %i.p, ptr %i.fp, align 8
  %i.fq = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  store i64 1, ptr %i.fq, align 8
  invoke void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.q, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @719) #70
          to label %bb.bc unwind label %.thread491

bb.ax:                                            ; preds = %"_ZN4core6option15Option$LT$T$GT$6map_or17hff1661120f942fb4E.exit.thread"
end_hunk_0
