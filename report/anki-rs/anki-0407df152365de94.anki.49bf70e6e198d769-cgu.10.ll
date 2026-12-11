Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/anki-rs/original/anki-0407df152365de94.anki.49bf70e6e198d769-cgu.10?download=true
inline.NumInlined: 5637
inline.NumDeleted: 1815
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumUnrolled: 8
begin_hunk_0_@"_ZN4anki4sync10collection6normal12NormalSyncer17normal_sync_inner28_$u7b$$u7b$closure$u7d$$u7d$17ha5f776155ca757a5E":bb.a
  unreachable

bb.xa:                                            ; preds = %bb.wz
  %i.bec = landingpad { ptr, i32 }
          cleanup
  br label %bb.xf

bb.xb:                                            ; preds = %bb.wy
  %i.bed = extractelement <2 x ptr> %i.beb, i64 0
  %i.bee = extractelement <2 x ptr> %i.beb, i64 1
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0797.0.copyload), "nonnull"(ptr %i.bed), "nonnull"(ptr %i.bee) ]
  call void @llvm.experimental.noalias.scope.decl(metadata !3310)
  call void @llvm.experimental.noalias.scope.decl(metadata !3311)
  store ptr %.sroa.0797.0.copyload, ptr %i.my, align 8, !alias.scope !3309
  %.sroa.7804.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.my, i64 8
  store i64 %i.bea, ptr %.sroa.7804.0..sroa_idx, align 8, !alias.scope !3309
  %.sroa.8805.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.my, i64 16
  store <2 x ptr> %i.beb, ptr %.sroa.8805.0..sroa_idx, align 8, !alias.scope !3309
  %.sroa.10807.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.my, i64 32
  store i64 0, ptr %.sroa.10807.0..sroa_idx, align 8, !alias.scope !3309
  call void @llvm.lifetime.start.p0(ptr nonnull %i.mx)
  store ptr @325, ptr %i.mx, align 8, !alias.scope !3312
  %i.bef = getelementptr inbounds nuw i8, ptr %i.mx, i64 8
  store i64 1, ptr %i.bef, align 8, !alias.scope !3312
  %i.beg = getelementptr inbounds nuw i8, ptr %i.mx, i64 32
  store ptr null, ptr %i.beg, align 8, !alias.scope !3312
  %i.beh = getelementptr inbounds nuw i8, ptr %i.mx, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.beh, align 8, !alias.scope !3312
  %i.bei = getelementptr inbounds nuw i8, ptr %i.mx, i64 24
  store i64 0, ptr %i.bei, align 8, !alias.scope !3312
  store ptr %i.my, ptr %i.mz, align 8
  %.sroa.717.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.mz, i64 8
  store ptr %i.mx, ptr %.sroa.717.0..sroa_idx, align 8
  %.sroa.818.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.mz, i64 16
  store ptr @237, ptr %.sroa.818.0..sroa_idx, align 8
  invoke void @_ZN12tracing_core5field8FieldSet9value_set17h97139f8d5ae5e240E(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.na, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.bdy, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.mz)
          to label %bb.xc unwind label %bb.xd

bb.xc:                                            ; preds = %bb.xb
  call void @llvm.lifetime.start.p0(ptr nonnull %i.lp)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.lp, ptr noundef nonnull align 8 dereferenceable(24) %i.nb, i64 24, i1 false)
  invoke void @_ZN7tracing15__macro_support13__tracing_log17h48fba2a1e547b7beE(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.bdo, ptr noundef nonnull align 1 %i.bds, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.bdt, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.lp, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.na)
          to label %bb.xe unwind label %bb.xd

bb.xd:                                            ; preds = %bb.xb, %bb.xc
  %i.bej = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.mx)
  br label %bb.xf

bb.xe:                                            ; preds = %bb.xc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.lp)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.mx)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.my)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.mz)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.na)
  br label %.thread1336

bb.xf:                                            ; preds = %bb.xd, %bb.xa
  %.pn80.pn = phi { ptr, i32 } [ %i.bej, %bb.xd ], [ %i.bec, %bb.xa ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.my)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.mz)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.na)
  br label %.body340

bb.xg:                                            ; preds = %bb.ws
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ng)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.nf)
  %i.bek = load ptr, ptr @"_ZN4anki4sync10collection6normal12NormalSyncer17normal_sync_inner28_$u7b$$u7b$closure$u7d$$u7d$10__CALLSITE17hb9dbee2a0c2fc3d7E", align 8, !nonnull !97, !align !98, !noundef !97 ; 3 uses
  %i.bel = getelementptr inbounds nuw i8, ptr %i.bek, i64 48 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3313)
  %i.bem = getelementptr inbounds nuw i8, ptr %i.bek, i64 56
  %i.ben = load i64, ptr %i.bem, align 8, !alias.scope !3314, !noundef !97 ; 2 uses
  %.sroa.0780.0.copyload = load ptr, ptr %i.bel, align 8, !alias.scope !3315 ; 2 uses
  %.sroa.10782.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bek, i64 64
  %i.beo = load <2 x ptr>, ptr %.sroa.10782.0..sroa_idx, align 8, !alias.scope !3315 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ne)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.nd)
  %.not1182 = icmp eq i64 %i.ben, 0
  br i1 %.not1182, label %bb.xh, label %bb.xj

bb.xh:                                            ; preds = %bb.xg
  invoke void @_ZN4core6option13expect_failed17h40dde8b63ee0f843E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @233, i64 noundef 34, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @323) #44
          to label %.noexc365 unwind label %bb.xi, !noalias !3316

.noexc365:                                        ; preds = %bb.xh
  unreachable

bb.xi:                                            ; preds = %bb.xh
  %i.bep = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.nf)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ng)
  br label %bb.xn

bb.xj:                                            ; preds = %bb.xg
  %i.beq = extractelement <2 x ptr> %i.beo, i64 0
  %i.ber = extractelement <2 x ptr> %i.beo, i64 1
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0780.0.copyload), "nonnull"(ptr %i.beq), "nonnull"(ptr %i.ber) ]
  call void @llvm.experimental.noalias.scope.decl(metadata !3317)
  call void @llvm.experimental.noalias.scope.decl(metadata !3318)
  store ptr %.sroa.0780.0.copyload, ptr %i.nd, align 8, !alias.scope !3316
  %.sroa.7787.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.nd, i64 8
  store i64 %i.ben, ptr %.sroa.7787.0..sroa_idx, align 8, !alias.scope !3316
  %.sroa.8788.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.nd, i64 16
  store <2 x ptr> %i.beo, ptr %.sroa.8788.0..sroa_idx, align 8, !alias.scope !3316
  %.sroa.10790.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.nd, i64 32
  store i64 0, ptr %.sroa.10790.0..sroa_idx, align 8, !alias.scope !3316
  call void @llvm.lifetime.start.p0(ptr nonnull %i.nc)
  store ptr @325, ptr %i.nc, align 8, !alias.scope !3319
  %i.bes = getelementptr inbounds nuw i8, ptr %i.nc, i64 8
  store i64 1, ptr %i.bes, align 8, !alias.scope !3319
  %i.bet = getelementptr inbounds nuw i8, ptr %i.nc, i64 32
  store ptr null, ptr %i.bet, align 8, !alias.scope !3319
  %i.beu = getelementptr inbounds nuw i8, ptr %i.nc, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.beu, align 8, !alias.scope !3319
  %i.bev = getelementptr inbounds nuw i8, ptr %i.nc, i64 24
  store i64 0, ptr %i.bev, align 8, !alias.scope !3319
  store ptr %i.nd, ptr %i.ne, align 8
  %.sroa.714.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ne, i64 8
  store ptr %i.nc, ptr %.sroa.714.0..sroa_idx, align 8
  %.sroa.815.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ne, i64 16
  store ptr @237, ptr %.sroa.815.0..sroa_idx, align 8
  invoke void @_ZN12tracing_core5field8FieldSet9value_set17h97139f8d5ae5e240E(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.nf, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.bel, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ne)
          to label %bb.xk unwind label %bb.xl

