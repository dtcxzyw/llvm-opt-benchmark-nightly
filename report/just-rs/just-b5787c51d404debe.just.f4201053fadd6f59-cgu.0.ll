Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/just-rs/original/just-b5787c51d404debe.just.f4201053fadd6f59-cgu.0?download=true
inline.NumInlined: 27272
inline.NumDeleted: 11238
loop-unroll.NumCompletelyUnrolled: 122
loop-unroll.NumRuntimeUnrolled: 664
loop-unroll.NumUnrolled: 789
begin_hunk_0_@_RNvMNtCskXtk6F4WjxZ_4just17invocation_parserNtB2_16InvocationParser16parse_invocation:bb.a
  call void @llvm.assume(i1 %i.se)
  %i.sf = getelementptr inbounds nuw [8 x i8], ptr %i.sd, i64 %.sroa.4.0.i.ph.i.i.i
  %i.sg = load ptr, ptr %i.sf, align 8, !noalias !36493, !nonnull !29, !noundef !29
  %i.sh = add i64 %.sroa.3.0.i.i.i265, -1
  br label %.preheader.i.i

_RINvMsi_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3mapINtB6_8BTreeMapReNtNtCskXtk6F4WjxZ_4just8justfile8JustfileE3geteEB1e_.exit.i: ; preds = %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterReEENtNtNtB8_6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit.i.i.i.i
  %i.si = icmp samesign ult i64 %.sroa.8.0.i.i.i.i2593, 11
  call void @llvm.assume(i1 %i.si)
  %i.sj = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i.i266, i64 184
  %i.sk = getelementptr inbounds nuw [904 x i8], ptr %i.sj, i64 %.sroa.8.0.i.i.i.i2593
  br label %bb.cm

.loopexit86.i:                                    ; preds = %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterReEENtNtNtB8_6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit.i.i.i.i._crit_edge, %bb.cf
  %i.sl = getelementptr inbounds nuw i8, ptr %.sroa.011.0153.i, i64 752
  %.val82.i = load ptr, ptr %i.sl, align 8, !noalias !36471, !noundef !29 ; 2 uses
  %.not.i90.i = icmp eq ptr %.val82.i, null
  br i1 %.not.i90.i, label %.loopexit85.i, label %.preheader.i91.preheader.i

.preheader.i91.preheader.i:                       ; preds = %.loopexit86.i
  %i.sm = getelementptr i8, ptr %.sroa.011.0153.i, i64 760
  %.val83.i = load i64, ptr %i.sm, align 8, !noalias !36471
  br label %.preheader.i91.i

.preheader.i91.i:                                 ; preds = %bb.cl, %.preheader.i91.preheader.i
  %.sroa.3.0.i.i92.i = phi i64 [ %i.th, %bb.cl ], [ %.val83.i, %.preheader.i91.preheader.i ] ; 2 uses
  %.sroa.0.0.i.i93.i = phi ptr [ %i.tg, %bb.cl ], [ %.val82.i, %.preheader.i91.preheader.i ] ; 4 uses
  %i.sn = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i93.i, i64 1408 ; 2 uses
  %i.so = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i93.i, i64 1594
  %i.sp = load i16, ptr %i.so, align 2, !noalias !36494, !noundef !29 ; 2 uses
  %i.sq = zext i16 %i.sp to i64                   ; 3 uses
  %.idx2643 = shl nuw nsw i64 %i.sq, 4
  %i.sr = getelementptr inbounds nuw i8, ptr %i.sn, i64 %.idx2643
  %i.ss = icmp eq i16 %i.sp, 0
  br i1 %i.ss, label %._crit_edge2599, label %.lr.ph2598

bb.cj:                                            ; preds = %.lr.ph2598
  %i.st = getelementptr inbounds nuw i8, ptr %.sroa.0.01.i.i.i95.i2597, i64 16 ; 2 uses
  %i.su = add nuw nsw i64 %.sroa.8.0.i.i.i94.i2596, 1
  %i.sv = icmp eq ptr %i.st, %i.sr
  br i1 %i.sv, label %._crit_edge2599, label %.lr.ph2598

.lr.ph2598:                                       ; preds = %.preheader.i91.i, %bb.cj
  %.sroa.0.01.i.i.i95.i2597 = phi ptr [ %i.st, %bb.cj ], [ %i.sn, %.preheader.i91.i ] ; 3 uses
  %.sroa.8.0.i.i.i94.i2596 = phi i64 [ %i.su, %bb.cj ], [ 0, %.preheader.i91.i ] ; 4 uses
  %.val.i.i.i96.i = load ptr, ptr %.sroa.0.01.i.i.i95.i2597, align 8, !noalias !36494, !nonnull !29, !noundef !29
  %i.sw = getelementptr i8, ptr %.sroa.0.01.i.i.i95.i2597, i64 8
  %.val6.i.i.i97.i = load i64, ptr %i.sw, align 8, !noalias !36494, !noundef !29 ; 2 uses
  %spec.store.select.i.i.i.i98.i = call i64 @llvm.umin.i64(i64 %.val73.i, i64 %.val6.i.i.i97.i)
  %i.sx = call i32 @memcmp(ptr nonnull readonly %.val.i, ptr nonnull readonly %.val.i.i.i96.i, i64 %spec.store.select.i.i.i.i98.i), !alias.scope !36495, !noalias !36496 ; 2 uses
  %i.sy = sext i32 %i.sx to i64
  %i.sz = icmp eq i32 %i.sx, 0
  %i.ta = sub i64 %.val73.i, %.val6.i.i.i97.i
  %spec.select.i.i.i.i99.i = select i1 %i.sz, i64 %i.ta, i64 %i.sy
  %i.tb = call noundef range(i8 -1, 2) i8 @llvm.scmp.i8.i64(i64 %spec.select.i.i.i.i99.i, i64 0)
  switch i8 %i.tb, label %bb.ck [
    i8 -1, label %._crit_edge2599
    i8 0, label %bb.cn
    i8 1, label %bb.cj
  ]

bb.ck:                                            ; preds = %.lr.ph2598
  unreachable

._crit_edge2599:                                  ; preds = %bb.cj, %.lr.ph2598, %.preheader.i91.i
  %.sroa.4.0.i.ph.i.i101.i = phi i64 [ %i.sq, %.preheader.i91.i ], [ %i.sq, %bb.cj ], [ %.sroa.8.0.i.i.i94.i2596, %.lr.ph2598 ] ; 2 uses
  %i.tc = icmp eq i64 %.sroa.3.0.i.i92.i, 0
  br i1 %i.tc, label %.loopexit85.i, label %bb.cl

bb.cl:                                            ; preds = %._crit_edge2599
  %i.td = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i93.i, i64 1600
  %i.te = icmp samesign ult i64 %.sroa.4.0.i.ph.i.i101.i, 12
  call void @llvm.assume(i1 %i.te)
  %i.tf = getelementptr inbounds nuw [8 x i8], ptr %i.td, i64 %.sroa.4.0.i.ph.i.i101.i
  %i.tg = load ptr, ptr %i.tf, align 8, !noalias !36497, !nonnull !29, !noundef !29
  %i.th = add i64 %.sroa.3.0.i.i92.i, -1
  br label %.preheader.i91.i

bb.cm:                                            ; preds = %bb.co, %_RINvMsi_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3mapINtB6_8BTreeMapReNtNtCskXtk6F4WjxZ_4just8justfile8JustfileE3geteEB1e_.exit.i
  %.sroa.011.1.i = phi ptr [ %i.sk, %_RINvMsi_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3mapINtB6_8BTreeMapReNtNtCskXtk6F4WjxZ_4just8justfile8JustfileE3geteEB1e_.exit.i ], [ %i.tl, %bb.co ] ; 2 uses
  %i.ti = icmp eq ptr %i.qx, %i.op
  br i1 %i.ti, label %._crit_edge.i, label %.lr.ph.i

bb.cn:                                            ; preds = %.lr.ph2598
  %i.tj = icmp samesign ult i64 %.sroa.8.0.i.i.i94.i2596, 11
  call void @llvm.assume(i1 %i.tj)
  %i.tk = getelementptr inbounds nuw [128 x i8], ptr %.sroa.0.0.i.i93.i, i64 %.sroa.8.0.i.i.i94.i2596
  %i.tl = invoke fastcc noundef align 8 ptr @_RNvMNtCskXtk6F4WjxZ_4just8justfileNtB2_8Justfile9submodule(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(904) %.val243, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.tk)
          to label %bb.co unwind label %.thread51.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !36471 ; 2 uses

.loopexit85.i:                                    ; preds = %.loopexit86.i, %._crit_edge2599
  %i.tm = call fastcc noundef align 8 ptr @_RNvMNtCskXtk6F4WjxZ_4just8justfileNtB2_8Justfile6recipe(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(904) %.sroa.011.0153.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val.i, i64 noundef %.val73.i), !noalias !36471 ; 2 uses
  %.not65.i = icmp eq ptr %i.tm, null
  br i1 %.not65.i, label %bb.cs, label %bb.cr

bb.co:                                            ; preds = %bb.cn
  %.not70.i = icmp eq ptr %i.tl, null
  br i1 %.not70.i, label %bb.cp, label %bb.cm, !prof !45

bb.cp:                                            ; preds = %bb.co
  invoke void @_RNvNtCsj6eKBz9Db1c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @10) #70
          to label %bb.cq unwind label %.thread51.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !36471

bb.cq:                                            ; preds = %bb.cp, %bb.ca
  unreachable

bb.cr:                                            ; preds = %.loopexit85.i
  %i.tn = icmp ult i64 %i.qy, %.sroa.5637.0.copyload
  br i1 %i.tn, label %bb.cx, label %bb.cw

bb.cs:                                            ; preds = %.loopexit85.i
  %i.to = getelementptr inbounds nuw i8, ptr %.sroa.011.0153.i, i64 704
  %.val76.i = load ptr, ptr %i.to, align 8, !noalias !36471, !noundef !29 ; 2 uses
  %.not.i102.i = icmp eq ptr %.val76.i, null
  br i1 %.not.i102.i, label %.loopexit84.i, label %.preheader.i103.preheader.i

.preheader.i103.preheader.i:                      ; preds = %bb.cs
  %i.tp = getelementptr i8, ptr %.sroa.011.0153.i, i64 712
  %.val77.i = load i64, ptr %i.tp, align 8, !noalias !36471
  br label %.preheader.i103.i

.preheader.i103.i:                                ; preds = %bb.cv, %.preheader.i103.preheader.i
  %.sroa.3.0.i.i104.i = phi i64 [ %i.uk, %bb.cv ], [ %.val77.i, %.preheader.i103.preheader.i ] ; 2 uses
  %.sroa.0.0.i.i105.i = phi ptr [ %i.uj, %bb.cv ], [ %.val76.i, %.preheader.i103.preheader.i ] ; 4 uses
  %i.tq = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i105.i, i64 1056 ; 2 uses
  %i.tr = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i105.i, i64 1242
  %i.ts = load i16, ptr %i.tr, align 2, !noalias !36498, !noundef !29 ; 2 uses
  %i.tt = zext i16 %i.ts to i64                   ; 3 uses
  %.idx2644 = shl nuw nsw i64 %i.tt, 4
  %i.tu = getelementptr inbounds nuw i8, ptr %i.tq, i64 %.idx2644
  %i.tv = icmp eq i16 %i.ts, 0
  br i1 %i.tv, label %._crit_edge2606, label %.lr.ph2605

bb.ct:                                            ; preds = %.lr.ph2605
  %i.tw = getelementptr inbounds nuw i8, ptr %.sroa.0.01.i.i.i107.i2604, i64 16 ; 2 uses
  %i.tx = add nuw nsw i64 %.sroa.8.0.i.i.i106.i2603, 1
  %i.ty = icmp eq ptr %i.tw, %i.tu
  br i1 %i.ty, label %._crit_edge2606, label %.lr.ph2605

.lr.ph2605:                                       ; preds = %.preheader.i103.i, %bb.ct
  %.sroa.0.01.i.i.i107.i2604 = phi ptr [ %i.tw, %bb.ct ], [ %i.tq, %.preheader.i103.i ] ; 3 uses
  %.sroa.8.0.i.i.i106.i2603 = phi i64 [ %i.tx, %bb.ct ], [ 0, %.preheader.i103.i ] ; 4 uses
  %.val.i.i.i108.i = load ptr, ptr %.sroa.0.01.i.i.i107.i2604, align 8, !noalias !36498, !nonnull !29, !noundef !29
  %i.tz = getelementptr i8, ptr %.sroa.0.01.i.i.i107.i2604, i64 8
  %.val6.i.i.i109.i = load i64, ptr %i.tz, align 8, !noalias !36498, !noundef !29 ; 2 uses
  %spec.store.select.i.i.i.i110.i = call i64 @llvm.umin.i64(i64 %.val73.i, i64 %.val6.i.i.i109.i)
  %i.ua = call i32 @memcmp(ptr nonnull readonly %.val.i, ptr nonnull readonly %.val.i.i.i108.i, i64 %spec.store.select.i.i.i.i110.i), !alias.scope !36499, !noalias !36500 ; 2 uses
  %i.ub = sext i32 %i.ua to i64
  %i.uc = icmp eq i32 %i.ua, 0
  %i.ud = sub i64 %.val73.i, %.val6.i.i.i109.i
  %spec.select.i.i.i.i111.i = select i1 %i.uc, i64 %i.ud, i64 %i.ub
  %i.ue = call noundef range(i8 -1, 2) i8 @llvm.scmp.i8.i64(i64 %spec.select.i.i.i.i111.i, i64 0)
  switch i8 %i.ue, label %bb.cu [
    i8 -1, label %._crit_edge2606
    i8 0, label %bb.cz
    i8 1, label %bb.ct
  ]

bb.cu:                                            ; preds = %.lr.ph2605
  unreachable

._crit_edge2606:                                  ; preds = %bb.ct, %.lr.ph2605, %.preheader.i103.i
  %.sroa.4.0.i.ph.i.i113.i = phi i64 [ %i.tt, %.preheader.i103.i ], [ %i.tt, %bb.ct ], [ %.sroa.8.0.i.i.i106.i2603, %.lr.ph2605 ] ; 2 uses
  %i.uf = icmp eq i64 %.sroa.3.0.i.i104.i, 0
  br i1 %i.uf, label %.loopexit84.i, label %bb.cv

bb.cv:                                            ; preds = %._crit_edge2606
  %i.ug = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i105.i, i64 1248
  %i.uh = icmp samesign ult i64 %.sroa.4.0.i.ph.i.i113.i, 12
  call void @llvm.assume(i1 %i.uh)
  %i.ui = getelementptr inbounds nuw [8 x i8], ptr %i.ug, i64 %.sroa.4.0.i.ph.i.i113.i
  %i.uj = load ptr, ptr %i.ui, align 8, !noalias !36501, !nonnull !29, !noundef !29
  %i.uk = add i64 %.sroa.3.0.i.i104.i, -1
  br label %.preheader.i103.i

bb.cw:                                            ; preds = %bb.cr
  %i.ul = ptrtoint ptr %i.tm to i64
  br label %bb.ec

bb.cx:                                            ; preds = %bb.cr
  %i.um = load ptr, ptr %i.on, align 8, !noalias !36471, !nonnull !29, !noundef !29
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !36471
  invoke fastcc void @_RINvNtCs4wP2HXfJTCR_5alloc3str17join_generic_copyehNtNtB4_6string6StringECskXtk6F4WjxZ_4just(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.ab, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.um, i64 noundef %i.rl, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @11, i64 noundef 2)
          to label %bb.cy unwind label %.thread51.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !36471

bb.cy:                                            ; preds = %bb.cx
  %.sroa.14.8.copyload522 = load i64, ptr %i.ab, align 8, !noalias !36470
  %.sroa.25.8..sroa_idx528 = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %.sroa.30.8..sroa_idx536 = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  %.sroa.25.8.copyload529 = load i64, ptr %.sroa.25.8..sroa_idx528, align 8, !noalias !36470
  %.sroa.30.8.copyload537 = load i64, ptr %.sroa.30.8..sroa_idx536, align 8, !noalias !36470
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !36471
  br label %bb.ec

bb.cz:                                            ; preds = %.lr.ph2605
  %i.un = icmp samesign ult i64 %.sroa.8.0.i.i.i106.i2603, 11
  call void @llvm.assume(i1 %i.un)
  %i.uo = getelementptr inbounds nuw [96 x i8], ptr %.sroa.0.0.i.i105.i, i64 %.sroa.8.0.i.i.i106.i2603 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai), !noalias !36471
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ai, ptr noundef nonnull align 8 dereferenceable(24) %i.aj, i64 24, i1 false), !noalias !36471
  %i.up = getelementptr inbounds nuw i8, ptr %i.ai, i64 24 ; 2 uses
  store i8 0, ptr %i.up, align 8, !noalias !36471
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !36471
  call void @llvm.experimental.noalias.scope.decl(metadata !36502)
  call void @llvm.experimental.noalias.scope.decl(metadata !36503)
  %i.uq = getelementptr inbounds nuw i8, ptr %i.uo, i64 16
  %i.ur = load i64, ptr %i.uq, align 8, !alias.scope !36503, !noalias !36471, !noundef !29
  %i.us = icmp eq i64 %i.ur, 0
  br i1 %i.us, label %bb.db, label %bb.da

bb.da:                                            ; preds = %bb.cz
  %i.ut = load ptr, ptr %i.uo, align 8, !alias.scope !36503, !noalias !36471, !noundef !29 ; 2 uses
  %.not.i114.i = icmp eq ptr %i.ut, null
  br i1 %.not.i114.i, label %bb.dd, label %bb.dc, !prof !45

bb.db:                                            ; preds = %bb.cz
  store ptr null, ptr %i.aa, align 8, !alias.scope !36502, !noalias !36471
  %i.uu = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  store i64 0, ptr %i.uu, align 8, !alias.scope !36502, !noalias !36471
  br label %_RNvXs0_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3mapINtB5_8BTreeMapNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathNtNtB7_7set_val9SetValZSTENtNtCsj6eKBz9Db1c_4core5clone5Clone5cloneB1b_.exit.i

bb.dc:                                            ; preds = %bb.da
  %i.uv = getelementptr inbounds nuw i8, ptr %i.uo, i64 8
  %i.uw = load i64, ptr %i.uv, align 8, !alias.scope !36503, !noalias !36471, !noundef !29
  invoke fastcc void @_RINvNvXs0_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3mapINtB8_8BTreeMappppENtNtCsj6eKBz9Db1c_4core5clone5Clone5clone13clone_subtreeNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathNtNtBa_7set_val9SetValZSTNtNtBe_5alloc6GlobalEB2c_(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(24) %i.aa, ptr noundef nonnull %i.ut, i64 noundef %i.uw)
          to label %_RNvXs0_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3mapINtB5_8BTreeMapNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathNtNtB7_7set_val9SetValZSTENtNtCsj6eKBz9Db1c_4core5clone5Clone5cloneB1b_.exit.i unwind label %bb.dh, !noalias !36504

bb.dd:                                            ; preds = %bb.da
  invoke void @_RNvNtCsj6eKBz9Db1c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1731) #74
          to label %.noexc116.i unwind label %bb.dh, !noalias !36505

.noexc116.i:                                      ; preds = %bb.dd
  unreachable

.loopexit84.i:                                    ; preds = %._crit_edge2606, %bb.cs
  %i.ux = getelementptr inbounds nuw i8, ptr %.sroa.011.0153.i, i64 680
  %.val74.i = load ptr, ptr %i.ux, align 8, !noalias !36471, !noundef !29 ; 2 uses
  %.not.i117.i = icmp eq ptr %.val74.i, null
  br i1 %.not.i117.i, label %.loopexit.i273, label %.preheader.i118.preheader.i

.preheader.i118.preheader.i:                      ; preds = %.loopexit84.i
  %i.uy = getelementptr i8, ptr %.sroa.011.0153.i, i64 688
  %.val75.i = load i64, ptr %i.uy, align 8, !noalias !36471
  br label %.preheader.i118.i

.preheader.i118.i:                                ; preds = %bb.dg, %.preheader.i118.preheader.i
  %.sroa.3.0.i.i119.i = phi i64 [ %i.vt, %bb.dg ], [ %.val75.i, %.preheader.i118.preheader.i ] ; 2 uses
  %.sroa.0.0.i.i120.i = phi ptr [ %i.vs, %bb.dg ], [ %.val74.i, %.preheader.i118.preheader.i ] ; 4 uses
  %i.uz = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i120.i, i64 1056 ; 2 uses
  %i.va = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i120.i, i64 1242
  %i.vb = load i16, ptr %i.va, align 2, !noalias !36506, !noundef !29 ; 2 uses
  %i.vc = zext i16 %i.vb to i64                   ; 3 uses
  %.idx2645 = shl nuw nsw i64 %i.vc, 4
  %i.vd = getelementptr inbounds nuw i8, ptr %i.uz, i64 %.idx2645
  %i.ve = icmp eq i16 %i.vb, 0
  br i1 %i.ve, label %._crit_edge2613, label %.lr.ph2612

bb.de:                                            ; preds = %.lr.ph2612
  %i.vf = getelementptr inbounds nuw i8, ptr %.sroa.0.01.i.i.i122.i2611, i64 16 ; 2 uses
  %i.vg = add nuw nsw i64 %.sroa.8.0.i.i.i121.i2610, 1
  %i.vh = icmp eq ptr %i.vf, %i.vd
  br i1 %i.vh, label %._crit_edge2613, label %.lr.ph2612

.lr.ph2612:                                       ; preds = %.preheader.i118.i, %bb.de
  %.sroa.0.01.i.i.i122.i2611 = phi ptr [ %i.vf, %bb.de ], [ %i.uz, %.preheader.i118.i ] ; 3 uses
  %.sroa.8.0.i.i.i121.i2610 = phi i64 [ %i.vg, %bb.de ], [ 0, %.preheader.i118.i ] ; 4 uses
  %.val.i.i.i123.i = load ptr, ptr %.sroa.0.01.i.i.i122.i2611, align 8, !noalias !36506, !nonnull !29, !noundef !29
  %i.vi = getelementptr i8, ptr %.sroa.0.01.i.i.i122.i2611, i64 8
  %.val6.i.i.i124.i = load i64, ptr %i.vi, align 8, !noalias !36506, !noundef !29 ; 2 uses
  %spec.store.select.i.i.i.i125.i = call i64 @llvm.umin.i64(i64 %.val73.i, i64 %.val6.i.i.i124.i)
  %i.vj = call i32 @memcmp(ptr nonnull readonly %.val.i, ptr nonnull readonly %.val.i.i.i123.i, i64 %spec.store.select.i.i.i.i125.i), !alias.scope !36507, !noalias !36508 ; 2 uses
  %i.vk = sext i32 %i.vj to i64
  %i.vl = icmp eq i32 %i.vj, 0
  %i.vm = sub i64 %.val73.i, %.val6.i.i.i124.i
  %spec.select.i.i.i.i126.i = select i1 %i.vl, i64 %i.vm, i64 %i.vk
  %i.vn = call noundef range(i8 -1, 2) i8 @llvm.scmp.i8.i64(i64 %spec.select.i.i.i.i126.i, i64 0)
  switch i8 %i.vn, label %bb.df [
    i8 -1, label %._crit_edge2613
    i8 0, label %bb.di
    i8 1, label %bb.de
  ]

bb.df:                                            ; preds = %.lr.ph2612
  unreachable

._crit_edge2613:                                  ; preds = %bb.de, %.lr.ph2612, %.preheader.i118.i
  %.sroa.4.0.i.ph.i.i129.i = phi i64 [ %i.vc, %.preheader.i118.i ], [ %i.vc, %bb.de ], [ %.sroa.8.0.i.i.i121.i2610, %.lr.ph2612 ] ; 2 uses
  %i.vo = icmp eq i64 %.sroa.3.0.i.i119.i, 0
  br i1 %i.vo, label %.loopexit.i273, label %bb.dg

bb.dg:                                            ; preds = %._crit_edge2613
  %i.vp = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i120.i, i64 1248
  %i.vq = icmp samesign ult i64 %.sroa.4.0.i.ph.i.i129.i, 12
  call void @llvm.assume(i1 %i.vq)
  %i.vr = getelementptr inbounds nuw [8 x i8], ptr %i.vp, i64 %.sroa.4.0.i.ph.i.i129.i
  %i.vs = load ptr, ptr %i.vr, align 8, !noalias !36509, !nonnull !29, !noundef !29
  %i.vt = add i64 %.sroa.3.0.i.i119.i, -1
  br label %.preheader.i118.i

bb.dh:                                            ; preds = %bb.dd, %bb.dc
  %i.vu = landingpad { ptr, i32 }
          cleanup
  call void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.ai) #71, !noalias !36471
  br label %.body274

_RNvXs0_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3mapINtB5_8BTreeMapNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathNtNtB7_7set_val9SetValZSTENtNtCsj6eKBz9Db1c_4core5clone5Clone5cloneB1b_.exit.i: ; preds = %bb.dc, %bb.db
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.33.sroa.9, ptr noundef nonnull align 8 dereferenceable(24) %i.aa, i64 24, i1 false), !noalias !36470
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !36471
  %.sroa.14.8.copyload = load i64, ptr %i.ai, align 8, !noalias !36470
  %.sroa.25.8..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %i.vv = load <2 x i64>, ptr %.sroa.25.8..sroa_idx, align 8, !noalias !36470
  %2 = load i64, ptr %i.up, align 8, !noalias !36470
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !36471
  br label %.thread

bb.di:                                            ; preds = %.lr.ph2612
  %i.vw = icmp samesign ult i64 %.sroa.8.0.i.i.i121.i2610, 11
  call void @llvm.assume(i1 %i.vw)
  %i.vx = getelementptr inbounds nuw [96 x i8], ptr %.sroa.0.0.i.i120.i, i64 %.sroa.8.0.i.i.i121.i2610 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah), !noalias !36471
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ah, ptr noundef nonnull align 8 dereferenceable(24) %i.aj, i64 24, i1 false), !noalias !36471
  %i.vy = getelementptr inbounds nuw i8, ptr %i.ah, i64 24 ; 2 uses
  store i8 0, ptr %i.vy, align 8, !noalias !36471
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !36471
  call void @llvm.experimental.noalias.scope.decl(metadata !36510)
  call void @llvm.experimental.noalias.scope.decl(metadata !36511)
  %i.vz = getelementptr inbounds nuw i8, ptr %i.vx, i64 16
  %i.wa = load i64, ptr %i.vz, align 8, !alias.scope !36511, !noalias !36471, !noundef !29
  %i.wb = icmp eq i64 %i.wa, 0
  br i1 %i.wb, label %bb.dk, label %bb.dj

bb.dj:                                            ; preds = %bb.di
  %i.wc = load ptr, ptr %i.vx, align 8, !alias.scope !36511, !noalias !36471, !noundef !29 ; 2 uses
  %.not.i131.i = icmp eq ptr %i.wc, null
  br i1 %.not.i131.i, label %bb.dm, label %bb.dl, !prof !45

bb.dk:                                            ; preds = %bb.di
  store ptr null, ptr %i.z, align 8, !alias.scope !36510, !noalias !36471
  %i.wd = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  store i64 0, ptr %i.wd, align 8, !alias.scope !36510, !noalias !36471
  br label %_RNvXs0_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3mapINtB5_8BTreeMapNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathNtNtB7_7set_val9SetValZSTENtNtCsj6eKBz9Db1c_4core5clone5Clone5cloneB1b_.exit134.i

bb.dl:                                            ; preds = %bb.dj
  %i.we = getelementptr inbounds nuw i8, ptr %i.vx, i64 8
  %i.wf = load i64, ptr %i.we, align 8, !alias.scope !36511, !noalias !36471, !noundef !29
  invoke fastcc void @_RINvNvXs0_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3mapINtB8_8BTreeMappppENtNtCsj6eKBz9Db1c_4core5clone5Clone5clone13clone_subtreeNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathNtNtBa_7set_val9SetValZSTNtNtBe_5alloc6GlobalEB2c_(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(24) %i.z, ptr noundef nonnull %i.wc, i64 noundef %i.wf)
          to label %_RNvXs0_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3mapINtB5_8BTreeMapNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathNtNtB7_7set_val9SetValZSTENtNtCsj6eKBz9Db1c_4core5clone5Clone5cloneB1b_.exit134.i unwind label %bb.dn, !noalias !36512

bb.dm:                                            ; preds = %bb.dj
  invoke void @_RNvNtCsj6eKBz9Db1c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1731) #74
          to label %.noexc133.i unwind label %bb.dn, !noalias !36513

.noexc133.i:                                      ; preds = %bb.dm
  unreachable

.loopexit.i273:                                   ; preds = %._crit_edge2613, %.loopexit84.i
  %i.wg = getelementptr inbounds nuw i8, ptr %.sroa.011.0153.i, i64 624
  %.val80.i = load ptr, ptr %i.wg, align 8, !noalias !36471, !noundef !29
  %i.wh = getelementptr i8, ptr %.sroa.011.0153.i, i64 632
  %.val81.i = load i64, ptr %i.wh, align 8, !noalias !36471
  %i.wi = call fastcc noundef ptr @_RINvMsi_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3mapINtB6_8BTreeMapNtNtBc_6string6StringNtNtB8_7set_val9SetValZSTE3geteECskXtk6F4WjxZ_4just(ptr %.val80.i, i64 %.val81.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val.i, i64 noundef %.val73.i), !noalias !36471
  %.not68.i = icmp eq ptr %i.wi, null
  br i1 %.not68.i, label %bb.do, label %bb.dp

bb.dn:                                            ; preds = %bb.dm, %bb.dl
  %i.wj = landingpad { ptr, i32 }
          cleanup
  call void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.ah) #71, !noalias !36471
  br label %.body274

_RNvXs0_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3mapINtB5_8BTreeMapNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathNtNtB7_7set_val9SetValZSTENtNtCsj6eKBz9Db1c_4core5clone5Clone5cloneB1b_.exit134.i: ; preds = %bb.dl, %bb.dk
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.33.sroa.9, ptr noundef nonnull align 8 dereferenceable(24) %i.z, i64 24, i1 false), !noalias !36470
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !36471
  %.sroa.14.8.copyload520 = load i64, ptr %i.ah, align 8, !noalias !36470
  %.sroa.25.8..sroa_idx524 = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  %i.wk = load <2 x i64>, ptr %.sroa.25.8..sroa_idx524, align 8, !noalias !36470
  %3 = load i64, ptr %i.vy, align 8, !noalias !36470
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !36471
  br label %.thread

bb.do:                                            ; preds = %.loopexit.i273
  %i.wl = icmp ult i64 %i.qy, %.sroa.5637.0.copyload
  br i1 %i.wl, label %bb.dr, label %bb.dq

bb.dp:                                            ; preds = %.loopexit.i273
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag), !noalias !36471
  %i.wm = getelementptr inbounds nuw i8, ptr %.sroa.011.0153.i, i64 72
  invoke fastcc void @_RNvMNtCskXtk6F4WjxZ_4just10modulepathNtB2_10Modulepath4join(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.ag, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.wm, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val.i, i64 noundef %.val73.i)
          to label %bb.eb unwind label %.thread51.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !36471

bb.dq:                                            ; preds = %bb.do
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !noalias !36471
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !noalias !36471
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ad, ptr noundef nonnull align 8 dereferenceable(24) %i.aj, i64 24, i1 false), !noalias !36471
  %i.wn = getelementptr inbounds nuw i8, ptr %i.ad, i64 24
  store i8 0, ptr %i.wn, align 8, !noalias !36471
  invoke fastcc void @_RNvXsC_NtCs4wP2HXfJTCR_5alloc6stringNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathNtB5_12SpecToString14spec_to_stringBC_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.ae, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.ad)
          to label %bb.dt unwind label %bb.ds, !noalias !36471

bb.dr:                                            ; preds = %bb.do
  %i.wo = load ptr, ptr %i.on, align 8, !noalias !36471, !nonnull !29, !noundef !29
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !36471
  invoke fastcc void @_RINvNtCs4wP2HXfJTCR_5alloc3str17join_generic_copyehNtNtB4_6string6StringECskXtk6F4WjxZ_4just(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.y, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.wo, i64 noundef %i.rl, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @11, i64 noundef 2)
          to label %bb.dx unwind label %.thread51.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !36471

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit.i: ; preds = %bb.dv, %bb.du, %bb.ds
  %.pn.i = phi { ptr, i32 } [ %i.wp, %bb.ds ], [ %i.wq, %bb.du ], [ %i.wq, %bb.dv ]
  call void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.ad) #71, !noalias !36471
  br label %.body274

bb.ds:                                            ; preds = %bb.dq
  %i.wp = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit.i

bb.dt:                                            ; preds = %bb.dq
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !36471
  invoke fastcc void @_RNvMNtCskXtk6F4WjxZ_4just8justfileNtB2_8Justfile14suggest_recipe(ptr noalias nofree noundef align 8 captures(address) dereferenceable(32) %i.ac, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(904) %.sroa.011.0153.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val.i, i64 noundef %.val73.i)
          to label %bb.dw unwind label %bb.du, !noalias !36471

bb.du:                                            ; preds = %bb.dt
  %i.wq = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !36514)
  call void @llvm.experimental.noalias.scope.decl(metadata !36515)
  %.val.i.i.i = load i64, ptr %i.ae, align 8, !alias.scope !36516, !noalias !36471 ; 2 uses
  %i.wr = icmp eq i64 %.val.i.i.i, 0
  br i1 %i.wr, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit.i, label %bb.dv

bb.dv:                                            ; preds = %bb.du
  %i.ws = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %.val1.i.i.i = load ptr, ptr %i.ws, align 8, !alias.scope !36516, !noalias !36471, !nonnull !29, !noundef !29
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i, i64 noundef %.val.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #69, !noalias !36517
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit.i

bb.dw:                                            ; preds = %bb.dt
  %.sroa.14.8.copyload523 = load i64, ptr %i.ae, align 8, !noalias !36470
  %.sroa.25.8..sroa_idx530 = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %i.wt = load <2 x i64>, ptr %.sroa.25.8..sroa_idx530, align 8, !noalias !36470
  %.sroa.33.sroa.0.0.copyload = load i64, ptr %i.ac, align 8, !noalias !36470
  %.sroa.33.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.33.sroa.9, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.33.sroa.9.0..sroa_idx, i64 24, i1 false), !noalias !36470
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !36471
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !36471
  call void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.ad), !noalias !36471
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !36471
  br label %.thread

bb.dx:                                            ; preds = %bb.dr
  %.sroa.03.0.copyload.i = load i64, ptr %i.y, align 8, !noalias !36471 ; 3 uses
  %.sroa.55.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %.sroa.55.0.copyload.i = load ptr, ptr %.sroa.55.0..sroa_idx.i, align 8, !noalias !36471 ; 3 uses
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  %.sroa.6.0.copyload.i = load i64, ptr %.sroa.6.0..sroa_idx.i, align 8, !noalias !36471
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !36471
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !noalias !36471
  invoke fastcc void @_RNvMNtCskXtk6F4WjxZ_4just8justfileNtB2_8Justfile17suggest_submodule(ptr noalias nofree noundef align 8 captures(address) dereferenceable(32) %i.af, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(904) %.sroa.011.0153.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val.i, i64 noundef %.val73.i)
          to label %bb.ea unwind label %bb.dy, !noalias !36471

bb.dy:                                            ; preds = %bb.dx
  %i.wu = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.wv = icmp eq i64 %.sroa.03.0.copyload.i, 0
  br i1 %i.wv, label %.thread47.i, label %bb.dz