bb.xk:                                            ; preds = %bb.xj
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ng, ptr noundef nonnull align 8 dereferenceable(24) %i.nf, i64 24, i1 false)
  invoke fastcc void @"_ZN4anki4sync10collection6normal12NormalSyncer17normal_sync_inner28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17h8079935bf251ced8E"(ptr noalias noundef readonly align 8 captures(address) dereferenceable(24) %i.ng)
          to label %bb.xm unwind label %bb.xl

bb.xl:                                            ; preds = %bb.xj, %bb.xk
  %i.bew = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.nf)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ng)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.nc)
  br label %bb.xn

bb.xm:                                            ; preds = %bb.xk
  call void @llvm.lifetime.end.p0(ptr nonnull %i.nf)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ng)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.nc)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.nd)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ne)
  br label %.thread1336

.thread1336:                                      ; preds = %bb.xm, %bb.wt, %bb.wu, %bb.wx, %bb.xe
  %i.bex = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.bey = load ptr, ptr %i.bex, align 8, !nonnull !97, !align !98, !noundef !97
  %i.bez = getelementptr inbounds nuw i8, ptr %1, i64 88
  store ptr %i.bey, ptr %i.bcx, align 8
  %.sroa.8818.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 176
  store ptr %i.bez, ptr %.sroa.8818.0..sroa_idx, align 8
  %.sroa.10820.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 216
  store i8 0, ptr %.sroa.10820.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8824.sroa.0)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8824.sroa.10)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8824.sroa.11)
  %i.bfa = getelementptr inbounds nuw i8, ptr %1, i64 168
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ct)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dk)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3.i367)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i368)
  %i.bfb = getelementptr inbounds nuw i8, ptr %1, i64 216
  br label %bb.xq

bb.xn:                                            ; preds = %bb.xl, %bb.xi
  %.pn87.pn = phi { ptr, i32 } [ %i.bew, %bb.xl ], [ %i.bep, %bb.xi ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.nd)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ne)
  br label %.body340

bb.xo:                                            ; preds = %bb.wm
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.0996, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.3775.sroa.0, i64 48, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.23, ptr noundef nonnull align 2 dereferenceable(6) %.sroa.3775.sroa.6, i64 6, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.24, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.3775.sroa.7, i64 40, i1 false)
  br label %bb.ag

bb.xp:                                            ; preds = %bb.a
  %.phi.trans.insert1204 = getelementptr inbounds nuw i8, ptr %1, i64 216
  %.pre1205 = load i8, ptr %.phi.trans.insert1204, align 8, !range !108, !noalias !3320
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8824.sroa.0)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8824.sroa.10)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8824.sroa.11)
  %i.bfc = getelementptr inbounds nuw i8, ptr %1, i64 168 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ct)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dk)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3.i367)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i368)
  %i.bfd = getelementptr inbounds nuw i8, ptr %1, i64 216 ; 2 uses
  switch i8 %.pre1205, label %default.unreachable1333 [
    i8 0, label %bb.xq
    i8 1, label %bb.xt
    i8 2, label %bb.xu
    i8 3, label %bb.xr
  ]

bb.xq:                                            ; preds = %.thread1336, %bb.xp
  %i.bfe = phi ptr [ %i.bfb, %.thread1336 ], [ %i.bfd, %bb.xp ]
  %i.bff = phi ptr [ %i.bfa, %.thread1336 ], [ %i.bfc, %bb.xp ] ; 2 uses
  %i.bfg = getelementptr inbounds nuw i8, ptr %1, i64 184
  %3 = load ptr, ptr %i.bff, align 8, !noalias !3320, !nonnull !97, !align !98, !noundef !97 ; 2 uses
  store ptr %3, ptr %i.bfg, align 8, !noalias !3320
  %4 = getelementptr inbounds nuw i8, ptr %1, i64 192
  %5 = getelementptr inbounds nuw i8, ptr %1, i64 176
  %i.bfh = load ptr, ptr %5, align 8, !noalias !3320, !nonnull !97, !align !98, !noundef !97
  store ptr %i.bfh, ptr %4, align 8, !noalias !3320
  br label %bb.xs

bb.xr:                                            ; preds = %bb.xp
  call void @llvm.lifetime.start.p0(ptr nonnull %i.eb), !noalias !3320
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.11.i369)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ea), !noalias !3320
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dz), !noalias !3320
  br label %bb.xv

bb.xs:                                            ; preds = %bb.abc, %bb.xq
  %i.bfi = phi ptr [ %i.bfl, %bb.abc ], [ %i.bfe, %bb.xq ] ; 2 uses
  %i.bfj = phi ptr [ %i.bfm, %bb.abc ], [ %i.bff, %bb.xq ] ; 2 uses
  %i.bfk = phi ptr [ %.pre.i378, %bb.abc ], [ %3, %bb.xq ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.eb), !noalias !3320
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.11.i369)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ea), !noalias !3320
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dz), !noalias !3320
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dy), !noalias !3320
  invoke void @_ZN4anki4sync10collection8protocol10EmptyInput7request17h7393dd3b6ffea224E(ptr noalias noundef nonnull sret([144 x i8]) align 8 captures(address) dereferenceable(144) %i.dy)
          to label %bb.abf unwind label %bb.abe, !noalias !3321

bb.xt:                                            ; preds = %bb.xp
  invoke void @_ZN4core9panicking11panic_const28panic_const_async_fn_resumed17h3b6db46748f97cb2E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @309) #44
          to label %.noexc397 unwind label %bb.acc, !noalias !3321

.noexc397:                                        ; preds = %bb.xt
  unreachable

bb.xu:                                            ; preds = %bb.xp
  invoke void @_ZN4core9panicking11panic_const34panic_const_async_fn_resumed_panic17h9ee303addc83bb21E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @309) #44
          to label %.noexc398 unwind label %bb.acc, !noalias !3321

.noexc398:                                        ; preds = %bb.xu
  unreachable

bb.xv:                                            ; preds = %bb.abj, %bb.xr
  %i.bfl = phi ptr [ %i.bfi, %bb.abj ], [ %i.bfd, %bb.xr ] ; 12 uses
  %i.bfm = phi ptr [ %i.bfj, %bb.abj ], [ %i.bfc, %bb.xr ] ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dx), !noalias !3320
  %i.bfn = getelementptr inbounds nuw i8, ptr %1, i64 200 ; 3 uses
  invoke void @"_ZN72_$LT$core..pin..Pin$LT$P$GT$$u20$as$u20$core..future..future..Future$GT$4poll17h1a809735f6ee4e0cE"(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.dx, ptr noalias noundef nonnull align 8 dereferenceable(16) %i.bfn, ptr noalias noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.xx unwind label %bb.xw, !noalias !3321

bb.xw:                                            ; preds = %bb.xv
  %i.bfo = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dx), !noalias !3320
  %.val.i370 = load ptr, ptr %i.bfn, align 8, !noalias !3320
  %i.bfp = getelementptr i8, ptr %1, i64 208
  %.val81.i = load ptr, ptr %i.bfp, align 8, !noalias !3320, !nonnull !97, !align !98, !noundef !97
  invoke fastcc void @"_ZN4core3ptr291drop_in_place$LT$core..pin..Pin$LT$alloc..boxed..Box$LT$dyn$u20$core..future..future..Future$u2b$Output$u20$$u3d$$u20$core..result..Result$LT$anki..sync..response..SyncResponse$LT$anki..sync..collection..chunks..Chunk$GT$$C$anki..sync..error..HttpError$GT$$u2b$core..marker..Send$GT$$GT$$GT$17he9dc0fb38a9d5f3dE"(ptr %.val.i370, ptr nonnull %.val81.i) #42
          to label %.body.i371 unwind label %bb.abv, !noalias !3321

bb.xx:                                            ; preds = %bb.xv
  %i.bfq = load i64, ptr %i.dx, align 8, !range !105, !noalias !3320, !noundef !97 ; 3 uses
  %i.bfr = icmp eq i64 %i.bfq, -9223372036854775807
  br i1 %i.bfr, label %.thread1094, label %bb.xy

.thread1094:                                      ; preds = %bb.xx
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dx), !noalias !3320
  call void @llvm.lifetime.end.p0(ptr nonnull %i.eb), !noalias !3320
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11.i369)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ea), !noalias !3320
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dz), !noalias !3320
  store i8 3, ptr %i.bfl, align 8, !noalias !3320
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ct)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dk)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.3.i367)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i368)
  br label %bb.ace

bb.xy:                                            ; preds = %bb.xx
  %.sroa.3.0..sroa_idx.i372 = getelementptr inbounds nuw i8, ptr %i.dx, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.3.i367, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.3.0..sroa_idx.i372, i64 24, i1 false), !noalias !3320
  %.sroa.5.0..sroa_idx.i373 = getelementptr inbounds nuw i8, ptr %i.dx, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.i368, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx.i373, i64 16, i1 false), !noalias !3320
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dx), !noalias !3320
  %.val82.i = load ptr, ptr %i.bfn, align 8, !noalias !3320 ; 5 uses
  %i.bfs = getelementptr i8, ptr %1, i64 208
  %.val83.i = load ptr, ptr %i.bfs, align 8, !noalias !3320, !nonnull !97, !align !98, !noundef !97 ; 5 uses
  %i.bft = load ptr, ptr %.val83.i, align 8, !invariant.load !97, !noalias !3321 ; 2 uses
  %.not.i.i.i374 = icmp eq ptr %i.bft, null
  br i1 %.not.i.i.i374, label %bb.ya, label %bb.xz

bb.xz:                                            ; preds = %bb.xy
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val82.i) ]
  invoke void %i.bft(ptr noundef nonnull %.val82.i)
          to label %bb.ya unwind label %bb.yc, !noalias !3321, !inline_history !2568

bb.ya:                                            ; preds = %bb.xz, %bb.xy
  %i.bfu = getelementptr inbounds nuw i8, ptr %.val83.i, i64 8
  %i.bfv = load i64, ptr %i.bfu, align 8, !range !109, !invariant.load !97, !noalias !3321 ; 2 uses
  %i.bfw = getelementptr inbounds nuw i8, ptr %.val83.i, i64 16
  %i.bfx = load i64, ptr %i.bfw, align 8, !range !110, !invariant.load !97, !noalias !3321 ; 2 uses
  %i.bfy = icmp ult i64 %i.bfx, -9223372036854775807
  call void @llvm.assume(i1 %i.bfy)
  %i.bfz = icmp eq i64 %i.bfv, 0
  br i1 %i.bfz, label %"_ZN4core3ptr291drop_in_place$LT$core..pin..Pin$LT$alloc..boxed..Box$LT$dyn$u20$core..future..future..Future$u2b$Output$u20$$u3d$$u20$core..result..Result$LT$anki..sync..response..SyncResponse$LT$anki..sync..collection..chunks..Chunk$GT$$C$anki..sync..error..HttpError$GT$$u2b$core..marker..Send$GT$$GT$$GT$17he9dc0fb38a9d5f3dE.exit.i", label %bb.yb

bb.yb:                                            ; preds = %bb.ya
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val82.i) ]
  call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %.val82.i, i64 noundef range(i64 1, 0) %i.bfv, i64 noundef range(i64 1, -9223372036854775807) %i.bfx) #45, !noalias !3321
  br label %"_ZN4core3ptr291drop_in_place$LT$core..pin..Pin$LT$alloc..boxed..Box$LT$dyn$u20$core..future..future..Future$u2b$Output$u20$$u3d$$u20$core..result..Result$LT$anki..sync..response..SyncResponse$LT$anki..sync..collection..chunks..Chunk$GT$$C$anki..sync..error..HttpError$GT$$u2b$core..marker..Send$GT$$GT$$GT$17he9dc0fb38a9d5f3dE.exit.i"

bb.yc:                                            ; preds = %bb.xz
  %i.bga = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bgb = getelementptr inbounds nuw i8, ptr %.val83.i, i64 8
  %i.bgc = load i64, ptr %i.bgb, align 8, !range !109, !invariant.load !97, !noalias !3321 ; 2 uses
  %i.bgd = getelementptr inbounds nuw i8, ptr %.val83.i, i64 16
  %i.bge = load i64, ptr %i.bgd, align 8, !range !110, !invariant.load !97, !noalias !3321 ; 2 uses
  %i.bgf = icmp ult i64 %i.bge, -9223372036854775807
  call void @llvm.assume(i1 %i.bgf)
  %i.bgg = icmp eq i64 %i.bgc, 0
  br i1 %i.bgg, label %.body.i371, label %bb.yd

bb.yd:                                            ; preds = %bb.yc
  call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %.val82.i, i64 noundef range(i64 1, 0) %i.bgc, i64 noundef range(i64 1, -9223372036854775807) %i.bge) #45, !noalias !3321
  br label %.body.i371

.body.i371:                                       ; preds = %bb.yd, %bb.yc, %bb.xw
  %.pn27.i = phi { ptr, i32 } [ %i.bfo, %bb.xw ], [ %i.bga, %bb.yc ], [ %i.bga, %bb.yd ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ea), !noalias !3320
  br label %.body198.i

"_ZN4core3ptr291drop_in_place$LT$core..pin..Pin$LT$alloc..boxed..Box$LT$dyn$u20$core..future..future..Future$u2b$Output$u20$$u3d$$u20$core..result..Result$LT$anki..sync..response..SyncResponse$LT$anki..sync..collection..chunks..Chunk$GT$$C$anki..sync..error..HttpError$GT$$u2b$core..marker..Send$GT$$GT$$GT$17he9dc0fb38a9d5f3dE.exit.i": ; preds = %bb.yb, %bb.ya
  %.not.i97.i = icmp eq i64 %i.bfq, -9223372036854775808
  br i1 %.not.i97.i, label %bb.yf, label %bb.ye