bb.dz:                                            ; preds = %bb.dy
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.55.0.copyload.i) ]
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.55.0.copyload.i, i64 noundef %.sroa.03.0.copyload.i, i64 noundef range(i64 1, -9223372036854775807) 1) #69, !noalias !36518
  br label %.thread47.i

bb.ea:                                            ; preds = %bb.dx
  %.sroa.33.sroa.0.0.copyload1679 = load i64, ptr %i.af, align 8, !noalias !36470
  %.sroa.33.sroa.9.0..sroa_idx1681 = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.33.sroa.9, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.33.sroa.9.0..sroa_idx1681, i64 24, i1 false), !noalias !36470
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !36471
  %i.ww = ptrtoint ptr %.sroa.55.0.copyload.i to i64
  br label %bb.ec

bb.eb:                                            ; preds = %bb.dp
  %.sroa.14.8.copyload521 = load i64, ptr %i.ag, align 8, !noalias !36470
  %.sroa.25.8..sroa_idx526 = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %.sroa.30.8..sroa_idx534 = getelementptr inbounds nuw i8, ptr %i.ag, i64 16
  %.sroa.25.8.copyload527 = load i64, ptr %.sroa.25.8..sroa_idx526, align 8, !noalias !36470
  %.sroa.30.8.copyload535 = load i64, ptr %.sroa.30.8..sroa_idx534, align 8, !noalias !36470
  %.sroa.33.8..sroa_idx541 = getelementptr inbounds nuw i8, ptr %i.ag, i64 24
  %i.wx = load i64, ptr %.sroa.33.8..sroa_idx541, align 8, !noalias !36470
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !36471
  br label %bb.ec

bb.ec:                                            ; preds = %bb.eb, %bb.ea, %bb.cy, %bb.cw, %bb.bu
  %.sroa.33.sroa.0.0 = phi i64 [ undef, %bb.bu ], [ %.sroa.33.sroa.0.0.copyload1679, %bb.ea ], [ %i.wx, %bb.eb ], [ undef, %bb.cy ], [ undef, %bb.cw ] ; 2 uses
  %.sroa.30.0 = phi i64 [ %i.pm, %bb.bu ], [ %.sroa.6.0.copyload.i, %bb.ea ], [ %.sroa.30.8.copyload535, %bb.eb ], [ %.sroa.30.8.copyload537, %bb.cy ], [ undef, %bb.cw ] ; 2 uses
  %.sroa.25.0 = phi i64 [ %i.px, %bb.bu ], [ %i.ww, %bb.ea ], [ %.sroa.25.8.copyload527, %bb.eb ], [ %.sroa.25.8.copyload529, %bb.cy ], [ %i.qy, %bb.cw ] ; 2 uses
  %.sroa.14.0 = phi i64 [ %i.qo, %bb.bu ], [ %.sroa.03.0.copyload.i, %bb.ea ], [ %.sroa.14.8.copyload521, %bb.eb ], [ %.sroa.14.8.copyload522, %bb.cy ], [ %i.ul, %bb.cw ] ; 2 uses
  %.sroa.0.0 = phi i64 [ 32, %bb.bu ], [ 93, %bb.ea ], [ 64, %bb.eb ], [ 45, %bb.cy ], [ -1, %bb.cw ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !36519)
  %.val.i138.i = load ptr, ptr %i.on, align 8, !alias.scope !36519, !noalias !36471, !nonnull !29, !noundef !29 ; 2 uses
  %.val1.i139.i = load i64, ptr %i.oo, align 8, !alias.scope !36519, !noalias !36471, !noundef !29 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !36520)
  %i.wy = icmp eq i64 %.val1.i139.i, 0
  br i1 %i.wy, label %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCskXtk6F4WjxZ_4just.exit.i145.i, label %.lr.ph.i.i.i140.i

.lr.ph.i.i.i140.i:                                ; preds = %bb.ec, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit.i.i.i144.i
  %.sroa.0.010.i.i.i141.i = phi i64 [ %i.xa, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit.i.i.i144.i ], [ 0, %bb.ec ] ; 2 uses
  %i.wz = getelementptr inbounds nuw [24 x i8], ptr %.val.i138.i, i64 %.sroa.0.010.i.i.i141.i ; 2 uses
  %i.xa = add nuw nsw i64 %.sroa.0.010.i.i.i141.i, 1 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !36521)
  call void @llvm.experimental.noalias.scope.decl(metadata !36522)
  %.val.i.i.i.i.i142.i = load i64, ptr %i.wz, align 8, !alias.scope !36523, !noalias !36524 ; 2 uses
  %i.xb = icmp eq i64 %.val.i.i.i.i.i142.i, 0
  br i1 %i.xb, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit.i.i.i144.i, label %bb.ed

bb.ed:                                            ; preds = %.lr.ph.i.i.i140.i
  %i.xc = getelementptr inbounds nuw i8, ptr %i.wz, i64 8
  %.val1.i.i.i.i.i143.i = load ptr, ptr %i.xc, align 8, !alias.scope !36523, !noalias !36524, !nonnull !29, !noundef !29
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i143.i, i64 noundef %.val.i.i.i.i.i142.i, i64 noundef range(i64 1, -9223372036854775807) 1) #69, !noalias !36525
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit.i.i.i144.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit.i.i.i144.i: ; preds = %bb.ed, %.lr.ph.i.i.i140.i
  %i.xd = icmp eq i64 %i.xa, %.val1.i139.i
  br i1 %i.xd, label %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCskXtk6F4WjxZ_4just.exit.i145.i, label %.lr.ph.i.i.i140.i

_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCskXtk6F4WjxZ_4just.exit.i145.i: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit.i.i.i144.i, %bb.ec
  %.val2.i146.i = load i64, ptr %i.aj, align 8, !alias.scope !36519, !noalias !36471 ; 2 uses
  %i.xe = icmp eq i64 %.val2.i146.i, 0
  br i1 %i.xe, label %bb.eg, label %.sink.split

.thread47.i:                                      ; preds = %.thread51.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.dz, %bb.dy, %bb.cd, %bb.cc
  %.pn7146.i = phi { ptr, i32 } [ %i.ri, %bb.cd ], [ %i.wu, %bb.dy ], [ %i.ri, %bb.cc ], [ %i.wu, %bb.dz ], [ %lpad.loopexit.split-lp2962, %.thread51.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !36526)
  %.val.i512 = load ptr, ptr %i.on, align 8, !alias.scope !36526, !noalias !36471, !nonnull !29, !noundef !29 ; 2 uses
  %.val1.i513 = load i64, ptr %i.oo, align 8, !alias.scope !36526, !noalias !36471, !noundef !29 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !36527), !noalias !36471
  %i.xf = icmp eq i64 %.val1.i513, 0
  br i1 %i.xf, label %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCskXtk6F4WjxZ_4just.exit.i, label %.lr.ph.i.i.i514

.lr.ph.i.i.i514:                                  ; preds = %.thread47.i, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit.i.i.i
  %.sroa.0.010.i.i.i = phi i64 [ %i.xh, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit.i.i.i ], [ 0, %.thread47.i ] ; 2 uses
  %i.xg = getelementptr inbounds nuw [24 x i8], ptr %.val.i512, i64 %.sroa.0.010.i.i.i ; 2 uses
  %i.xh = add nuw nsw i64 %.sroa.0.010.i.i.i, 1   ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !36528), !noalias !36471
  call void @llvm.experimental.noalias.scope.decl(metadata !36529), !noalias !36471
  %.val.i.i.i.i.i515 = load i64, ptr %i.xg, align 8, !alias.scope !36530, !noalias !36531 ; 2 uses
  %i.xi = icmp eq i64 %.val.i.i.i.i.i515, 0
  br i1 %i.xi, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit.i.i.i, label %bb.ee

bb.ee:                                            ; preds = %.lr.ph.i.i.i514
  %i.xj = getelementptr inbounds nuw i8, ptr %i.xg, i64 8
  %.val1.i.i.i.i.i516 = load ptr, ptr %i.xj, align 8, !alias.scope !36530, !noalias !36531, !nonnull !29, !noundef !29
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i516, i64 noundef %.val.i.i.i.i.i515, i64 noundef range(i64 1, -9223372036854775807) 1) #69, !noalias !36532
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit.i.i.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit.i.i.i: ; preds = %bb.ee, %.lr.ph.i.i.i514
  %i.xk = icmp eq i64 %i.xh, %.val1.i513
  br i1 %i.xk, label %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCskXtk6F4WjxZ_4just.exit.i, label %.lr.ph.i.i.i514

_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCskXtk6F4WjxZ_4just.exit.i: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit.i.i.i, %.thread47.i
  %.val2.i517 = load i64, ptr %i.aj, align 8, !alias.scope !36526, !noalias !36471 ; 2 uses
  %i.xl = icmp eq i64 %.val2.i517, 0
  br i1 %i.xl, label %.body274, label %bb.ef

bb.ef:                                            ; preds = %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCskXtk6F4WjxZ_4just.exit.i
  %i.xm = mul nuw i64 %.val2.i517, 24
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i512, i64 noundef %i.xm, i64 noundef range(i64 1, -9223372036854775807) 8) #69, !noalias !36531
  br label %.body274

.body274:                                         ; preds = %bb.ef, %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCskXtk6F4WjxZ_4just.exit.i, %bb.dh, %bb.dn, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit.i
  %eh.lpad-body275 = phi { ptr, i32 } [ %.pn7146.i, %bb.ef ], [ %i.vu, %bb.dh ], [ %i.wj, %bb.dn ], [ %.pn.i, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit.i ], [ %.pn7146.i, %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCskXtk6F4WjxZ_4just.exit.i ]
  call void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.be) #71
  br label %common.resume

.thread:                                          ; preds = %bb.dw, %_RNvXs0_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3mapINtB5_8BTreeMapNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathNtNtB7_7set_val9SetValZSTENtNtCsj6eKBz9Db1c_4core5clone5Clone5cloneB1b_.exit134.i, %_RNvXs0_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3mapINtB5_8BTreeMapNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathNtNtB7_7set_val9SetValZSTENtNtCsj6eKBz9Db1c_4core5clone5Clone5cloneB1b_.exit.i
  %.sroa.33.sroa.0.1 = phi i64 [ %.sroa.33.sroa.0.0.copyload, %bb.dw ], [ %3, %_RNvXs0_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3mapINtB5_8BTreeMapNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathNtNtB7_7set_val9SetValZSTENtNtCsj6eKBz9Db1c_4core5clone5Clone5cloneB1b_.exit134.i ], [ %2, %_RNvXs0_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3mapINtB5_8BTreeMapNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathNtNtB7_7set_val9SetValZSTENtNtCsj6eKBz9Db1c_4core5clone5Clone5cloneB1b_.exit.i ]
  %.sroa.14.2.ph = phi i64 [ %.sroa.14.8.copyload523, %bb.dw ], [ %.sroa.14.8.copyload520, %_RNvXs0_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3mapINtB5_8BTreeMapNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathNtNtB7_7set_val9SetValZSTENtNtCsj6eKBz9Db1c_4core5clone5Clone5cloneB1b_.exit134.i ], [ %.sroa.14.8.copyload, %_RNvXs0_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3mapINtB5_8BTreeMapNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathNtNtB7_7set_val9SetValZSTENtNtCsj6eKBz9Db1c_4core5clone5Clone5cloneB1b_.exit.i ]
  %.sroa.0.1.ph = phi i64 [ 92, %bb.dw ], [ 5, %_RNvXs0_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3mapINtB5_8BTreeMapNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathNtNtB7_7set_val9SetValZSTENtNtCsj6eKBz9Db1c_4core5clone5Clone5cloneB1b_.exit134.i ], [ 72, %_RNvXs0_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3mapINtB5_8BTreeMapNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathNtNtB7_7set_val9SetValZSTENtNtCsj6eKBz9Db1c_4core5clone5Clone5cloneB1b_.exit.i ]
  %i.xn = phi <2 x i64> [ %i.wt, %bb.dw ], [ %i.wk, %_RNvXs0_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3mapINtB5_8BTreeMapNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathNtNtB7_7set_val9SetValZSTENtNtCsj6eKBz9Db1c_4core5clone5Clone5cloneB1b_.exit134.i ], [ %i.vv, %_RNvXs0_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3mapINtB5_8BTreeMapNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathNtNtB7_7set_val9SetValZSTENtNtCsj6eKBz9Db1c_4core5clone5Clone5cloneB1b_.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !36471
  br label %bb.eh

.sink.split:                                      ; preds = %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCskXtk6F4WjxZ_4just.exit.i145.i, %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCskXtk6F4WjxZ_4just.exit.i.i
  %.val2.i146.i.sink = phi i64 [ %.val2.i.i, %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCskXtk6F4WjxZ_4just.exit.i.i ], [ %.val2.i146.i, %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCskXtk6F4WjxZ_4just.exit.i145.i ]
  %.val.i138.i.sink = phi ptr [ %.val.i84.i, %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCskXtk6F4WjxZ_4just.exit.i.i ], [ %.val.i138.i, %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCskXtk6F4WjxZ_4just.exit.i145.i ]
  %.sroa.33.sroa.0.2.ph = phi i64 [ undef, %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCskXtk6F4WjxZ_4just.exit.i.i ], [ %.sroa.33.sroa.0.0, %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCskXtk6F4WjxZ_4just.exit.i145.i ]
  %.sroa.30.1.ph2213 = phi i64 [ undef, %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCskXtk6F4WjxZ_4just.exit.i.i ], [ %.sroa.30.0, %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCskXtk6F4WjxZ_4just.exit.i145.i ]
  %.sroa.25.2.ph2214 = phi i64 [ %.sroa.5637.0.copyload, %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCskXtk6F4WjxZ_4just.exit.i.i ], [ %.sroa.25.0, %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCskXtk6F4WjxZ_4just.exit.i145.i ]
  %.sroa.14.2.ph2215 = phi i64 [ %.sroa.14.1, %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCskXtk6F4WjxZ_4just.exit.i.i ], [ %.sroa.14.0, %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCskXtk6F4WjxZ_4just.exit.i145.i ]
  %.sroa.0.1.ph2216 = phi i64 [ %.sink.i270, %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCskXtk6F4WjxZ_4just.exit.i.i ], [ %.sroa.0.0, %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCskXtk6F4WjxZ_4just.exit.i145.i ]
  %i.xo = mul nuw i64 %.val2.i146.i.sink, 24
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i138.i.sink, i64 noundef %i.xo, i64 noundef range(i64 1, -9223372036854775807) 8) #69, !noalias !36471
  br label %bb.eg

bb.eg:                                            ; preds = %.sink.split, %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCskXtk6F4WjxZ_4just.exit.i145.i, %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCskXtk6F4WjxZ_4just.exit.i.i
  %.sroa.33.sroa.0.2 = phi i64 [ undef, %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCskXtk6F4WjxZ_4just.exit.i.i ], [ %.sroa.33.sroa.0.0, %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCskXtk6F4WjxZ_4just.exit.i145.i ], [ %.sroa.33.sroa.0.2.ph, %.sink.split ]
  %.sroa.30.1 = phi i64 [ undef, %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCskXtk6F4WjxZ_4just.exit.i.i ], [ %.sroa.30.0, %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCskXtk6F4WjxZ_4just.exit.i145.i ], [ %.sroa.30.1.ph2213, %.sink.split ]
  %.sroa.25.2 = phi i64 [ %.sroa.5637.0.copyload, %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCskXtk6F4WjxZ_4just.exit.i.i ], [ %.sroa.25.0, %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCskXtk6F4WjxZ_4just.exit.i145.i ], [ %.sroa.25.2.ph2214, %.sink.split ]
  %.sroa.14.2 = phi i64 [ %.sroa.14.1, %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCskXtk6F4WjxZ_4just.exit.i.i ], [ %.sroa.14.0, %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCskXtk6F4WjxZ_4just.exit.i145.i ], [ %.sroa.14.2.ph2215, %.sink.split ] ; 2 uses
  %.sroa.0.1 = phi i64 [ %.sink.i270, %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCskXtk6F4WjxZ_4just.exit.i.i ], [ %.sroa.0.0, %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCskXtk6F4WjxZ_4just.exit.i145.i ], [ %.sroa.0.1.ph2216, %.sink.split ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !36471
  %.not219 = icmp eq i64 %.sroa.0.1, -1
  %i.xp = insertelement <2 x i64> poison, i64 %.sroa.25.2, i64 0
  %i.xq = insertelement <2 x i64> %i.xp, i64 %.sroa.30.1, i64 1
  br i1 %.not219, label %bb.ek, label %bb.eh

bb.eh:                                            ; preds = %.thread, %bb.eg
  %.sroa.33.sroa.0.3 = phi i64 [ %.sroa.33.sroa.0.2, %bb.eg ], [ %.sroa.33.sroa.0.1, %.thread ]
  %.sroa.0.1700 = phi i64 [ %.sroa.0.1, %bb.eg ], [ %.sroa.0.1.ph, %.thread ]
  %.sroa.14.2699 = phi i64 [ %.sroa.14.2, %bb.eg ], [ %.sroa.14.2.ph, %.thread ]
  %i.xr = phi <2 x i64> [ %i.xq, %bb.eg ], [ %i.xn, %.thread ]
  %i.xs = inttoptr i64 %.sroa.14.2699 to ptr
  %.sroa.6151.sroa.4.sroa.4.0..sroa.6151.sroa.4.0..sroa.6151.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6151.sroa.4.sroa.4.0..sroa.6151.sroa.4.0..sroa.6151.0..sroa_idx.sroa_idx.sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.33.sroa.9, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.33.sroa.9)
  store i64 %.sroa.0.1700, ptr %0, align 8
  %.sroa.4149.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.xs, ptr %.sroa.4149.0..sroa_idx, align 8
  %.sroa.5150.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store <2 x i64> %i.xr, ptr %.sroa.5150.0..sroa_idx, align 8
  %.sroa.6151.sroa.4.0..sroa.6151.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %.sroa.33.sroa.0.3, ptr %.sroa.6151.sroa.4.0..sroa.6151.0..sroa_idx.sroa_idx, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !36533)
  br i1 %i.oq, label %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCskXtk6F4WjxZ_4just.exit.i.i283, label %.lr.ph.i.i.i.i278