bb.ye:                                            ; preds = %"_ZN4core3ptr291drop_in_place$LT$core..pin..Pin$LT$alloc..boxed..Box$LT$dyn$u20$core..future..future..Future$u2b$Output$u20$$u3d$$u20$core..result..Result$LT$anki..sync..response..SyncResponse$LT$anki..sync..collection..chunks..Chunk$GT$$C$anki..sync..error..HttpError$GT$$u2b$core..marker..Send$GT$$GT$$GT$17he9dc0fb38a9d5f3dE.exit.i"
  %.sroa.3215.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.cr, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cr), !noalias !3320
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.3215.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.i368, i64 16, i1 false), !noalias !3320
  %.sroa.2.0..sroa_idx.i375 = getelementptr inbounds nuw i8, ptr %i.cr, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.2.0..sroa_idx.i375, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.3.i367, i64 24, i1 false), !noalias !3320
  store i64 %i.bfq, ptr %i.cr, align 8, !noalias !3322
  invoke void @"_ZN4anki5error7network108_$LT$impl$u20$core..convert..From$LT$anki..sync..error..HttpError$GT$$u20$for$u20$anki..error..AnkiError$GT$4from17hc179e90fbc05e9a6E"(ptr noalias noundef nonnull sret([112 x i8]) align 8 captures(address) dereferenceable(112) %i.ct, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(48) %i.cr)
          to label %bb.acb unwind label %bb.aca, !noalias !3323

bb.yf:                                            ; preds = %"_ZN4core3ptr291drop_in_place$LT$core..pin..Pin$LT$alloc..boxed..Box$LT$dyn$u20$core..future..future..Future$u2b$Output$u20$$u3d$$u20$core..result..Result$LT$anki..sync..response..SyncResponse$LT$anki..sync..collection..chunks..Chunk$GT$$C$anki..sync..error..HttpError$GT$$u2b$core..marker..Send$GT$$GT$$GT$17he9dc0fb38a9d5f3dE.exit.i"
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dz, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.3.i367, i64 24, i1 false), !noalias !3320
  invoke void @"_ZN4anki4sync8response21SyncResponse$LT$T$GT$4json17he840fe1c8049f9e7E"(ptr noalias noundef nonnull sret([112 x i8]) align 8 captures(address) dereferenceable(112) %i.ea, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.dz)
          to label %bb.yg unwind label %bb.yh, !noalias !3321

bb.yg:                                            ; preds = %bb.yf
  call void @llvm.experimental.noalias.scope.decl(metadata !3324)
  %i.bgh = load i64, ptr %i.ea, align 8, !range !117, !alias.scope !3325, !noalias !3320, !noundef !97 ; 3 uses
  %.not.i98.i = icmp eq i64 %i.bgh, -9223372036854775773
  %i.bgi = getelementptr inbounds nuw i8, ptr %i.ea, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.11.i369, ptr noundef nonnull align 8 dereferenceable(80) %i.bgi, i64 80, i1 false), !alias.scope !3326, !noalias !3320
  br i1 %.not.i98.i, label %bb.yi, label %bb.abw

bb.yh:                                            ; preds = %bb.yf
  %i.bgj = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ea), !noalias !3320
  invoke fastcc void @"_ZN4core3ptr100drop_in_place$LT$anki..sync..response..SyncResponse$LT$anki..sync..collection..chunks..Chunk$GT$$GT$17hf39268522b8454f2E"(ptr noalias noundef align 8 dereferenceable(24) %i.dz) #42
          to label %.body198.i unwind label %bb.abv, !noalias !3321

bb.yi:                                            ; preds = %bb.yg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ea), !noalias !3320
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.eb, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.11.i369, i64 80, i1 false), !noalias !3320
  invoke void @"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h06a2762e5e8eee94E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.dz)
          to label %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE.exit.i.i377" unwind label %bb.yj, !noalias !3321

bb.yj:                                            ; preds = %bb.yi
  %i.bgk = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hd53fd36962195c26E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.dz)
          to label %.body99.i unwind label %bb.yk, !noalias !3321

bb.yk:                                            ; preds = %bb.yj
  %i.bgl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #43, !noalias !3321
  unreachable

"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE.exit.i.i377": ; preds = %bb.yi
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hd53fd36962195c26E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.dz)
          to label %bb.ym unwind label %bb.yl, !noalias !3321

bb.yl:                                            ; preds = %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE.exit.i.i377"
  %i.bgm = landingpad { ptr, i32 }
          cleanup
  br label %.body99.i

.body99.i:                                        ; preds = %bb.yl, %bb.yj
  %eh.lpad-body100.i = phi { ptr, i32 } [ %i.bgm, %bb.yl ], [ %i.bgk, %bb.yj ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dz), !noalias !3320
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11.i369)
  br label %bb.abu

bb.ym:                                            ; preds = %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE.exit.i.i377"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dz), !noalias !3320
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11.i369)
  %i.bgn = load atomic i64, ptr @_ZN12tracing_core8metadata9MAX_LEVEL17he6f6358534555047E monotonic, align 8, !noalias !3320
  %i.bgo = icmp samesign ult i64 %i.bgn, 2
  br i1 %i.bgo, label %bb.yn, label %bb.ys

bb.yn:                                            ; preds = %bb.ym
  %i.bgp = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @"_ZN4anki4sync10collection6chunks62_$LT$impl$u20$anki..sync..collection..normal..NormalSyncer$GT$26process_chunks_from_server28_$u7b$$u7b$closure$u7d$$u7d$10__CALLSITE17hd239cc72ecb88544E", i64 16) monotonic, align 8, !noalias !3320 ; 2 uses
  %i.bgq = icmp ult i8 %i.bgp, 3
  br i1 %i.bgq, label %bb.yp, label %bb.yo, !prof !139

bb.yo:                                            ; preds = %bb.yn
  %i.bgr = invoke noundef i8 @_ZN12tracing_core8callsite15DefaultCallsite8register17h04e030585b2863adE(ptr noundef nonnull align 8 @"_ZN4anki4sync10collection6chunks62_$LT$impl$u20$anki..sync..collection..normal..NormalSyncer$GT$26process_chunks_from_server28_$u7b$$u7b$closure$u7d$$u7d$10__CALLSITE17hd239cc72ecb88544E")
          to label %bb.yp unwind label %bb.yw, !noalias !3321

bb.yp:                                            ; preds = %bb.yo, %bb.yn
  %.sroa.0.0.i.i381 = phi i8 [ %i.bgp, %bb.yn ], [ %i.bgr, %bb.yo ] ; 2 uses
  %i.bgs = icmp eq i8 %.sroa.0.0.i.i381, 0
  br i1 %i.bgs, label %bb.ys, label %bb.yq

end_hunk_0
begin_hunk_1_@"_ZN4anki4sync10collection6normal12NormalSyncer17normal_sync_inner28_$u7b$$u7b$closure$u7d$$u7d$17ha5f776155ca757a5E":bb.a

.noexc639:                                        ; preds = %bb.ape
  unreachable

bb.apf:                                           ; preds = %bb.ape
  %i.ciz = landingpad { ptr, i32 }
          cleanup
  br label %bb.apk

bb.apg:                                           ; preds = %bb.apd
  %i.cja = extractelement <2 x ptr> %i.ciy, i64 0
  %i.cjb = extractelement <2 x ptr> %i.ciy, i64 1
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0962.0.copyload), "nonnull"(ptr %i.cja), "nonnull"(ptr %i.cjb) ]
  call void @llvm.experimental.noalias.scope.decl(metadata !3583)
  call void @llvm.experimental.noalias.scope.decl(metadata !3584)
  store ptr %.sroa.0962.0.copyload, ptr %i.lt, align 8, !alias.scope !3582
  %.sroa.7969.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.lt, i64 8
  store i64 %i.cix, ptr %.sroa.7969.0..sroa_idx, align 8, !alias.scope !3582
  %.sroa.8970.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.lt, i64 16
  store <2 x ptr> %i.ciy, ptr %.sroa.8970.0..sroa_idx, align 8, !alias.scope !3582
  %.sroa.10972.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.lt, i64 32
  store i64 0, ptr %.sroa.10972.0..sroa_idx, align 8, !alias.scope !3582
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ls)
  store ptr @334, ptr %i.ls, align 8, !alias.scope !3585
  %i.cjc = getelementptr inbounds nuw i8, ptr %i.ls, i64 8
  store i64 1, ptr %i.cjc, align 8, !alias.scope !3585
  %i.cjd = getelementptr inbounds nuw i8, ptr %i.ls, i64 32
  store ptr null, ptr %i.cjd, align 8, !alias.scope !3585
  %i.cje = getelementptr inbounds nuw i8, ptr %i.ls, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.cje, align 8, !alias.scope !3585
  %i.cjf = getelementptr inbounds nuw i8, ptr %i.ls, i64 24
  store i64 0, ptr %i.cjf, align 8, !alias.scope !3585
  store ptr %i.lt, ptr %i.lu, align 8
  %.sroa.738.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.lu, i64 8
  store ptr %i.ls, ptr %.sroa.738.0..sroa_idx, align 8
  %.sroa.839.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.lu, i64 16
  store ptr @237, ptr %.sroa.839.0..sroa_idx, align 8
  invoke void @_ZN12tracing_core5field8FieldSet9value_set17h97139f8d5ae5e240E(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.lv, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.civ, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.lu)
          to label %bb.aph unwind label %bb.api

bb.aph:                                           ; preds = %bb.apg
  call void @llvm.lifetime.start.p0(ptr nonnull %i.lm)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.lm, ptr noundef nonnull align 8 dereferenceable(24) %i.lw, i64 24, i1 false)
  invoke void @_ZN7tracing15__macro_support13__tracing_log17h48fba2a1e547b7beE(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.cik, ptr noundef nonnull align 1 %i.cio, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.cip, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.lm, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.lv)
          to label %bb.apj unwind label %bb.api

bb.api:                                           ; preds = %bb.apg, %bb.aph
  %i.cjg = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ls)
  br label %bb.apk

bb.apj:                                           ; preds = %bb.aph
  call void @llvm.lifetime.end.p0(ptr nonnull %i.lm)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ls)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.lt)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.lu)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.lv)
  br label %.thread1339

bb.apk:                                           ; preds = %bb.api, %bb.apf
  %.pn134.pn = phi { ptr, i32 } [ %i.cjg, %bb.api ], [ %i.ciz, %bb.apf ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.lt)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.lu)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.lv)
  br label %.body340

bb.apl:                                           ; preds = %bb.aow
  call void @llvm.lifetime.start.p0(ptr nonnull %i.mb)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ma)
  %i.cjh = load ptr, ptr @"_ZN4anki4sync10collection6normal12NormalSyncer17normal_sync_inner28_$u7b$$u7b$closure$u7d$$u7d$10__CALLSITE17ha81834ac076e8dd8E", align 8, !nonnull !97, !align !98, !noundef !97 ; 3 uses
  %i.cji = getelementptr inbounds nuw i8, ptr %i.cjh, i64 48 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3586)
  %i.cjj = getelementptr inbounds nuw i8, ptr %i.cjh, i64 56
  %i.cjk = load i64, ptr %i.cjj, align 8, !alias.scope !3587, !noundef !97 ; 2 uses
  %.sroa.0945.0.copyload = load ptr, ptr %i.cji, align 8, !alias.scope !3588 ; 2 uses
  %.sroa.10947.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cjh, i64 64
  %i.cjl = load <2 x ptr>, ptr %.sroa.10947.0..sroa_idx, align 8, !alias.scope !3588 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.lz)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ly)
  %.not1191 = icmp eq i64 %i.cjk, 0
  br i1 %.not1191, label %bb.apm, label %bb.apo

bb.apm:                                           ; preds = %bb.apl
  invoke void @_ZN4core6option13expect_failed17h40dde8b63ee0f843E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @233, i64 noundef 34, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @332) #44
          to label %.noexc648 unwind label %bb.apn, !noalias !3589

.noexc648:                                        ; preds = %bb.apm
  unreachable

bb.apn:                                           ; preds = %bb.apm
  %i.cjm = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ma)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.mb)
  br label %bb.aps

bb.apo:                                           ; preds = %bb.apl
  %i.cjn = extractelement <2 x ptr> %i.cjl, i64 0
  %i.cjo = extractelement <2 x ptr> %i.cjl, i64 1
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0945.0.copyload), "nonnull"(ptr %i.cjn), "nonnull"(ptr %i.cjo) ]
  call void @llvm.experimental.noalias.scope.decl(metadata !3590)
  call void @llvm.experimental.noalias.scope.decl(metadata !3591)
  store ptr %.sroa.0945.0.copyload, ptr %i.ly, align 8, !alias.scope !3589
  %.sroa.7952.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ly, i64 8
  store i64 %i.cjk, ptr %.sroa.7952.0..sroa_idx, align 8, !alias.scope !3589
  %.sroa.8953.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ly, i64 16
  store <2 x ptr> %i.cjl, ptr %.sroa.8953.0..sroa_idx, align 8, !alias.scope !3589
  %.sroa.10955.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ly, i64 32
  store i64 0, ptr %.sroa.10955.0..sroa_idx, align 8, !alias.scope !3589
  call void @llvm.lifetime.start.p0(ptr nonnull %i.lx)
  store ptr @334, ptr %i.lx, align 8, !alias.scope !3592
  %i.cjp = getelementptr inbounds nuw i8, ptr %i.lx, i64 8
  store i64 1, ptr %i.cjp, align 8, !alias.scope !3592
  %i.cjq = getelementptr inbounds nuw i8, ptr %i.lx, i64 32
  store ptr null, ptr %i.cjq, align 8, !alias.scope !3592
  %i.cjr = getelementptr inbounds nuw i8, ptr %i.lx, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.cjr, align 8, !alias.scope !3592
  %i.cjs = getelementptr inbounds nuw i8, ptr %i.lx, i64 24
  store i64 0, ptr %i.cjs, align 8, !alias.scope !3592
  store ptr %i.ly, ptr %i.lz, align 8
  %.sroa.735.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.lz, i64 8
  store ptr %i.lx, ptr %.sroa.735.0..sroa_idx, align 8
  %.sroa.836.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.lz, i64 16
  store ptr @237, ptr %.sroa.836.0..sroa_idx, align 8
  invoke void @_ZN12tracing_core5field8FieldSet9value_set17h97139f8d5ae5e240E(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.ma, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.cji, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.lz)
          to label %bb.app unwind label %bb.apq