.lr.ph.i.i.i.i278:                                ; preds = %bb.eh, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit.i.i.i.i282
  %.sroa.0.010.i.i.i.i279 = phi i64 [ %i.xu, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit.i.i.i.i282 ], [ 0, %bb.eh ] ; 2 uses
  %i.xt = getelementptr inbounds nuw [24 x i8], ptr %.sroa.4636.0.copyload, i64 %.sroa.0.010.i.i.i.i279 ; 2 uses
  %i.xu = add nuw nsw i64 %.sroa.0.010.i.i.i.i279, 1 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !36534)
  call void @llvm.experimental.noalias.scope.decl(metadata !36535)
  %.val.i.i.i.i.i.i280 = load i64, ptr %i.xt, align 8, !alias.scope !36536, !noalias !36537 ; 2 uses
  %i.xv = icmp eq i64 %.val.i.i.i.i.i.i280, 0
  br i1 %i.xv, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit.i.i.i.i282, label %bb.ei

bb.ei:                                            ; preds = %.lr.ph.i.i.i.i278
  %i.xw = getelementptr inbounds nuw i8, ptr %i.xt, i64 8
  %.val1.i.i.i.i.i.i281 = load ptr, ptr %i.xw, align 8, !alias.scope !36536, !noalias !36537, !nonnull !29, !noundef !29
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i.i281, i64 noundef %.val.i.i.i.i.i.i280, i64 noundef range(i64 1, -9223372036854775807) 1) #69, !noalias !36538
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit.i.i.i.i282

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit.i.i.i.i282: ; preds = %bb.ei, %.lr.ph.i.i.i.i278
  %i.xx = icmp eq i64 %i.xu, %.sroa.5637.0.copyload
  br i1 %i.xx, label %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCskXtk6F4WjxZ_4just.exit.i.i283, label %.lr.ph.i.i.i.i278

_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCskXtk6F4WjxZ_4just.exit.i.i283: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit.i.i.i.i282, %bb.eh
  %i.xy = icmp eq i64 %i.oi, 0
  br i1 %i.xy, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathEBF_.exit, label %bb.ej

bb.ej:                                            ; preds = %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCskXtk6F4WjxZ_4just.exit.i.i283
  %i.xz = mul nuw i64 %i.oi, 24
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.4636.0.copyload, i64 noundef %i.xz, i64 noundef range(i64 1, -9223372036854775807) 8) #69, !noalias !36537
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathEBF_.exit

bb.ek:                                            ; preds = %bb.eg
  %i.ya = inttoptr i64 %.sroa.14.2 to ptr
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.33.sroa.9)
  store i64 %i.nv, ptr %i.bh, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !36539)
  br i1 %i.oq, label %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCskXtk6F4WjxZ_4just.exit.i.i292, label %.lr.ph.i.i.i.i287

.lr.ph.i.i.i.i287:                                ; preds = %bb.ek, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit.i.i.i.i291
  %.sroa.0.010.i.i.i.i288 = phi i64 [ %i.yc, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit.i.i.i.i291 ], [ 0, %bb.ek ] ; 2 uses
  %i.yb = getelementptr inbounds nuw [24 x i8], ptr %.sroa.4636.0.copyload, i64 %.sroa.0.010.i.i.i.i288 ; 2 uses
  %i.yc = add nuw nsw i64 %.sroa.0.010.i.i.i.i288, 1 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !36540)
  call void @llvm.experimental.noalias.scope.decl(metadata !36541)
  %.val.i.i.i.i.i.i289 = load i64, ptr %i.yb, align 8, !alias.scope !36542, !noalias !36543 ; 2 uses
  %i.yd = icmp eq i64 %.val.i.i.i.i.i.i289, 0
  br i1 %i.yd, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit.i.i.i.i291, label %bb.el

bb.el:                                            ; preds = %.lr.ph.i.i.i.i287
  %i.ye = getelementptr inbounds nuw i8, ptr %i.yb, i64 8
  %.val1.i.i.i.i.i.i290 = load ptr, ptr %i.ye, align 8, !alias.scope !36542, !noalias !36543, !nonnull !29, !noundef !29
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i.i290, i64 noundef %.val.i.i.i.i.i.i289, i64 noundef range(i64 1, -9223372036854775807) 1) #69, !noalias !36544
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit.i.i.i.i291

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit.i.i.i.i291: ; preds = %bb.el, %.lr.ph.i.i.i.i287
  %i.yf = icmp eq i64 %i.yc, %.sroa.5637.0.copyload
  br i1 %i.yf, label %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCskXtk6F4WjxZ_4just.exit.i.i292, label %.lr.ph.i.i.i.i287

_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCskXtk6F4WjxZ_4just.exit.i.i292: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit.i.i.i.i291, %bb.ek
  %i.yg = icmp eq i64 %i.oi, 0
  br i1 %i.yg, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathEBF_.exit294, label %bb.em

bb.em:                                            ; preds = %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCskXtk6F4WjxZ_4just.exit.i.i292
  %i.yh = mul nuw i64 %i.oi, 24
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.4636.0.copyload, i64 noundef %i.yh, i64 noundef range(i64 1, -9223372036854775807) 8) #69, !noalias !36543
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathEBF_.exit294

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathEBF_.exit294: ; preds = %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCskXtk6F4WjxZ_4just.exit.i.i292, %bb.em
  call void @llvm.lifetime.end.p0(ptr nonnull %i.be)
  br label %bb.k

bb.en:                                            ; preds = %.body345
  br i1 %.sroa.0130.2, label %.body257.thread, label %common.resume

.body257.thread705.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph.i.i.i.i504, %.noexc23.i.i.i.invoke, %bb.p, %bb.oc
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.body257.thread

bb.eo:                                            ; preds = %.loopexit.i, %.thread.i
  %i.yi = phi i64 [ %i.cz, %.thread.i ], [ %.pre1683, %.loopexit.i ] ; 3 uses
  %i.yj = phi ptr [ %i.db, %.thread.i ], [ %.pre1682, %.loopexit.i ] ; 3 uses
  %.val248545 = phi i64 [ undef, %.thread.i ], [ %.sroa.8.0.i.i, %.loopexit.i ] ; 3 uses
  %.val247543 = phi ptr [ null, %.thread.i ], [ %.sroa.0.0.i.i, %.loopexit.i ] ; 5 uses
  %.sink.i = phi i64 [ 0, %.thread.i ], [ %.sroa.014.0.i.i, %.loopexit.i ] ; 3 uses
  %i.yk = getelementptr inbounds nuw i8, ptr %i.aw, i64 16
  store i64 %.sink.i, ptr %i.yk, align 8, !alias.scope !36418
  call void @llvm.lifetime.start.p0(ptr nonnull %i.av)
  %.idx2647 = mul nuw nsw i64 %i.yi, 448
  %i.yl = getelementptr inbounds nuw i8, ptr %i.yj, i64 %.idx2647 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !36545)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !36546
  %i.ym = icmp eq i64 %i.yi, 0
  br i1 %i.ym, label %.thread.i343, label %.lr.ph2619

bb.ep:                                            ; preds = %.lr.ph2619
  %i.yn = icmp eq ptr %i.yq, %i.yl
  br i1 %i.yn, label %.thread.i343, label %.lr.ph2619

.thread.i343:                                     ; preds = %bb.ep, %bb.eo
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !36546
  store ptr null, ptr %i.av, align 8, !alias.scope !36545
  br label %bb.gf

.lr.ph2619:                                       ; preds = %bb.eo, %bb.ep
  %i.yo = phi ptr [ %i.yq, %bb.ep ], [ %i.yj, %bb.eo ] ; 2 uses
  %i.yp = phi i64 [ %i.ys, %bb.ep ], [ 0, %bb.eo ] ; 2 uses
  %i.yq = getelementptr inbounds nuw i8, ptr %i.yo, i64 448 ; 3 uses
  %i.yr = getelementptr i8, ptr %i.yo, i64 432
  %.val9.i.i.i.i.i.i.i.i.i = load i32, ptr %i.yr, align 8, !range !50, !noalias !36547, !noundef !29 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i299 = icmp eq i32 %.val9.i.i.i.i.i.i.i.i.i, -1
  %i.ys = add nuw nsw i64 %i.yp, 1                ; 2 uses
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i299, label %bb.ep, label %_RNvXs0_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters10filter_mapINtB5_9FilterMapINtNtB7_9enumerate9EnumerateINtNtNtBb_5slice4iter4IterNtNtCskXtk6F4WjxZ_4just9parameter9ParameterEENCNvMNtB26_17invocation_parserNtB2Q_16InvocationParser16parse_invocations0_0ENtNtNtB9_6traits8iterator8Iterator4nextB26_.exit.i.i.i.i.i

_RNvXs0_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters10filter_mapINtB5_9FilterMapINtNtB7_9enumerate9EnumerateINtNtNtBb_5slice4iter4IterNtNtCskXtk6F4WjxZ_4just9parameter9ParameterEENCNvMNtB26_17invocation_parserNtB2Q_16InvocationParser16parse_invocations0_0ENtNtNtB9_6traits8iterator8Iterator4nextB26_.exit.i.i.i.i.i: ; preds = %.lr.ph2619
  call void @_RNvCshxk5dXoXnx9_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #69, !noalias !36548
  %i.yt = call noundef align 8 dereferenceable_or_null(64) ptr @_RNvCshxk5dXoXnx9_7___rustc12___rust_alloc(i64 noundef 64, i64 noundef range(i64 1, 9) 8) #69, !noalias !36548 ; 5 uses
  %i.yu = icmp eq ptr %i.yt, null
  br i1 %i.yu, label %bb.eq, label %_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCskXtk6F4WjxZ_4just.exit.i.i.i.i.i300

bb.eq:                                            ; preds = %_RNvXs0_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters10filter_mapINtB5_9FilterMapINtNtB7_9enumerate9EnumerateINtNtNtBb_5slice4iter4IterNtNtCskXtk6F4WjxZ_4just9parameter9ParameterEENCNvMNtB26_17invocation_parserNtB2Q_16InvocationParser16parse_invocations0_0ENtNtNtB9_6traits8iterator8Iterator4nextB26_.exit.i.i.i.i.i
  invoke void @_RNvNtCs4wP2HXfJTCR_5alloc7raw_vec12handle_error(i64 noundef 8, i64 64) #70
          to label %.noexc344 unwind label %.loopexit.split-lp, !noalias !36546

.noexc344:                                        ; preds = %bb.eq
  unreachable

_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCskXtk6F4WjxZ_4just.exit.i.i.i.i.i300: ; preds = %_RNvXs0_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters10filter_mapINtB5_9FilterMapINtNtB7_9enumerate9EnumerateINtNtNtBb_5slice4iter4IterNtNtCskXtk6F4WjxZ_4just9parameter9ParameterEENCNvMNtB26_17invocation_parserNtB2Q_16InvocationParser16parse_invocations0_0ENtNtNtB9_6traits8iterator8Iterator4nextB26_.exit.i.i.i.i.i
  store i32 %.val9.i.i.i.i.i.i.i.i.i, ptr %i.yt, align 8, !noalias !36546
  %i.yv = getelementptr inbounds nuw i8, ptr %i.yt, i64 8
  store i64 %i.yp, ptr %i.yv, align 8, !noalias !36546
  store i64 4, ptr %i.x, align 8, !noalias !36546
  %.sroa.4.0..sroa_idx.i.i.i.i.i301 = getelementptr inbounds nuw i8, ptr %i.x, i64 8 ; 4 uses
  store ptr %i.yt, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i301, align 8, !noalias !36546
  %.sroa.65.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.x, i64 16 ; 2 uses
  store i64 1, ptr %.sroa.65.0..sroa_idx.i.i.i.i.i, align 8, !noalias !36546
  call void @llvm.experimental.noalias.scope.decl(metadata !36549)
  call void @llvm.experimental.noalias.scope.decl(metadata !36550)
  br label %bb.er

bb.er:                                            ; preds = %.noexc.i.i.i.i.i303, %_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCskXtk6F4WjxZ_4just.exit.i.i.i.i.i300
  %i.yw = phi ptr [ %i.zi, %.noexc.i.i.i.i.i303 ], [ %i.yt, %_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCskXtk6F4WjxZ_4just.exit.i.i.i.i.i300 ]
  %.sroa.12.0.copyload14.i = phi i64 [ %i.zl, %.noexc.i.i.i.i.i303 ], [ 1, %_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCskXtk6F4WjxZ_4just.exit.i.i.i.i.i300 ] ; 11 uses
  %i.yx = phi i64 [ %i.ze, %.noexc.i.i.i.i.i303 ], [ %i.ys, %_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCskXtk6F4WjxZ_4just.exit.i.i.i.i.i300 ]
  %i.yy = phi ptr [ %i.zc, %.noexc.i.i.i.i.i303 ], [ %i.yq, %_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCskXtk6F4WjxZ_4just.exit.i.i.i.i.i300 ]
  br label %bb.es

bb.es:                                            ; preds = %bb.et, %bb.er
  %i.yz = phi i64 [ %i.ze, %bb.et ], [ %i.yx, %bb.er ] ; 2 uses
  %i.za = phi ptr [ %i.zc, %bb.et ], [ %i.yy, %bb.er ] ; 3 uses
  %i.zb = icmp eq ptr %i.za, %i.yl
  br i1 %i.zb, label %bb.ew, label %bb.et

end_hunk_0
begin_hunk_1_@_RNvXs4_NtCskXtk6F4WjxZ_4just9argumentsNtB5_9ArgumentsNtNtCs2FJGJNE9lTN_12clap_builder6derive4Args12augment_args:bb.a

bb.aiz:                                           ; preds = %_RINvNtCsaKJjC64KgbL_3std3env6var_osRNtNtNtCs2FJGJNE9lTN_12clap_builder7builder6os_str5OsStrECskXtk6F4WjxZ_4just.exit.i3995
  %i.btb = getelementptr inbounds nuw i8, ptr %i.ib, i64 560
  %.val21.i3998 = load ptr, ptr %i.btb, align 8, !alias.scope !92146, !nonnull !29, !noundef !29
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val21.i3998, i64 noundef %.val.i3996, i64 noundef range(i64 1, -9223372036854775807) 1) #69, !noalias !92148
  br label %bb.ajb

bb.aja:                                           ; preds = %bb.aiy
  %i.btc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #72, !noalias !92147
  unreachable

bb.ajb:                                           ; preds = %bb.aiz, %_RINvNtCsaKJjC64KgbL_3std3env6var_osRNtNtNtCs2FJGJNE9lTN_12clap_builder7builder6os_str5OsStrECskXtk6F4WjxZ_4just.exit.i3995
  %i.btd = getelementptr inbounds nuw i8, ptr %i.ib, i64 536
  store ptr @2505, ptr %i.btd, align 8, !alias.scope !92146
  %.sroa.58.0..sroa_idx9.i3997 = getelementptr inbounds nuw i8, ptr %i.ib, i64 544
  store i64 13, ptr %.sroa.58.0..sroa_idx9.i3997, align 8, !alias.scope !92146
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bsz, ptr noundef nonnull align 8 dereferenceable(24) %i.r, i64 24, i1 false), !noalias !92149
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(488) %.sroa.06396, ptr noundef nonnull align 8 dereferenceable(488) %i.ib, i64 488, i1 false), !alias.scope !92147
  %.sroa.46397.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ib, i64 488
  %.sroa.46397.0.copyload = load i64, ptr %.sroa.46397.0..sroa_idx, align 8, !alias.scope !92147 ; 2 uses
  %.sroa.66400.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ib, i64 496
  %.sroa.66400.0.copyload = load ptr, ptr %.sroa.66400.0..sroa_idx, align 8, !alias.scope !92147 ; 2 uses
  %.sroa.86403.sroa.5.0..sroa.86403.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ib, i64 512
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %.sroa.86403.sroa.5, ptr noundef nonnull align 8 dereferenceable(128) %.sroa.86403.sroa.5.0..sroa.86403.0..sroa_idx.sroa_idx, i64 128, i1 false), !alias.scope !92147
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !92150
  invoke void @_RNvXs2_NtNtCs2FJGJNE9lTN_12clap_builder7builder10styled_strNtB5_9StyledStrINtNtCsj6eKBz9Db1c_4core7convert4FromReE4from(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.q, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2506, i64 noundef range(i64 14, 161) 24)
          to label %_RNvXsh_NtNtCs2FJGJNE9lTN_12clap_builder7builder10resettableReINtB5_14IntoResettableNtNtB7_10styled_str9StyledStrE15into_resettableCskXtk6F4WjxZ_4just.exit.i4004 unwind label %bb.ajc, !noalias !92151

bb.ajc:                                           ; preds = %bb.ajb
  %i.bte = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs2FJGJNE9lTN_12clap_builder7builder3arg3ArgECskXtk6F4WjxZ_4just(ptr noalias nofree noundef nonnull align 8 dereferenceable(640) %i.ib) #71
          to label %bb.amg unwind label %bb.aje