bb.app:                                           ; preds = %bb.apo
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.mb, ptr noundef nonnull align 8 dereferenceable(24) %i.ma, i64 24, i1 false)
  invoke fastcc void @"_ZN4anki4sync10collection6normal12NormalSyncer17normal_sync_inner28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17h28d0b9af00c2a450E"(ptr noalias noundef readonly align 8 captures(address) dereferenceable(24) %i.mb)
          to label %bb.apr unwind label %bb.apq

bb.apq:                                           ; preds = %bb.apo, %bb.app
  %i.cjt = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ma)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.mb)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.lx)
  br label %bb.aps

bb.apr:                                           ; preds = %bb.app
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ma)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.mb)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.lx)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ly)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.lz)
  br label %.thread1339

.thread1339:                                      ; preds = %bb.apr, %bb.aox, %bb.aoy, %bb.apc, %bb.apj
  %i.cju = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.cjv = load ptr, ptr %i.cju, align 8, !nonnull !97, !align !98, !noundef !97
  %i.cjw = getelementptr inbounds nuw i8, ptr %1, i64 88
  store ptr %i.cjv, ptr %i.chu, align 8
  %.sroa.8983.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 176
  store ptr %i.cjw, ptr %.sroa.8983.0..sroa_idx, align 8
  %.sroa.10985.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 216
  store i8 0, ptr %.sroa.10985.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8989.sroa.0)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8989.sroa.10)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8989.sroa.11)
  %i.cjx = getelementptr inbounds nuw i8, ptr %1, i64 168
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3.i650)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i651)
  %i.cjy = getelementptr inbounds nuw i8, ptr %1, i64 216
  br label %bb.apv

bb.aps:                                           ; preds = %bb.apq, %bb.apn
  %.pn141.pn = phi { ptr, i32 } [ %i.cjt, %bb.apq ], [ %i.cjm, %bb.apn ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ly)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.lz)
  br label %.body340

bb.apt:                                           ; preds = %bb.aoq
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.0996, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.3940.sroa.0, i64 48, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.23, ptr noundef nonnull align 2 dereferenceable(6) %.sroa.3940.sroa.6, i64 6, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.24, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.3940.sroa.7, i64 40, i1 false)
  br label %bb.ag

bb.apu:                                           ; preds = %bb.a
  %.phi.trans.insert1212 = getelementptr inbounds nuw i8, ptr %1, i64 216
  %.pre1213 = load i8, ptr %.phi.trans.insert1212, align 8, !range !108, !noalias !3593
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8989.sroa.0)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8989.sroa.10)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8989.sroa.11)
  %i.cjz = getelementptr inbounds nuw i8, ptr %1, i64 168 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3.i650)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i651)
  %i.cka = getelementptr inbounds nuw i8, ptr %1, i64 216 ; 2 uses
  switch i8 %.pre1213, label %default.unreachable1333 [
    i8 0, label %bb.apv
    i8 1, label %bb.aqd
    i8 2, label %bb.aqe
    i8 3, label %bb.apw
  ]

bb.apv:                                           ; preds = %.thread1339, %bb.apu
  %i.ckb = phi ptr [ %i.cjy, %.thread1339 ], [ %i.cka, %bb.apu ] ; 2 uses
  %i.ckc = phi ptr [ %i.cjx, %.thread1339 ], [ %i.cjz, %bb.apu ] ; 3 uses
  %i.ckd = getelementptr inbounds nuw i8, ptr %1, i64 184
  %6 = load ptr, ptr %i.ckc, align 8, !noalias !3593, !nonnull !97, !align !98, !noundef !97 ; 2 uses
  store ptr %6, ptr %i.ckd, align 8, !noalias !3593
  %7 = getelementptr inbounds nuw i8, ptr %1, i64 192
  %8 = getelementptr inbounds nuw i8, ptr %1, i64 176
  %i.cke = load ptr, ptr %8, align 8, !noalias !3593, !nonnull !97, !align !98, !noundef !97
  store ptr %i.cke, ptr %7, align 8, !noalias !3593
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !3593
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !3593
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !3593
  invoke void @_ZN4anki4sync10collection8protocol10EmptyInput7request17h7393dd3b6ffea224E(ptr noalias noundef nonnull sret([144 x i8]) align 8 captures(address) dereferenceable(144) %i.e)
          to label %bb.apy unwind label %bb.apx, !noalias !3594

bb.apw:                                           ; preds = %bb.apu
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !3593
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !3593
  br label %bb.aqf

bb.apx:                                           ; preds = %bb.apv
  %i.ckf = landingpad { ptr, i32 }
          cleanup
  br label %.body.i659

.body.i659:                                       ; preds = %bb.aqa, %bb.apx
  %eh.lpad-body.i660 = phi { ptr, i32 } [ %i.ckf, %bb.apx ], [ %i.ckk, %bb.aqa ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !3593
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !3593
  br label %.body20.i

bb.apy:                                           ; preds = %bb.apv
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !3595
  %i.ckg = getelementptr inbounds nuw i8, ptr %i.b, i64 144
  store ptr %6, ptr %i.ckg, align 8, !noalias !3595
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %i.b, ptr noundef nonnull readonly align 8 dereferenceable(144) %i.e, i64 144, i1 false), !noalias !3596
  %i.ckh = getelementptr inbounds nuw i8, ptr %i.b, i64 2024
  store i8 0, ptr %i.ckh, align 8, !noalias !3595
  call void @_RNvCsiGVaDesi5rv_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #45, !noalias !3597
  %i.cki = call noundef align 8 dereferenceable_or_null(2032) ptr @_RNvCsiGVaDesi5rv_7___rustc12___rust_alloc(i64 noundef range(i64 0, 4225) 2032, i64 noundef range(i64 1, 9) 8) #45, !noalias !3597 ; 3 uses
  %i.ckj = icmp eq ptr %i.cki, null
  br i1 %i.ckj, label %bb.apz, label %bb.aqc, !prof !140

bb.apz:                                           ; preds = %bb.apy
  invoke void @_ZN5alloc5alloc18handle_alloc_error17h0917805e100cbd4bE(i64 noundef 8, i64 noundef 2032) #44
          to label %.noexc.i.i661 unwind label %bb.aqa, !noalias !3597

.noexc.i.i661:                                    ; preds = %bb.apz
  unreachable

bb.aqa:                                           ; preds = %bb.apz
  %i.ckk = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr208drop_in_place$LT$anki..sync..http_client..protocol..$LT$impl$u20$anki..sync..collection..protocol..SyncProtocol$u20$for$u20$anki..sync..http_client..HttpSyncClient$GT$..finish..$u7b$$u7b$closure$u7d$$u7d$$GT$17hc395efd3899f45f6E"(ptr noundef nonnull align 8 dereferenceable(2032) %i.b) #42
          to label %.body.i659 unwind label %bb.aqb, !noalias !3598

bb.aqb:                                           ; preds = %bb.aqa
  %i.ckl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #43, !noalias !3598
  unreachable

bb.aqc:                                           ; preds = %bb.apy
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(2032) %i.cki, ptr noundef nonnull align 8 dereferenceable(2032) %i.b, i64 2032, i1 false), !noalias !3598
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !3595
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !3593
  %i.ckm = getelementptr inbounds nuw i8, ptr %1, i64 200
  store ptr %i.cki, ptr %i.ckm, align 8, !noalias !3593
  %i.ckn = getelementptr inbounds nuw i8, ptr %1, i64 208
  store ptr @474, ptr %i.ckn, align 8, !noalias !3593
  br label %bb.aqf

.body20.i:                                        ; preds = %bb.arc, %bb.aqz, %bb.aqv, %bb.aqt, %bb.aqr, %.body17.i, %.body.i659
  %i.cko = phi ptr [ %i.ckq, %bb.arc ], [ %i.ckb, %.body.i659 ], [ %i.ckq, %bb.aqr ], [ %i.ckq, %.body17.i ], [ %i.ckq, %bb.aqt ], [ %i.ckq, %bb.aqv ], [ %i.ckq, %bb.aqz ]
  %i.ckp = phi ptr [ %i.ckr, %bb.arc ], [ %i.ckc, %.body.i659 ], [ %i.ckr, %bb.aqr ], [ %i.ckr, %.body17.i ], [ %i.ckr, %bb.aqt ], [ %i.ckr, %bb.aqv ], [ %i.ckr, %bb.aqz ]
  %.pn11.i = phi { ptr, i32 } [ %i.cmf, %bb.arc ], [ %eh.lpad-body.i660, %.body.i659 ], [ %i.clp, %bb.aqr ], [ %.pn4.i, %.body17.i ], [ %i.clq, %bb.aqt ], [ %i.cls, %bb.aqv ], [ %i.cmc, %bb.aqz ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !3593
  br label %bb.aqx

bb.aqd:                                           ; preds = %bb.apu
  invoke void @_ZN4core9panicking11panic_const28panic_const_async_fn_resumed17h3b6db46748f97cb2E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @314) #44
          to label %.noexc662 unwind label %bb.are, !noalias !3594

.noexc662:                                        ; preds = %bb.aqd
  unreachable

bb.aqe:                                           ; preds = %bb.apu
  invoke void @_ZN4core9panicking11panic_const34panic_const_async_fn_resumed_panic17h9ee303addc83bb21E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @314) #44
          to label %.noexc663 unwind label %bb.are, !noalias !3594

.noexc663:                                        ; preds = %bb.aqe
  unreachable

bb.aqf:                                           ; preds = %bb.aqc, %bb.apw
  %i.ckq = phi ptr [ %i.ckb, %bb.aqc ], [ %i.cka, %bb.apw ] ; 9 uses
  %i.ckr = phi ptr [ %i.ckc, %bb.aqc ], [ %i.cjz, %bb.apw ] ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !3593
  %i.cks = getelementptr inbounds nuw i8, ptr %1, i64 200 ; 3 uses
  invoke void @"_ZN72_$LT$core..pin..Pin$LT$P$GT$$u20$as$u20$core..future..future..Future$GT$4poll17h783424fd3e46b20cE"(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.d, ptr noalias noundef nonnull align 8 dereferenceable(16) %i.cks, ptr noalias noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.aqh unwind label %bb.aqg, !noalias !3594

bb.aqg:                                           ; preds = %bb.aqf
  %i.ckt = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !3593
  %.val.i652 = load ptr, ptr %i.cks, align 8, !noalias !3593
  %i.cku = getelementptr i8, ptr %1, i64 208
  %.val14.i = load ptr, ptr %i.cku, align 8, !noalias !3593, !nonnull !97, !align !98, !noundef !97
  invoke fastcc void @"_ZN4core3ptr286drop_in_place$LT$core..pin..Pin$LT$alloc..boxed..Box$LT$dyn$u20$core..future..future..Future$u2b$Output$u20$$u3d$$u20$core..result..Result$LT$anki..sync..response..SyncResponse$LT$anki..timestamp..TimestampMillis$GT$$C$anki..sync..error..HttpError$GT$$u2b$core..marker..Send$GT$$GT$$GT$17hecfee0c3b4f35ab9E"(ptr %.val.i652, ptr nonnull %.val14.i) #42
          to label %.body17.i unwind label %bb.arb, !noalias !3594

bb.aqh:                                           ; preds = %bb.aqf
  %i.ckv = load i64, ptr %i.d, align 8, !range !105, !noalias !3593, !noundef !97 ; 3 uses
  %i.ckw = icmp eq i64 %i.ckv, -9223372036854775807
  br i1 %i.ckw, label %.thread1164, label %bb.aqi

.thread1164:                                      ; preds = %bb.aqh
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !3593
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !3593
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !3593
  store i8 3, ptr %i.ckq, align 8, !noalias !3593
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.3.i650)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i651)
  br label %bb.arg

bb.aqi:                                           ; preds = %bb.aqh
  %.sroa.3.0..sroa_idx.i653 = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.3.i650, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.3.0..sroa_idx.i653, i64 24, i1 false), !noalias !3593
  %.sroa.5.0..sroa_idx.i654 = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.i651, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx.i654, i64 16, i1 false), !noalias !3593
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !3593
  %.val15.i = load ptr, ptr %i.cks, align 8, !noalias !3593 ; 5 uses
  %i.ckx = getelementptr i8, ptr %1, i64 208
  %.val16.i = load ptr, ptr %i.ckx, align 8, !noalias !3593, !nonnull !97, !align !98, !noundef !97 ; 5 uses
  %i.cky = load ptr, ptr %.val16.i, align 8, !invariant.load !97, !noalias !3594 ; 2 uses
  %.not.i.i.i655 = icmp eq ptr %i.cky, null
  br i1 %.not.i.i.i655, label %bb.aqk, label %bb.aqj

bb.aqj:                                           ; preds = %bb.aqi
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val15.i) ]
  invoke void %i.cky(ptr noundef nonnull %.val15.i)
          to label %bb.aqk unwind label %bb.aqm, !noalias !3594, !inline_history !2926

bb.aqk:                                           ; preds = %bb.aqj, %bb.aqi
  %i.ckz = getelementptr inbounds nuw i8, ptr %.val16.i, i64 8
  %i.cla = load i64, ptr %i.ckz, align 8, !range !109, !invariant.load !97, !noalias !3594 ; 2 uses
  %i.clb = getelementptr inbounds nuw i8, ptr %.val16.i, i64 16
  %i.clc = load i64, ptr %i.clb, align 8, !range !110, !invariant.load !97, !noalias !3594 ; 2 uses
  %i.cld = icmp ult i64 %i.clc, -9223372036854775807
  call void @llvm.assume(i1 %i.cld)
  %i.cle = icmp eq i64 %i.cla, 0
  br i1 %i.cle, label %"_ZN4core3ptr286drop_in_place$LT$core..pin..Pin$LT$alloc..boxed..Box$LT$dyn$u20$core..future..future..Future$u2b$Output$u20$$u3d$$u20$core..result..Result$LT$anki..sync..response..SyncResponse$LT$anki..timestamp..TimestampMillis$GT$$C$anki..sync..error..HttpError$GT$$u2b$core..marker..Send$GT$$GT$$GT$17hecfee0c3b4f35ab9E.exit.i", label %bb.aql