_RNvXsh_NtNtCs2FJGJNE9lTN_12clap_builder7builder10resettableReINtB5_14IntoResettableNtNtB7_10styled_str9StyledStrE15into_resettableCskXtk6F4WjxZ_4just.exit.i4004: ; preds = %bb.ajb
  %i.btf = load i64, ptr %i.q, align 8, !range !38, !noalias !92150, !noundef !29 ; 2 uses
  %i.btg = icmp eq i64 %i.btf, -1                 ; 2 uses
  %.sroa.4.0..sroa_idx.i4005 = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %.sroa.6.i4003.sroa.0.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx.i4005, align 8
  %.sroa.6.i4003.sroa.4.0..sroa.4.0..sroa_idx.i4005.sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %.sroa.6.i4003.sroa.4.0.copyload = load i64, ptr %.sroa.6.i4003.sroa.4.0..sroa.4.0..sroa_idx.i4005.sroa_idx, align 8
  %.sroa.6.i4003.sroa.4.0 = select i1 %i.btg, i64 undef, i64 %.sroa.6.i4003.sroa.4.0.copyload
  %.sroa.6.i4003.sroa.0.0 = select i1 %i.btg, ptr undef, ptr %.sroa.6.i4003.sroa.0.0.copyload
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !92150
  %i.bth = icmp sgt i64 %.sroa.46397.0.copyload, 0
  br i1 %i.bth, label %bb.ajd, label %bb.ajf

bb.ajd:                                           ; preds = %_RNvXsh_NtNtCs2FJGJNE9lTN_12clap_builder7builder10resettableReINtB5_14IntoResettableNtNtB7_10styled_str9StyledStrE15into_resettableCskXtk6F4WjxZ_4just.exit.i4004
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.66400.0.copyload) ]
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.66400.0.copyload, i64 noundef %.sroa.46397.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #69, !noalias !92152
  br label %bb.ajf

bb.aje:                                           ; preds = %bb.ajc
  %i.bti = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #72, !noalias !92151
  unreachable

bb.ajf:                                           ; preds = %_RNvXsh_NtNtCs2FJGJNE9lTN_12clap_builder7builder10resettableReINtB5_14IntoResettableNtNtB7_10styled_str9StyledStrE15into_resettableCskXtk6F4WjxZ_4just.exit.i4004, %bb.ajd
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !92153
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(488) %i.p, ptr noundef nonnull align 8 dereferenceable(488) %.sroa.06396, i64 488, i1 false)
  %.sroa.46397.0..sroa_idx6398 = getelementptr inbounds nuw i8, ptr %i.p, i64 488
  store i64 %i.btf, ptr %.sroa.46397.0..sroa_idx6398, align 8
  %.sroa.66400.0..sroa_idx6401 = getelementptr inbounds nuw i8, ptr %i.p, i64 496
  store ptr %.sroa.6.i4003.sroa.0.0, ptr %.sroa.66400.0..sroa_idx6401, align 8
  %.sroa.86403.0..sroa_idx6404 = getelementptr inbounds nuw i8, ptr %i.p, i64 504
  store i64 %.sroa.6.i4003.sroa.4.0, ptr %.sroa.86403.0..sroa_idx6404, align 8
  %.sroa.86403.sroa.5.0..sroa.86403.0..sroa_idx6404.sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 512
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.86403.sroa.5.0..sroa.86403.0..sroa_idx6404.sroa_idx, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.86403.sroa.5, i64 80, i1 false)
  %i.btj = getelementptr inbounds nuw i8, ptr %i.ib, i64 608
  %.sroa.44864.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 608
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.44864.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %i.btj, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.06396)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.86403.sroa.5)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ib)
  %.sroa.24862.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 592
  store ptr @466, ptr %.sroa.24862.0..sroa_idx, align 8, !alias.scope !92154, !noalias !92155
  %.sroa.34863.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 600
  store i64 8, ptr %.sroa.34863.0..sroa_idx, align 8, !alias.scope !92154, !noalias !92155
  invoke void @_RNvMNtNtCs2FJGJNE9lTN_12clap_builder7builder7commandNtB2_7Command12arg_internal(ptr noalias nofree noundef nonnull align 8 dereferenceable(760) %i.ic, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(640) %i.p)
          to label %bb.aji unwind label %bb.ajg, !noalias !92156

bb.ajg:                                           ; preds = %bb.ajf
  %i.btk = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs2FJGJNE9lTN_12clap_builder7builder7command7CommandECskXtk6F4WjxZ_4just(ptr noalias nofree noundef nonnull align 8 dereferenceable(760) %i.ic) #71
          to label %common.resume unwind label %bb.ajh, !noalias !92156

bb.ajh:                                           ; preds = %bb.ajg
  %i.btl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #72, !noalias !92156
  unreachable

bb.aji:                                           ; preds = %bb.ajf
  call void @llvm.lifetime.start.p0(ptr nonnull %i.hy)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(760) %i.hy, ptr noundef nonnull align 8 dereferenceable(760) %i.ic, i64 760, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !92153
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ic)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.hx)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.hw)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.hv)
  %.sroa.10.0..sroa_idx.i4017 = getelementptr inbounds nuw i8, ptr %i.o, i64 120
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.10.0..sroa_idx.i4017, i8 0, i64 16, i1 false)
  %.sroa.12.0..sroa_idx.i4018 = getelementptr inbounds nuw i8, ptr %i.o, i64 144
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.12.0..sroa_idx.i4018, i8 0, i64 16, i1 false)
  %.sroa.14.0..sroa_idx.i4019 = getelementptr inbounds nuw i8, ptr %i.o, i64 168
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.14.0..sroa_idx.i4019, i8 0, i64 16, i1 false)
  %.sroa.16.0..sroa_idx.i4020 = getelementptr inbounds nuw i8, ptr %i.o, i64 192
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.16.0..sroa_idx.i4020, i8 0, i64 16, i1 false)
  %.sroa.18.0..sroa_idx.i4021 = getelementptr inbounds nuw i8, ptr %i.o, i64 216
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.18.0..sroa_idx.i4021, i8 0, i64 16, i1 false)
  %.sroa.20.0..sroa_idx.i4022 = getelementptr inbounds nuw i8, ptr %i.o, i64 240
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.20.0..sroa_idx.i4022, i8 0, i64 16, i1 false)
  %.sroa.22.0..sroa_idx.i4023 = getelementptr inbounds nuw i8, ptr %i.o, i64 264
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.22.0..sroa_idx.i4023, i8 0, i64 16, i1 false)
  %.sroa.27.0..sroa_idx.i4024 = getelementptr inbounds nuw i8, ptr %i.o, i64 312
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.27.0..sroa_idx.i4024, i8 0, i64 16, i1 false)
  %.sroa.29.0..sroa_idx.i4025 = getelementptr inbounds nuw i8, ptr %i.o, i64 336
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.29.0..sroa_idx.i4025, i8 0, i64 16, i1 false)
  %.sroa.34.0..sroa_idx.i4026 = getelementptr inbounds nuw i8, ptr %i.o, i64 384
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.34.0..sroa_idx.i4026, i8 0, i64 16, i1 false)
  %.sroa.36.0..sroa_idx.i4027 = getelementptr inbounds nuw i8, ptr %i.o, i64 408
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.36.0..sroa_idx.i4027, i8 0, i64 16, i1 false)
  %.sroa.416.0..sroa_idx.i4028 = getelementptr inbounds nuw i8, ptr %i.o, i64 456
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.416.0..sroa_idx.i4028, i8 0, i64 16, i1 false)
  store i64 0, ptr %i.o, align 8
  %.sroa.41.0..sroa_idx.i4029 = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  store i64 0, ptr %.sroa.41.0..sroa_idx.i4029, align 8
  %.sroa.52.0..sroa_idx.i4030 = getelementptr inbounds nuw i8, ptr %i.o, i64 40
  store i64 0, ptr %.sroa.52.0..sroa_idx.i4030, align 8
  %.sroa.63.0..sroa_idx.i4031 = getelementptr inbounds nuw i8, ptr %i.o, i64 56
  store i64 0, ptr %.sroa.63.0..sroa_idx.i4031, align 8
  %.sroa.74.0..sroa_idx.i4032 = getelementptr inbounds nuw i8, ptr %i.o, i64 80
  store i64 -1, ptr %.sroa.74.0..sroa_idx.i4032, align 8
  %.sroa.85.0..sroa_idx.i4033 = getelementptr inbounds nuw i8, ptr %i.o, i64 104
  store i64 0, ptr %.sroa.85.0..sroa_idx.i4033, align 8
  %.sroa.9.0..sroa_idx.i4034 = getelementptr inbounds nuw i8, ptr %i.o, i64 112
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.9.0..sroa_idx.i4034, align 8
  %.sroa.11.0..sroa_idx.i4035 = getelementptr inbounds nuw i8, ptr %i.o, i64 136
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.11.0..sroa_idx.i4035, align 8
  %.sroa.13.0..sroa_idx.i4036 = getelementptr inbounds nuw i8, ptr %i.o, i64 160
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.13.0..sroa_idx.i4036, align 8
  %.sroa.15.0..sroa_idx.i4037 = getelementptr inbounds nuw i8, ptr %i.o, i64 184
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.15.0..sroa_idx.i4037, align 8
  %.sroa.17.0..sroa_idx.i4038 = getelementptr inbounds nuw i8, ptr %i.o, i64 208
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.17.0..sroa_idx.i4038, align 8
  %.sroa.19.0..sroa_idx.i4039 = getelementptr inbounds nuw i8, ptr %i.o, i64 232
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.19.0..sroa_idx.i4039, align 8
  %.sroa.21.0..sroa_idx.i4040 = getelementptr inbounds nuw i8, ptr %i.o, i64 256
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.21.0..sroa_idx.i4040, align 8
  %.sroa.23.0..sroa_idx.i4041 = getelementptr inbounds nuw i8, ptr %i.o, i64 280
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.23.0..sroa_idx.i4041, align 8
  %.sroa.24.0..sroa_idx.i4042 = getelementptr inbounds nuw i8, ptr %i.o, i64 288
  %.sroa.26.0..sroa_idx.i4043 = getelementptr inbounds nuw i8, ptr %i.o, i64 304
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.24.0..sroa_idx.i4042, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.26.0..sroa_idx.i4043, align 8
  %.sroa.28.0..sroa_idx.i4044 = getelementptr inbounds nuw i8, ptr %i.o, i64 328
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.28.0..sroa_idx.i4044, align 8
  %.sroa.30.0..sroa_idx.i4045 = getelementptr inbounds nuw i8, ptr %i.o, i64 352
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.30.0..sroa_idx.i4045, align 8
  %.sroa.31.0..sroa_idx.i4046 = getelementptr inbounds nuw i8, ptr %i.o, i64 360
  %.sroa.33.0..sroa_idx.i4047 = getelementptr inbounds nuw i8, ptr %i.o, i64 376
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.31.0..sroa_idx.i4046, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.33.0..sroa_idx.i4047, align 8
  %.sroa.35.0..sroa_idx.i4048 = getelementptr inbounds nuw i8, ptr %i.o, i64 400
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.35.0..sroa_idx.i4048, align 8
  %.sroa.37.0..sroa_idx.i4049 = getelementptr inbounds nuw i8, ptr %i.o, i64 424
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.37.0..sroa_idx.i4049, align 8
  %.sroa.38.0..sroa_idx.i4050 = getelementptr inbounds nuw i8, ptr %i.o, i64 432
  %.sroa.40.0..sroa_idx.i4051 = getelementptr inbounds nuw i8, ptr %i.o, i64 448
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.38.0..sroa_idx.i4050, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.40.0..sroa_idx.i4051, align 8
  %.sroa.42.0..sroa_idx.i4052 = getelementptr inbounds nuw i8, ptr %i.o, i64 472
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.42.0..sroa_idx.i4052, align 8
  %.sroa.43.0..sroa_idx.i4053 = getelementptr inbounds nuw i8, ptr %i.o, i64 480
  store i64 0, ptr %.sroa.43.0..sroa_idx.i4053, align 8
  %.sroa.44.0..sroa_idx.i4054 = getelementptr inbounds nuw i8, ptr %i.o, i64 488
  store i64 -1, ptr %.sroa.44.0..sroa_idx.i4054, align 8
  %.sroa.457.0..sroa_idx.i4055 = getelementptr inbounds nuw i8, ptr %i.o, i64 512
  store i64 -1, ptr %.sroa.457.0..sroa_idx.i4055, align 8
  %.sroa.468.0..sroa_idx.i4056 = getelementptr inbounds nuw i8, ptr %i.o, i64 552
  store i64 -2, ptr %.sroa.468.0..sroa_idx.i4056, align 8
  %.sroa.479.0..sroa_idx.i4057 = getelementptr inbounds nuw i8, ptr %i.o, i64 576
  store ptr @2153, ptr %.sroa.479.0..sroa_idx.i4057, align 8
  %.sroa.49.0..sroa_idx.i4058 = getelementptr inbounds nuw i8, ptr %i.o, i64 584
  store i64 7, ptr %.sroa.49.0..sroa_idx.i4058, align 8
  %.sroa.51.0..sroa_idx.i4059 = getelementptr inbounds nuw i8, ptr %i.o, i64 592
  store ptr null, ptr %.sroa.51.0..sroa_idx.i4059, align 8
  %.sroa.5211.0..sroa_idx.i4060 = getelementptr inbounds nuw i8, ptr %i.o, i64 608
  store ptr null, ptr %.sroa.5211.0..sroa_idx.i4060, align 8
  %.sroa.5312.0..sroa_idx.i4061 = getelementptr inbounds nuw i8, ptr %i.o, i64 624
  store i32 -1, ptr %.sroa.5312.0..sroa_idx.i4061, align 8
  %.sroa.54.0..sroa_idx.i4062 = getelementptr inbounds nuw i8, ptr %i.o, i64 628
  store i32 -1, ptr %.sroa.54.0..sroa_idx.i4062, align 4
  %.sroa.55.0..sroa_idx.i4063 = getelementptr inbounds nuw i8, ptr %i.o, i64 632
  store i32 0, ptr %.sroa.55.0..sroa_idx.i4063, align 8
  %.sroa.56.0..sroa_idx.i4064 = getelementptr inbounds nuw i8, ptr %i.o, i64 636 ; 2 uses
  store i8 -1, ptr %.sroa.56.0..sroa_idx.i4064, align 4
  %.sroa.105746.0.copyload = load i32, ptr %.sroa.56.0..sroa_idx.i4064, align 4
  call void @_RNvCshxk5dXoXnx9_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #69, !noalias !92157
  %i.btm = call noundef align 8 dereferenceable_or_null(16) ptr @_RNvCshxk5dXoXnx9_7___rustc12___rust_alloc(i64 noundef 16, i64 noundef range(i64 1, 9) 8) #69, !noalias !92157 ; 4 uses
  %i.btn = icmp eq ptr %i.btm, null
  br i1 %i.btn, label %.noexc.i.i.i.i4068, label %bb.ajl

bb.ajj:                                           ; preds = %.noexc.i.i.i.i4068
  %i.bto = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs2FJGJNE9lTN_12clap_builder7builder3arg3ArgECskXtk6F4WjxZ_4just(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(640) %i.o) #71
          to label %.thread6106 unwind label %bb.ajk

.noexc.i.i.i.i4068:                               ; preds = %bb.aji
  invoke void @_RNvNtCs4wP2HXfJTCR_5alloc7raw_vec12handle_error(i64 noundef 8, i64 16) #70
          to label %.noexc.i.i4070 unwind label %bb.ajj, !noalias !92158

.noexc.i.i4070:                                   ; preds = %.noexc.i.i.i.i4068
  unreachable

bb.ajk:                                           ; preds = %bb.ajj
  %i.btp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #72, !noalias !92159
  unreachable

bb.ajl:                                           ; preds = %bb.aji
  %.sroa.95744.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 368
  store ptr @2507, ptr %i.btm, align 8, !noalias !92160
  %i.btq = getelementptr inbounds nuw i8, ptr %i.btm, i64 8
  store i64 7, ptr %i.btq, align 8, !noalias !92161
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(344) %i.hv, ptr noundef nonnull align 8 dereferenceable(344) %i.o, i64 344, i1 false)
  %.sroa.04865.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.hv, i64 368
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %.sroa.04865.sroa.7.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(264) %.sroa.95744.0..sroa_idx, i64 264, i1 false)
  %.sroa.04865.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.hv, i64 344
  store i64 1, ptr %.sroa.04865.sroa.4.0..sroa_idx, align 8
  %.sroa.04865.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.hv, i64 352
  store ptr %i.btm, ptr %.sroa.04865.sroa.5.0..sroa_idx, align 8
  %.sroa.04865.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.hv, i64 360
  store i64 1, ptr %.sroa.04865.sroa.6.0..sroa_idx, align 8
  %.sroa.44866.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.hv, i64 632
  store i32 0, ptr %.sroa.44866.0..sroa_idx, align 8
  %.sroa.64869.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.hv, i64 636
  store i32 %.sroa.105746.0.copyload, ptr %.sroa.64869.0..sroa_idx, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.hu)
  invoke void @_RNvXs10_NtNtCs2FJGJNE9lTN_12clap_builder7builder12value_parserhNtB6_18ValueParserFactory12value_parser(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.hu)
          to label %bb.ajn unwind label %bb.amf

bb.ajm:                                           ; preds = %bb.ajn
  %i.btr = landingpad { ptr, i32 }
          cleanup
  br label %.thread6106

bb.ajn:                                           ; preds = %bb.ajl
  invoke fastcc void @_RINvMs_NtNtCs2FJGJNE9lTN_12clap_builder7builder3argNtB5_3Arg12value_parserINtNtB7_12value_parser20RangedI64ValueParserhEECskXtk6F4WjxZ_4just(ptr noalias nofree noundef align 8 captures(none) dereferenceable(640) %i.hw, ptr noalias nofree noundef align 8 captures(address) dereferenceable(640) %i.hv, ptr noalias nofree noundef align 8 captures(address) dereferenceable(32) %i.hu)
          to label %bb.ajo unwind label %bb.ajm

bb.ajo:                                           ; preds = %bb.ajn
  call void @llvm.lifetime.end.p0(ptr nonnull %i.hu)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.hv)
  call void @llvm.experimental.noalias.scope.decl(metadata !92162)
  %i.bts = getelementptr inbounds nuw i8, ptr %i.hw, i64 636
  store i8 4, ptr %i.bts, align 4, !alias.scope !92163
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(640) %i.hx, ptr noundef nonnull align 8 dereferenceable(640) %i.hw, i64 640, i1 false), !alias.scope !92164
  call void @llvm.lifetime.end.p0(ptr nonnull %i.hw)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.06405)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.86412.sroa.5)
  call void @llvm.experimental.noalias.scope.decl(metadata !92165)
  call void @llvm.experimental.noalias.scope.decl(metadata !92166)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  invoke void @_RNvNtNtNtCsaKJjC64KgbL_3std3sys3env4unix6getenv(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.n, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2508, i64 noundef 12)
          to label %_RINvNtCsaKJjC64KgbL_3std3env6var_osRNtNtNtCs2FJGJNE9lTN_12clap_builder7builder6os_str5OsStrECskXtk6F4WjxZ_4just.exit.i4074 unwind label %bb.ajp, !noalias !92167

bb.ajp:                                           ; preds = %bb.ajo
  %i.btt = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs2FJGJNE9lTN_12clap_builder7builder3arg3ArgECskXtk6F4WjxZ_4just(ptr noalias nofree noundef nonnull align 8 dereferenceable(640) %i.hx) #71
          to label %.thread6106 unwind label %bb.ajr, !noalias !92165

_RINvNtCsaKJjC64KgbL_3std3env6var_osRNtNtNtCs2FJGJNE9lTN_12clap_builder7builder6os_str5OsStrECskXtk6F4WjxZ_4just.exit.i4074: ; preds = %bb.ajo
  %i.btu = getelementptr inbounds nuw i8, ptr %i.hx, i64 552 ; 2 uses
  %.val.i4075 = load i64, ptr %i.btu, align 8, !range !84, !alias.scope !92166, !noundef !29 ; 2 uses
  %i.btv = icmp sgt i64 %.val.i4075, 0
  br i1 %i.btv, label %bb.ajq, label %bb.ajs

bb.ajq:                                           ; preds = %_RINvNtCsaKJjC64KgbL_3std3env6var_osRNtNtNtCs2FJGJNE9lTN_12clap_builder7builder6os_str5OsStrECskXtk6F4WjxZ_4just.exit.i4074
  %i.btw = getelementptr inbounds nuw i8, ptr %i.hx, i64 560
  %.val21.i4077 = load ptr, ptr %i.btw, align 8, !alias.scope !92166, !nonnull !29, !noundef !29
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val21.i4077, i64 noundef %.val.i4075, i64 noundef range(i64 1, -9223372036854775807) 1) #69, !noalias !92168
  br label %bb.ajs

bb.ajr:                                           ; preds = %bb.ajp
  %i.btx = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #72, !noalias !92167
  unreachable

bb.ajs:                                           ; preds = %bb.ajq, %_RINvNtCsaKJjC64KgbL_3std3env6var_osRNtNtNtCs2FJGJNE9lTN_12clap_builder7builder6os_str5OsStrECskXtk6F4WjxZ_4just.exit.i4074
  %i.bty = getelementptr inbounds nuw i8, ptr %i.hx, i64 536
  store ptr @2508, ptr %i.bty, align 8, !alias.scope !92166
  %.sroa.58.0..sroa_idx9.i4076 = getelementptr inbounds nuw i8, ptr %i.hx, i64 544
  store i64 12, ptr %.sroa.58.0..sroa_idx9.i4076, align 8, !alias.scope !92166
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.btu, ptr noundef nonnull align 8 dereferenceable(24) %i.n, i64 24, i1 false), !noalias !92169
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(488) %.sroa.06405, ptr noundef nonnull align 8 dereferenceable(488) %i.hx, i64 488, i1 false), !alias.scope !92167
  %.sroa.46406.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.hx, i64 488
  %.sroa.46406.0.copyload = load i64, ptr %.sroa.46406.0..sroa_idx, align 8, !alias.scope !92167 ; 2 uses
  %.sroa.66409.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.hx, i64 496
  %.sroa.66409.0.copyload = load ptr, ptr %.sroa.66409.0..sroa_idx, align 8, !alias.scope !92167 ; 2 uses
  %.sroa.86412.sroa.5.0..sroa.86412.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.hx, i64 512
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %.sroa.86412.sroa.5, ptr noundef nonnull align 8 dereferenceable(128) %.sroa.86412.sroa.5.0..sroa.86412.0..sroa_idx.sroa_idx, i64 128, i1 false), !alias.scope !92167
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !92170
  invoke void @_RNvXs2_NtNtCs2FJGJNE9lTN_12clap_builder7builder10styled_strNtB5_9StyledStrINtNtCsj6eKBz9Db1c_4core7convert4FromReE4from(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.m, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2509, i64 noundef range(i64 14, 161) 18)
          to label %_RNvXsh_NtNtCs2FJGJNE9lTN_12clap_builder7builder10resettableReINtB5_14IntoResettableNtNtB7_10styled_str9StyledStrE15into_resettableCskXtk6F4WjxZ_4just.exit.i4083 unwind label %bb.ajt, !noalias !92171

bb.ajt:                                           ; preds = %bb.ajs
  %i.btz = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs2FJGJNE9lTN_12clap_builder7builder3arg3ArgECskXtk6F4WjxZ_4just(ptr noalias nofree noundef nonnull align 8 dereferenceable(640) %i.hx) #71
          to label %.thread6106 unwind label %bb.ajv

_RNvXsh_NtNtCs2FJGJNE9lTN_12clap_builder7builder10resettableReINtB5_14IntoResettableNtNtB7_10styled_str9StyledStrE15into_resettableCskXtk6F4WjxZ_4just.exit.i4083: ; preds = %bb.ajs
  %i.bua = load i64, ptr %i.m, align 8, !range !38, !noalias !92170, !noundef !29 ; 2 uses
  %i.bub = icmp eq i64 %i.bua, -1                 ; 2 uses
  %.sroa.4.0..sroa_idx.i4084 = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %.sroa.6.i4082.sroa.0.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx.i4084, align 8
  %.sroa.6.i4082.sroa.4.0..sroa.4.0..sroa_idx.i4084.sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %.sroa.6.i4082.sroa.4.0.copyload = load i64, ptr %.sroa.6.i4082.sroa.4.0..sroa.4.0..sroa_idx.i4084.sroa_idx, align 8
  %.sroa.6.i4082.sroa.4.0 = select i1 %i.bub, i64 undef, i64 %.sroa.6.i4082.sroa.4.0.copyload
  %.sroa.6.i4082.sroa.0.0 = select i1 %i.bub, ptr undef, ptr %.sroa.6.i4082.sroa.0.0.copyload
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !92170
  %i.buc = icmp sgt i64 %.sroa.46406.0.copyload, 0
  br i1 %i.buc, label %bb.aju, label %bb.ajw

bb.aju:                                           ; preds = %_RNvXsh_NtNtCs2FJGJNE9lTN_12clap_builder7builder10resettableReINtB5_14IntoResettableNtNtB7_10styled_str9StyledStrE15into_resettableCskXtk6F4WjxZ_4just.exit.i4083
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.66409.0.copyload) ]
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.66409.0.copyload, i64 noundef %.sroa.46406.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #69, !noalias !92172
  br label %bb.ajw

bb.ajv:                                           ; preds = %bb.ajt
  %i.bud = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #72, !noalias !92171
  unreachable

bb.ajw:                                           ; preds = %bb.aju, %_RNvXsh_NtNtCs2FJGJNE9lTN_12clap_builder7builder10resettableReINtB5_14IntoResettableNtNtB7_10styled_str9StyledStrE15into_resettableCskXtk6F4WjxZ_4just.exit.i4083
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !92173
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(488) %i.l, ptr noundef nonnull align 8 dereferenceable(488) %.sroa.06405, i64 488, i1 false)
  %.sroa.46406.0..sroa_idx6407 = getelementptr inbounds nuw i8, ptr %i.l, i64 488
  store i64 %i.bua, ptr %.sroa.46406.0..sroa_idx6407, align 8
  %.sroa.66409.0..sroa_idx6410 = getelementptr inbounds nuw i8, ptr %i.l, i64 496
  store ptr %.sroa.6.i4082.sroa.0.0, ptr %.sroa.66409.0..sroa_idx6410, align 8
  %.sroa.86412.0..sroa_idx6413 = getelementptr inbounds nuw i8, ptr %i.l, i64 504
  store i64 %.sroa.6.i4082.sroa.4.0, ptr %.sroa.86412.0..sroa_idx6413, align 8
  %.sroa.86412.sroa.5.0..sroa.86412.0..sroa_idx6413.sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 512
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.86412.sroa.5.0..sroa.86412.0..sroa_idx6413.sroa_idx, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.86412.sroa.5, i64 80, i1 false)
  %i.bue = getelementptr inbounds nuw i8, ptr %i.hx, i64 608
  %.sroa.04878.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 608
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.04878.sroa.4.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %i.bue, i64 16, i1 false)
  %i.buf = getelementptr inbounds nuw i8, ptr %i.hx, i64 628
  %.sroa.34880.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 628
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.34880.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(12) %i.buf, i64 12, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.06405)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.86412.sroa.5)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.hx)
  %.sroa.04878.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 592
  store ptr @2153, ptr %.sroa.04878.sroa.2.0..sroa_idx, align 8, !alias.scope !92174, !noalias !92175
  %.sroa.04878.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 600
  store i64 7, ptr %.sroa.04878.sroa.3.0..sroa_idx, align 8, !alias.scope !92174, !noalias !92175
  %.sroa.24879.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 624
  store i32 118, ptr %.sroa.24879.0..sroa_idx, align 8, !alias.scope !92174, !noalias !92175
  invoke void @_RNvMNtNtCs2FJGJNE9lTN_12clap_builder7builder7commandNtB2_7Command12arg_internal(ptr noalias nofree noundef nonnull align 8 dereferenceable(760) %i.hy, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(640) %i.l)
          to label %bb.ajz unwind label %bb.ajx, !noalias !92176

bb.ajx:                                           ; preds = %bb.ajw
  %i.bug = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs2FJGJNE9lTN_12clap_builder7builder7command7CommandECskXtk6F4WjxZ_4just(ptr noalias nofree noundef nonnull align 8 dereferenceable(760) %i.hy) #71
          to label %common.resume unwind label %bb.ajy, !noalias !92176

bb.ajy:                                           ; preds = %bb.ajx
  %i.buh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #72, !noalias !92176
  unreachable

bb.ajz:                                           ; preds = %bb.ajw
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ht)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(760) %i.ht, ptr noundef nonnull align 8 dereferenceable(760) %i.hy, i64 760, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !92173
  call void @llvm.lifetime.end.p0(ptr nonnull %i.hy)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.hs)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.hr)
  %.sroa.10.0..sroa_idx.i4095 = getelementptr inbounds nuw i8, ptr %i.k, i64 120
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.10.0..sroa_idx.i4095, i8 0, i64 16, i1 false)
  %.sroa.12.0..sroa_idx.i4096 = getelementptr inbounds nuw i8, ptr %i.k, i64 144
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.12.0..sroa_idx.i4096, i8 0, i64 16, i1 false)
  %.sroa.14.0..sroa_idx.i4097 = getelementptr inbounds nuw i8, ptr %i.k, i64 168
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.14.0..sroa_idx.i4097, i8 0, i64 16, i1 false)
  %.sroa.16.0..sroa_idx.i4098 = getelementptr inbounds nuw i8, ptr %i.k, i64 192
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.16.0..sroa_idx.i4098, i8 0, i64 16, i1 false)
  %.sroa.18.0..sroa_idx.i4099 = getelementptr inbounds nuw i8, ptr %i.k, i64 216
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.18.0..sroa_idx.i4099, i8 0, i64 16, i1 false)
  %.sroa.20.0..sroa_idx.i4100 = getelementptr inbounds nuw i8, ptr %i.k, i64 240
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.20.0..sroa_idx.i4100, i8 0, i64 16, i1 false)
  %.sroa.22.0..sroa_idx.i4101 = getelementptr inbounds nuw i8, ptr %i.k, i64 264
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.22.0..sroa_idx.i4101, i8 0, i64 16, i1 false)
  %.sroa.27.0..sroa_idx.i4102 = getelementptr inbounds nuw i8, ptr %i.k, i64 312
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.27.0..sroa_idx.i4102, i8 0, i64 16, i1 false)
  %.sroa.29.0..sroa_idx.i4103 = getelementptr inbounds nuw i8, ptr %i.k, i64 336
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.29.0..sroa_idx.i4103, i8 0, i64 16, i1 false)
  %.sroa.34.0..sroa_idx.i4104 = getelementptr inbounds nuw i8, ptr %i.k, i64 384
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.34.0..sroa_idx.i4104, i8 0, i64 16, i1 false)
  %.sroa.36.0..sroa_idx.i4105 = getelementptr inbounds nuw i8, ptr %i.k, i64 408
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.36.0..sroa_idx.i4105, i8 0, i64 16, i1 false)
  %.sroa.416.0..sroa_idx.i4106 = getelementptr inbounds nuw i8, ptr %i.k, i64 456
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.416.0..sroa_idx.i4106, i8 0, i64 16, i1 false)
  store i64 0, ptr %i.k, align 8
  %.sroa.41.0..sroa_idx.i4107 = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  store i64 0, ptr %.sroa.41.0..sroa_idx.i4107, align 8
  %.sroa.52.0..sroa_idx.i4108 = getelementptr inbounds nuw i8, ptr %i.k, i64 40
  store i64 0, ptr %.sroa.52.0..sroa_idx.i4108, align 8
  %.sroa.63.0..sroa_idx.i4109 = getelementptr inbounds nuw i8, ptr %i.k, i64 56
  store i64 0, ptr %.sroa.63.0..sroa_idx.i4109, align 8
  %.sroa.74.0..sroa_idx.i4110 = getelementptr inbounds nuw i8, ptr %i.k, i64 80
  store i64 -1, ptr %.sroa.74.0..sroa_idx.i4110, align 8
  %.sroa.85.0..sroa_idx.i4111 = getelementptr inbounds nuw i8, ptr %i.k, i64 104
  store i64 0, ptr %.sroa.85.0..sroa_idx.i4111, align 8
  %.sroa.9.0..sroa_idx.i4112 = getelementptr inbounds nuw i8, ptr %i.k, i64 112
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.9.0..sroa_idx.i4112, align 8
  %.sroa.11.0..sroa_idx.i4113 = getelementptr inbounds nuw i8, ptr %i.k, i64 136
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.11.0..sroa_idx.i4113, align 8
  %.sroa.13.0..sroa_idx.i4114 = getelementptr inbounds nuw i8, ptr %i.k, i64 160
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.13.0..sroa_idx.i4114, align 8
  %.sroa.15.0..sroa_idx.i4115 = getelementptr inbounds nuw i8, ptr %i.k, i64 184
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.15.0..sroa_idx.i4115, align 8
  %.sroa.17.0..sroa_idx.i4116 = getelementptr inbounds nuw i8, ptr %i.k, i64 208
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.17.0..sroa_idx.i4116, align 8
  %.sroa.19.0..sroa_idx.i4117 = getelementptr inbounds nuw i8, ptr %i.k, i64 232
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.19.0..sroa_idx.i4117, align 8
  %.sroa.21.0..sroa_idx.i4118 = getelementptr inbounds nuw i8, ptr %i.k, i64 256
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.21.0..sroa_idx.i4118, align 8
  %.sroa.23.0..sroa_idx.i4119 = getelementptr inbounds nuw i8, ptr %i.k, i64 280
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.23.0..sroa_idx.i4119, align 8
end_hunk_1
begin_hunk_2_@_RNvXs4_NtCskXtk6F4WjxZ_4just9argumentsNtB5_9ArgumentsNtNtCs2FJGJNE9lTN_12clap_builder6derive4Args23augment_args_for_update:bb.a
  br label %bb.ajb

bb.aja:                                           ; preds = %bb.aiy
  %i.bwd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #72, !noalias !98231
  unreachable

bb.ajb:                                           ; preds = %bb.aiz, %_RINvNtCsaKJjC64KgbL_3std3env6var_osRNtNtNtCs2FJGJNE9lTN_12clap_builder7builder6os_str5OsStrECskXtk6F4WjxZ_4just.exit.i3995
  %i.bwe = getelementptr inbounds nuw i8, ptr %i.ib, i64 536
  store ptr @2505, ptr %i.bwe, align 8, !alias.scope !98230
  %.sroa.58.0..sroa_idx9.i3997 = getelementptr inbounds nuw i8, ptr %i.ib, i64 544
  store i64 13, ptr %.sroa.58.0..sroa_idx9.i3997, align 8, !alias.scope !98230
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bwa, ptr noundef nonnull align 8 dereferenceable(24) %i.r, i64 24, i1 false), !noalias !98233
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(488) %.sroa.06574, ptr noundef nonnull align 8 dereferenceable(488) %i.ib, i64 488, i1 false), !alias.scope !98231
  %.sroa.46575.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ib, i64 488
  %.sroa.46575.0.copyload = load i64, ptr %.sroa.46575.0..sroa_idx, align 8, !alias.scope !98231 ; 2 uses
  %.sroa.66578.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ib, i64 496
  %.sroa.66578.0.copyload = load ptr, ptr %.sroa.66578.0..sroa_idx, align 8, !alias.scope !98231 ; 2 uses
  %.sroa.86581.sroa.5.0..sroa.86581.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ib, i64 512
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %.sroa.86581.sroa.5, ptr noundef nonnull align 8 dereferenceable(120) %.sroa.86581.sroa.5.0..sroa.86581.0..sroa_idx.sroa_idx, i64 120, i1 false), !alias.scope !98231
  %.sroa.86583.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ib, i64 632
  %.sroa.86583.0.copyload = load <2 x i32>, ptr %.sroa.86583.0..sroa_idx, align 8, !alias.scope !98231
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !98234
  invoke void @_RNvXs2_NtNtCs2FJGJNE9lTN_12clap_builder7builder10styled_strNtB5_9StyledStrINtNtCsj6eKBz9Db1c_4core7convert4FromReE4from(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.q, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2506, i64 noundef range(i64 14, 161) 24)
          to label %_RNvXsh_NtNtCs2FJGJNE9lTN_12clap_builder7builder10resettableReINtB5_14IntoResettableNtNtB7_10styled_str9StyledStrE15into_resettableCskXtk6F4WjxZ_4just.exit.i4004 unwind label %bb.ajc, !noalias !98235