bb.aql:                                           ; preds = %bb.aqk
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val15.i) ]
  call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %.val15.i, i64 noundef range(i64 1, 0) %i.cla, i64 noundef range(i64 1, -9223372036854775807) %i.clc) #45, !noalias !3594
  br label %"_ZN4core3ptr286drop_in_place$LT$core..pin..Pin$LT$alloc..boxed..Box$LT$dyn$u20$core..future..future..Future$u2b$Output$u20$$u3d$$u20$core..result..Result$LT$anki..sync..response..SyncResponse$LT$anki..timestamp..TimestampMillis$GT$$C$anki..sync..error..HttpError$GT$$u2b$core..marker..Send$GT$$GT$$GT$17hecfee0c3b4f35ab9E.exit.i"

bb.aqm:                                           ; preds = %bb.aqj
  %i.clf = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.clg = getelementptr inbounds nuw i8, ptr %.val16.i, i64 8
  %i.clh = load i64, ptr %i.clg, align 8, !range !109, !invariant.load !97, !noalias !3594 ; 2 uses
  %i.cli = getelementptr inbounds nuw i8, ptr %.val16.i, i64 16
  %i.clj = load i64, ptr %i.cli, align 8, !range !110, !invariant.load !97, !noalias !3594 ; 2 uses
  %i.clk = icmp ult i64 %i.clj, -9223372036854775807
  call void @llvm.assume(i1 %i.clk)
  %i.cll = icmp eq i64 %i.clh, 0
  br i1 %i.cll, label %.body17.i, label %bb.aqn

bb.aqn:                                           ; preds = %bb.aqm
  call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %.val15.i, i64 noundef range(i64 1, 0) %i.clh, i64 noundef range(i64 1, -9223372036854775807) %i.clj) #45, !noalias !3594
  br label %.body17.i

.body17.i:                                        ; preds = %bb.aqn, %bb.aqm, %bb.aqg
  %.pn4.i = phi { ptr, i32 } [ %i.ckt, %bb.aqg ], [ %i.clf, %bb.aqm ], [ %i.clf, %bb.aqn ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !3593
  br label %.body20.i

"_ZN4core3ptr286drop_in_place$LT$core..pin..Pin$LT$alloc..boxed..Box$LT$dyn$u20$core..future..future..Future$u2b$Output$u20$$u3d$$u20$core..result..Result$LT$anki..sync..response..SyncResponse$LT$anki..timestamp..TimestampMillis$GT$$C$anki..sync..error..HttpError$GT$$u2b$core..marker..Send$GT$$GT$$GT$17hecfee0c3b4f35ab9E.exit.i": ; preds = %bb.aql, %bb.aqk
  %.not.i.i = icmp eq i64 %i.ckv, -9223372036854775808
  br i1 %.not.i.i, label %bb.aqp, label %bb.aqo

bb.aqo:                                           ; preds = %"_ZN4core3ptr286drop_in_place$LT$core..pin..Pin$LT$alloc..boxed..Box$LT$dyn$u20$core..future..future..Future$u2b$Output$u20$$u3d$$u20$core..result..Result$LT$anki..sync..response..SyncResponse$LT$anki..timestamp..TimestampMillis$GT$$C$anki..sync..error..HttpError$GT$$u2b$core..marker..Send$GT$$GT$$GT$17hecfee0c3b4f35ab9E.exit.i"
  %.sroa.339.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !3593
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.339.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.i651, i64 16, i1 false), !noalias !3593
  %.sroa.2.0..sroa_idx.i656 = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.2.0..sroa_idx.i656, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.3.i650, i64 24, i1 false), !noalias !3593
  store i64 %i.ckv, ptr %i.a, align 8, !noalias !3599
  invoke void @"_ZN4anki5error7network108_$LT$impl$u20$core..convert..From$LT$anki..sync..error..HttpError$GT$$u20$for$u20$anki..error..AnkiError$GT$4from17hc179e90fbc05e9a6E"(ptr noalias noundef nonnull sret([112 x i8]) align 8 captures(address) dereferenceable(112) %i.c, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(48) %i.a)
          to label %bb.ard unwind label %bb.arc, !noalias !3600

bb.aqp:                                           ; preds = %"_ZN4core3ptr286drop_in_place$LT$core..pin..Pin$LT$alloc..boxed..Box$LT$dyn$u20$core..future..future..Future$u2b$Output$u20$$u3d$$u20$core..result..Result$LT$anki..sync..response..SyncResponse$LT$anki..timestamp..TimestampMillis$GT$$C$anki..sync..error..HttpError$GT$$u2b$core..marker..Send$GT$$GT$$GT$17hecfee0c3b4f35ab9E.exit.i"
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.3.i650, i64 24, i1 false), !noalias !3593
  invoke void @"_ZN4anki4sync8response21SyncResponse$LT$T$GT$4json17hcb23631dc9edf534E"(ptr noalias noundef nonnull sret([112 x i8]) align 8 captures(address) dereferenceable(112) %i.g, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.f)
          to label %bb.aqq unwind label %bb.aqr, !noalias !3594

bb.aqq:                                           ; preds = %bb.aqp
  call void @llvm.experimental.noalias.scope.decl(metadata !3601)
  %i.clm = load i64, ptr %i.g, align 8, !range !117, !alias.scope !3602, !noalias !3593, !noundef !97 ; 2 uses
  %.not.i19.i = icmp eq i64 %i.clm, -9223372036854775773
  %i.cln = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.clo = load i64, ptr %i.cln, align 8, !alias.scope !3603, !noalias !3593 ; 2 uses
  br i1 %.not.i19.i, label %bb.aqs, label %bb.aqy

bb.aqr:                                           ; preds = %bb.aqp
  %i.clp = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !3593
  invoke fastcc void @"_ZN4core3ptr95drop_in_place$LT$anki..sync..response..SyncResponse$LT$anki..timestamp..TimestampMillis$GT$$GT$17h43f44e8df600574dE"(ptr noalias noundef align 8 dereferenceable(24) %i.f) #42
          to label %.body20.i unwind label %bb.arb, !noalias !3594

bb.aqs:                                           ; preds = %bb.aqq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !3593
  invoke void @"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h06a2762e5e8eee94E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE.exit.i.i658" unwind label %bb.aqt, !noalias !3594

bb.aqt:                                           ; preds = %bb.aqs
  %i.clq = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hd53fd36962195c26E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %.body20.i unwind label %bb.aqu, !noalias !3594

bb.aqu:                                           ; preds = %bb.aqt
  %i.clr = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #43, !noalias !3594
  unreachable

"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE.exit.i.i658": ; preds = %bb.aqs
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hd53fd36962195c26E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %"_ZN4core3ptr95drop_in_place$LT$anki..sync..response..SyncResponse$LT$anki..timestamp..TimestampMillis$GT$$GT$17h43f44e8df600574dE.exit.i" unwind label %bb.aqv, !noalias !3594

end_hunk_1