bb.ajc:                                           ; preds = %bb.ajb
  %i.bwf = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs2FJGJNE9lTN_12clap_builder7builder3arg3ArgECskXtk6F4WjxZ_4just(ptr noalias nofree noundef nonnull align 8 dereferenceable(640) %i.ib) #71
          to label %bb.amg unwind label %bb.aje

_RNvXsh_NtNtCs2FJGJNE9lTN_12clap_builder7builder10resettableReINtB5_14IntoResettableNtNtB7_10styled_str9StyledStrE15into_resettableCskXtk6F4WjxZ_4just.exit.i4004: ; preds = %bb.ajb
  %i.bwg = load i64, ptr %i.q, align 8, !range !38, !noalias !98234, !noundef !29 ; 2 uses
  %i.bwh = icmp eq i64 %i.bwg, -1                 ; 2 uses
  %.sroa.4.0..sroa_idx.i4005 = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %.sroa.6.i4003.sroa.0.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx.i4005, align 8
  %.sroa.6.i4003.sroa.4.0..sroa.4.0..sroa_idx.i4005.sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %.sroa.6.i4003.sroa.4.0.copyload = load i64, ptr %.sroa.6.i4003.sroa.4.0..sroa.4.0..sroa_idx.i4005.sroa_idx, align 8
  %.sroa.6.i4003.sroa.4.0 = select i1 %i.bwh, i64 undef, i64 %.sroa.6.i4003.sroa.4.0.copyload
  %.sroa.6.i4003.sroa.0.0 = select i1 %i.bwh, ptr undef, ptr %.sroa.6.i4003.sroa.0.0.copyload
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !98234
  %i.bwi = icmp sgt i64 %.sroa.46575.0.copyload, 0
  br i1 %i.bwi, label %bb.ajd, label %bb.ajf

bb.ajd:                                           ; preds = %_RNvXsh_NtNtCs2FJGJNE9lTN_12clap_builder7builder10resettableReINtB5_14IntoResettableNtNtB7_10styled_str9StyledStrE15into_resettableCskXtk6F4WjxZ_4just.exit.i4004
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.66578.0.copyload) ]
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.66578.0.copyload, i64 noundef %.sroa.46575.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #69, !noalias !98236
  br label %bb.ajf

bb.aje:                                           ; preds = %bb.ajc
  %i.bwj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #72, !noalias !98235
  unreachable

bb.ajf:                                           ; preds = %_RNvXsh_NtNtCs2FJGJNE9lTN_12clap_builder7builder10resettableReINtB5_14IntoResettableNtNtB7_10styled_str9StyledStrE15into_resettableCskXtk6F4WjxZ_4just.exit.i4004, %bb.ajd
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !98237
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(488) %i.p, ptr noundef nonnull align 8 dereferenceable(488) %.sroa.06574, i64 488, i1 false)
  %.sroa.46575.0..sroa_idx6576 = getelementptr inbounds nuw i8, ptr %i.p, i64 488
  store i64 %i.bwg, ptr %.sroa.46575.0..sroa_idx6576, align 8
  %.sroa.66578.0..sroa_idx6579 = getelementptr inbounds nuw i8, ptr %i.p, i64 496
  store ptr %.sroa.6.i4003.sroa.0.0, ptr %.sroa.66578.0..sroa_idx6579, align 8
  %.sroa.86581.0..sroa_idx6582 = getelementptr inbounds nuw i8, ptr %i.p, i64 504
  store i64 %.sroa.6.i4003.sroa.4.0, ptr %.sroa.86581.0..sroa_idx6582, align 8
  %.sroa.86581.sroa.5.0..sroa.86581.0..sroa_idx6582.sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 512
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.86581.sroa.5.0..sroa.86581.0..sroa_idx6582.sroa_idx, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.86581.sroa.5, i64 80, i1 false)
  %i.bwk = getelementptr inbounds nuw i8, ptr %i.ib, i64 608
  %.sroa.05048.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 608
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.05048.sroa.4.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.bwk, i64 24, i1 false)
  %.sroa.05048.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 592
  %.sroa.05048.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 600
  %.sroa.25049.0..sroa_idx5050 = getelementptr inbounds nuw i8, ptr %i.p, i64 632
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.06574)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.86581.sroa.5)
  %i.bwl = and <2 x i32> %.sroa.86583.0.copyload, <i32 -2, i32 -1>
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ib)
  store ptr @466, ptr %.sroa.05048.sroa.2.0..sroa_idx, align 8, !alias.scope !98238, !noalias !98239
  store i64 8, ptr %.sroa.05048.sroa.3.0..sroa_idx, align 8, !alias.scope !98238, !noalias !98239
  store <2 x i32> %i.bwl, ptr %.sroa.25049.0..sroa_idx5050, align 8, !alias.scope !98238, !noalias !98239
  invoke void @_RNvMNtNtCs2FJGJNE9lTN_12clap_builder7builder7commandNtB2_7Command12arg_internal(ptr noalias nofree noundef nonnull align 8 dereferenceable(760) %i.ic, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(640) %i.p)
          to label %bb.aji unwind label %bb.ajg, !noalias !98240

bb.ajg:                                           ; preds = %bb.ajf
  %i.bwm = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs2FJGJNE9lTN_12clap_builder7builder7command7CommandECskXtk6F4WjxZ_4just(ptr noalias nofree noundef nonnull align 8 dereferenceable(760) %i.ic) #71
          to label %common.resume unwind label %bb.ajh, !noalias !98240

bb.ajh:                                           ; preds = %bb.ajg
  %i.bwn = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #72, !noalias !98240
  unreachable

bb.aji:                                           ; preds = %bb.ajf
  call void @llvm.lifetime.start.p0(ptr nonnull %i.hy)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(760) %i.hy, ptr noundef nonnull align 8 dereferenceable(760) %i.ic, i64 760, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !98237
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ic)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.hx)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.hw)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.hv)
  %.sroa.10.0..sroa_idx.i4017 = getelementptr inbounds nuw i8, ptr %i.o, i64 120
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.10.0..sroa_idx.i4017, i8 0, i64 16, i1 false)
  %.sroa.12.0..sroa_idx.i4018 = getelementptr inbounds nuw i8, ptr %i.o, i64 144
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.12.0..sroa_idx.i4018, i8 0, i64 16, i1 false)
  %.sroa.14.0..sroa_idx.i4019 = getelementptr inbounds nuw i8, ptr %i.o, i64 168
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.14.0..sroa_idx.i4019, i8 0, i64 16, i1 false)
  %.sroa.16.0..sroa_idx.i4020 = getelementptr inbounds nuw i8, ptr %i.o, i64 192
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.16.0..sroa_idx.i4020, i8 0, i64 16, i1 false)
  %.sroa.18.0..sroa_idx.i4021 = getelementptr inbounds nuw i8, ptr %i.o, i64 216
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.18.0..sroa_idx.i4021, i8 0, i64 16, i1 false)
  %.sroa.20.0..sroa_idx.i4022 = getelementptr inbounds nuw i8, ptr %i.o, i64 240
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.20.0..sroa_idx.i4022, i8 0, i64 16, i1 false)
  %.sroa.22.0..sroa_idx.i4023 = getelementptr inbounds nuw i8, ptr %i.o, i64 264
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.22.0..sroa_idx.i4023, i8 0, i64 16, i1 false)
  %.sroa.27.0..sroa_idx.i4024 = getelementptr inbounds nuw i8, ptr %i.o, i64 312
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.27.0..sroa_idx.i4024, i8 0, i64 16, i1 false)
  %.sroa.29.0..sroa_idx.i4025 = getelementptr inbounds nuw i8, ptr %i.o, i64 336
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.29.0..sroa_idx.i4025, i8 0, i64 16, i1 false)
  %.sroa.34.0..sroa_idx.i4026 = getelementptr inbounds nuw i8, ptr %i.o, i64 384
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.34.0..sroa_idx.i4026, i8 0, i64 16, i1 false)
  %.sroa.36.0..sroa_idx.i4027 = getelementptr inbounds nuw i8, ptr %i.o, i64 408
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.36.0..sroa_idx.i4027, i8 0, i64 16, i1 false)
  %.sroa.416.0..sroa_idx.i4028 = getelementptr inbounds nuw i8, ptr %i.o, i64 456
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.416.0..sroa_idx.i4028, i8 0, i64 16, i1 false)
  store i64 0, ptr %i.o, align 8
  %.sroa.41.0..sroa_idx.i4029 = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  store i64 0, ptr %.sroa.41.0..sroa_idx.i4029, align 8
  %.sroa.52.0..sroa_idx.i4030 = getelementptr inbounds nuw i8, ptr %i.o, i64 40
  store i64 0, ptr %.sroa.52.0..sroa_idx.i4030, align 8
  %.sroa.63.0..sroa_idx.i4031 = getelementptr inbounds nuw i8, ptr %i.o, i64 56
  store i64 0, ptr %.sroa.63.0..sroa_idx.i4031, align 8
  %.sroa.74.0..sroa_idx.i4032 = getelementptr inbounds nuw i8, ptr %i.o, i64 80
  store i64 -1, ptr %.sroa.74.0..sroa_idx.i4032, align 8
  %.sroa.85.0..sroa_idx.i4033 = getelementptr inbounds nuw i8, ptr %i.o, i64 104
  store i64 0, ptr %.sroa.85.0..sroa_idx.i4033, align 8
  %.sroa.9.0..sroa_idx.i4034 = getelementptr inbounds nuw i8, ptr %i.o, i64 112
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.9.0..sroa_idx.i4034, align 8
  %.sroa.11.0..sroa_idx.i4035 = getelementptr inbounds nuw i8, ptr %i.o, i64 136
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.11.0..sroa_idx.i4035, align 8
  %.sroa.13.0..sroa_idx.i4036 = getelementptr inbounds nuw i8, ptr %i.o, i64 160
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.13.0..sroa_idx.i4036, align 8
  %.sroa.15.0..sroa_idx.i4037 = getelementptr inbounds nuw i8, ptr %i.o, i64 184
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.15.0..sroa_idx.i4037, align 8
  %.sroa.17.0..sroa_idx.i4038 = getelementptr inbounds nuw i8, ptr %i.o, i64 208
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.17.0..sroa_idx.i4038, align 8
  %.sroa.19.0..sroa_idx.i4039 = getelementptr inbounds nuw i8, ptr %i.o, i64 232
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.19.0..sroa_idx.i4039, align 8
  %.sroa.21.0..sroa_idx.i4040 = getelementptr inbounds nuw i8, ptr %i.o, i64 256
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.21.0..sroa_idx.i4040, align 8
  %.sroa.23.0..sroa_idx.i4041 = getelementptr inbounds nuw i8, ptr %i.o, i64 280
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.23.0..sroa_idx.i4041, align 8
  %.sroa.24.0..sroa_idx.i4042 = getelementptr inbounds nuw i8, ptr %i.o, i64 288
  %.sroa.26.0..sroa_idx.i4043 = getelementptr inbounds nuw i8, ptr %i.o, i64 304
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.24.0..sroa_idx.i4042, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.26.0..sroa_idx.i4043, align 8
  %.sroa.28.0..sroa_idx.i4044 = getelementptr inbounds nuw i8, ptr %i.o, i64 328
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.28.0..sroa_idx.i4044, align 8
  %.sroa.30.0..sroa_idx.i4045 = getelementptr inbounds nuw i8, ptr %i.o, i64 352
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.30.0..sroa_idx.i4045, align 8
  %.sroa.31.0..sroa_idx.i4046 = getelementptr inbounds nuw i8, ptr %i.o, i64 360
  %.sroa.33.0..sroa_idx.i4047 = getelementptr inbounds nuw i8, ptr %i.o, i64 376
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.31.0..sroa_idx.i4046, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.33.0..sroa_idx.i4047, align 8
  %.sroa.35.0..sroa_idx.i4048 = getelementptr inbounds nuw i8, ptr %i.o, i64 400
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.35.0..sroa_idx.i4048, align 8
  %.sroa.37.0..sroa_idx.i4049 = getelementptr inbounds nuw i8, ptr %i.o, i64 424
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.37.0..sroa_idx.i4049, align 8
  %.sroa.38.0..sroa_idx.i4050 = getelementptr inbounds nuw i8, ptr %i.o, i64 432
  %.sroa.40.0..sroa_idx.i4051 = getelementptr inbounds nuw i8, ptr %i.o, i64 448
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.38.0..sroa_idx.i4050, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.40.0..sroa_idx.i4051, align 8
  %.sroa.42.0..sroa_idx.i4052 = getelementptr inbounds nuw i8, ptr %i.o, i64 472
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.42.0..sroa_idx.i4052, align 8
  %.sroa.43.0..sroa_idx.i4053 = getelementptr inbounds nuw i8, ptr %i.o, i64 480
  store i64 0, ptr %.sroa.43.0..sroa_idx.i4053, align 8
  %.sroa.44.0..sroa_idx.i4054 = getelementptr inbounds nuw i8, ptr %i.o, i64 488
  store i64 -1, ptr %.sroa.44.0..sroa_idx.i4054, align 8
  %.sroa.457.0..sroa_idx.i4055 = getelementptr inbounds nuw i8, ptr %i.o, i64 512
  store i64 -1, ptr %.sroa.457.0..sroa_idx.i4055, align 8
  %.sroa.468.0..sroa_idx.i4056 = getelementptr inbounds nuw i8, ptr %i.o, i64 552
  store i64 -2, ptr %.sroa.468.0..sroa_idx.i4056, align 8
  %.sroa.479.0..sroa_idx.i4057 = getelementptr inbounds nuw i8, ptr %i.o, i64 576
  store ptr @2153, ptr %.sroa.479.0..sroa_idx.i4057, align 8
  %.sroa.49.0..sroa_idx.i4058 = getelementptr inbounds nuw i8, ptr %i.o, i64 584
  store i64 7, ptr %.sroa.49.0..sroa_idx.i4058, align 8
  %.sroa.51.0..sroa_idx.i4059 = getelementptr inbounds nuw i8, ptr %i.o, i64 592
  store ptr null, ptr %.sroa.51.0..sroa_idx.i4059, align 8
  %.sroa.5211.0..sroa_idx.i4060 = getelementptr inbounds nuw i8, ptr %i.o, i64 608
  store ptr null, ptr %.sroa.5211.0..sroa_idx.i4060, align 8
  %.sroa.5312.0..sroa_idx.i4061 = getelementptr inbounds nuw i8, ptr %i.o, i64 624
  store i32 -1, ptr %.sroa.5312.0..sroa_idx.i4061, align 8
  %.sroa.54.0..sroa_idx.i4062 = getelementptr inbounds nuw i8, ptr %i.o, i64 628
  store i32 -1, ptr %.sroa.54.0..sroa_idx.i4062, align 4
  %.sroa.55.0..sroa_idx.i4063 = getelementptr inbounds nuw i8, ptr %i.o, i64 632
  store i32 0, ptr %.sroa.55.0..sroa_idx.i4063, align 8
  %.sroa.56.0..sroa_idx.i4064 = getelementptr inbounds nuw i8, ptr %i.o, i64 636 ; 2 uses
  store i8 -1, ptr %.sroa.56.0..sroa_idx.i4064, align 4
  %.sroa.105909.0.copyload = load i32, ptr %.sroa.56.0..sroa_idx.i4064, align 4
  call void @_RNvCshxk5dXoXnx9_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #69, !noalias !98241
  %i.bwo = call noundef align 8 dereferenceable_or_null(16) ptr @_RNvCshxk5dXoXnx9_7___rustc12___rust_alloc(i64 noundef 16, i64 noundef range(i64 1, 9) 8) #69, !noalias !98241 ; 4 uses
  %i.bwp = icmp eq ptr %i.bwo, null
  br i1 %i.bwp, label %.noexc.i.i.i.i4068, label %bb.ajl

bb.ajj:                                           ; preds = %.noexc.i.i.i.i4068
  %i.bwq = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs2FJGJNE9lTN_12clap_builder7builder3arg3ArgECskXtk6F4WjxZ_4just(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(640) %i.o) #71
          to label %.thread6269 unwind label %bb.ajk

.noexc.i.i.i.i4068:                               ; preds = %bb.aji
  invoke void @_RNvNtCs4wP2HXfJTCR_5alloc7raw_vec12handle_error(i64 noundef 8, i64 16) #70
          to label %.noexc.i.i4070 unwind label %bb.ajj, !noalias !98242

.noexc.i.i4070:                                   ; preds = %.noexc.i.i.i.i4068
  unreachable

bb.ajk:                                           ; preds = %bb.ajj
  %i.bwr = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #72, !noalias !98243
  unreachable

bb.ajl:                                           ; preds = %bb.aji
  %.sroa.95907.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 368
  store ptr @2507, ptr %i.bwo, align 8, !noalias !98244
  %i.bws = getelementptr inbounds nuw i8, ptr %i.bwo, i64 8
  store i64 7, ptr %i.bws, align 8, !noalias !98245
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(344) %i.hv, ptr noundef nonnull align 8 dereferenceable(344) %i.o, i64 344, i1 false)
  %.sroa.05063.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.hv, i64 368
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %.sroa.05063.sroa.7.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(264) %.sroa.95907.0..sroa_idx, i64 264, i1 false)
  %.sroa.05063.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.hv, i64 344
  store i64 1, ptr %.sroa.05063.sroa.4.0..sroa_idx, align 8
  %.sroa.05063.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.hv, i64 352
  store ptr %i.bwo, ptr %.sroa.05063.sroa.5.0..sroa_idx, align 8
  %.sroa.05063.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.hv, i64 360
  store i64 1, ptr %.sroa.05063.sroa.6.0..sroa_idx, align 8
  %.sroa.45064.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.hv, i64 632
  store i32 0, ptr %.sroa.45064.0..sroa_idx, align 8
  %.sroa.65067.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.hv, i64 636
  store i32 %.sroa.105909.0.copyload, ptr %.sroa.65067.0..sroa_idx, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.hu)
  invoke void @_RNvXs10_NtNtCs2FJGJNE9lTN_12clap_builder7builder12value_parserhNtB6_18ValueParserFactory12value_parser(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.hu)
          to label %bb.ajn unwind label %bb.amf

bb.ajm:                                           ; preds = %bb.ajn
  %i.bwt = landingpad { ptr, i32 }
          cleanup
  br label %.thread6269

bb.ajn:                                           ; preds = %bb.ajl
  invoke fastcc void @_RINvMs_NtNtCs2FJGJNE9lTN_12clap_builder7builder3argNtB5_3Arg12value_parserINtNtB7_12value_parser20RangedI64ValueParserhEECskXtk6F4WjxZ_4just(ptr noalias nofree noundef align 8 captures(none) dereferenceable(640) %i.hw, ptr noalias nofree noundef align 8 captures(address) dereferenceable(640) %i.hv, ptr noalias nofree noundef align 8 captures(address) dereferenceable(32) %i.hu)
          to label %bb.ajo unwind label %bb.ajm

bb.ajo:                                           ; preds = %bb.ajn
  call void @llvm.lifetime.end.p0(ptr nonnull %i.hu)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.hv)
  call void @llvm.experimental.noalias.scope.decl(metadata !98246)
  %i.bwu = getelementptr inbounds nuw i8, ptr %i.hw, i64 636
  store i8 4, ptr %i.bwu, align 4, !alias.scope !98247
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(640) %i.hx, ptr noundef nonnull align 8 dereferenceable(640) %i.hw, i64 640, i1 false), !alias.scope !98248
  call void @llvm.lifetime.end.p0(ptr nonnull %i.hw)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.06584)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.86591.sroa.5)
  call void @llvm.experimental.noalias.scope.decl(metadata !98249)
  call void @llvm.experimental.noalias.scope.decl(metadata !98250)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  invoke void @_RNvNtNtNtCsaKJjC64KgbL_3std3sys3env4unix6getenv(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.n, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2508, i64 noundef 12)
          to label %_RINvNtCsaKJjC64KgbL_3std3env6var_osRNtNtNtCs2FJGJNE9lTN_12clap_builder7builder6os_str5OsStrECskXtk6F4WjxZ_4just.exit.i4074 unwind label %bb.ajp, !noalias !98251

bb.ajp:                                           ; preds = %bb.ajo
  %i.bwv = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs2FJGJNE9lTN_12clap_builder7builder3arg3ArgECskXtk6F4WjxZ_4just(ptr noalias nofree noundef nonnull align 8 dereferenceable(640) %i.hx) #71
          to label %.thread6269 unwind label %bb.ajr, !noalias !98249

_RINvNtCsaKJjC64KgbL_3std3env6var_osRNtNtNtCs2FJGJNE9lTN_12clap_builder7builder6os_str5OsStrECskXtk6F4WjxZ_4just.exit.i4074: ; preds = %bb.ajo
  %i.bww = getelementptr inbounds nuw i8, ptr %i.hx, i64 552 ; 2 uses
  %.val.i4075 = load i64, ptr %i.bww, align 8, !range !84, !alias.scope !98250, !noundef !29 ; 2 uses
  %i.bwx = icmp sgt i64 %.val.i4075, 0
  br i1 %i.bwx, label %bb.ajq, label %bb.ajs

bb.ajq:                                           ; preds = %_RINvNtCsaKJjC64KgbL_3std3env6var_osRNtNtNtCs2FJGJNE9lTN_12clap_builder7builder6os_str5OsStrECskXtk6F4WjxZ_4just.exit.i4074
  %i.bwy = getelementptr inbounds nuw i8, ptr %i.hx, i64 560
  %.val21.i4077 = load ptr, ptr %i.bwy, align 8, !alias.scope !98250, !nonnull !29, !noundef !29
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val21.i4077, i64 noundef %.val.i4075, i64 noundef range(i64 1, -9223372036854775807) 1) #69, !noalias !98252
  br label %bb.ajs

bb.ajr:                                           ; preds = %bb.ajp
  %i.bwz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #72, !noalias !98251
  unreachable

bb.ajs:                                           ; preds = %bb.ajq, %_RINvNtCsaKJjC64KgbL_3std3env6var_osRNtNtNtCs2FJGJNE9lTN_12clap_builder7builder6os_str5OsStrECskXtk6F4WjxZ_4just.exit.i4074
  %i.bxa = getelementptr inbounds nuw i8, ptr %i.hx, i64 536
  store ptr @2508, ptr %i.bxa, align 8, !alias.scope !98250
  %.sroa.58.0..sroa_idx9.i4076 = getelementptr inbounds nuw i8, ptr %i.hx, i64 544
  store i64 12, ptr %.sroa.58.0..sroa_idx9.i4076, align 8, !alias.scope !98250
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bww, ptr noundef nonnull align 8 dereferenceable(24) %i.n, i64 24, i1 false), !noalias !98253
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(488) %.sroa.06584, ptr noundef nonnull align 8 dereferenceable(488) %i.hx, i64 488, i1 false), !alias.scope !98251
  %.sroa.46585.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.hx, i64 488
  %.sroa.46585.0.copyload = load i64, ptr %.sroa.46585.0..sroa_idx, align 8, !alias.scope !98251 ; 2 uses
  %.sroa.66588.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.hx, i64 496
  %.sroa.66588.0.copyload = load ptr, ptr %.sroa.66588.0..sroa_idx, align 8, !alias.scope !98251 ; 2 uses
  %.sroa.86591.sroa.5.0..sroa.86591.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.hx, i64 512
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(116) %.sroa.86591.sroa.5, ptr noundef nonnull align 8 dereferenceable(116) %.sroa.86591.sroa.5.0..sroa.86591.0..sroa_idx.sroa_idx, i64 116, i1 false), !alias.scope !98251
  %.sroa.86593.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.hx, i64 628
  %.sroa.86593.0.copyload = load <2 x i32>, ptr %.sroa.86593.0..sroa_idx, align 4, !alias.scope !98251
  %.sroa.96594.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.hx, i64 636
  %.sroa.96594.0.copyload = load i32, ptr %.sroa.96594.0..sroa_idx, align 4, !alias.scope !98251
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !98254
  invoke void @_RNvXs2_NtNtCs2FJGJNE9lTN_12clap_builder7builder10styled_strNtB5_9StyledStrINtNtCsj6eKBz9Db1c_4core7convert4FromReE4from(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.m, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2509, i64 noundef range(i64 14, 161) 18)
          to label %_RNvXsh_NtNtCs2FJGJNE9lTN_12clap_builder7builder10resettableReINtB5_14IntoResettableNtNtB7_10styled_str9StyledStrE15into_resettableCskXtk6F4WjxZ_4just.exit.i4083 unwind label %bb.ajt, !noalias !98255

bb.ajt:                                           ; preds = %bb.ajs
  %i.bxb = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs2FJGJNE9lTN_12clap_builder7builder3arg3ArgECskXtk6F4WjxZ_4just(ptr noalias nofree noundef nonnull align 8 dereferenceable(640) %i.hx) #71
          to label %.thread6269 unwind label %bb.ajv

_RNvXsh_NtNtCs2FJGJNE9lTN_12clap_builder7builder10resettableReINtB5_14IntoResettableNtNtB7_10styled_str9StyledStrE15into_resettableCskXtk6F4WjxZ_4just.exit.i4083: ; preds = %bb.ajs
  %i.bxc = load i64, ptr %i.m, align 8, !range !38, !noalias !98254, !noundef !29 ; 2 uses
  %i.bxd = icmp eq i64 %i.bxc, -1                 ; 2 uses
  %.sroa.4.0..sroa_idx.i4084 = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %.sroa.6.i4082.sroa.0.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx.i4084, align 8
  %.sroa.6.i4082.sroa.4.0..sroa.4.0..sroa_idx.i4084.sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %.sroa.6.i4082.sroa.4.0.copyload = load i64, ptr %.sroa.6.i4082.sroa.4.0..sroa.4.0..sroa_idx.i4084.sroa_idx, align 8
  %.sroa.6.i4082.sroa.4.0 = select i1 %i.bxd, i64 undef, i64 %.sroa.6.i4082.sroa.4.0.copyload
  %.sroa.6.i4082.sroa.0.0 = select i1 %i.bxd, ptr undef, ptr %.sroa.6.i4082.sroa.0.0.copyload
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !98254
  %i.bxe = icmp sgt i64 %.sroa.46585.0.copyload, 0
  br i1 %i.bxe, label %bb.aju, label %bb.ajw

bb.aju:                                           ; preds = %_RNvXsh_NtNtCs2FJGJNE9lTN_12clap_builder7builder10resettableReINtB5_14IntoResettableNtNtB7_10styled_str9StyledStrE15into_resettableCskXtk6F4WjxZ_4just.exit.i4083
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.66588.0.copyload) ]
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.66588.0.copyload, i64 noundef %.sroa.46585.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #69, !noalias !98256
  br label %bb.ajw

bb.ajv:                                           ; preds = %bb.ajt
  %i.bxf = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #72, !noalias !98255
  unreachable

bb.ajw:                                           ; preds = %bb.aju, %_RNvXsh_NtNtCs2FJGJNE9lTN_12clap_builder7builder10resettableReINtB5_14IntoResettableNtNtB7_10styled_str9StyledStrE15into_resettableCskXtk6F4WjxZ_4just.exit.i4083
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !98257
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(488) %i.l, ptr noundef nonnull align 8 dereferenceable(488) %.sroa.06584, i64 488, i1 false)
  %.sroa.46585.0..sroa_idx6586 = getelementptr inbounds nuw i8, ptr %i.l, i64 488
  store i64 %i.bxc, ptr %.sroa.46585.0..sroa_idx6586, align 8
  %.sroa.66588.0..sroa_idx6589 = getelementptr inbounds nuw i8, ptr %i.l, i64 496
  store ptr %.sroa.6.i4082.sroa.0.0, ptr %.sroa.66588.0..sroa_idx6589, align 8
  %.sroa.86591.0..sroa_idx6592 = getelementptr inbounds nuw i8, ptr %i.l, i64 504
  store i64 %.sroa.6.i4082.sroa.4.0, ptr %.sroa.86591.0..sroa_idx6592, align 8
  %.sroa.86591.sroa.5.0..sroa.86591.0..sroa_idx6592.sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 512
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.86591.sroa.5.0..sroa.86591.0..sroa_idx6592.sroa_idx, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.86591.sroa.5, i64 80, i1 false)
  %i.bxg = getelementptr inbounds nuw i8, ptr %i.hx, i64 608
  %.sroa.05070.sroa.0.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 608
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.05070.sroa.0.sroa.4.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %i.bxg, i64 16, i1 false)
  %.sroa.05070.sroa.0.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 592
  %.sroa.05070.sroa.0.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 600
  %.sroa.05070.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 624
  %.sroa.05070.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 628
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.06584)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.86591.sroa.5)
  %i.bxh = and <2 x i32> %.sroa.86593.0.copyload, <i32 -1, i32 -2>
  call void @llvm.lifetime.end.p0(ptr nonnull %i.hx)
  store ptr @2153, ptr %.sroa.05070.sroa.0.sroa.2.0..sroa_idx, align 8, !alias.scope !98258, !noalias !98259
  store i64 7, ptr %.sroa.05070.sroa.0.sroa.3.0..sroa_idx, align 8, !alias.scope !98258, !noalias !98259
  store i32 118, ptr %.sroa.05070.sroa.2.0..sroa_idx, align 8, !alias.scope !98258, !noalias !98259
  store <2 x i32> %i.bxh, ptr %.sroa.05070.sroa.3.0..sroa_idx, align 4, !alias.scope !98258, !noalias !98259
  %.sroa.45074.0..sroa_idx5075 = getelementptr inbounds nuw i8, ptr %i.l, i64 636
  store i32 %.sroa.96594.0.copyload, ptr %.sroa.45074.0..sroa_idx5075, align 4, !alias.scope !98258, !noalias !98259
  invoke void @_RNvMNtNtCs2FJGJNE9lTN_12clap_builder7builder7commandNtB2_7Command12arg_internal(ptr noalias nofree noundef nonnull align 8 dereferenceable(760) %i.hy, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(640) %i.l)
          to label %bb.ajz unwind label %bb.ajx, !noalias !98260

bb.ajx:                                           ; preds = %bb.ajw
  %i.bxi = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs2FJGJNE9lTN_12clap_builder7builder7command7CommandECskXtk6F4WjxZ_4just(ptr noalias nofree noundef nonnull align 8 dereferenceable(760) %i.hy) #71
          to label %common.resume unwind label %bb.ajy, !noalias !98260

bb.ajy:                                           ; preds = %bb.ajx
  %i.bxj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #72, !noalias !98260
  unreachable

bb.ajz:                                           ; preds = %bb.ajw
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ht)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(760) %i.ht, ptr noundef nonnull align 8 dereferenceable(760) %i.hy, i64 760, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !98257
  call void @llvm.lifetime.end.p0(ptr nonnull %i.hy)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.hs)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.hr)
  %.sroa.10.0..sroa_idx.i4095 = getelementptr inbounds nuw i8, ptr %i.k, i64 120
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.10.0..sroa_idx.i4095, i8 0, i64 16, i1 false)
  %.sroa.12.0..sroa_idx.i4096 = getelementptr inbounds nuw i8, ptr %i.k, i64 144
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.12.0..sroa_idx.i4096, i8 0, i64 16, i1 false)
  %.sroa.14.0..sroa_idx.i4097 = getelementptr inbounds nuw i8, ptr %i.k, i64 168
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.14.0..sroa_idx.i4097, i8 0, i64 16, i1 false)
  %.sroa.16.0..sroa_idx.i4098 = getelementptr inbounds nuw i8, ptr %i.k, i64 192
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.16.0..sroa_idx.i4098, i8 0, i64 16, i1 false)
  %.sroa.18.0..sroa_idx.i4099 = getelementptr inbounds nuw i8, ptr %i.k, i64 216
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.18.0..sroa_idx.i4099, i8 0, i64 16, i1 false)
  %.sroa.20.0..sroa_idx.i4100 = getelementptr inbounds nuw i8, ptr %i.k, i64 240
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.20.0..sroa_idx.i4100, i8 0, i64 16, i1 false)
  %.sroa.22.0..sroa_idx.i4101 = getelementptr inbounds nuw i8, ptr %i.k, i64 264
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.22.0..sroa_idx.i4101, i8 0, i64 16, i1 false)
  %.sroa.27.0..sroa_idx.i4102 = getelementptr inbounds nuw i8, ptr %i.k, i64 312
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.27.0..sroa_idx.i4102, i8 0, i64 16, i1 false)
  %.sroa.29.0..sroa_idx.i4103 = getelementptr inbounds nuw i8, ptr %i.k, i64 336
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.29.0..sroa_idx.i4103, i8 0, i64 16, i1 false)
  %.sroa.34.0..sroa_idx.i4104 = getelementptr inbounds nuw i8, ptr %i.k, i64 384
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.34.0..sroa_idx.i4104, i8 0, i64 16, i1 false)
  %.sroa.36.0..sroa_idx.i4105 = getelementptr inbounds nuw i8, ptr %i.k, i64 408
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.36.0..sroa_idx.i4105, i8 0, i64 16, i1 false)
  %.sroa.416.0..sroa_idx.i4106 = getelementptr inbounds nuw i8, ptr %i.k, i64 456
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.416.0..sroa_idx.i4106, i8 0, i64 16, i1 false)
  store i64 0, ptr %i.k, align 8
  %.sroa.41.0..sroa_idx.i4107 = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  store i64 0, ptr %.sroa.41.0..sroa_idx.i4107, align 8
  %.sroa.52.0..sroa_idx.i4108 = getelementptr inbounds nuw i8, ptr %i.k, i64 40
  store i64 0, ptr %.sroa.52.0..sroa_idx.i4108, align 8
  %.sroa.63.0..sroa_idx.i4109 = getelementptr inbounds nuw i8, ptr %i.k, i64 56
  store i64 0, ptr %.sroa.63.0..sroa_idx.i4109, align 8
  %.sroa.74.0..sroa_idx.i4110 = getelementptr inbounds nuw i8, ptr %i.k, i64 80
  store i64 -1, ptr %.sroa.74.0..sroa_idx.i4110, align 8
  %.sroa.85.0..sroa_idx.i4111 = getelementptr inbounds nuw i8, ptr %i.k, i64 104
  store i64 0, ptr %.sroa.85.0..sroa_idx.i4111, align 8
  %.sroa.9.0..sroa_idx.i4112 = getelementptr inbounds nuw i8, ptr %i.k, i64 112
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.9.0..sroa_idx.i4112, align 8
  %.sroa.11.0..sroa_idx.i4113 = getelementptr inbounds nuw i8, ptr %i.k, i64 136
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.11.0..sroa_idx.i4113, align 8
  %.sroa.13.0..sroa_idx.i4114 = getelementptr inbounds nuw i8, ptr %i.k, i64 160
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.13.0..sroa_idx.i4114, align 8
  %.sroa.15.0..sroa_idx.i4115 = getelementptr inbounds nuw i8, ptr %i.k, i64 184
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.15.0..sroa_idx.i4115, align 8
  %.sroa.17.0..sroa_idx.i4116 = getelementptr inbounds nuw i8, ptr %i.k, i64 208
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.17.0..sroa_idx.i4116, align 8
end_hunk_2
