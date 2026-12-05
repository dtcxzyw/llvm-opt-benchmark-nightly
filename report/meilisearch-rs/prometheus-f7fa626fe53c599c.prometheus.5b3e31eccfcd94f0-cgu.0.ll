Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/meilisearch-rs/original/prometheus-f7fa626fe53c599c.prometheus.5b3e31eccfcd94f0-cgu.0?download=true
inline.NumInlined: 2378
inline.NumDeleted: 1121
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumRuntimeUnrolled: 30
loop-unroll.NumUnrolled: 38
begin_hunk_0_@_ZN10prometheus8registry8Registry8register17h1f532ff5185040d5E:bb.a
  %.idx.i = shl nuw nsw i64 %.sroa.5.0.copyload.i.i, 3
  %i.af = getelementptr inbounds nuw i8, ptr %.sroa.4.0.copyload.i.i, i64 %.idx.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !2387
  %i.ag = icmp eq i64 %.sroa.5.0.copyload.i.i, 0
  br i1 %i.ag, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.f
  %i.ah = getelementptr inbounds nuw i8, ptr %i.l, i64 168
  %i.ai = getelementptr inbounds nuw i8, ptr %i.l, i64 144
  %i.aj = getelementptr inbounds nuw i8, ptr %i.l, i64 176
  %i.ak = getelementptr inbounds nuw i8, ptr %i.l, i64 184
  %i.al = getelementptr inbounds nuw i8, ptr %i.l, i64 152
  %i.am = getelementptr inbounds nuw i8, ptr %i.l, i64 96 ; 3 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.l, i64 120
  %i.ao = getelementptr inbounds nuw i8, ptr %i.l, i64 128 ; 3 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.l, i64 136 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.l, i64 104 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.l, i64 112 ; 3 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.at = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 2 uses
  br label %bb.h

.loopexit.i:                                      ; preds = %bb.aw, %"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$9get_inner17he699a21a57fa9780E.exit.thread.i"
  %lpad.loopexit.i = landingpad { ptr, i32 }
          cleanup
  store ptr %i.ax, ptr %i.i, align 8, !noalias !2387
  br label %.body109.i

.loopexit.split-lp.i:                             ; preds = %bb.ay, %bb.aj
  %lpad.loopexit.split-lp.i = landingpad { ptr, i32 }
          cleanup
  br label %.body109.i

.body109.i:                                       ; preds = %bb.av, %bb.au, %.loopexit.split-lp.i, %.loopexit.i
  %eh.lpad-body110.i = phi { ptr, i32 } [ %i.kt, %bb.au ], [ %i.kt, %bb.av ], [ %lpad.loopexit.i, %.loopexit.i ], [ %lpad.loopexit.split-lp.i, %.loopexit.split-lp.i ] ; 2 uses
  %i.au = icmp eq i64 %.sroa.0.0.copyload.i.i, 0
  br i1 %i.au, label %.thread.i, label %bb.g

bb.g:                                             ; preds = %.body109.i
  %i.av = shl nuw i64 %.sroa.0.0.copyload.i.i, 3
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.4.0.copyload.i.i, i64 noundef %i.av, i64 noundef range(i64 1, -9223372036854775807) 8) #42, !noalias !2394
  br label %.thread.i

bb.h:                                             ; preds = %bb.az, %.lr.ph.i
  %.sroa.0.0200.i = phi i64 [ 0, %.lr.ph.i ], [ %i.kz, %bb.az ]
  %.sroa.7125.0199.i = phi ptr [ %.sroa.4.0.copyload.i.i, %.lr.ph.i ], [ %i.aw, %bb.az ] ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %.sroa.7125.0199.i, i64 8 ; 2 uses
  %i.ax = load ptr, ptr %.sroa.7125.0199.i, align 8, !noalias !2395, !nonnull !14, !align !15, !noundef !14 ; 15 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2396)
  call void @llvm.experimental.noalias.scope.decl(metadata !2397)
  %i.ay = load i64, ptr %i.ah, align 8, !alias.scope !2398, !noundef !14
  %i.az = icmp eq i64 %i.ay, 0
  br i1 %i.az, label %select.unfold.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ax, i64 96 ; 2 uses
  %.val.i.i = load i64, ptr %i.aj, align 8, !alias.scope !2398, !noundef !14
  %.val5.i.i = load i64, ptr %i.ak, align 8, !alias.scope !2398, !noundef !14
  %i.bb = call fastcc noundef i64 @_ZN4core4hash11BuildHasher8hash_one17hccfa02af68edd295E(i64 %.val.i.i, i64 %.val5.i.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.ba), !noalias !2399 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2400)
  call void @llvm.experimental.noalias.scope.decl(metadata !2401)
  call void @llvm.experimental.noalias.scope.decl(metadata !2402)
  %i.bc = lshr i64 %i.bb, 57
  %i.bd = trunc nuw nsw i64 %i.bc to i8
  %i.be = load i64, ptr %i.al, align 8, !alias.scope !2403, !noundef !14 ; 2 uses
  %i.bf = load ptr, ptr %i.ai, align 8, !alias.scope !2403, !nonnull !14, !noundef !14 ; 2 uses
  %.sroa.0.0.vec.insert.i.i.i.i = insertelement <16 x i8> poison, i8 %i.bd, i64 0
  %.sroa.0.15.vec.insert.i.i.i.i = shufflevector <16 x i8> %.sroa.0.0.vec.insert.i.i.i.i, <16 x i8> poison, <16 x i32> zeroinitializer
  %.val.i.i.i.i.i = load i64, ptr %i.ba, align 8, !alias.scope !2404, !noalias !2392
  br label %bb.j

bb.j:                                             ; preds = %bb.l, %bb.i
  %.sroa.9.0.i.i.i.i = phi i64 [ 0, %bb.i ], [ %i.bw, %bb.l ]
  %.pn.i.i.i = phi i64 [ %i.bb, %bb.i ], [ %i.bx, %bb.l ]
  %.sroa.01.0.i.i.i.i = and i64 %.pn.i.i.i, %i.be ; 3 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 %.sroa.01.0.i.i.i.i
  %.sroa.0.0.copyload.i26.i.i.i = load <16 x i8>, ptr %i.bg, align 1, !noalias !2405 ; 2 uses
  %i.bh = icmp eq <16 x i8> %.sroa.0.0.copyload.i26.i.i.i, %.sroa.0.15.vec.insert.i.i.i.i
  %i.bi = bitcast <16 x i1> %i.bh to i16          ; 2 uses
  %.not.i.not32.i.i.i = icmp eq i16 %i.bi, 0
  br i1 %.not.i.not32.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.j, %bb.k
  %.sroa.06.0.i33.i.i.i = phi i16 [ %i.bv, %bb.k ], [ %i.bi, %bb.j ] ; 3 uses
  %i.bj = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.06.0.i33.i.i.i, i1 true)
  %i.bk = zext nneg i16 %i.bj to i64
  %i.bl = add i64 %.sroa.01.0.i.i.i.i, %i.bk
  %i.bm = and i64 %i.bl, %i.be
  %i.bn = sub nsw i64 0, %i.bm
  %i.bo = getelementptr inbounds [8 x i8], ptr %i.bf, i64 %i.bn
  %i.bp = getelementptr inbounds i8, ptr %i.bo, i64 -8
  %.val3.i.i.i.i = load i64, ptr %i.bp, align 8, !noalias !2406, !noundef !14
  %i.bq = icmp eq i64 %.val.i.i.i.i.i, %.val3.i.i.i.i
  br i1 %i.bq, label %"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$9get_inner17h6a8e46e8bba39675E.exit.i", label %bb.k, !prof !22

._crit_edge.i.i.i:                                ; preds = %bb.k, %bb.j
  %i.br = icmp eq <16 x i8> %.sroa.0.0.copyload.i26.i.i.i, splat (i8 -1)
  %i.bs = bitcast <16 x i1> %i.br to i16
  %i.bt = icmp eq i16 %i.bs, 0
  br i1 %i.bt, label %bb.l, label %select.unfold.i, !prof !19

bb.k:                                             ; preds = %.lr.ph.i.i.i
  %i.bu = add i16 %.sroa.06.0.i33.i.i.i, -1
  %i.bv = and i16 %i.bu, %.sroa.06.0.i33.i.i.i    ; 2 uses
  %.not.i.not.i.i.i = icmp eq i16 %i.bv, 0
  br i1 %.not.i.not.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i

bb.l:                                             ; preds = %._crit_edge.i.i.i
  %i.bw = add i64 %.sroa.9.0.i.i.i.i, 16          ; 2 uses
  %i.bx = add i64 %.sroa.01.0.i.i.i.i, %i.bw
  br label %bb.j

._crit_edge.i:                                    ; preds = %bb.az, %bb.f
  %.lcssa193.i = phi ptr [ undef, %bb.f ], [ %i.ax, %bb.az ]
  %.sroa.0.0.lcssa.i = phi i64 [ 0, %bb.f ], [ %i.kz, %bb.az ] ; 3 uses
  store ptr %.lcssa193.i, ptr %i.i, align 8, !noalias !2387
  %i.by = icmp eq i64 %.sroa.0.0.copyload.i.i, 0
  br i1 %i.by, label %"_ZN4core3ptr86drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$$RF$prometheus..desc..Desc$GT$$GT$17hd21217aea183b8d6E.exit57.i", label %bb.m

bb.m:                                             ; preds = %._crit_edge.i
  %i.bz = shl nuw i64 %.sroa.0.0.copyload.i.i, 3
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.4.0.copyload.i.i, i64 noundef %i.bz, i64 noundef range(i64 1, -9223372036854775807) 8) #42, !noalias !2407
  br label %"_ZN4core3ptr86drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$$RF$prometheus..desc..Desc$GT$$GT$17hd21217aea183b8d6E.exit57.i"

"_ZN4core3ptr86drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$$RF$prometheus..desc..Desc$GT$$GT$17hd21217aea183b8d6E.exit57.i": ; preds = %bb.m, %._crit_edge.i
  %i.ca = getelementptr inbounds nuw i8, ptr %i.l, i64 48 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2408)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !2387
  store i64 %.sroa.0.0.lcssa.i, ptr %i.c, align 8, !noalias !2409
  %i.cb = getelementptr inbounds nuw i8, ptr %i.l, i64 80 ; 2 uses
  %.val.i58.i = load i64, ptr %i.cb, align 8, !alias.scope !2410, !noundef !14
  %i.cc = getelementptr inbounds nuw i8, ptr %i.l, i64 88
  %.val5.i59.i = load i64, ptr %i.cc, align 8, !alias.scope !2410, !noundef !14
  %i.cd = call fastcc noundef i64 @_ZN4core4hash11BuildHasher8hash_one17hccfa02af68edd295E(i64 %.val.i58.i, i64 %.val5.i59.i, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.c), !noalias !2411 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2412)
  call void @llvm.experimental.noalias.scope.decl(metadata !2413)
  %i.ce = lshr i64 %i.cd, 57
  %i.cf = trunc nuw nsw i64 %i.ce to i8           ; 3 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %i.l, i64 56 ; 2 uses
  %i.ch = load i64, ptr %i.cg, align 8, !alias.scope !2414, !noundef !14 ; 2 uses
  %i.ci = load ptr, ptr %i.ca, align 8, !alias.scope !2414, !nonnull !14, !noundef !14 ; 2 uses
  %.sroa.0.0.vec.insert.i.i.i60.i = insertelement <16 x i8> poison, i8 %i.cf, i64 0
  %.sroa.0.15.vec.insert.i.i.i61.i = shufflevector <16 x i8> %.sroa.0.0.vec.insert.i.i.i60.i, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.n

bb.n:                                             ; preds = %bb.p, %"_ZN4core3ptr86drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$$RF$prometheus..desc..Desc$GT$$GT$17hd21217aea183b8d6E.exit57.i"
  %.sroa.9.0.i.i.i62.i = phi i64 [ 0, %"_ZN4core3ptr86drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$$RF$prometheus..desc..Desc$GT$$GT$17hd21217aea183b8d6E.exit57.i" ], [ %i.cz, %bb.p ]
  %.pn.i.i63.i = phi i64 [ %i.cd, %"_ZN4core3ptr86drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$$RF$prometheus..desc..Desc$GT$$GT$17hd21217aea183b8d6E.exit57.i" ], [ %i.da, %bb.p ]
  %.sroa.01.0.i.i.i64.i = and i64 %.pn.i.i63.i, %i.ch ; 3 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 %.sroa.01.0.i.i.i64.i
  %.sroa.0.0.copyload.i26.i.i65.i = load <16 x i8>, ptr %i.cj, align 1, !noalias !2415 ; 2 uses
  %i.ck = icmp eq <16 x i8> %.sroa.0.0.copyload.i26.i.i65.i, %.sroa.0.15.vec.insert.i.i.i61.i
  %i.cl = bitcast <16 x i1> %i.ck to i16          ; 2 uses
  %.not.i.not32.i.i66.i = icmp eq i16 %i.cl, 0
  br i1 %.not.i.not32.i.i66.i, label %._crit_edge.i.i71.i, label %.lr.ph.i.i67.i

.lr.ph.i.i67.i:                                   ; preds = %bb.n, %bb.o
  %.sroa.06.0.i33.i.i68.i = phi i16 [ %i.cy, %bb.o ], [ %i.cl, %bb.n ] ; 3 uses
  %i.cm = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.06.0.i33.i.i68.i, i1 true)
  %i.cn = zext nneg i16 %i.cm to i64
  %i.co = add i64 %.sroa.01.0.i.i.i64.i, %i.cn
  %i.cp = and i64 %i.co, %i.ch
  %i.cq = sub nsw i64 0, %i.cp
  %i.cr = getelementptr inbounds [24 x i8], ptr %i.ci, i64 %i.cq
  %i.cs = getelementptr inbounds i8, ptr %i.cr, i64 -24
  %.val3.i.i.i69.i = load i64, ptr %i.cs, align 8, !noalias !2416, !noundef !14
  %i.ct = icmp eq i64 %.val3.i.i.i69.i, %.sroa.0.0.lcssa.i
  br i1 %i.ct, label %bb.y, label %bb.o, !prof !22

._crit_edge.i.i71.i:                              ; preds = %bb.o, %bb.n
  %i.cu = icmp eq <16 x i8> %.sroa.0.0.copyload.i26.i.i65.i, splat (i8 -1)
  %i.cv = bitcast <16 x i1> %i.cu to i16
  %i.cw = icmp eq i16 %i.cv, 0
  br i1 %i.cw, label %bb.p, label %bb.q, !prof !19

bb.o:                                             ; preds = %.lr.ph.i.i67.i
  %i.cx = add i16 %.sroa.06.0.i33.i.i68.i, -1
  %i.cy = and i16 %i.cx, %.sroa.06.0.i33.i.i68.i  ; 2 uses
  %.not.i.not.i.i70.i = icmp eq i16 %i.cy, 0
  br i1 %.not.i.not.i.i70.i, label %._crit_edge.i.i71.i, label %.lr.ph.i.i67.i

bb.p:                                             ; preds = %._crit_edge.i.i71.i
  %i.cz = add i64 %.sroa.9.0.i.i.i62.i, 16        ; 2 uses
  %i.da = add i64 %.sroa.01.0.i.i.i64.i, %i.cz
  br label %bb.n

bb.q:                                             ; preds = %._crit_edge.i.i71.i
  %i.db = getelementptr inbounds nuw i8, ptr %i.l, i64 64 ; 3 uses
  %i.dc = load i64, ptr %i.db, align 8, !alias.scope !2417, !noundef !14
  %i.dd = icmp eq i64 %i.dc, 0
  br i1 %i.dd, label %bb.r, label %.noexc74.i, !prof !19

bb.r:                                             ; preds = %bb.q
  %i.de = invoke { i64, i64 } @"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash17h6ae93e4fea3d8162E"(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.ca, i64 noundef 1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.cb, i1 noundef zeroext true)
          to label %.noexc74.i unwind label %.thread157.i, !noalias !2418 ; 0 uses

.noexc74.i:                                       ; preds = %bb.r, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !2387
  %.sroa.0138.0.copyload.i = load ptr, ptr %i.k, align 8, !noalias !2387, !nonnull !14, !noundef !14 ; 4 uses
  %.sroa.4139.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %.sroa.4139.0.copyload.i = load i64, ptr %.sroa.4139.0..sroa_idx.i, align 8, !noalias !2387 ; 3 uses
  %.sroa.5141.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %.sroa.5141.0.copyload.i = load i64, ptr %.sroa.5141.0..sroa_idx.i, align 8, !noalias !2387 ; 4 uses
  %i.df = getelementptr inbounds nuw i8, ptr %i.l, i64 144 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2419)
  %4 = add i64 %.sroa.4139.0.copyload.i, 1        ; 2 uses
  %.val3.i.i.i.i.i.i = load <16 x i8>, ptr %.sroa.0138.0.copyload.i, align 16, !noalias !2420
  %i.dg = icmp eq i64 %.sroa.4139.0.copyload.i, 0 ; 4 uses
  br i1 %i.dg, label %"_ZN111_$LT$std..collections..hash..set..HashSet$LT$T$C$S$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17h982e532af11a093dE.exit.i.i", label %5

5:                                                ; preds = %.noexc74.i
  %or.cond.i.i.i.i.i.i.i = icmp ugt i64 %4, 2305843009213693950
  br i1 %or.cond.i.i.i.i.i.i.i, label %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i.i, label %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i.i.a, !prof !35

_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i.i.a: ; preds = %5
  %i.dh = shl nuw i64 %4, 3
  %6 = add nuw i64 %i.dh, 8
  %7 = and i64 %6, -16                            ; 2 uses
  %i.di = add nsw i64 %.sroa.4139.0.copyload.i, 17
  %i.dj = add i64 %i.di, %7
  br label %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i.i

_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i.i: ; preds = %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i.i.a, %5
  %.sroa.9.0.i.i.i.i.i.i.i = phi i64 [ undef, %5 ], [ %7, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i.i.a ]
  %.sroa.7.0.i.i.i.i.i.i.i = phi i64 [ undef, %5 ], [ %i.dj, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i.i.a ]
  %8 = sub nsw i64 0, %.sroa.9.0.i.i.i.i.i.i.i
  %9 = getelementptr inbounds i8, ptr %.sroa.0138.0.copyload.i, i64 %8
  br label %"_ZN111_$LT$std..collections..hash..set..HashSet$LT$T$C$S$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17h982e532af11a093dE.exit.i.i"

"_ZN111_$LT$std..collections..hash..set..HashSet$LT$T$C$S$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17h982e532af11a093dE.exit.i.i": ; preds = %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i.i, %.noexc74.i
  %.sroa.5.sroa.0.0.i.i.i.i.i.i.i = phi i64 [ %.sroa.7.0.i.i.i.i.i.i.i, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i.i ], [ undef, %.noexc74.i ] ; 5 uses
  %.sroa.5.sroa.4.0.i.i.i.i.i.i.i = phi ptr [ %9, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i.i ], [ undef, %.noexc74.i ] ; 4 uses
  %.sroa.0.0.i.i.i.i.i.i.i = phi i64 [ 16, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i.i ], [ 0, %.noexc74.i ] ; 2 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %.sroa.0138.0.copyload.i, i64 16
  %i.dl = icmp sgt <16 x i8> %.val3.i.i.i.i.i.i, splat (i8 -1)
  %i.dm = bitcast <16 x i1> %i.dl to i16
  %i.dn = getelementptr inbounds nuw i8, ptr %i.l, i64 168
  %i.do = load i64, ptr %i.dn, align 8, !alias.scope !2421, !noundef !14
  %i.dp = icmp eq i64 %i.do, 0
  %i.dq = add i64 %.sroa.5141.0.copyload.i, 1
  %i.dr = lshr i64 %i.dq, 1
  %.sroa.0.0.i.i.i = select i1 %i.dp, i64 %.sroa.5141.0.copyload.i, i64 %i.dr ; 2 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %i.l, i64 160
  %i.dt = load i64, ptr %i.ds, align 8, !alias.scope !2422, !noundef !14
  %i.du = icmp ugt i64 %.sroa.0.0.i.i.i, %i.dt
  br i1 %i.du, label %bb.s, label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17hb0c5619dd44aa70bE.exit.i.i.i", !prof !19

bb.s:                                             ; preds = %"_ZN111_$LT$std..collections..hash..set..HashSet$LT$T$C$S$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17h982e532af11a093dE.exit.i.i"
  %i.dv = getelementptr inbounds nuw i8, ptr %i.l, i64 176
  %i.dw = invoke { i64, i64 } @"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash17h0f17c4ed12d1935bE"(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.df, i64 noundef %.sroa.0.0.i.i.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.dv, i1 noundef zeroext true)
          to label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17hb0c5619dd44aa70bE.exit.i.i.i" unwind label %bb.v, !noalias !2423 ; 0 uses

"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17hb0c5619dd44aa70bE.exit.i.i.i": ; preds = %bb.s, %"_ZN111_$LT$std..collections..hash..set..HashSet$LT$T$C$S$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17h982e532af11a093dE.exit.i.i"
  %i.dx = icmp eq i64 %.sroa.5141.0.copyload.i, 0
  br i1 %i.dx, label %"_ZN96_$LT$hashbrown..set..IntoIter$LT$K$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold28_$u7b$$u7b$closure$u7d$$u7d$17h341a441fbd35ad63E.exit.i.i.i.i.i.i.i.i._crit_edge", label %.lr.ph

"_ZN96_$LT$hashbrown..set..IntoIter$LT$K$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold28_$u7b$$u7b$closure$u7d$$u7d$17h341a441fbd35ad63E.exit.i.i.i.i.i.i.i.i": ; preds = %._crit_edge20.i.i.i.i.i.i.i.i.i.i
  %i.dy = add i64 %i.ec, -1                       ; 2 uses
  %i.dz = add i16 %.lcssa.i.i.i.i.i.i.i.i.i.i, -1
  %i.ea = and i16 %i.dz, %.lcssa.i.i.i.i.i.i.i.i.i.i
  %i.eb = icmp eq i64 %i.dy, 0
  br i1 %i.eb, label %"_ZN96_$LT$hashbrown..set..IntoIter$LT$K$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold28_$u7b$$u7b$closure$u7d$$u7d$17h341a441fbd35ad63E.exit.i.i.i.i.i.i.i.i._crit_edge", label %.lr.ph

.lr.ph:                                           ; preds = %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17hb0c5619dd44aa70bE.exit.i.i.i", %"_ZN96_$LT$hashbrown..set..IntoIter$LT$K$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold28_$u7b$$u7b$closure$u7d$$u7d$17h341a441fbd35ad63E.exit.i.i.i.i.i.i.i.i"
  %i.ec = phi i64 [ %i.dy, %"_ZN96_$LT$hashbrown..set..IntoIter$LT$K$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold28_$u7b$$u7b$closure$u7d$$u7d$17h341a441fbd35ad63E.exit.i.i.i.i.i.i.i.i" ], [ %.sroa.5141.0.copyload.i, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17hb0c5619dd44aa70bE.exit.i.i.i" ]
  %i.ed = phi i16 [ %i.ea, %"_ZN96_$LT$hashbrown..set..IntoIter$LT$K$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold28_$u7b$$u7b$closure$u7d$$u7d$17h341a441fbd35ad63E.exit.i.i.i.i.i.i.i.i" ], [ %i.dm, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17hb0c5619dd44aa70bE.exit.i.i.i" ] ; 2 uses
  %.lcssa812.i.i.i.i.i.i.i.i89 = phi ptr [ %.lcssa811.i.i.i.i.i.i.i.i, %"_ZN96_$LT$hashbrown..set..IntoIter$LT$K$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold28_$u7b$$u7b$closure$u7d$$u7d$17h341a441fbd35ad63E.exit.i.i.i.i.i.i.i.i" ], [ %.sroa.0138.0.copyload.i, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17hb0c5619dd44aa70bE.exit.i.i.i" ] ; 2 uses
  %.lcssa15.i.i.i.i.i.i.i.i88 = phi ptr [ %.lcssa14.i.i.i.i.i.i.i.i, %"_ZN96_$LT$hashbrown..set..IntoIter$LT$K$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold28_$u7b$$u7b$closure$u7d$$u7d$17h341a441fbd35ad63E.exit.i.i.i.i.i.i.i.i" ], [ %i.dk, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17hb0c5619dd44aa70bE.exit.i.i.i" ] ; 2 uses
  %.not13.i.i.i.i.i.i.i.i.i.i = icmp eq i16 %i.ed, 0
  br i1 %.not13.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i, label %._crit_edge20.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i:                       ; preds = %.lr.ph, %.lr.ph.i.i.i.i.i.i.i.i.i.i
  %i.ee = phi ptr [ %i.ei, %.lr.ph.i.i.i.i.i.i.i.i.i.i ], [ %.lcssa15.i.i.i.i.i.i.i.i88, %.lr.ph ] ; 2 uses
  %i.ef = phi ptr [ %i.eh, %.lr.ph.i.i.i.i.i.i.i.i.i.i ], [ %.lcssa812.i.i.i.i.i.i.i.i89, %.lr.ph ]
  %.val11.i.i.i.i.i.i.i.i.i.i = load <16 x i8>, ptr %i.ee, align 16, !noalias !2424
  %i.eg = icmp sgt <16 x i8> %.val11.i.i.i.i.i.i.i.i.i.i, splat (i8 -1)
  %i.eh = getelementptr inbounds i8, ptr %i.ef, i64 -128 ; 2 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %i.ee, i64 16 ; 2 uses
  %.cast.i.i.i.i.i.i.i.i.i.i = bitcast <16 x i1> %i.eg to i16 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq i16 %.cast.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i, label %._crit_edge20.i.i.i.i.i.i.i.i.i.i

bb.t:                                             ; preds = %._crit_edge20.i.i.i.i.i.i.i.i.i.i
  %i.ej = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ek = icmp eq i64 %.sroa.5.sroa.0.0.i.i.i.i.i.i.i, 0
  %or.cond.i.i.i.i.i1.i.i = select i1 %i.dg, i1 true, i1 %i.ek
  br i1 %or.cond.i.i.i.i.i1.i.i, label %bb.bh, label %.body.sink.split.i.i.i

._crit_edge20.i.i.i.i.i.i.i.i.i.i:                ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i, %.lr.ph
  %.lcssa14.i.i.i.i.i.i.i.i = phi ptr [ %.lcssa15.i.i.i.i.i.i.i.i88, %.lr.ph ], [ %i.ei, %.lr.ph.i.i.i.i.i.i.i.i.i.i ]
  %.lcssa811.i.i.i.i.i.i.i.i = phi ptr [ %.lcssa812.i.i.i.i.i.i.i.i89, %.lr.ph ], [ %i.eh, %.lr.ph.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.lcssa.i.i.i.i.i.i.i.i.i.i = phi i16 [ %i.ed, %.lr.ph ], [ %.cast.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i.i ] ; 3 uses
  %i.el = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i.i.i.i.i.i.i.i, i1 true)
  %i.em = zext nneg i16 %i.el to i64
  %i.en = sub nsw i64 0, %i.em
  %i.eo = getelementptr inbounds [8 x i8], ptr %.lcssa811.i.i.i.i.i.i.i.i, i64 %i.en
  %i.ep = getelementptr inbounds i8, ptr %i.eo, i64 -8
  %i.eq = load i64, ptr %i.ep, align 8, !noalias !2425, !noundef !14
  %i.er = invoke fastcc noundef zeroext i1 @"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$6insert17h5b937d6ada5a72b2E"(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.df, i64 noundef %i.eq)
          to label %"_ZN96_$LT$hashbrown..set..IntoIter$LT$K$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold28_$u7b$$u7b$closure$u7d$$u7d$17h341a441fbd35ad63E.exit.i.i.i.i.i.i.i.i" unwind label %bb.t, !noalias !2426 ; 0 uses

"_ZN96_$LT$hashbrown..set..IntoIter$LT$K$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold28_$u7b$$u7b$closure$u7d$$u7d$17h341a441fbd35ad63E.exit.i.i.i.i.i.i.i.i._crit_edge": ; preds = %"_ZN96_$LT$hashbrown..set..IntoIter$LT$K$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold28_$u7b$$u7b$closure$u7d$$u7d$17h341a441fbd35ad63E.exit.i.i.i.i.i.i.i.i", %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17hb0c5619dd44aa70bE.exit.i.i.i"
  %i.es = icmp eq i64 %.sroa.5.sroa.0.0.i.i.i.i.i.i.i, 0
  %or.cond7.i.i.i.i.i.i.i = select i1 %i.dg, i1 true, i1 %i.es
  br i1 %or.cond7.i.i.i.i.i.i.i, label %"_ZN105_$LT$hashbrown..set..HashSet$LT$T$C$S$C$A$GT$$u20$as$u20$core..iter..traits..collect..Extend$LT$T$GT$$GT$6extend17h3f71a81990a9ad32E.exit.i", label %bb.u

bb.u:                                             ; preds = %"_ZN96_$LT$hashbrown..set..IntoIter$LT$K$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold28_$u7b$$u7b$closure$u7d$$u7d$17h341a441fbd35ad63E.exit.i.i.i.i.i.i.i.i._crit_edge"
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5.sroa.4.0.i.i.i.i.i.i.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5.sroa.4.0.i.i.i.i.i.i.i, i64 noundef %.sroa.5.sroa.0.0.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) %.sroa.0.0.i.i.i.i.i.i.i) #42, !noalias !2427
  br label %"_ZN105_$LT$hashbrown..set..HashSet$LT$T$C$S$C$A$GT$$u20$as$u20$core..iter..traits..collect..Extend$LT$T$GT$$GT$6extend17h3f71a81990a9ad32E.exit.i"

.body.sink.split.i.i.i:                           ; preds = %bb.v, %bb.t
  %eh.lpad-body27.ph.i.i.i = phi { ptr, i32 } [ %i.et, %bb.v ], [ %i.ej, %bb.t ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5.sroa.4.0.i.i.i.i.i.i.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5.sroa.4.0.i.i.i.i.i.i.i, i64 noundef %.sroa.5.sroa.0.0.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) %.sroa.0.0.i.i.i.i.i.i.i) #42, !noalias !2423
  br label %bb.bh

bb.v:                                             ; preds = %bb.s
  %i.et = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.eu = icmp eq i64 %.sroa.5.sroa.0.0.i.i.i.i.i.i.i, 0
  %or.cond.i.i.i = select i1 %i.dg, i1 true, i1 %i.eu
  br i1 %or.cond.i.i.i, label %bb.bh, label %.body.sink.split.i.i.i

"_ZN105_$LT$hashbrown..set..HashSet$LT$T$C$S$C$A$GT$$u20$as$u20$core..iter..traits..collect..Extend$LT$T$GT$$GT$6extend17h3f71a81990a9ad32E.exit.i": ; preds = %bb.u, %"_ZN96_$LT$hashbrown..set..IntoIter$LT$K$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold28_$u7b$$u7b$closure$u7d$$u7d$17h341a441fbd35ad63E.exit.i.i.i.i.i.i.i.i._crit_edge"
  call void @llvm.experimental.noalias.scope.decl(metadata !2428)
  %.val5.i75.i = load ptr, ptr %i.ca, align 8, !alias.scope !2429, !nonnull !14, !noundef !14 ; 8 uses
  %.val6.i.i = load i64, ptr %i.cg, align 8, !alias.scope !2429, !noundef !14 ; 4 uses
  %.sroa.0.04.i.i.i.i = and i64 %.val6.i.i, %i.cd ; 3 uses
  %i.ev = getelementptr inbounds nuw i8, ptr %.val5.i75.i, i64 %.sroa.0.04.i.i.i.i
  %.sroa.0.0.copyload.i35.i.i.i.i = load <16 x i8>, ptr %i.ev, align 1, !noalias !2430
  %i.ew = icmp slt <16 x i8> %.sroa.0.0.copyload.i35.i.i.i.i, zeroinitializer
  %i.ex = bitcast <16 x i1> %i.ew to i16          ; 2 uses
  %.not.not.i.not6.i.i.i.i = icmp eq i16 %i.ex, 0
  br i1 %.not.not.i.not6.i.i.i.i, label %.lr.ph.i.i.i.i, label %._crit_edge.i.i.i.i, !prof !36

.lr.ph.i.i.i.i:                                   ; preds = %"_ZN105_$LT$hashbrown..set..HashSet$LT$T$C$S$C$A$GT$$u20$as$u20$core..iter..traits..collect..Extend$LT$T$GT$$GT$6extend17h3f71a81990a9ad32E.exit.i", %.lr.ph.i.i.i.i
  %.sroa.0.07.i.i.i.i = phi i64 [ %.sroa.0.0.i.i.i.i, %.lr.ph.i.i.i.i ], [ %.sroa.0.04.i.i.i.i, %"_ZN105_$LT$hashbrown..set..HashSet$LT$T$C$S$C$A$GT$$u20$as$u20$core..iter..traits..collect..Extend$LT$T$GT$$GT$6extend17h3f71a81990a9ad32E.exit.i" ]
  %i.ey = phi i64 [ %i.ez, %.lr.ph.i.i.i.i ], [ 0, %"_ZN105_$LT$hashbrown..set..HashSet$LT$T$C$S$C$A$GT$$u20$as$u20$core..iter..traits..collect..Extend$LT$T$GT$$GT$6extend17h3f71a81990a9ad32E.exit.i" ]
  %i.ez = add i64 %i.ey, 16                       ; 2 uses
  %i.fa = add i64 %i.ez, %.sroa.0.07.i.i.i.i
  %.sroa.0.0.i.i.i.i = and i64 %i.fa, %.val6.i.i  ; 3 uses
  %i.fb = getelementptr inbounds nuw i8, ptr %.val5.i75.i, i64 %.sroa.0.0.i.i.i.i
  %.sroa.0.0.copyload.i3.i.i.i.i = load <16 x i8>, ptr %i.fb, align 1, !noalias !2430
  %i.fc = icmp slt <16 x i8> %.sroa.0.0.copyload.i3.i.i.i.i, zeroinitializer
  %i.fd = bitcast <16 x i1> %i.fc to i16          ; 2 uses
  %.not.not.i.not.i.i.i.i = icmp eq i16 %i.fd, 0
  br i1 %.not.not.i.not.i.i.i.i, label %.lr.ph.i.i.i.i, label %._crit_edge.i.i.i.i, !prof !37

._crit_edge.i.i.i.i:                              ; preds = %.lr.ph.i.i.i.i, %"_ZN105_$LT$hashbrown..set..HashSet$LT$T$C$S$C$A$GT$$u20$as$u20$core..iter..traits..collect..Extend$LT$T$GT$$GT$6extend17h3f71a81990a9ad32E.exit.i"
  %.sroa.0.0.lcssa.i.i.i.i = phi i64 [ %.sroa.0.04.i.i.i.i, %"_ZN105_$LT$hashbrown..set..HashSet$LT$T$C$S$C$A$GT$$u20$as$u20$core..iter..traits..collect..Extend$LT$T$GT$$GT$6extend17h3f71a81990a9ad32E.exit.i" ], [ %.sroa.0.0.i.i.i.i, %.lr.ph.i.i.i.i ]
  %.lcssa.i.i.i.i = phi i16 [ %i.ex, %"_ZN105_$LT$hashbrown..set..HashSet$LT$T$C$S$C$A$GT$$u20$as$u20$core..iter..traits..collect..Extend$LT$T$GT$$GT$6extend17h3f71a81990a9ad32E.exit.i" ], [ %i.fd, %.lr.ph.i.i.i.i ]
  %i.fe = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i.i, i1 true)
  %i.ff = zext nneg i16 %i.fe to i64
  %i.fg = add i64 %.sroa.0.0.lcssa.i.i.i.i, %i.ff
  %i.fh = and i64 %i.fg, %.val6.i.i               ; 2 uses
  %i.fi = getelementptr inbounds nuw i8, ptr %.val5.i75.i, i64 %i.fh
  %i.fj = load i8, ptr %i.fi, align 1, !noalias !2431, !noundef !14 ; 2 uses
  %i.fk = icmp sgt i8 %i.fj, -1
  br i1 %i.fk, label %bb.w, label %bb.x, !prof !19

bb.w:                                             ; preds = %._crit_edge.i.i.i.i
  %.val2.i.i.i.i.i = load <16 x i8>, ptr %.val5.i75.i, align 16, !noalias !2431
  %i.fl = icmp slt <16 x i8> %.val2.i.i.i.i.i, zeroinitializer
  %i.fm = bitcast <16 x i1> %i.fl to i16          ; 2 uses
  %i.fn = icmp ne i16 %i.fm, 0
  call void @llvm.assume(i1 %i.fn)
  %i.fo = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.fm, i1 true)
  %i.fp = zext nneg i16 %i.fo to i64              ; 2 uses
  %.phi.trans.insert.i.i.i = getelementptr inbounds nuw i8, ptr %.val5.i75.i, i64 %i.fp
  %.pre.i.i.i = load i8, ptr %.phi.trans.insert.i.i.i, align 1, !noalias !2431
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %._crit_edge.i.i.i.i
  %i.fq = phi i8 [ %.pre.i.i.i, %bb.w ], [ %i.fj, %._crit_edge.i.i.i.i ]
  %.sroa.0.0.i5.i.i.i.i = phi i64 [ %i.fp, %bb.w ], [ %i.fh, %._crit_edge.i.i.i.i ] ; 3 uses
  %i.fr = getelementptr inbounds nuw i8, ptr %.val5.i75.i, i64 %.sroa.0.0.i5.i.i.i.i
  %i.fs = add i64 %.sroa.0.0.i5.i.i.i.i, -16
  %i.ft = and i64 %i.fs, %.val6.i.i
  store i8 %i.cf, ptr %i.fr, align 1, !noalias !2431
  %i.fu = getelementptr i8, ptr %.val5.i75.i, i64 %i.ft
  %i.fv = getelementptr i8, ptr %i.fu, i64 16
  store i8 %i.cf, ptr %i.fv, align 1, !noalias !2431
  %i.fw = sub nsw i64 0, %.sroa.0.0.i5.i.i.i.i
  %i.fx = getelementptr inbounds [24 x i8], ptr %.val5.i75.i, i64 %i.fw ; 3 uses
  %i.fy = and i8 %i.fq, 1
  %i.fz = zext nneg i8 %i.fy to i64
  %i.ga = getelementptr inbounds i8, ptr %i.fx, i64 -24
  store i64 %.sroa.0.0.lcssa.i, ptr %i.ga, align 8, !noalias !2432
  %.sroa.4152.0..sroa_idx.i = getelementptr inbounds i8, ptr %i.fx, i64 -16
  store ptr %2, ptr %.sroa.4152.0..sroa_idx.i, align 8, !noalias !2432
  %.sroa.5153.0..sroa_idx.i = getelementptr inbounds i8, ptr %i.fx, i64 -8
  store ptr %3, ptr %.sroa.5153.0..sroa_idx.i, align 8, !noalias !2432
  %i.gb = load <2 x i64>, ptr %i.db, align 8, !alias.scope !2429
  %i.gc = insertelement <2 x i64> <i64 poison, i64 -1>, i64 %i.fz, i64 0
  %i.gd = sub <2 x i64> %i.gb, %i.gc
  store <2 x i64> %i.gd, ptr %i.db, align 8, !alias.scope !2429
  store i64 -9223372036854775804, ptr %0, align 8, !alias.scope !2384
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !2387
  br label %bb.bj

bb.y:                                             ; preds = %.lr.ph.i.i67.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !2387
  store i64 -9223372036854775808, ptr %0, align 8, !alias.scope !2384
  %.val54.i = load ptr, ptr %i.k, align 8, !noalias !2387 ; 2 uses
  %i.ge = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %.val55.i = load i64, ptr %i.ge, align 8, !noalias !2387, !noundef !14 ; 4 uses
  %i.gf = icmp eq i64 %.val55.i, 0
  br i1 %i.gf, label %bb.aa, label %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i76.i

_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i76.i: ; preds = %bb.y
  %i.gg = shl i64 %.val55.i, 3
  %i.gh = icmp slt i64 %.val55.i, 2305843009213693950
  call void @llvm.assume(i1 %i.gh)
  %i.gi = and i64 %i.gg, -16                      ; 2 uses
  %i.gj = add i64 %i.gi, 16                       ; 2 uses
  %i.gk = add nsw i64 %.val55.i, 17
  %i.gl = add i64 %i.gk, %i.gj                    ; 4 uses
  %i.gm = icmp uge i64 %i.gl, %i.gj
  %i.gn = icmp ult i64 %i.gl, 9223372036854775793
  call void @llvm.assume(i1 %i.gm)
  call void @llvm.assume(i1 %i.gn)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val54.i) ]
  %i.go = icmp eq i64 %i.gl, 0
  br i1 %i.go, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i76.i
  %i.gp = sub nuw nsw i64 -16, %i.gi
  %i.gq = getelementptr inbounds i8, ptr %.val54.i, i64 %i.gp
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.gq, i64 noundef %i.gl, i64 noundef range(i64 1, -9223372036854775807) 16) #42, !noalias !2392
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i76.i, %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !2387
  %i.gr = load ptr, ptr %3, align 8, !invariant.load !14, !alias.scope !2386 ; 2 uses
  %.not.i77.i = icmp eq ptr %i.gr, null
  br i1 %.not.i77.i, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  invoke void %i.gr(ptr noundef nonnull align 1 %2)
          to label %bb.ac unwind label %bb.ad, !noalias !2392, !inline_history !2330

bb.ac:                                            ; preds = %bb.ab, %bb.aa
  %i.gs = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.gt = load i64, ptr %i.gs, align 8, !range !18, !invariant.load !14, !alias.scope !2386 ; 2 uses
  %i.gu = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.gv = load i64, ptr %i.gu, align 8, !range !34, !invariant.load !14, !alias.scope !2386 ; 2 uses
  %i.gw = icmp ult i64 %i.gv, -9223372036854775807
  call void @llvm.assume(i1 %i.gw)
  %i.gx = icmp eq i64 %i.gt, 0
  br i1 %i.gx, label %bb.bj, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i": ; preds = %bb.ac
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull align 1 %2, i64 noundef %i.gt, i64 noundef range(i64 1, -9223372036854775807) %i.gv) #42, !noalias !2392
  br label %bb.bj

bb.ad:                                            ; preds = %bb.ab
  %i.gy = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.gz = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.ha = load i64, ptr %i.gz, align 8, !range !18, !invariant.load !14, !alias.scope !2386 ; 2 uses
  %i.hb = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.hc = load i64, ptr %i.hb, align 8, !range !34, !invariant.load !14, !alias.scope !2386 ; 2 uses
  %i.hd = icmp ult i64 %i.hc, -9223372036854775807
  call void @llvm.assume(i1 %i.hd)
  %i.he = icmp eq i64 %i.ha, 0
  br i1 %i.he, label %.body, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i4.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i4.i.i": ; preds = %bb.ad
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull align 1 %2, i64 noundef %i.ha, i64 noundef range(i64 1, -9223372036854775807) %i.hc) #42, !noalias !2392
  br label %.body

"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$9get_inner17h6a8e46e8bba39675E.exit.i": ; preds = %.lr.ph.i.i.i
  store ptr %i.ax, ptr %i.i, align 8, !noalias !2387
  store i64 -9223372036854775808, ptr %0, align 8, !alias.scope !2384
  br label %bb.ah

select.unfold.i:                                  ; preds = %._crit_edge.i.i.i, %bb.h
  call void @llvm.experimental.noalias.scope.decl(metadata !2433)
  call void @llvm.experimental.noalias.scope.decl(metadata !2434)
  %i.hf = load i64, ptr %i.an, align 8, !alias.scope !2435, !noundef !14
  %i.hg = icmp eq i64 %i.hf, 0
  br i1 %i.hg, label %"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$9get_inner17he699a21a57fa9780E.exit.thread.i", label %bb.ae

bb.ae:                                            ; preds = %select.unfold.i
  %.val.i78.i = load i64, ptr %i.ao, align 8, !alias.scope !2435, !noundef !14
  %.val5.i79.i = load i64, ptr %i.ap, align 8, !alias.scope !2435, !noundef !14
  %i.hh = call fastcc noundef i64 @_ZN4core4hash11BuildHasher8hash_one17hb4be9083b1d73bdfE(i64 %.val.i78.i, i64 %.val5.i79.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ax), !noalias !2436 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2437)
  call void @llvm.experimental.noalias.scope.decl(metadata !2438)
  call void @llvm.experimental.noalias.scope.decl(metadata !2439)
  %i.hi = lshr i64 %i.hh, 57
  %i.hj = trunc nuw nsw i64 %i.hi to i8
  %i.hk = load i64, ptr %i.aq, align 8, !alias.scope !2440, !noundef !14 ; 2 uses
  %i.hl = load ptr, ptr %i.am, align 8, !alias.scope !2440, !nonnull !14, !noundef !14 ; 2 uses
  %.sroa.0.0.vec.insert.i.i.i80.i = insertelement <16 x i8> poison, i8 %i.hj, i64 0
  %.sroa.0.15.vec.insert.i.i.i81.i = shufflevector <16 x i8> %.sroa.0.0.vec.insert.i.i.i80.i, <16 x i8> poison, <16 x i32> zeroinitializer
  %i.hm = getelementptr inbounds nuw i8, ptr %i.ax, i64 16
  %.val1.i.i.i.i.i = load i64, ptr %i.hm, align 8, !alias.scope !2441, !noalias !2392 ; 2 uses
  %i.hn = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  %.val.i.i.i.i82.i = load ptr, ptr %i.hn, align 8, !alias.scope !2441, !noalias !2392, !nonnull !14
  br label %bb.af

bb.af:                                            ; preds = %bb.ag, %bb.ae
  %.sroa.9.0.i.i.i83.i = phi i64 [ 0, %bb.ae ], [ %i.if, %bb.ag ]
  %.pn.i.i84.i = phi i64 [ %i.hh, %bb.ae ], [ %i.ig, %bb.ag ]
  %.sroa.01.0.i.i.i85.i = and i64 %.pn.i.i84.i, %i.hk ; 3 uses
  %i.ho = getelementptr inbounds nuw i8, ptr %i.hl, i64 %.sroa.01.0.i.i.i85.i
  %.sroa.0.0.copyload.i27.i.i.i = load <16 x i8>, ptr %i.ho, align 1, !noalias !2442 ; 2 uses
  %i.hp = icmp eq <16 x i8> %.sroa.0.0.copyload.i27.i.i.i, %.sroa.0.15.vec.insert.i.i.i81.i
  %i.hq = bitcast <16 x i1> %i.hp to i16          ; 2 uses
  %.not.i.not33.i.i.i = icmp eq i16 %i.hq, 0
  br i1 %.not.i.not33.i.i.i, label %._crit_edge.i.i88.i, label %.lr.ph.i.i86.i

.lr.ph.i.i86.i:                                   ; preds = %bb.af, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17h74c716167e4966f0E.exit.thread.i.i.i"
  %.sroa.06.0.i34.i.i.i = phi i16 [ %i.ie, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17h74c716167e4966f0E.exit.thread.i.i.i" ], [ %i.hq, %bb.af ] ; 3 uses
  %i.hr = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.06.0.i34.i.i.i, i1 true)
  %i.hs = zext nneg i16 %i.hr to i64
  %i.ht = add i64 %.sroa.01.0.i.i.i85.i, %i.hs
  %i.hu = and i64 %i.ht, %i.hk
  %i.hv = sub nsw i64 0, %i.hu
  %i.hw = getelementptr inbounds [32 x i8], ptr %i.hl, i64 %i.hv ; 3 uses
  %i.hx = getelementptr i8, ptr %i.hw, i64 -16
  %.val4.i.i.i.i = load i64, ptr %i.hx, align 8, !noalias !2443, !noundef !14
  %.not.i.i.i.i.i.i.i.i.i = icmp eq i64 %.val1.i.i.i.i.i, %.val4.i.i.i.i
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17h74c716167e4966f0E.exit.i.i.i", label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17h74c716167e4966f0E.exit.thread.i.i.i", !prof !27

"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17h74c716167e4966f0E.exit.i.i.i": ; preds = %.lr.ph.i.i86.i
  %i.hy = getelementptr i8, ptr %i.hw, i64 -24
  %.val3.i.i.i92.i = load ptr, ptr %i.hy, align 8, !noalias !2443, !nonnull !14, !noundef !14
  %bcmp.i.i.i.i.i.i.i.i.i = call i32 @bcmp(ptr nonnull readonly align 1 %.val.i.i.i.i82.i, ptr nonnull readonly align 1 %.val3.i.i.i92.i, i64 %.val1.i.i.i.i.i), !alias.scope !2444, !noalias !2443
  %i.hz = icmp eq i32 %bcmp.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.hz, label %"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$9get_inner17he699a21a57fa9780E.exit.i", label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17h74c716167e4966f0E.exit.thread.i.i.i", !prof !20

._crit_edge.i.i88.i:                              ; preds = %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17h74c716167e4966f0E.exit.thread.i.i.i", %bb.af
  %i.ia = icmp eq <16 x i8> %.sroa.0.0.copyload.i27.i.i.i, splat (i8 -1)
  %i.ib = bitcast <16 x i1> %i.ia to i16
  %i.ic = icmp eq i16 %i.ib, 0
  br i1 %i.ic, label %bb.ag, label %"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$9get_inner17he699a21a57fa9780E.exit.thread.i", !prof !19

"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17h74c716167e4966f0E.exit.thread.i.i.i": ; preds = %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17h74c716167e4966f0E.exit.i.i.i", %.lr.ph.i.i86.i
  %i.id = add i16 %.sroa.06.0.i34.i.i.i, -1
  %i.ie = and i16 %i.id, %.sroa.06.0.i34.i.i.i    ; 2 uses
  %.not.i.not.i.i87.i = icmp eq i16 %i.ie, 0
  br i1 %.not.i.not.i.i87.i, label %._crit_edge.i.i88.i, label %.lr.ph.i.i86.i

bb.ag:                                            ; preds = %._crit_edge.i.i88.i
  %i.if = add i64 %.sroa.9.0.i.i.i83.i, 16        ; 2 uses
end_hunk_0
begin_hunk_1_@_ZN10prometheus9histogram17LocalHistogramVec17with_label_values17h2bc25ffe7926355aE:bb.a
  %i.kb = insertelement <2 x i64> <i64 poison, i64 -1>, i64 %i.jv, i64 0
  %i.kc = sub <2 x i64> %i.ka, %i.kb
  store <2 x i64> %i.kc, ptr %i.id, align 8, !alias.scope !2866, !noalias !2848
  %i.kd = sub nsw i64 0, %.sroa.3.0.i.ph.i.i.i.i.i.i.i
  %i.ke = getelementptr inbounds [16 x i8], ptr %.val.i.i.i.i.i.i.i, i64 %i.kd ; 2 uses
  %i.kf = getelementptr inbounds i8, ptr %i.ke, i64 -16
  store i64 %.sroa.6.0.ph.i.i.i.i, ptr %i.kf, align 8, !noalias !2864
  %i.kg = getelementptr inbounds i8, ptr %i.ke, i64 -8
  store ptr %i.hy, ptr %i.kg, align 8, !noalias !2864
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2848
  br label %"_ZN4core3ptr81drop_in_place$LT$core..option..Option$LT$prometheus..histogram..Histogram$GT$$GT$17h436e4398484f60b7E.exit.i.i.i.i.i"

bb.an:                                            ; preds = %bb.ag
  %i.kh = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ki = atomicrmw add ptr %i.hy, i64 -1 release, align 8, !noalias !2867
  %i.kj = icmp eq i64 %i.ki, 1
  br i1 %i.kj, label %bb.ao, label %.body.i.i.i.i.i

bb.ao:                                            ; preds = %bb.an
  fence acquire
  call void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17h63390e65b165830cE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %i.b), !noalias !2848
  br label %.body.i.i.i.i.i

bb.ap:                                            ; preds = %.lr.ph.i.i.i.i.i.i.i.i
  %i.kk = getelementptr inbounds i8, ptr %i.iu, i64 -8 ; 2 uses
  %i.kl = load ptr, ptr %i.kk, align 8, !noalias !2848, !nonnull !14, !noundef !14 ; 2 uses
  store ptr %i.hy, ptr %i.kk, align 8, !noalias !2848
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2848
  store ptr %i.kl, ptr %i.c, align 8, !noalias !2848
  %i.km = atomicrmw add ptr %i.kl, i64 -1 release, align 8, !noalias !2868
  %i.kn = icmp eq i64 %i.km, 1
  br i1 %i.kn, label %bb.aq, label %"_ZN4core3ptr81drop_in_place$LT$core..option..Option$LT$prometheus..histogram..Histogram$GT$$GT$17h436e4398484f60b7E.exit.i.i.i.i.i"

bb.aq:                                            ; preds = %bb.ap
  fence acquire
  call void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17h63390e65b165830cE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %i.c), !noalias !2848
  br label %"_ZN4core3ptr81drop_in_place$LT$core..option..Option$LT$prometheus..histogram..Histogram$GT$$GT$17h436e4398484f60b7E.exit.i.i.i.i.i"

"_ZN4core3ptr81drop_in_place$LT$core..option..Option$LT$prometheus..histogram..Histogram$GT$$GT$17h436e4398484f60b7E.exit.i.i.i.i.i": ; preds = %bb.aq, %bb.ap, %.thread.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !2848
  %i.ko = ptrtoint ptr %i.hy to i64
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !2848
  %i.kp = cmpxchg ptr %i.ex, i64 8, i64 0 release monotonic, align 8, !noalias !2848
  %i.kq = extractvalue { i64, i1 } %i.kp, 1
  br i1 %i.kq, label %"_ZN10prometheus3vec18MetricVec$LT$T$GT$17with_label_values17h71de4dbae6a67e6bE.exit.i.i", label %"_ZN4core3ptr255drop_in_place$LT$lock_api..rwlock..RwLockWriteGuard$LT$parking_lot..raw_rwlock..RawRwLock$C$std..collections..hash..map..HashMap$LT$u64$C$prometheus..histogram..Histogram$C$core..hash..BuildHasherDefault$LT$prometheus..nohash..NoHashHasher$GT$$GT$$GT$$GT$17he1ed3b86ebfddb92E.exit35.sink.split.i.i.i.i.i", !prof !22

"_ZN4core3ptr255drop_in_place$LT$lock_api..rwlock..RwLockWriteGuard$LT$parking_lot..raw_rwlock..RawRwLock$C$std..collections..hash..map..HashMap$LT$u64$C$prometheus..histogram..Histogram$C$core..hash..BuildHasherDefault$LT$prometheus..nohash..NoHashHasher$GT$$GT$$GT$$GT$17he1ed3b86ebfddb92E.exit35.sink.split.i.i.i.i.i": ; preds = %"_ZN71_$LT$prometheus..histogram..Histogram$u20$as$u20$core..clone..Clone$GT$5clone17hbee10940e112a093E.exit.i.i.i.i.i", %"_ZN4core3ptr81drop_in_place$LT$core..option..Option$LT$prometheus..histogram..Histogram$GT$$GT$17h436e4398484f60b7E.exit.i.i.i.i.i"
  %.sroa.15.0.i.i.i = phi i64 [ undef, %"_ZN4core3ptr81drop_in_place$LT$core..option..Option$LT$prometheus..histogram..Histogram$GT$$GT$17h436e4398484f60b7E.exit.i.i.i.i.i" ], [ %.sroa.15.1.i.i.i, %"_ZN71_$LT$prometheus..histogram..Histogram$u20$as$u20$core..clone..Clone$GT$5clone17hbee10940e112a093E.exit.i.i.i.i.i" ]
  %.sroa.9.0.i.i.i9 = phi i64 [ %i.ko, %"_ZN4core3ptr81drop_in_place$LT$core..option..Option$LT$prometheus..histogram..Histogram$GT$$GT$17h436e4398484f60b7E.exit.i.i.i.i.i" ], [ %.sroa.9.1.i.i.i, %"_ZN71_$LT$prometheus..histogram..Histogram$u20$as$u20$core..clone..Clone$GT$5clone17hbee10940e112a093E.exit.i.i.i.i.i" ]
  %.sroa.0.0.i.i.i = phi i64 [ -9223372036854775804, %"_ZN4core3ptr81drop_in_place$LT$core..option..Option$LT$prometheus..histogram..Histogram$GT$$GT$17h436e4398484f60b7E.exit.i.i.i.i.i" ], [ %.sroa.0.1.i.i.i, %"_ZN71_$LT$prometheus..histogram..Histogram$u20$as$u20$core..clone..Clone$GT$5clone17hbee10940e112a093E.exit.i.i.i.i.i" ]
  tail call void @_ZN11parking_lot10raw_rwlock9RawRwLock21unlock_exclusive_slow17h3d76446a59e1df9cE(ptr noundef nonnull align 8 %i.ex, i1 noundef zeroext false), !noalias !2848
  br label %"_ZN10prometheus3vec22MetricVecCore$LT$T$GT$28get_metric_with_label_values17hc4210b495bf00560E.exit.i.i.i"

bb.ar:                                            ; preds = %bb.z
  %i.kr = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #47, !noalias !2848
  unreachable

"_ZN71_$LT$prometheus..histogram..Histogram$u20$as$u20$core..clone..Clone$GT$5clone17hbee10940e112a093E.exit.i.i.i.i.i": ; preds = %bb.ac, %"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$9get_inner17h73de27ed7cea4db3E.exit.i.i.i.i.i"
  %.sroa.15.1.i.i.i = phi i64 [ %.sroa.614.0.copyload.i.i.i.i.i, %bb.ac ], [ undef, %"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$9get_inner17h73de27ed7cea4db3E.exit.i.i.i.i.i" ] ; 2 uses
  %.sroa.9.1.in.i.i.i = phi ptr [ %i.hy, %bb.ac ], [ %.val24.i.i.i.i.i, %"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$9get_inner17h73de27ed7cea4db3E.exit.i.i.i.i.i" ]
  %.sroa.0.1.i.i.i = phi i64 [ %i.hw, %bb.ac ], [ -9223372036854775804, %"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$9get_inner17h73de27ed7cea4db3E.exit.i.i.i.i.i" ] ; 2 uses
  %.sroa.9.1.i.i.i = ptrtoint ptr %.sroa.9.1.in.i.i.i to i64 ; 2 uses
  %i.ks = cmpxchg ptr %i.ex, i64 8, i64 0 release monotonic, align 8, !noalias !2848
  %i.kt = extractvalue { i64, i1 } %i.ks, 1
  br i1 %i.kt, label %"_ZN10prometheus3vec22MetricVecCore$LT$T$GT$28get_metric_with_label_values17hc4210b495bf00560E.exit.i.i.i", label %"_ZN4core3ptr255drop_in_place$LT$lock_api..rwlock..RwLockWriteGuard$LT$parking_lot..raw_rwlock..RawRwLock$C$std..collections..hash..map..HashMap$LT$u64$C$prometheus..histogram..Histogram$C$core..hash..BuildHasherDefault$LT$prometheus..nohash..NoHashHasher$GT$$GT$$GT$$GT$17he1ed3b86ebfddb92E.exit35.sink.split.i.i.i.i.i", !prof !22

"_ZN71_$LT$prometheus..histogram..Histogram$u20$as$u20$core..clone..Clone$GT$5clone17hbee10940e112a093E.exit.i.i.i.i": ; preds = %"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$9get_inner17h73de27ed7cea4db3E.exit.i.i.i.i"
  %i.ku = atomicrmw add ptr %i.ex, i64 -16 release, align 8, !noalias !2835
  %i.kv = and i64 %i.ku, -14
  %i.kw = icmp eq i64 %i.kv, 18
  br i1 %i.kw, label %bb.as, label %"_ZN10prometheus3vec18MetricVec$LT$T$GT$17with_label_values17h71de4dbae6a67e6bE.exit.i.i", !prof !19

bb.as:                                            ; preds = %"_ZN71_$LT$prometheus..histogram..Histogram$u20$as$u20$core..clone..Clone$GT$5clone17hbee10940e112a093E.exit.i.i.i.i"
  tail call void @_ZN11parking_lot10raw_rwlock9RawRwLock18unlock_shared_slow17h0e231163cd41f1c9E(ptr noundef nonnull align 8 %i.ex), !noalias !2835
  br label %"_ZN10prometheus3vec18MetricVec$LT$T$GT$17with_label_values17h71de4dbae6a67e6bE.exit.i.i"

"_ZN10prometheus3vec22MetricVecCore$LT$T$GT$28get_metric_with_label_values17hc4210b495bf00560E.exit.i.i.i": ; preds = %"_ZN71_$LT$prometheus..histogram..Histogram$u20$as$u20$core..clone..Clone$GT$5clone17hbee10940e112a093E.exit.i.i.i.i.i", %"_ZN4core3ptr255drop_in_place$LT$lock_api..rwlock..RwLockWriteGuard$LT$parking_lot..raw_rwlock..RawRwLock$C$std..collections..hash..map..HashMap$LT$u64$C$prometheus..histogram..Histogram$C$core..hash..BuildHasherDefault$LT$prometheus..nohash..NoHashHasher$GT$$GT$$GT$$GT$17he1ed3b86ebfddb92E.exit35.sink.split.i.i.i.i.i"
  %.sroa.15.2.i.i.i = phi i64 [ %.sroa.15.1.i.i.i, %"_ZN71_$LT$prometheus..histogram..Histogram$u20$as$u20$core..clone..Clone$GT$5clone17hbee10940e112a093E.exit.i.i.i.i.i" ], [ %.sroa.15.0.i.i.i, %"_ZN4core3ptr255drop_in_place$LT$lock_api..rwlock..RwLockWriteGuard$LT$parking_lot..raw_rwlock..RawRwLock$C$std..collections..hash..map..HashMap$LT$u64$C$prometheus..histogram..Histogram$C$core..hash..BuildHasherDefault$LT$prometheus..nohash..NoHashHasher$GT$$GT$$GT$$GT$17he1ed3b86ebfddb92E.exit35.sink.split.i.i.i.i.i" ]
  %.sroa.9.2.i.i.i = phi i64 [ %.sroa.9.1.i.i.i, %"_ZN71_$LT$prometheus..histogram..Histogram$u20$as$u20$core..clone..Clone$GT$5clone17hbee10940e112a093E.exit.i.i.i.i.i" ], [ %.sroa.9.0.i.i.i9, %"_ZN4core3ptr255drop_in_place$LT$lock_api..rwlock..RwLockWriteGuard$LT$parking_lot..raw_rwlock..RawRwLock$C$std..collections..hash..map..HashMap$LT$u64$C$prometheus..histogram..Histogram$C$core..hash..BuildHasherDefault$LT$prometheus..nohash..NoHashHasher$GT$$GT$$GT$$GT$17he1ed3b86ebfddb92E.exit35.sink.split.i.i.i.i.i" ] ; 2 uses
  %.sroa.0.2.i.i.i = phi i64 [ %.sroa.0.1.i.i.i, %"_ZN71_$LT$prometheus..histogram..Histogram$u20$as$u20$core..clone..Clone$GT$5clone17hbee10940e112a093E.exit.i.i.i.i.i" ], [ %.sroa.0.0.i.i.i, %"_ZN4core3ptr255drop_in_place$LT$lock_api..rwlock..RwLockWriteGuard$LT$parking_lot..raw_rwlock..RawRwLock$C$std..collections..hash..map..HashMap$LT$u64$C$prometheus..histogram..Histogram$C$core..hash..BuildHasherDefault$LT$prometheus..nohash..NoHashHasher$GT$$GT$$GT$$GT$17he1ed3b86ebfddb92E.exit35.sink.split.i.i.i.i.i" ] ; 2 uses
  %.sroa.9.2.i.ptr.i.i = inttoptr i64 %.sroa.9.2.i.i.i to ptr
  %.not.i.i.i.i = icmp eq i64 %.sroa.0.2.i.i.i, -9223372036854775804
  br i1 %.not.i.i.i.i, label %"_ZN10prometheus3vec18MetricVec$LT$T$GT$17with_label_values17h71de4dbae6a67e6bE.exit.i.i", label %"_ZN10prometheus3vec22MetricVecCore$LT$T$GT$28get_metric_with_label_values17hc4210b495bf00560E.exit.thread6.i.i.i", !prof !20

"_ZN10prometheus3vec22MetricVecCore$LT$T$GT$28get_metric_with_label_values17hc4210b495bf00560E.exit.thread6.i.i.i": ; preds = %"_ZN10prometheus3vec22MetricVecCore$LT$T$GT$28get_metric_with_label_values17hc4210b495bf00560E.exit.i.i.i", %bb.k
  %.sroa.0.213.i.i.i = phi i64 [ %.sroa.0.2.i.i.i, %"_ZN10prometheus3vec22MetricVecCore$LT$T$GT$28get_metric_with_label_values17hc4210b495bf00560E.exit.i.i.i" ], [ -9223372036854775807, %bb.k ]
  %.sroa.9.212.i.i.i = phi i64 [ %.sroa.9.2.i.i.i, %"_ZN10prometheus3vec22MetricVecCore$LT$T$GT$28get_metric_with_label_values17hc4210b495bf00560E.exit.i.i.i" ], [ %.val.i.i.i.i.pre, %bb.k ]
  %.sroa.15.211.i.i.i = phi i64 [ %.sroa.15.2.i.i.i, %"_ZN10prometheus3vec22MetricVecCore$LT$T$GT$28get_metric_with_label_values17hc4210b495bf00560E.exit.i.i.i" ], [ %2, %bb.k ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !2869
  store i64 %.sroa.0.213.i.i.i, ptr %i.f, align 8, !noalias !2870
  %.sroa.9.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store i64 %.sroa.9.212.i.i.i, ptr %.sroa.9.0..sroa_idx.i.i.i, align 8, !noalias !2870
  %.sroa.15.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store i64 %.sroa.15.211.i.i.i, ptr %.sroa.15.0..sroa_idx.i.i.i, align 8, !noalias !2870
  invoke void @_ZN4core6result13unwrap_failed17h0501379eaec3e720E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @190, i64 noundef 43, ptr noundef nonnull align 1 %i.f, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @189, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @32) #45
          to label %bb.au unwind label %bb.at, !noalias !2869

bb.at:                                            ; preds = %"_ZN10prometheus3vec22MetricVecCore$LT$T$GT$28get_metric_with_label_values17hc4210b495bf00560E.exit.thread6.i.i.i"
  %i.kx = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr46drop_in_place$LT$prometheus..errors..Error$GT$17h9f32d9ce0c792e64E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f) #46
          to label %common.resume unwind label %bb.av, !noalias !2869

bb.au:                                            ; preds = %"_ZN10prometheus3vec22MetricVecCore$LT$T$GT$28get_metric_with_label_values17hc4210b495bf00560E.exit.thread6.i.i.i"
  unreachable

bb.av:                                            ; preds = %bb.at
  %i.ky = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #47, !noalias !2869
  unreachable

"_ZN10prometheus3vec18MetricVec$LT$T$GT$17with_label_values17h71de4dbae6a67e6bE.exit.i.i": ; preds = %"_ZN10prometheus3vec22MetricVecCore$LT$T$GT$28get_metric_with_label_values17hc4210b495bf00560E.exit.i.i.i", %bb.as, %"_ZN71_$LT$prometheus..histogram..Histogram$u20$as$u20$core..clone..Clone$GT$5clone17hbee10940e112a093E.exit.i.i.i.i", %"_ZN4core3ptr81drop_in_place$LT$core..option..Option$LT$prometheus..histogram..Histogram$GT$$GT$17h436e4398484f60b7E.exit.i.i.i.i.i"
  %.sroa.9.25.i.ptr.i.i = phi ptr [ %.sroa.9.2.i.ptr.i.i, %"_ZN10prometheus3vec22MetricVecCore$LT$T$GT$28get_metric_with_label_values17hc4210b495bf00560E.exit.i.i.i" ], [ %.val26.i.i.i.i, %"_ZN71_$LT$prometheus..histogram..Histogram$u20$as$u20$core..clone..Clone$GT$5clone17hbee10940e112a093E.exit.i.i.i.i" ], [ %.val26.i.i.i.i, %bb.as ], [ %i.hy, %"_ZN4core3ptr81drop_in_place$LT$core..option..Option$LT$prometheus..histogram..Histogram$GT$$GT$17h436e4398484f60b7E.exit.i.i.i.i.i" ] ; 8 uses
  store ptr %.sroa.9.25.i.ptr.i.i, ptr %i.g, align 8, !noalias !2833
  %i.kz = atomicrmw add ptr %.sroa.9.25.i.ptr.i.i, i64 1 monotonic, align 8, !noalias !2871
  %i.la = icmp slt i64 %i.kz, 0
  br i1 %i.la, label %bb.bc, label %bb.aw

bb.aw:                                            ; preds = %"_ZN10prometheus3vec18MetricVec$LT$T$GT$17with_label_values17h71de4dbae6a67e6bE.exit.i.i"
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2872
  store ptr %.sroa.9.25.i.ptr.i.i, ptr %i.a, align 8, !noalias !2873
  %i.lb = getelementptr inbounds nuw i8, ptr %.sroa.9.25.i.ptr.i.i, i64 248
  %i.lc = load i64, ptr %i.lb, align 8, !noalias !2873, !noundef !14 ; 5 uses
  %i.ld = icmp ult i64 %i.lc, 1152921504606846976
  tail call void @llvm.assume(i1 %i.ld)
  %i.le = shl nuw nsw i64 %i.lc, 3                ; 2 uses
  %i.lf = icmp eq i64 %i.lc, 0
  br i1 %i.lf, label %bb.be, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #42, !noalias !2874
  %i.lg = tail call noundef align 8 ptr @_RNvCskdKJRKLKjqM_7___rustc19___rust_alloc_zeroed(i64 noundef range(i64 1, 0) %i.le, i64 noundef range(i64 1, -9223372036854775807) 8) #42, !noalias !2874 ; 2 uses
  %i.lh = icmp eq ptr %i.lg, null
  br i1 %i.lh, label %bb.az, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.li = ptrtoint ptr %i.lg to i64
  br label %bb.be

bb.az:                                            ; preds = %bb.ax
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 8, i64 %i.le, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @136) #45
          to label %.noexc.i.i.i.i.i unwind label %bb.ba, !noalias !2875

.noexc.i.i.i.i.i:                                 ; preds = %bb.az
  unreachable

bb.ba:                                            ; preds = %bb.az
  %i.lj = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.lk = atomicrmw add ptr %.sroa.9.25.i.ptr.i.i, i64 -1 release, align 8, !noalias !2876
  %i.ll = icmp eq i64 %i.lk, 1
  br i1 %i.ll, label %bb.bb, label %.body.i.i

bb.bb:                                            ; preds = %bb.ba
  fence acquire
  call void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17h63390e65b165830cE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %i.a), !noalias !2873
  br label %.body.i.i

bb.bc:                                            ; preds = %"_ZN10prometheus3vec18MetricVec$LT$T$GT$17with_label_values17h71de4dbae6a67e6bE.exit.i.i"
  tail call void @llvm.trap()
  unreachable

.body.i.i:                                        ; preds = %bb.bb, %bb.ba
  %i.lm = atomicrmw add ptr %.sroa.9.25.i.ptr.i.i, i64 -1 release, align 8, !noalias !2877
  %i.ln = icmp eq i64 %i.lm, 1
  br i1 %i.ln, label %bb.bd, label %common.resume

bb.bd:                                            ; preds = %.body.i.i
  fence acquire
  call void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17h63390e65b165830cE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %i.g), !noalias !2833
  br label %common.resume

bb.be:                                            ; preds = %bb.ay, %bb.aw
  %.sroa.10.0.i.i.i.i.i.i = phi i64 [ %i.li, %bb.ay ], [ 8, %bb.aw ]
  %i.lo = inttoptr i64 %.sroa.10.0.i.i.i.i.i.i to ptr
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2872
  %i.lp = atomicrmw add ptr %.sroa.9.25.i.ptr.i.i, i64 -1 release, align 8, !noalias !2878
  %i.lq = icmp eq i64 %i.lp, 1
  br i1 %i.lq, label %bb.bf, label %"_ZN10prometheus9histogram17LocalHistogramVec17with_label_values28_$u7b$$u7b$closure$u7d$$u7d$17he6bcd114bcff7f02E.exit.i"

bb.bf:                                            ; preds = %bb.be
  fence acquire
  call void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17h63390e65b165830cE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %i.g), !noalias !2833
  br label %"_ZN10prometheus9histogram17LocalHistogramVec17with_label_values28_$u7b$$u7b$closure$u7d$$u7d$17he6bcd114bcff7f02E.exit.i"

"_ZN10prometheus9histogram17LocalHistogramVec17with_label_values28_$u7b$$u7b$closure$u7d$$u7d$17he6bcd114bcff7f02E.exit.i": ; preds = %bb.bf, %bb.be
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !2833
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2879)
  %.val.i16.i = load ptr, ptr %i.bq, align 8, !alias.scope !2879, !noalias !2880, !nonnull !14, !noundef !14 ; 8 uses
  %.val4.i.i = load i64, ptr %i.bw, align 8, !alias.scope !2879, !noalias !2880, !noundef !14 ; 4 uses
  %.sroa.0.04.i.i.i.i = and i64 %.val4.i.i, %i.bt ; 3 uses
  %i.lr = getelementptr inbounds nuw i8, ptr %.val.i16.i, i64 %.sroa.0.04.i.i.i.i
  %.sroa.0.0.copyload.i35.i.i.i.i = load <16 x i8>, ptr %i.lr, align 1, !noalias !2881
  %i.ls = icmp slt <16 x i8> %.sroa.0.0.copyload.i35.i.i.i.i, zeroinitializer
  %i.lt = bitcast <16 x i1> %i.ls to i16          ; 2 uses
  %.not.not.i.not6.i.i.i.i = icmp eq i16 %i.lt, 0
  br i1 %.not.not.i.not6.i.i.i.i, label %.lr.ph.i.i.i.i, label %._crit_edge.i.i.i.i, !prof !36

.lr.ph.i.i.i.i:                                   ; preds = %"_ZN10prometheus9histogram17LocalHistogramVec17with_label_values28_$u7b$$u7b$closure$u7d$$u7d$17he6bcd114bcff7f02E.exit.i", %.lr.ph.i.i.i.i
  %.sroa.0.07.i.i.i.i = phi i64 [ %.sroa.0.0.i.i.i.i, %.lr.ph.i.i.i.i ], [ %.sroa.0.04.i.i.i.i, %"_ZN10prometheus9histogram17LocalHistogramVec17with_label_values28_$u7b$$u7b$closure$u7d$$u7d$17he6bcd114bcff7f02E.exit.i" ]
  %i.lu = phi i64 [ %i.lv, %.lr.ph.i.i.i.i ], [ 0, %"_ZN10prometheus9histogram17LocalHistogramVec17with_label_values28_$u7b$$u7b$closure$u7d$$u7d$17he6bcd114bcff7f02E.exit.i" ]
  %i.lv = add i64 %i.lu, 16                       ; 2 uses
  %i.lw = add i64 %i.lv, %.sroa.0.07.i.i.i.i
  %.sroa.0.0.i.i.i.i = and i64 %i.lw, %.val4.i.i  ; 3 uses
  %i.lx = getelementptr inbounds nuw i8, ptr %.val.i16.i, i64 %.sroa.0.0.i.i.i.i
  %.sroa.0.0.copyload.i3.i.i.i.i = load <16 x i8>, ptr %i.lx, align 1, !noalias !2881
  %i.ly = icmp slt <16 x i8> %.sroa.0.0.copyload.i3.i.i.i.i, zeroinitializer
  %i.lz = bitcast <16 x i1> %i.ly to i16          ; 2 uses
  %.not.not.i.not.i.i.i.i = icmp eq i16 %i.lz, 0
  br i1 %.not.not.i.not.i.i.i.i, label %.lr.ph.i.i.i.i, label %._crit_edge.i.i.i.i, !prof !37

._crit_edge.i.i.i.i:                              ; preds = %.lr.ph.i.i.i.i, %"_ZN10prometheus9histogram17LocalHistogramVec17with_label_values28_$u7b$$u7b$closure$u7d$$u7d$17he6bcd114bcff7f02E.exit.i"
  %.sroa.0.0.lcssa.i.i.i.i = phi i64 [ %.sroa.0.04.i.i.i.i, %"_ZN10prometheus9histogram17LocalHistogramVec17with_label_values28_$u7b$$u7b$closure$u7d$$u7d$17he6bcd114bcff7f02E.exit.i" ], [ %.sroa.0.0.i.i.i.i, %.lr.ph.i.i.i.i ]
  %.lcssa.i.i.i.i = phi i16 [ %i.lt, %"_ZN10prometheus9histogram17LocalHistogramVec17with_label_values28_$u7b$$u7b$closure$u7d$$u7d$17he6bcd114bcff7f02E.exit.i" ], [ %i.lz, %.lr.ph.i.i.i.i ]
  %i.ma = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i.i, i1 true)
  %i.mb = zext nneg i16 %i.ma to i64
  %i.mc = add i64 %.sroa.0.0.lcssa.i.i.i.i, %i.mb
  %i.md = and i64 %i.mc, %.val4.i.i               ; 2 uses
  %i.me = getelementptr inbounds nuw i8, ptr %.val.i16.i, i64 %i.md
  %i.mf = load i8, ptr %i.me, align 1, !noalias !2882, !noundef !14 ; 2 uses
  %i.mg = icmp sgt i8 %i.mf, -1
  br i1 %i.mg, label %bb.bg, label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14insert_no_grow17h371d9d331d941299E.exit.i", !prof !19

bb.bg:                                            ; preds = %._crit_edge.i.i.i.i
  %.val2.i.i.i.i.i = load <16 x i8>, ptr %.val.i16.i, align 16, !noalias !2882
  %i.mh = icmp slt <16 x i8> %.val2.i.i.i.i.i, zeroinitializer
  %i.mi = bitcast <16 x i1> %i.mh to i16          ; 2 uses
  %i.mj = icmp ne i16 %i.mi, 0
  tail call void @llvm.assume(i1 %i.mj)
  %i.mk = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.mi, i1 true)
  %i.ml = zext nneg i16 %i.mk to i64              ; 2 uses
  %.phi.trans.insert.i.i.i = getelementptr inbounds nuw i8, ptr %.val.i16.i, i64 %i.ml
  %.pre.i.i.i = load i8, ptr %.phi.trans.insert.i.i.i, align 1, !noalias !2882
  br label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14insert_no_grow17h371d9d331d941299E.exit.i"

"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14insert_no_grow17h371d9d331d941299E.exit.i": ; preds = %bb.bg, %._crit_edge.i.i.i.i
  %i.mm = phi i8 [ %.pre.i.i.i, %bb.bg ], [ %i.mf, %._crit_edge.i.i.i.i ]
  %.sroa.0.0.i5.i.i.i.i = phi i64 [ %i.ml, %bb.bg ], [ %i.md, %._crit_edge.i.i.i.i ] ; 3 uses
  %i.mn = getelementptr inbounds nuw i8, ptr %.val.i16.i, i64 %.sroa.0.0.i5.i.i.i.i
  %i.mo = add i64 %.sroa.0.0.i5.i.i.i.i, -16
  %i.mp = and i64 %i.mo, %.val4.i.i
  store i8 %i.bv, ptr %i.mn, align 1, !noalias !2882
  %i.mq = getelementptr i8, ptr %.val.i16.i, i64 %i.mp
  %i.mr = getelementptr i8, ptr %i.mq, i64 16
  store i8 %i.bv, ptr %i.mr, align 1, !noalias !2882
  %i.ms = sub nsw i64 0, %.sroa.0.0.i5.i.i.i.i
  %i.mt = getelementptr inbounds [64 x i8], ptr %.val.i16.i, i64 %i.ms ; 8 uses
  %i.mu = and i8 %i.mm, 1
  %i.mv = zext nneg i8 %i.mu to i64
  %i.mw = load i64, ptr %i.cr, align 8, !alias.scope !2879, !noalias !2880, !noundef !14
  %i.mx = sub i64 %i.mw, %i.mv
  store i64 %i.mx, ptr %i.cr, align 8, !alias.scope !2879, !noalias !2880
  %i.my = getelementptr inbounds i8, ptr %i.mt, i64 -64
  store i64 %.sroa.6.0.ph, ptr %i.my, align 8, !noalias !2883
  %.sroa.44.0..sroa_idx5.i = getelementptr inbounds i8, ptr %i.mt, i64 -56
  store i64 0, ptr %.sroa.44.0..sroa_idx5.i, align 8, !noalias !2883
  %.sroa.57.0..sroa_idx.i = getelementptr inbounds i8, ptr %i.mt, i64 -48
  store i64 %i.lc, ptr %.sroa.57.0..sroa_idx.i, align 8, !noalias !2883
  %.sroa.68.0..sroa_idx.i = getelementptr inbounds i8, ptr %i.mt, i64 -40
  store ptr %i.lo, ptr %.sroa.68.0..sroa_idx.i, align 8, !noalias !2883
  %.sroa.79.0..sroa_idx.i = getelementptr inbounds i8, ptr %i.mt, i64 -32
  store i64 %i.lc, ptr %.sroa.79.0..sroa_idx.i, align 8, !noalias !2883
  %.sroa.810.0..sroa_idx.i = getelementptr inbounds i8, ptr %i.mt, i64 -24
  store ptr %.sroa.9.25.i.ptr.i.i, ptr %.sroa.810.0..sroa_idx.i, align 8, !noalias !2883
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds i8, ptr %i.mt, i64 -16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.9.0..sroa_idx.i, i8 0, i64 16, i1 false), !noalias !2880
  %i.mz = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.na = load i64, ptr %i.mz, align 8, !alias.scope !2879, !noalias !2880, !noundef !14
  %i.nb = add i64 %i.na, 1
  store i64 %i.nb, ptr %i.mz, align 8, !alias.scope !2879, !noalias !2880
  br label %"_ZN3std11collections4hash3map18Entry$LT$K$C$V$GT$14or_insert_with17h6bc9a2122482ac74E.exit"

bb.bh:                                            ; preds = %.lr.ph.i.i5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %"_ZN3std11collections4hash3map18Entry$LT$K$C$V$GT$14or_insert_with17h6bc9a2122482ac74E.exit"

"_ZN3std11collections4hash3map18Entry$LT$K$C$V$GT$14or_insert_with17h6bc9a2122482ac74E.exit": ; preds = %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14insert_no_grow17h371d9d331d941299E.exit.i", %bb.bh
  %.pn.i = phi ptr [ %i.mt, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14insert_no_grow17h371d9d331d941299E.exit.i" ], [ %i.ch, %bb.bh ]
  %.sroa.01.0.i = getelementptr inbounds i8, ptr %.pn.i, i64 -56
  ret ptr %.sroa.01.0.i
}

; Function Attrs: nonlazybind uwtable
define void @_ZN10prometheus9histogram17LocalHistogramVec19remove_label_values17h94e3928f8ae3e756E(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef align 8 captures(none) dereferenceable(56) %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %2, i64 noundef %3) unnamed_addr #1 personality ptr @rust_eh_personality !guid !2992 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 8 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [24 x i8], align 8                ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 5 uses
  %i.e = alloca [16 x i8], align 8                ; 5 uses
  %i.f = alloca [64 x i8], align 8                ; 12 uses
  %i.g = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %i.h = load ptr, ptr %1, align 8, !nonnull !14, !noundef !14
  %i.i = getelementptr i8, ptr %i.h, i64 104
  %.val = load i64, ptr %i.i, align 8, !noundef !14 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2993)
  %i.j = icmp ult i64 %.val, 384307168202282326
  tail call void @llvm.assume(i1 %i.j)
  %.not.i = icmp eq i64 %3, %.val
  br i1 %.not.i, label %bb.b, label %"_ZN10prometheus3vec22MetricVecCore$LT$T$GT$17hash_label_values17h2ff007cab32022a9E.exit"

bb.b:                                             ; preds = %bb.a
  %.idx.i = shl nuw nsw i64 %3, 4
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 %.idx.i ; 2 uses
  %i.l = icmp eq i64 %3, 0                        ; 2 uses
  br i1 %i.l, label %.loopexit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b, %"_ZN53_$LT$fnv..FnvHasher$u20$as$u20$core..hash..Hasher$GT$5write17he11455c4820aeed4E.exit.i"
  %.sroa.03.03.i = phi ptr [ %i.m, %"_ZN53_$LT$fnv..FnvHasher$u20$as$u20$core..hash..Hasher$GT$5write17he11455c4820aeed4E.exit.i" ], [ %2, %bb.b ] ; 3 uses
  %.sroa.0.02.i = phi i64 [ %.sroa.0.0.lcssa.i.i, %"_ZN53_$LT$fnv..FnvHasher$u20$as$u20$core..hash..Hasher$GT$5write17he11455c4820aeed4E.exit.i" ], [ -3750763034362895579, %bb.b ] ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.sroa.03.03.i, i64 16 ; 2 uses
  %.sroa.03.0.val.i = load ptr, ptr %.sroa.03.03.i, align 8, !alias.scope !2993, !nonnull !14, !align !32, !noundef !14 ; 3 uses
  %i.n = getelementptr i8, ptr %.sroa.03.03.i, i64 8
  %.sroa.03.0.val5.i = load i64, ptr %i.n, align 8, !alias.scope !2993, !noundef !14 ; 4 uses
  %i.o = getelementptr inbounds nuw i8, ptr %.sroa.03.0.val.i, i64 %.sroa.03.0.val5.i
  %i.p = icmp samesign eq i64 %.sroa.03.0.val5.i, 0
  br i1 %i.p, label %"_ZN53_$LT$fnv..FnvHasher$u20$as$u20$core..hash..Hasher$GT$5write17he11455c4820aeed4E.exit.i", label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %.lr.ph.i
  %xtraiter = and i64 %.sroa.03.0.val5.i, 7       ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol

.lr.ph.i.i.prol:                                  ; preds = %.lr.ph.i.i.preheader, %.lr.ph.i.i.prol
  %.sroa.0.06.i.i.prol = phi i64 [ %i.u, %.lr.ph.i.i.prol ], [ %.sroa.0.02.i, %.lr.ph.i.i.preheader ]
  %.sroa.04.05.i.i.prol = phi ptr [ %i.q, %.lr.ph.i.i.prol ], [ %.sroa.03.0.val.i, %.lr.ph.i.i.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.prol ], [ 0, %.lr.ph.i.i.preheader ]
  %i.q = getelementptr inbounds nuw i8, ptr %.sroa.04.05.i.i.prol, i64 1 ; 2 uses
  %i.r = load i8, ptr %.sroa.04.05.i.i.prol, align 1, !alias.scope !2994, !noalias !2995, !noundef !14
  %i.s = zext i8 %i.r to i64
  %i.t = xor i64 %.sroa.0.06.i.i.prol, %i.s
  %i.u = mul i64 %i.t, 1099511628211              ; 3 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol, !llvm.loop !2889

.lr.ph.i.i.prol.loopexit:                         ; preds = %.lr.ph.i.i.prol, %.lr.ph.i.i.preheader
  %.lcssa92.unr = phi i64 [ poison, %.lr.ph.i.i.preheader ], [ %i.u, %.lr.ph.i.i.prol ]
  %.sroa.0.06.i.i.unr = phi i64 [ %.sroa.0.02.i, %.lr.ph.i.i.preheader ], [ %i.u, %.lr.ph.i.i.prol ]
  %.sroa.04.05.i.i.unr = phi ptr [ %.sroa.03.0.val.i, %.lr.ph.i.i.preheader ], [ %i.q, %.lr.ph.i.i.prol ]
  %i.v = icmp ult i64 %.sroa.03.0.val5.i, 8
  br i1 %i.v, label %"_ZN53_$LT$fnv..FnvHasher$u20$as$u20$core..hash..Hasher$GT$5write17he11455c4820aeed4E.exit.i", label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i
  %.sroa.0.06.i.i = phi i64 [ %i.bj, %.lr.ph.i.i ], [ %.sroa.0.06.i.i.unr, %.lr.ph.i.i.prol.loopexit ]
  %.sroa.04.05.i.i = phi ptr [ %i.bf, %.lr.ph.i.i ], [ %.sroa.04.05.i.i.unr, %.lr.ph.i.i.prol.loopexit ] ; 9 uses
  %i.w = getelementptr inbounds nuw i8, ptr %.sroa.04.05.i.i, i64 1
  %i.x = load i8, ptr %.sroa.04.05.i.i, align 1, !alias.scope !2994, !noalias !2995, !noundef !14
  %i.y = zext i8 %i.x to i64
  %i.z = xor i64 %.sroa.0.06.i.i, %i.y
  %i.aa = mul i64 %i.z, 1099511628211
  %i.ab = getelementptr inbounds nuw i8, ptr %.sroa.04.05.i.i, i64 2
  %i.ac = load i8, ptr %i.w, align 1, !alias.scope !2994, !noalias !2995, !noundef !14
  %i.ad = zext i8 %i.ac to i64
  %i.ae = xor i64 %i.aa, %i.ad
  %i.af = mul i64 %i.ae, 1099511628211
  %i.ag = getelementptr inbounds nuw i8, ptr %.sroa.04.05.i.i, i64 3
  %i.ah = load i8, ptr %i.ab, align 1, !alias.scope !2994, !noalias !2995, !noundef !14
  %i.ai = zext i8 %i.ah to i64
  %i.aj = xor i64 %i.af, %i.ai
  %i.ak = mul i64 %i.aj, 1099511628211
  %i.al = getelementptr inbounds nuw i8, ptr %.sroa.04.05.i.i, i64 4
  %i.am = load i8, ptr %i.ag, align 1, !alias.scope !2994, !noalias !2995, !noundef !14
  %i.an = zext i8 %i.am to i64
  %i.ao = xor i64 %i.ak, %i.an
  %i.ap = mul i64 %i.ao, 1099511628211
  %i.aq = getelementptr inbounds nuw i8, ptr %.sroa.04.05.i.i, i64 5
  %i.ar = load i8, ptr %i.al, align 1, !alias.scope !2994, !noalias !2995, !noundef !14
  %i.as = zext i8 %i.ar to i64
  %i.at = xor i64 %i.ap, %i.as
  %i.au = mul i64 %i.at, 1099511628211
  %i.av = getelementptr inbounds nuw i8, ptr %.sroa.04.05.i.i, i64 6
  %i.aw = load i8, ptr %i.aq, align 1, !alias.scope !2994, !noalias !2995, !noundef !14
  %i.ax = zext i8 %i.aw to i64
  %i.ay = xor i64 %i.au, %i.ax
  %i.az = mul i64 %i.ay, 1099511628211
  %i.ba = getelementptr inbounds nuw i8, ptr %.sroa.04.05.i.i, i64 7
  %i.bb = load i8, ptr %i.av, align 1, !alias.scope !2994, !noalias !2995, !noundef !14
  %i.bc = zext i8 %i.bb to i64
  %i.bd = xor i64 %i.az, %i.bc
  %i.be = mul i64 %i.bd, 1099511628211
  %i.bf = getelementptr inbounds nuw i8, ptr %.sroa.04.05.i.i, i64 8 ; 2 uses
  %i.bg = load i8, ptr %i.ba, align 1, !alias.scope !2994, !noalias !2995, !noundef !14
  %i.bh = zext i8 %i.bg to i64
  %i.bi = xor i64 %i.be, %i.bh
  %i.bj = mul i64 %i.bi, 1099511628211            ; 2 uses
  %i.bk = icmp eq ptr %i.bf, %i.o
  br i1 %i.bk, label %"_ZN53_$LT$fnv..FnvHasher$u20$as$u20$core..hash..Hasher$GT$5write17he11455c4820aeed4E.exit.i", label %.lr.ph.i.i

"_ZN53_$LT$fnv..FnvHasher$u20$as$u20$core..hash..Hasher$GT$5write17he11455c4820aeed4E.exit.i": ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i, %.lr.ph.i
  %.sroa.0.0.lcssa.i.i = phi i64 [ %.sroa.0.02.i, %.lr.ph.i ], [ %.lcssa92.unr, %.lr.ph.i.i.prol.loopexit ], [ %i.bj, %.lr.ph.i.i ] ; 2 uses
  %i.bl = icmp eq ptr %i.m, %i.k
  br i1 %i.bl, label %.loopexit, label %.lr.ph.i

"_ZN10prometheus3vec22MetricVecCore$LT$T$GT$17hash_label_values17h2ff007cab32022a9E.exit": ; preds = %bb.a
  store i64 -9223372036854775807, ptr %0, align 8
  %.sroa.212.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.val, ptr %.sroa.212.0..sroa_idx, align 8
  %.sroa.313.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %3, ptr %.sroa.313.0..sroa_idx, align 8
  br label %bb.al

.loopexit:                                        ; preds = %"_ZN53_$LT$fnv..FnvHasher$u20$as$u20$core..hash..Hasher$GT$5write17he11455c4820aeed4E.exit.i", %bb.b
  %.sroa.6.0.ph = phi i64 [ -3750763034362895579, %bb.b ], [ %.sroa.0.0.lcssa.i.i, %"_ZN53_$LT$fnv..FnvHasher$u20$as$u20$core..hash..Hasher$GT$5write17he11455c4820aeed4E.exit.i" ] ; 2 uses
  store i64 %.sroa.6.0.ph, ptr %i.g, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %i.bm = getelementptr inbounds nuw i8, ptr %1, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2996)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2997)
end_hunk_1
begin_hunk_2_@_ZN10prometheus9histogram9Histogram5local17hde3ce61224017615E:bb.a

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3514)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !3514
  store ptr %i.b, ptr %i.a, align 8, !noalias !3515
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 248
  %i.f = load i64, ptr %i.e, align 8, !noalias !3515, !noundef !14 ; 5 uses
  %i.g = icmp ult i64 %i.f, 1152921504606846976
  tail call void @llvm.assume(i1 %i.g)
  %i.h = shl nuw nsw i64 %i.f, 3                  ; 2 uses
  %i.i = icmp eq i64 %i.f, 0
  br i1 %i.i, label %_ZN10prometheus9histogram14LocalHistogram3new17hdd75ab166e17ecb7E.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #42, !noalias !3516
  %i.j = tail call noundef align 8 ptr @_RNvCskdKJRKLKjqM_7___rustc19___rust_alloc_zeroed(i64 noundef range(i64 1, 0) %i.h, i64 noundef range(i64 1, -9223372036854775807) 8) #42, !noalias !3516 ; 2 uses
  %i.k = icmp eq ptr %i.j, null
  br i1 %i.k, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.l = ptrtoint ptr %i.j to i64
  br label %_ZN10prometheus9histogram14LocalHistogram3new17hdd75ab166e17ecb7E.exit

bb.e:                                             ; preds = %bb.c
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 8, i64 %i.h, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @136) #45
          to label %.noexc.i.i unwind label %bb.f, !noalias !3517

.noexc.i.i:                                       ; preds = %bb.e
  unreachable

bb.f:                                             ; preds = %bb.e
  %i.m = landingpad { ptr, i32 }
          cleanup
  %i.n = atomicrmw add ptr %i.b, i64 -1 release, align 8, !noalias !3518
  %i.o = icmp eq i64 %i.n, 1
  br i1 %i.o, label %bb.g, label %"_ZN4core3ptr53drop_in_place$LT$prometheus..histogram..Histogram$GT$17hf3cd97dddc14c963E.exit.i.i"

bb.g:                                             ; preds = %bb.f
  fence acquire
  call void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17h63390e65b165830cE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %i.a), !noalias !3515
  br label %"_ZN4core3ptr53drop_in_place$LT$prometheus..histogram..Histogram$GT$17hf3cd97dddc14c963E.exit.i.i"

"_ZN4core3ptr53drop_in_place$LT$prometheus..histogram..Histogram$GT$17hf3cd97dddc14c963E.exit.i.i": ; preds = %bb.g, %bb.f
  resume { ptr, i32 } %i.m

_ZN10prometheus9histogram14LocalHistogram3new17hdd75ab166e17ecb7E.exit: ; preds = %bb.b, %bb.d
  %.sroa.10.0.i.i.i = phi i64 [ %i.l, %bb.d ], [ 8, %bb.b ]
  %i.p = inttoptr i64 %.sroa.10.0.i.i.i to ptr
  %.sroa.4.sroa.7.0..sroa.4.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 40
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.sroa.7.0..sroa.4.0..sroa_idx.sroa_idx.i, i8 0, i64 16, i1 false), !alias.scope !3514
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !3514
  store i64 0, ptr %0, align 8, !alias.scope !3514
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.f, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !3514
  %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.p, ptr %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !3514
  %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.f, ptr %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !3514
  %.sroa.4.sroa.6.0..sroa.4.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %i.b, ptr %.sroa.4.sroa.6.0..sroa.4.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !3514
  ret void

bb.h:                                             ; preds = %bb.a
  tail call void @llvm.trap()
  unreachable
}

; Function Attrs: nonlazybind uwtable
define void @_ZN10prometheus9histogram9Histogram7observe17h8c2f2bde4eabd569E(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, double noundef %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !3527 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !14, !noundef !14 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 264
  %i.c = atomicrmw add ptr %i.b, i64 1 acquire, align 8
  %.lobit.i = lshr i64 %i.c, 63
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 152
  %i.e = getelementptr inbounds nuw [40 x i8], ptr %i.d, i64 %.lobit.i ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 240
  %i.g = load ptr, ptr %i.f, align 8, !nonnull !14, !noundef !14 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 248
  %i.i = load i64, ptr %i.h, align 8, !noundef !14 ; 2 uses
  %.idx = shl nuw nsw i64 %i.i, 3
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 %.idx
  %i.k = icmp eq i64 %i.i, 0
  br i1 %i.k, label %_ZN4core4iter6traits8iterator8Iterator8try_fold17h3c08db59389a2db3E.exit.thread.i, label %.lr.ph

bb.b:                                             ; preds = %.lr.ph
  %i.l = getelementptr inbounds nuw i8, ptr %i.o, i64 8 ; 2 uses
  %i.m = add i64 %i.p, 1
  %i.n = icmp eq ptr %i.l, %i.j
  br i1 %i.n, label %_ZN4core4iter6traits8iterator8Iterator8try_fold17h3c08db59389a2db3E.exit.thread.i, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.b
  %i.o = phi ptr [ %i.l, %bb.b ], [ %i.g, %bb.a ] ; 2 uses
  %i.p = phi i64 [ %i.m, %bb.b ], [ 0, %bb.a ]    ; 4 uses
  %i.q = load double, ptr %i.o, align 8, !alias.scope !3528, !noalias !3529, !noundef !14
  %i.r = fcmp ugt double %1, %i.q
  br i1 %i.r, label %bb.b, label %bb.c

bb.c:                                             ; preds = %.lr.ph
  %i.s = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.t = load i64, ptr %i.s, align 8, !noundef !14 ; 2 uses
  %i.u = icmp ult i64 %i.p, %i.t
  br i1 %i.u, label %bb.d, label %bb.e

_ZN4core4iter6traits8iterator8Iterator8try_fold17h3c08db59389a2db3E.exit.thread.i: ; preds = %bb.b, %bb.a, %bb.d
  %i.v = getelementptr inbounds nuw i8, ptr %i.e, i64 24 ; 2 uses
  br label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.w = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.x = load ptr, ptr %i.w, align 8, !nonnull !14, !noundef !14
  %i.y = getelementptr inbounds nuw [8 x i8], ptr %i.x, i64 %i.p
  %i.z = atomicrmw add ptr %i.y, i64 1 monotonic, align 8 ; 0 uses
  br label %_ZN4core4iter6traits8iterator8Iterator8try_fold17h3c08db59389a2db3E.exit.thread.i

bb.e:                                             ; preds = %bb.c
  tail call void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef %i.p, i64 noundef %i.t, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @125) #45
  unreachable

bb.f:                                             ; preds = %bb.f, %_ZN4core4iter6traits8iterator8Iterator8try_fold17h3c08db59389a2db3E.exit.thread.i
  %i.aa = load atomic i64, ptr %i.v acquire, align 8 ; 2 uses
  %i.ab = bitcast i64 %i.aa to double
  %i.ac = fadd double %1, %i.ab
  %i.ad = bitcast double %i.ac to i64
  %i.ae = cmpxchg weak ptr %i.v, i64 %i.aa, i64 %i.ad release monotonic, align 8
  %.sroa.18.0.in.i.i = extractvalue { i64, i1 } %i.ae, 1
  br i1 %.sroa.18.0.in.i.i, label %_ZN10prometheus9histogram13HistogramCore7observe17h1cca2f5cdd5ca701E.exit, label %bb.f

_ZN10prometheus9histogram13HistogramCore7observe17h1cca2f5cdd5ca701E.exit: ; preds = %bb.f
  %i.af = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %i.ag = atomicrmw add ptr %i.af, i64 1 release, align 8 ; 0 uses
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_ZN10prometheus9histogram9Histogram9with_opts17hec25b9b34f4d75d4E(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(address) dead_on_return dereferenceable(192) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !3532 {
bb.a:
  invoke fastcc void @_ZN10prometheus9histogram9Histogram26with_opts_and_label_values17h05957183e36cf420E(ptr noalias noundef align 8 captures(address) dereferenceable(24) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(192) %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) inttoptr (i64 8 to ptr), i64 noundef 0)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  tail call fastcc void @"_ZN4core3ptr57drop_in_place$LT$prometheus..histogram..HistogramOpts$GT$17h2a9c0db3cfb1926fE"(ptr noalias noundef align 8 dereferenceable(192) %1) #46
  resume { ptr, i32 } %i.a

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3533)
  tail call fastcc void @"_ZN4core3ptr46drop_in_place$LT$prometheus..metrics..Opts$GT$17hd99e9afc6d51d6cbE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(192) %1)
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 168
  %.val.i = load i64, ptr %i.b, align 8, !alias.scope !3533 ; 2 uses
  %i.c = icmp eq i64 %.val.i, 0
  br i1 %i.c, label %"_ZN4core3ptr57drop_in_place$LT$prometheus..histogram..HistogramOpts$GT$17h2a9c0db3cfb1926fE.exit", label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 176
  %.val1.i = load ptr, ptr %i.d, align 8, !alias.scope !3533, !nonnull !14, !noundef !14
  %i.e = shl nuw i64 %.val.i, 3
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i, i64 noundef %i.e, i64 noundef range(i64 1, -9223372036854775807) 8) #42, !noalias !3533
  br label %"_ZN4core3ptr57drop_in_place$LT$prometheus..histogram..HistogramOpts$GT$17h2a9c0db3cfb1926fE.exit"

"_ZN4core3ptr57drop_in_place$LT$prometheus..histogram..HistogramOpts$GT$17h2a9c0db3cfb1926fE.exit": ; preds = %bb.c, %bb.d
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef ptr @_ZN3std2io5Write9write_all17hce5db5a0120da066E(ptr noalias noundef nonnull align 1 %0, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !3536 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = icmp eq i64 %2, 0
  br i1 %i.b, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.i
  %.sroa.0.042 = phi ptr [ %1, %.lr.ph ], [ %.sroa.0.116, %bb.i ] ; 3 uses
  %.sroa.5.041 = phi i64 [ %2, %.lr.ph ], [ %.sroa.5.114, %bb.i ] ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.d = tail call { i64, ptr } @"_ZN64_$LT$std..sys..stdio..unix..Stderr$u20$as$u20$std..io..Write$GT$5write17hdaa1f89d080c2b33E"(ptr noalias noundef nonnull align 1 %0, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.sroa.0.042, i64 noundef %.sroa.5.041) ; 2 uses
  %i.e = extractvalue { i64, ptr } %i.d, 0        ; 2 uses
  %i.f = extractvalue { i64, ptr } %i.d, 1        ; 11 uses
  store i64 %i.e, ptr %i.a, align 8
  store ptr %i.f, ptr %i.c, align 8
  %i.g = trunc nuw i64 %i.e to i1
  %i.h = ptrtoint ptr %i.f to i64                 ; 7 uses
  br i1 %i.g, label %bb.c, label %bb.d

.loopexit:                                        ; preds = %bb.i, %bb.a, %bb.f
  %.sroa.05.0 = phi ptr [ %.sroa.05.1, %bb.f ], [ null, %bb.a ], [ null, %bb.i ]
  ret ptr %.sroa.05.0

bb.c:                                             ; preds = %bb.b
  %i.i = and i64 %i.h, 3
  switch i64 %i.i, label %default.unreachable [
    i64 2, label %.split
    i64 3, label %bb.h
    i64 0, label %.split36
    i64 1, label %.split35
  ], !prof !40

default.unreachable:                              ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.j = icmp eq ptr %i.f, null
  br i1 %i.j, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.k = icmp ult i64 %.sroa.5.041, %i.h
  br i1 %i.k, label %.noexc, label %bb.g, !prof !19

.noexc:                                           ; preds = %bb.e
  tail call void @_ZN4core5slice5index16slice_index_fail17hfe436548ecebea33E(i64 noundef range(i64 1, 0) %i.h, i64 noundef range(i64 1, 0) %.sroa.5.041, i64 noundef range(i64 1, 0) %.sroa.5.041, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @161) #45, !noalias !3537
  unreachable

bb.f:                                             ; preds = %bb.h, %.split, %.split35, %.split36, %bb.d
  %.sroa.05.1 = phi ptr [ @160, %bb.d ], [ %i.f, %.split36 ], [ %i.f, %.split35 ], [ %i.f, %.split ], [ %i.f, %bb.h ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %.loopexit

bb.g:                                             ; preds = %bb.e
  %i.l = sub nuw i64 %.sroa.5.041, %i.h
  %i.m = getelementptr inbounds nuw i8, ptr %.sroa.0.042, i64 %i.h
  br label %bb.i

.split:                                           ; preds = %bb.c
  %.mask37 = and i64 %i.h, -4294967296
  %i.n = icmp eq i64 %.mask37, 17179869184
  br i1 %i.n, label %.thread, label %bb.f

.split36:                                         ; preds = %bb.c
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.f) ]
  %i.o = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.p = load i8, ptr %i.o, align 8, !range !3538, !noundef !14
  %i.q = icmp eq i8 %i.p, 35
  br i1 %i.q, label %.thread, label %bb.f

.split35:                                         ; preds = %bb.c
  %i.r = getelementptr i8, ptr %i.f, i64 15
  %i.s = load i8, ptr %i.r, align 8, !range !3538, !noundef !14
  %i.t = icmp eq i8 %i.s, 35
  br i1 %i.t, label %.thread, label %bb.f

bb.h:                                             ; preds = %bb.c
  %i.u = icmp ult ptr %i.f, inttoptr (i64 180388626432 to ptr)
  tail call void @llvm.assume(i1 %i.u)
  %.mask = and i64 %i.h, -4294967296
  %i.v = icmp eq i64 %.mask, 150323855360
  br i1 %i.v, label %.thread, label %bb.f

.thread:                                          ; preds = %bb.h, %.split, %.split35, %.split36
  call void @"_ZN4core3ptr42drop_in_place$LT$std..io..error..Error$GT$17h05baf183f9a1ee21E"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.c)
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %.thread
  %.sroa.0.116 = phi ptr [ %.sroa.0.042, %.thread ], [ %i.m, %bb.g ]
  %.sroa.5.114 = phi i64 [ %.sroa.5.041, %.thread ], [ %i.l, %bb.g ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.w = icmp eq i64 %.sroa.5.114, 0
  br i1 %i.w, label %.loopexit, label %bb.b
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef ptr @_ZN3std2io5Write9write_fmt17he4b32540b8739b68E(ptr noalias noundef nonnull align 1 %0, ptr noalias noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(48) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !3546 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 7 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [48 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.c, ptr noundef nonnull align 8 dereferenceable(48) %1, i64 48, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !3547
  store ptr %0, ptr %i.b, align 8, !noalias !3547
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 5 uses
  store ptr null, ptr %i.d, align 8, !noalias !3547
  %i.e = invoke noundef zeroext i1 @_ZN4core3fmt5write17h80461e1e45e4fdd2E(ptr noundef nonnull align 1 %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @154, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.c)
          to label %bb.d unwind label %bb.b

bb.b:                                             ; preds = %bb.h, %bb.a
  %i.f = landingpad { ptr, i32 }
          cleanup
  %i.g = load ptr, ptr %i.d, align 8, !alias.scope !3548, !noalias !3547, !noundef !14
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %"_ZN4core3ptr93drop_in_place$LT$std..io..default_write_fmt..Adapter$LT$std..sys..stdio..unix..Stderr$GT$$GT$17h879f2433fa1a5a65E.exit.i", label %bb.c

bb.c:                                             ; preds = %bb.b
  invoke void @"_ZN4core3ptr42drop_in_place$LT$std..io..error..Error$GT$17h05baf183f9a1ee21E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %i.d)
          to label %"_ZN4core3ptr93drop_in_place$LT$std..io..default_write_fmt..Adapter$LT$std..sys..stdio..unix..Stderr$GT$$GT$17h879f2433fa1a5a65E.exit.i" unwind label %bb.j, !noalias !3549

bb.d:                                             ; preds = %bb.a
  %i.i = load ptr, ptr %i.d, align 8, !noalias !3547, !noundef !14 ; 2 uses
  %.not.i = icmp eq ptr %i.i, null                ; 2 uses
  br i1 %i.e, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  br i1 %.not.i, label %bb.h, label %_ZN3std2io17default_write_fmt17h63e2e22c1b041c22E.exit, !prof !19

bb.f:                                             ; preds = %bb.d
  br i1 %.not.i, label %_ZN3std2io17default_write_fmt17h63e2e22c1b041c22E.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void @"_ZN4core3ptr42drop_in_place$LT$std..io..error..Error$GT$17h05baf183f9a1ee21E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %i.d), !noalias !3549
  br label %_ZN3std2io17default_write_fmt17h63e2e22c1b041c22E.exit

bb.h:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !3547
  store ptr @156, ptr %i.a, align 8, !noalias !3547
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 1, ptr %i.j, align 8, !noalias !3547
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr null, ptr %i.k, align 8, !noalias !3547
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.l, align 8, !noalias !3547
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 0, ptr %i.m, align 8, !noalias !3547
  invoke void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @158) #45
          to label %bb.i unwind label %bb.b, !noalias !3549

bb.i:                                             ; preds = %bb.h
  unreachable

bb.j:                                             ; preds = %bb.c
  %i.n = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #47, !noalias !3549
  unreachable

"_ZN4core3ptr93drop_in_place$LT$std..io..default_write_fmt..Adapter$LT$std..sys..stdio..unix..Stderr$GT$$GT$17h879f2433fa1a5a65E.exit.i": ; preds = %bb.c, %bb.b
  resume { ptr, i32 } %i.f

_ZN3std2io17default_write_fmt17h63e2e22c1b041c22E.exit: ; preds = %bb.e, %bb.f, %bb.g
  %.sroa.0.0.i = phi ptr [ %i.i, %bb.e ], [ null, %bb.f ], [ null, %bb.g ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !3547
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret ptr %.sroa.0.0.i
}

; Function Attrs: noinline noreturn nonlazybind uwtable
define void @_ZN3std3sys9backtrace28__rust_begin_short_backtrace17hb1650257a91a4561E() unnamed_addr #8 personality ptr @rust_eh_personality !guid !3550 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  br label %bb.b

bb.b:                                             ; preds = %_ZN10prometheus5timer10now_millis17h7e8956ec72fd7fc9E.exit.i, %bb.a
  call void @_ZN3std6thread5sleep17h23a13308e0e87a0cE(i64 noundef 0, i32 noundef 200000000)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.c = call { i64, i32 } @_ZN3std4time7Instant3now17h6afc9418486166d9E() ; 2 uses
  %i.d = extractvalue { i64, i32 } %i.c, 0
  %i.e = extractvalue { i64, i32 } %i.c, 1
  store i64 %i.d, ptr %i.a, align 8
  store i32 %i.e, ptr %i.b, align 8
  %i.f = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @"_ZN69_$LT$prometheus..timer..ANCHOR$u20$as$u20$core..ops..deref..Deref$GT$5deref11__stability4LAZY17hbb37b787f984653aE", i64 16) acquire, align 8 ; 2 uses
  %i.g = icmp ult i8 %i.f, 4
  call void @llvm.assume(i1 %i.g)
  %.not.i.i.i.i = icmp eq i8 %i.f, 2
  br i1 %.not.i.i.i.i, label %"_ZN69_$LT$prometheus..timer..ANCHOR$u20$as$u20$core..ops..deref..Deref$GT$5deref17h4e07c18861ba27c8E.exit.i.i", label %bb.c, !prof !22

bb.c:                                             ; preds = %bb.b
  %i.h = call fastcc noundef align 8 dereferenceable(16) ptr @"_ZN4spin4once17Once$LT$T$C$R$GT$18try_call_once_slow17h314cbca77bb03d08E"()
  br label %"_ZN69_$LT$prometheus..timer..ANCHOR$u20$as$u20$core..ops..deref..Deref$GT$5deref17h4e07c18861ba27c8E.exit.i.i"

"_ZN69_$LT$prometheus..timer..ANCHOR$u20$as$u20$core..ops..deref..Deref$GT$5deref17h4e07c18861ba27c8E.exit.i.i": ; preds = %bb.c, %bb.b
  %.sroa.0.0.i.i.i.i = phi ptr [ %i.h, %bb.c ], [ @"_ZN69_$LT$prometheus..timer..ANCHOR$u20$as$u20$core..ops..deref..Deref$GT$5deref11__stability4LAZY17hbb37b787f984653aE", %bb.b ] ; 2 uses
  %i.i = load i64, ptr %.sroa.0.0.i.i.i.i, align 8, !noundef !14
  %i.j = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i.i.i, i64 8
  %i.k = load i32, ptr %i.j, align 8, !range !29, !noundef !14
  %i.l = call { i64, i32 } @_ZN3std4time7Instant25saturating_duration_since17hc1f195375bc6ef14E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.a, i64 noundef %i.i, i32 noundef %i.k) ; 2 uses
  %i.m = extractvalue { i64, i32 } %i.l, 0
  %i.n = extractvalue { i64, i32 } %i.l, 1        ; 2 uses
  %i.o = mul i64 %i.m, 1000
  %i.p = icmp ult i32 %i.n, 1000000000
  call void @llvm.assume(i1 %i.p)
  %i.q = udiv i32 %i.n, 1000000
  %i.r = zext nneg i32 %i.q to i64
  %i.s = add i64 %i.o, %i.r                       ; 2 uses
  %i.t = load atomic i64, ptr @_ZN10prometheus5timer6RECENT17hb5364635fd878d0cE monotonic, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.e, %"_ZN69_$LT$prometheus..timer..ANCHOR$u20$as$u20$core..ops..deref..Deref$GT$5deref17h4e07c18861ba27c8E.exit.i.i"
  %.sroa.01.0.i.i = phi i64 [ %i.t, %"_ZN69_$LT$prometheus..timer..ANCHOR$u20$as$u20$core..ops..deref..Deref$GT$5deref17h4e07c18861ba27c8E.exit.i.i" ], [ %.sroa.01.0.i.i.i, %bb.e ] ; 2 uses
  %i.u = icmp ugt i64 %.sroa.01.0.i.i, %i.s
  br i1 %i.u, label %_ZN10prometheus5timer10now_millis17h7e8956ec72fd7fc9E.exit.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.v = cmpxchg weak ptr @_ZN10prometheus5timer6RECENT17hb5364635fd878d0cE, i64 %.sroa.01.0.i.i, i64 %i.s monotonic monotonic, align 8 ; 2 uses
  %.sroa.18.0.in.i.i.i = extractvalue { i64, i1 } %i.v, 1
  %.sroa.01.0.i.i.i = extractvalue { i64, i1 } %i.v, 0
  br i1 %.sroa.18.0.in.i.i.i, label %_ZN10prometheus5timer10now_millis17h7e8956ec72fd7fc9E.exit.i, label %bb.d

_ZN10prometheus5timer10now_millis17h7e8956ec72fd7fc9E.exit.i: ; preds = %bb.e, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.b
}

; Function Attrs: noinline nonlazybind uwtable
define void @_ZN3std3sys9backtrace28__rust_begin_short_backtrace17hbeefa7f41978d40dE(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %0) unnamed_addr #9 !guid !3553 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !3554
end_hunk_2
begin_hunk_3_@_ZN4core3ptr19swap_nonoverlapping17h957ee2e35ee099ddE:bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4180)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4181)
  %.sroa.0.0.copyload.i.i.i.3 = load i64, ptr %i.f, align 1, !alias.scope !4180
  %.sroa.02.0.copyload.i.i.i.3 = load i64, ptr %i.g, align 1, !alias.scope !4181
  store i64 %.sroa.02.0.copyload.i.i.i.3, ptr %i.f, align 1, !alias.scope !4180
  store i64 %.sroa.0.0.copyload.i.i.i.3, ptr %i.g, align 1, !alias.scope !4181
  %exitcond.not.i.i.3 = icmp eq i64 %i.a, 4
  br i1 %exitcond.not.i.i.3, label %_ZN4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunks17h1eee304549b9ce9dE.exit.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4182)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4183)
  %.sroa.0.0.copyload.i.i.i.4 = load i64, ptr %i.h, align 1, !alias.scope !4182
  %.sroa.02.0.copyload.i.i.i.4 = load i64, ptr %i.i, align 1, !alias.scope !4183
  store i64 %.sroa.02.0.copyload.i.i.i.4, ptr %i.h, align 1, !alias.scope !4182
  store i64 %.sroa.0.0.copyload.i.i.i.4, ptr %i.i, align 1, !alias.scope !4183
  %exitcond.not.i.i.4 = icmp eq i64 %i.a, 5
  br i1 %exitcond.not.i.i.4, label %_ZN4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunks17h1eee304549b9ce9dE.exit.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4184)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4185)
  %.sroa.0.0.copyload.i.i.i.5 = load i64, ptr %i.j, align 1, !alias.scope !4184
  %.sroa.02.0.copyload.i.i.i.5 = load i64, ptr %i.k, align 1, !alias.scope !4185
  store i64 %.sroa.02.0.copyload.i.i.i.5, ptr %i.j, align 1, !alias.scope !4184
  store i64 %.sroa.0.0.copyload.i.i.i.5, ptr %i.k, align 1, !alias.scope !4185
  %exitcond.not.i.i.5 = icmp eq i64 %i.a, 6
  br i1 %exitcond.not.i.i.5, label %_ZN4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunks17h1eee304549b9ce9dE.exit.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4186)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4187)
  %.sroa.0.0.copyload.i.i.i.6 = load i64, ptr %i.l, align 1, !alias.scope !4186
  %.sroa.02.0.copyload.i.i.i.6 = load i64, ptr %i.m, align 1, !alias.scope !4187
  store i64 %.sroa.02.0.copyload.i.i.i.6, ptr %i.l, align 1, !alias.scope !4186
  store i64 %.sroa.0.0.copyload.i.i.i.6, ptr %i.m, align 1, !alias.scope !4187
  %exitcond.not.i.i.6 = icmp eq i64 %i.a, 7
  br i1 %exitcond.not.i.i.6, label %_ZN4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunks17h1eee304549b9ce9dE.exit.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4188)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4189)
  %.sroa.0.0.copyload.i.i.i.7 = load i64, ptr %i.n, align 1, !alias.scope !4188
  %.sroa.02.0.copyload.i.i.i.7 = load i64, ptr %i.o, align 1, !alias.scope !4189
  store i64 %.sroa.02.0.copyload.i.i.i.7, ptr %i.n, align 1, !alias.scope !4188
  store i64 %.sroa.0.0.copyload.i.i.i.7, ptr %i.o, align 1, !alias.scope !4189
  br label %_ZN4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunks17h1eee304549b9ce9dE.exit.i

_ZN4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunks17h1eee304549b9ce9dE.exit.i: ; preds = %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b, %bb.a
  %i.p = and i64 %2, 7                            ; 2 uses
  %.not.i = icmp eq i64 %i.p, 0
  br i1 %.not.i, label %_ZN4core3ptr25swap_nonoverlapping_bytes17h2566d41837ce52f6E.exit, label %bb.i

bb.i:                                             ; preds = %_ZN4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunks17h1eee304549b9ce9dE.exit.i
  %i.q = and i64 %2, 120                          ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 %i.q ; 4 uses
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 %i.q ; 4 uses
  %i.t = icmp samesign ult i64 %i.p, 4
  br i1 %i.t, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4190)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4191)
  %.sroa.0.0.copyload.i.i4.i = load i32, ptr %i.r, align 1, !alias.scope !4190
  %.sroa.02.0.copyload.i.i5.i = load i32, ptr %i.s, align 1, !alias.scope !4191
  store i32 %.sroa.02.0.copyload.i.i5.i, ptr %i.r, align 1, !alias.scope !4190
  store i32 %.sroa.0.0.copyload.i.i4.i, ptr %i.s, align 1, !alias.scope !4191
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.sroa.0.0.i.i = phi i64 [ 0, %bb.i ], [ 4, %bb.j ] ; 4 uses
  %i.u = and i64 %2, 2
  %i.v = icmp eq i64 %i.u, 0
  br i1 %i.v, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.w = getelementptr inbounds nuw i8, ptr %i.r, i64 %.sroa.0.0.i.i ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.0.i.i ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4192)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4193)
  %.sroa.0.0.copyload.i9.i.i = load i16, ptr %i.w, align 1, !alias.scope !4192
  %.sroa.02.0.copyload.i10.i.i = load i16, ptr %i.x, align 1, !alias.scope !4193
  store i16 %.sroa.02.0.copyload.i10.i.i, ptr %i.w, align 1, !alias.scope !4192
  store i16 %.sroa.0.0.copyload.i9.i.i, ptr %i.x, align 1, !alias.scope !4193
  %i.y = or disjoint i64 %.sroa.0.0.i.i, 2
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %.sroa.0.1.i.i = phi i64 [ %.sroa.0.0.i.i, %bb.k ], [ %i.y, %bb.l ] ; 2 uses
  %i.z = and i64 %2, 1
  %i.aa = icmp eq i64 %i.z, 0
  br i1 %i.aa, label %_ZN4core3ptr25swap_nonoverlapping_bytes17h2566d41837ce52f6E.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ab = getelementptr inbounds nuw i8, ptr %i.r, i64 %.sroa.0.1.i.i ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.1.i.i ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4194)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4195)
  %.sroa.0.0.copyload.i11.i.i = load i8, ptr %i.ab, align 1, !alias.scope !4194
  %.sroa.02.0.copyload.i12.i.i = load i8, ptr %i.ac, align 1, !alias.scope !4195
  store i8 %.sroa.02.0.copyload.i12.i.i, ptr %i.ab, align 1, !alias.scope !4194
  store i8 %.sroa.0.0.copyload.i11.i.i, ptr %i.ac, align 1, !alias.scope !4195
  br label %_ZN4core3ptr25swap_nonoverlapping_bytes17h2566d41837ce52f6E.exit

_ZN4core3ptr25swap_nonoverlapping_bytes17h2566d41837ce52f6E.exit: ; preds = %_ZN4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunks17h1eee304549b9ce9dE.exit.i, %bb.m, %bb.n
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @"_ZN4core3ptr309drop_in_place$LT$hashbrown..scopeguard..ScopeGuard$LT$$LP$usize$C$$RF$mut$u20$hashbrown..raw..RawTable$LT$$LP$alloc..string..String$C$alloc..string..String$RP$$GT$$RP$$C$hashbrown..raw..RawTable$LT$$LP$alloc..string..String$C$alloc..string..String$RP$$GT$..clone_from_impl..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$17hdbea385cfa3eb949E"(i64 %.0.val, ptr nofree readonly captures(none) %.8.val) unnamed_addr #3 personality ptr @rust_eh_personality !guid !4202 {
bb.a:
  %.not.i.i = icmp eq i64 %.0.val, 0
  br i1 %.not.i.i, label %"_ZN88_$LT$hashbrown..scopeguard..ScopeGuard$LT$T$C$F$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hafb8ecd375ec3a5dE.exit", label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.8.val) ]
  br label %bb.b

bb.b:                                             ; preds = %"_ZN4core3ptr74drop_in_place$LT$$LP$alloc..string..String$C$alloc..string..String$RP$$GT$17hb77e3c826e0084c2E.exit.i.i", %.lr.ph.i.i
  %.sroa.0.01.i.i = phi i64 [ 0, %.lr.ph.i.i ], [ %i.a, %"_ZN4core3ptr74drop_in_place$LT$$LP$alloc..string..String$C$alloc..string..String$RP$$GT$17hb77e3c826e0084c2E.exit.i.i" ] ; 3 uses
  %i.a = add nuw i64 %.sroa.0.01.i.i, 1           ; 2 uses
  %i.b = load ptr, ptr %.8.val, align 8, !nonnull !14, !noundef !14 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 %.sroa.0.01.i.i
  %i.d = load i8, ptr %i.c, align 1, !noundef !14
  %i.e = icmp sgt i8 %i.d, -1
  br i1 %i.e, label %bb.c, label %"_ZN4core3ptr74drop_in_place$LT$$LP$alloc..string..String$C$alloc..string..String$RP$$GT$17hb77e3c826e0084c2E.exit.i.i"

bb.c:                                             ; preds = %bb.b
  %i.f = sub nsw i64 0, %.sroa.0.01.i.i
  %i.g = getelementptr inbounds [48 x i8], ptr %i.b, i64 %i.f ; 4 uses
  %i.h = getelementptr inbounds i8, ptr %i.g, i64 -48
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4203)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4204)
  %.val.i.i.i.i = load i64, ptr %i.h, align 8, !alias.scope !4205 ; 2 uses
  %i.i = icmp eq i64 %.val.i.i.i.i, 0
  br i1 %i.i, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h7c42ccfc1fff1c35E.exit.i.i.i", label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = getelementptr inbounds i8, ptr %i.g, i64 -40
  %.val1.i.i.i.i = load ptr, ptr %i.j, align 8, !alias.scope !4205, !nonnull !14, !noundef !14
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i, i64 noundef %.val.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #42, !noalias !4205
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h7c42ccfc1fff1c35E.exit.i.i.i"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h7c42ccfc1fff1c35E.exit.i.i.i": ; preds = %bb.d, %bb.c
  %i.k = getelementptr inbounds i8, ptr %i.g, i64 -24
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4206)
  %.val.i4.i.i.i = load i64, ptr %i.k, align 8, !alias.scope !4207 ; 2 uses
  %i.l = icmp eq i64 %.val.i4.i.i.i, 0
  br i1 %i.l, label %"_ZN4core3ptr74drop_in_place$LT$$LP$alloc..string..String$C$alloc..string..String$RP$$GT$17hb77e3c826e0084c2E.exit.i.i", label %bb.e

bb.e:                                             ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h7c42ccfc1fff1c35E.exit.i.i.i"
  %i.m = getelementptr inbounds i8, ptr %i.g, i64 -16
  %.val1.i5.i.i.i = load ptr, ptr %i.m, align 8, !alias.scope !4207, !nonnull !14, !noundef !14
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i5.i.i.i, i64 noundef %.val.i4.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #42, !noalias !4207
  br label %"_ZN4core3ptr74drop_in_place$LT$$LP$alloc..string..String$C$alloc..string..String$RP$$GT$17hb77e3c826e0084c2E.exit.i.i"

"_ZN4core3ptr74drop_in_place$LT$$LP$alloc..string..String$C$alloc..string..String$RP$$GT$17hb77e3c826e0084c2E.exit.i.i": ; preds = %bb.e, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h7c42ccfc1fff1c35E.exit.i.i.i", %bb.b
  %exitcond.not.i.i = icmp eq i64 %i.a, %.0.val
  br i1 %exitcond.not.i.i, label %"_ZN88_$LT$hashbrown..scopeguard..ScopeGuard$LT$T$C$F$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hafb8ecd375ec3a5dE.exit", label %bb.b

"_ZN88_$LT$hashbrown..scopeguard..ScopeGuard$LT$T$C$F$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hafb8ecd375ec3a5dE.exit": ; preds = %"_ZN4core3ptr74drop_in_place$LT$$LP$alloc..string..String$C$alloc..string..String$RP$$GT$17hb77e3c826e0084c2E.exit.i.i", %bb.a
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal void @"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h7c42ccfc1fff1c35E"(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #3 personality ptr @rust_eh_personality !guid !4208 {
bb.a:
  %.val = load i64, ptr %0, align 8               ; 2 uses
  %i.a = icmp eq i64 %.val, 0
  br i1 %i.a, label %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h9421efc9c4552544E.exit", label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load ptr, ptr %i.b, align 8, !nonnull !14, !noundef !14
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1, i64 noundef %.val, i64 noundef range(i64 1, -9223372036854775807) 1) #42
  br label %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h9421efc9c4552544E.exit"

"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h9421efc9c4552544E.exit": ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal void @"_ZN4core3ptr42drop_in_place$LT$std..io..error..Error$GT$17h05baf183f9a1ee21E"(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !4210 {
bb.a:
  %.val = load ptr, ptr %0, align 8, !nonnull !14, !noundef !14 ; 4 uses
  %i.a = ptrtoint ptr %.val to i64
  %i.b = and i64 %i.a, 3
  switch i64 %i.b, label %default.unreachable [
    i64 2, label %"_ZN4core3ptr57drop_in_place$LT$std..io..error..repr_bitpacked..Repr$GT$17h4b0c6e1e4042697bE.exit"
    i64 3, label %bb.b
    i64 0, label %"_ZN4core3ptr57drop_in_place$LT$std..io..error..repr_bitpacked..Repr$GT$17h4b0c6e1e4042697bE.exit"
    i64 1, label %bb.c
  ], !prof !40

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.c = icmp ult ptr %.val, inttoptr (i64 180388626432 to ptr)
  tail call void @llvm.assume(i1 %i.c)
  br label %"_ZN4core3ptr57drop_in_place$LT$std..io..error..repr_bitpacked..Repr$GT$17h4b0c6e1e4042697bE.exit"

bb.c:                                             ; preds = %bb.a
  %i.d = getelementptr i8, ptr %.val, i64 -1      ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.d) ]
  %.val.i.i.i.i = load ptr, ptr %i.d, align 8     ; 5 uses
  %i.e = getelementptr i8, ptr %.val, i64 7
  %.val1.i.i.i.i = load ptr, ptr %i.e, align 8, !nonnull !14, !align !15, !noundef !14 ; 5 uses
  %i.f = load ptr, ptr %.val1.i.i.i.i, align 8, !invariant.load !14 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.f, null
  br i1 %.not.i.i.i.i.i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i.i.i) ]
  invoke void %i.f(ptr noundef nonnull %.val.i.i.i.i)
          to label %bb.e unwind label %bb.f, !inline_history !4209

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %.val1.i.i.i.i, i64 8
  %i.h = load i64, ptr %i.g, align 8, !range !18, !invariant.load !14 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %.val1.i.i.i.i, i64 16
  %i.j = load i64, ptr %i.i, align 8, !range !34, !invariant.load !14 ; 2 uses
  %i.k = icmp ult i64 %i.j, -9223372036854775807
  tail call void @llvm.assume(i1 %i.k)
  %i.l = icmp eq i64 %i.h, 0
  br i1 %i.l, label %"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17he37e7549e3f4d685E.exit.i.i.i", label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i.i.i": ; preds = %bb.e
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i.i.i) ]
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i.i, i64 noundef %i.h, i64 noundef range(i64 1, -9223372036854775807) %i.j) #42
  br label %"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17he37e7549e3f4d685E.exit.i.i.i"

bb.f:                                             ; preds = %bb.d
  %i.m = landingpad { ptr, i32 }
          cleanup
  %i.n = getelementptr inbounds nuw i8, ptr %.val1.i.i.i.i, i64 8
  %i.o = load i64, ptr %i.n, align 8, !range !18, !invariant.load !14 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.val1.i.i.i.i, i64 16
  %i.q = load i64, ptr %i.p, align 8, !range !34, !invariant.load !14 ; 2 uses
  %i.r = icmp ult i64 %i.q, -9223372036854775807
  tail call void @llvm.assume(i1 %i.r)
  %i.s = icmp eq i64 %i.o, 0
  br i1 %i.s, label %bb.g, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i4.i.i.i.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i4.i.i.i.i.i.i": ; preds = %bb.f
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i.i, i64 noundef %i.o, i64 noundef range(i64 1, -9223372036854775807) %i.q) #42
  br label %bb.g

bb.g:                                             ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i4.i.i.i.i.i.i", %bb.f
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.d, i64 noundef 24, i64 noundef 8) #42
  resume { ptr, i32 } %i.m

"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17he37e7549e3f4d685E.exit.i.i.i": ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i.i.i", %bb.e
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.d, i64 noundef 24, i64 noundef 8) #42
  br label %"_ZN4core3ptr57drop_in_place$LT$std..io..error..repr_bitpacked..Repr$GT$17h4b0c6e1e4042697bE.exit"

"_ZN4core3ptr57drop_in_place$LT$std..io..error..repr_bitpacked..Repr$GT$17h4b0c6e1e4042697bE.exit": ; preds = %bb.a, %bb.a, %bb.b, %"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17he37e7549e3f4d685E.exit.i.i.i"
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @"_ZN4core3ptr43drop_in_place$LT$procfs_core..ProcError$GT$17h9239a85932bb9657E"(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !4213 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !21, !noundef !14 ; 4 uses
  %i.b = xor i64 %i.a, -9223372036854775808
  %i.c = icmp slt i64 %i.a, 0
  %i.d = select i1 %i.c, i64 %i.b, i64 5
  switch i64 %i.d, label %bb.b [
    i64 0, label %bb.c
    i64 1, label %bb.d
    i64 2, label %bb.e
    i64 3, label %bb.f
    i64 4, label %bb.g
  ]

bb.b:                                             ; preds = %bb.a
  %i.e = icmp eq i64 %i.a, 0
  br i1 %i.e, label %"_ZN4core3ptr47drop_in_place$LT$procfs_core..InternalError$GT$17h2ac0bbbd4f26f132E.exit", label %"_ZN4core3ptr47drop_in_place$LT$procfs_core..InternalError$GT$17h2ac0bbbd4f26f132E.exit.sink.split"

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val10 = load i64, ptr %i.f, align 8, !range !16, !noundef !14 ; 2 uses
  %switch = icmp sgt i64 %.val10, 0
  br i1 %switch, label %"_ZN4core3ptr47drop_in_place$LT$procfs_core..InternalError$GT$17h2ac0bbbd4f26f132E.exit.sink.split", label %"_ZN4core3ptr47drop_in_place$LT$procfs_core..InternalError$GT$17h2ac0bbbd4f26f132E.exit"

bb.d:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val8 = load i64, ptr %i.g, align 8, !range !16, !noundef !14 ; 2 uses
  %switch16 = icmp sgt i64 %.val8, 0
  br i1 %switch16, label %"_ZN4core3ptr47drop_in_place$LT$procfs_core..InternalError$GT$17h2ac0bbbd4f26f132E.exit.sink.split", label %"_ZN4core3ptr47drop_in_place$LT$procfs_core..InternalError$GT$17h2ac0bbbd4f26f132E.exit"

bb.e:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val6 = load i64, ptr %i.h, align 8, !range !16, !noundef !14 ; 2 uses
  %switch17 = icmp sgt i64 %.val6, 0
  br i1 %switch17, label %"_ZN4core3ptr47drop_in_place$LT$procfs_core..InternalError$GT$17h2ac0bbbd4f26f132E.exit.sink.split", label %"_ZN4core3ptr47drop_in_place$LT$procfs_core..InternalError$GT$17h2ac0bbbd4f26f132E.exit"

bb.f:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  invoke void @"_ZN4core3ptr42drop_in_place$LT$std..io..error..Error$GT$17h05baf183f9a1ee21E"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.i)
          to label %bb.j unwind label %bb.h

bb.g:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val.i = load i64, ptr %i.j, align 8, !alias.scope !4214 ; 2 uses
  %i.k = icmp eq i64 %.val.i, 0
  br i1 %i.k, label %"_ZN4core3ptr47drop_in_place$LT$procfs_core..InternalError$GT$17h2ac0bbbd4f26f132E.exit", label %"_ZN4core3ptr47drop_in_place$LT$procfs_core..InternalError$GT$17h2ac0bbbd4f26f132E.exit.sink.split"

"_ZN4core3ptr47drop_in_place$LT$procfs_core..InternalError$GT$17h2ac0bbbd4f26f132E.exit.sink.split": ; preds = %bb.g, %bb.e, %bb.d, %bb.c, %bb.b, %bb.j
  %.sink20 = phi i64 [ 16, %bb.j ], [ 16, %bb.e ], [ 16, %bb.d ], [ 16, %bb.c ], [ 8, %bb.b ], [ 16, %bb.g ]
  %.val2.sink = phi i64 [ %.val2, %bb.j ], [ %.val6, %bb.e ], [ %.val8, %bb.d ], [ %.val10, %bb.c ], [ %i.a, %bb.b ], [ %.val.i, %bb.g ]
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 %.sink20
  %.val3 = load ptr, ptr %i.l, align 8, !nonnull !14, !noundef !14
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3, i64 noundef %.val2.sink, i64 noundef range(i64 1, -9223372036854775807) 1) #42
  br label %"_ZN4core3ptr47drop_in_place$LT$procfs_core..InternalError$GT$17h2ac0bbbd4f26f132E.exit"

"_ZN4core3ptr47drop_in_place$LT$procfs_core..InternalError$GT$17h2ac0bbbd4f26f132E.exit": ; preds = %"_ZN4core3ptr47drop_in_place$LT$procfs_core..InternalError$GT$17h2ac0bbbd4f26f132E.exit.sink.split", %bb.j, %bb.e, %bb.d, %bb.c, %bb.g, %bb.b
  ret void

bb.h:                                             ; preds = %bb.f
  %i.m = landingpad { ptr, i32 }
          cleanup
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val4 = load i64, ptr %i.n, align 8, !range !16, !noundef !14 ; 2 uses
  %switch18 = icmp sgt i64 %.val4, 0
  br i1 %switch18, label %bb.i, label %"_ZN4core3ptr67drop_in_place$LT$core..option..Option$LT$std..path..PathBuf$GT$$GT$17h2dad5669d1ac84daE.exit14"

bb.i:                                             ; preds = %bb.h
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val5 = load ptr, ptr %i.o, align 8, !nonnull !14, !noundef !14
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val5, i64 noundef %.val4, i64 noundef range(i64 1, -9223372036854775807) 1) #42
  br label %"_ZN4core3ptr67drop_in_place$LT$core..option..Option$LT$std..path..PathBuf$GT$$GT$17h2dad5669d1ac84daE.exit14"

bb.j:                                             ; preds = %bb.f
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val2 = load i64, ptr %i.p, align 8, !range !16, !noundef !14 ; 2 uses
  %switch19 = icmp sgt i64 %.val2, 0
  br i1 %switch19, label %"_ZN4core3ptr47drop_in_place$LT$procfs_core..InternalError$GT$17h2ac0bbbd4f26f132E.exit.sink.split", label %"_ZN4core3ptr47drop_in_place$LT$procfs_core..InternalError$GT$17h2ac0bbbd4f26f132E.exit"

"_ZN4core3ptr67drop_in_place$LT$core..option..Option$LT$std..path..PathBuf$GT$$GT$17h2dad5669d1ac84daE.exit14": ; preds = %bb.h, %bb.i
  resume { ptr, i32 } %i.m
}

; Function Attrs: nounwind nonlazybind uwtable
define internal void @"_ZN4core3ptr43drop_in_place$LT$prometheus..desc..Desc$GT$17he873026ac95ca17bE"(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(112) %0) unnamed_addr #3 personality ptr @rust_eh_personality !guid !4235 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4236)
  %.val.i = load i64, ptr %0, align 8, !alias.scope !4236 ; 2 uses
  %i.a = icmp eq i64 %.val.i, 0
  br i1 %i.a, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h7c42ccfc1fff1c35E.exit", label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1.i = load ptr, ptr %i.b, align 8, !alias.scope !4236, !nonnull !14, !noundef !14
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i, i64 noundef %.val.i, i64 noundef range(i64 1, -9223372036854775807) 1) #42, !noalias !4236
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h7c42ccfc1fff1c35E.exit"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h7c42ccfc1fff1c35E.exit": ; preds = %bb.b, %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4237)
  %.val.i7 = load i64, ptr %i.c, align 8, !alias.scope !4237 ; 2 uses
  %i.d = icmp eq i64 %.val.i7, 0
  br i1 %i.d, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h7c42ccfc1fff1c35E.exit9", label %bb.c

bb.c:                                             ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h7c42ccfc1fff1c35E.exit"
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val1.i8 = load ptr, ptr %i.e, align 8, !alias.scope !4237, !nonnull !14, !noundef !14
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i8, i64 noundef %.val.i7, i64 noundef range(i64 1, -9223372036854775807) 1) #42, !noalias !4237
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h7c42ccfc1fff1c35E.exit9"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h7c42ccfc1fff1c35E.exit9": ; preds = %bb.c, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h7c42ccfc1fff1c35E.exit"
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 48
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4238)
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 56
  %.val.i10 = load ptr, ptr %i.g, align 8, !alias.scope !4238, !nonnull !14, !noundef !14 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 64
  %.val1.i11 = load i64, ptr %i.h, align 8, !alias.scope !4238, !noundef !14 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4239)
  %i.i = icmp eq i64 %.val1.i11, 0
  br i1 %i.i, label %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h2e5c08286dacd60fE.exit.i", label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h7c42ccfc1fff1c35E.exit9", %"_ZN4core3ptr49drop_in_place$LT$prometheus..proto..LabelPair$GT$17h4ad7e82123feee92E.exit.i.i.i"
  %.sroa.0.07.i.i.i = phi i64 [ %i.k, %"_ZN4core3ptr49drop_in_place$LT$prometheus..proto..LabelPair$GT$17h4ad7e82123feee92E.exit.i.i.i" ], [ 0, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h7c42ccfc1fff1c35E.exit9" ] ; 2 uses
  %i.j = getelementptr inbounds nuw [48 x i8], ptr %.val.i10, i64 %.sroa.0.07.i.i.i ; 4 uses
  %i.k = add nuw i64 %.sroa.0.07.i.i.i, 1         ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4240)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4241)
  %.val.i.i.i.i.i = load i64, ptr %i.j, align 8, !alias.scope !4242, !noalias !4238 ; 2 uses
  %i.l = icmp eq i64 %.val.i.i.i.i.i, 0
  br i1 %i.l, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h7c42ccfc1fff1c35E.exit.i.i.i.i", label %bb.d

bb.d:                                             ; preds = %.lr.ph.i.i.i
  %i.m = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %.val1.i.i.i.i.i = load ptr, ptr %i.m, align 8, !alias.scope !4242, !noalias !4238, !nonnull !14, !noundef !14
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i, i64 noundef %.val.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #42, !noalias !4243
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h7c42ccfc1fff1c35E.exit.i.i.i.i"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h7c42ccfc1fff1c35E.exit.i.i.i.i": ; preds = %bb.d, %.lr.ph.i.i.i
  %i.n = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4244)
  %.val.i4.i.i.i.i = load i64, ptr %i.n, align 8, !alias.scope !4245, !noalias !4238 ; 2 uses
  %i.o = icmp eq i64 %.val.i4.i.i.i.i, 0
  br i1 %i.o, label %"_ZN4core3ptr49drop_in_place$LT$prometheus..proto..LabelPair$GT$17h4ad7e82123feee92E.exit.i.i.i", label %bb.e

bb.e:                                             ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h7c42ccfc1fff1c35E.exit.i.i.i.i"
  %i.p = getelementptr inbounds nuw i8, ptr %i.j, i64 32
  %.val1.i5.i.i.i.i = load ptr, ptr %i.p, align 8, !alias.scope !4245, !noalias !4238, !nonnull !14, !noundef !14
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i5.i.i.i.i, i64 noundef %.val.i4.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #42, !noalias !4246
  br label %"_ZN4core3ptr49drop_in_place$LT$prometheus..proto..LabelPair$GT$17h4ad7e82123feee92E.exit.i.i.i"

"_ZN4core3ptr49drop_in_place$LT$prometheus..proto..LabelPair$GT$17h4ad7e82123feee92E.exit.i.i.i": ; preds = %bb.e, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h7c42ccfc1fff1c35E.exit.i.i.i.i"
  %i.q = icmp eq i64 %i.k, %.val1.i11
  br i1 %i.q, label %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h2e5c08286dacd60fE.exit.i", label %.lr.ph.i.i.i

"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h2e5c08286dacd60fE.exit.i": ; preds = %"_ZN4core3ptr49drop_in_place$LT$prometheus..proto..LabelPair$GT$17h4ad7e82123feee92E.exit.i.i.i", %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h7c42ccfc1fff1c35E.exit9"
  %.val2.i = load i64, ptr %i.f, align 8, !range !18, !alias.scope !4238, !noundef !14 ; 2 uses
  %i.r = icmp eq i64 %.val2.i, 0
  br i1 %i.r, label %"_ZN4core3ptr72drop_in_place$LT$alloc..vec..Vec$LT$prometheus..proto..LabelPair$GT$$GT$17h452144939ac00129E.exit", label %bb.f

bb.f:                                             ; preds = %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h2e5c08286dacd60fE.exit.i"
  %i.s = mul nuw i64 %.val2.i, 48
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i10, i64 noundef %i.s, i64 noundef range(i64 1, -9223372036854775807) 8) #42, !noalias !4238
  br label %"_ZN4core3ptr72drop_in_place$LT$alloc..vec..Vec$LT$prometheus..proto..LabelPair$GT$$GT$17h452144939ac00129E.exit"

"_ZN4core3ptr72drop_in_place$LT$alloc..vec..Vec$LT$prometheus..proto..LabelPair$GT$$GT$17h452144939ac00129E.exit": ; preds = %bb.f, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h2e5c08286dacd60fE.exit.i"
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 72
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4247)
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 80
  %.val.i12 = load ptr, ptr %i.u, align 8, !alias.scope !4247, !nonnull !14, !noundef !14 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 88
  %.val1.i13 = load i64, ptr %i.v, align 8, !alias.scope !4247, !noundef !14 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4248)
  %i.w = icmp eq i64 %.val1.i13, 0
  br i1 %i.w, label %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17ha9e1d1b0731ac680E.exit.i", label %.lr.ph.i.i.i14

.lr.ph.i.i.i14:                                   ; preds = %"_ZN4core3ptr72drop_in_place$LT$alloc..vec..Vec$LT$prometheus..proto..LabelPair$GT$$GT$17h452144939ac00129E.exit", %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h7c42ccfc1fff1c35E.exit.i.i.i"
  %.sroa.0.010.i.i.i = phi i64 [ %i.y, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h7c42ccfc1fff1c35E.exit.i.i.i" ], [ 0, %"_ZN4core3ptr72drop_in_place$LT$alloc..vec..Vec$LT$prometheus..proto..LabelPair$GT$$GT$17h452144939ac00129E.exit" ] ; 2 uses
  %i.x = getelementptr inbounds nuw [24 x i8], ptr %.val.i12, i64 %.sroa.0.010.i.i.i ; 2 uses
  %i.y = add nuw i64 %.sroa.0.010.i.i.i, 1        ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4249)
  %.val.i.i.i.i = load i64, ptr %i.x, align 8, !alias.scope !4250, !noalias !4247 ; 2 uses
  %i.z = icmp eq i64 %.val.i.i.i.i, 0
  br i1 %i.z, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h7c42ccfc1fff1c35E.exit.i.i.i", label %bb.g

bb.g:                                             ; preds = %.lr.ph.i.i.i14
  %i.aa = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %.val1.i.i.i.i = load ptr, ptr %i.aa, align 8, !alias.scope !4250, !noalias !4247, !nonnull !14, !noundef !14
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i, i64 noundef %.val.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #42, !noalias !4251
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h7c42ccfc1fff1c35E.exit.i.i.i"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h7c42ccfc1fff1c35E.exit.i.i.i": ; preds = %bb.g, %.lr.ph.i.i.i14
  %i.ab = icmp eq i64 %i.y, %.val1.i13
  br i1 %i.ab, label %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17ha9e1d1b0731ac680E.exit.i", label %.lr.ph.i.i.i14

"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17ha9e1d1b0731ac680E.exit.i": ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h7c42ccfc1fff1c35E.exit.i.i.i", %"_ZN4core3ptr72drop_in_place$LT$alloc..vec..Vec$LT$prometheus..proto..LabelPair$GT$$GT$17h452144939ac00129E.exit"
  %.val2.i15 = load i64, ptr %i.t, align 8, !range !18, !alias.scope !4247, !noundef !14 ; 2 uses
  %i.ac = icmp eq i64 %.val2.i15, 0
  br i1 %i.ac, label %"_ZN4core3ptr65drop_in_place$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$17h860b387b49ad8ff8E.exit", label %bb.h

bb.h:                                             ; preds = %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17ha9e1d1b0731ac680E.exit.i"
  %i.ad = mul nuw i64 %.val2.i15, 24
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i12, i64 noundef %i.ad, i64 noundef range(i64 1, -9223372036854775807) 8) #42, !noalias !4247
  br label %"_ZN4core3ptr65drop_in_place$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$17h860b387b49ad8ff8E.exit"

"_ZN4core3ptr65drop_in_place$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$17h860b387b49ad8ff8E.exit": ; preds = %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17ha9e1d1b0731ac680E.exit.i", %bb.h
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @"_ZN4core3ptr45drop_in_place$LT$procfs..process..Process$GT$17h125faeb72ee222ddE"(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %0) unnamed_addr #3 personality ptr @rust_eh_personality !guid !4252 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val4 = load i32, ptr %i.a, align 8, !range !24, !noundef !14
  %i.b = tail call noundef i32 @close(i32 noundef %.val4) #42 ; 0 uses
  %.val = load i64, ptr %0, align 8               ; 2 uses
  %i.c = icmp eq i64 %.val, 0
  br i1 %i.c, label %"_ZN4core3ptr39drop_in_place$LT$std..path..PathBuf$GT$17hc3f7735dea5c3187E.exit5", label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load ptr, ptr %i.d, align 8, !nonnull !14, !noundef !14
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1, i64 noundef %.val, i64 noundef range(i64 1, -9223372036854775807) 1) #42
  br label %"_ZN4core3ptr39drop_in_place$LT$std..path..PathBuf$GT$17hc3f7735dea5c3187E.exit5"

"_ZN4core3ptr39drop_in_place$LT$std..path..PathBuf$GT$17hc3f7735dea5c3187E.exit5": ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal void @"_ZN4core3ptr46drop_in_place$LT$prometheus..errors..Error$GT$17h9f32d9ce0c792e64E"(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !4255 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !41, !noundef !14 ; 5 uses
  %i.b = icmp ne i64 %i.a, -9223372036854775806
  tail call void @llvm.assume(i1 %i.b)
  %i.c = xor i64 %i.a, -9223372036854775808
  %i.d = icmp slt i64 %i.a, 0
  %i.e = select i1 %i.d, i64 %i.c, i64 2
  switch i64 %i.e, label %bb.b [
    i64 0, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h7c42ccfc1fff1c35E.exit"
    i64 1, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h7c42ccfc1fff1c35E.exit"
    i64 2, label %bb.c
  ]

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @"_ZN4core3ptr42drop_in_place$LT$std..io..error..Error$GT$17h05baf183f9a1ee21E"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.f)
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h7c42ccfc1fff1c35E.exit"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h7c42ccfc1fff1c35E.exit": ; preds = %bb.d, %bb.c, %bb.b, %bb.a, %bb.a
  ret void

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4256)
  %i.g = icmp eq i64 %i.a, 0
  br i1 %i.g, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h7c42ccfc1fff1c35E.exit", label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1.i = load ptr, ptr %i.h, align 8, !alias.scope !4256, !nonnull !14, !noundef !14
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i, i64 noundef %i.a, i64 noundef range(i64 1, -9223372036854775807) 1) #42, !noalias !4256
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h7c42ccfc1fff1c35E.exit"
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @"_ZN4core3ptr46drop_in_place$LT$prometheus..metrics..Opts$GT$17hd99e9afc6d51d6cbE"(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(168) %0) unnamed_addr #3 personality ptr @rust_eh_personality !guid !4271 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4272)
  %.val.i = load i64, ptr %0, align 8, !alias.scope !4272 ; 2 uses
  %i.a = icmp eq i64 %.val.i, 0
  br i1 %i.a, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h7c42ccfc1fff1c35E.exit", label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1.i = load ptr, ptr %i.b, align 8, !alias.scope !4272, !nonnull !14, !noundef !14
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i, i64 noundef %.val.i, i64 noundef range(i64 1, -9223372036854775807) 1) #42, !noalias !4272
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h7c42ccfc1fff1c35E.exit"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h7c42ccfc1fff1c35E.exit": ; preds = %bb.b, %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4273)
  %.val.i11 = load i64, ptr %i.c, align 8, !alias.scope !4273 ; 2 uses
  %i.d = icmp eq i64 %.val.i11, 0
  br i1 %i.d, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h7c42ccfc1fff1c35E.exit13", label %bb.c

bb.c:                                             ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h7c42ccfc1fff1c35E.exit"
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val1.i12 = load ptr, ptr %i.e, align 8, !alias.scope !4273, !nonnull !14, !noundef !14
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i12, i64 noundef %.val.i11, i64 noundef range(i64 1, -9223372036854775807) 1) #42, !noalias !4273
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h7c42ccfc1fff1c35E.exit13"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h7c42ccfc1fff1c35E.exit13": ; preds = %bb.c, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h7c42ccfc1fff1c35E.exit"
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 48
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4274)
  %.val.i17 = load i64, ptr %i.f, align 8, !alias.scope !4274 ; 2 uses
  %i.g = icmp eq i64 %.val.i17, 0
  br i1 %i.g, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h7c42ccfc1fff1c35E.exit19", label %bb.d

bb.d:                                             ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h7c42ccfc1fff1c35E.exit13"
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 56
  %.val1.i18 = load ptr, ptr %i.h, align 8, !alias.scope !4274, !nonnull !14, !noundef !14
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i18, i64 noundef %.val.i17, i64 noundef range(i64 1, -9223372036854775807) 1) #42, !noalias !4274
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h7c42ccfc1fff1c35E.exit19"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h7c42ccfc1fff1c35E.exit19": ; preds = %bb.d, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h7c42ccfc1fff1c35E.exit13"
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 72
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4275)
  %.val.i23 = load i64, ptr %i.i, align 8, !alias.scope !4275 ; 2 uses
  %i.j = icmp eq i64 %.val.i23, 0
  br i1 %i.j, label %bb.f, label %bb.e

bb.e:                                             ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h7c42ccfc1fff1c35E.exit19"
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 80
  %.val1.i24 = load ptr, ptr %i.k, align 8, !alias.scope !4275, !nonnull !14, !noundef !14
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i24, i64 noundef %.val.i23, i64 noundef range(i64 1, -9223372036854775807) 1) #42, !noalias !4275
  br label %bb.f

bb.f:                                             ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h7c42ccfc1fff1c35E.exit19", %bb.e
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 120
  tail call fastcc void @"_ZN4core3ptr106drop_in_place$LT$hashbrown..raw..RawTable$LT$$LP$alloc..string..String$C$alloc..string..String$RP$$GT$$GT$17h75607476e5bbcd71E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(48) %i.l)
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 96
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4276)
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 104
  %.val.i26 = load ptr, ptr %i.n, align 8, !alias.scope !4276, !nonnull !14, !noundef !14 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 112
  %.val1.i27 = load i64, ptr %i.o, align 8, !alias.scope !4276, !noundef !14 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4277)
  %i.p = icmp eq i64 %.val1.i27, 0
  br i1 %i.p, label %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17ha9e1d1b0731ac680E.exit.i", label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.f, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h7c42ccfc1fff1c35E.exit.i.i.i"
  %.sroa.0.010.i.i.i = phi i64 [ %i.r, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h7c42ccfc1fff1c35E.exit.i.i.i" ], [ 0, %bb.f ] ; 2 uses
  %i.q = getelementptr inbounds nuw [24 x i8], ptr %.val.i26, i64 %.sroa.0.010.i.i.i ; 2 uses
  %i.r = add nuw i64 %.sroa.0.010.i.i.i, 1        ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4278)
  %.val.i.i.i.i = load i64, ptr %i.q, align 8, !alias.scope !4279, !noalias !4276 ; 2 uses
  %i.s = icmp eq i64 %.val.i.i.i.i, 0
  br i1 %i.s, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h7c42ccfc1fff1c35E.exit.i.i.i", label %bb.g

bb.g:                                             ; preds = %.lr.ph.i.i.i
  %i.t = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %.val1.i.i.i.i = load ptr, ptr %i.t, align 8, !alias.scope !4279, !noalias !4276, !nonnull !14, !noundef !14
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i, i64 noundef %.val.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #42, !noalias !4280
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h7c42ccfc1fff1c35E.exit.i.i.i"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h7c42ccfc1fff1c35E.exit.i.i.i": ; preds = %bb.g, %.lr.ph.i.i.i
  %i.u = icmp eq i64 %i.r, %.val1.i27
  br i1 %i.u, label %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17ha9e1d1b0731ac680E.exit.i", label %.lr.ph.i.i.i

"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17ha9e1d1b0731ac680E.exit.i": ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h7c42ccfc1fff1c35E.exit.i.i.i", %bb.f
  %.val2.i = load i64, ptr %i.m, align 8, !range !18, !alias.scope !4276, !noundef !14 ; 2 uses
  %i.v = icmp eq i64 %.val2.i, 0
  br i1 %i.v, label %"_ZN4core3ptr65drop_in_place$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$17h860b387b49ad8ff8E.exit", label %bb.h

bb.h:                                             ; preds = %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17ha9e1d1b0731ac680E.exit.i"
  %i.w = mul nuw i64 %.val2.i, 24
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i26, i64 noundef %i.w, i64 noundef range(i64 1, -9223372036854775807) 8) #42, !noalias !4276
  br label %"_ZN4core3ptr65drop_in_place$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$17h860b387b49ad8ff8E.exit"

"_ZN4core3ptr65drop_in_place$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$17h860b387b49ad8ff8E.exit": ; preds = %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17ha9e1d1b0731ac680E.exit.i", %bb.h
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @"_ZN4core3ptr46drop_in_place$LT$prometheus..proto..Metric$GT$17he18995900ba8ff64E"(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(136) %0) unnamed_addr #3 personality ptr @rust_eh_personality !guid !4295 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4296)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val.i = load ptr, ptr %i.a, align 8, !alias.scope !4296, !nonnull !14, !noundef !14 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1.i = load i64, ptr %i.b, align 8, !alias.scope !4296, !noundef !14 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4297)
  %i.c = icmp eq i64 %.val1.i, 0
  br i1 %i.c, label %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h2e5c08286dacd60fE.exit.i", label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.a, %"_ZN4core3ptr49drop_in_place$LT$prometheus..proto..LabelPair$GT$17h4ad7e82123feee92E.exit.i.i.i"
  %.sroa.0.07.i.i.i = phi i64 [ %i.e, %"_ZN4core3ptr49drop_in_place$LT$prometheus..proto..LabelPair$GT$17h4ad7e82123feee92E.exit.i.i.i" ], [ 0, %bb.a ] ; 2 uses
  %i.d = getelementptr inbounds nuw [48 x i8], ptr %.val.i, i64 %.sroa.0.07.i.i.i ; 4 uses
  %i.e = add nuw i64 %.sroa.0.07.i.i.i, 1         ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4298)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4299)
  %.val.i.i.i.i.i = load i64, ptr %i.d, align 8, !alias.scope !4300, !noalias !4296 ; 2 uses
  %i.f = icmp eq i64 %.val.i.i.i.i.i, 0
  br i1 %i.f, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h7c42ccfc1fff1c35E.exit.i.i.i.i", label %bb.b

bb.b:                                             ; preds = %.lr.ph.i.i.i
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.val1.i.i.i.i.i = load ptr, ptr %i.g, align 8, !alias.scope !4300, !noalias !4296, !nonnull !14, !noundef !14
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i, i64 noundef %.val.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #42, !noalias !4301
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h7c42ccfc1fff1c35E.exit.i.i.i.i"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h7c42ccfc1fff1c35E.exit.i.i.i.i": ; preds = %bb.b, %.lr.ph.i.i.i
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4302)
  %.val.i4.i.i.i.i = load i64, ptr %i.h, align 8, !alias.scope !4303, !noalias !4296 ; 2 uses
  %i.i = icmp eq i64 %.val.i4.i.i.i.i, 0
  br i1 %i.i, label %"_ZN4core3ptr49drop_in_place$LT$prometheus..proto..LabelPair$GT$17h4ad7e82123feee92E.exit.i.i.i", label %bb.c

bb.c:                                             ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h7c42ccfc1fff1c35E.exit.i.i.i.i"
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %.val1.i5.i.i.i.i = load ptr, ptr %i.j, align 8, !alias.scope !4303, !noalias !4296, !nonnull !14, !noundef !14
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i5.i.i.i.i, i64 noundef %.val.i4.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #42, !noalias !4304
  br label %"_ZN4core3ptr49drop_in_place$LT$prometheus..proto..LabelPair$GT$17h4ad7e82123feee92E.exit.i.i.i"

"_ZN4core3ptr49drop_in_place$LT$prometheus..proto..LabelPair$GT$17h4ad7e82123feee92E.exit.i.i.i": ; preds = %bb.c, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h7c42ccfc1fff1c35E.exit.i.i.i.i"
  %i.k = icmp eq i64 %i.e, %.val1.i
  br i1 %i.k, label %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h2e5c08286dacd60fE.exit.i", label %.lr.ph.i.i.i

"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h2e5c08286dacd60fE.exit.i": ; preds = %"_ZN4core3ptr49drop_in_place$LT$prometheus..proto..LabelPair$GT$17h4ad7e82123feee92E.exit.i.i.i", %bb.a
  %.val2.i = load i64, ptr %0, align 8, !range !18, !alias.scope !4296, !noundef !14 ; 2 uses
  %i.l = icmp eq i64 %.val2.i, 0
  br i1 %i.l, label %"_ZN4core3ptr72drop_in_place$LT$alloc..vec..Vec$LT$prometheus..proto..LabelPair$GT$$GT$17h452144939ac00129E.exit", label %bb.d

bb.d:                                             ; preds = %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h2e5c08286dacd60fE.exit.i"
  %i.m = mul nuw i64 %.val2.i, 48
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i, i64 noundef %i.m, i64 noundef range(i64 1, -9223372036854775807) 8) #42, !noalias !4296
  br label %"_ZN4core3ptr72drop_in_place$LT$alloc..vec..Vec$LT$prometheus..proto..LabelPair$GT$$GT$17h452144939ac00129E.exit"

"_ZN4core3ptr72drop_in_place$LT$alloc..vec..Vec$LT$prometheus..proto..LabelPair$GT$$GT$17h452144939ac00129E.exit": ; preds = %bb.d, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h2e5c08286dacd60fE.exit.i"
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4305)
  %.val.i4 = load i64, ptr %i.n, align 8, !alias.scope !4305 ; 2 uses
  %i.o = icmp eq i64 %.val.i4, 0
  br i1 %i.o, label %"_ZN4core3ptr47drop_in_place$LT$prometheus..proto..Summary$GT$17he1b58800c48222c1E.exit6", label %bb.e

bb.e:                                             ; preds = %"_ZN4core3ptr72drop_in_place$LT$alloc..vec..Vec$LT$prometheus..proto..LabelPair$GT$$GT$17h452144939ac00129E.exit"
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val1.i5 = load ptr, ptr %i.p, align 8, !alias.scope !4305, !nonnull !14, !noundef !14
  %i.q = shl nuw i64 %.val.i4, 4
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i5, i64 noundef %i.q, i64 noundef range(i64 1, -9223372036854775807) 8) #42, !noalias !4305
  br label %"_ZN4core3ptr47drop_in_place$LT$prometheus..proto..Summary$GT$17he1b58800c48222c1E.exit6"

"_ZN4core3ptr47drop_in_place$LT$prometheus..proto..Summary$GT$17he1b58800c48222c1E.exit6": ; preds = %bb.e, %"_ZN4core3ptr72drop_in_place$LT$alloc..vec..Vec$LT$prometheus..proto..LabelPair$GT$$GT$17h452144939ac00129E.exit"
end_hunk_3
begin_hunk_4_@_ZN4core5slice4sort6shared5pivot11median3_rec17h54edbca861d122c1E:bb.a
  %.pre14.i.i = load ptr, ptr %i.ac, align 8, !noalias !4786 ; 2 uses
  br i1 %.not16.i.i, label %bb.g, label %bb.h

._crit_edge:                                      ; preds = %bb.f, %bb.d
  %i.af = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 128
  %i.ag = load i64, ptr %i.af, align 8, !alias.scope !4784, !noundef !14
  %i.ah = getelementptr inbounds nuw i8, ptr %.sroa.04.0, i64 128
  %i.ai = load i64, ptr %i.ah, align 8, !alias.scope !4785, !noundef !14
  %i.aj = icmp slt i64 %i.ag, %i.ai
  br label %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h0a92db54ff3bb355E.exit"

bb.g:                                             ; preds = %.lr.ph
  %bcmp.i.i = tail call i32 @bcmp(ptr nonnull %.pre.i.i, ptr nonnull %.pre14.i.i, i64 %i.ab), !noalias !4786
  %.not17.i.i = icmp eq i32 %bcmp.i.i, 0
  br i1 %.not17.i.i, label %bb.f, label %bb.h

bb.h:                                             ; preds = %bb.g, %.lr.ph
  %.lcssa.i.i = phi i64 [ %i.ae, %.lr.ph ], [ %i.ab, %bb.g ] ; 2 uses
  %i.ak = sub i64 %i.ab, %.lcssa.i.i
  %..i.i = tail call i64 @llvm.umin.i64(i64 %i.ab, i64 %.lcssa.i.i)
  %i.al = tail call i32 @memcmp(ptr nonnull %.pre.i.i, ptr nonnull %.pre14.i.i, i64 %..i.i), !noalias !4786 ; 2 uses
  %i.am = sext i32 %i.al to i64
  %i.an = icmp eq i32 %i.al, 0
  %spec.store.select.i.i = select i1 %i.an, i64 %i.ak, i64 %i.am
  %i.ao = icmp slt i64 %spec.store.select.i.i, 0
  br label %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h0a92db54ff3bb355E.exit"

"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h0a92db54ff3bb355E.exit": ; preds = %bb.e, %._crit_edge, %bb.h
  %.sroa.0.0.i.i = phi i1 [ %i.v, %bb.e ], [ %i.ao, %bb.h ], [ %i.aj, %._crit_edge ] ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4787)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4788)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4789)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4790)
  %i.ap = getelementptr inbounds nuw i8, ptr %.sroa.08.0, i64 16
  %i.aq = load i64, ptr %i.ap, align 8, !alias.scope !4791, !noundef !14 ; 4 uses
  %.not.i.i12 = icmp eq i64 %i.o, %i.aq
  br i1 %.not.i.i12, label %bb.i, label %bb.j

bb.i:                                             ; preds = %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h0a92db54ff3bb355E.exit"
  %i.ar = getelementptr inbounds nuw i8, ptr %.sroa.08.0, i64 8
  %i.as = load ptr, ptr %i.ar, align 8, !alias.scope !4791, !nonnull !14, !noundef !14
  %i.at = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 8
  %i.au = load ptr, ptr %i.at, align 8, !alias.scope !4792, !nonnull !14, !noundef !14
  %exitcond.not.i.i1523 = icmp eq i64 %i.o, 0
  br i1 %exitcond.not.i.i1523, label %._crit_edge27, label %.lr.ph26

bb.j:                                             ; preds = %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h0a92db54ff3bb355E.exit"
  %i.av = icmp ult i64 %i.o, %i.aq
  br label %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h0a92db54ff3bb355E.exit24"

bb.k:                                             ; preds = %bb.l
  %i.aw = add nuw i64 %.sroa.9.0.i.i1424, 1       ; 2 uses
  %exitcond.not.i.i15 = icmp eq i64 %i.aw, %i.o
  br i1 %exitcond.not.i.i15, label %._crit_edge27, label %.lr.ph26

.lr.ph26:                                         ; preds = %bb.i, %bb.k
  %.sroa.9.0.i.i1424 = phi i64 [ %i.aw, %bb.k ], [ 0, %bb.i ] ; 3 uses
  %i.ax = getelementptr inbounds nuw [48 x i8], ptr %i.au, i64 %.sroa.9.0.i.i1424 ; 2 uses
  %i.ay = getelementptr inbounds nuw [48 x i8], ptr %i.as, i64 %.sroa.9.0.i.i1424 ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.ax, i64 32
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ax, i64 40
  %i.bb = load i64, ptr %i.ba, align 8, !noalias !4793, !noundef !14 ; 5 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ay, i64 32
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ay, i64 40
  %i.be = load i64, ptr %i.bd, align 8, !noalias !4793, !noundef !14 ; 2 uses
  %.not16.i.i16 = icmp eq i64 %i.bb, %i.be
  %.pre.i.i17 = load ptr, ptr %i.az, align 8, !noalias !4793 ; 2 uses
  %.pre14.i.i18 = load ptr, ptr %i.bc, align 8, !noalias !4793 ; 2 uses
  br i1 %.not16.i.i16, label %bb.l, label %bb.m

._crit_edge27:                                    ; preds = %bb.k, %bb.i
  %i.bf = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 128
  %i.bg = load i64, ptr %i.bf, align 8, !alias.scope !4792, !noundef !14
  %i.bh = getelementptr inbounds nuw i8, ptr %.sroa.08.0, i64 128
  %i.bi = load i64, ptr %i.bh, align 8, !alias.scope !4791, !noundef !14
  %i.bj = icmp slt i64 %i.bg, %i.bi
  br label %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h0a92db54ff3bb355E.exit24"

bb.l:                                             ; preds = %.lr.ph26
  %bcmp.i.i22 = tail call i32 @bcmp(ptr nonnull %.pre.i.i17, ptr nonnull %.pre14.i.i18, i64 %i.bb), !noalias !4793
  %.not17.i.i23 = icmp eq i32 %bcmp.i.i22, 0
  br i1 %.not17.i.i23, label %bb.k, label %bb.m

bb.m:                                             ; preds = %bb.l, %.lr.ph26
  %.lcssa.i.i19 = phi i64 [ %i.be, %.lr.ph26 ], [ %i.bb, %bb.l ] ; 2 uses
  %i.bk = sub i64 %i.bb, %.lcssa.i.i19
  %..i.i20 = tail call i64 @llvm.umin.i64(i64 %i.bb, i64 %.lcssa.i.i19)
  %i.bl = tail call i32 @memcmp(ptr nonnull %.pre.i.i17, ptr nonnull %.pre14.i.i18, i64 %..i.i20), !noalias !4793 ; 2 uses
  %i.bm = sext i32 %i.bl to i64
  %i.bn = icmp eq i32 %i.bl, 0
  %spec.store.select.i.i21 = select i1 %i.bn, i64 %i.bk, i64 %i.bm
  %i.bo = icmp slt i64 %spec.store.select.i.i21, 0
  br label %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h0a92db54ff3bb355E.exit24"

"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h0a92db54ff3bb355E.exit24": ; preds = %bb.j, %._crit_edge27, %bb.m
  %.sroa.0.0.i.i13 = phi i1 [ %i.av, %bb.j ], [ %i.bo, %bb.m ], [ %i.bj, %._crit_edge27 ]
  %i.bp = xor i1 %.sroa.0.0.i.i, %.sroa.0.0.i.i13
  br i1 %i.bp, label %_ZN4core5slice4sort6shared5pivot7median317h66115a287c38c5faE.exit, label %bb.n

bb.n:                                             ; preds = %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h0a92db54ff3bb355E.exit24"
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4794)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4795)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4796)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4797)
  %.not.i.i25 = icmp eq i64 %i.q, %i.aq
  br i1 %.not.i.i25, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.bq = getelementptr inbounds nuw i8, ptr %.sroa.08.0, i64 8
  %i.br = load ptr, ptr %i.bq, align 8, !alias.scope !4798, !nonnull !14, !noundef !14
  %i.bs = getelementptr inbounds nuw i8, ptr %.sroa.04.0, i64 8
  %i.bt = load ptr, ptr %i.bs, align 8, !alias.scope !4799, !nonnull !14, !noundef !14
  %exitcond.not.i.i2828 = icmp eq i64 %i.q, 0
  br i1 %exitcond.not.i.i2828, label %._crit_edge32, label %.lr.ph31

bb.p:                                             ; preds = %bb.n
  %i.bu = icmp ult i64 %i.q, %i.aq
  br label %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h0a92db54ff3bb355E.exit37"

bb.q:                                             ; preds = %bb.r
  %i.bv = add nuw i64 %.sroa.9.0.i.i2729, 1       ; 2 uses
  %exitcond.not.i.i28 = icmp eq i64 %i.bv, %i.q
  br i1 %exitcond.not.i.i28, label %._crit_edge32, label %.lr.ph31

.lr.ph31:                                         ; preds = %bb.o, %bb.q
  %.sroa.9.0.i.i2729 = phi i64 [ %i.bv, %bb.q ], [ 0, %bb.o ] ; 3 uses
  %i.bw = getelementptr inbounds nuw [48 x i8], ptr %i.bt, i64 %.sroa.9.0.i.i2729 ; 2 uses
  %i.bx = getelementptr inbounds nuw [48 x i8], ptr %i.br, i64 %.sroa.9.0.i.i2729 ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.bw, i64 32
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bw, i64 40
  %i.ca = load i64, ptr %i.bz, align 8, !noalias !4800, !noundef !14 ; 5 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bx, i64 32
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bx, i64 40
  %i.cd = load i64, ptr %i.cc, align 8, !noalias !4800, !noundef !14 ; 2 uses
  %.not16.i.i29 = icmp eq i64 %i.ca, %i.cd
  %.pre.i.i30 = load ptr, ptr %i.by, align 8, !noalias !4800 ; 2 uses
  %.pre14.i.i31 = load ptr, ptr %i.cb, align 8, !noalias !4800 ; 2 uses
  br i1 %.not16.i.i29, label %bb.r, label %bb.s

._crit_edge32:                                    ; preds = %bb.q, %bb.o
  %i.ce = getelementptr inbounds nuw i8, ptr %.sroa.04.0, i64 128
  %i.cf = load i64, ptr %i.ce, align 8, !alias.scope !4799, !noundef !14
  %i.cg = getelementptr inbounds nuw i8, ptr %.sroa.08.0, i64 128
  %i.ch = load i64, ptr %i.cg, align 8, !alias.scope !4798, !noundef !14
  %i.ci = icmp slt i64 %i.cf, %i.ch
  br label %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h0a92db54ff3bb355E.exit37"

bb.r:                                             ; preds = %.lr.ph31
  %bcmp.i.i35 = tail call i32 @bcmp(ptr nonnull %.pre.i.i30, ptr nonnull %.pre14.i.i31, i64 %i.ca), !noalias !4800
  %.not17.i.i36 = icmp eq i32 %bcmp.i.i35, 0
  br i1 %.not17.i.i36, label %bb.q, label %bb.s

bb.s:                                             ; preds = %bb.r, %.lr.ph31
  %.lcssa.i.i32 = phi i64 [ %i.cd, %.lr.ph31 ], [ %i.ca, %bb.r ] ; 2 uses
  %i.cj = sub i64 %i.ca, %.lcssa.i.i32
  %..i.i33 = tail call i64 @llvm.umin.i64(i64 %i.ca, i64 %.lcssa.i.i32)
  %i.ck = tail call i32 @memcmp(ptr nonnull %.pre.i.i30, ptr nonnull %.pre14.i.i31, i64 %..i.i33), !noalias !4800 ; 2 uses
  %i.cl = sext i32 %i.ck to i64
  %i.cm = icmp eq i32 %i.ck, 0
  %spec.store.select.i.i34 = select i1 %i.cm, i64 %i.cj, i64 %i.cl
  %i.cn = icmp slt i64 %spec.store.select.i.i34, 0
  br label %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h0a92db54ff3bb355E.exit37"

"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h0a92db54ff3bb355E.exit37": ; preds = %bb.p, %._crit_edge32, %bb.s
  %.sroa.0.0.i.i26 = phi i1 [ %i.bu, %bb.p ], [ %i.cn, %bb.s ], [ %i.ci, %._crit_edge32 ]
  %i.co = xor i1 %.sroa.0.0.i.i, %.sroa.0.0.i.i26
  %..i = select i1 %i.co, ptr %.sroa.08.0, ptr %.sroa.04.0
  br label %_ZN4core5slice4sort6shared5pivot7median317h66115a287c38c5faE.exit

_ZN4core5slice4sort6shared5pivot7median317h66115a287c38c5faE.exit: ; preds = %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h0a92db54ff3bb355E.exit24", %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h0a92db54ff3bb355E.exit37"
  %.sroa.0.0.i = phi ptr [ %.sroa.0.0, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h0a92db54ff3bb355E.exit24" ], [ %..i, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h0a92db54ff3bb355E.exit37" ]
  ret ptr %.sroa.0.0.i
}

; Function Attrs: nofree nosync nounwind nonlazybind memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc noundef nonnull ptr @_ZN4core5slice4sort6shared5pivot11median3_rec17h7ab9fbe2f26d17d6E(ptr nofree noundef nonnull readonly %0, ptr nofree noundef nonnull readonly %1, ptr nofree noundef nonnull readonly %2, i64 noundef range(i64 0, 2305843009213693952) %3) unnamed_addr #14 !guid !4810 {
bb.a:
  %i.a = icmp samesign ugt i64 %3, 7
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = lshr i64 %3, 3                           ; 5 uses
  %i.c = shl nuw nsw i64 %i.b, 2                  ; 3 uses
  %i.d = getelementptr inbounds nuw [48 x i8], ptr %0, i64 %i.c
  %i.e = mul nuw nsw i64 %i.b, 7                  ; 3 uses
  %i.f = getelementptr inbounds nuw [48 x i8], ptr %0, i64 %i.e
  %i.g = tail call fastcc noundef ptr @_ZN4core5slice4sort6shared5pivot11median3_rec17h7ab9fbe2f26d17d6E(ptr noundef %0, ptr noundef %i.d, ptr noundef %i.f, i64 noundef %i.b)
  %i.h = getelementptr inbounds nuw [48 x i8], ptr %1, i64 %i.c
  %i.i = getelementptr inbounds nuw [48 x i8], ptr %1, i64 %i.e
  %i.j = tail call fastcc noundef ptr @_ZN4core5slice4sort6shared5pivot11median3_rec17h7ab9fbe2f26d17d6E(ptr noundef %1, ptr noundef %i.h, ptr noundef %i.i, i64 noundef %i.b)
  %i.k = getelementptr inbounds nuw [48 x i8], ptr %2, i64 %i.c
  %i.l = getelementptr inbounds nuw [48 x i8], ptr %2, i64 %i.e
  %i.m = tail call fastcc noundef ptr @_ZN4core5slice4sort6shared5pivot11median3_rec17h7ab9fbe2f26d17d6E(ptr noundef %2, ptr noundef %i.k, ptr noundef %i.l, i64 noundef %i.b)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.08.0 = phi ptr [ %i.m, %bb.b ], [ %2, %bb.a ] ; 3 uses
  %.sroa.04.0 = phi ptr [ %i.j, %bb.b ], [ %1, %bb.a ] ; 3 uses
  %.sroa.0.0 = phi ptr [ %i.g, %bb.b ], [ %0, %bb.a ] ; 3 uses
  %i.n = getelementptr i8, ptr %.sroa.0.0, i64 8
  %.sroa.0.0.val17 = load ptr, ptr %i.n, align 8, !alias.scope !42, !nonnull !14, !noundef !14 ; 2 uses
  %i.o = getelementptr i8, ptr %.sroa.0.0, i64 16
  %.sroa.0.0.val18 = load i64, ptr %i.o, align 8, !alias.scope !42, !noundef !14 ; 4 uses
  %i.p = getelementptr i8, ptr %.sroa.04.0, i64 8
  %.sroa.04.0.val19 = load ptr, ptr %i.p, align 8, !alias.scope !43, !nonnull !14, !noundef !14 ; 2 uses
  %i.q = getelementptr i8, ptr %.sroa.04.0, i64 16
  %.sroa.04.0.val20 = load i64, ptr %i.q, align 8, !alias.scope !43, !noundef !14 ; 4 uses
  %..i.i.i.i = tail call i64 @llvm.umin.i64(i64 %.sroa.0.0.val18, i64 %.sroa.04.0.val20)
  %i.r = sub i64 %.sroa.0.0.val18, %.sroa.04.0.val20
  %i.s = tail call i32 @memcmp(ptr nonnull readonly %.sroa.0.0.val17, ptr nonnull readonly %.sroa.04.0.val19, i64 %..i.i.i.i), !noalias !4811 ; 2 uses
  %i.t = sext i32 %i.s to i64
  %i.u = icmp eq i32 %i.s, 0
  %spec.store.select.i.i.i.i = select i1 %i.u, i64 %i.r, i64 %i.t ; 2 uses
  %i.v = getelementptr i8, ptr %.sroa.08.0, i64 8
  %.sroa.08.0.val15 = load ptr, ptr %i.v, align 8, !alias.scope !43, !nonnull !14, !noundef !14 ; 2 uses
  %i.w = getelementptr i8, ptr %.sroa.08.0, i64 16
  %.sroa.08.0.val16 = load i64, ptr %i.w, align 8, !alias.scope !43, !noundef !14 ; 4 uses
  %..i.i.i.i21 = tail call i64 @llvm.umin.i64(i64 %.sroa.0.0.val18, i64 %.sroa.08.0.val16)
  %i.x = sub i64 %.sroa.0.0.val18, %.sroa.08.0.val16
  %i.y = tail call i32 @memcmp(ptr nonnull readonly %.sroa.0.0.val17, ptr nonnull readonly %.sroa.08.0.val15, i64 %..i.i.i.i21), !noalias !4812 ; 2 uses
  %i.z = sext i32 %i.y to i64
  %i.aa = icmp eq i32 %i.y, 0
  %spec.store.select.i.i.i.i22 = select i1 %i.aa, i64 %i.x, i64 %i.z
  %i.ab = xor i64 %spec.store.select.i.i.i.i22, %spec.store.select.i.i.i.i
  %i.ac = icmp slt i64 %i.ab, 0
  br i1 %i.ac, label %_ZN4core5slice4sort6shared5pivot7median317h8da4c7084b14eb21E.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %..i.i.i.i23 = tail call i64 @llvm.umin.i64(i64 %.sroa.04.0.val20, i64 %.sroa.08.0.val16)
  %i.ad = sub i64 %.sroa.04.0.val20, %.sroa.08.0.val16
  %i.ae = tail call i32 @memcmp(ptr nonnull readonly %.sroa.04.0.val19, ptr nonnull readonly %.sroa.08.0.val15, i64 %..i.i.i.i23), !noalias !4813 ; 2 uses
  %i.af = sext i32 %i.ae to i64
  %i.ag = icmp eq i32 %i.ae, 0
  %spec.store.select.i.i.i.i24 = select i1 %i.ag, i64 %i.ad, i64 %i.af
  %i.ah = xor i64 %spec.store.select.i.i.i.i24, %spec.store.select.i.i.i.i
  %i.ai = icmp slt i64 %i.ah, 0
  %..i = select i1 %i.ai, ptr %.sroa.08.0, ptr %.sroa.04.0
  br label %_ZN4core5slice4sort6shared5pivot7median317h8da4c7084b14eb21E.exit

_ZN4core5slice4sort6shared5pivot7median317h8da4c7084b14eb21E.exit: ; preds = %bb.c, %bb.d
  %.sroa.0.0.i = phi ptr [ %.sroa.0.0, %bb.c ], [ %..i, %bb.d ]
  ret ptr %.sroa.0.0.i
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(read, argmem: readwrite, inaccessiblemem: readwrite, target_mem: none) uwtable
define internal fastcc void @_ZN4core5slice4sort6shared9smallsort11insert_tail17hc9f094d554a45734E(ptr nofree noundef nonnull readnone captures(address) %0, ptr nofree noundef nonnull captures(address) %1) unnamed_addr #15 personality ptr @rust_eh_personality !guid !4830 {
bb.a:
  %.sroa.6 = alloca [104 x i8], align 8           ; 4 uses
  %i.a = getelementptr inbounds i8, ptr %1, i64 -136 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4831)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4832)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4833)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4834)
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.c = load i64, ptr %i.b, align 8, !alias.scope !4835, !noundef !14 ; 9 uses
  %i.d = getelementptr inbounds i8, ptr %1, i64 -120
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !4836, !noundef !14 ; 2 uses
  %.not.i.i = icmp eq i64 %i.c, %i.e
  br i1 %.not.i.i, label %bb.b, label %.split

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds i8, ptr %1, i64 -128
  %i.g = load ptr, ptr %i.f, align 8, !alias.scope !4836, !nonnull !14, !noundef !14
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !alias.scope !4835, !nonnull !14, !noundef !14 ; 3 uses
  %exitcond.not.i.i37 = icmp eq i64 %i.c, 0
  br i1 %exitcond.not.i.i37, label %.split5, label %.lr.ph39

.split:                                           ; preds = %bb.a
  %i.j = icmp ult i64 %i.c, %i.e
  br i1 %i.j, label %.split._crit_edge, label %bb.f

.split._crit_edge:                                ; preds = %.split
  %.sroa.420.0..sroa_idx.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.420.0.copyload.pre = load ptr, ptr %.sroa.420.0..sroa_idx.phi.trans.insert, align 8
  br label %bb.e

bb.c:                                             ; preds = %bb.d
  %i.k = add nuw i64 %.sroa.9.0.i.i38, 1          ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.k, %i.c
  br i1 %exitcond.not.i.i, label %.split5, label %.lr.ph39

.lr.ph39:                                         ; preds = %bb.b, %bb.c
  %.sroa.9.0.i.i38 = phi i64 [ %i.k, %bb.c ], [ 0, %bb.b ] ; 3 uses
  %i.l = getelementptr inbounds nuw [48 x i8], ptr %i.i, i64 %.sroa.9.0.i.i38 ; 2 uses
  %i.m = getelementptr inbounds nuw [48 x i8], ptr %i.g, i64 %.sroa.9.0.i.i38 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 32
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 40
  %i.p = load i64, ptr %i.o, align 8, !noalias !4837, !noundef !14 ; 5 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.m, i64 32
  %i.r = getelementptr inbounds nuw i8, ptr %i.m, i64 40
  %i.s = load i64, ptr %i.r, align 8, !noalias !4837, !noundef !14 ; 2 uses
  %.not16.i.i = icmp eq i64 %i.p, %i.s
  %.pre.i.i = load ptr, ptr %i.n, align 8, !noalias !4837 ; 2 uses
  %.pre14.i.i = load ptr, ptr %i.q, align 8, !noalias !4837 ; 2 uses
  br i1 %.not16.i.i, label %bb.d, label %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h0a92db54ff3bb355E.exit"

.split5:                                          ; preds = %bb.c, %bb.b
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.u = load i64, ptr %i.t, align 8, !alias.scope !4835, !noundef !14
  %i.v = getelementptr inbounds i8, ptr %1, i64 -8
  %i.w = load i64, ptr %i.v, align 8, !alias.scope !4836, !noundef !14
  %i.x = icmp slt i64 %i.u, %i.w
  br i1 %i.x, label %bb.e, label %bb.f

bb.d:                                             ; preds = %.lr.ph39
  %bcmp.i.i = tail call i32 @bcmp(ptr nonnull %.pre.i.i, ptr nonnull %.pre14.i.i, i64 %i.p), !noalias !4837
  %.not17.i.i = icmp eq i32 %bcmp.i.i, 0
  br i1 %.not17.i.i, label %bb.c, label %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h0a92db54ff3bb355E.exit"

"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h0a92db54ff3bb355E.exit": ; preds = %.lr.ph39, %bb.d
  %.lcssa.i.i = phi i64 [ %i.s, %.lr.ph39 ], [ %i.p, %bb.d ] ; 2 uses
  %i.y = sub i64 %i.p, %.lcssa.i.i
  %..i.i = tail call i64 @llvm.umin.i64(i64 %i.p, i64 %.lcssa.i.i)
  %i.z = tail call i32 @memcmp(ptr nonnull %.pre.i.i, ptr nonnull %.pre14.i.i, i64 %..i.i), !noalias !4837 ; 2 uses
  %i.aa = sext i32 %i.z to i64
  %i.ab = icmp eq i32 %i.z, 0
  %spec.store.select.i.i = select i1 %i.ab, i64 %i.y, i64 %i.aa
  %i.ac = icmp slt i64 %spec.store.select.i.i, 0
  br i1 %i.ac, label %bb.e, label %bb.f

bb.e:                                             ; preds = %.split._crit_edge, %.split5, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h0a92db54ff3bb355E.exit"
  %.sroa.420.0.copyload = phi ptr [ %.sroa.420.0.copyload.pre, %.split._crit_edge ], [ %i.i, %.split5 ], [ %i.i, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h0a92db54ff3bb355E.exit" ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6)
  %.sroa.019.0.copyload = load i64, ptr %1, align 8
  %.sroa.622.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %.sroa.6, ptr noundef nonnull align 8 dereferenceable(104) %.sroa.622.0..sroa_idx, i64 104, i1 false)
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 128
  %.sroa.7.0.copyload = load i64, ptr %.sroa.7.0..sroa_idx, align 8 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %1, ptr noundef nonnull align 8 dereferenceable(136) %i.a, i64 136, i1 false)
  %i.ad = icmp eq ptr %i.a, %0
  br i1 %i.ad, label %.split7._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.e
  %exitcond.not.i.i1140 = icmp eq i64 %i.c, 0
  br label %.lr.ph

bb.f:                                             ; preds = %.split5, %.split, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h0a92db54ff3bb355E.exit", %.split7._crit_edge
  ret void

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.backedge
  %.sroa.0.09 = phi ptr [ %i.ae, %.backedge ], [ %i.a, %.lr.ph.preheader ] ; 8 uses
  %i.ae = getelementptr inbounds i8, ptr %.sroa.0.09, i64 -136 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4838)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4839)
  %i.af = getelementptr inbounds i8, ptr %.sroa.0.09, i64 -120
  %i.ag = load i64, ptr %i.af, align 8, !alias.scope !4840, !noundef !14 ; 2 uses
  %.not.i.i8 = icmp eq i64 %i.c, %i.ag
  br i1 %.not.i.i8, label %bb.g, label %.split6

bb.g:                                             ; preds = %.lr.ph
  %i.ah = getelementptr inbounds i8, ptr %.sroa.0.09, i64 -128
  %i.ai = load ptr, ptr %i.ah, align 8, !alias.scope !4840, !nonnull !14, !noundef !14
  br i1 %exitcond.not.i.i1140, label %.split7, label %.lr.ph42

.split6:                                          ; preds = %.lr.ph
  %i.aj = icmp ult i64 %i.c, %i.ag
  br i1 %i.aj, label %.backedge, label %.split7._crit_edge

bb.h:                                             ; preds = %bb.i
  %i.ak = add nuw i64 %.sroa.9.0.i.i1041, 1       ; 2 uses
  %exitcond.not.i.i11 = icmp eq i64 %i.ak, %i.c
  br i1 %exitcond.not.i.i11, label %.split7, label %.lr.ph42

.lr.ph42:                                         ; preds = %bb.g, %bb.h
  %.sroa.9.0.i.i1041 = phi i64 [ %i.ak, %bb.h ], [ 0, %bb.g ] ; 3 uses
  %i.al = getelementptr inbounds nuw [48 x i8], ptr %.sroa.420.0.copyload, i64 %.sroa.9.0.i.i1041 ; 2 uses
  %i.am = getelementptr inbounds nuw [48 x i8], ptr %i.ai, i64 %.sroa.9.0.i.i1041 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.al, i64 32
  %i.ao = getelementptr inbounds nuw i8, ptr %i.al, i64 40
  %i.ap = load i64, ptr %i.ao, align 8, !noalias !4841, !noundef !14 ; 5 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.am, i64 32
  %i.ar = getelementptr inbounds nuw i8, ptr %i.am, i64 40
  %i.as = load i64, ptr %i.ar, align 8, !noalias !4841, !noundef !14 ; 2 uses
  %.not16.i.i12 = icmp eq i64 %i.ap, %i.as
  %.pre.i.i13 = load ptr, ptr %i.an, align 8, !noalias !4841 ; 2 uses
  %.pre14.i.i14 = load ptr, ptr %i.aq, align 8, !noalias !4841 ; 2 uses
  br i1 %.not16.i.i12, label %bb.i, label %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h0a92db54ff3bb355E.exit20"

.split7:                                          ; preds = %bb.h, %bb.g
  %i.at = getelementptr inbounds i8, ptr %.sroa.0.09, i64 -8
  %i.au = load i64, ptr %i.at, align 8, !alias.scope !4840, !noundef !14
  %i.av = icmp slt i64 %.sroa.7.0.copyload, %i.au
  br i1 %i.av, label %.backedge, label %.split7._crit_edge

bb.i:                                             ; preds = %.lr.ph42
  %bcmp.i.i18 = tail call i32 @bcmp(ptr nonnull %.pre.i.i13, ptr nonnull %.pre14.i.i14, i64 %i.ap), !noalias !4841
  %.not17.i.i19 = icmp eq i32 %bcmp.i.i18, 0
  br i1 %.not17.i.i19, label %bb.h, label %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h0a92db54ff3bb355E.exit20"

"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h0a92db54ff3bb355E.exit20": ; preds = %.lr.ph42, %bb.i
  %.lcssa.i.i15 = phi i64 [ %i.as, %.lr.ph42 ], [ %i.ap, %bb.i ] ; 2 uses
  %i.aw = sub i64 %i.ap, %.lcssa.i.i15
  %..i.i16 = tail call i64 @llvm.umin.i64(i64 %i.ap, i64 %.lcssa.i.i15)
  %i.ax = tail call i32 @memcmp(ptr nonnull %.pre.i.i13, ptr nonnull %.pre14.i.i14, i64 %..i.i16), !noalias !4841 ; 2 uses
  %i.ay = sext i32 %i.ax to i64
  %i.az = icmp eq i32 %i.ax, 0
  %spec.store.select.i.i17 = select i1 %i.az, i64 %i.aw, i64 %i.ay
  %i.ba = icmp slt i64 %spec.store.select.i.i17, 0
  br i1 %i.ba, label %.backedge, label %.split7._crit_edge

.backedge:                                        ; preds = %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h0a92db54ff3bb355E.exit20", %.split6, %.split7
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %.sroa.0.09, ptr noundef nonnull align 8 dereferenceable(136) %i.ae, i64 136, i1 false)
  %i.bb = icmp eq ptr %i.ae, %0
  br i1 %i.bb, label %.split7._crit_edge, label %.lr.ph

.split7._crit_edge:                               ; preds = %.backedge, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h0a92db54ff3bb355E.exit20", %.split6, %.split7, %bb.e
  %.sroa.0.0.lcssa = phi ptr [ %i.a, %bb.e ], [ %.sroa.0.09, %.split7 ], [ %.sroa.0.09, %.split6 ], [ %.sroa.0.09, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h0a92db54ff3bb355E.exit20" ], [ %i.ae, %.backedge ] ; 5 uses
  store i64 %.sroa.019.0.copyload, ptr %.sroa.0.0.lcssa, align 8, !noalias !4842
  %.sroa.4.0..sroa.0.0.lcssa.sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0.0.lcssa, i64 8
  store ptr %.sroa.420.0.copyload, ptr %.sroa.4.0..sroa.0.0.lcssa.sroa_idx, align 8, !noalias !4842
  %.sroa.5.0..sroa.0.0.lcssa.sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0.0.lcssa, i64 16
  store i64 %i.c, ptr %.sroa.5.0..sroa.0.0.lcssa.sroa_idx, align 8, !noalias !4842
  %.sroa.6.0..sroa.0.0.lcssa.sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0.0.lcssa, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %.sroa.6.0..sroa.0.0.lcssa.sroa_idx, ptr noundef nonnull align 8 dereferenceable(104) %.sroa.6, i64 104, i1 false), !noalias !4842
  %.sroa.617.0..sroa.0.0.lcssa.sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0.0.lcssa, i64 128
  store i64 %.sroa.7.0.copyload, ptr %.sroa.617.0..sroa.0.0.lcssa.sroa_idx, align 8, !noalias !4842
end_hunk_4
begin_hunk_5_@_ZN4core5slice4sort6shared9smallsort12sort4_stable17hbc2f094d82873eabE:bb.a
  %.sroa.9.0.i.i2048 = phi i64 [ %i.bw, %bb.n ], [ 0, %bb.l ] ; 3 uses
  %i.bx = getelementptr inbounds nuw [48 x i8], ptr %i.bu, i64 %.sroa.9.0.i.i2048 ; 2 uses
  %i.by = getelementptr inbounds nuw [48 x i8], ptr %i.bs, i64 %.sroa.9.0.i.i2048 ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bx, i64 32
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bx, i64 40
  %i.cb = load i64, ptr %i.ca, align 8, !noalias !4894, !noundef !14 ; 5 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.by, i64 32
  %i.cd = getelementptr inbounds nuw i8, ptr %i.by, i64 40
  %i.ce = load i64, ptr %i.cd, align 8, !noalias !4894, !noundef !14 ; 2 uses
  %.not16.i.i22 = icmp eq i64 %i.cb, %i.ce
  %.pre.i.i23 = load ptr, ptr %i.bz, align 8, !noalias !4894 ; 2 uses
  %.pre14.i.i24 = load ptr, ptr %i.cc, align 8, !noalias !4894 ; 2 uses
  br i1 %.not16.i.i22, label %bb.o, label %bb.p

._crit_edge51:                                    ; preds = %bb.n, %bb.l
  %i.cf = getelementptr inbounds nuw i8, ptr %i.bk, i64 128
  %i.cg = load i64, ptr %i.cf, align 8, !alias.scope !4892, !noundef !14
  %i.ch = getelementptr inbounds nuw i8, ptr %i.bf, i64 128
  %i.ci = load i64, ptr %i.ch, align 8, !alias.scope !4893, !noundef !14
  %i.cj = icmp slt i64 %i.cg, %i.ci
  br label %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h0a92db54ff3bb355E.exit30"

bb.o:                                             ; preds = %.lr.ph50
  %bcmp.i.i28 = tail call i32 @bcmp(ptr nonnull %.pre.i.i23, ptr nonnull %.pre14.i.i24, i64 %i.cb), !noalias !4894
  %.not17.i.i29 = icmp eq i32 %bcmp.i.i28, 0
  br i1 %.not17.i.i29, label %bb.n, label %bb.p

bb.p:                                             ; preds = %bb.o, %.lr.ph50
  %.lcssa.i.i25 = phi i64 [ %i.ce, %.lr.ph50 ], [ %i.cb, %bb.o ] ; 2 uses
  %i.ck = sub i64 %i.cb, %.lcssa.i.i25
  %..i.i26 = tail call i64 @llvm.umin.i64(i64 %i.cb, i64 %.lcssa.i.i25)
  %i.cl = tail call i32 @memcmp(ptr nonnull %.pre.i.i23, ptr nonnull %.pre14.i.i24, i64 %..i.i26), !noalias !4894 ; 2 uses
  %i.cm = sext i32 %i.cl to i64
  %i.cn = icmp eq i32 %i.cl, 0
  %spec.store.select.i.i27 = select i1 %i.cn, i64 %i.ck, i64 %i.cm
  %i.co = icmp slt i64 %spec.store.select.i.i27, 0
  br label %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h0a92db54ff3bb355E.exit30"

"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h0a92db54ff3bb355E.exit30": ; preds = %bb.m, %._crit_edge51, %bb.p
  %.sroa.0.0.i.i19 = phi i1 [ %i.bv, %bb.m ], [ %i.co, %bb.p ], [ %i.cj, %._crit_edge51 ] ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4895)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4896)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4897)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4898)
  %i.cp = getelementptr inbounds nuw i8, ptr %i.bm, i64 16
  %i.cq = load i64, ptr %i.cp, align 8, !alias.scope !4899, !noundef !14 ; 4 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %i.bi, i64 16
  %i.cs = load i64, ptr %i.cr, align 8, !alias.scope !4900, !noundef !14 ; 2 uses
  %.not.i.i31 = icmp eq i64 %i.cq, %i.cs
  br i1 %.not.i.i31, label %bb.q, label %bb.r

bb.q:                                             ; preds = %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h0a92db54ff3bb355E.exit30"
  %i.ct = getelementptr inbounds nuw i8, ptr %i.bi, i64 8
  %i.cu = load ptr, ptr %i.ct, align 8, !alias.scope !4900, !nonnull !14, !noundef !14
  %i.cv = getelementptr inbounds nuw i8, ptr %i.bm, i64 8
  %i.cw = load ptr, ptr %i.cv, align 8, !alias.scope !4899, !nonnull !14, !noundef !14
  %exitcond.not.i.i3452 = icmp eq i64 %i.cq, 0
  br i1 %exitcond.not.i.i3452, label %._crit_edge56, label %.lr.ph55

bb.r:                                             ; preds = %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h0a92db54ff3bb355E.exit30"
  %i.cx = icmp ult i64 %i.cq, %i.cs
  br label %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h0a92db54ff3bb355E.exit43"

bb.s:                                             ; preds = %bb.t
  %i.cy = add nuw i64 %.sroa.9.0.i.i3353, 1       ; 2 uses
  %exitcond.not.i.i34 = icmp eq i64 %i.cy, %i.cq
  br i1 %exitcond.not.i.i34, label %._crit_edge56, label %.lr.ph55

.lr.ph55:                                         ; preds = %bb.q, %bb.s
  %.sroa.9.0.i.i3353 = phi i64 [ %i.cy, %bb.s ], [ 0, %bb.q ] ; 3 uses
  %i.cz = getelementptr inbounds nuw [48 x i8], ptr %i.cw, i64 %.sroa.9.0.i.i3353 ; 2 uses
  %i.da = getelementptr inbounds nuw [48 x i8], ptr %i.cu, i64 %.sroa.9.0.i.i3353 ; 2 uses
  %i.db = getelementptr inbounds nuw i8, ptr %i.cz, i64 32
  %i.dc = getelementptr inbounds nuw i8, ptr %i.cz, i64 40
  %i.dd = load i64, ptr %i.dc, align 8, !noalias !4901, !noundef !14 ; 5 uses
  %i.de = getelementptr inbounds nuw i8, ptr %i.da, i64 32
  %i.df = getelementptr inbounds nuw i8, ptr %i.da, i64 40
  %i.dg = load i64, ptr %i.df, align 8, !noalias !4901, !noundef !14 ; 2 uses
  %.not16.i.i35 = icmp eq i64 %i.dd, %i.dg
  %.pre.i.i36 = load ptr, ptr %i.db, align 8, !noalias !4901 ; 2 uses
  %.pre14.i.i37 = load ptr, ptr %i.de, align 8, !noalias !4901 ; 2 uses
  br i1 %.not16.i.i35, label %bb.t, label %bb.u

._crit_edge56:                                    ; preds = %bb.s, %bb.q
  %i.dh = getelementptr inbounds nuw i8, ptr %i.bm, i64 128
  %i.di = load i64, ptr %i.dh, align 8, !alias.scope !4899, !noundef !14
  %i.dj = getelementptr inbounds nuw i8, ptr %i.bi, i64 128
  %i.dk = load i64, ptr %i.dj, align 8, !alias.scope !4900, !noundef !14
  %i.dl = icmp slt i64 %i.di, %i.dk
  br label %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h0a92db54ff3bb355E.exit43"

bb.t:                                             ; preds = %.lr.ph55
  %bcmp.i.i41 = tail call i32 @bcmp(ptr nonnull %.pre.i.i36, ptr nonnull %.pre14.i.i37, i64 %i.dd), !noalias !4901
  %.not17.i.i42 = icmp eq i32 %bcmp.i.i41, 0
  br i1 %.not17.i.i42, label %bb.s, label %bb.u

bb.u:                                             ; preds = %bb.t, %.lr.ph55
  %.lcssa.i.i38 = phi i64 [ %i.dg, %.lr.ph55 ], [ %i.dd, %bb.t ] ; 2 uses
  %i.dm = sub i64 %i.dd, %.lcssa.i.i38
  %..i.i39 = tail call i64 @llvm.umin.i64(i64 %i.dd, i64 %.lcssa.i.i38)
  %i.dn = tail call i32 @memcmp(ptr nonnull %.pre.i.i36, ptr nonnull %.pre14.i.i37, i64 %..i.i39), !noalias !4901 ; 2 uses
  %i.do = sext i32 %i.dn to i64
  %i.dp = icmp eq i32 %i.dn, 0
  %spec.store.select.i.i40 = select i1 %i.dp, i64 %i.dm, i64 %i.do
  %i.dq = icmp slt i64 %spec.store.select.i.i40, 0
  br label %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h0a92db54ff3bb355E.exit43"

"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h0a92db54ff3bb355E.exit43": ; preds = %bb.r, %._crit_edge56, %bb.u
  %.sroa.0.0.i.i32 = phi i1 [ %i.cx, %bb.r ], [ %i.dq, %bb.u ], [ %i.dl, %._crit_edge56 ] ; 3 uses
  %i.dr = select i1 %.sroa.0.0.i.i32, ptr %i.bk, ptr %i.bi, !unpredictable !14
  %i.ds = select i1 %.sroa.0.0.i.i19, ptr %i.bf, ptr %i.dr, !unpredictable !14 ; 5 uses
  %i.dt = select i1 %.sroa.0.0.i.i19, ptr %i.bi, ptr %i.bk, !unpredictable !14
  %i.du = select i1 %.sroa.0.0.i.i32, ptr %i.bm, ptr %i.dt, !unpredictable !14 ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4902)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4903)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4904)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4905)
  %i.dv = getelementptr inbounds nuw i8, ptr %i.du, i64 16
  %i.dw = load i64, ptr %i.dv, align 8, !alias.scope !4906, !noundef !14 ; 4 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %i.ds, i64 16
  %i.dy = load i64, ptr %i.dx, align 8, !alias.scope !4907, !noundef !14 ; 2 uses
  %.not.i.i44 = icmp eq i64 %i.dw, %i.dy
  br i1 %.not.i.i44, label %bb.v, label %bb.w

bb.v:                                             ; preds = %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h0a92db54ff3bb355E.exit43"
  %i.dz = getelementptr inbounds nuw i8, ptr %i.ds, i64 8
  %i.ea = load ptr, ptr %i.dz, align 8, !alias.scope !4907, !nonnull !14, !noundef !14
  %i.eb = getelementptr inbounds nuw i8, ptr %i.du, i64 8
  %i.ec = load ptr, ptr %i.eb, align 8, !alias.scope !4906, !nonnull !14, !noundef !14
  %exitcond.not.i.i4757 = icmp eq i64 %i.dw, 0
  br i1 %exitcond.not.i.i4757, label %._crit_edge61, label %.lr.ph60

bb.w:                                             ; preds = %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h0a92db54ff3bb355E.exit43"
  %i.ed = icmp ult i64 %i.dw, %i.dy
  br label %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h0a92db54ff3bb355E.exit56"

bb.x:                                             ; preds = %bb.y
  %i.ee = add nuw i64 %.sroa.9.0.i.i4658, 1       ; 2 uses
  %exitcond.not.i.i47 = icmp eq i64 %i.ee, %i.dw
  br i1 %exitcond.not.i.i47, label %._crit_edge61, label %.lr.ph60

.lr.ph60:                                         ; preds = %bb.v, %bb.x
  %.sroa.9.0.i.i4658 = phi i64 [ %i.ee, %bb.x ], [ 0, %bb.v ] ; 3 uses
  %i.ef = getelementptr inbounds nuw [48 x i8], ptr %i.ec, i64 %.sroa.9.0.i.i4658 ; 2 uses
  %i.eg = getelementptr inbounds nuw [48 x i8], ptr %i.ea, i64 %.sroa.9.0.i.i4658 ; 2 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %i.ef, i64 32
  %i.ei = getelementptr inbounds nuw i8, ptr %i.ef, i64 40
  %i.ej = load i64, ptr %i.ei, align 8, !noalias !4908, !noundef !14 ; 5 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %i.eg, i64 32
  %i.el = getelementptr inbounds nuw i8, ptr %i.eg, i64 40
  %i.em = load i64, ptr %i.el, align 8, !noalias !4908, !noundef !14 ; 2 uses
  %.not16.i.i48 = icmp eq i64 %i.ej, %i.em
  %.pre.i.i49 = load ptr, ptr %i.eh, align 8, !noalias !4908 ; 2 uses
  %.pre14.i.i50 = load ptr, ptr %i.ek, align 8, !noalias !4908 ; 2 uses
  br i1 %.not16.i.i48, label %bb.y, label %bb.z

._crit_edge61:                                    ; preds = %bb.x, %bb.v
  %i.en = getelementptr inbounds nuw i8, ptr %i.du, i64 128
  %i.eo = load i64, ptr %i.en, align 8, !alias.scope !4906, !noundef !14
  %i.ep = getelementptr inbounds nuw i8, ptr %i.ds, i64 128
  %i.eq = load i64, ptr %i.ep, align 8, !alias.scope !4907, !noundef !14
  %i.er = icmp slt i64 %i.eo, %i.eq
  br label %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h0a92db54ff3bb355E.exit56"

bb.y:                                             ; preds = %.lr.ph60
  %bcmp.i.i54 = tail call i32 @bcmp(ptr nonnull %.pre.i.i49, ptr nonnull %.pre14.i.i50, i64 %i.ej), !noalias !4908
  %.not17.i.i55 = icmp eq i32 %bcmp.i.i54, 0
  br i1 %.not17.i.i55, label %bb.x, label %bb.z

bb.z:                                             ; preds = %bb.y, %.lr.ph60
  %.lcssa.i.i51 = phi i64 [ %i.em, %.lr.ph60 ], [ %i.ej, %bb.y ] ; 2 uses
  %i.es = sub i64 %i.ej, %.lcssa.i.i51
  %..i.i52 = tail call i64 @llvm.umin.i64(i64 %i.ej, i64 %.lcssa.i.i51)
  %i.et = tail call i32 @memcmp(ptr nonnull %.pre.i.i49, ptr nonnull %.pre14.i.i50, i64 %..i.i52), !noalias !4908 ; 2 uses
  %i.eu = sext i32 %i.et to i64
  %i.ev = icmp eq i32 %i.et, 0
  %spec.store.select.i.i53 = select i1 %i.ev, i64 %i.es, i64 %i.eu
  %i.ew = icmp slt i64 %spec.store.select.i.i53, 0
  br label %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h0a92db54ff3bb355E.exit56"

"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h0a92db54ff3bb355E.exit56": ; preds = %bb.w, %._crit_edge61, %bb.z
  %.sroa.0.0.i.i45 = phi i1 [ %i.ed, %bb.w ], [ %i.ew, %bb.z ], [ %i.er, %._crit_edge61 ] ; 2 uses
  %i.ex = select i1 %.sroa.0.0.i.i32, ptr %i.bi, ptr %i.bm, !unpredictable !14
  %i.ey = select i1 %.sroa.0.0.i.i19, ptr %i.bk, ptr %i.bf, !unpredictable !14
  %i.ez = select i1 %.sroa.0.0.i.i45, ptr %i.du, ptr %i.ds, !unpredictable !14
  %i.fa = select i1 %.sroa.0.0.i.i45, ptr %i.ds, ptr %i.du, !unpredictable !14
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %1, ptr noundef nonnull align 8 dereferenceable(136) %i.ey, i64 136, i1 false)
  %i.fb = getelementptr inbounds nuw i8, ptr %1, i64 136
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.fb, ptr noundef nonnull align 8 dereferenceable(136) %i.ez, i64 136, i1 false)
  %i.fc = getelementptr inbounds nuw i8, ptr %1, i64 272
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.fc, ptr noundef nonnull align 8 dereferenceable(136) %i.fa, i64 136, i1 false)
  %i.fd = getelementptr inbounds nuw i8, ptr %1, i64 408
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.fd, ptr noundef nonnull align 8 dereferenceable(136) %i.ex, i64 136, i1 false)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc void @_ZN4core5slice4sort6shared9smallsort12sort4_stable17hd1156519dcdd7d58E(ptr nofree noundef nonnull readonly captures(none) %0, ptr nofree noundef nonnull writeonly captures(none) initializes((0, 192)) %1) unnamed_addr #16 personality ptr @rust_eh_personality !guid !4924 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 56
  %.val20 = load ptr, ptr %i.a, align 8, !alias.scope !42, !nonnull !14, !noundef !14
  %i.b = getelementptr i8, ptr %0, i64 64
  %.val21 = load i64, ptr %i.b, align 8, !alias.scope !42, !noundef !14 ; 2 uses
  %i.c = getelementptr i8, ptr %0, i64 8
  %.val22 = load ptr, ptr %i.c, align 8, !alias.scope !43, !nonnull !14, !noundef !14
  %i.d = getelementptr i8, ptr %0, i64 16
  %.val23 = load i64, ptr %i.d, align 8, !alias.scope !43, !noundef !14 ; 2 uses
  %..i.i.i.i = tail call i64 @llvm.umin.i64(i64 %.val21, i64 %.val23)
  %i.e = sub i64 %.val21, %.val23
  %i.f = tail call i32 @memcmp(ptr nonnull readonly %.val20, ptr nonnull readonly %.val22, i64 %..i.i.i.i), !noalias !4925 ; 2 uses
  %i.g = sext i32 %i.f to i64
  %i.h = icmp eq i32 %i.f, 0
  %spec.store.select.i.i.i.i = select i1 %i.h, i64 %i.e, i64 %i.g ; 2 uses
  %i.i = icmp sgt i64 %spec.store.select.i.i.i.i, -1
  %i.j = getelementptr i8, ptr %0, i64 152
  %.val16 = load ptr, ptr %i.j, align 8, !alias.scope !42, !nonnull !14, !noundef !14
  %i.k = getelementptr i8, ptr %0, i64 160
  %.val17 = load i64, ptr %i.k, align 8, !alias.scope !42, !noundef !14 ; 2 uses
  %i.l = getelementptr i8, ptr %0, i64 104
  %.val18 = load ptr, ptr %i.l, align 8, !alias.scope !43, !nonnull !14, !noundef !14
  %i.m = getelementptr i8, ptr %0, i64 112
  %.val19 = load i64, ptr %i.m, align 8, !alias.scope !43, !noundef !14 ; 2 uses
  %..i.i.i.i24 = tail call i64 @llvm.umin.i64(i64 %.val17, i64 %.val19)
  %i.n = sub i64 %.val17, %.val19
  %i.o = tail call i32 @memcmp(ptr nonnull readonly %.val16, ptr nonnull readonly %.val18, i64 %..i.i.i.i24), !noalias !4926 ; 2 uses
  %i.p = sext i32 %i.o to i64
  %i.q = icmp eq i32 %i.o, 0
  %spec.store.select.i.i.i.i25 = select i1 %i.q, i64 %i.n, i64 %i.p
  %i.r = icmp slt i64 %spec.store.select.i.i.i.i25, 0 ; 2 uses
  %spec.store.select.i.i.i.i.lobit = lshr i64 %spec.store.select.i.i.i.i, 63
  %i.s = getelementptr inbounds nuw [48 x i8], ptr %0, i64 %spec.store.select.i.i.i.i.lobit ; 4 uses
  %i.t = zext i1 %i.i to i64
  %i.u = getelementptr inbounds nuw [48 x i8], ptr %0, i64 %i.t ; 5 uses
  %i.v = select i1 %i.r, i64 3, i64 2
  %i.w = getelementptr inbounds nuw [48 x i8], ptr %0, i64 %i.v ; 5 uses
  %i.x = select i1 %i.r, i64 2, i64 3
  %i.y = getelementptr inbounds nuw [48 x i8], ptr %0, i64 %i.x ; 4 uses
  %i.z = getelementptr i8, ptr %i.w, i64 8
  %.val12 = load ptr, ptr %i.z, align 8, !alias.scope !42, !nonnull !14, !noundef !14
  %i.aa = getelementptr i8, ptr %i.w, i64 16
  %.val13 = load i64, ptr %i.aa, align 8, !alias.scope !42, !noundef !14 ; 2 uses
  %i.ab = getelementptr i8, ptr %i.s, i64 8
  %.val14 = load ptr, ptr %i.ab, align 8, !alias.scope !43, !nonnull !14, !noundef !14
  %i.ac = getelementptr i8, ptr %i.s, i64 16
  %.val15 = load i64, ptr %i.ac, align 8, !alias.scope !43, !noundef !14 ; 2 uses
  %..i.i.i.i26 = tail call i64 @llvm.umin.i64(i64 %.val13, i64 %.val15)
  %i.ad = sub i64 %.val13, %.val15
  %i.ae = tail call i32 @memcmp(ptr nonnull readonly %.val12, ptr nonnull readonly %.val14, i64 %..i.i.i.i26), !noalias !4927 ; 2 uses
  %i.af = sext i32 %i.ae to i64
  %i.ag = icmp eq i32 %i.ae, 0
  %spec.store.select.i.i.i.i27 = select i1 %i.ag, i64 %i.ad, i64 %i.af
  %i.ah = icmp slt i64 %spec.store.select.i.i.i.i27, 0 ; 3 uses
  %i.ai = getelementptr i8, ptr %i.y, i64 8
  %.val8 = load ptr, ptr %i.ai, align 8, !alias.scope !42, !nonnull !14, !noundef !14
  %i.aj = getelementptr i8, ptr %i.y, i64 16
  %.val9 = load i64, ptr %i.aj, align 8, !alias.scope !42, !noundef !14 ; 2 uses
  %i.ak = getelementptr i8, ptr %i.u, i64 8
  %.val10 = load ptr, ptr %i.ak, align 8, !alias.scope !43, !nonnull !14, !noundef !14
  %i.al = getelementptr i8, ptr %i.u, i64 16
  %.val11 = load i64, ptr %i.al, align 8, !alias.scope !43, !noundef !14 ; 2 uses
  %..i.i.i.i28 = tail call i64 @llvm.umin.i64(i64 %.val9, i64 %.val11)
  %i.am = sub i64 %.val9, %.val11
  %i.an = tail call i32 @memcmp(ptr nonnull readonly %.val8, ptr nonnull readonly %.val10, i64 %..i.i.i.i28), !noalias !4928 ; 2 uses
  %i.ao = sext i32 %i.an to i64
  %i.ap = icmp eq i32 %i.an, 0
  %spec.store.select.i.i.i.i29 = select i1 %i.ap, i64 %i.am, i64 %i.ao
  %i.aq = icmp slt i64 %spec.store.select.i.i.i.i29, 0 ; 3 uses
  %i.ar = select i1 %i.ah, ptr %i.w, ptr %i.s, !unpredictable !14
  %i.as = select i1 %i.aq, ptr %i.u, ptr %i.y, !unpredictable !14
  %i.at = select i1 %i.aq, ptr %i.w, ptr %i.u, !unpredictable !14
  %i.au = select i1 %i.ah, ptr %i.s, ptr %i.at, !unpredictable !14 ; 4 uses
  %i.av = select i1 %i.ah, ptr %i.u, ptr %i.w, !unpredictable !14
  %i.aw = select i1 %i.aq, ptr %i.y, ptr %i.av, !unpredictable !14 ; 4 uses
  %i.ax = getelementptr i8, ptr %i.aw, i64 8
  %.val = load ptr, ptr %i.ax, align 8, !alias.scope !42, !nonnull !14, !noundef !14
  %i.ay = getelementptr i8, ptr %i.aw, i64 16
  %.val5 = load i64, ptr %i.ay, align 8, !alias.scope !42, !noundef !14 ; 2 uses
  %i.az = getelementptr i8, ptr %i.au, i64 8
  %.val6 = load ptr, ptr %i.az, align 8, !alias.scope !43, !nonnull !14, !noundef !14
  %i.ba = getelementptr i8, ptr %i.au, i64 16
  %.val7 = load i64, ptr %i.ba, align 8, !alias.scope !43, !noundef !14 ; 2 uses
  %..i.i.i.i30 = tail call i64 @llvm.umin.i64(i64 %.val5, i64 %.val7)
  %i.bb = sub i64 %.val5, %.val7
  %i.bc = tail call i32 @memcmp(ptr nonnull readonly %.val, ptr nonnull readonly %.val6, i64 %..i.i.i.i30), !noalias !4929 ; 2 uses
  %i.bd = sext i32 %i.bc to i64
  %i.be = icmp eq i32 %i.bc, 0
  %spec.store.select.i.i.i.i31 = select i1 %i.be, i64 %i.bb, i64 %i.bd
  %i.bf = icmp slt i64 %spec.store.select.i.i.i.i31, 0 ; 2 uses
  %i.bg = select i1 %i.bf, ptr %i.aw, ptr %i.au, !unpredictable !14
  %i.bh = select i1 %i.bf, ptr %i.au, ptr %i.aw, !unpredictable !14
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef nonnull align 8 dereferenceable(48) %i.ar, i64 48, i1 false)
  %i.bi = getelementptr inbounds nuw i8, ptr %1, i64 48
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.bi, ptr noundef nonnull align 8 dereferenceable(48) %i.bg, i64 48, i1 false)
  %i.bj = getelementptr inbounds nuw i8, ptr %1, i64 96
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.bj, ptr noundef nonnull align 8 dereferenceable(48) %i.bh, i64 48, i1 false)
  %i.bk = getelementptr inbounds nuw i8, ptr %1, i64 144
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.bk, ptr noundef nonnull align 8 dereferenceable(48) %i.as, i64 48, i1 false)
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc void @_ZN4core5slice4sort6shared9smallsort25insertion_sort_shift_left17h232ca4705130e78fE(ptr noalias nofree noundef nonnull align 8 captures(address) %0, i64 noundef range(i64 2, 21) %1) unnamed_addr #17 personality ptr @rust_eh_personality !guid !4943 {
.lr.ph.preheader:
  %.sroa.6.i = alloca [24 x i8], align 8          ; 4 uses
  %.idx = mul nuw nsw i64 %1, 48
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 %.idx
  %.sroa.0.01 = getelementptr inbounds nuw i8, ptr %0, i64 48
  br label %.lr.ph

._crit_edge:                                      ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h495ed47b245a20abE.exit
  ret void

.lr.ph:                                           ; preds = %.lr.ph.preheader, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h495ed47b245a20abE.exit
  %.sroa.0.04 = phi ptr [ %.sroa.0.0, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h495ed47b245a20abE.exit ], [ %.sroa.0.01, %.lr.ph.preheader ] ; 7 uses
  %.pn3 = phi ptr [ %.sroa.0.04, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h495ed47b245a20abE.exit ], [ %0, %.lr.ph.preheader ] ; 5 uses
  %i.b = getelementptr i8, ptr %.pn3, i64 56
  %.val11.i = load ptr, ptr %i.b, align 8, !alias.scope !4944, !nonnull !14, !noundef !14 ; 3 uses
  %i.c = getelementptr i8, ptr %.pn3, i64 64
  %.val12.i = load i64, ptr %i.c, align 8, !alias.scope !4944, !noundef !14 ; 5 uses
  %i.d = getelementptr i8, ptr %.pn3, i64 8
  %.val13.i = load ptr, ptr %i.d, align 8, !alias.scope !4945, !nonnull !14, !noundef !14
  %i.e = getelementptr i8, ptr %.pn3, i64 16
  %.val14.i = load i64, ptr %i.e, align 8, !alias.scope !4945, !noundef !14 ; 2 uses
  %..i.i.i.i.i = tail call i64 @llvm.umin.i64(i64 %.val12.i, i64 %.val14.i)
  %i.f = sub i64 %.val12.i, %.val14.i
  %i.g = tail call i32 @memcmp(ptr nonnull readonly %.val11.i, ptr nonnull readonly %.val13.i, i64 %..i.i.i.i.i), !noalias !4946 ; 2 uses
  %i.h = sext i32 %i.g to i64
  %i.i = icmp eq i32 %i.g, 0
  %spec.store.select.i.i.i.i.i = select i1 %i.i, i64 %i.f, i64 %i.h
  %i.j = icmp slt i64 %spec.store.select.i.i.i.i.i, 0
  br i1 %i.j, label %bb.a, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h495ed47b245a20abE.exit

bb.a:                                             ; preds = %.lr.ph
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i)
  %.sroa.08.0.copyload.i = load i64, ptr %.sroa.0.04, align 8
  %.sroa.611.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.pn3, i64 72
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.611.0..sroa_idx.i, i64 24, i1 false)
  %.sroa.0.0.i1 = getelementptr inbounds i8, ptr %.sroa.0.04, i64 -48 ; 3 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.0.04, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.0.0.i1, i64 48, i1 false)
  %i.k = icmp eq ptr %.sroa.0.0.i1, %0
  br i1 %i.k, label %._crit_edge6, label %.lr.ph5

bb.b:                                             ; preds = %.lr.ph5
  %.sroa.0.0.i = getelementptr inbounds i8, ptr %.sroa.0.0.i3, i64 -48 ; 3 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.0.0.i3, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.0.0.i, i64 48, i1 false)
  %i.l = icmp eq ptr %.sroa.0.0.i, %0
  br i1 %i.l, label %._crit_edge6, label %.lr.ph5

.lr.ph5:                                          ; preds = %bb.a, %bb.b
  %.sroa.0.0.i3 = phi ptr [ %.sroa.0.0.i, %bb.b ], [ %.sroa.0.0.i1, %bb.a ] ; 5 uses
  %.sroa.5.0.i2 = phi ptr [ %.sroa.0.0.i3, %bb.b ], [ %.sroa.0.04, %bb.a ] ; 3 uses
  %i.m = getelementptr i8, ptr %.sroa.5.0.i2, i64 -88
  %.val9.i = load ptr, ptr %i.m, align 8, !alias.scope !4945, !nonnull !14, !noundef !14
  %i.n = getelementptr i8, ptr %.sroa.5.0.i2, i64 -80
  %.val10.i = load i64, ptr %i.n, align 8, !alias.scope !4945, !noundef !14 ; 2 uses
  %..i.i.i.i15.i = tail call i64 @llvm.umin.i64(i64 %.val12.i, i64 %.val10.i)
  %i.o = sub i64 %.val12.i, %.val10.i
  %i.p = tail call i32 @memcmp(ptr nonnull readonly %.val11.i, ptr nonnull readonly %.val9.i, i64 %..i.i.i.i15.i), !noalias !4947 ; 2 uses
  %i.q = sext i32 %i.p to i64
  %i.r = icmp eq i32 %i.p, 0
  %spec.store.select.i.i.i.i16.i = select i1 %i.r, i64 %i.o, i64 %i.q
  %i.s = icmp slt i64 %spec.store.select.i.i.i.i16.i, 0
  br i1 %i.s, label %bb.b, label %._crit_edge6

._crit_edge6:                                     ; preds = %bb.b, %.lr.ph5, %bb.a
  %.sroa.5.0.i.lcssa = phi ptr [ %.sroa.0.04, %bb.a ], [ %.sroa.0.0.i3, %bb.b ], [ %.sroa.5.0.i2, %.lr.ph5 ] ; 3 uses
  %.sroa.0.0.i.lcssa = phi ptr [ %0, %bb.a ], [ %0, %bb.b ], [ %.sroa.0.0.i3, %.lr.ph5 ]
  store i64 %.sroa.08.0.copyload.i, ptr %.sroa.0.0.i.lcssa, align 8, !noalias !4948
  %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.lcssa, i64 -40
  store ptr %.val11.i, ptr %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i, align 8, !noalias !4948
  %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.lcssa, i64 -32
  store i64 %.val12.i, ptr %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i, align 8, !noalias !4948
  %.sroa.6.0..sroa.0.0.lcssa.sroa_idx.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.lcssa, i64 -24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6.0..sroa.0.0.lcssa.sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6.i, i64 24, i1 false), !noalias !4948
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i)
  br label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h495ed47b245a20abE.exit

_ZN4core5slice4sort6shared9smallsort11insert_tail17h495ed47b245a20abE.exit: ; preds = %.lr.ph, %._crit_edge6
  %.sroa.0.0 = getelementptr inbounds nuw i8, ptr %.sroa.0.04, i64 48 ; 2 uses
  %.not = icmp eq ptr %.sroa.0.0, %i.a
  br i1 %.not, label %._crit_edge, label %.lr.ph
}

; Function Attrs: noinline nonlazybind uwtable
define void @_ZN4core5slice4sort6stable14driftsort_main17h07e0986310cd1bacE(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias nofree noundef nonnull readnone align 1 captures(none) %2) unnamed_addr #9 personality ptr @rust_eh_personality !guid !4957 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [4096 x i8], align 8              ; 3 uses
  %i.c = lshr i64 %1, 1
  %i.d = sub nuw i64 %1, %i.c                     ; 2 uses
  %.sroa.0.0.i = tail call noundef i64 @llvm.umin.i64(i64 %1, i64 166666)
  %.sroa.0.0.i16 = tail call noundef i64 @llvm.umax.i64(i64 %.sroa.0.0.i, i64 %i.d) ; 2 uses
  %.sroa.0.0.i17 = tail call noundef i64 @llvm.umax.i64(i64 %.sroa.0.0.i16, i64 48) ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.e = icmp ult i64 %.sroa.0.0.i16, 86
  br i1 %i.e, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = mul i64 %.sroa.0.0.i17, 48               ; 3 uses
  %or.cond.i.i.i.i = icmp ugt i64 %i.d, 192153584101141162
  br i1 %or.cond.i.i.i.i, label %.noexc, label %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i, !prof !17

_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i: ; preds = %bb.b
  %i.g = icmp eq i64 %i.f, 0
  br i1 %i.g, label %bb.d, label %bb.c

bb.c:                                             ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #42, !noalias !4958
  %i.h = tail call noundef align 8 ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef %i.f, i64 noundef range(i64 1, 9) 8) #42, !noalias !4958 ; 2 uses
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %.noexc, label %bb.d

.noexc:                                           ; preds = %bb.c, %bb.b
  %.sroa.4.0.ph.i.i = phi i64 [ 8, %bb.c ], [ 0, %bb.b ]
  tail call void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef %.sroa.4.0.ph.i.i, i64 %i.f, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @225) #45, !noalias !4959
  unreachable

bb.d:                                             ; preds = %bb.c, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i
  %.sroa.10.0.i.i = phi ptr [ inttoptr (i64 8 to ptr), %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i ], [ %i.h, %bb.c ] ; 3 uses
  %.sroa.4.0.i.i = phi i64 [ 0, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i ], [ %.sroa.0.0.i17, %bb.c ] ; 4 uses
  %i.j = icmp samesign ule i64 %.sroa.0.0.i17, %.sroa.4.0.i.i
  tail call void @llvm.assume(i1 %i.j)
  store i64 %.sroa.4.0.i.i, ptr %i.a, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %.sroa.10.0.i.i, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx, align 8
  %i.k = icmp ult i64 %1, 65
  invoke fastcc void @_ZN4core5slice4sort6stable5drift4sort17h74797ff540af3e53E(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef nonnull align 8 %.sroa.10.0.i.i, i64 noundef %.sroa.4.0.i.i, i1 noundef zeroext %i.k, ptr noalias noundef nonnull align 1 %2)
          to label %"_ZN4core3ptr72drop_in_place$LT$alloc..vec..Vec$LT$prometheus..proto..LabelPair$GT$$GT$17h452144939ac00129E.exit" unwind label %bb.g

"_ZN4core3ptr72drop_in_place$LT$alloc..vec..Vec$LT$prometheus..proto..LabelPair$GT$$GT$17h452144939ac00129E.exit": ; preds = %bb.d
  %i.l = mul nuw nsw i64 %.sroa.4.0.i.i, 48
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.10.0.i.i, i64 noundef %i.l, i64 noundef range(i64 1, -9223372036854775807) 8) #42, !noalias !4960
  br label %bb.f

bb.e:                                             ; preds = %bb.a
  %i.m = icmp ult i64 %1, 65
  call fastcc void @_ZN4core5slice4sort6stable5drift4sort17h74797ff540af3e53E(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef nonnull align 8 %i.b, i64 noundef 85, i1 noundef zeroext %i.m, ptr noalias noundef nonnull align 1 %2)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %"_ZN4core3ptr72drop_in_place$LT$alloc..vec..Vec$LT$prometheus..proto..LabelPair$GT$$GT$17h452144939ac00129E.exit"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void

bb.g:                                             ; preds = %bb.d
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          cleanup
  call void @"_ZN4core3ptr72drop_in_place$LT$alloc..vec..Vec$LT$prometheus..proto..LabelPair$GT$$GT$17h452144939ac00129E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a) #46
  resume { ptr, i32 } %lpad.thr_comm.split-lp
}

; Function Attrs: noinline nonlazybind uwtable
define void @_ZN4core5slice4sort6stable14driftsort_main17hef0e4f12323776caE(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(8) %2) unnamed_addr #9 personality ptr @rust_eh_personality !guid !4969 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = lshr i64 %1, 1
  %i.c = sub nuw i64 %1, %i.b                     ; 2 uses
  %.sroa.0.0.i = tail call noundef i64 @llvm.umin.i64(i64 %1, i64 58823)
  %.sroa.0.0.i16 = tail call noundef i64 @llvm.umax.i64(i64 %.sroa.0.0.i, i64 %i.c)
  %.sroa.0.0.i17 = tail call noundef i64 @llvm.umax.i64(i64 %.sroa.0.0.i16, i64 48) ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.d = mul i64 %.sroa.0.0.i17, 136              ; 3 uses
  %or.cond.i.i.i.i = icmp ugt i64 %i.c, 67818912035696880
  br i1 %or.cond.i.i.i.i, label %.noexc, label %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i, !prof !17

_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i: ; preds = %bb.a
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %bb.c, label %bb.b

bb.b:                                             ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #42, !noalias !4970
  %i.f = tail call noundef align 8 ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef %i.d, i64 noundef range(i64 1, 9) 8) #42, !noalias !4970 ; 2 uses
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %.noexc, label %bb.c

.noexc:                                           ; preds = %bb.b, %bb.a
  %.sroa.4.0.ph.i.i = phi i64 [ 8, %bb.b ], [ 0, %bb.a ]
  tail call void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef %.sroa.4.0.ph.i.i, i64 %i.d, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @225) #45, !noalias !4971
end_hunk_5
begin_hunk_6_@_ZN4core5slice4sort6stable9quicksort9quicksort17h04eba19435942347E:bb.a
  br i1 %i.m, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.n = lshr i64 %.sroa.15.0.lcssa, 1            ; 6 uses
  %i.o = icmp samesign ugt i64 %.sroa.15.0.lcssa, 7
  %i.p = getelementptr inbounds nuw [48 x i8], ptr %.sroa.0.0.ph.lcssa97, i64 %i.n ; 3 uses
  %i.q = getelementptr [48 x i8], ptr %2, i64 %i.n ; 8 uses
  br i1 %i.o, label %bb.f, label %bb.g

bb.e:                                             ; preds = %bb.c
  call void @llvm.trap()
  unreachable

bb.f:                                             ; preds = %bb.d
  call fastcc void @_ZN4core5slice4sort6shared9smallsort12sort4_stable17hd1156519dcdd7d58E(ptr noundef nonnull align 8 %.sroa.0.0.ph.lcssa97, ptr noundef nonnull align 8 %2)
  call fastcc void @_ZN4core5slice4sort6shared9smallsort12sort4_stable17hd1156519dcdd7d58E(ptr noundef %i.p, ptr noundef %i.q)
  br label %bb.h

bb.g:                                             ; preds = %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %2, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.0.0.ph.lcssa97, i64 48, i1 false), !alias.scope !5233
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.q, ptr noundef nonnull align 8 dereferenceable(48) %i.p, i64 48, i1 false), !alias.scope !5233
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.sroa.0.0.i = phi i64 [ 4, %bb.f ], [ 1, %bb.g ] ; 6 uses
  %i.r = sub nuw nsw i64 %.sroa.15.0.lcssa, %i.n  ; 2 uses
  %i.s = icmp samesign ult i64 %.sroa.0.0.i, %i.n
  br i1 %i.s, label %.lr.ph.preheader.i, label %.loopexit.i

.loopexit.i:                                      ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h495ed47b245a20abE.exit.i, %bb.h
  %i.t = icmp samesign ult i64 %.sroa.0.0.i, %i.r
  br i1 %i.t, label %.lr.ph.preheader.1.i, label %.loopexit.1.i

.lr.ph.preheader.1.i:                             ; preds = %.loopexit.i
  %.sroa.08.18.1.i = add nuw nsw i64 %.sroa.0.0.i, 1
  br label %.lr.ph.1.i

.lr.ph.1.i:                                       ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h495ed47b245a20abE.exit.1.i, %.lr.ph.preheader.1.i
  %.sroa.08.110.1.i = phi i64 [ %.sroa.08.1.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h495ed47b245a20abE.exit.1.i ], [ %.sroa.08.18.1.i, %.lr.ph.preheader.1.i ] ; 3 uses
  %.sroa.08.09.1.i = phi i64 [ %.sroa.08.110.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h495ed47b245a20abE.exit.1.i ], [ %.sroa.0.0.i, %.lr.ph.preheader.1.i ] ; 3 uses
  %i.u = getelementptr inbounds nuw [48 x i8], ptr %i.p, i64 %.sroa.08.09.1.i ; 2 uses
  %.idx276 = mul nuw nsw i64 %.sroa.08.09.1.i, 48
  %i.v = getelementptr inbounds nuw i8, ptr %i.q, i64 %.idx276 ; 10 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.v, ptr noundef nonnull align 8 dereferenceable(48) %i.u, i64 48, i1 false), !alias.scope !5233
  %i.w = getelementptr i8, ptr %i.v, i64 8
  %.val11.i.1.i = load ptr, ptr %i.w, align 8, !alias.scope !5234, !nonnull !14, !noundef !14 ; 3 uses
  %i.x = getelementptr i8, ptr %i.v, i64 16
  %.val12.i.1.i = load i64, ptr %i.x, align 8, !alias.scope !5234, !noundef !14 ; 5 uses
  %i.y = getelementptr i8, ptr %i.v, i64 -40
  %.val13.i.1.i = load ptr, ptr %i.y, align 8, !alias.scope !5235, !nonnull !14, !noundef !14
  %i.z = getelementptr i8, ptr %i.v, i64 -32
  %.val14.i.1.i = load i64, ptr %i.z, align 8, !alias.scope !5235, !noundef !14 ; 2 uses
  %..i.i.i.i.i29.1.i = call i64 @llvm.umin.i64(i64 %.val12.i.1.i, i64 %.val14.i.1.i)
  %i.aa = sub i64 %.val12.i.1.i, %.val14.i.1.i
  %i.ab = call i32 @memcmp(ptr nonnull readonly %.val11.i.1.i, ptr nonnull readonly %.val13.i.1.i, i64 %..i.i.i.i.i29.1.i), !noalias !5236 ; 2 uses
  %i.ac = sext i32 %i.ab to i64
  %i.ad = icmp eq i32 %i.ab, 0
  %spec.store.select.i.i.i.i.i30.1.i = select i1 %i.ad, i64 %i.aa, i64 %i.ac
  %i.ae = icmp slt i64 %spec.store.select.i.i.i.i.i30.1.i, 0
  br i1 %i.ae, label %bb.i, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h495ed47b245a20abE.exit.1.i

bb.i:                                             ; preds = %.lr.ph.1.i
  %.sroa.08.0.copyload.i.1.i = load i64, ptr %i.v, align 8, !alias.scope !5232
  %i.af = getelementptr inbounds nuw i8, ptr %i.u, i64 24
  %.sroa.0.0.i31.1.i265 = getelementptr inbounds i8, ptr %i.v, i64 -48 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.v, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.0.0.i31.1.i265, i64 48, i1 false), !alias.scope !5232
  %i.ag = icmp eq i64 %.sroa.08.09.1.i, 1
  br i1 %i.ag, label %._crit_edge270, label %.lr.ph269

bb.j:                                             ; preds = %.lr.ph269
  %.sroa.0.0.i31.1.i = getelementptr inbounds i8, ptr %.sroa.0.0.i31.1.i267, i64 -48 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.0.0.i31.1.i267, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.0.0.i31.1.i, i64 48, i1 false), !alias.scope !5232
  %i.ah = icmp eq ptr %.sroa.0.0.i31.1.i, %i.q
  br i1 %i.ah, label %._crit_edge270, label %.lr.ph269

.lr.ph269:                                        ; preds = %bb.i, %bb.j
  %.sroa.0.0.i31.1.i267 = phi ptr [ %.sroa.0.0.i31.1.i, %bb.j ], [ %.sroa.0.0.i31.1.i265, %bb.i ] ; 5 uses
  %.sroa.5.0.i.1.i266 = phi ptr [ %.sroa.0.0.i31.1.i267, %bb.j ], [ %i.v, %bb.i ] ; 3 uses
  %i.ai = getelementptr i8, ptr %.sroa.5.0.i.1.i266, i64 -88
  %.val9.i.1.i = load ptr, ptr %i.ai, align 8, !alias.scope !5235, !nonnull !14, !noundef !14
  %i.aj = getelementptr i8, ptr %.sroa.5.0.i.1.i266, i64 -80
  %.val10.i.1.i = load i64, ptr %i.aj, align 8, !alias.scope !5235, !noundef !14 ; 2 uses
  %..i.i.i.i15.i.1.i = call i64 @llvm.umin.i64(i64 %.val12.i.1.i, i64 %.val10.i.1.i)
  %i.ak = sub i64 %.val12.i.1.i, %.val10.i.1.i
  %i.al = call i32 @memcmp(ptr nonnull readonly %.val11.i.1.i, ptr nonnull readonly %.val9.i.1.i, i64 %..i.i.i.i15.i.1.i), !noalias !5237 ; 2 uses
  %i.am = sext i32 %i.al to i64
  %i.an = icmp eq i32 %i.al, 0
  %spec.store.select.i.i.i.i16.i.1.i = select i1 %i.an, i64 %i.ak, i64 %i.am
  %i.ao = icmp slt i64 %spec.store.select.i.i.i.i16.i.1.i, 0
  br i1 %i.ao, label %bb.j, label %._crit_edge270

._crit_edge270:                                   ; preds = %bb.j, %.lr.ph269, %bb.i
  %.sroa.5.0.i.1.i.lcssa = phi ptr [ %i.v, %bb.i ], [ %.sroa.0.0.i31.1.i267, %bb.j ], [ %.sroa.5.0.i.1.i266, %.lr.ph269 ] ; 3 uses
  %.sroa.0.0.i31.lcssa.1.i = phi ptr [ %i.q, %bb.i ], [ %i.q, %bb.j ], [ %.sroa.0.0.i31.1.i267, %.lr.ph269 ]
  store i64 %.sroa.08.0.copyload.i.1.i, ptr %.sroa.0.0.i31.lcssa.1.i, align 8, !alias.scope !5232, !noalias !5238
  %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i.1.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.1.i.lcssa, i64 -40
  store ptr %.val11.i.1.i, ptr %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i.1.i, align 8, !alias.scope !5232, !noalias !5238
  %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i.1.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.1.i.lcssa, i64 -32
  store i64 %.val12.i.1.i, ptr %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i.1.i, align 8, !alias.scope !5232, !noalias !5238
  %.sroa.6.0..sroa.0.0.lcssa.sroa_idx.i.1.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.1.i.lcssa, i64 -24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6.0..sroa.0.0.lcssa.sroa_idx.i.1.i, ptr noundef nonnull align 8 dereferenceable(24) %i.af, i64 24, i1 false), !alias.scope !5233
  br label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h495ed47b245a20abE.exit.1.i

_ZN4core5slice4sort6shared9smallsort11insert_tail17h495ed47b245a20abE.exit.1.i: ; preds = %._crit_edge270, %.lr.ph.1.i
  %i.ap = icmp samesign ult i64 %.sroa.08.110.1.i, %i.r ; 2 uses
  %i.aq = zext i1 %i.ap to i64
  %.sroa.08.1.1.i = add nuw i64 %.sroa.08.110.1.i, %i.aq
  br i1 %i.ap, label %.lr.ph.1.i, label %.loopexit.1.i

.loopexit.1.i:                                    ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h495ed47b245a20abE.exit.1.i, %.loopexit.i
  call void @llvm.experimental.noalias.scope.decl(metadata !5239)
  %i.ar = add nsw i64 %.sroa.15.0.lcssa, -1       ; 2 uses
  %i.as = getelementptr inbounds nuw [48 x i8], ptr %.sroa.0.0.ph.lcssa97, i64 %i.ar
  %i.at = getelementptr inbounds nuw [48 x i8], ptr %2, i64 %i.ar
  %i.au = getelementptr i8, ptr %i.q, i64 -48
  br label %.lr.ph.i.i

.lr.ph.preheader.i:                               ; preds = %bb.h
  %.sroa.08.18.i = add nuw nsw i64 %.sroa.0.0.i, 1
  br label %.lr.ph.i

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i
  %i.av = getelementptr i8, ptr %i.bx, i64 48     ; 2 uses
  %i.aw = getelementptr i8, ptr %i.bw, i64 48
  %i.ax = and i64 %.sroa.15.0.lcssa, 1
  %i.ay = icmp eq i64 %i.ax, 0
  br i1 %i.ay, label %bb.l, label %bb.k

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i, %.loopexit.1.i
  %.sroa.0.010.i.i = phi ptr [ %i.bl, %.lr.ph.i.i ], [ %2, %.loopexit.1.i ] ; 4 uses
  %.sroa.06.09.i.i = phi ptr [ %i.bj, %.lr.ph.i.i ], [ %i.q, %.loopexit.1.i ] ; 4 uses
  %.sroa.010.08.i.i = phi ptr [ %i.bm, %.lr.ph.i.i ], [ %.sroa.0.0.ph.lcssa97, %.loopexit.1.i ] ; 2 uses
  %.sroa.013.07.i.i = phi ptr [ %i.bx, %.lr.ph.i.i ], [ %i.au, %.loopexit.1.i ] ; 4 uses
  %.sroa.015.06.i.i = phi ptr [ %i.bw, %.lr.ph.i.i ], [ %i.at, %.loopexit.1.i ] ; 4 uses
  %.sroa.017.05.i.i = phi ptr [ %i.by, %.lr.ph.i.i ], [ %i.as, %.loopexit.1.i ] ; 2 uses
  %.sroa.018.04.i.i = phi i64 [ %i.az, %.lr.ph.i.i ], [ 0, %.loopexit.1.i ]
  %i.az = add nuw nsw i64 %.sroa.018.04.i.i, 1    ; 2 uses
  %i.ba = getelementptr i8, ptr %.sroa.06.09.i.i, i64 8
  %.sroa.06.0.val.i.i = load ptr, ptr %i.ba, align 8, !alias.scope !5240, !nonnull !14, !noundef !14
  %i.bb = getelementptr i8, ptr %.sroa.06.09.i.i, i64 16
  %.sroa.06.0.val24.i.i = load i64, ptr %i.bb, align 8, !alias.scope !5240, !noundef !14 ; 2 uses
  %i.bc = getelementptr i8, ptr %.sroa.0.010.i.i, i64 8
  %.sroa.0.0.val.i.i = load ptr, ptr %i.bc, align 8, !alias.scope !5241, !nonnull !14, !noundef !14
  %i.bd = getelementptr i8, ptr %.sroa.0.010.i.i, i64 16
  %.sroa.0.0.val25.i.i = load i64, ptr %i.bd, align 8, !alias.scope !5241, !noundef !14 ; 2 uses
  %..i.i.i.i.i.i = call i64 @llvm.umin.i64(i64 %.sroa.06.0.val24.i.i, i64 %.sroa.0.0.val25.i.i)
  %i.be = sub i64 %.sroa.06.0.val24.i.i, %.sroa.0.0.val25.i.i
  %i.bf = call i32 @memcmp(ptr nonnull readonly %.sroa.06.0.val.i.i, ptr nonnull readonly %.sroa.0.0.val.i.i, i64 %..i.i.i.i.i.i), !noalias !5242 ; 2 uses
  %i.bg = sext i32 %i.bf to i64
  %i.bh = icmp eq i32 %i.bf, 0
  %spec.store.select.i.i.i.i.i.i = select i1 %i.bh, i64 %i.be, i64 %i.bg ; 2 uses
  %i.bi = icmp sgt i64 %spec.store.select.i.i.i.i.i.i, -1 ; 2 uses
  %..i23.i.i = select i1 %i.bi, ptr %.sroa.0.010.i.i, ptr %.sroa.06.09.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.010.08.i.i, ptr noundef nonnull align 8 dereferenceable(48) %..i23.i.i, i64 48, i1 false), !alias.scope !5233, !noalias !5243
  %spec.store.select.i.i.i.i.lobit.i.i = lshr i64 %spec.store.select.i.i.i.i.i.i, 63
  %i.bj = getelementptr inbounds nuw [48 x i8], ptr %.sroa.06.09.i.i, i64 %spec.store.select.i.i.i.i.lobit.i.i ; 4 uses
  %i.bk = zext i1 %i.bi to i64
  %i.bl = getelementptr inbounds nuw [48 x i8], ptr %.sroa.0.010.i.i, i64 %i.bk ; 5 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %.sroa.010.08.i.i, i64 48 ; 2 uses
  %i.bn = getelementptr i8, ptr %.sroa.015.06.i.i, i64 8
  %.sroa.015.0.val.i.i = load ptr, ptr %i.bn, align 8, !alias.scope !5240, !nonnull !14, !noundef !14
  %i.bo = getelementptr i8, ptr %.sroa.015.06.i.i, i64 16
  %.sroa.015.0.val26.i.i = load i64, ptr %i.bo, align 8, !alias.scope !5240, !noundef !14 ; 2 uses
  %i.bp = getelementptr i8, ptr %.sroa.013.07.i.i, i64 8
  %.sroa.013.0.val.i.i = load ptr, ptr %i.bp, align 8, !alias.scope !5241, !nonnull !14, !noundef !14
  %i.bq = getelementptr i8, ptr %.sroa.013.07.i.i, i64 16
  %.sroa.013.0.val27.i.i = load i64, ptr %i.bq, align 8, !alias.scope !5241, !noundef !14 ; 2 uses
  %..i.i.i.i28.i.i = call i64 @llvm.umin.i64(i64 %.sroa.015.0.val26.i.i, i64 %.sroa.013.0.val27.i.i)
  %i.br = sub i64 %.sroa.015.0.val26.i.i, %.sroa.013.0.val27.i.i
  %i.bs = call i32 @memcmp(ptr nonnull readonly %.sroa.015.0.val.i.i, ptr nonnull readonly %.sroa.013.0.val.i.i, i64 %..i.i.i.i28.i.i), !noalias !5244 ; 2 uses
  %i.bt = sext i32 %i.bs to i64
  %i.bu = icmp eq i32 %i.bs, 0
  %spec.store.select.i.i.i.i29.i.i = select i1 %i.bu, i64 %i.br, i64 %i.bt ; 2 uses
  %i.bv = icmp sgt i64 %spec.store.select.i.i.i.i29.i.i, -1 ; 2 uses
  %..i.i.i = select i1 %i.bv, ptr %.sroa.015.06.i.i, ptr %.sroa.013.07.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.017.05.i.i, ptr noundef nonnull align 8 dereferenceable(48) %..i.i.i, i64 48, i1 false), !alias.scope !5233, !noalias !5245
  %.neg.i.i.i = sext i1 %i.bv to i64
  %i.bw = getelementptr [48 x i8], ptr %.sroa.015.06.i.i, i64 %.neg.i.i.i ; 2 uses
  %spec.store.select.i.i.i.i29.lobit.i.i = ashr i64 %spec.store.select.i.i.i.i29.i.i, 63
  %i.bx = getelementptr [48 x i8], ptr %.sroa.013.07.i.i, i64 %spec.store.select.i.i.i.i29.lobit.i.i ; 2 uses
  %i.by = getelementptr inbounds i8, ptr %.sroa.017.05.i.i, i64 -48
  %exitcond.not.i.i = icmp eq i64 %i.az, %i.n
  br i1 %exitcond.not.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

bb.k:                                             ; preds = %._crit_edge.i.i
  %i.bz = icmp ult ptr %i.bl, %i.av               ; 3 uses
  %.sroa.0.0..sroa.06.0.i.i = select i1 %i.bz, ptr %i.bl, ptr %i.bj
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.bm, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.0.0..sroa.06.0.i.i, i64 48, i1 false), !alias.scope !5233
  %i.ca = zext i1 %i.bz to i64
  %i.cb = getelementptr inbounds nuw [48 x i8], ptr %i.bl, i64 %i.ca
  %i.cc = xor i1 %i.bz, true
  %i.cd = zext i1 %i.cc to i64
  %i.ce = getelementptr inbounds nuw [48 x i8], ptr %i.bj, i64 %i.cd
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %._crit_edge.i.i
  %.sroa.06.1.i.i = phi ptr [ %i.bj, %._crit_edge.i.i ], [ %i.ce, %bb.k ]
  %.sroa.0.1.i.i = phi ptr [ %i.bl, %._crit_edge.i.i ], [ %i.cb, %bb.k ]
  %i.cf = icmp ne ptr %.sroa.0.1.i.i, %i.av
  %i.cg = icmp ne ptr %.sroa.06.1.i.i, %i.aw
  %or.cond.i.i = select i1 %i.cf, i1 true, i1 %i.cg, !prof !35
  br i1 %or.cond.i.i, label %bb.m, label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17hc2ab61341424f072E.exit, !prof !35

bb.m:                                             ; preds = %bb.l
  invoke void @_ZN4core5slice4sort6shared9smallsort22panic_on_ord_violation17h481967bb377c264aE() #45
          to label %.noexc.i unwind label %bb.n, !noalias !5246

.noexc.i:                                         ; preds = %bb.m
  unreachable

bb.n:                                             ; preds = %bb.m
  %i.ch = landingpad { ptr, i32 }
          cleanup
  %i.ci = mul nuw nsw i64 %.sroa.15.0.lcssa, 48
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.0.0.ph.lcssa97, ptr nonnull align 8 %2, i64 %i.ci, i1 false), !alias.scope !5233, !noalias !5247
  resume { ptr, i32 } %i.ch

.lr.ph.i:                                         ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h495ed47b245a20abE.exit.i, %.lr.ph.preheader.i
  %.sroa.08.110.i = phi i64 [ %.sroa.08.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h495ed47b245a20abE.exit.i ], [ %.sroa.08.18.i, %.lr.ph.preheader.i ] ; 3 uses
  %.sroa.08.09.i = phi i64 [ %.sroa.08.110.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h495ed47b245a20abE.exit.i ], [ %.sroa.0.0.i, %.lr.ph.preheader.i ] ; 3 uses
  %i.cj = getelementptr inbounds nuw [48 x i8], ptr %.sroa.0.0.ph.lcssa97, i64 %.sroa.08.09.i ; 2 uses
  %.idx = mul nuw nsw i64 %.sroa.08.09.i, 48
  %i.ck = getelementptr inbounds nuw i8, ptr %2, i64 %.idx ; 10 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.ck, ptr noundef nonnull align 8 dereferenceable(48) %i.cj, i64 48, i1 false), !alias.scope !5233
  %i.cl = getelementptr i8, ptr %i.ck, i64 8
  %.val11.i.i = load ptr, ptr %i.cl, align 8, !alias.scope !5234, !nonnull !14, !noundef !14 ; 3 uses
  %i.cm = getelementptr i8, ptr %i.ck, i64 16
  %.val12.i.i = load i64, ptr %i.cm, align 8, !alias.scope !5234, !noundef !14 ; 5 uses
  %i.cn = getelementptr i8, ptr %i.ck, i64 -40
  %.val13.i.i = load ptr, ptr %i.cn, align 8, !alias.scope !5235, !nonnull !14, !noundef !14
  %i.co = getelementptr i8, ptr %i.ck, i64 -32
  %.val14.i.i = load i64, ptr %i.co, align 8, !alias.scope !5235, !noundef !14 ; 2 uses
  %..i.i.i.i.i29.i = call i64 @llvm.umin.i64(i64 %.val12.i.i, i64 %.val14.i.i)
  %i.cp = sub i64 %.val12.i.i, %.val14.i.i
  %i.cq = call i32 @memcmp(ptr nonnull readonly %.val11.i.i, ptr nonnull readonly %.val13.i.i, i64 %..i.i.i.i.i29.i), !noalias !5236 ; 2 uses
  %i.cr = sext i32 %i.cq to i64
  %i.cs = icmp eq i32 %i.cq, 0
  %spec.store.select.i.i.i.i.i30.i = select i1 %i.cs, i64 %i.cp, i64 %i.cr
  %i.ct = icmp slt i64 %spec.store.select.i.i.i.i.i30.i, 0
  br i1 %i.ct, label %bb.o, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h495ed47b245a20abE.exit.i

bb.o:                                             ; preds = %.lr.ph.i
  %.sroa.08.0.copyload.i.i = load i64, ptr %i.ck, align 8, !alias.scope !5232
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cj, i64 24
  %.sroa.0.0.i31.i254 = getelementptr inbounds i8, ptr %i.ck, i64 -48 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.ck, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.0.0.i31.i254, i64 48, i1 false), !alias.scope !5232
  %i.cv = icmp eq i64 %.sroa.08.09.i, 1
  br i1 %i.cv, label %._crit_edge259, label %.lr.ph258

bb.p:                                             ; preds = %.lr.ph258
  %.sroa.0.0.i31.i = getelementptr inbounds i8, ptr %.sroa.0.0.i31.i256, i64 -48 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.0.0.i31.i256, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.0.0.i31.i, i64 48, i1 false), !alias.scope !5232
  %i.cw = icmp eq ptr %.sroa.0.0.i31.i, %2
  br i1 %i.cw, label %._crit_edge259, label %.lr.ph258

.lr.ph258:                                        ; preds = %bb.o, %bb.p
  %.sroa.0.0.i31.i256 = phi ptr [ %.sroa.0.0.i31.i, %bb.p ], [ %.sroa.0.0.i31.i254, %bb.o ] ; 5 uses
  %.sroa.5.0.i.i255 = phi ptr [ %.sroa.0.0.i31.i256, %bb.p ], [ %i.ck, %bb.o ] ; 3 uses
  %i.cx = getelementptr i8, ptr %.sroa.5.0.i.i255, i64 -88
  %.val9.i.i = load ptr, ptr %i.cx, align 8, !alias.scope !5235, !nonnull !14, !noundef !14
  %i.cy = getelementptr i8, ptr %.sroa.5.0.i.i255, i64 -80
  %.val10.i.i = load i64, ptr %i.cy, align 8, !alias.scope !5235, !noundef !14 ; 2 uses
  %..i.i.i.i15.i.i = call i64 @llvm.umin.i64(i64 %.val12.i.i, i64 %.val10.i.i)
  %i.cz = sub i64 %.val12.i.i, %.val10.i.i
  %i.da = call i32 @memcmp(ptr nonnull readonly %.val11.i.i, ptr nonnull readonly %.val9.i.i, i64 %..i.i.i.i15.i.i), !noalias !5237 ; 2 uses
  %i.db = sext i32 %i.da to i64
  %i.dc = icmp eq i32 %i.da, 0
  %spec.store.select.i.i.i.i16.i.i = select i1 %i.dc, i64 %i.cz, i64 %i.db
  %i.dd = icmp slt i64 %spec.store.select.i.i.i.i16.i.i, 0
  br i1 %i.dd, label %bb.p, label %._crit_edge259

._crit_edge259:                                   ; preds = %bb.p, %.lr.ph258, %bb.o
  %.sroa.5.0.i.i.lcssa = phi ptr [ %i.ck, %bb.o ], [ %.sroa.0.0.i31.i256, %bb.p ], [ %.sroa.5.0.i.i255, %.lr.ph258 ] ; 3 uses
  %.sroa.0.0.i31.lcssa.i = phi ptr [ %2, %bb.o ], [ %2, %bb.p ], [ %.sroa.0.0.i31.i256, %.lr.ph258 ]
  store i64 %.sroa.08.0.copyload.i.i, ptr %.sroa.0.0.i31.lcssa.i, align 8, !alias.scope !5232, !noalias !5238
  %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.i.lcssa, i64 -40
  store ptr %.val11.i.i, ptr %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i.i, align 8, !alias.scope !5232, !noalias !5238
  %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.i.lcssa, i64 -32
  store i64 %.val12.i.i, ptr %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i.i, align 8, !alias.scope !5232, !noalias !5238
  %.sroa.6.0..sroa.0.0.lcssa.sroa_idx.i.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.i.lcssa, i64 -24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6.0..sroa.0.0.lcssa.sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.cu, i64 24, i1 false), !alias.scope !5233
  br label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h495ed47b245a20abE.exit.i

_ZN4core5slice4sort6shared9smallsort11insert_tail17h495ed47b245a20abE.exit.i: ; preds = %._crit_edge259, %.lr.ph.i
  %i.de = icmp samesign ult i64 %.sroa.08.110.i, %i.n ; 2 uses
  %i.df = zext i1 %i.de to i64
  %.sroa.08.1.i = add nuw i64 %.sroa.08.110.i, %i.df
  br i1 %i.de, label %.lr.ph.i, label %.loopexit.i

.lr.ph._crit_edge:                                ; preds = %.lr.ph, %bb.b
  %.sroa.15.099.lcssa = phi i64 [ %.sroa.11.1.lcssa.i, %bb.b ], [ %.sroa.15.0.ph105, %.lr.ph ]
  call fastcc void @_ZN4core5slice4sort6stable5drift4sort17h74797ff540af3e53E(ptr noalias noundef nonnull align 8 %.sroa.0.0.ph106, i64 noundef %.sroa.15.099.lcssa, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i1 noundef zeroext true, ptr noalias noundef nonnull align 1 %6)
  br label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17hc2ab61341424f072E.exit

.lr.ph250:                                        ; preds = %.lr.ph, %bb.b
  %.sroa.023.098249 = phi i32 [ %i.dg, %bb.b ], [ %.sroa.023.0.ph104, %.lr.ph ]
  %.sroa.15.099248 = phi i64 [ %.sroa.11.1.lcssa.i, %bb.b ], [ %.sroa.15.0.ph105, %.lr.ph ] ; 21 uses
  %i.dg = add i32 %.sroa.023.098249, -1           ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !5248)
  %i.dh = lshr i64 %.sroa.15.099248, 3            ; 3 uses
  %.idx.i = mul nuw nsw i64 %i.dh, 192
  %i.di = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph106, i64 %.idx.i ; 4 uses
  %.idx2.i = mul nuw i64 %i.dh, 336
  %i.dj = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph106, i64 %.idx2.i ; 4 uses
  %i.dk = icmp ult i64 %.sroa.15.099248, 64
  br i1 %i.dk, label %bb.r, label %bb.q

bb.q:                                             ; preds = %.lr.ph250
  %i.dl = call fastcc noundef ptr @_ZN4core5slice4sort6shared5pivot11median3_rec17h7ab9fbe2f26d17d6E(ptr noundef nonnull readonly align 8 %.sroa.0.0.ph106, ptr noundef readonly %i.di, ptr noundef readonly %i.dj, i64 noundef %i.dh)
  br label %bb.t

bb.r:                                             ; preds = %.lr.ph250
  %.val10.i = load ptr, ptr %i.d, align 8, !alias.scope !5249, !nonnull !14, !noundef !14 ; 2 uses
  %.val11.i = load i64, ptr %i.e, align 8, !alias.scope !5249, !noundef !14 ; 4 uses
  %i.dm = getelementptr i8, ptr %i.di, i64 8
  %.val12.i = load ptr, ptr %i.dm, align 8, !alias.scope !5250, !nonnull !14, !noundef !14 ; 2 uses
  %i.dn = getelementptr i8, ptr %i.di, i64 16
  %.val13.i = load i64, ptr %i.dn, align 8, !alias.scope !5250, !noundef !14 ; 4 uses
  %..i.i.i.i.i = call i64 @llvm.umin.i64(i64 %.val11.i, i64 %.val13.i)
  %i.do = sub i64 %.val11.i, %.val13.i
  %i.dp = call i32 @memcmp(ptr nonnull readonly %.val10.i, ptr nonnull readonly %.val12.i, i64 %..i.i.i.i.i), !noalias !5251 ; 2 uses
  %i.dq = sext i32 %i.dp to i64
  %i.dr = icmp eq i32 %i.dp, 0
  %spec.store.select.i.i.i.i.i = select i1 %i.dr, i64 %i.do, i64 %i.dq ; 2 uses
  %i.ds = getelementptr i8, ptr %i.dj, i64 8
  %.val8.i = load ptr, ptr %i.ds, align 8, !alias.scope !5250, !nonnull !14, !noundef !14 ; 2 uses
  %i.dt = getelementptr i8, ptr %i.dj, i64 16
  %.val9.i = load i64, ptr %i.dt, align 8, !alias.scope !5250, !noundef !14 ; 4 uses
  %..i.i.i.i14.i = call i64 @llvm.umin.i64(i64 %.val11.i, i64 %.val9.i)
  %i.du = sub i64 %.val11.i, %.val9.i
  %i.dv = call i32 @memcmp(ptr nonnull readonly %.val10.i, ptr nonnull readonly %.val8.i, i64 %..i.i.i.i14.i), !noalias !5252 ; 2 uses
  %i.dw = sext i32 %i.dv to i64
  %i.dx = icmp eq i32 %i.dv, 0
  %spec.store.select.i.i.i.i15.i = select i1 %i.dx, i64 %i.du, i64 %i.dw
  %i.dy = xor i64 %spec.store.select.i.i.i.i15.i, %spec.store.select.i.i.i.i.i
  %i.dz = icmp slt i64 %i.dy, 0
  br i1 %i.dz, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %..i.i.i.i16.i = call i64 @llvm.umin.i64(i64 %.val13.i, i64 %.val9.i)
  %i.ea = sub i64 %.val13.i, %.val9.i
  %i.eb = call i32 @memcmp(ptr nonnull readonly %.val12.i, ptr nonnull readonly %.val8.i, i64 %..i.i.i.i16.i), !noalias !5253 ; 2 uses
  %i.ec = sext i32 %i.eb to i64
  %i.ed = icmp eq i32 %i.eb, 0
  %spec.store.select.i.i.i.i17.i = select i1 %i.ed, i64 %i.ea, i64 %i.ec
  %i.ee = xor i64 %spec.store.select.i.i.i.i17.i, %spec.store.select.i.i.i.i.i
  %i.ef = icmp slt i64 %i.ee, 0
  %..i.i = select i1 %i.ef, ptr %i.dj, ptr %i.di
  br label %bb.t

_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17hc2ab61341424f072E.exit: ; preds = %.outer._crit_edge.thread, %bb.l, %.outer._crit_edge, %.lr.ph._crit_edge
  ret void

bb.t:                                             ; preds = %bb.s, %bb.r, %bb.q
  %.sroa.0.0.i.sink.i = phi ptr [ %i.dl, %bb.q ], [ %.sroa.0.0.ph106, %bb.r ], [ %..i.i, %bb.s ]
  %i.eg = ptrtoint ptr %.sroa.0.0.i.sink.i to i64
  %i.eh = sub nuw i64 %i.eg, %i.f                 ; 2 uses
  %.sroa.0.0.i38 = udiv exact i64 %i.eh, 48       ; 3 uses
  %i.ei = icmp ult i64 %.sroa.0.0.i38, %.sroa.15.099248
  call void @llvm.assume(i1 %i.ei)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.ej = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph106, i64 %i.eh ; 7 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.b, ptr noundef nonnull align 8 dereferenceable(48) %i.ej, i64 48, i1 false)
  br i1 %.not, label %.critedge, label %bb.u

bb.u:                                             ; preds = %bb.t
  %.sroa.026.0.val = load ptr, ptr %i.g, align 8, !alias.scope !42, !nonnull !14, !noundef !14
  %.sroa.026.0.val36 = load i64, ptr %i.h, align 8, !alias.scope !42, !noundef !14 ; 2 uses
  %i.ek = getelementptr i8, ptr %i.ej, i64 8
  %.val = load ptr, ptr %i.ek, align 8, !alias.scope !43, !nonnull !14, !noundef !14
  %i.el = getelementptr i8, ptr %i.ej, i64 16
  %.val37 = load i64, ptr %i.el, align 8, !alias.scope !43, !noundef !14 ; 2 uses
  %..i.i.i.i = call i64 @llvm.umin.i64(i64 %.sroa.026.0.val36, i64 %.val37)
  %i.em = sub i64 %.sroa.026.0.val36, %.val37
  %i.en = call i32 @memcmp(ptr nonnull readonly %.sroa.026.0.val, ptr nonnull readonly %.val, i64 %..i.i.i.i), !noalias !5254 ; 2 uses
  %i.eo = sext i32 %i.en to i64
  %i.ep = icmp eq i32 %i.en, 0
  %spec.store.select.i.i.i.i = select i1 %i.ep, i64 %i.em, i64 %i.eo
  %i.eq = icmp sgt i64 %spec.store.select.i.i.i.i, -1
  br i1 %i.eq, label %.critedge35, label %.critedge

.critedge:                                        ; preds = %bb.t, %bb.u
  call void @llvm.experimental.noalias.scope.decl(metadata !5255)
  call void @llvm.experimental.noalias.scope.decl(metadata !5256)
  %.not68 = icmp ult i64 %3, %.sroa.15.099248
  br i1 %.not68, label %bb.w, label %bb.v, !prof !35

bb.v:                                             ; preds = %.critedge
  %i.er = getelementptr [48 x i8], ptr %2, i64 %.sroa.15.099248 ; 4 uses
  %i.es = getelementptr i8, ptr %i.ej, i64 8
  %i.et = getelementptr i8, ptr %i.ej, i64 16
  br label %bb.x

bb.w:                                             ; preds = %.critedge
  call void @llvm.trap()
  unreachable

bb.x:                                             ; preds = %bb.y, %bb.v
  %.sroa.19.0.i = phi ptr [ %i.er, %bb.v ], [ %i.fj, %bb.y ] ; 2 uses
  %.sroa.11.0.i = phi i64 [ 0, %bb.v ], [ %.sroa.11.1.lcssa.i, %bb.y ] ; 2 uses
  %.sroa.5.0.i = phi ptr [ %.sroa.0.0.ph106, %bb.v ], [ %i.fl, %bb.y ] ; 3 uses
  %.sroa.02.0.i = phi i64 [ %.sroa.0.0.i38, %bb.v ], [ %.sroa.15.099248, %bb.y ] ; 2 uses
  %i.eu = getelementptr inbounds nuw [48 x i8], ptr %.sroa.0.0.ph106, i64 %.sroa.02.0.i ; 2 uses
  %i.ev = icmp ult ptr %.sroa.5.0.i, %i.eu
  br i1 %i.ev, label %.lr.ph.i39, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %.lr.ph.i39, %bb.x
  %.sroa.19.1.lcssa.i = phi ptr [ %.sroa.19.0.i, %bb.x ], [ %i.fe, %.lr.ph.i39 ]
  %.sroa.11.1.lcssa.i = phi i64 [ %.sroa.11.0.i, %bb.x ], [ %i.fg, %.lr.ph.i39 ] ; 14 uses
  %.sroa.5.1.lcssa.i = phi ptr [ %.sroa.5.0.i, %bb.x ], [ %i.fh, %.lr.ph.i39 ] ; 2 uses
  %i.ew = icmp eq i64 %.sroa.02.0.i, %.sroa.15.099248
  br i1 %i.ew, label %bb.z, label %bb.y

.lr.ph.i39:                                       ; preds = %bb.x, %.lr.ph.i39
  %.sroa.5.111.i = phi ptr [ %i.fh, %.lr.ph.i39 ], [ %.sroa.5.0.i, %bb.x ] ; 4 uses
  %.sroa.11.110.i = phi i64 [ %i.fg, %.lr.ph.i39 ], [ %.sroa.11.0.i, %bb.x ] ; 2 uses
  %.sroa.19.19.i = phi ptr [ %i.fe, %.lr.ph.i39 ], [ %.sroa.19.0.i, %bb.x ]
  %i.ex = getelementptr i8, ptr %.sroa.5.111.i, i64 8
  %.val.i = load ptr, ptr %i.ex, align 8, !alias.scope !5257, !nonnull !14, !noundef !14
  %i.ey = getelementptr i8, ptr %.sroa.5.111.i, i64 16
  %.val24.i = load i64, ptr %i.ey, align 8, !alias.scope !5257, !noundef !14 ; 2 uses
  %.val25.i = load ptr, ptr %i.es, align 8, !alias.scope !5258, !nonnull !14, !noundef !14
  %.val26.i = load i64, ptr %i.et, align 8, !alias.scope !5258, !noundef !14 ; 2 uses
  %..i.i.i.i.i40 = call i64 @llvm.umin.i64(i64 %.val24.i, i64 %.val26.i)
  %i.ez = sub i64 %.val24.i, %.val26.i
  %i.fa = call i32 @memcmp(ptr nonnull readonly %.val.i, ptr nonnull readonly %.val25.i, i64 %..i.i.i.i.i40), !noalias !5259 ; 2 uses
  %i.fb = sext i32 %i.fa to i64
  %i.fc = icmp eq i32 %i.fa, 0
  %spec.store.select.i.i.i.i.i41 = select i1 %i.fc, i64 %i.ez, i64 %i.fb ; 2 uses
  %i.fd = icmp slt i64 %spec.store.select.i.i.i.i.i41, 0
  %i.fe = getelementptr inbounds i8, ptr %.sroa.19.19.i, i64 -48 ; 3 uses
  %.sroa.01.0.i.i = select i1 %i.fd, ptr %2, ptr %i.fe
  %i.ff = getelementptr inbounds nuw [48 x i8], ptr %.sroa.01.0.i.i, i64 %.sroa.11.110.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.ff, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.5.111.i, i64 48, i1 false), !alias.scope !5260, !noalias !5261
  %spec.store.select.i.i.i.i.lobit.i = lshr i64 %spec.store.select.i.i.i.i.i41, 63
  %i.fg = add i64 %spec.store.select.i.i.i.i.lobit.i, %.sroa.11.110.i ; 2 uses
  %i.fh = getelementptr inbounds nuw i8, ptr %.sroa.5.111.i, i64 48 ; 3 uses
  %i.fi = icmp ult ptr %i.fh, %i.eu
  br i1 %i.fi, label %.lr.ph.i39, label %._crit_edge.i

bb.y:                                             ; preds = %._crit_edge.i
  %i.fj = getelementptr inbounds i8, ptr %.sroa.19.1.lcssa.i, i64 -48 ; 2 uses
  %i.fk = getelementptr inbounds nuw [48 x i8], ptr %i.fj, i64 %.sroa.11.1.lcssa.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.fk, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.5.1.lcssa.i, i64 48, i1 false), !alias.scope !5260, !noalias !5262
  %i.fl = getelementptr inbounds nuw i8, ptr %.sroa.5.1.lcssa.i, i64 48
  br label %bb.x

bb.z:                                             ; preds = %._crit_edge.i
  %i.fm = mul i64 %.sroa.11.1.lcssa.i, 48
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.0.0.ph106, ptr nonnull align 8 %2, i64 %i.fm, i1 false), !alias.scope !5260
  %i.fn = sub i64 %.sroa.15.099248, %.sroa.11.1.lcssa.i ; 4 uses
  %.not18.i = icmp eq i64 %.sroa.15.099248, %.sroa.11.1.lcssa.i
  br i1 %.not18.i, label %_ZN4core5slice4sort6stable9quicksort16stable_partition17h838a58db020e8be1E.exit, label %.lr.ph16.i

.lr.ph16.i:                                       ; preds = %bb.z
  %i.fo = getelementptr [48 x i8], ptr %.sroa.0.0.ph106, i64 %.sroa.11.1.lcssa.i ; 3 uses
  %.neg = add i64 %.sroa.11.1.lcssa.i, 1
  %xtraiter = and i64 %i.fn, 1
  %i.fp = icmp eq i64 %.sroa.15.099248, %.neg
  br i1 %i.fp, label %.epil.preheader, label %.lr.ph16.i.new

.lr.ph16.i.new:                                   ; preds = %.lr.ph16.i
  %unroll_iter = and i64 %i.fn, -2
  br label %bb.aa

bb.aa:                                            ; preds = %bb.aa, %.lr.ph16.i.new
  %.sroa.04.014.i = phi i64 [ 0, %.lr.ph16.i.new ], [ %i.ft, %bb.aa ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph16.i.new ], [ %niter.next.1, %bb.aa ]
  %i.fq = xor i64 %.sroa.04.014.i, -1
  %i.fr = getelementptr [48 x i8], ptr %i.er, i64 %i.fq
  %i.fs = getelementptr [48 x i8], ptr %i.fo, i64 %.sroa.04.014.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.fs, ptr noundef nonnull align 8 dereferenceable(48) %i.fr, i64 48, i1 false), !alias.scope !5260
  %i.ft = add nuw i64 %.sroa.04.014.i, 2          ; 2 uses
  %i.fu = xor i64 %.sroa.04.014.i, -2
  %i.fv = getelementptr [48 x i8], ptr %i.er, i64 %i.fu
  %i.fw = getelementptr [48 x i8], ptr %i.fo, i64 %.sroa.04.014.i
  %i.fx = getelementptr i8, ptr %i.fw, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.fx, ptr noundef nonnull align 8 dereferenceable(48) %i.fv, i64 48, i1 false), !alias.scope !5260
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_ZN4core5slice4sort6stable9quicksort16stable_partition17h838a58db020e8be1E.exit.loopexit.unr-lcssa, label %bb.aa

_ZN4core5slice4sort6stable9quicksort16stable_partition17h838a58db020e8be1E.exit.loopexit.unr-lcssa: ; preds = %bb.aa
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_ZN4core5slice4sort6stable9quicksort16stable_partition17h838a58db020e8be1E.exit, label %.epil.preheader

.epil.preheader:                                  ; preds = %_ZN4core5slice4sort6stable9quicksort16stable_partition17h838a58db020e8be1E.exit.loopexit.unr-lcssa, %.lr.ph16.i
  %.sroa.04.014.i.epil.init = phi i64 [ 0, %.lr.ph16.i ], [ %i.ft, %_ZN4core5slice4sort6stable9quicksort16stable_partition17h838a58db020e8be1E.exit.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod336 = trunc i64 %i.fn to i1
  call void @llvm.assume(i1 %lcmp.mod336)
  %i.fy = xor i64 %.sroa.04.014.i.epil.init, -1
  %i.fz = getelementptr [48 x i8], ptr %i.er, i64 %i.fy
  %i.ga = getelementptr [48 x i8], ptr %i.fo, i64 %.sroa.04.014.i.epil.init
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.ga, ptr noundef nonnull align 8 dereferenceable(48) %i.fz, i64 48, i1 false), !alias.scope !5260
  br label %_ZN4core5slice4sort6stable9quicksort16stable_partition17h838a58db020e8be1E.exit

_ZN4core5slice4sort6stable9quicksort16stable_partition17h838a58db020e8be1E.exit: ; preds = %.epil.preheader, %_ZN4core5slice4sort6stable9quicksort16stable_partition17h838a58db020e8be1E.exit.loopexit.unr-lcssa, %bb.z
  %i.gb = icmp eq i64 %.sroa.11.1.lcssa.i, 0
  br i1 %i.gb, label %.critedge35, label %bb.ab

bb.ab:                                            ; preds = %_ZN4core5slice4sort6stable9quicksort16stable_partition17h838a58db020e8be1E.exit
  %.not33 = icmp ugt i64 %.sroa.11.1.lcssa.i, %.sroa.15.099248
  br i1 %.not33, label %bb.aj, label %bb.ak, !prof !19

.critedge35:                                      ; preds = %bb.u, %_ZN4core5slice4sort6stable9quicksort16stable_partition17h838a58db020e8be1E.exit
  call void @llvm.experimental.noalias.scope.decl(metadata !5263)
  call void @llvm.experimental.noalias.scope.decl(metadata !5264)
  %.not69 = icmp ult i64 %3, %.sroa.15.099248
  br i1 %.not69, label %bb.ad, label %bb.ac, !prof !35

bb.ac:                                            ; preds = %.critedge35
  %i.gc = getelementptr [48 x i8], ptr %2, i64 %.sroa.15.099248 ; 4 uses
  %i.gd = getelementptr i8, ptr %i.ej, i64 8
  %i.ge = getelementptr i8, ptr %i.ej, i64 16
  br label %bb.ae

bb.ad:                                            ; preds = %.critedge35
  call void @llvm.trap()
  unreachable

bb.ae:                                            ; preds = %bb.af, %bb.ac
  %.sroa.19.0.i44 = phi ptr [ %i.gc, %bb.ac ], [ %i.gv, %bb.af ] ; 2 uses
  %.sroa.11.0.i45 = phi i64 [ 0, %bb.ac ], [ %i.gx, %bb.af ] ; 2 uses
  %.sroa.5.0.i46 = phi ptr [ %.sroa.0.0.ph106, %bb.ac ], [ %i.gy, %bb.af ] ; 3 uses
  %.sroa.02.0.i47 = phi i64 [ %.sroa.0.0.i38, %bb.ac ], [ %.sroa.15.099248, %bb.af ] ; 2 uses
  %i.gf = getelementptr inbounds nuw [48 x i8], ptr %.sroa.0.0.ph106, i64 %.sroa.02.0.i47 ; 2 uses
  %i.gg = icmp ult ptr %.sroa.5.0.i46, %i.gf
  br i1 %i.gg, label %.lr.ph.i56, label %._crit_edge.i48

._crit_edge.i48:                                  ; preds = %.lr.ph.i56, %bb.ae
  %.sroa.19.1.lcssa.i49 = phi ptr [ %.sroa.19.0.i44, %bb.ae ], [ %i.gp, %.lr.ph.i56 ]
  %.sroa.11.1.lcssa.i50 = phi i64 [ %.sroa.11.0.i45, %bb.ae ], [ %i.gs, %.lr.ph.i56 ] ; 10 uses
  %.sroa.5.1.lcssa.i51 = phi ptr [ %.sroa.5.0.i46, %bb.ae ], [ %i.gt, %.lr.ph.i56 ] ; 2 uses
  %i.gh = icmp eq i64 %.sroa.02.0.i47, %.sroa.15.099248
  br i1 %i.gh, label %bb.ag, label %bb.af

.lr.ph.i56:                                       ; preds = %bb.ae, %.lr.ph.i56
  %.sroa.5.111.i57 = phi ptr [ %i.gt, %.lr.ph.i56 ], [ %.sroa.5.0.i46, %bb.ae ] ; 4 uses
  %.sroa.11.110.i58 = phi i64 [ %i.gs, %.lr.ph.i56 ], [ %.sroa.11.0.i45, %bb.ae ] ; 2 uses
  %.sroa.19.19.i59 = phi ptr [ %i.gp, %.lr.ph.i56 ], [ %.sroa.19.0.i44, %bb.ae ]
  %i.gi = getelementptr i8, ptr %.sroa.5.111.i57, i64 8
  %.val.i60 = load ptr, ptr %i.gi, align 8, !alias.scope !5265, !nonnull !14, !noundef !14
  %i.gj = getelementptr i8, ptr %.sroa.5.111.i57, i64 16
  %.val24.i61 = load i64, ptr %i.gj, align 8, !alias.scope !5265, !noundef !14 ; 2 uses
  %.val25.i62 = load ptr, ptr %i.gd, align 8, !alias.scope !5266, !nonnull !14, !noundef !14
  %.val26.i63 = load i64, ptr %i.ge, align 8, !alias.scope !5266, !noundef !14 ; 2 uses
  %..i.i.i.i.i.i64 = call i64 @llvm.umin.i64(i64 %.val26.i63, i64 %.val24.i61)
  %i.gk = sub i64 %.val26.i63, %.val24.i61
  %i.gl = call i32 @memcmp(ptr nonnull readonly %.val25.i62, ptr nonnull readonly %.val.i60, i64 %..i.i.i.i.i.i64), !noalias !5267 ; 2 uses
  %i.gm = sext i32 %i.gl to i64
  %i.gn = icmp eq i32 %i.gl, 0
  %spec.store.select.i.i.i.i.i.i65 = select i1 %i.gn, i64 %i.gk, i64 %i.gm
  %i.go = icmp sgt i64 %spec.store.select.i.i.i.i.i.i65, -1 ; 2 uses
  %i.gp = getelementptr inbounds i8, ptr %.sroa.19.19.i59, i64 -48 ; 3 uses
  %.sroa.01.0.i.i66 = select i1 %i.go, ptr %2, ptr %i.gp
  %i.gq = getelementptr inbounds nuw [48 x i8], ptr %.sroa.01.0.i.i66, i64 %.sroa.11.110.i58
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.gq, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.5.111.i57, i64 48, i1 false), !alias.scope !5268, !noalias !5269
  %i.gr = zext i1 %i.go to i64
  %i.gs = add i64 %.sroa.11.110.i58, %i.gr        ; 2 uses
  %i.gt = getelementptr inbounds nuw i8, ptr %.sroa.5.111.i57, i64 48 ; 3 uses
  %i.gu = icmp ult ptr %i.gt, %i.gf
  br i1 %i.gu, label %.lr.ph.i56, label %._crit_edge.i48

bb.af:                                            ; preds = %._crit_edge.i48
  %i.gv = getelementptr inbounds i8, ptr %.sroa.19.1.lcssa.i49, i64 -48
  %i.gw = getelementptr inbounds nuw [48 x i8], ptr %2, i64 %.sroa.11.1.lcssa.i50
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.gw, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.5.1.lcssa.i51, i64 48, i1 false), !alias.scope !5268, !noalias !5270
  %i.gx = add i64 %.sroa.11.1.lcssa.i50, 1
  %i.gy = getelementptr inbounds nuw i8, ptr %.sroa.5.1.lcssa.i51, i64 48
  br label %bb.ae

bb.ag:                                            ; preds = %._crit_edge.i48
  %i.gz = mul i64 %.sroa.11.1.lcssa.i50, 48
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.0.0.ph106, ptr nonnull align 8 %2, i64 %i.gz, i1 false), !alias.scope !5268
  %i.ha = sub i64 %.sroa.15.099248, %.sroa.11.1.lcssa.i50 ; 6 uses
  %.not18.i52 = icmp eq i64 %.sroa.15.099248, %.sroa.11.1.lcssa.i50
  br i1 %.not18.i52, label %.outer._crit_edge.thread, label %.lr.ph16.i53

.lr.ph16.i53:                                     ; preds = %bb.ag
  %i.hb = getelementptr [48 x i8], ptr %.sroa.0.0.ph106, i64 %.sroa.11.1.lcssa.i50 ; 3 uses
  %.neg349 = add i64 %.sroa.11.1.lcssa.i50, 1
  %xtraiter344 = and i64 %i.ha, 1
  %i.hc = icmp eq i64 %.sroa.15.099248, %.neg349
  br i1 %i.hc, label %.epil.preheader337, label %.lr.ph16.i53.new

.lr.ph16.i53.new:                                 ; preds = %.lr.ph16.i53
  %unroll_iter347 = and i64 %i.ha, -2
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ah, %.lr.ph16.i53.new
  %.sroa.04.014.i54 = phi i64 [ 0, %.lr.ph16.i53.new ], [ %i.hg, %bb.ah ] ; 5 uses
  %niter348 = phi i64 [ 0, %.lr.ph16.i53.new ], [ %niter348.next.1, %bb.ah ]
  %i.hd = xor i64 %.sroa.04.014.i54, -1
  %i.he = getelementptr [48 x i8], ptr %i.gc, i64 %i.hd
  %i.hf = getelementptr [48 x i8], ptr %i.hb, i64 %.sroa.04.014.i54
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.hf, ptr noundef nonnull align 8 dereferenceable(48) %i.he, i64 48, i1 false), !alias.scope !5268
  %i.hg = add nuw i64 %.sroa.04.014.i54, 2        ; 2 uses
  %i.hh = xor i64 %.sroa.04.014.i54, -2
  %i.hi = getelementptr [48 x i8], ptr %i.gc, i64 %i.hh
  %i.hj = getelementptr [48 x i8], ptr %i.hb, i64 %.sroa.04.014.i54
  %i.hk = getelementptr i8, ptr %i.hj, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.hk, ptr noundef nonnull align 8 dereferenceable(48) %i.hi, i64 48, i1 false), !alias.scope !5268
  %niter348.next.1 = add i64 %niter348, 2         ; 2 uses
  %niter348.ncmp.1 = icmp eq i64 %niter348.next.1, %unroll_iter347
  br i1 %niter348.ncmp.1, label %_ZN4core5slice4sort6stable9quicksort16stable_partition17h7b4ef1812dbcbf4fE.exit.unr-lcssa, label %bb.ah

_ZN4core5slice4sort6stable9quicksort16stable_partition17h7b4ef1812dbcbf4fE.exit.unr-lcssa: ; preds = %bb.ah
  %lcmp.mod345.not = icmp eq i64 %xtraiter344, 0
  br i1 %lcmp.mod345.not, label %_ZN4core5slice4sort6stable9quicksort16stable_partition17h7b4ef1812dbcbf4fE.exit, label %.epil.preheader337

.epil.preheader337:                               ; preds = %_ZN4core5slice4sort6stable9quicksort16stable_partition17h7b4ef1812dbcbf4fE.exit.unr-lcssa, %.lr.ph16.i53
  %.sroa.04.014.i54.epil.init = phi i64 [ 0, %.lr.ph16.i53 ], [ %i.hg, %_ZN4core5slice4sort6stable9quicksort16stable_partition17h7b4ef1812dbcbf4fE.exit.unr-lcssa ] ; 2 uses
  %lcmp.mod346 = trunc i64 %i.ha to i1
  call void @llvm.assume(i1 %lcmp.mod346)
  %i.hl = xor i64 %.sroa.04.014.i54.epil.init, -1
  %i.hm = getelementptr [48 x i8], ptr %i.gc, i64 %i.hl
  %i.hn = getelementptr [48 x i8], ptr %i.hb, i64 %.sroa.04.014.i54.epil.init
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.hn, ptr noundef nonnull align 8 dereferenceable(48) %i.hm, i64 48, i1 false), !alias.scope !5268
  br label %_ZN4core5slice4sort6stable9quicksort16stable_partition17h7b4ef1812dbcbf4fE.exit

_ZN4core5slice4sort6stable9quicksort16stable_partition17h7b4ef1812dbcbf4fE.exit: ; preds = %_ZN4core5slice4sort6stable9quicksort16stable_partition17h7b4ef1812dbcbf4fE.exit.unr-lcssa, %.epil.preheader337
  %i.ho = icmp ugt i64 %.sroa.11.1.lcssa.i50, %.sroa.15.099248
  br i1 %i.ho, label %bb.ai, label %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h476593a00dee33f2E.exit", !prof !19

.outer._crit_edge.thread:                         ; preds = %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17hc2ab61341424f072E.exit

bb.ai:                                            ; preds = %_ZN4core5slice4sort6stable9quicksort16stable_partition17h7b4ef1812dbcbf4fE.exit
  call void @_ZN4core5slice5index16slice_index_fail17hfe436548ecebea33E(i64 noundef %.sroa.11.1.lcssa.i50, i64 noundef %.sroa.15.099248, i64 noundef %.sroa.15.099248, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @184) #45, !noalias !5271
  unreachable

"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h476593a00dee33f2E.exit": ; preds = %_ZN4core5slice4sort6stable9quicksort16stable_partition17h7b4ef1812dbcbf4fE.exit
  %i.hp = getelementptr inbounds nuw [48 x i8], ptr %.sroa.0.0.ph106, i64 %.sroa.11.1.lcssa.i50 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.hq = icmp ult i64 %i.ha, 33
  br i1 %i.hq, label %.outer._crit_edge, label %.lr.ph

bb.aj:                                            ; preds = %bb.ab
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr @181, ptr %i.a, align 8
  %i.hr = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 1, ptr %i.hr, align 8
  %i.hs = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr null, ptr %i.hs, align 8
  %i.ht = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.ht, align 8
  %i.hu = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 0, ptr %i.hu, align 8
  call void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @183) #45
  unreachable

bb.ak:                                            ; preds = %bb.ab
  %i.hv = getelementptr inbounds nuw [48 x i8], ptr %.sroa.0.0.ph106, i64 %.sroa.11.1.lcssa.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.ph106) ]
  call void @_ZN4core5slice4sort6stable9quicksort9quicksort17h04eba19435942347E(ptr noalias noundef nonnull align 8 %i.hv, i64 noundef %i.fn, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.dg, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable_or_null(48) %i.b, ptr noalias noundef nonnull align 1 %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.hw = icmp ult i64 %.sroa.11.1.lcssa.i, 33
  br i1 %i.hw, label %.outer._crit_edge, label %bb.b
}

; Function Attrs: noinline nonlazybind uwtable
define void @_ZN4core5slice4sort6stable9quicksort9quicksort17h1c66bcc47c969732E(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %4, ptr noalias noundef readonly align 8 captures(address) dereferenceable_or_null(136) %5, ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(8) %6) unnamed_addr #9 personality ptr @rust_eh_personality !guid !5356 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 7 uses
  %i.b = alloca [136 x i8], align 8               ; 6 uses
  %i.c = icmp ult i64 %1, 33
  br i1 %i.c, label %.outer._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h988d16c668be86a9E.exit"
  %.sroa.0.0.ph133 = phi ptr [ %i.mb, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h988d16c668be86a9E.exit" ], [ %0, %bb.a ] ; 22 uses
  %.sroa.15.0.ph132 = phi i64 [ %i.lm, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h988d16c668be86a9E.exit" ], [ %1, %bb.a ] ; 2 uses
  %.sroa.023.0.ph131 = phi i32 [ %i.dj, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h988d16c668be86a9E.exit" ], [ %4, %bb.a ] ; 2 uses
  %.sroa.026.0.ph130 = phi ptr [ null, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h988d16c668be86a9E.exit" ], [ %5, %bb.a ] ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph133, i64 16
  %i.e = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph133, i64 8 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph133, i64 128 ; 2 uses
  %i.g = ptrtoint ptr %.sroa.0.0.ph133 to i64
  %.not = icmp eq ptr %.sroa.026.0.ph130, null
  %i.h = getelementptr inbounds nuw i8, ptr %.sroa.026.0.ph130, i64 16
  %i.i = getelementptr inbounds nuw i8, ptr %.sroa.026.0.ph130, i64 8
  %i.j = getelementptr inbounds nuw i8, ptr %.sroa.026.0.ph130, i64 128
  %i.k = icmp eq i32 %.sroa.023.0.ph131, 0
  br i1 %i.k, label %.lr.ph._crit_edge, label %.lr.ph364

bb.b:                                             ; preds = %bb.bs
  %i.l = icmp eq i32 %i.dj, 0
  br i1 %i.l, label %.lr.ph._crit_edge, label %.lr.ph364

.outer._crit_edge:                                ; preds = %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h988d16c668be86a9E.exit", %bb.bs, %bb.a
  %.sroa.0.0.ph.lcssa124 = phi ptr [ %.sroa.0.0.ph133, %bb.bs ], [ %0, %bb.a ], [ %i.mb, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h988d16c668be86a9E.exit" ] ; 7 uses
  %.sroa.15.0.lcssa = phi i64 [ %.sroa.11.1.lcssa.i, %bb.bs ], [ %1, %bb.a ], [ %i.lm, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h988d16c668be86a9E.exit" ] ; 8 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !5357)
  call void @llvm.experimental.noalias.scope.decl(metadata !5358)
  %i.m = icmp samesign ult i64 %.sroa.15.0.lcssa, 2
  br i1 %i.m, label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17h349116586d53f114E.exit, label %bb.c

bb.c:                                             ; preds = %.outer._crit_edge
  %i.n = add nuw nsw i64 %.sroa.15.0.lcssa, 16
  %i.o = icmp ult i64 %3, %i.n
  br i1 %i.o, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.p = lshr i64 %.sroa.15.0.lcssa, 1            ; 6 uses
  %i.q = icmp samesign ugt i64 %.sroa.15.0.lcssa, 7
  %i.r = getelementptr inbounds nuw [136 x i8], ptr %.sroa.0.0.ph.lcssa124, i64 %i.p ; 3 uses
  %i.s = getelementptr [136 x i8], ptr %2, i64 %i.p ; 6 uses
  br i1 %i.q, label %bb.f, label %bb.g

end_hunk_6
begin_hunk_7_@_ZN4core5slice4sort6stable9quicksort9quicksort17h1c66bcc47c969732E:bb.a
  %exitcond.1.not.i = icmp eq i64 %i.w, %i.t
  br i1 %exitcond.1.not.i, label %.loopexit.1.i, label %.lr.ph.1.i

.loopexit.1.i:                                    ; preds = %.lr.ph.1.i, %.loopexit.i
  call void @llvm.experimental.noalias.scope.decl(metadata !5360)
  %i.z = add nsw i64 %.sroa.15.0.lcssa, -1        ; 2 uses
  %i.aa = getelementptr inbounds nuw [136 x i8], ptr %.sroa.0.0.ph.lcssa124, i64 %i.z
  %i.ab = getelementptr inbounds nuw [136 x i8], ptr %2, i64 %i.z
  %i.ac = getelementptr i8, ptr %i.s, i64 -136
  br label %.lr.ph.i.i

._crit_edge.i.i:                                  ; preds = %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h0a92db54ff3bb355E.exit36.i.i"
  %i.ad = getelementptr i8, ptr %i.cu, i64 136    ; 2 uses
  %i.ae = getelementptr i8, ptr %i.ct, i64 136
  %i.af = and i64 %.sroa.15.0.lcssa, 1
  %i.ag = icmp eq i64 %i.af, 0
  br i1 %i.ag, label %bb.t, label %bb.s

.lr.ph.i.i:                                       ; preds = %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h0a92db54ff3bb355E.exit36.i.i", %.loopexit.1.i
  %.sroa.0.014.i.i = phi ptr [ %i.bo, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h0a92db54ff3bb355E.exit36.i.i" ], [ %2, %.loopexit.1.i ] ; 5 uses
  %.sroa.06.012.i.i = phi ptr [ %i.bm, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h0a92db54ff3bb355E.exit36.i.i" ], [ %i.s, %.loopexit.1.i ] ; 5 uses
  %.sroa.010.011.i.i = phi ptr [ %i.bp, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h0a92db54ff3bb355E.exit36.i.i" ], [ %.sroa.0.0.ph.lcssa124, %.loopexit.1.i ] ; 2 uses
  %.sroa.013.09.i.i = phi ptr [ %i.cu, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h0a92db54ff3bb355E.exit36.i.i" ], [ %i.ac, %.loopexit.1.i ] ; 5 uses
  %.sroa.015.07.i.i = phi ptr [ %i.ct, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h0a92db54ff3bb355E.exit36.i.i" ], [ %i.ab, %.loopexit.1.i ] ; 5 uses
  %.sroa.017.06.i.i = phi ptr [ %i.cv, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h0a92db54ff3bb355E.exit36.i.i" ], [ %i.aa, %.loopexit.1.i ] ; 2 uses
  %.sroa.018.05.i.i = phi i64 [ %i.ah, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h0a92db54ff3bb355E.exit36.i.i" ], [ 0, %.loopexit.1.i ]
  %i.ah = add nuw nsw i64 %.sroa.018.05.i.i, 1    ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !5361)
  call void @llvm.experimental.noalias.scope.decl(metadata !5362)
  call void @llvm.experimental.noalias.scope.decl(metadata !5363)
  call void @llvm.experimental.noalias.scope.decl(metadata !5364)
  %i.ai = getelementptr inbounds nuw i8, ptr %.sroa.06.012.i.i, i64 16
  %i.aj = load i64, ptr %i.ai, align 8, !alias.scope !5365, !noundef !14 ; 4 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %.sroa.0.014.i.i, i64 16
  %i.al = load i64, ptr %i.ak, align 8, !alias.scope !5366, !noundef !14 ; 2 uses
  %.not.i.i.i.i = icmp eq i64 %i.aj, %i.al
  br i1 %.not.i.i.i.i, label %bb.i, label %bb.j

bb.i:                                             ; preds = %.lr.ph.i.i
  %i.am = getelementptr inbounds nuw i8, ptr %.sroa.0.014.i.i, i64 8
  %i.an = load ptr, ptr %i.am, align 8, !alias.scope !5366, !nonnull !14, !noundef !14
  %i.ao = getelementptr inbounds nuw i8, ptr %.sroa.06.012.i.i, i64 8
  %i.ap = load ptr, ptr %i.ao, align 8, !alias.scope !5365, !nonnull !14, !noundef !14
  %exitcond.not.i.i.i.i374 = icmp eq i64 %i.aj, 0
  br i1 %exitcond.not.i.i.i.i374, label %._crit_edge378, label %.lr.ph377

bb.j:                                             ; preds = %.lr.ph.i.i
  %i.aq = icmp ult i64 %i.aj, %i.al
  br label %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h0a92db54ff3bb355E.exit.i.i"

bb.k:                                             ; preds = %bb.l
  %i.ar = add nuw i64 %.sroa.9.0.i.i.i.i375, 1    ; 2 uses
  %exitcond.not.i.i.i.i = icmp eq i64 %i.ar, %i.aj
  br i1 %exitcond.not.i.i.i.i, label %._crit_edge378, label %.lr.ph377

.lr.ph377:                                        ; preds = %bb.i, %bb.k
  %.sroa.9.0.i.i.i.i375 = phi i64 [ %i.ar, %bb.k ], [ 0, %bb.i ] ; 3 uses
  %i.as = getelementptr inbounds nuw [48 x i8], ptr %i.ap, i64 %.sroa.9.0.i.i.i.i375 ; 2 uses
  %i.at = getelementptr inbounds nuw [48 x i8], ptr %i.an, i64 %.sroa.9.0.i.i.i.i375 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.as, i64 32
  %i.av = getelementptr inbounds nuw i8, ptr %i.as, i64 40
  %i.aw = load i64, ptr %i.av, align 8, !noalias !5367, !noundef !14 ; 5 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.at, i64 32
  %i.ay = getelementptr inbounds nuw i8, ptr %i.at, i64 40
  %i.az = load i64, ptr %i.ay, align 8, !noalias !5367, !noundef !14 ; 2 uses
  %.not16.i.i.i.i = icmp eq i64 %i.aw, %i.az
  %.pre.i.i.i.i = load ptr, ptr %i.au, align 8, !noalias !5367 ; 2 uses
  %.pre14.i.i.i.i = load ptr, ptr %i.ax, align 8, !noalias !5367 ; 2 uses
  br i1 %.not16.i.i.i.i, label %bb.l, label %bb.m

._crit_edge378:                                   ; preds = %bb.k, %bb.i
  %i.ba = getelementptr inbounds nuw i8, ptr %.sroa.06.012.i.i, i64 128
  %i.bb = load i64, ptr %i.ba, align 8, !alias.scope !5365, !noundef !14
  %i.bc = getelementptr inbounds nuw i8, ptr %.sroa.0.014.i.i, i64 128
  %i.bd = load i64, ptr %i.bc, align 8, !alias.scope !5366, !noundef !14
  %i.be = icmp slt i64 %i.bb, %i.bd
  br label %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h0a92db54ff3bb355E.exit.i.i"

bb.l:                                             ; preds = %.lr.ph377
  %bcmp.i.i.i.i = call i32 @bcmp(ptr nonnull %.pre.i.i.i.i, ptr nonnull %.pre14.i.i.i.i, i64 %i.aw), !noalias !5367
  %.not17.i.i.i.i = icmp eq i32 %bcmp.i.i.i.i, 0
  br i1 %.not17.i.i.i.i, label %bb.k, label %bb.m

bb.m:                                             ; preds = %bb.l, %.lr.ph377
  %.lcssa.i.i.i.i = phi i64 [ %i.az, %.lr.ph377 ], [ %i.aw, %bb.l ] ; 2 uses
  %i.bf = sub i64 %i.aw, %.lcssa.i.i.i.i
  %..i.i.i.i = call i64 @llvm.umin.i64(i64 %i.aw, i64 %.lcssa.i.i.i.i)
  %i.bg = call i32 @memcmp(ptr nonnull %.pre.i.i.i.i, ptr nonnull %.pre14.i.i.i.i, i64 %..i.i.i.i), !noalias !5367 ; 2 uses
  %i.bh = sext i32 %i.bg to i64
  %i.bi = icmp eq i32 %i.bg, 0
  %spec.store.select.i.i.i.i = select i1 %i.bi, i64 %i.bf, i64 %i.bh
  %i.bj = icmp slt i64 %spec.store.select.i.i.i.i, 0
  br label %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h0a92db54ff3bb355E.exit.i.i"

"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h0a92db54ff3bb355E.exit.i.i": ; preds = %bb.m, %._crit_edge378, %bb.j
  %.sroa.0.0.i.i.i.i = phi i1 [ %i.aq, %bb.j ], [ %i.bj, %bb.m ], [ %i.be, %._crit_edge378 ] ; 3 uses
  %..i23.i.i = select i1 %.sroa.0.0.i.i.i.i, ptr %.sroa.06.012.i.i, ptr %.sroa.0.014.i.i
  %i.bk = xor i1 %.sroa.0.0.i.i.i.i, true
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %.sroa.010.011.i.i, ptr noundef nonnull align 8 dereferenceable(136) %..i23.i.i, i64 136, i1 false), !alias.scope !5359, !noalias !5368
  %i.bl = zext i1 %.sroa.0.0.i.i.i.i to i64
  %i.bm = getelementptr inbounds nuw [136 x i8], ptr %.sroa.06.012.i.i, i64 %i.bl ; 4 uses
  %i.bn = zext i1 %i.bk to i64
  %i.bo = getelementptr inbounds nuw [136 x i8], ptr %.sroa.0.014.i.i, i64 %i.bn ; 5 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %.sroa.010.011.i.i, i64 136 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !5369)
  call void @llvm.experimental.noalias.scope.decl(metadata !5370)
  call void @llvm.experimental.noalias.scope.decl(metadata !5371)
  call void @llvm.experimental.noalias.scope.decl(metadata !5372)
  %i.bq = getelementptr inbounds nuw i8, ptr %.sroa.015.07.i.i, i64 16
  %i.br = load i64, ptr %i.bq, align 8, !alias.scope !5373, !noundef !14 ; 4 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %.sroa.013.09.i.i, i64 16
  %i.bt = load i64, ptr %i.bs, align 8, !alias.scope !5374, !noundef !14 ; 2 uses
  %.not.i.i24.i.i = icmp eq i64 %i.br, %i.bt
  br i1 %.not.i.i24.i.i, label %bb.n, label %bb.o

bb.n:                                             ; preds = %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h0a92db54ff3bb355E.exit.i.i"
  %i.bu = getelementptr inbounds nuw i8, ptr %.sroa.013.09.i.i, i64 8
  %i.bv = load ptr, ptr %i.bu, align 8, !alias.scope !5374, !nonnull !14, !noundef !14
  %i.bw = getelementptr inbounds nuw i8, ptr %.sroa.015.07.i.i, i64 8
  %i.bx = load ptr, ptr %i.bw, align 8, !alias.scope !5373, !nonnull !14, !noundef !14
  %exitcond.not.i.i27.i.i379 = icmp eq i64 %i.br, 0
  br i1 %exitcond.not.i.i27.i.i379, label %._crit_edge383, label %.lr.ph382

bb.o:                                             ; preds = %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h0a92db54ff3bb355E.exit.i.i"
  %i.by = icmp ult i64 %i.br, %i.bt
  br label %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h0a92db54ff3bb355E.exit36.i.i"

bb.p:                                             ; preds = %bb.q
  %i.bz = add nuw i64 %.sroa.9.0.i.i26.i.i380, 1  ; 2 uses
  %exitcond.not.i.i27.i.i = icmp eq i64 %i.bz, %i.br
  br i1 %exitcond.not.i.i27.i.i, label %._crit_edge383, label %.lr.ph382

.lr.ph382:                                        ; preds = %bb.n, %bb.p
  %.sroa.9.0.i.i26.i.i380 = phi i64 [ %i.bz, %bb.p ], [ 0, %bb.n ] ; 3 uses
  %i.ca = getelementptr inbounds nuw [48 x i8], ptr %i.bx, i64 %.sroa.9.0.i.i26.i.i380 ; 2 uses
  %i.cb = getelementptr inbounds nuw [48 x i8], ptr %i.bv, i64 %.sroa.9.0.i.i26.i.i380 ; 2 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.ca, i64 32
  %i.cd = getelementptr inbounds nuw i8, ptr %i.ca, i64 40
  %i.ce = load i64, ptr %i.cd, align 8, !noalias !5375, !noundef !14 ; 5 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %i.cb, i64 32
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cb, i64 40
  %i.ch = load i64, ptr %i.cg, align 8, !noalias !5375, !noundef !14 ; 2 uses
  %.not16.i.i28.i.i = icmp eq i64 %i.ce, %i.ch
  %.pre.i.i29.i.i = load ptr, ptr %i.cc, align 8, !noalias !5375 ; 2 uses
  %.pre14.i.i30.i.i = load ptr, ptr %i.cf, align 8, !noalias !5375 ; 2 uses
  br i1 %.not16.i.i28.i.i, label %bb.q, label %bb.r

._crit_edge383:                                   ; preds = %bb.p, %bb.n
  %i.ci = getelementptr inbounds nuw i8, ptr %.sroa.015.07.i.i, i64 128
  %i.cj = load i64, ptr %i.ci, align 8, !alias.scope !5373, !noundef !14
  %i.ck = getelementptr inbounds nuw i8, ptr %.sroa.013.09.i.i, i64 128
  %i.cl = load i64, ptr %i.ck, align 8, !alias.scope !5374, !noundef !14
  %i.cm = icmp slt i64 %i.cj, %i.cl
  br label %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h0a92db54ff3bb355E.exit36.i.i"

bb.q:                                             ; preds = %.lr.ph382
  %bcmp.i.i34.i.i = call i32 @bcmp(ptr nonnull %.pre.i.i29.i.i, ptr nonnull %.pre14.i.i30.i.i, i64 %i.ce), !noalias !5375
  %.not17.i.i35.i.i = icmp eq i32 %bcmp.i.i34.i.i, 0
  br i1 %.not17.i.i35.i.i, label %bb.p, label %bb.r

bb.r:                                             ; preds = %bb.q, %.lr.ph382
  %.lcssa.i.i31.i.i = phi i64 [ %i.ch, %.lr.ph382 ], [ %i.ce, %bb.q ] ; 2 uses
  %i.cn = sub i64 %i.ce, %.lcssa.i.i31.i.i
  %..i.i32.i.i = call i64 @llvm.umin.i64(i64 %i.ce, i64 %.lcssa.i.i31.i.i)
  %i.co = call i32 @memcmp(ptr nonnull %.pre.i.i29.i.i, ptr nonnull %.pre14.i.i30.i.i, i64 %..i.i32.i.i), !noalias !5375 ; 2 uses
  %i.cp = sext i32 %i.co to i64
  %i.cq = icmp eq i32 %i.co, 0
  %spec.store.select.i.i33.i.i = select i1 %i.cq, i64 %i.cn, i64 %i.cp
  %i.cr = icmp slt i64 %spec.store.select.i.i33.i.i, 0
  br label %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h0a92db54ff3bb355E.exit36.i.i"

"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h0a92db54ff3bb355E.exit36.i.i": ; preds = %bb.r, %._crit_edge383, %bb.o
  %.sroa.0.0.i.i25.i.i = phi i1 [ %i.by, %bb.o ], [ %i.cr, %bb.r ], [ %i.cm, %._crit_edge383 ] ; 3 uses
  %..i.i.i = select i1 %.sroa.0.0.i.i25.i.i, ptr %.sroa.013.09.i.i, ptr %.sroa.015.07.i.i
  %i.cs = xor i1 %.sroa.0.0.i.i25.i.i, true
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %.sroa.017.06.i.i, ptr noundef nonnull align 8 dereferenceable(136) %..i.i.i, i64 136, i1 false), !alias.scope !5359, !noalias !5376
  %.neg.i.i.i = sext i1 %i.cs to i64
  %i.ct = getelementptr [136 x i8], ptr %.sroa.015.07.i.i, i64 %.neg.i.i.i ; 2 uses
  %.neg15.i.i.i = sext i1 %.sroa.0.0.i.i25.i.i to i64
  %i.cu = getelementptr [136 x i8], ptr %.sroa.013.09.i.i, i64 %.neg15.i.i.i ; 2 uses
  %i.cv = getelementptr inbounds i8, ptr %.sroa.017.06.i.i, i64 -136
  %exitcond.not.i.i = icmp eq i64 %i.ah, %i.p
  br i1 %exitcond.not.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

bb.s:                                             ; preds = %._crit_edge.i.i
  %i.cw = icmp ult ptr %i.bo, %i.ad               ; 3 uses
  %.sroa.0.0..sroa.06.0.i.i = select i1 %i.cw, ptr %i.bo, ptr %i.bm
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.bp, ptr noundef nonnull align 8 dereferenceable(136) %.sroa.0.0..sroa.06.0.i.i, i64 136, i1 false), !alias.scope !5359
  %i.cx = zext i1 %i.cw to i64
  %i.cy = getelementptr inbounds nuw [136 x i8], ptr %i.bo, i64 %i.cx
  %i.cz = xor i1 %i.cw, true
  %i.da = zext i1 %i.cz to i64
  %i.db = getelementptr inbounds nuw [136 x i8], ptr %i.bm, i64 %i.da
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %._crit_edge.i.i
  %.sroa.06.1.i.i = phi ptr [ %i.bm, %._crit_edge.i.i ], [ %i.db, %bb.s ]
  %.sroa.0.1.i.i = phi ptr [ %i.bo, %._crit_edge.i.i ], [ %i.cy, %bb.s ]
  %i.dc = icmp ne ptr %.sroa.0.1.i.i, %i.ad
  %i.dd = icmp ne ptr %.sroa.06.1.i.i, %i.ae
  %or.cond.i.i = select i1 %i.dc, i1 true, i1 %i.dd, !prof !35
  br i1 %or.cond.i.i, label %bb.u, label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17h349116586d53f114E.exit, !prof !35

bb.u:                                             ; preds = %bb.t
  invoke void @_ZN4core5slice4sort6shared9smallsort22panic_on_ord_violation17h481967bb377c264aE() #45
          to label %.noexc.i unwind label %bb.v, !noalias !5377

.noexc.i:                                         ; preds = %bb.u
  unreachable

bb.v:                                             ; preds = %bb.u
  %i.de = landingpad { ptr, i32 }
          cleanup
  %i.df = mul nuw nsw i64 %.sroa.15.0.lcssa, 136
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.0.0.ph.lcssa124, ptr nonnull align 8 %2, i64 %i.df, i1 false), !alias.scope !5359, !noalias !5378
  resume { ptr, i32 } %i.de

.lr.ph.i:                                         ; preds = %bb.h, %.lr.ph.i
  %.sroa.08.010.i = phi i64 [ %i.dg, %.lr.ph.i ], [ %.sroa.0.0.i, %bb.h ] ; 3 uses
  %i.dg = add nuw nsw i64 %.sroa.08.010.i, 1      ; 2 uses
  %i.dh = getelementptr inbounds nuw [136 x i8], ptr %.sroa.0.0.ph.lcssa124, i64 %.sroa.08.010.i
  %i.di = getelementptr inbounds nuw [136 x i8], ptr %2, i64 %.sroa.08.010.i ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.di, ptr noundef nonnull align 8 dereferenceable(136) %i.dh, i64 136, i1 false), !alias.scope !5359
  call fastcc void @_ZN4core5slice4sort6shared9smallsort11insert_tail17hc9f094d554a45734E(ptr noundef nonnull align 8 %2, ptr noundef %i.di), !noalias !5357
  %exitcond.not.i = icmp eq i64 %i.dg, %i.p
  br i1 %exitcond.not.i, label %.loopexit.i, label %.lr.ph.i

.lr.ph._crit_edge:                                ; preds = %.lr.ph, %bb.b
  %.sroa.15.0126.lcssa = phi i64 [ %.sroa.11.1.lcssa.i, %bb.b ], [ %.sroa.15.0.ph132, %.lr.ph ]
  call fastcc void @_ZN4core5slice4sort6stable5drift4sort17he05662b2bf0a3395E(ptr noalias noundef nonnull align 8 %.sroa.0.0.ph133, i64 noundef %.sroa.15.0126.lcssa, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i1 noundef zeroext true, ptr noalias noundef align 8 dereferenceable(8) %6)
  br label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17h349116586d53f114E.exit

.lr.ph364:                                        ; preds = %.lr.ph, %bb.b
  %.sroa.023.0125363 = phi i32 [ %i.dj, %bb.b ], [ %.sroa.023.0.ph131, %.lr.ph ]
  %.sroa.15.0126362 = phi i64 [ %.sroa.11.1.lcssa.i, %bb.b ], [ %.sroa.15.0.ph132, %.lr.ph ] ; 21 uses
  %i.dj = add i32 %.sroa.023.0125363, -1          ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !5379)
  %i.dk = lshr i64 %.sroa.15.0126362, 3           ; 3 uses
  %.idx.i = mul nuw nsw i64 %i.dk, 544
  %i.dl = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph133, i64 %.idx.i ; 7 uses
  %.idx2.i = mul nuw i64 %i.dk, 952
  %i.dm = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph133, i64 %.idx2.i ; 7 uses
  %i.dn = icmp ult i64 %.sroa.15.0126362, 64
  br i1 %i.dn, label %bb.x, label %bb.w

bb.w:                                             ; preds = %.lr.ph364
  %i.do = call fastcc noundef ptr @_ZN4core5slice4sort6shared5pivot11median3_rec17h54edbca861d122c1E(ptr noundef nonnull readonly align 8 %.sroa.0.0.ph133, ptr noundef readonly %i.dl, ptr noundef readonly %i.dm, i64 noundef %i.dk)
  br label %bb.ao

bb.x:                                             ; preds = %.lr.ph364
  call void @llvm.experimental.noalias.scope.decl(metadata !5380)
  call void @llvm.experimental.noalias.scope.decl(metadata !5381)
  call void @llvm.experimental.noalias.scope.decl(metadata !5382)
  call void @llvm.experimental.noalias.scope.decl(metadata !5383)
  %i.dp = load i64, ptr %i.d, align 8, !alias.scope !5384, !noundef !14 ; 8 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dl, i64 16
  %i.dr = load i64, ptr %i.dq, align 8, !alias.scope !5385, !noundef !14 ; 6 uses
  %.not.i.i.i = icmp eq i64 %i.dp, %i.dr
  br i1 %.not.i.i.i, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dl, i64 8
  %i.dt = load ptr, ptr %i.ds, align 8, !alias.scope !5385, !nonnull !14, !noundef !14
  %i.du = load ptr, ptr %i.e, align 8, !alias.scope !5384, !nonnull !14, !noundef !14
  %exitcond.not.i.i.i340 = icmp eq i64 %i.dp, 0
  br i1 %exitcond.not.i.i.i340, label %._crit_edge, label %.lr.ph342

bb.z:                                             ; preds = %bb.x
  %i.dv = icmp ult i64 %i.dp, %i.dr
  br label %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h0a92db54ff3bb355E.exit.i"

bb.aa:                                            ; preds = %bb.ab
  %i.dw = add nuw i64 %.sroa.9.0.i.i.i341, 1      ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %i.dw, %i.dp
  br i1 %exitcond.not.i.i.i, label %._crit_edge, label %.lr.ph342

.lr.ph342:                                        ; preds = %bb.y, %bb.aa
  %.sroa.9.0.i.i.i341 = phi i64 [ %i.dw, %bb.aa ], [ 0, %bb.y ] ; 3 uses
  %i.dx = getelementptr inbounds nuw [48 x i8], ptr %i.du, i64 %.sroa.9.0.i.i.i341 ; 2 uses
  %i.dy = getelementptr inbounds nuw [48 x i8], ptr %i.dt, i64 %.sroa.9.0.i.i.i341 ; 2 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dx, i64 32
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dx, i64 40
  %i.eb = load i64, ptr %i.ea, align 8, !noalias !5386, !noundef !14 ; 5 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %i.dy, i64 32
  %i.ed = getelementptr inbounds nuw i8, ptr %i.dy, i64 40
  %i.ee = load i64, ptr %i.ed, align 8, !noalias !5386, !noundef !14 ; 2 uses
  %.not16.i.i.i = icmp eq i64 %i.eb, %i.ee
  %.pre.i.i.i = load ptr, ptr %i.dz, align 8, !noalias !5386 ; 2 uses
  %.pre14.i.i.i = load ptr, ptr %i.ec, align 8, !noalias !5386 ; 2 uses
  br i1 %.not16.i.i.i, label %bb.ab, label %bb.ac

._crit_edge:                                      ; preds = %bb.aa, %bb.y
  %i.ef = load i64, ptr %i.f, align 8, !alias.scope !5384, !noundef !14
  %i.eg = getelementptr inbounds nuw i8, ptr %i.dl, i64 128
  %i.eh = load i64, ptr %i.eg, align 8, !alias.scope !5385, !noundef !14
  %i.ei = icmp slt i64 %i.ef, %i.eh
  br label %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h0a92db54ff3bb355E.exit.i"

bb.ab:                                            ; preds = %.lr.ph342
  %bcmp.i.i.i = call i32 @bcmp(ptr nonnull %.pre.i.i.i, ptr nonnull %.pre14.i.i.i, i64 %i.eb), !noalias !5386
  %.not17.i.i.i = icmp eq i32 %bcmp.i.i.i, 0
  br i1 %.not17.i.i.i, label %bb.aa, label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %.lr.ph342
  %.lcssa.i.i.i = phi i64 [ %i.ee, %.lr.ph342 ], [ %i.eb, %bb.ab ] ; 2 uses
  %i.ej = sub i64 %i.eb, %.lcssa.i.i.i
  %..i.i.i37 = call i64 @llvm.umin.i64(i64 %i.eb, i64 %.lcssa.i.i.i)
  %i.ek = call i32 @memcmp(ptr nonnull %.pre.i.i.i, ptr nonnull %.pre14.i.i.i, i64 %..i.i.i37), !noalias !5386 ; 2 uses
  %i.el = sext i32 %i.ek to i64
  %i.em = icmp eq i32 %i.ek, 0
  %spec.store.select.i.i.i = select i1 %i.em, i64 %i.ej, i64 %i.el
  %i.en = icmp slt i64 %spec.store.select.i.i.i, 0
  br label %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h0a92db54ff3bb355E.exit.i"

"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h0a92db54ff3bb355E.exit.i": ; preds = %bb.ac, %._crit_edge, %bb.z
  %.sroa.0.0.i.i.i = phi i1 [ %i.dv, %bb.z ], [ %i.en, %bb.ac ], [ %i.ei, %._crit_edge ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !5387)
  call void @llvm.experimental.noalias.scope.decl(metadata !5388)
  call void @llvm.experimental.noalias.scope.decl(metadata !5389)
  call void @llvm.experimental.noalias.scope.decl(metadata !5390)
  %i.eo = getelementptr inbounds nuw i8, ptr %i.dm, i64 16
  %i.ep = load i64, ptr %i.eo, align 8, !alias.scope !5391, !noundef !14 ; 4 uses
  %.not.i.i3.i = icmp eq i64 %i.dp, %i.ep
  br i1 %.not.i.i3.i, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h0a92db54ff3bb355E.exit.i"
  %i.eq = getelementptr inbounds nuw i8, ptr %i.dm, i64 8
  %i.er = load ptr, ptr %i.eq, align 8, !alias.scope !5391, !nonnull !14, !noundef !14
  %i.es = load ptr, ptr %i.e, align 8, !alias.scope !5392, !nonnull !14, !noundef !14
  %exitcond.not.i.i6.i343 = icmp eq i64 %i.dp, 0
  br i1 %exitcond.not.i.i6.i343, label %._crit_edge347, label %.lr.ph346

bb.ae:                                            ; preds = %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h0a92db54ff3bb355E.exit.i"
  %i.et = icmp ult i64 %i.dp, %i.ep
  br label %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h0a92db54ff3bb355E.exit15.i"

bb.af:                                            ; preds = %bb.ag
  %i.eu = add nuw i64 %.sroa.9.0.i.i5.i344, 1     ; 2 uses
  %exitcond.not.i.i6.i = icmp eq i64 %i.eu, %i.dp
  br i1 %exitcond.not.i.i6.i, label %._crit_edge347, label %.lr.ph346

.lr.ph346:                                        ; preds = %bb.ad, %bb.af
  %.sroa.9.0.i.i5.i344 = phi i64 [ %i.eu, %bb.af ], [ 0, %bb.ad ] ; 3 uses
  %i.ev = getelementptr inbounds nuw [48 x i8], ptr %i.es, i64 %.sroa.9.0.i.i5.i344 ; 2 uses
  %i.ew = getelementptr inbounds nuw [48 x i8], ptr %i.er, i64 %.sroa.9.0.i.i5.i344 ; 2 uses
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ev, i64 32
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ev, i64 40
  %i.ez = load i64, ptr %i.ey, align 8, !noalias !5393, !noundef !14 ; 5 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ew, i64 32
  %i.fb = getelementptr inbounds nuw i8, ptr %i.ew, i64 40
  %i.fc = load i64, ptr %i.fb, align 8, !noalias !5393, !noundef !14 ; 2 uses
  %.not16.i.i7.i = icmp eq i64 %i.ez, %i.fc
  %.pre.i.i8.i = load ptr, ptr %i.ex, align 8, !noalias !5393 ; 2 uses
  %.pre14.i.i9.i = load ptr, ptr %i.fa, align 8, !noalias !5393 ; 2 uses
  br i1 %.not16.i.i7.i, label %bb.ag, label %bb.ah

._crit_edge347:                                   ; preds = %bb.af, %bb.ad
  %i.fd = load i64, ptr %i.f, align 8, !alias.scope !5392, !noundef !14
  %i.fe = getelementptr inbounds nuw i8, ptr %i.dm, i64 128
  %i.ff = load i64, ptr %i.fe, align 8, !alias.scope !5391, !noundef !14
  %i.fg = icmp slt i64 %i.fd, %i.ff
  br label %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h0a92db54ff3bb355E.exit15.i"

bb.ag:                                            ; preds = %.lr.ph346
  %bcmp.i.i13.i = call i32 @bcmp(ptr nonnull %.pre.i.i8.i, ptr nonnull %.pre14.i.i9.i, i64 %i.ez), !noalias !5393
  %.not17.i.i14.i = icmp eq i32 %bcmp.i.i13.i, 0
  br i1 %.not17.i.i14.i, label %bb.af, label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %.lr.ph346
  %.lcssa.i.i10.i = phi i64 [ %i.fc, %.lr.ph346 ], [ %i.ez, %bb.ag ] ; 2 uses
  %i.fh = sub i64 %i.ez, %.lcssa.i.i10.i
  %..i.i11.i = call i64 @llvm.umin.i64(i64 %i.ez, i64 %.lcssa.i.i10.i)
  %i.fi = call i32 @memcmp(ptr nonnull %.pre.i.i8.i, ptr nonnull %.pre14.i.i9.i, i64 %..i.i11.i), !noalias !5393 ; 2 uses
  %i.fj = sext i32 %i.fi to i64
  %i.fk = icmp eq i32 %i.fi, 0
  %spec.store.select.i.i12.i = select i1 %i.fk, i64 %i.fh, i64 %i.fj
  %i.fl = icmp slt i64 %spec.store.select.i.i12.i, 0
  br label %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h0a92db54ff3bb355E.exit15.i"

"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h0a92db54ff3bb355E.exit15.i": ; preds = %bb.ah, %._crit_edge347, %bb.ae
  %.sroa.0.0.i.i4.i = phi i1 [ %i.et, %bb.ae ], [ %i.fl, %bb.ah ], [ %i.fg, %._crit_edge347 ]
  %i.fm = xor i1 %.sroa.0.0.i.i.i, %.sroa.0.0.i.i4.i
  br i1 %i.fm, label %bb.ao, label %bb.ai

bb.ai:                                            ; preds = %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h0a92db54ff3bb355E.exit15.i"
  call void @llvm.experimental.noalias.scope.decl(metadata !5394)
  call void @llvm.experimental.noalias.scope.decl(metadata !5395)
  call void @llvm.experimental.noalias.scope.decl(metadata !5396)
  call void @llvm.experimental.noalias.scope.decl(metadata !5397)
  %.not.i.i16.i = icmp eq i64 %i.dr, %i.ep
  br i1 %.not.i.i16.i, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  %i.fn = getelementptr inbounds nuw i8, ptr %i.dm, i64 8
  %i.fo = load ptr, ptr %i.fn, align 8, !alias.scope !5398, !nonnull !14, !noundef !14
  %i.fp = getelementptr inbounds nuw i8, ptr %i.dl, i64 8
  %i.fq = load ptr, ptr %i.fp, align 8, !alias.scope !5399, !nonnull !14, !noundef !14
  %exitcond.not.i.i19.i348 = icmp eq i64 %i.dr, 0
  br i1 %exitcond.not.i.i19.i348, label %._crit_edge352, label %.lr.ph351

bb.ak:                                            ; preds = %bb.ai
  %i.fr = icmp ult i64 %i.dr, %i.ep
  br label %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h0a92db54ff3bb355E.exit28.i"

bb.al:                                            ; preds = %bb.am
  %i.fs = add nuw i64 %.sroa.9.0.i.i18.i349, 1    ; 2 uses
  %exitcond.not.i.i19.i = icmp eq i64 %i.fs, %i.dr
  br i1 %exitcond.not.i.i19.i, label %._crit_edge352, label %.lr.ph351

.lr.ph351:                                        ; preds = %bb.aj, %bb.al
  %.sroa.9.0.i.i18.i349 = phi i64 [ %i.fs, %bb.al ], [ 0, %bb.aj ] ; 3 uses
  %i.ft = getelementptr inbounds nuw [48 x i8], ptr %i.fq, i64 %.sroa.9.0.i.i18.i349 ; 2 uses
  %i.fu = getelementptr inbounds nuw [48 x i8], ptr %i.fo, i64 %.sroa.9.0.i.i18.i349 ; 2 uses
  %i.fv = getelementptr inbounds nuw i8, ptr %i.ft, i64 32
  %i.fw = getelementptr inbounds nuw i8, ptr %i.ft, i64 40
  %i.fx = load i64, ptr %i.fw, align 8, !noalias !5400, !noundef !14 ; 5 uses
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fu, i64 32
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fu, i64 40
  %i.ga = load i64, ptr %i.fz, align 8, !noalias !5400, !noundef !14 ; 2 uses
  %.not16.i.i20.i = icmp eq i64 %i.fx, %i.ga
  %.pre.i.i21.i = load ptr, ptr %i.fv, align 8, !noalias !5400 ; 2 uses
  %.pre14.i.i22.i = load ptr, ptr %i.fy, align 8, !noalias !5400 ; 2 uses
  br i1 %.not16.i.i20.i, label %bb.am, label %bb.an

._crit_edge352:                                   ; preds = %bb.al, %bb.aj
  %i.gb = getelementptr inbounds nuw i8, ptr %i.dl, i64 128
  %i.gc = load i64, ptr %i.gb, align 8, !alias.scope !5399, !noundef !14
  %i.gd = getelementptr inbounds nuw i8, ptr %i.dm, i64 128
  %i.ge = load i64, ptr %i.gd, align 8, !alias.scope !5398, !noundef !14
  %i.gf = icmp slt i64 %i.gc, %i.ge
  br label %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h0a92db54ff3bb355E.exit28.i"

bb.am:                                            ; preds = %.lr.ph351
  %bcmp.i.i26.i = call i32 @bcmp(ptr nonnull %.pre.i.i21.i, ptr nonnull %.pre14.i.i22.i, i64 %i.fx), !noalias !5400
  %.not17.i.i27.i = icmp eq i32 %bcmp.i.i26.i, 0
  br i1 %.not17.i.i27.i, label %bb.al, label %bb.an

bb.an:                                            ; preds = %bb.am, %.lr.ph351
  %.lcssa.i.i23.i = phi i64 [ %i.ga, %.lr.ph351 ], [ %i.fx, %bb.am ] ; 2 uses
  %i.gg = sub i64 %i.fx, %.lcssa.i.i23.i
  %..i.i24.i = call i64 @llvm.umin.i64(i64 %i.fx, i64 %.lcssa.i.i23.i)
  %i.gh = call i32 @memcmp(ptr nonnull %.pre.i.i21.i, ptr nonnull %.pre14.i.i22.i, i64 %..i.i24.i), !noalias !5400 ; 2 uses
  %i.gi = sext i32 %i.gh to i64
  %i.gj = icmp eq i32 %i.gh, 0
  %spec.store.select.i.i25.i = select i1 %i.gj, i64 %i.gg, i64 %i.gi
  %i.gk = icmp slt i64 %spec.store.select.i.i25.i, 0
  br label %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h0a92db54ff3bb355E.exit28.i"

"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h0a92db54ff3bb355E.exit28.i": ; preds = %bb.an, %._crit_edge352, %bb.ak
  %.sroa.0.0.i.i17.i = phi i1 [ %i.fr, %bb.ak ], [ %i.gk, %bb.an ], [ %i.gf, %._crit_edge352 ]
  %i.gl = xor i1 %.sroa.0.0.i.i.i, %.sroa.0.0.i.i17.i
  %..i.i = select i1 %i.gl, ptr %i.dm, ptr %i.dl
  br label %bb.ao

_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17h349116586d53f114E.exit: ; preds = %.outer._crit_edge.thread, %bb.t, %.outer._crit_edge, %.lr.ph._crit_edge
  ret void

bb.ao:                                            ; preds = %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h0a92db54ff3bb355E.exit28.i", %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h0a92db54ff3bb355E.exit15.i", %bb.w
  %.sroa.0.0.i.sink.i = phi ptr [ %i.do, %bb.w ], [ %.sroa.0.0.ph133, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h0a92db54ff3bb355E.exit15.i" ], [ %..i.i, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h0a92db54ff3bb355E.exit28.i" ]
  %i.gm = ptrtoint ptr %.sroa.0.0.i.sink.i to i64
  %i.gn = sub nuw i64 %i.gm, %i.g                 ; 2 uses
  %.sroa.0.0.i36 = udiv exact i64 %i.gn, 136      ; 3 uses
  %i.go = icmp ult i64 %.sroa.0.0.i36, %.sroa.15.0126362
  call void @llvm.assume(i1 %i.go)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.gp = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph133, i64 %i.gn ; 10 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.b, ptr noundef nonnull align 8 dereferenceable(136) %i.gp, i64 136, i1 false)
  br i1 %.not, label %.critedge, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  call void @llvm.experimental.noalias.scope.decl(metadata !5401)
  call void @llvm.experimental.noalias.scope.decl(metadata !5402)
  call void @llvm.experimental.noalias.scope.decl(metadata !5403)
  call void @llvm.experimental.noalias.scope.decl(metadata !5404)
  %i.gq = load i64, ptr %i.h, align 8, !alias.scope !5405, !noundef !14 ; 4 uses
  %i.gr = getelementptr inbounds nuw i8, ptr %i.gp, i64 16
  %i.gs = load i64, ptr %i.gr, align 8, !alias.scope !5406, !noundef !14 ; 2 uses
  %.not.i.i = icmp eq i64 %i.gq, %i.gs
  br i1 %.not.i.i, label %bb.aq, label %.split

bb.aq:                                            ; preds = %bb.ap
  %i.gt = getelementptr inbounds nuw i8, ptr %i.gp, i64 8
  %i.gu = load ptr, ptr %i.gt, align 8, !alias.scope !5406, !nonnull !14, !noundef !14
  %i.gv = load ptr, ptr %i.i, align 8, !alias.scope !5405, !nonnull !14, !noundef !14
  %exitcond.not.i.i38353 = icmp eq i64 %i.gq, 0
  br i1 %exitcond.not.i.i38353, label %.split235, label %.lr.ph356

.split:                                           ; preds = %bb.ap
  %i.gw = icmp ult i64 %i.gq, %i.gs
  br i1 %i.gw, label %.critedge, label %.critedge35

bb.ar:                                            ; preds = %bb.as
  %i.gx = add nuw i64 %.sroa.9.0.i.i354, 1        ; 2 uses
  %exitcond.not.i.i38 = icmp eq i64 %i.gx, %i.gq
  br i1 %exitcond.not.i.i38, label %.split235, label %.lr.ph356

.lr.ph356:                                        ; preds = %bb.aq, %bb.ar
  %.sroa.9.0.i.i354 = phi i64 [ %i.gx, %bb.ar ], [ 0, %bb.aq ] ; 3 uses
  %i.gy = getelementptr inbounds nuw [48 x i8], ptr %i.gv, i64 %.sroa.9.0.i.i354 ; 2 uses
  %i.gz = getelementptr inbounds nuw [48 x i8], ptr %i.gu, i64 %.sroa.9.0.i.i354 ; 2 uses
  %i.ha = getelementptr inbounds nuw i8, ptr %i.gy, i64 32
  %i.hb = getelementptr inbounds nuw i8, ptr %i.gy, i64 40
  %i.hc = load i64, ptr %i.hb, align 8, !noalias !5407, !noundef !14 ; 5 uses
  %i.hd = getelementptr inbounds nuw i8, ptr %i.gz, i64 32
  %i.he = getelementptr inbounds nuw i8, ptr %i.gz, i64 40
  %i.hf = load i64, ptr %i.he, align 8, !noalias !5407, !noundef !14 ; 2 uses
  %.not16.i.i = icmp eq i64 %i.hc, %i.hf
  %.pre.i.i = load ptr, ptr %i.ha, align 8, !noalias !5407 ; 2 uses
  %.pre14.i.i = load ptr, ptr %i.hd, align 8, !noalias !5407 ; 2 uses
  br i1 %.not16.i.i, label %bb.as, label %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h0a92db54ff3bb355E.exit"

.split235:                                        ; preds = %bb.ar, %bb.aq
  %i.hg = load i64, ptr %i.j, align 8, !alias.scope !5405, !noundef !14
  %i.hh = getelementptr inbounds nuw i8, ptr %i.gp, i64 128
  %i.hi = load i64, ptr %i.hh, align 8, !alias.scope !5406, !noundef !14
  %i.hj = icmp slt i64 %i.hg, %i.hi
  br i1 %i.hj, label %.critedge, label %.critedge35

bb.as:                                            ; preds = %.lr.ph356
  %bcmp.i.i = call i32 @bcmp(ptr nonnull %.pre.i.i, ptr nonnull %.pre14.i.i, i64 %i.hc), !noalias !5407
  %.not17.i.i = icmp eq i32 %bcmp.i.i, 0
  br i1 %.not17.i.i, label %bb.ar, label %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h0a92db54ff3bb355E.exit"

"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h0a92db54ff3bb355E.exit": ; preds = %.lr.ph356, %bb.as
  %.lcssa.i.i = phi i64 [ %i.hf, %.lr.ph356 ], [ %i.hc, %bb.as ] ; 2 uses
  %i.hk = sub i64 %i.hc, %.lcssa.i.i
  %..i.i39 = call i64 @llvm.umin.i64(i64 %i.hc, i64 %.lcssa.i.i)
  %i.hl = call i32 @memcmp(ptr nonnull %.pre.i.i, ptr nonnull %.pre14.i.i, i64 %..i.i39), !noalias !5407 ; 2 uses
  %i.hm = sext i32 %i.hl to i64
  %i.hn = icmp eq i32 %i.hl, 0
  %spec.store.select.i.i = select i1 %i.hn, i64 %i.hk, i64 %i.hm
  %i.ho = icmp slt i64 %spec.store.select.i.i, 0
  br i1 %i.ho, label %.critedge, label %.critedge35

.critedge:                                        ; preds = %.split235, %.split, %bb.ao, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h0a92db54ff3bb355E.exit"
  call void @llvm.experimental.noalias.scope.decl(metadata !5408)
  call void @llvm.experimental.noalias.scope.decl(metadata !5409)
  %.not87 = icmp ult i64 %3, %.sroa.15.0126362
  br i1 %.not87, label %bb.au, label %bb.at, !prof !35

bb.at:                                            ; preds = %.critedge
  %i.hp = getelementptr [136 x i8], ptr %2, i64 %.sroa.15.0126362 ; 4 uses
  %i.hq = getelementptr inbounds nuw i8, ptr %i.gp, i64 16
  %i.hr = getelementptr inbounds nuw i8, ptr %i.gp, i64 8
  %i.hs = getelementptr inbounds nuw i8, ptr %i.gp, i64 128
  br label %bb.av

bb.au:                                            ; preds = %.critedge
  call void @llvm.trap()
  unreachable

bb.av:                                            ; preds = %bb.bb, %bb.at
  %.sroa.19.0.i = phi ptr [ %i.hp, %bb.at ], [ %i.jb, %bb.bb ] ; 2 uses
  %.sroa.11.0.i = phi i64 [ 0, %bb.at ], [ %.sroa.11.1.lcssa.i, %bb.bb ] ; 2 uses
  %.sroa.5.0.i = phi ptr [ %.sroa.0.0.ph133, %bb.at ], [ %i.jd, %bb.bb ] ; 3 uses
  %.sroa.02.0.i = phi i64 [ %.sroa.0.0.i36, %bb.at ], [ %.sroa.15.0126362, %bb.bb ] ; 2 uses
  %i.ht = getelementptr inbounds nuw [136 x i8], ptr %.sroa.0.0.ph133, i64 %.sroa.02.0.i ; 2 uses
  %i.hu = icmp ult ptr %.sroa.5.0.i, %i.ht
  br i1 %i.hu, label %.lr.ph.i41, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h0a92db54ff3bb355E.exit.i43", %bb.av
  %.sroa.19.1.lcssa.i = phi ptr [ %.sroa.19.0.i, %bb.av ], [ %i.iv, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h0a92db54ff3bb355E.exit.i43" ]
  %.sroa.11.1.lcssa.i = phi i64 [ %.sroa.11.0.i, %bb.av ], [ %i.iy, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h0a92db54ff3bb355E.exit.i43" ] ; 14 uses
  %.sroa.5.1.lcssa.i = phi ptr [ %.sroa.5.0.i, %bb.av ], [ %i.iz, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h0a92db54ff3bb355E.exit.i43" ] ; 2 uses
  %i.hv = icmp eq i64 %.sroa.02.0.i, %.sroa.15.0126362
  br i1 %i.hv, label %bb.bc, label %bb.bb

.lr.ph.i41:                                       ; preds = %bb.av, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h0a92db54ff3bb355E.exit.i43"
  %.sroa.5.111.i = phi ptr [ %i.iz, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h0a92db54ff3bb355E.exit.i43" ], [ %.sroa.5.0.i, %bb.av ] ; 5 uses
  %.sroa.11.110.i = phi i64 [ %i.iy, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h0a92db54ff3bb355E.exit.i43" ], [ %.sroa.11.0.i, %bb.av ] ; 2 uses
  %.sroa.19.19.i = phi ptr [ %i.iv, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h0a92db54ff3bb355E.exit.i43" ], [ %.sroa.19.0.i, %bb.av ]
  call void @llvm.experimental.noalias.scope.decl(metadata !5410)
  call void @llvm.experimental.noalias.scope.decl(metadata !5411)
  call void @llvm.experimental.noalias.scope.decl(metadata !5412)
  call void @llvm.experimental.noalias.scope.decl(metadata !5413)
  %i.hw = getelementptr inbounds nuw i8, ptr %.sroa.5.111.i, i64 16
  %i.hx = load i64, ptr %i.hw, align 8, !alias.scope !5414, !noundef !14 ; 4 uses
  %i.hy = load i64, ptr %i.hq, align 8, !alias.scope !5415, !noundef !14 ; 2 uses
  %.not.i.i.i42 = icmp eq i64 %i.hx, %i.hy
  br i1 %.not.i.i.i42, label %bb.aw, label %bb.ax

bb.aw:                                            ; preds = %.lr.ph.i41
  %i.hz = load ptr, ptr %i.hr, align 8, !alias.scope !5415, !nonnull !14, !noundef !14
  %i.ia = getelementptr inbounds nuw i8, ptr %.sroa.5.111.i, i64 8
  %i.ib = load ptr, ptr %i.ia, align 8, !alias.scope !5414, !nonnull !14, !noundef !14
  %exitcond.not.i.i.i46357 = icmp eq i64 %i.hx, 0
  br i1 %exitcond.not.i.i.i46357, label %._crit_edge361, label %.lr.ph360

bb.ax:                                            ; preds = %.lr.ph.i41
  %i.ic = icmp ult i64 %i.hx, %i.hy
  br label %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h0a92db54ff3bb355E.exit.i43"

bb.ay:                                            ; preds = %bb.az
  %i.id = add nuw i64 %.sroa.9.0.i.i.i45358, 1    ; 2 uses
  %exitcond.not.i.i.i46 = icmp eq i64 %i.id, %i.hx
  br i1 %exitcond.not.i.i.i46, label %._crit_edge361, label %.lr.ph360

.lr.ph360:                                        ; preds = %bb.aw, %bb.ay
  %.sroa.9.0.i.i.i45358 = phi i64 [ %i.id, %bb.ay ], [ 0, %bb.aw ] ; 3 uses
  %i.ie = getelementptr inbounds nuw [48 x i8], ptr %i.ib, i64 %.sroa.9.0.i.i.i45358 ; 2 uses
  %i.if = getelementptr inbounds nuw [48 x i8], ptr %i.hz, i64 %.sroa.9.0.i.i.i45358 ; 2 uses
  %i.ig = getelementptr inbounds nuw i8, ptr %i.ie, i64 32
  %i.ih = getelementptr inbounds nuw i8, ptr %i.ie, i64 40
  %i.ii = load i64, ptr %i.ih, align 8, !noalias !5416, !noundef !14 ; 5 uses
  %i.ij = getelementptr inbounds nuw i8, ptr %i.if, i64 32
  %i.ik = getelementptr inbounds nuw i8, ptr %i.if, i64 40
  %i.il = load i64, ptr %i.ik, align 8, !noalias !5416, !noundef !14 ; 2 uses
  %.not16.i.i.i47 = icmp eq i64 %i.ii, %i.il
  %.pre.i.i.i48 = load ptr, ptr %i.ig, align 8, !noalias !5416 ; 2 uses
  %.pre14.i.i.i49 = load ptr, ptr %i.ij, align 8, !noalias !5416 ; 2 uses
  br i1 %.not16.i.i.i47, label %bb.az, label %bb.ba

._crit_edge361:                                   ; preds = %bb.ay, %bb.aw
  %i.im = getelementptr inbounds nuw i8, ptr %.sroa.5.111.i, i64 128
  %i.in = load i64, ptr %i.im, align 8, !alias.scope !5414, !noundef !14
  %i.io = load i64, ptr %i.hs, align 8, !alias.scope !5415, !noundef !14
  %i.ip = icmp slt i64 %i.in, %i.io
  br label %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h0a92db54ff3bb355E.exit.i43"

bb.az:                                            ; preds = %.lr.ph360
  %bcmp.i.i.i53 = call i32 @bcmp(ptr nonnull %.pre.i.i.i48, ptr nonnull %.pre14.i.i.i49, i64 %i.ii), !noalias !5416
  %.not17.i.i.i54 = icmp eq i32 %bcmp.i.i.i53, 0
  br i1 %.not17.i.i.i54, label %bb.ay, label %bb.ba

bb.ba:                                            ; preds = %bb.az, %.lr.ph360
  %.lcssa.i.i.i50 = phi i64 [ %i.il, %.lr.ph360 ], [ %i.ii, %bb.az ] ; 2 uses
  %i.iq = sub i64 %i.ii, %.lcssa.i.i.i50
  %..i.i.i51 = call i64 @llvm.umin.i64(i64 %i.ii, i64 %.lcssa.i.i.i50)
  %i.ir = call i32 @memcmp(ptr nonnull %.pre.i.i.i48, ptr nonnull %.pre14.i.i.i49, i64 %..i.i.i51), !noalias !5416 ; 2 uses
  %i.is = sext i32 %i.ir to i64
  %i.it = icmp eq i32 %i.ir, 0
  %spec.store.select.i.i.i52 = select i1 %i.it, i64 %i.iq, i64 %i.is
  %i.iu = icmp slt i64 %spec.store.select.i.i.i52, 0
  br label %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h0a92db54ff3bb355E.exit.i43"

"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h0a92db54ff3bb355E.exit.i43": ; preds = %bb.ba, %._crit_edge361, %bb.ax
  %.sroa.0.0.i.i.i44 = phi i1 [ %i.ic, %bb.ax ], [ %i.iu, %bb.ba ], [ %i.ip, %._crit_edge361 ] ; 2 uses
  %i.iv = getelementptr inbounds i8, ptr %.sroa.19.19.i, i64 -136 ; 3 uses
  %.sroa.01.0.i.i = select i1 %.sroa.0.0.i.i.i44, ptr %2, ptr %i.iv
  %i.iw = getelementptr inbounds nuw [136 x i8], ptr %.sroa.01.0.i.i, i64 %.sroa.11.110.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.iw, ptr noundef nonnull align 8 dereferenceable(136) %.sroa.5.111.i, i64 136, i1 false), !alias.scope !5417, !noalias !5418
  %i.ix = zext i1 %.sroa.0.0.i.i.i44 to i64
  %i.iy = add i64 %.sroa.11.110.i, %i.ix          ; 2 uses
  %i.iz = getelementptr inbounds nuw i8, ptr %.sroa.5.111.i, i64 136 ; 3 uses
  %i.ja = icmp ult ptr %i.iz, %i.ht
  br i1 %i.ja, label %.lr.ph.i41, label %._crit_edge.i

bb.bb:                                            ; preds = %._crit_edge.i
  %i.jb = getelementptr inbounds i8, ptr %.sroa.19.1.lcssa.i, i64 -136 ; 2 uses
  %i.jc = getelementptr inbounds nuw [136 x i8], ptr %i.jb, i64 %.sroa.11.1.lcssa.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.jc, ptr noundef nonnull align 8 dereferenceable(136) %.sroa.5.1.lcssa.i, i64 136, i1 false), !alias.scope !5417, !noalias !5419
  %i.jd = getelementptr inbounds nuw i8, ptr %.sroa.5.1.lcssa.i, i64 136
  br label %bb.av

bb.bc:                                            ; preds = %._crit_edge.i
  %i.je = mul i64 %.sroa.11.1.lcssa.i, 136
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.0.0.ph133, ptr nonnull align 8 %2, i64 %i.je, i1 false), !alias.scope !5417
  %i.jf = sub i64 %.sroa.15.0126362, %.sroa.11.1.lcssa.i ; 4 uses
  %.not18.i = icmp eq i64 %.sroa.15.0126362, %.sroa.11.1.lcssa.i
  br i1 %.not18.i, label %_ZN4core5slice4sort6stable9quicksort16stable_partition17hfbaa229836c03ab4E.exit, label %.lr.ph16.i

.lr.ph16.i:                                       ; preds = %bb.bc
  %i.jg = getelementptr [136 x i8], ptr %.sroa.0.0.ph133, i64 %.sroa.11.1.lcssa.i ; 3 uses
  %.neg = add i64 %.sroa.11.1.lcssa.i, 1
  %xtraiter = and i64 %i.jf, 1
  %i.jh = icmp eq i64 %.sroa.15.0126362, %.neg
  br i1 %i.jh, label %.epil.preheader, label %.lr.ph16.i.new

.lr.ph16.i.new:                                   ; preds = %.lr.ph16.i
  %unroll_iter = and i64 %i.jf, -2
  br label %bb.bd

bb.bd:                                            ; preds = %bb.bd, %.lr.ph16.i.new
  %.sroa.04.014.i = phi i64 [ 0, %.lr.ph16.i.new ], [ %i.jl, %bb.bd ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph16.i.new ], [ %niter.next.1, %bb.bd ]
  %i.ji = xor i64 %.sroa.04.014.i, -1
  %i.jj = getelementptr [136 x i8], ptr %i.hp, i64 %i.ji
  %i.jk = getelementptr [136 x i8], ptr %i.jg, i64 %.sroa.04.014.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.jk, ptr noundef nonnull align 8 dereferenceable(136) %i.jj, i64 136, i1 false), !alias.scope !5417
  %i.jl = add nuw i64 %.sroa.04.014.i, 2          ; 2 uses
  %i.jm = xor i64 %.sroa.04.014.i, -2
  %i.jn = getelementptr [136 x i8], ptr %i.hp, i64 %i.jm
  %i.jo = getelementptr [136 x i8], ptr %i.jg, i64 %.sroa.04.014.i
  %i.jp = getelementptr i8, ptr %i.jo, i64 136
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.jp, ptr noundef nonnull align 8 dereferenceable(136) %i.jn, i64 136, i1 false), !alias.scope !5417
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_ZN4core5slice4sort6stable9quicksort16stable_partition17hfbaa229836c03ab4E.exit.loopexit.unr-lcssa, label %bb.bd

_ZN4core5slice4sort6stable9quicksort16stable_partition17hfbaa229836c03ab4E.exit.loopexit.unr-lcssa: ; preds = %bb.bd
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_ZN4core5slice4sort6stable9quicksort16stable_partition17hfbaa229836c03ab4E.exit, label %.epil.preheader

.epil.preheader:                                  ; preds = %_ZN4core5slice4sort6stable9quicksort16stable_partition17hfbaa229836c03ab4E.exit.loopexit.unr-lcssa, %.lr.ph16.i
  %.sroa.04.014.i.epil.init = phi i64 [ 0, %.lr.ph16.i ], [ %i.jl, %_ZN4core5slice4sort6stable9quicksort16stable_partition17hfbaa229836c03ab4E.exit.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod475 = trunc i64 %i.jf to i1
  call void @llvm.assume(i1 %lcmp.mod475)
  %i.jq = xor i64 %.sroa.04.014.i.epil.init, -1
  %i.jr = getelementptr [136 x i8], ptr %i.hp, i64 %i.jq
  %i.js = getelementptr [136 x i8], ptr %i.jg, i64 %.sroa.04.014.i.epil.init
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.js, ptr noundef nonnull align 8 dereferenceable(136) %i.jr, i64 136, i1 false), !alias.scope !5417
  br label %_ZN4core5slice4sort6stable9quicksort16stable_partition17hfbaa229836c03ab4E.exit

_ZN4core5slice4sort6stable9quicksort16stable_partition17hfbaa229836c03ab4E.exit: ; preds = %.epil.preheader, %_ZN4core5slice4sort6stable9quicksort16stable_partition17hfbaa229836c03ab4E.exit.loopexit.unr-lcssa, %bb.bc
  %i.jt = icmp eq i64 %.sroa.11.1.lcssa.i, 0
  br i1 %i.jt, label %.critedge35, label %bb.be

bb.be:                                            ; preds = %_ZN4core5slice4sort6stable9quicksort16stable_partition17hfbaa229836c03ab4E.exit
  %.not33 = icmp ugt i64 %.sroa.11.1.lcssa.i, %.sroa.15.0126362
  br i1 %.not33, label %bb.br, label %bb.bs, !prof !19

.critedge35:                                      ; preds = %.split235, %.split, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h0a92db54ff3bb355E.exit", %_ZN4core5slice4sort6stable9quicksort16stable_partition17hfbaa229836c03ab4E.exit
  call void @llvm.experimental.noalias.scope.decl(metadata !5420)
  call void @llvm.experimental.noalias.scope.decl(metadata !5421)
  %.not88 = icmp ult i64 %3, %.sroa.15.0126362
  br i1 %.not88, label %bb.bg, label %bb.bf, !prof !35

bb.bf:                                            ; preds = %.critedge35
  %i.ju = getelementptr [136 x i8], ptr %2, i64 %.sroa.15.0126362 ; 4 uses
  %i.jv = getelementptr inbounds nuw i8, ptr %i.gp, i64 16
  %i.jw = getelementptr inbounds nuw i8, ptr %i.gp, i64 8
  %i.jx = getelementptr inbounds nuw i8, ptr %i.gp, i64 128
  br label %bb.bh

bb.bg:                                            ; preds = %.critedge35
  call void @llvm.trap()
  unreachable

bb.bh:                                            ; preds = %bb.bn, %bb.bf
  %.sroa.19.0.i57 = phi ptr [ %i.ju, %bb.bf ], [ %i.lh, %bb.bn ] ; 2 uses
  %.sroa.11.0.i58 = phi i64 [ 0, %bb.bf ], [ %i.lj, %bb.bn ] ; 2 uses
  %.sroa.5.0.i59 = phi ptr [ %.sroa.0.0.ph133, %bb.bf ], [ %i.lk, %bb.bn ] ; 3 uses
  %.sroa.02.0.i60 = phi i64 [ %.sroa.0.0.i36, %bb.bf ], [ %.sroa.15.0126362, %bb.bn ] ; 2 uses
  %i.jy = getelementptr inbounds nuw [136 x i8], ptr %.sroa.0.0.ph133, i64 %.sroa.02.0.i60 ; 2 uses
  %i.jz = icmp ult ptr %.sroa.5.0.i59, %i.jy
  br i1 %i.jz, label %.lr.ph.i69, label %._crit_edge.i61

._crit_edge.i61:                                  ; preds = %"_ZN4core5slice4sort6stable9quicksort9quicksort28_$u7b$$u7b$closure$u7d$$u7d$17h66218f7bd18d4dd6E.exit.i", %bb.bh
  %.sroa.19.1.lcssa.i62 = phi ptr [ %.sroa.19.0.i57, %bb.bh ], [ %i.lb, %"_ZN4core5slice4sort6stable9quicksort9quicksort28_$u7b$$u7b$closure$u7d$$u7d$17h66218f7bd18d4dd6E.exit.i" ]
  %.sroa.11.1.lcssa.i63 = phi i64 [ %.sroa.11.0.i58, %bb.bh ], [ %i.le, %"_ZN4core5slice4sort6stable9quicksort9quicksort28_$u7b$$u7b$closure$u7d$$u7d$17h66218f7bd18d4dd6E.exit.i" ] ; 10 uses
  %.sroa.5.1.lcssa.i64 = phi ptr [ %.sroa.5.0.i59, %bb.bh ], [ %i.lf, %"_ZN4core5slice4sort6stable9quicksort9quicksort28_$u7b$$u7b$closure$u7d$$u7d$17h66218f7bd18d4dd6E.exit.i" ] ; 2 uses
  %i.ka = icmp eq i64 %.sroa.02.0.i60, %.sroa.15.0126362
  br i1 %i.ka, label %bb.bo, label %bb.bn

.lr.ph.i69:                                       ; preds = %bb.bh, %"_ZN4core5slice4sort6stable9quicksort9quicksort28_$u7b$$u7b$closure$u7d$$u7d$17h66218f7bd18d4dd6E.exit.i"
  %.sroa.5.111.i70 = phi ptr [ %i.lf, %"_ZN4core5slice4sort6stable9quicksort9quicksort28_$u7b$$u7b$closure$u7d$$u7d$17h66218f7bd18d4dd6E.exit.i" ], [ %.sroa.5.0.i59, %bb.bh ] ; 5 uses
  %.sroa.11.110.i71 = phi i64 [ %i.le, %"_ZN4core5slice4sort6stable9quicksort9quicksort28_$u7b$$u7b$closure$u7d$$u7d$17h66218f7bd18d4dd6E.exit.i" ], [ %.sroa.11.0.i58, %bb.bh ] ; 2 uses
  %.sroa.19.19.i72 = phi ptr [ %i.lb, %"_ZN4core5slice4sort6stable9quicksort9quicksort28_$u7b$$u7b$closure$u7d$$u7d$17h66218f7bd18d4dd6E.exit.i" ], [ %.sroa.19.0.i57, %bb.bh ]
  call void @llvm.experimental.noalias.scope.decl(metadata !5422)
  call void @llvm.experimental.noalias.scope.decl(metadata !5423)
  call void @llvm.experimental.noalias.scope.decl(metadata !5424)
  call void @llvm.experimental.noalias.scope.decl(metadata !5425)
  call void @llvm.experimental.noalias.scope.decl(metadata !5426)
  call void @llvm.experimental.noalias.scope.decl(metadata !5427)
  %i.kb = load i64, ptr %i.jv, align 8, !alias.scope !5428, !noundef !14 ; 4 uses
  %i.kc = getelementptr inbounds nuw i8, ptr %.sroa.5.111.i70, i64 16
  %i.kd = load i64, ptr %i.kc, align 8, !alias.scope !5429, !noundef !14 ; 2 uses
  %.not.i.i.i.i73 = icmp eq i64 %i.kb, %i.kd
  br i1 %.not.i.i.i.i73, label %bb.bi, label %bb.bj

bb.bi:                                            ; preds = %.lr.ph.i69
  %i.ke = getelementptr inbounds nuw i8, ptr %.sroa.5.111.i70, i64 8
  %i.kf = load ptr, ptr %i.ke, align 8, !alias.scope !5429, !nonnull !14, !noundef !14
  %i.kg = load ptr, ptr %i.jw, align 8, !alias.scope !5428, !nonnull !14, !noundef !14
  %exitcond.not.i.i.i.i77369 = icmp eq i64 %i.kb, 0
  br i1 %exitcond.not.i.i.i.i77369, label %._crit_edge373, label %.lr.ph372

bb.bj:                                            ; preds = %.lr.ph.i69
  %i.kh = icmp ult i64 %i.kb, %i.kd
  br label %"_ZN4core5slice4sort6stable9quicksort9quicksort28_$u7b$$u7b$closure$u7d$$u7d$17h66218f7bd18d4dd6E.exit.i"

bb.bk:                                            ; preds = %bb.bl
  %i.ki = add nuw i64 %.sroa.9.0.i.i.i.i76370, 1  ; 2 uses
  %exitcond.not.i.i.i.i77 = icmp eq i64 %i.ki, %i.kb
  br i1 %exitcond.not.i.i.i.i77, label %._crit_edge373, label %.lr.ph372

.lr.ph372:                                        ; preds = %bb.bi, %bb.bk
  %.sroa.9.0.i.i.i.i76370 = phi i64 [ %i.ki, %bb.bk ], [ 0, %bb.bi ] ; 3 uses
  %i.kj = getelementptr inbounds nuw [48 x i8], ptr %i.kg, i64 %.sroa.9.0.i.i.i.i76370 ; 2 uses
  %i.kk = getelementptr inbounds nuw [48 x i8], ptr %i.kf, i64 %.sroa.9.0.i.i.i.i76370 ; 2 uses
  %i.kl = getelementptr inbounds nuw i8, ptr %i.kj, i64 32
  %i.km = getelementptr inbounds nuw i8, ptr %i.kj, i64 40
  %i.kn = load i64, ptr %i.km, align 8, !noalias !5430, !noundef !14 ; 5 uses
  %i.ko = getelementptr inbounds nuw i8, ptr %i.kk, i64 32
  %i.kp = getelementptr inbounds nuw i8, ptr %i.kk, i64 40
  %i.kq = load i64, ptr %i.kp, align 8, !noalias !5430, !noundef !14 ; 2 uses
  %.not16.i.i.i.i78 = icmp eq i64 %i.kn, %i.kq
  %.pre.i.i.i.i79 = load ptr, ptr %i.kl, align 8, !noalias !5430 ; 2 uses
  %.pre14.i.i.i.i80 = load ptr, ptr %i.ko, align 8, !noalias !5430 ; 2 uses
  br i1 %.not16.i.i.i.i78, label %bb.bl, label %bb.bm

._crit_edge373:                                   ; preds = %bb.bk, %bb.bi
  %i.kr = load i64, ptr %i.jx, align 8, !alias.scope !5428, !noundef !14
  %i.ks = getelementptr inbounds nuw i8, ptr %.sroa.5.111.i70, i64 128
  %i.kt = load i64, ptr %i.ks, align 8, !alias.scope !5429, !noundef !14
  %i.ku = icmp slt i64 %i.kr, %i.kt
  br label %"_ZN4core5slice4sort6stable9quicksort9quicksort28_$u7b$$u7b$closure$u7d$$u7d$17h66218f7bd18d4dd6E.exit.i"

bb.bl:                                            ; preds = %.lr.ph372
  %bcmp.i.i.i.i84 = call i32 @bcmp(ptr nonnull %.pre.i.i.i.i79, ptr nonnull %.pre14.i.i.i.i80, i64 %i.kn), !noalias !5430
  %.not17.i.i.i.i85 = icmp eq i32 %bcmp.i.i.i.i84, 0
  br i1 %.not17.i.i.i.i85, label %bb.bk, label %bb.bm

bb.bm:                                            ; preds = %bb.bl, %.lr.ph372
  %.lcssa.i.i.i.i81 = phi i64 [ %i.kq, %.lr.ph372 ], [ %i.kn, %bb.bl ] ; 2 uses
  %i.kv = sub i64 %i.kn, %.lcssa.i.i.i.i81
  %..i.i.i.i82 = call i64 @llvm.umin.i64(i64 %i.kn, i64 %.lcssa.i.i.i.i81)
  %i.kw = call i32 @memcmp(ptr nonnull %.pre.i.i.i.i79, ptr nonnull %.pre14.i.i.i.i80, i64 %..i.i.i.i82), !noalias !5430 ; 2 uses
  %i.kx = sext i32 %i.kw to i64
  %i.ky = icmp eq i32 %i.kw, 0
  %spec.store.select.i.i.i.i83 = select i1 %i.ky, i64 %i.kv, i64 %i.kx
  %i.kz = icmp slt i64 %spec.store.select.i.i.i.i83, 0
  br label %"_ZN4core5slice4sort6stable9quicksort9quicksort28_$u7b$$u7b$closure$u7d$$u7d$17h66218f7bd18d4dd6E.exit.i"

"_ZN4core5slice4sort6stable9quicksort9quicksort28_$u7b$$u7b$closure$u7d$$u7d$17h66218f7bd18d4dd6E.exit.i": ; preds = %bb.bm, %._crit_edge373, %bb.bj
  %.sroa.0.0.i.i.i.i74 = phi i1 [ %i.kh, %bb.bj ], [ %i.kz, %bb.bm ], [ %i.ku, %._crit_edge373 ] ; 2 uses
  %i.la = xor i1 %.sroa.0.0.i.i.i.i74, true
  %i.lb = getelementptr inbounds i8, ptr %.sroa.19.19.i72, i64 -136 ; 3 uses
  %.sroa.01.0.i.i75 = select i1 %.sroa.0.0.i.i.i.i74, ptr %i.lb, ptr %2
  %i.lc = getelementptr inbounds nuw [136 x i8], ptr %.sroa.01.0.i.i75, i64 %.sroa.11.110.i71
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.lc, ptr noundef nonnull align 8 dereferenceable(136) %.sroa.5.111.i70, i64 136, i1 false), !alias.scope !5431, !noalias !5432
  %i.ld = zext i1 %i.la to i64
  %i.le = add i64 %.sroa.11.110.i71, %i.ld        ; 2 uses
  %i.lf = getelementptr inbounds nuw i8, ptr %.sroa.5.111.i70, i64 136 ; 3 uses
  %i.lg = icmp ult ptr %i.lf, %i.jy
  br i1 %i.lg, label %.lr.ph.i69, label %._crit_edge.i61

bb.bn:                                            ; preds = %._crit_edge.i61
  %i.lh = getelementptr inbounds i8, ptr %.sroa.19.1.lcssa.i62, i64 -136
  %i.li = getelementptr inbounds nuw [136 x i8], ptr %2, i64 %.sroa.11.1.lcssa.i63
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.li, ptr noundef nonnull align 8 dereferenceable(136) %.sroa.5.1.lcssa.i64, i64 136, i1 false), !alias.scope !5431, !noalias !5433
  %i.lj = add i64 %.sroa.11.1.lcssa.i63, 1
  %i.lk = getelementptr inbounds nuw i8, ptr %.sroa.5.1.lcssa.i64, i64 136
  br label %bb.bh

bb.bo:                                            ; preds = %._crit_edge.i61
  %i.ll = mul i64 %.sroa.11.1.lcssa.i63, 136
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.0.0.ph133, ptr nonnull align 8 %2, i64 %i.ll, i1 false), !alias.scope !5431
  %i.lm = sub i64 %.sroa.15.0126362, %.sroa.11.1.lcssa.i63 ; 6 uses
  %.not18.i65 = icmp eq i64 %.sroa.15.0126362, %.sroa.11.1.lcssa.i63
  br i1 %.not18.i65, label %.outer._crit_edge.thread, label %.lr.ph16.i66

.lr.ph16.i66:                                     ; preds = %bb.bo
  %i.ln = getelementptr [136 x i8], ptr %.sroa.0.0.ph133, i64 %.sroa.11.1.lcssa.i63 ; 3 uses
  %.neg488 = add i64 %.sroa.11.1.lcssa.i63, 1
  %xtraiter483 = and i64 %i.lm, 1
  %i.lo = icmp eq i64 %.sroa.15.0126362, %.neg488
  br i1 %i.lo, label %.epil.preheader476, label %.lr.ph16.i66.new

.lr.ph16.i66.new:                                 ; preds = %.lr.ph16.i66
  %unroll_iter486 = and i64 %i.lm, -2
  br label %bb.bp

bb.bp:                                            ; preds = %bb.bp, %.lr.ph16.i66.new
  %.sroa.04.014.i67 = phi i64 [ 0, %.lr.ph16.i66.new ], [ %i.ls, %bb.bp ] ; 5 uses
  %niter487 = phi i64 [ 0, %.lr.ph16.i66.new ], [ %niter487.next.1, %bb.bp ]
  %i.lp = xor i64 %.sroa.04.014.i67, -1
  %i.lq = getelementptr [136 x i8], ptr %i.ju, i64 %i.lp
  %i.lr = getelementptr [136 x i8], ptr %i.ln, i64 %.sroa.04.014.i67
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.lr, ptr noundef nonnull align 8 dereferenceable(136) %i.lq, i64 136, i1 false), !alias.scope !5431
  %i.ls = add nuw i64 %.sroa.04.014.i67, 2        ; 2 uses
  %i.lt = xor i64 %.sroa.04.014.i67, -2
  %i.lu = getelementptr [136 x i8], ptr %i.ju, i64 %i.lt
  %i.lv = getelementptr [136 x i8], ptr %i.ln, i64 %.sroa.04.014.i67
  %i.lw = getelementptr i8, ptr %i.lv, i64 136
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.lw, ptr noundef nonnull align 8 dereferenceable(136) %i.lu, i64 136, i1 false), !alias.scope !5431
  %niter487.next.1 = add i64 %niter487, 2         ; 2 uses
  %niter487.ncmp.1 = icmp eq i64 %niter487.next.1, %unroll_iter486
  br i1 %niter487.ncmp.1, label %_ZN4core5slice4sort6stable9quicksort16stable_partition17h81e0e267793e5247E.exit.unr-lcssa, label %bb.bp

_ZN4core5slice4sort6stable9quicksort16stable_partition17h81e0e267793e5247E.exit.unr-lcssa: ; preds = %bb.bp
  %lcmp.mod484.not = icmp eq i64 %xtraiter483, 0
  br i1 %lcmp.mod484.not, label %_ZN4core5slice4sort6stable9quicksort16stable_partition17h81e0e267793e5247E.exit, label %.epil.preheader476

.epil.preheader476:                               ; preds = %_ZN4core5slice4sort6stable9quicksort16stable_partition17h81e0e267793e5247E.exit.unr-lcssa, %.lr.ph16.i66
  %.sroa.04.014.i67.epil.init = phi i64 [ 0, %.lr.ph16.i66 ], [ %i.ls, %_ZN4core5slice4sort6stable9quicksort16stable_partition17h81e0e267793e5247E.exit.unr-lcssa ] ; 2 uses
  %lcmp.mod485 = trunc i64 %i.lm to i1
  call void @llvm.assume(i1 %lcmp.mod485)
  %i.lx = xor i64 %.sroa.04.014.i67.epil.init, -1
  %i.ly = getelementptr [136 x i8], ptr %i.ju, i64 %i.lx
  %i.lz = getelementptr [136 x i8], ptr %i.ln, i64 %.sroa.04.014.i67.epil.init
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.lz, ptr noundef nonnull align 8 dereferenceable(136) %i.ly, i64 136, i1 false), !alias.scope !5431
  br label %_ZN4core5slice4sort6stable9quicksort16stable_partition17h81e0e267793e5247E.exit

_ZN4core5slice4sort6stable9quicksort16stable_partition17h81e0e267793e5247E.exit: ; preds = %_ZN4core5slice4sort6stable9quicksort16stable_partition17h81e0e267793e5247E.exit.unr-lcssa, %.epil.preheader476
  %i.ma = icmp ugt i64 %.sroa.11.1.lcssa.i63, %.sroa.15.0126362
  br i1 %i.ma, label %bb.bq, label %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h988d16c668be86a9E.exit", !prof !19

.outer._crit_edge.thread:                         ; preds = %bb.bo
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17h349116586d53f114E.exit

bb.bq:                                            ; preds = %_ZN4core5slice4sort6stable9quicksort16stable_partition17h81e0e267793e5247E.exit
  call void @_ZN4core5slice5index16slice_index_fail17hfe436548ecebea33E(i64 noundef %.sroa.11.1.lcssa.i63, i64 noundef %.sroa.15.0126362, i64 noundef %.sroa.15.0126362, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @184) #45, !noalias !5434
  unreachable

"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h988d16c668be86a9E.exit": ; preds = %_ZN4core5slice4sort6stable9quicksort16stable_partition17h81e0e267793e5247E.exit
  %i.mb = getelementptr inbounds nuw [136 x i8], ptr %.sroa.0.0.ph133, i64 %.sroa.11.1.lcssa.i63 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.mc = icmp ult i64 %i.lm, 33
  br i1 %i.mc, label %.outer._crit_edge, label %.lr.ph

bb.br:                                            ; preds = %bb.be
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr @181, ptr %i.a, align 8
  %i.md = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 1, ptr %i.md, align 8
  %i.me = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr null, ptr %i.me, align 8
  %i.mf = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.mf, align 8
  %i.mg = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 0, ptr %i.mg, align 8
  call void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @183) #45
  unreachable

end_hunk_7
begin_hunk_8_@"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17ha330675d37c0eda4E":bb.a
"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hec31be417973c04cE.exit.i": ; preds = %bb.b, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i
  %.sink.i.i = phi i64 [ 8, %bb.b ], [ 0, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i ]
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %.sink.i.i, ptr %i.j, align 8, !alias.scope !6110, !noalias !6109
  call fastcc void @_ZN5alloc7raw_vec11finish_grow17h6394c90f8bac367eE(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.b, i64 noundef 8, i64 noundef %i.f, ptr noalias noundef readonly align 8 captures(address) dereferenceable(24) %i.a), !noalias !6109
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !6109
  %i.k = load i64, ptr %i.b, align 8, !range !30, !noalias !6109, !noundef !14
  %i.l = trunc nuw i64 %i.k to i1
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  br i1 %i.l, label %bb.c, label %bb.e

bb.c:                                             ; preds = %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hec31be417973c04cE.exit.i"
  %i.n = load i64, ptr %i.m, align 8, !range !16, !noalias !6109, !noundef !14
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.p = load i64, ptr %i.o, align 8, !noalias !6109
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !6109
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.a
  %.sroa.6.0.i.ph = phi i64 [ undef, %bb.a ], [ %i.p, %bb.c ]
  %.sroa.04.0.i.ph = phi i64 [ 0, %bb.a ], [ %i.n, %bb.c ]
  tail call void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef %.sroa.04.0.i.ph, i64 %.sroa.6.0.i.ph, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %1) #45
  unreachable

bb.e:                                             ; preds = %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hec31be417973c04cE.exit.i"
  %i.q = load ptr, ptr %i.m, align 8, !noalias !6109, !nonnull !14, !noundef !14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !6109
  store ptr %i.q, ptr %i.g, align 8, !alias.scope !6109
  store i64 %i.e, ptr %0, align 8, !alias.scope !6109
  ret void
}

; Function Attrs: noinline nonlazybind uwtable
define void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17hae3fbdcbc1e49a25E"(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %1) unnamed_addr #9 personality ptr @rust_eh_personality !guid !6115 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 7 uses
  %i.c = load i64, ptr %0, align 8, !range !18, !noundef !14 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6116)
  %i.d = shl nuw i64 %i.c, 1
  %i.e = tail call i64 @llvm.umax.i64(i64 %i.d, i64 4) ; 2 uses
  %i.f = shl i64 %i.e, 3                          ; 2 uses
  %i.g = icmp samesign ugt i64 %i.c, 1152921504606846975
  %i.h = icmp ugt i64 %i.f, 9223372036854775800
  %or.cond.i.i = select i1 %i.g, i1 true, i1 %i.h, !prof !17
  br i1 %or.cond.i.i, label %bb.d, label %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i, !prof !17

_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i: ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !6116
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !6116
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.j = icmp eq i64 %i.c, 0
  br i1 %i.j, label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hec31be417973c04cE.exit.i", label %bb.b

bb.b:                                             ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i
  %.val31.i = load ptr, ptr %i.i, align 8, !alias.scope !6116, !nonnull !14, !noundef !14
  %i.k = shl nuw nsw i64 %i.c, 3
  store ptr %.val31.i, ptr %i.a, align 8, !alias.scope !6117, !noalias !6116
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 %i.k, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !alias.scope !6117, !noalias !6116
  br label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hec31be417973c04cE.exit.i"

"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hec31be417973c04cE.exit.i": ; preds = %bb.b, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i
  %.sink.i.i = phi i64 [ 8, %bb.b ], [ 0, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i ]
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %.sink.i.i, ptr %i.l, align 8, !alias.scope !6117, !noalias !6116
  call fastcc void @_ZN5alloc7raw_vec11finish_grow17h6394c90f8bac367eE(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.b, i64 noundef 8, i64 noundef %i.f, ptr noalias noundef readonly align 8 captures(address) dereferenceable(24) %i.a), !noalias !6116
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !6116
  %i.m = load i64, ptr %i.b, align 8, !range !30, !noalias !6116, !noundef !14
  %i.n = trunc nuw i64 %i.m to i1
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  br i1 %i.n, label %bb.c, label %bb.e

bb.c:                                             ; preds = %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hec31be417973c04cE.exit.i"
  %i.p = load i64, ptr %i.o, align 8, !range !16, !noalias !6116, !noundef !14
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.r = load i64, ptr %i.q, align 8, !noalias !6116
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !6116
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.a
  %.sroa.6.0.i.ph = phi i64 [ undef, %bb.a ], [ %i.r, %bb.c ]
  %.sroa.04.0.i.ph = phi i64 [ 0, %bb.a ], [ %i.p, %bb.c ]
  tail call void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef %.sroa.04.0.i.ph, i64 %.sroa.6.0.i.ph, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %1) #45
  unreachable

bb.e:                                             ; preds = %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hec31be417973c04cE.exit.i"
  %i.s = load ptr, ptr %i.o, align 8, !noalias !6116, !nonnull !14, !noundef !14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !6116
  store ptr %i.s, ptr %i.i, align 8, !alias.scope !6116
  store i64 %i.e, ptr %0, align 8, !alias.scope !6116
  ret void
}

; Function Attrs: cold nonlazybind uwtable
define internal fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17heeecba0c58aac701E"(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(16) %0, i64 noundef %1, i64 noundef %2, i64 noundef range(i64 1, 9) %3, i64 noundef range(i64 1, 113) %4) unnamed_addr #18 personality ptr @rust_eh_personality !guid !6122 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6123)
  %i.c = add i64 %2, %1                           ; 2 uses
  %i.d = icmp ult i64 %i.c, %1
  br i1 %i.d, label %bb.e, label %bb.b, !prof !19

bb.b:                                             ; preds = %bb.a
  %i.e = load i64, ptr %0, align 8, !range !18, !alias.scope !6123, !noundef !14 ; 3 uses
  %i.f = shl nuw i64 %i.e, 1
  %.sroa.0.0.i.i = tail call noundef i64 @llvm.umax.i64(i64 %i.c, i64 %i.f)
  %i.g = icmp eq i64 %4, 1
  %.sroa.012.0.i = select i1 %i.g, i64 8, i64 4
  %.sroa.0.0.i32.i = tail call noundef i64 @llvm.umax.i64(i64 %.sroa.0.0.i.i, i64 %.sroa.012.0.i) ; 3 uses
  %i.h = add nsw i64 %3, -1
  %i.i = add nuw nsw i64 %i.h, %4
  %i.j = sub nsw i64 0, %3
  %i.k = and i64 %i.i, %i.j
  %i.l = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %i.k, i64 %.sroa.0.0.i32.i) ; 2 uses
  %i.m = extractvalue { i64, i1 } %i.l, 0         ; 2 uses
  %i.n = extractvalue { i64, i1 } %i.l, 1
  %i.o = sub nuw i64 -9223372036854775808, %3
  %i.p = icmp ugt i64 %i.m, %i.o
  %or.cond.i.i = select i1 %i.n, i1 true, i1 %i.p, !prof !17
  br i1 %or.cond.i.i, label %bb.e, label %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i, !prof !17

_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i: ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !6123
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !6123
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.r = icmp eq i64 %i.e, 0
  br i1 %i.r, label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hec31be417973c04cE.exit.i", label %bb.c

bb.c:                                             ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i
  %.val31.i = load ptr, ptr %i.q, align 8, !alias.scope !6123, !nonnull !14, !noundef !14
  %i.s = mul nuw i64 %i.e, %4
  store ptr %.val31.i, ptr %i.a, align 8, !alias.scope !6124, !noalias !6123
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 %i.s, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !alias.scope !6124, !noalias !6123
  br label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hec31be417973c04cE.exit.i"

"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hec31be417973c04cE.exit.i": ; preds = %bb.c, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i
  %.sink.i.i = phi i64 [ %3, %bb.c ], [ 0, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i ]
  %i.t = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %.sink.i.i, ptr %i.t, align 8, !alias.scope !6124, !noalias !6123
  call fastcc void @_ZN5alloc7raw_vec11finish_grow17h6394c90f8bac367eE(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.b, i64 noundef range(i64 1, 9) %3, i64 noundef %i.m, ptr noalias noundef readonly align 8 captures(address) dereferenceable(24) %i.a), !noalias !6123
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !6123
  %i.u = load i64, ptr %i.b, align 8, !range !30, !noalias !6123, !noundef !14
  %i.v = trunc nuw i64 %i.u to i1
  %i.w = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  br i1 %i.v, label %bb.d, label %bb.f

bb.d:                                             ; preds = %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hec31be417973c04cE.exit.i"
  %i.x = load i64, ptr %i.w, align 8, !range !16, !noalias !6123, !noundef !14
  %i.y = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.z = load i64, ptr %i.y, align 8, !noalias !6123
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !6123
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.a, %bb.b
  %.sroa.6.0.i.ph = phi i64 [ undef, %bb.b ], [ undef, %bb.a ], [ %i.z, %bb.d ]
  %.sroa.04.0.i.ph = phi i64 [ 0, %bb.b ], [ 0, %bb.a ], [ %i.x, %bb.d ]
  tail call void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef %.sroa.04.0.i.ph, i64 %.sroa.6.0.i.ph, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @227) #45
  unreachable

bb.f:                                             ; preds = %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hec31be417973c04cE.exit.i"
  %i.aa = load ptr, ptr %i.w, align 8, !noalias !6123, !nonnull !14, !noundef !14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !6123
  store ptr %i.aa, ptr %i.q, align 8, !alias.scope !6123
  %i.ab = icmp sgt i64 %.sroa.0.0.i32.i, -1
  tail call void @llvm.assume(i1 %i.ab)
  store i64 %.sroa.0.0.i32.i, ptr %0, align 8, !alias.scope !6123
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN60_$LT$alloc..string..String$u20$as$u20$core..fmt..Display$GT$3fmt17h86a528f6a97fe10dE"(ptr noalias noundef readonly align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !6125 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !14, !noundef !14
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8, !noundef !14
  %i.e = tail call noundef zeroext i1 @"_ZN42_$LT$str$u20$as$u20$core..fmt..Display$GT$3fmt17hc26b542d45893745E"(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.b, i64 noundef %i.d, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.e
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN61_$LT$prometheus..proto..Gauge$u20$as$u20$core..fmt..Debug$GT$3fmt17h3f436d796716f9efE"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !6126 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = call noundef zeroext i1 @_ZN4core3fmt9Formatter26debug_struct_field1_finish17h8a12e96a3fe33b10E(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @230, i64 noundef 5, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @231, i64 noundef 5, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @229)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN62_$LT$prometheus..errors..Error$u20$as$u20$core..fmt..Debug$GT$3fmt17he3004bcfed8cd435E"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !6127 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = load i64, ptr %0, align 8, !range !41, !noundef !14 ; 3 uses
  %i.e = icmp ne i64 %i.d, -9223372036854775806
  tail call void @llvm.assume(i1 %i.e)
  %i.f = xor i64 %i.d, -9223372036854775808
  %i.g = icmp slt i64 %i.d, 0
  %i.h = select i1 %i.g, i64 %i.f, i64 2
  switch i64 %i.h, label %bb.b [
    i64 0, label %bb.c
    i64 1, label %bb.d
    i64 2, label %bb.e
    i64 3, label %bb.f
  ]

bb.b:                                             ; preds = %bb.a
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.i = tail call noundef zeroext i1 @_ZN4core3fmt9Formatter9write_str17haacafd99ed76659fE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @232, i64 noundef 10)
  br label %bb.g

bb.d:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.k, ptr %i.c, align 8
  %i.l = call noundef zeroext i1 @_ZN4core3fmt9Formatter26debug_struct_field2_finish17h64a865faf2c41f70E(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @235, i64 noundef 23, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @236, i64 noundef 6, ptr noundef nonnull align 1 %i.j, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @233, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @237, i64 noundef 3, ptr noundef nonnull align 1 %i.c, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @234)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.g

bb.e:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %0, ptr %i.b, align 8
  %i.m = call noundef zeroext i1 @_ZN4core3fmt9Formatter25debug_tuple_field1_finish17h8f1f32fd9454ecadE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @238, i64 noundef 3, ptr noundef nonnull align 1 %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @173)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.g

bb.f:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.n, ptr %i.a, align 8
  %i.o = call noundef zeroext i1 @_ZN4core3fmt9Formatter25debug_tuple_field1_finish17h8f1f32fd9454ecadE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @240, i64 noundef 2, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @239)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e, %bb.d, %bb.c
  %.sroa.0.0.in = phi i1 [ %i.i, %bb.c ], [ %i.l, %bb.d ], [ %i.m, %bb.e ], [ %i.o, %bb.f ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN63_$LT$prometheus..proto..Counter$u20$as$u20$core..fmt..Debug$GT$3fmt17h121746c5243ba335E"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !6128 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = call noundef zeroext i1 @_ZN4core3fmt9Formatter26debug_struct_field1_finish17h8a12e96a3fe33b10E(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @259, i64 noundef 7, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @231, i64 noundef 5, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @229)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN63_$LT$prometheus..proto..Summary$u20$as$u20$core..fmt..Debug$GT$3fmt17ha79f5cf52c33d164E"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !6129 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.d = call noundef zeroext i1 @_ZN4core3fmt9Formatter26debug_struct_field3_finish17h27b603c521e4e57eE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @262, i64 noundef 7, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @263, i64 noundef 12, ptr noundef nonnull align 1 %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @201, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @264, i64 noundef 10, ptr noundef nonnull align 1 %i.c, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @260, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @81, i64 noundef 8, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @261)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.d
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN63_$LT$prometheus..proto..Untyped$u20$as$u20$core..fmt..Debug$GT$3fmt17h75fd84c7c69f5f5dE"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !6130 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = call noundef zeroext i1 @_ZN4core3fmt9Formatter26debug_struct_field1_finish17h8a12e96a3fe33b10E(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @265, i64 noundef 7, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @231, i64 noundef 5, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @229)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @"_ZN64_$LT$prometheus..errors..Error$u20$as$u20$core..fmt..Display$GT$3fmt17h322707b597af63deE"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !guid !6137 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 8 uses
  %i.b = alloca [48 x i8], align 8                ; 8 uses
  %i.c = alloca [48 x i8], align 8                ; 8 uses
  %i.d = alloca [16 x i8], align 8                ; 5 uses
  %i.e = alloca [8 x i8], align 8                 ; 4 uses
  %i.f = alloca [16 x i8], align 8                ; 5 uses
  %i.g = alloca [8 x i8], align 8                 ; 4 uses
  %i.h = alloca [32 x i8], align 8                ; 7 uses
  %i.i = alloca [8 x i8], align 8                 ; 4 uses
  %i.j = alloca [8 x i8], align 8                 ; 4 uses
  %i.k = load i64, ptr %0, align 8, !range !41, !noundef !14 ; 3 uses
  %i.l = icmp ne i64 %i.k, -9223372036854775806
  tail call void @llvm.assume(i1 %i.l)
  %i.m = xor i64 %i.k, -9223372036854775808
  %i.n = icmp slt i64 %i.k, 0
  %i.o = select i1 %i.n, i64 %i.m, i64 2
  switch i64 %i.o, label %bb.b [
    i64 0, label %bb.c
    i64 1, label %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit
    i64 2, label %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit25
    i64 3, label %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit30
  ]

bb.b:                                             ; preds = %bb.a
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.p = tail call noundef zeroext i1 @_ZN4core3fmt9Formatter9write_str17haacafd99ed76659fE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @266, i64 noundef 50)
  br label %bb.d

_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit: ; preds = %bb.a
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  store ptr %i.q, ptr %i.j, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  store ptr %i.r, ptr %i.i, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  store ptr %i.j, ptr %i.h, align 8
  %.sroa.43.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17hf3562ef66d252e73E", ptr %.sroa.43.0..sroa_idx, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store ptr %i.i, ptr %i.s, align 8
  %.sroa.47.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17hf3562ef66d252e73E", ptr %.sroa.47.0..sroa_idx, align 8
  %.val19 = load ptr, ptr %1, align 8, !nonnull !14, !noundef !14
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val20 = load ptr, ptr %i.t, align 8, !nonnull !14, !noundef !14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !6138
  store ptr @269, ptr %i.c, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 2, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store ptr %i.h, ptr %.sroa.7.0..sroa_idx, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store i64 2, ptr %.sroa.8.0..sroa_idx, align 8
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  store ptr null, ptr %.sroa.10.0..sroa_idx, align 8
  %i.u = call noundef zeroext i1 @_ZN4core3fmt5write17h80461e1e45e4fdd2E(ptr noundef nonnull align 1 %.val19, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %.val20, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.c), !noalias !6138
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !6138
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  br label %bb.d

_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit25: ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store ptr %0, ptr %i.g, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store ptr %i.g, ptr %i.f, align 8
  %.sroa.411.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17he4ff271c05f93eaeE", ptr %.sroa.411.0..sroa_idx, align 8
  %.val17 = load ptr, ptr %1, align 8, !nonnull !14, !noundef !14
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val18 = load ptr, ptr %i.v, align 8, !nonnull !14, !noundef !14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !6139
  store ptr @271, ptr %i.b, align 8
  %.sroa.532.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 1, ptr %.sroa.532.0..sroa_idx, align 8
  %.sroa.733.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %i.f, ptr %.sroa.733.0..sroa_idx, align 8
  %.sroa.834.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i64 1, ptr %.sroa.834.0..sroa_idx, align 8
  %.sroa.1035.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr null, ptr %.sroa.1035.0..sroa_idx, align 8
  %i.w = call noundef zeroext i1 @_ZN4core3fmt5write17h80461e1e45e4fdd2E(ptr noundef nonnull align 1 %.val17, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %.val18, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.b), !noalias !6139
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !6139
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %bb.d

_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit30: ; preds = %bb.a
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store ptr %i.x, ptr %i.e, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr %i.e, ptr %i.d, align 8
  %.sroa.415.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17h4a976a8dcbe3802eE", ptr %.sroa.415.0..sroa_idx, align 8
  %.val = load ptr, ptr %1, align 8, !nonnull !14, !noundef !14
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val16 = load ptr, ptr %i.y, align 8, !nonnull !14, !noundef !14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !6140
  store ptr @273, ptr %i.a, align 8
  %.sroa.538.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 1, ptr %.sroa.538.0..sroa_idx, align 8
  %.sroa.739.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.d, ptr %.sroa.739.0..sroa_idx, align 8
  %.sroa.840.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 1, ptr %.sroa.840.0..sroa_idx, align 8
  %.sroa.1041.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr null, ptr %.sroa.1041.0..sroa_idx, align 8
  %i.z = call noundef zeroext i1 @_ZN4core3fmt5write17h80461e1e45e4fdd2E(ptr noundef nonnull align 1 %.val, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %.val16, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.a), !noalias !6140
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !6140
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.d

bb.d:                                             ; preds = %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit30, %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit25, %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit, %bb.c
  %.sroa.0.0.in = phi i1 [ %i.p, %bb.c ], [ %i.u, %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit ], [ %i.w, %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit25 ], [ %i.z, %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit30 ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN65_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h11835e447f2db5eaE"(ptr noalias noundef readonly align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !6146 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !nonnull !14, !noundef !14 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.f = load i64, ptr %i.e, align 8, !noundef !14 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !6147
  call void @_ZN4core3fmt9Formatter10debug_list17h65c6145fdb9d161eE(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(24) %1), !noalias !6148
  %.idx.i = shl nuw nsw i64 %i.f, 3
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 %.idx.i
  %i.h = icmp eq i64 %i.f, 0
  br i1 %i.h, label %"_ZN48_$LT$$u5b$T$u5d$$u20$as$u20$core..fmt..Debug$GT$3fmt17h371d295ee5835c96E.exit", label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a, %.lr.ph.i.i
  %.sroa.0.07.i.i = phi ptr [ %i.i, %.lr.ph.i.i ], [ %i.d, %bb.a ] ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.07.i.i, i64 8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !6149
  store ptr %.sroa.0.07.i.i, ptr %i.a, align 8, !noalias !6149
  %i.j = call noundef align 8 dereferenceable(16) ptr @_ZN4core3fmt8builders9DebugList5entry17h4d43d322b4eddbe6E(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.b, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @169) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !6149
  %i.k = icmp eq ptr %i.i, %i.g
  br i1 %i.k, label %"_ZN48_$LT$$u5b$T$u5d$$u20$as$u20$core..fmt..Debug$GT$3fmt17h371d295ee5835c96E.exit", label %.lr.ph.i.i

"_ZN48_$LT$$u5b$T$u5d$$u20$as$u20$core..fmt..Debug$GT$3fmt17h371d295ee5835c96E.exit": ; preds = %.lr.ph.i.i, %bb.a
  %i.l = call noundef zeroext i1 @_ZN4core3fmt8builders9DebugList6finish17h9f1ed223c61bd45dE(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !6147
  ret i1 %i.l
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN65_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h2d9a06e8fdaf6b74E"(ptr noalias noundef readonly align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !6155 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !nonnull !14, !noundef !14 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.f = load i64, ptr %i.e, align 8, !noundef !14 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !6156
  call void @_ZN4core3fmt9Formatter10debug_list17h65c6145fdb9d161eE(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(24) %1), !noalias !6157
  %.idx.i = mul nuw nsw i64 %i.f, 48
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 %.idx.i
  %i.h = icmp eq i64 %i.f, 0
  br i1 %i.h, label %"_ZN48_$LT$$u5b$T$u5d$$u20$as$u20$core..fmt..Debug$GT$3fmt17h035e0eb69ac2d832E.exit", label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a, %.lr.ph.i.i
  %.sroa.0.07.i.i = phi ptr [ %i.i, %.lr.ph.i.i ], [ %i.d, %bb.a ] ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.07.i.i, i64 48 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !6158
  store ptr %.sroa.0.07.i.i, ptr %i.a, align 8, !noalias !6158
  %i.j = call noundef align 8 dereferenceable(16) ptr @_ZN4core3fmt8builders9DebugList5entry17h4d43d322b4eddbe6E(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.b, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @170) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !6158
  %i.k = icmp eq ptr %i.i, %i.g
  br i1 %i.k, label %"_ZN48_$LT$$u5b$T$u5d$$u20$as$u20$core..fmt..Debug$GT$3fmt17h035e0eb69ac2d832E.exit", label %.lr.ph.i.i

"_ZN48_$LT$$u5b$T$u5d$$u20$as$u20$core..fmt..Debug$GT$3fmt17h035e0eb69ac2d832E.exit": ; preds = %.lr.ph.i.i, %bb.a
  %i.l = call noundef zeroext i1 @_ZN4core3fmt8builders9DebugList6finish17h9f1ed223c61bd45dE(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !6156
  ret i1 %i.l
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN65_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h5a4a44970bcc7d2aE"(ptr noalias noundef readonly align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !6164 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !nonnull !14, !noundef !14 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.f = load i64, ptr %i.e, align 8, !noundef !14 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !6165
  call void @_ZN4core3fmt9Formatter10debug_list17h65c6145fdb9d161eE(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(24) %1), !noalias !6166
  %.idx.i = mul nuw nsw i64 %i.f, 24
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 %.idx.i
  %i.h = icmp eq i64 %i.f, 0
  br i1 %i.h, label %"_ZN48_$LT$$u5b$T$u5d$$u20$as$u20$core..fmt..Debug$GT$3fmt17h0422c6e3b5065e1aE.exit", label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a, %.lr.ph.i.i
  %.sroa.0.07.i.i = phi ptr [ %i.i, %.lr.ph.i.i ], [ %i.d, %bb.a ] ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.07.i.i, i64 24 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !6167
  store ptr %.sroa.0.07.i.i, ptr %i.a, align 8, !noalias !6167
  %i.j = call noundef align 8 dereferenceable(16) ptr @_ZN4core3fmt8builders9DebugList5entry17h4d43d322b4eddbe6E(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.b, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @173) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !6167
  %i.k = icmp eq ptr %i.i, %i.g
end_hunk_8
begin_hunk_9_@"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$6insert17h5b937d6ada5a72b2E":bb.a
  %i.ae = and i64 %i.ad, %.val7.i
  br i1 %.not.not.i.not.i.i, label %bb.f, label %.thread.i.i

.thread.i.i:                                      ; preds = %bb.e, %._crit_edge.i.i
  %.sroa.6.121.i.i = phi i64 [ %i.ae, %bb.e ], [ %.sroa.6.0.i.i, %._crit_edge.i.i ] ; 3 uses
  %i.af = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i, splat (i8 -1)
  %i.ag = bitcast <16 x i1> %i.af to i16
  %i.ah = icmp eq i16 %i.ag, 0
  br i1 %i.ah, label %bb.f, label %bb.g, !prof !19

bb.f:                                             ; preds = %.thread.i.i, %bb.e
  %.sroa.01.122.i.i = phi i64 [ 1, %.thread.i.i ], [ 0, %bb.e ]
  %.sroa.6.120.i.i = phi i64 [ %.sroa.6.121.i.i, %.thread.i.i ], [ undef, %bb.e ]
  %i.ai = add i64 %i.l, 16                        ; 2 uses
  %i.aj = add i64 %i.ai, %.sroa.0.017.i.i
  br label %bb.c

bb.g:                                             ; preds = %.thread.i.i
  %i.ak = getelementptr inbounds nuw i8, ptr %.val.i, i64 %.sroa.6.121.i.i
  %i.al = load i8, ptr %i.ak, align 1, !noalias !6744, !noundef !14 ; 2 uses
  %i.am = icmp sgt i8 %i.al, -1
  br i1 %i.am, label %bb.h, label %bb.i, !prof !19

bb.h:                                             ; preds = %bb.g
  %.val2.i.i.i = load <16 x i8>, ptr %.val.i, align 16, !noalias !6744
  %i.an = icmp slt <16 x i8> %.val2.i.i.i, zeroinitializer
  %i.ao = bitcast <16 x i1> %i.an to i16          ; 2 uses
  %i.ap = icmp ne i16 %i.ao, 0
  tail call void @llvm.assume(i1 %i.ap)
  %i.aq = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.ao, i1 true)
  %i.ar = zext nneg i16 %i.aq to i64              ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.val.i, i64 %i.ar
  %.pre = load i8, ptr %.phi.trans.insert, align 1, !noalias !6748
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h
  %i.as = phi i8 [ %.pre, %bb.h ], [ %i.al, %bb.g ]
  %.sroa.3.0.i.ph.i = phi i64 [ %i.ar, %bb.h ], [ %.sroa.6.121.i.i, %bb.g ] ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6748)
  %i.at = getelementptr inbounds nuw i8, ptr %.val.i, i64 %.sroa.3.0.i.ph.i
  %i.au = and i8 %i.as, 1
  %i.av = zext nneg i8 %i.au to i64
  %i.aw = add i64 %.sroa.3.0.i.ph.i, -16
  %i.ax = and i64 %i.aw, %.val7.i
  store i8 %i.k, ptr %i.at, align 1, !noalias !6748
  %i.ay = getelementptr i8, ptr %.val.i, i64 %i.ax
  %i.az = getelementptr i8, ptr %i.ay, i64 16
  store i8 %i.k, ptr %i.az, align 1, !noalias !6748
  %i.ba = load <2 x i64>, ptr %i.e, align 8, !alias.scope !6748
  %i.bb = insertelement <2 x i64> <i64 poison, i64 -1>, i64 %i.av, i64 0
  %i.bc = sub <2 x i64> %i.ba, %i.bb
  store <2 x i64> %i.bc, ptr %i.e, align 8, !alias.scope !6748
  %i.bd = sub nsw i64 0, %.sroa.3.0.i.ph.i
  %i.be = getelementptr inbounds [8 x i8], ptr %.val.i, i64 %i.bd
  %i.bf = getelementptr inbounds i8, ptr %i.be, i64 -8
  store i64 %1, ptr %i.bf, align 8, !noalias !6748
  br label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$24find_or_find_insert_slot17hf29a18ea3efdda3aE.exit"

"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$24find_or_find_insert_slot17hf29a18ea3efdda3aE.exit": ; preds = %.lr.ph.i.i, %bb.i
  %.sroa.0.0 = phi i1 [ false, %bb.i ], [ true, %.lr.ph.i.i ]
  ret i1 %.sroa.0.0
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_ZN9hashbrown3raw13RawTableInner15rehash_in_place17h6243273e76fbd181E(ptr noalias noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 1 %1, ptr nofree readonly captures(none) %.40.val, i64 noundef range(i64 8, 65) %2, ptr noundef %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !6751 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %.val13 = load ptr, ptr %0, align 8             ; 9 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %.val14 = load i64, ptr %i.b, align 8, !noundef !14
  %i.c = add i64 %.val14, 1                       ; 7 uses
  %.not6.i.not = icmp eq i64 %i.c, 0
  br i1 %.not6.i.not, label %_ZN9hashbrown3raw13RawTableInner23prepare_rehash_in_place17he54fe5d713f70050E.exit.thread18, label %.lr.ph.i

_ZN9hashbrown3raw13RawTableInner23prepare_rehash_in_place17he54fe5d713f70050E.exit.thread18: ; preds = %bb.a
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val13) ]
  %i.d = getelementptr inbounds nuw i8, ptr %.val13, i64 16
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.d, ptr nonnull align 1 %.val13, i64 %i.c, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  br label %._crit_edge

.lr.ph.i:                                         ; preds = %bb.a
  %i.e = lshr i64 %i.c, 4
  %i.f = and i64 %i.c, 15
  %.not9.i.i.i = icmp ne i64 %i.f, 0
  %i.g = zext i1 %.not9.i.i.i to i64
  %.sroa.05.0.i.i.i = add nuw nsw i64 %i.e, %i.g  ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val13) ]
  %xtraiter = and i64 %.sroa.05.0.i.i.i, 1
  %i.h = icmp eq i64 %.sroa.05.0.i.i.i, 1
  br i1 %i.h, label %.epil.preheader, label %.lr.ph.i.new

.lr.ph.i.new:                                     ; preds = %.lr.ph.i
  %unroll_iter = and i64 %.sroa.05.0.i.i.i, 2305843009213693950
  br label %bb.b

._crit_edge.i.unr-lcssa:                          ; preds = %bb.b
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.i.unr-lcssa, %.lr.ph.i
  %.sroa.0.08.i.epil.init = phi i64 [ 0, %.lr.ph.i ], [ %i.r, %._crit_edge.i.unr-lcssa ]
  %lcmp.mod37 = trunc i64 %.sroa.05.0.i.i.i to i1
  tail call void @llvm.assume(i1 %lcmp.mod37)
  %i.i = getelementptr inbounds nuw i8, ptr %.val13, i64 %.sroa.0.08.i.epil.init ; 2 uses
  %.val5.i.epil = load <16 x i8>, ptr %i.i, align 16
  %.lobit.i.i.epil = ashr <16 x i8> %.val5.i.epil, splat (i8 7)
  %i.j = bitcast <16 x i8> %.lobit.i.i.epil to <2 x i64>
  %i.k = or <2 x i64> %i.j, splat (i64 -9187201950435737472)
  store <2 x i64> %i.k, ptr %i.i, align 16
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %._crit_edge.i.unr-lcssa, %.epil.preheader
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %. = tail call i64 @llvm.umax.i64(i64 %i.c, i64 16)
  %.26 = tail call i64 @llvm.umin.i64(i64 %i.c, i64 16)
  %i.n = getelementptr inbounds nuw i8, ptr %.val13, i64 %.
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.n, ptr nonnull align 1 %.val13, i64 %.26, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %3, ptr %i.l, align 8
  store i64 %2, ptr %i.m, align 8
  store ptr %0, ptr %i.a, align 8
  br label %.lr.ph

bb.b:                                             ; preds = %bb.b, %.lr.ph.i.new
  %.sroa.0.08.i = phi i64 [ 0, %.lr.ph.i.new ], [ %i.r, %bb.b ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.i.new ], [ %niter.next.1, %bb.b ]
  %i.o = getelementptr inbounds nuw i8, ptr %.val13, i64 %.sroa.0.08.i ; 2 uses
  %.val5.i = load <16 x i8>, ptr %i.o, align 16
  %.lobit.i.i = ashr <16 x i8> %.val5.i, splat (i8 7)
  %i.p = bitcast <16 x i8> %.lobit.i.i to <2 x i64>
  %i.q = or <2 x i64> %i.p, splat (i64 -9187201950435737472)
  store <2 x i64> %i.q, ptr %i.o, align 16
  %i.r = add i64 %.sroa.0.08.i, 32                ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %.val13, i64 %.sroa.0.08.i
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 16 ; 2 uses
  %.val5.i.1 = load <16 x i8>, ptr %i.t, align 16
  %.lobit.i.i.1 = ashr <16 x i8> %.val5.i.1, splat (i8 7)
  %i.u = bitcast <16 x i8> %.lobit.i.i.1 to <2 x i64>
  %i.v = or <2 x i64> %i.u, splat (i64 -9187201950435737472)
  store <2 x i64> %i.v, ptr %i.t, align 16
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.i.unr-lcssa, label %bb.b

.lr.ph:                                           ; preds = %._crit_edge.i, %bb.l
  %.sroa.0.17 = phi i64 [ %.sroa.0.1, %bb.l ], [ 1, %._crit_edge.i ] ; 3 uses
  %.sroa.0.06 = phi i64 [ %.sroa.0.17, %bb.l ], [ 0, %._crit_edge.i ] ; 8 uses
  %i.w = load ptr, ptr %0, align 8, !nonnull !14, !noundef !14 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 %.sroa.0.06
  %i.y = load i8, ptr %i.x, align 1, !noundef !14
  %.not = icmp eq i8 %i.y, -128
  br i1 %.not, label %bb.c, label %bb.l

._crit_edge.loopexit:                             ; preds = %bb.l
  %.pre = load i64, ptr %i.b, align 8             ; 2 uses
  %.pre13 = add i64 %.pre, 1
  %i.z = lshr i64 %.pre13, 3
  %i.aa = mul nuw i64 %i.z, 7
  br label %._crit_edge

._crit_edge:                                      ; preds = %_ZN9hashbrown3raw13RawTableInner23prepare_rehash_in_place17he54fe5d713f70050E.exit.thread18, %._crit_edge.loopexit
  %.pre-phi = phi i64 [ %i.aa, %._crit_edge.loopexit ], [ 0, %_ZN9hashbrown3raw13RawTableInner23prepare_rehash_in_place17he54fe5d713f70050E.exit.thread18 ]
  %i.ab = phi i64 [ %.pre, %._crit_edge.loopexit ], [ -1, %_ZN9hashbrown3raw13RawTableInner23prepare_rehash_in_place17he54fe5d713f70050E.exit.thread18 ] ; 2 uses
  %i.ac = icmp ult i64 %i.ab, 8
  %.sroa.06.0 = select i1 %i.ac, i64 %i.ab, i64 %.pre-phi
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ae = load i64, ptr %i.ad, align 8, !noundef !14
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ag = sub i64 %.sroa.06.0, %i.ae
  store i64 %i.ag, ptr %i.af, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void

bb.c:                                             ; preds = %.lr.ph
  %.neg = xor i64 %.sroa.0.06, -1
  %.neg9 = mul i64 %2, %.neg
  %i.ah = getelementptr inbounds i8, ptr %i.w, i64 %.neg9 ; 2 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.k, %bb.c
  %i.ai = invoke noundef i64 %.40.val(ptr noundef nonnull align 1 %1, ptr noalias noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %.sroa.0.06)
          to label %bb.f unwind label %bb.e       ; 3 uses

bb.e:                                             ; preds = %bb.d
  %i.aj = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr181drop_in_place$LT$hashbrown..scopeguard..ScopeGuard$LT$$RF$mut$u20$hashbrown..raw..RawTableInner$C$hashbrown..raw..RawTableInner..rehash_in_place..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$17h2032f093ad8cc711E"(ptr noalias noundef align 8 dereferenceable(24) %i.a) #46
          to label %bb.n unwind label %bb.m

bb.f:                                             ; preds = %bb.d
  %.val = load ptr, ptr %0, align 8, !nonnull !14, !noundef !14 ; 7 uses
  %.val12 = load i64, ptr %i.b, align 8, !noundef !14 ; 6 uses
  %.sroa.0.04.i = and i64 %.val12, %i.ai          ; 5 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %.val, i64 %.sroa.0.04.i
  %.sroa.0.0.copyload.i35.i = load <16 x i8>, ptr %i.ak, align 1, !noalias !6752
  %i.al = icmp slt <16 x i8> %.sroa.0.0.copyload.i35.i, zeroinitializer
  %i.am = bitcast <16 x i1> %i.al to i16          ; 2 uses
  %.not.not.i.not6.i = icmp eq i16 %i.am, 0
  br i1 %.not.not.i.not6.i, label %.lr.ph.i16, label %._crit_edge.i15, !prof !36

.lr.ph.i16:                                       ; preds = %bb.f, %.lr.ph.i16
  %.sroa.0.07.i = phi i64 [ %.sroa.0.0.i, %.lr.ph.i16 ], [ %.sroa.0.04.i, %bb.f ]
  %i.an = phi i64 [ %i.ao, %.lr.ph.i16 ], [ 0, %bb.f ]
  %i.ao = add i64 %i.an, 16                       ; 2 uses
  %i.ap = add i64 %i.ao, %.sroa.0.07.i
  %.sroa.0.0.i = and i64 %i.ap, %.val12           ; 3 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %.val, i64 %.sroa.0.0.i
  %.sroa.0.0.copyload.i3.i = load <16 x i8>, ptr %i.aq, align 1, !noalias !6752
  %i.ar = icmp slt <16 x i8> %.sroa.0.0.copyload.i3.i, zeroinitializer
  %i.as = bitcast <16 x i1> %i.ar to i16          ; 2 uses
  %.not.not.i.not.i = icmp eq i16 %i.as, 0
  br i1 %.not.not.i.not.i, label %.lr.ph.i16, label %._crit_edge.i15, !prof !37

._crit_edge.i15:                                  ; preds = %.lr.ph.i16, %bb.f
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.04.i, %bb.f ], [ %.sroa.0.0.i, %.lr.ph.i16 ]
  %.lcssa.i = phi i16 [ %i.am, %bb.f ], [ %i.as, %.lr.ph.i16 ]
  %i.at = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.au = zext nneg i16 %i.at to i64
  %i.av = add i64 %.sroa.0.0.lcssa.i, %i.au
  %i.aw = and i64 %i.av, %.val12                  ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %.val, i64 %i.aw
  %i.ay = load i8, ptr %i.ax, align 1, !noundef !14
  %i.az = icmp sgt i8 %i.ay, -1
  br i1 %i.az, label %bb.g, label %_ZN9hashbrown3raw13RawTableInner16find_insert_slot17h8e144e2bab241514E.exit, !prof !19

bb.g:                                             ; preds = %._crit_edge.i15
  %.val2.i.i = load <16 x i8>, ptr %.val, align 16
  %i.ba = icmp slt <16 x i8> %.val2.i.i, zeroinitializer
  %i.bb = bitcast <16 x i1> %i.ba to i16          ; 2 uses
  %i.bc = icmp ne i16 %i.bb, 0
  tail call void @llvm.assume(i1 %i.bc)
  %i.bd = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.bb, i1 true)
  %i.be = zext nneg i16 %i.bd to i64
  br label %_ZN9hashbrown3raw13RawTableInner16find_insert_slot17h8e144e2bab241514E.exit

_ZN9hashbrown3raw13RawTableInner16find_insert_slot17h8e144e2bab241514E.exit: ; preds = %bb.g, %._crit_edge.i15
  %.sroa.0.0.i5.i = phi i64 [ %i.be, %bb.g ], [ %i.aw, %._crit_edge.i15 ] ; 4 uses
  %i.bf = sub i64 %.sroa.0.06, %.sroa.0.04.i
  %i.bg = sub i64 %.sroa.0.0.i5.i, %.sroa.0.04.i
  %i.bh = xor i64 %i.bg, %i.bf
  %.unshifted = and i64 %i.bh, %.val12
  %i.bi = icmp ult i64 %.unshifted, 16
  br i1 %i.bi, label %bb.i, label %bb.h, !prof !22

bb.h:                                             ; preds = %_ZN9hashbrown3raw13RawTableInner16find_insert_slot17h8e144e2bab241514E.exit
  %.neg10 = xor i64 %.sroa.0.0.i5.i, -1
  %.neg11 = mul i64 %2, %.neg10
  %i.bj = getelementptr inbounds i8, ptr %.val, i64 %.neg11 ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %.val, i64 %.sroa.0.0.i5.i ; 2 uses
  %i.bl = load i8, ptr %i.bk, align 1, !noundef !14
  %i.bm = lshr i64 %i.ai, 57
  %i.bn = trunc nuw nsw i64 %i.bm to i8           ; 2 uses
  %i.bo = add i64 %.sroa.0.0.i5.i, -16
  %i.bp = and i64 %i.bo, %.val12
  store i8 %i.bn, ptr %i.bk, align 1
  %i.bq = load ptr, ptr %0, align 8, !nonnull !14, !noundef !14
  %i.br = getelementptr i8, ptr %i.bq, i64 %i.bp
  %i.bs = getelementptr i8, ptr %i.br, i64 16
  store i8 %i.bn, ptr %i.bs, align 1
  %i.bt = icmp eq i8 %i.bl, -1
  br i1 %i.bt, label %bb.j, label %bb.k

bb.i:                                             ; preds = %_ZN9hashbrown3raw13RawTableInner16find_insert_slot17h8e144e2bab241514E.exit
  %i.bu = lshr i64 %i.ai, 57
  %i.bv = trunc nuw nsw i64 %i.bu to i8           ; 2 uses
  %i.bw = add i64 %.sroa.0.06, -16
  %i.bx = and i64 %.val12, %i.bw
  %i.by = getelementptr inbounds nuw i8, ptr %.val, i64 %.sroa.0.06
  store i8 %i.bv, ptr %i.by, align 1
  %i.bz = load ptr, ptr %0, align 8, !nonnull !14, !noundef !14
  %i.ca = getelementptr i8, ptr %i.bz, i64 %i.bx
  %i.cb = getelementptr i8, ptr %i.ca, i64 16
  store i8 %i.bv, ptr %i.cb, align 1
  br label %bb.l

bb.j:                                             ; preds = %bb.h
  %i.cc = add i64 %.sroa.0.06, -16
  %i.cd = load i64, ptr %i.b, align 8, !noundef !14
  %i.ce = and i64 %i.cd, %i.cc
  %i.cf = load ptr, ptr %0, align 8, !nonnull !14, !noundef !14
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 %.sroa.0.06
  store i8 -1, ptr %i.cg, align 1
  %i.ch = load ptr, ptr %0, align 8, !nonnull !14, !noundef !14
  %i.ci = getelementptr i8, ptr %i.ch, i64 %i.ce
  %i.cj = getelementptr i8, ptr %i.ci, i64 16
  store i8 -1, ptr %i.cj, align 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.bj, ptr noundef nonnull align 1 dereferenceable(1) %i.ah, i64 %2, i1 false)
  br label %bb.l

bb.k:                                             ; preds = %bb.h
  tail call fastcc void @_ZN4core3ptr19swap_nonoverlapping17h957ee2e35ee099ddE(ptr noundef %i.ah, ptr noundef %i.bj, i64 noundef %2)
  br label %bb.d

bb.l:                                             ; preds = %.lr.ph, %bb.j, %bb.i
  %i.ck = icmp ult i64 %.sroa.0.17, %i.c          ; 2 uses
  %i.cl = zext i1 %i.ck to i64
  %.sroa.0.1 = add nuw i64 %.sroa.0.17, %i.cl
  br i1 %i.ck, label %.lr.ph, label %._crit_edge.loopexit

bb.m:                                             ; preds = %bb.e
  %i.cm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #47
  unreachable

bb.n:                                             ; preds = %bb.e
  resume { ptr, i32 } %i.aj
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_ZN9hashbrown3raw13RawTableInner22fallible_with_capacity17h38c471a9f501cd0bE(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(32) initializes((0, 24)) %0, i64 noundef range(i64 8, 65) %1, i64 noundef %2, i1 noundef zeroext %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !6755 {
bb.a:
  %i.a = icmp eq i64 %2, 0
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) @34, i64 32, i1 false)
  br label %bb.o

bb.c:                                             ; preds = %bb.a
  %i.b = icmp ult i64 %2, 15
  br i1 %i.b, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.c = icmp ugt i64 %2, 2305843009213693951
  br i1 %i.c, label %bb.l, label %bb.e, !prof !19

bb.e:                                             ; preds = %bb.d
  %i.d = shl nuw i64 %2, 3
  %i.e = udiv i64 %i.d, 7
  %i.f = add nsw i64 %i.e, -1
  %i.g = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.f, i1 true)
  %i.h = lshr i64 -1, %i.g
  %i.i = add nuw nsw i64 %i.h, 1
  br label %bb.g

bb.f:                                             ; preds = %bb.c
  %i.j = icmp samesign ult i64 %2, 4
  %i.k = and i64 %2, 8
  %..i = add nuw nsw i64 %i.k, 8
  %.sroa.03.0.i = select i1 %i.j, i64 4, i64 %..i
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.sroa.4.0.i.ph = phi i64 [ %i.i, %bb.e ], [ %.sroa.03.0.i, %bb.f ] ; 5 uses
  %i.l = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 range(i64 8, 65) %1, i64 %.sroa.4.0.i.ph) ; 2 uses
  %i.m = extractvalue { i64, i1 } %i.l, 1
  br i1 %i.m, label %bb.j, label %bb.h, !prof !19

bb.h:                                             ; preds = %bb.g
  %i.n = extractvalue { i64, i1 } %i.l, 0         ; 2 uses
  %i.o = icmp ugt i64 %i.n, -16
  br i1 %i.o, label %bb.j, label %bb.i, !prof !19

bb.i:                                             ; preds = %bb.h
  %i.p = add nuw i64 %i.n, 15
  %i.q = and i64 %i.p, -16                        ; 3 uses
  %i.r = add nuw nsw i64 %.sroa.4.0.i.ph, 16      ; 2 uses
  %i.s = add i64 %i.r, %i.q                       ; 5 uses
  %i.t = icmp ult i64 %i.s, %i.q
  %i.u = icmp ugt i64 %i.s, 9223372036854775792
  %or.cond.i = or i1 %i.t, %i.u
  br i1 %or.cond.i, label %bb.j, label %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i, !prof !17

_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i: ; preds = %bb.i
  %i.v = icmp eq i64 %i.s, 0
  br i1 %i.v, label %bb.n, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i": ; preds = %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #42, !noalias !6756
  %i.w = tail call noundef align 16 ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef %i.s, i64 noundef range(i64 1, -9223372036854775807) 16) #42, !noalias !6756 ; 2 uses
  %i.x = icmp eq ptr %i.w, null
  br i1 %i.x, label %bb.k, label %bb.n

bb.j:                                             ; preds = %bb.i, %bb.h, %bb.g
  %i.y = tail call { i64, i64 } @_ZN9hashbrown3raw11Fallibility17capacity_overflow17h092909d5f8586bb0E(i1 noundef zeroext %3), !noalias !6756
  br label %bb.m

bb.k:                                             ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i"
  %i.z = tail call { i64, i64 } @_ZN9hashbrown3raw11Fallibility9alloc_err17h44476d943b442629E(i1 noundef zeroext %3, i64 noundef 16, i64 noundef %i.s), !noalias !6756
  br label %bb.m

bb.l:                                             ; preds = %bb.d
  %i.aa = tail call { i64, i64 } @_ZN9hashbrown3raw11Fallibility17capacity_overflow17h092909d5f8586bb0E(i1 noundef zeroext %3) ; 2 uses
  %i.ab = extractvalue { i64, i64 } %i.aa, 0
  %i.ac = extractvalue { i64, i64 } %i.aa, 1
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.ab, ptr %i.ad, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.ac, ptr %i.ae, align 8
  store ptr null, ptr %0, align 8
  br label %bb.o

bb.m:                                             ; preds = %bb.j, %bb.k
  %.pn = phi { i64, i64 } [ %i.z, %bb.k ], [ %i.y, %bb.j ] ; 2 uses
  %.sroa.7.0.ph = extractvalue { i64, i64 } %.pn, 0
  %.sroa.12.0.ph = extractvalue { i64, i64 } %.pn, 1
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.7.0.ph, ptr %i.af, align 8
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.12.0.ph, ptr %i.ag, align 8
  store ptr null, ptr %0, align 8
  br label %bb.o

bb.n:                                             ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i", %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i
  %.sroa.07.0.i.i6.i = phi ptr [ %i.w, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i" ], [ inttoptr (i64 16 to ptr), %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i ]
  %i.ah = getelementptr inbounds nuw i8, ptr %.sroa.07.0.i.i6.i, i64 %i.q ; 2 uses
  %i.ai = add nsw i64 %.sroa.4.0.i.ph, -1         ; 2 uses
  %i.aj = icmp samesign ult i64 %.sroa.4.0.i.ph, 9
  %i.ak = lshr i64 %.sroa.4.0.i.ph, 3
  %i.al = mul nuw nsw i64 %i.ak, 7
  %.sroa.02.0.i = select i1 %i.aj, i64 %i.ai, i64 %i.al
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(1) %i.ah, i8 -1, i64 %i.r, i1 false)
  store ptr %i.ah, ptr %0, align 8
  %.sroa.428.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.ai, ptr %.sroa.428.0..sroa_idx, align 8
  %.sroa.529.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.02.0.i, ptr %.sroa.529.0..sroa_idx, align 8
  %.sroa.630.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 0, ptr %.sroa.630.0..sroa_idx, align 8
  br label %bb.o

bb.o:                                             ; preds = %bb.l, %bb.m, %bb.b, %bb.n
  ret void
}

; Function Attrs: cold noinline nonlazybind uwtable
define { i64, i64 } @"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash17h0f17c4ed12d1935bE"(ptr noalias noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %2, i1 noundef zeroext %3) unnamed_addr #23 personality ptr @rust_eh_personality !guid !6782 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 3 uses
  store ptr %2, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.c, ptr %i.b, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !6783)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !6783, !noundef !14 ; 5 uses
  %i.f = add i64 %i.e, %1                         ; 3 uses
  %i.g = icmp ult i64 %i.f, %i.e
  br i1 %i.g, label %bb.c, label %bb.b, !prof !19

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !alias.scope !6783, !noundef !14 ; 6 uses
  %i.j = icmp ult i64 %i.i, 8
  %i.k = add i64 %i.i, 1
  %i.l = lshr i64 %i.k, 3
  %i.m = mul nuw i64 %i.l, 7
  %.sroa.03.0.i = select i1 %i.j, i64 %i.i, i64 %i.m ; 2 uses
  %i.n = lshr i64 %.sroa.03.0.i, 1
  %.not.i = icmp ugt i64 %i.f, %i.n
  br i1 %.not.i, label %bb.d, label %bb.i

bb.c:                                             ; preds = %bb.a
  %i.o = call { i64, i64 } @_ZN9hashbrown3raw11Fallibility17capacity_overflow17h092909d5f8586bb0E(i1 noundef zeroext %3), !noalias !6784
  br label %_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17he2a2171200978d84E.exit

bb.d:                                             ; preds = %bb.b
  %i.p = add nuw i64 %.sroa.03.0.i, 1
  %.sroa.0.0.i9 = call noundef i64 @llvm.umax.i64(i64 %i.p, i64 %i.f)
  call void @llvm.experimental.noalias.scope.decl(metadata !6785)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !6786
  call fastcc void @_ZN9hashbrown3raw13RawTableInner22fallible_with_capacity17h38c471a9f501cd0bE(ptr noalias noundef align 8 captures(address) dereferenceable(32) %i.a, i64 noundef range(i64 8, 65) 8, i64 noundef %.sroa.0.0.i9, i1 noundef zeroext %3)
  %i.q = load ptr, ptr %i.a, align 8, !noalias !6786, !noundef !14 ; 9 uses
  %i.r = icmp eq ptr %i.q, null
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.t = load i64, ptr %i.s, align 8, !noalias !6786 ; 6 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.v = load i64, ptr %i.u, align 8, !noalias !6786 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !6786
  br i1 %i.r, label %_ZN9hashbrown3raw13RawTableInner12resize_inner17habaf8feadc018cbcE.exit.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.w = ptrtoint ptr %i.q to i64
  %i.x = icmp eq i64 %i.e, 0
  br i1 %i.x, label %.._crit_edge30_crit_edge, label %.preheader.lr.ph

.._crit_edge30_crit_edge:                         ; preds = %bb.e
  %.sroa.0.0.copyload.i.i.i.i.i.pre = load i64, ptr %0, align 8, !alias.scope !6787, !noalias !6788
  %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr = inttoptr i64 %.sroa.0.0.copyload.i.i.i.i.i.pre to ptr
  br label %._crit_edge30

.preheader.lr.ph:                                 ; preds = %bb.e
  %i.y = load ptr, ptr %0, align 8, !alias.scope !6789, !nonnull !14, !noundef !14 ; 5 uses
  %.val419 = load <16 x i8>, ptr %i.y, align 16
  %i.z = icmp sgt <16 x i8> %.val419, splat (i8 -1)
  %i.aa = bitcast <16 x i1> %i.z to i16
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %bb.h
  %.sroa.0.029 = phi ptr [ %i.y, %.preheader.lr.ph ], [ %.sroa.0.1.lcssa, %bb.h ] ; 2 uses
  %.sroa.5.028 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %bb.h ] ; 2 uses
  %.sroa.9.027 = phi i64 [ %i.e, %.preheader.lr.ph ], [ %i.az, %bb.h ]
  %.sroa.13.026 = phi i16 [ %i.aa, %.preheader.lr.ph ], [ %i.ax, %bb.h ] ; 2 uses
  %.not.i221 = icmp eq i16 %.sroa.13.026, 0
  br i1 %.not.i221, label %.noexc3, label %._crit_edge

.noexc3:                                          ; preds = %.preheader, %.noexc3
  %.sroa.0.123 = phi ptr [ %i.ab, %.noexc3 ], [ %.sroa.0.029, %.preheader ] ; 2 uses
  %.sroa.5.122 = phi i64 [ %i.ae, %.noexc3 ], [ %.sroa.5.028, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.123) ]
  %i.ab = getelementptr inbounds nuw i8, ptr %.sroa.0.123, i64 16 ; 3 uses
  %.val20 = load <16 x i8>, ptr %i.ab, align 16
  %i.ac = icmp sgt <16 x i8> %.val20, splat (i8 -1)
  %i.ad = bitcast <16 x i1> %i.ac to i16          ; 2 uses
  %i.ae = add i64 %.sroa.5.122, 16                ; 2 uses
  %.not.i2 = icmp eq i16 %i.ad, 0
  br i1 %.not.i2, label %.noexc3, label %._crit_edge

._crit_edge30:                                    ; preds = %bb.h, %.._crit_edge30_crit_edge
  %.sroa.0.0.copyload.i.i.i.i.i.ptr = phi ptr [ %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr, %.._crit_edge30_crit_edge ], [ %i.y, %bb.h ] ; 2 uses
  %i.af = sub i64 %i.v, %i.e
  store i64 %i.w, ptr %0, align 8, !alias.scope !6787, !noalias !6788
  store i64 %i.t, ptr %i.h, align 8, !alias.scope !6790, !noalias !6788
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.af, ptr %i.ag, align 8, !alias.scope !6791, !noalias !6788
  %i.ah = icmp eq i64 %i.i, 0
  br i1 %i.ah, label %_ZN9hashbrown3raw13RawTableInner12resize_inner17habaf8feadc018cbcE.exit.i, label %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i

_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i: ; preds = %._crit_edge30
  %i.ai = shl i64 %i.i, 3                         ; 2 uses
  %i.aj = add i64 %i.ai, 8
  %i.ak = add i64 %i.ai, 23                       ; 2 uses
  %i.al = icmp uge i64 %i.ak, %i.aj
  call void @llvm.assume(i1 %i.al), !noalias !6788
  %i.am = and i64 %i.ak, -16                      ; 3 uses
  %i.an = add i64 %i.i, 17
  %i.ao = add i64 %i.an, %i.am                    ; 4 uses
  %i.ap = icmp uge i64 %i.ao, %i.am
  %i.aq = icmp ult i64 %i.ao, 9223372036854775793
  call void @llvm.assume(i1 %i.ap), !noalias !6788
  call void @llvm.assume(i1 %i.aq), !noalias !6788
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr) ], !noalias !6788
  %i.ar = icmp eq i64 %i.ao, 0
  br i1 %i.ar, label %_ZN9hashbrown3raw13RawTableInner12resize_inner17habaf8feadc018cbcE.exit.i, label %bb.f

bb.f:                                             ; preds = %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i
  %i.as = sub nsw i64 0, %i.am
  %i.at = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr, i64 %i.as
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.at, i64 noundef %i.ao, i64 noundef range(i64 1, -9223372036854775807) 16) #42, !noalias !6792
  br label %_ZN9hashbrown3raw13RawTableInner12resize_inner17habaf8feadc018cbcE.exit.i

._crit_edge:                                      ; preds = %.noexc3, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.026, %.preheader ], [ %i.ad, %.noexc3 ] ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.028, %.preheader ], [ %i.ae, %.noexc3 ] ; 2 uses
  %.sroa.0.1.lcssa = phi ptr [ %.sroa.0.029, %.preheader ], [ %i.ab, %.noexc3 ]
  %i.au = add i16 %.sroa.13.1.lcssa, -1
  %i.av = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true)
  %i.aw = zext nneg i16 %i.av to i64
  %i.ax = and i16 %i.au, %.sroa.13.1.lcssa
  %i.ay = add i64 %.sroa.5.1.lcssa, %i.aw         ; 2 uses
  %i.az = add i64 %.sroa.9.027, -1                ; 2 uses
  %i.ba = sub nsw i64 0, %i.ay
  %i.bb = getelementptr inbounds [8 x i8], ptr %i.y, i64 %i.ba
  %i.bc = getelementptr inbounds i8, ptr %i.bb, i64 -8
  %.val.i = load ptr, ptr %i.c, align 8, !noalias !6793, !nonnull !14, !align !15, !noundef !14 ; 2 uses
  %.val.i.i10 = load i64, ptr %.val.i, align 8, !noalias !6794, !noundef !14
  %i.bd = getelementptr i8, ptr %.val.i, i64 8
  %.val1.i.i11 = load i64, ptr %i.bd, align 8, !noalias !6794, !noundef !14
  %i.be = call fastcc noundef i64 @_ZN4core4hash11BuildHasher8hash_one17hccfa02af68edd295E(i64 %.val.i.i10, i64 %.val1.i.i11, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.bc), !noalias !6793 ; 2 uses
  %.sroa.0.04.i.i = and i64 %i.be, %i.t           ; 3 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.04.i.i
  %.sroa.0.0.copyload.i35.i.i = load <16 x i8>, ptr %i.bf, align 1, !noalias !6795
  %i.bg = icmp slt <16 x i8> %.sroa.0.0.copyload.i35.i.i, zeroinitializer
  %i.bh = bitcast <16 x i1> %i.bg to i16          ; 2 uses
  %.not.not.i.not6.i.i = icmp eq i16 %i.bh, 0
  br i1 %.not.not.i.not6.i.i, label %.lr.ph.i.i, label %._crit_edge.i.i, !prof !36

.lr.ph.i.i:                                       ; preds = %._crit_edge, %.lr.ph.i.i
  %.sroa.0.07.i.i = phi i64 [ %.sroa.0.0.i.i12, %.lr.ph.i.i ], [ %.sroa.0.04.i.i, %._crit_edge ]
  %i.bi = phi i64 [ %i.bj, %.lr.ph.i.i ], [ 0, %._crit_edge ]
  %i.bj = add i64 %i.bi, 16                       ; 2 uses
  %i.bk = add i64 %i.bj, %.sroa.0.07.i.i
  %.sroa.0.0.i.i12 = and i64 %i.bk, %i.t          ; 3 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i.i12
  %.sroa.0.0.copyload.i3.i.i = load <16 x i8>, ptr %i.bl, align 1, !noalias !6795
  %i.bm = icmp slt <16 x i8> %.sroa.0.0.copyload.i3.i.i, zeroinitializer
  %i.bn = bitcast <16 x i1> %i.bm to i16          ; 2 uses
  %.not.not.i.not.i.i = icmp eq i16 %i.bn, 0
  br i1 %.not.not.i.not.i.i, label %.lr.ph.i.i, label %._crit_edge.i.i, !prof !37

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i, %._crit_edge
  %.sroa.0.0.lcssa.i.i = phi i64 [ %.sroa.0.04.i.i, %._crit_edge ], [ %.sroa.0.0.i.i12, %.lr.ph.i.i ]
  %.lcssa.i.i = phi i16 [ %i.bh, %._crit_edge ], [ %i.bn, %.lr.ph.i.i ]
  %i.bo = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i, i1 true)
  %i.bp = zext nneg i16 %i.bo to i64
  %i.bq = add i64 %.sroa.0.0.lcssa.i.i, %i.bp
  %i.br = and i64 %i.bq, %i.t                     ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.br
  %i.bt = load i8, ptr %i.bs, align 1, !noundef !14
  %i.bu = icmp sgt i8 %i.bt, -1
  br i1 %i.bu, label %bb.g, label %bb.h, !prof !19

bb.g:                                             ; preds = %._crit_edge.i.i
  %.val2.i.i.i = load <16 x i8>, ptr %i.q, align 16
  %i.bv = icmp slt <16 x i8> %.val2.i.i.i, zeroinitializer
  %i.bw = bitcast <16 x i1> %i.bv to i16          ; 2 uses
  %i.bx = icmp ne i16 %i.bw, 0
  call void @llvm.assume(i1 %i.bx)
  %i.by = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.bw, i1 true)
  %i.bz = zext nneg i16 %i.by to i64
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %._crit_edge.i.i
  %.sroa.0.0.i5.i.i = phi i64 [ %i.bz, %bb.g ], [ %i.br, %._crit_edge.i.i ] ; 3 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i5.i.i
  %i.cb = lshr i64 %i.be, 57
  %i.cc = trunc nuw nsw i64 %i.cb to i8           ; 2 uses
  %i.cd = add i64 %.sroa.0.0.i5.i.i, -16
  %i.ce = and i64 %i.cd, %i.t
  store i8 %i.cc, ptr %i.ca, align 1
  %i.cf = getelementptr i8, ptr %i.q, i64 %i.ce
  %i.cg = getelementptr i8, ptr %i.cf, i64 16
  store i8 %i.cc, ptr %i.cg, align 1
  %.neg.i.i = xor i64 %i.ay, -1
  %.neg62.i.i = shl i64 %.neg.i.i, 3
  %i.ch = getelementptr inbounds i8, ptr %i.y, i64 %.neg62.i.i
  %.neg63.i.i = xor i64 %.sroa.0.0.i5.i.i, -1
  %.neg64.i.i = shl i64 %.neg63.i.i, 3
  %i.ci = getelementptr inbounds i8, ptr %i.q, i64 %.neg64.i.i
  %i.cj = load i64, ptr %i.ch, align 1, !noalias !6788
  store i64 %i.cj, ptr %i.ci, align 1, !noalias !6788
  %i.ck = icmp eq i64 %i.az, 0
  br i1 %i.ck, label %._crit_edge30, label %.preheader

bb.i:                                             ; preds = %bb.b
  call fastcc void @_ZN9hashbrown3raw13RawTableInner15rehash_in_place17h6243273e76fbd181E(ptr noalias noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 1 %i.b, ptr nonnull @"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash28_$u7b$$u7b$closure$u7d$$u7d$17h1d95127717a241f5E", i64 noundef 8, ptr noundef null)
  br label %_ZN9hashbrown3raw13RawTableInner12resize_inner17habaf8feadc018cbcE.exit.i

_ZN9hashbrown3raw13RawTableInner12resize_inner17habaf8feadc018cbcE.exit.i: ; preds = %bb.d, %bb.f, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i, %._crit_edge30, %bb.i
  %.sroa.4.0.i = phi i64 [ undef, %bb.i ], [ undef, %bb.f ], [ undef, %._crit_edge30 ], [ undef, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i ], [ %i.v, %bb.d ]
  %.sroa.0.0.i = phi i64 [ -9223372036854775807, %bb.i ], [ -9223372036854775807, %bb.f ], [ -9223372036854775807, %._crit_edge30 ], [ -9223372036854775807, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i ], [ %i.t, %bb.d ]
  %i.cl = insertvalue { i64, i64 } poison, i64 %.sroa.0.0.i, 0
  %i.cm = insertvalue { i64, i64 } %i.cl, i64 %.sroa.4.0.i, 1
  br label %_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17he2a2171200978d84E.exit

_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17he2a2171200978d84E.exit: ; preds = %bb.c, %_ZN9hashbrown3raw13RawTableInner12resize_inner17habaf8feadc018cbcE.exit.i
  %.merged.i = phi { i64, i64 } [ %i.o, %bb.c ], [ %i.cm, %_ZN9hashbrown3raw13RawTableInner12resize_inner17habaf8feadc018cbcE.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret { i64, i64 } %.merged.i
}

; Function Attrs: cold noinline nonlazybind uwtable
define { i64, i64 } @"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash17h6ae93e4fea3d8162E"(ptr noalias noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %2, i1 noundef zeroext %3) unnamed_addr #23 personality ptr @rust_eh_personality !guid !6821 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 3 uses
  store ptr %2, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.c, ptr %i.b, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !6822)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !6822, !noundef !14 ; 5 uses
  %i.f = add i64 %i.e, %1                         ; 3 uses
  %i.g = icmp ult i64 %i.f, %i.e
  br i1 %i.g, label %bb.c, label %bb.b, !prof !19

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !alias.scope !6822, !noundef !14 ; 6 uses
  %i.j = icmp ult i64 %i.i, 8
  %i.k = add i64 %i.i, 1
  %i.l = lshr i64 %i.k, 3
  %i.m = mul nuw i64 %i.l, 7
  %.sroa.03.0.i = select i1 %i.j, i64 %i.i, i64 %i.m ; 2 uses
  %i.n = lshr i64 %.sroa.03.0.i, 1
  %.not.i = icmp ugt i64 %i.f, %i.n
  br i1 %.not.i, label %bb.d, label %bb.i

bb.c:                                             ; preds = %bb.a
  %i.o = call { i64, i64 } @_ZN9hashbrown3raw11Fallibility17capacity_overflow17h092909d5f8586bb0E(i1 noundef zeroext %3), !noalias !6823
  br label %_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17he2a2171200978d84E.exit

bb.d:                                             ; preds = %bb.b
  %i.p = add nuw i64 %.sroa.03.0.i, 1
  %.sroa.0.0.i9 = call noundef i64 @llvm.umax.i64(i64 %i.p, i64 %i.f)
  call void @llvm.experimental.noalias.scope.decl(metadata !6824)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !6825
  call fastcc void @_ZN9hashbrown3raw13RawTableInner22fallible_with_capacity17h38c471a9f501cd0bE(ptr noalias noundef align 8 captures(address) dereferenceable(32) %i.a, i64 noundef range(i64 8, 65) 24, i64 noundef %.sroa.0.0.i9, i1 noundef zeroext %3)
  %i.q = load ptr, ptr %i.a, align 8, !noalias !6825, !noundef !14 ; 9 uses
  %i.r = icmp eq ptr %i.q, null
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.t = load i64, ptr %i.s, align 8, !noalias !6825 ; 6 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.v = load i64, ptr %i.u, align 8, !noalias !6825 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !6825
  br i1 %i.r, label %_ZN9hashbrown3raw13RawTableInner12resize_inner17habaf8feadc018cbcE.exit.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.w = ptrtoint ptr %i.q to i64
  %i.x = icmp eq i64 %i.e, 0
  br i1 %i.x, label %.._crit_edge30_crit_edge, label %.preheader.lr.ph

.._crit_edge30_crit_edge:                         ; preds = %bb.e
  %.sroa.0.0.copyload.i.i.i.i.i.pre = load i64, ptr %0, align 8, !alias.scope !6826, !noalias !6827
  %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr = inttoptr i64 %.sroa.0.0.copyload.i.i.i.i.i.pre to ptr
  br label %._crit_edge30

.preheader.lr.ph:                                 ; preds = %bb.e
  %i.y = load ptr, ptr %0, align 8, !alias.scope !6828, !nonnull !14, !noundef !14 ; 5 uses
  %.val419 = load <16 x i8>, ptr %i.y, align 16
  %i.z = icmp sgt <16 x i8> %.val419, splat (i8 -1)
  %i.aa = bitcast <16 x i1> %i.z to i16
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %bb.h
  %.sroa.0.029 = phi ptr [ %i.y, %.preheader.lr.ph ], [ %.sroa.0.1.lcssa, %bb.h ] ; 2 uses
  %.sroa.5.028 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %bb.h ] ; 2 uses
  %.sroa.9.027 = phi i64 [ %i.e, %.preheader.lr.ph ], [ %i.az, %bb.h ]
  %.sroa.13.026 = phi i16 [ %i.aa, %.preheader.lr.ph ], [ %i.ax, %bb.h ] ; 2 uses
  %.not.i221 = icmp eq i16 %.sroa.13.026, 0
  br i1 %.not.i221, label %.noexc3, label %._crit_edge

.noexc3:                                          ; preds = %.preheader, %.noexc3
  %.sroa.0.123 = phi ptr [ %i.ab, %.noexc3 ], [ %.sroa.0.029, %.preheader ] ; 2 uses
  %.sroa.5.122 = phi i64 [ %i.ae, %.noexc3 ], [ %.sroa.5.028, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.123) ]
  %i.ab = getelementptr inbounds nuw i8, ptr %.sroa.0.123, i64 16 ; 3 uses
  %.val20 = load <16 x i8>, ptr %i.ab, align 16
  %i.ac = icmp sgt <16 x i8> %.val20, splat (i8 -1)
  %i.ad = bitcast <16 x i1> %i.ac to i16          ; 2 uses
  %i.ae = add i64 %.sroa.5.122, 16                ; 2 uses
  %.not.i2 = icmp eq i16 %i.ad, 0
  br i1 %.not.i2, label %.noexc3, label %._crit_edge

._crit_edge30:                                    ; preds = %bb.h, %.._crit_edge30_crit_edge
  %.sroa.0.0.copyload.i.i.i.i.i.ptr = phi ptr [ %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr, %.._crit_edge30_crit_edge ], [ %i.y, %bb.h ] ; 2 uses
  %i.af = sub i64 %i.v, %i.e
  store i64 %i.w, ptr %0, align 8, !alias.scope !6826, !noalias !6827
  store i64 %i.t, ptr %i.h, align 8, !alias.scope !6829, !noalias !6827
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.af, ptr %i.ag, align 8, !alias.scope !6830, !noalias !6827
  %i.ah = icmp eq i64 %i.i, 0
  br i1 %i.ah, label %_ZN9hashbrown3raw13RawTableInner12resize_inner17habaf8feadc018cbcE.exit.i, label %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i

_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i: ; preds = %._crit_edge30
  %i.ai = mul i64 %i.i, 24                        ; 2 uses
  %i.aj = add i64 %i.ai, 24
  %i.ak = add i64 %i.ai, 39                       ; 2 uses
  %i.al = icmp uge i64 %i.ak, %i.aj
  call void @llvm.assume(i1 %i.al), !noalias !6827
  %i.am = and i64 %i.ak, -16                      ; 3 uses
  %i.an = add i64 %i.i, 17
  %i.ao = add i64 %i.an, %i.am                    ; 4 uses
  %i.ap = icmp uge i64 %i.ao, %i.am
  %i.aq = icmp ult i64 %i.ao, 9223372036854775793
  call void @llvm.assume(i1 %i.ap), !noalias !6827
  call void @llvm.assume(i1 %i.aq), !noalias !6827
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr) ], !noalias !6827
  %i.ar = icmp eq i64 %i.ao, 0
  br i1 %i.ar, label %_ZN9hashbrown3raw13RawTableInner12resize_inner17habaf8feadc018cbcE.exit.i, label %bb.f

bb.f:                                             ; preds = %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i
  %i.as = sub nsw i64 0, %i.am
  %i.at = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr, i64 %i.as
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.at, i64 noundef %i.ao, i64 noundef range(i64 1, -9223372036854775807) 16) #42, !noalias !6831
  br label %_ZN9hashbrown3raw13RawTableInner12resize_inner17habaf8feadc018cbcE.exit.i

._crit_edge:                                      ; preds = %.noexc3, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.026, %.preheader ], [ %i.ad, %.noexc3 ] ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.028, %.preheader ], [ %i.ae, %.noexc3 ] ; 2 uses
  %.sroa.0.1.lcssa = phi ptr [ %.sroa.0.029, %.preheader ], [ %i.ab, %.noexc3 ]
  %i.au = add i16 %.sroa.13.1.lcssa, -1
  %i.av = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true)
  %i.aw = zext nneg i16 %i.av to i64
  %i.ax = and i16 %i.au, %.sroa.13.1.lcssa
  %i.ay = add i64 %.sroa.5.1.lcssa, %i.aw         ; 2 uses
  %i.az = add i64 %.sroa.9.027, -1                ; 2 uses
  %i.ba = sub nsw i64 0, %i.ay
  %i.bb = getelementptr inbounds [24 x i8], ptr %i.y, i64 %i.ba
  %i.bc = getelementptr inbounds i8, ptr %i.bb, i64 -24
  %.val.i = load ptr, ptr %i.c, align 8, !noalias !6832, !nonnull !14, !align !15, !noundef !14 ; 2 uses
  %.val.i.i10 = load i64, ptr %.val.i, align 8, !noalias !6833, !noundef !14
  %i.bd = getelementptr i8, ptr %.val.i, i64 8
  %.val1.i.i11 = load i64, ptr %i.bd, align 8, !noalias !6833, !noundef !14
  %i.be = call fastcc noundef i64 @_ZN4core4hash11BuildHasher8hash_one17hccfa02af68edd295E(i64 %.val.i.i10, i64 %.val1.i.i11, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.bc), !noalias !6832 ; 2 uses
  %.sroa.0.04.i.i = and i64 %i.be, %i.t           ; 3 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.04.i.i
  %.sroa.0.0.copyload.i35.i.i = load <16 x i8>, ptr %i.bf, align 1, !noalias !6834
  %i.bg = icmp slt <16 x i8> %.sroa.0.0.copyload.i35.i.i, zeroinitializer
  %i.bh = bitcast <16 x i1> %i.bg to i16          ; 2 uses
  %.not.not.i.not6.i.i = icmp eq i16 %i.bh, 0
  br i1 %.not.not.i.not6.i.i, label %.lr.ph.i.i, label %._crit_edge.i.i, !prof !36

.lr.ph.i.i:                                       ; preds = %._crit_edge, %.lr.ph.i.i
  %.sroa.0.07.i.i = phi i64 [ %.sroa.0.0.i.i12, %.lr.ph.i.i ], [ %.sroa.0.04.i.i, %._crit_edge ]
  %i.bi = phi i64 [ %i.bj, %.lr.ph.i.i ], [ 0, %._crit_edge ]
  %i.bj = add i64 %i.bi, 16                       ; 2 uses
  %i.bk = add i64 %i.bj, %.sroa.0.07.i.i
  %.sroa.0.0.i.i12 = and i64 %i.bk, %i.t          ; 3 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i.i12
  %.sroa.0.0.copyload.i3.i.i = load <16 x i8>, ptr %i.bl, align 1, !noalias !6834
  %i.bm = icmp slt <16 x i8> %.sroa.0.0.copyload.i3.i.i, zeroinitializer
  %i.bn = bitcast <16 x i1> %i.bm to i16          ; 2 uses
  %.not.not.i.not.i.i = icmp eq i16 %i.bn, 0
  br i1 %.not.not.i.not.i.i, label %.lr.ph.i.i, label %._crit_edge.i.i, !prof !37

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i, %._crit_edge
  %.sroa.0.0.lcssa.i.i = phi i64 [ %.sroa.0.04.i.i, %._crit_edge ], [ %.sroa.0.0.i.i12, %.lr.ph.i.i ]
  %.lcssa.i.i = phi i16 [ %i.bh, %._crit_edge ], [ %i.bn, %.lr.ph.i.i ]
  %i.bo = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i, i1 true)
  %i.bp = zext nneg i16 %i.bo to i64
  %i.bq = add i64 %.sroa.0.0.lcssa.i.i, %i.bp
  %i.br = and i64 %i.bq, %i.t                     ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.br
  %i.bt = load i8, ptr %i.bs, align 1, !noundef !14
  %i.bu = icmp sgt i8 %i.bt, -1
  br i1 %i.bu, label %bb.g, label %bb.h, !prof !19

bb.g:                                             ; preds = %._crit_edge.i.i
  %.val2.i.i.i = load <16 x i8>, ptr %i.q, align 16
  %i.bv = icmp slt <16 x i8> %.val2.i.i.i, zeroinitializer
  %i.bw = bitcast <16 x i1> %i.bv to i16          ; 2 uses
  %i.bx = icmp ne i16 %i.bw, 0
  call void @llvm.assume(i1 %i.bx)
  %i.by = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.bw, i1 true)
  %i.bz = zext nneg i16 %i.by to i64
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %._crit_edge.i.i
  %.sroa.0.0.i5.i.i = phi i64 [ %i.bz, %bb.g ], [ %i.br, %._crit_edge.i.i ] ; 3 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i5.i.i
  %i.cb = lshr i64 %i.be, 57
  %i.cc = trunc nuw nsw i64 %i.cb to i8           ; 2 uses
  %i.cd = add i64 %.sroa.0.0.i5.i.i, -16
  %i.ce = and i64 %i.cd, %i.t
  store i8 %i.cc, ptr %i.ca, align 1
  %i.cf = getelementptr i8, ptr %i.q, i64 %i.ce
  %i.cg = getelementptr i8, ptr %i.cf, i64 16
  store i8 %i.cc, ptr %i.cg, align 1
  %.neg.i.i = xor i64 %i.ay, -1
  %.neg62.i.i = mul i64 %.neg.i.i, 24
  %i.ch = getelementptr inbounds i8, ptr %i.y, i64 %.neg62.i.i
  %.neg63.i.i = xor i64 %.sroa.0.0.i5.i.i, -1
  %.neg64.i.i = mul i64 %.neg63.i.i, 24
  %i.ci = getelementptr inbounds i8, ptr %i.q, i64 %.neg64.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %i.ci, ptr noundef nonnull align 1 dereferenceable(24) %i.ch, i64 range(i64 8, 65) 24, i1 false), !noalias !6827
  %i.cj = icmp eq i64 %i.az, 0
  br i1 %i.cj, label %._crit_edge30, label %.preheader

bb.i:                                             ; preds = %bb.b
  call fastcc void @_ZN9hashbrown3raw13RawTableInner15rehash_in_place17h6243273e76fbd181E(ptr noalias noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 1 %i.b, ptr nonnull @"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash28_$u7b$$u7b$closure$u7d$$u7d$17h7fce35950c1b8429E", i64 noundef 24, ptr noundef nonnull @_ZN4core3ops8function6FnOnce9call_once17h1ccd0ce01f8f4e72E)
  br label %_ZN9hashbrown3raw13RawTableInner12resize_inner17habaf8feadc018cbcE.exit.i

_ZN9hashbrown3raw13RawTableInner12resize_inner17habaf8feadc018cbcE.exit.i: ; preds = %bb.d, %bb.f, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i, %._crit_edge30, %bb.i
  %.sroa.4.0.i = phi i64 [ undef, %bb.i ], [ undef, %bb.f ], [ undef, %._crit_edge30 ], [ undef, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i ], [ %i.v, %bb.d ]
  %.sroa.0.0.i = phi i64 [ -9223372036854775807, %bb.i ], [ -9223372036854775807, %bb.f ], [ -9223372036854775807, %._crit_edge30 ], [ -9223372036854775807, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i ], [ %i.t, %bb.d ]
  %i.ck = insertvalue { i64, i64 } poison, i64 %.sroa.0.0.i, 0
  %i.cl = insertvalue { i64, i64 } %i.ck, i64 %.sroa.4.0.i, 1
  br label %_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17he2a2171200978d84E.exit

_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17he2a2171200978d84E.exit: ; preds = %bb.c, %_ZN9hashbrown3raw13RawTableInner12resize_inner17habaf8feadc018cbcE.exit.i
  %.merged.i = phi { i64, i64 } [ %i.o, %bb.c ], [ %i.cl, %_ZN9hashbrown3raw13RawTableInner12resize_inner17habaf8feadc018cbcE.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret { i64, i64 } %.merged.i
}

; Function Attrs: cold noinline nonlazybind uwtable
define { i64, i64 } @"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash17h902bcf3934c7ae7dE"(ptr noalias noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %2, i1 noundef zeroext %3) unnamed_addr #23 personality ptr @rust_eh_personality !guid !6861 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %2, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.c, ptr %i.b, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !6862)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !6862, !noundef !14 ; 5 uses
  %i.f = add i64 %i.e, %1                         ; 3 uses
  %i.g = icmp ult i64 %i.f, %i.e
  br i1 %i.g, label %bb.c, label %bb.b, !prof !19

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !alias.scope !6862, !noundef !14 ; 6 uses
  %i.j = icmp ult i64 %i.i, 8
  %i.k = add i64 %i.i, 1
  %i.l = lshr i64 %i.k, 3
  %i.m = mul nuw i64 %i.l, 7
  %.sroa.03.0.i = select i1 %i.j, i64 %i.i, i64 %i.m ; 2 uses
  %i.n = lshr i64 %.sroa.03.0.i, 1
  %.not.i = icmp ugt i64 %i.f, %i.n
  br i1 %.not.i, label %bb.d, label %bb.i

bb.c:                                             ; preds = %bb.a
  %i.o = call { i64, i64 } @_ZN9hashbrown3raw11Fallibility17capacity_overflow17h092909d5f8586bb0E(i1 noundef zeroext %3), !noalias !6863
  br label %_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17he2a2171200978d84E.exit

bb.d:                                             ; preds = %bb.b
  %i.p = add nuw i64 %.sroa.03.0.i, 1
  %.sroa.0.0.i9 = call noundef i64 @llvm.umax.i64(i64 %i.p, i64 %i.f)
  call void @llvm.experimental.noalias.scope.decl(metadata !6864)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !6865
  call fastcc void @_ZN9hashbrown3raw13RawTableInner22fallible_with_capacity17h38c471a9f501cd0bE(ptr noalias noundef align 8 captures(address) dereferenceable(32) %i.a, i64 noundef range(i64 8, 65) 16, i64 noundef %.sroa.0.0.i9, i1 noundef zeroext %3)
  %i.q = load ptr, ptr %i.a, align 8, !noalias !6865, !noundef !14 ; 9 uses
  %i.r = icmp eq ptr %i.q, null
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.t = load i64, ptr %i.s, align 8, !noalias !6865 ; 6 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.v = load i64, ptr %i.u, align 8, !noalias !6865 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !6865
  br i1 %i.r, label %_ZN9hashbrown3raw13RawTableInner12resize_inner17habaf8feadc018cbcE.exit.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.w = ptrtoint ptr %i.q to i64
  %i.x = load ptr, ptr %0, align 8, !alias.scope !6866, !nonnull !14, !noundef !14 ; 5 uses
  %i.y = icmp eq i64 %i.e, 0
  br i1 %i.y, label %._crit_edge28, label %.preheader.preheader

.preheader.preheader:                             ; preds = %bb.e
  %.val417 = load <16 x i8>, ptr %i.x, align 16
  %i.z = icmp sgt <16 x i8> %.val417, splat (i8 -1)
  %i.aa = bitcast <16 x i1> %i.z to i16
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %bb.h
  %.sroa.0.027 = phi ptr [ %.sroa.0.1.lcssa, %bb.h ], [ %i.x, %.preheader.preheader ] ; 2 uses
  %.sroa.5.026 = phi i64 [ %.sroa.5.1.lcssa, %bb.h ], [ 0, %.preheader.preheader ] ; 2 uses
  %.sroa.9.025 = phi i64 [ %i.az, %bb.h ], [ %i.e, %.preheader.preheader ]
  %.sroa.13.024 = phi i16 [ %i.ax, %bb.h ], [ %i.aa, %.preheader.preheader ] ; 2 uses
  %.not.i219 = icmp eq i16 %.sroa.13.024, 0
  br i1 %.not.i219, label %.noexc3, label %._crit_edge

.noexc3:                                          ; preds = %.preheader, %.noexc3
  %.sroa.0.121 = phi ptr [ %i.ab, %.noexc3 ], [ %.sroa.0.027, %.preheader ] ; 2 uses
  %.sroa.5.120 = phi i64 [ %i.ae, %.noexc3 ], [ %.sroa.5.026, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.121) ]
  %i.ab = getelementptr inbounds nuw i8, ptr %.sroa.0.121, i64 16 ; 3 uses
  %.val18 = load <16 x i8>, ptr %i.ab, align 16
  %i.ac = icmp sgt <16 x i8> %.val18, splat (i8 -1)
  %i.ad = bitcast <16 x i1> %i.ac to i16          ; 2 uses
  %i.ae = add i64 %.sroa.5.120, 16                ; 2 uses
  %.not.i2 = icmp eq i16 %i.ad, 0
  br i1 %.not.i2, label %.noexc3, label %._crit_edge

._crit_edge28:                                    ; preds = %bb.h, %bb.e
  %i.af = sub i64 %i.v, %i.e
  store i64 %i.w, ptr %0, align 8, !alias.scope !6867, !noalias !6868
  store i64 %i.t, ptr %i.h, align 8, !alias.scope !6869, !noalias !6868
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.af, ptr %i.ag, align 8, !alias.scope !6870, !noalias !6868
  %i.ah = icmp eq i64 %i.i, 0
  br i1 %i.ah, label %_ZN9hashbrown3raw13RawTableInner12resize_inner17habaf8feadc018cbcE.exit.i, label %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i

_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i: ; preds = %._crit_edge28
  %i.ai = shl i64 %i.i, 4                         ; 2 uses
  %i.aj = add i64 %i.ai, 16
  %i.ak = add i64 %i.ai, 31                       ; 2 uses
  %i.al = icmp uge i64 %i.ak, %i.aj
  call void @llvm.assume(i1 %i.al), !noalias !6868
  %i.am = and i64 %i.ak, -16                      ; 3 uses
  %i.an = add i64 %i.i, 17
  %i.ao = add i64 %i.an, %i.am                    ; 4 uses
  %i.ap = icmp uge i64 %i.ao, %i.am
  %i.aq = icmp ult i64 %i.ao, 9223372036854775793
  call void @llvm.assume(i1 %i.ap), !noalias !6868
  call void @llvm.assume(i1 %i.aq), !noalias !6868
  %i.ar = icmp eq i64 %i.ao, 0
  br i1 %i.ar, label %_ZN9hashbrown3raw13RawTableInner12resize_inner17habaf8feadc018cbcE.exit.i, label %bb.f

bb.f:                                             ; preds = %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i
  %i.as = sub nsw i64 0, %i.am
  %i.at = getelementptr inbounds i8, ptr %i.x, i64 %i.as
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.at, i64 noundef %i.ao, i64 noundef range(i64 1, -9223372036854775807) 16) #42, !noalias !6871
  br label %_ZN9hashbrown3raw13RawTableInner12resize_inner17habaf8feadc018cbcE.exit.i

._crit_edge:                                      ; preds = %.noexc3, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.024, %.preheader ], [ %i.ad, %.noexc3 ] ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.026, %.preheader ], [ %i.ae, %.noexc3 ] ; 2 uses
  %.sroa.0.1.lcssa = phi ptr [ %.sroa.0.027, %.preheader ], [ %i.ab, %.noexc3 ]
  %i.au = add i16 %.sroa.13.1.lcssa, -1
  %i.av = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true)
  %i.aw = zext nneg i16 %i.av to i64
  %i.ax = and i16 %i.au, %.sroa.13.1.lcssa
  %i.ay = add i64 %.sroa.5.1.lcssa, %i.aw         ; 2 uses
  %i.az = add i64 %.sroa.9.025, -1                ; 2 uses
  %i.ba = sub nsw i64 0, %i.ay
  %i.bb = getelementptr inbounds [16 x i8], ptr %i.x, i64 %i.ba
  %i.bc = getelementptr inbounds i8, ptr %i.bb, i64 -16
  %.val.i = load i64, ptr %i.bc, align 8, !alias.scope !6872, !noalias !6873, !noundef !14 ; 2 uses
  %.sroa.0.04.i.i = and i64 %.val.i, %i.t         ; 3 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.04.i.i
  %.sroa.0.0.copyload.i35.i.i = load <16 x i8>, ptr %i.bd, align 1, !noalias !6874
  %i.be = icmp slt <16 x i8> %.sroa.0.0.copyload.i35.i.i, zeroinitializer
  %i.bf = bitcast <16 x i1> %i.be to i16          ; 2 uses
  %.not.not.i.not6.i.i = icmp eq i16 %i.bf, 0
  br i1 %.not.not.i.not6.i.i, label %.lr.ph.i.i, label %._crit_edge.i.i, !prof !36

.lr.ph.i.i:                                       ; preds = %._crit_edge, %.lr.ph.i.i
  %.sroa.0.07.i.i = phi i64 [ %.sroa.0.0.i.i10, %.lr.ph.i.i ], [ %.sroa.0.04.i.i, %._crit_edge ]
  %i.bg = phi i64 [ %i.bh, %.lr.ph.i.i ], [ 0, %._crit_edge ]
  %i.bh = add i64 %i.bg, 16                       ; 2 uses
  %i.bi = add i64 %i.bh, %.sroa.0.07.i.i
  %.sroa.0.0.i.i10 = and i64 %i.bi, %i.t          ; 3 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i.i10
  %.sroa.0.0.copyload.i3.i.i = load <16 x i8>, ptr %i.bj, align 1, !noalias !6874
  %i.bk = icmp slt <16 x i8> %.sroa.0.0.copyload.i3.i.i, zeroinitializer
  %i.bl = bitcast <16 x i1> %i.bk to i16          ; 2 uses
  %.not.not.i.not.i.i = icmp eq i16 %i.bl, 0
  br i1 %.not.not.i.not.i.i, label %.lr.ph.i.i, label %._crit_edge.i.i, !prof !37

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i, %._crit_edge
  %.sroa.0.0.lcssa.i.i = phi i64 [ %.sroa.0.04.i.i, %._crit_edge ], [ %.sroa.0.0.i.i10, %.lr.ph.i.i ]
  %.lcssa.i.i = phi i16 [ %i.bf, %._crit_edge ], [ %i.bl, %.lr.ph.i.i ]
  %i.bm = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i, i1 true)
  %i.bn = zext nneg i16 %i.bm to i64
  %i.bo = add i64 %.sroa.0.0.lcssa.i.i, %i.bn
  %i.bp = and i64 %i.bo, %i.t                     ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.bp
  %i.br = load i8, ptr %i.bq, align 1, !noundef !14
  %i.bs = icmp sgt i8 %i.br, -1
  br i1 %i.bs, label %bb.g, label %bb.h, !prof !19

bb.g:                                             ; preds = %._crit_edge.i.i
  %.val2.i.i.i = load <16 x i8>, ptr %i.q, align 16
  %i.bt = icmp slt <16 x i8> %.val2.i.i.i, zeroinitializer
  %i.bu = bitcast <16 x i1> %i.bt to i16          ; 2 uses
  %i.bv = icmp ne i16 %i.bu, 0
  call void @llvm.assume(i1 %i.bv)
  %i.bw = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.bu, i1 true)
  %i.bx = zext nneg i16 %i.bw to i64
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %._crit_edge.i.i
  %.sroa.0.0.i5.i.i = phi i64 [ %i.bx, %bb.g ], [ %i.bp, %._crit_edge.i.i ] ; 3 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i5.i.i
  %i.bz = lshr i64 %.val.i, 57
  %i.ca = trunc nuw nsw i64 %i.bz to i8           ; 2 uses
  %i.cb = add i64 %.sroa.0.0.i5.i.i, -16
  %i.cc = and i64 %i.cb, %i.t
  store i8 %i.ca, ptr %i.by, align 1
  %i.cd = getelementptr i8, ptr %i.q, i64 %i.cc
  %i.ce = getelementptr i8, ptr %i.cd, i64 16
  store i8 %i.ca, ptr %i.ce, align 1
  %.neg.i.i = xor i64 %i.ay, -1
  %.neg62.i.i = shl i64 %.neg.i.i, 4
  %i.cf = getelementptr inbounds i8, ptr %i.x, i64 %.neg62.i.i
  %.neg63.i.i = xor i64 %.sroa.0.0.i5.i.i, -1
  %.neg64.i.i = shl i64 %.neg63.i.i, 4
  %i.cg = getelementptr inbounds i8, ptr %i.q, i64 %.neg64.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.cg, ptr noundef nonnull align 1 dereferenceable(16) %i.cf, i64 range(i64 8, 65) 16, i1 false), !noalias !6868
  %i.ch = icmp eq i64 %i.az, 0
  br i1 %i.ch, label %._crit_edge28, label %.preheader

bb.i:                                             ; preds = %bb.b
  call fastcc void @_ZN9hashbrown3raw13RawTableInner15rehash_in_place17h6243273e76fbd181E(ptr noalias noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 1 %i.b, ptr nonnull @"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash28_$u7b$$u7b$closure$u7d$$u7d$17h0060c0eb6bcf1465E", i64 noundef 16, ptr noundef nonnull @_ZN4core3ops8function6FnOnce9call_once17h853bba34b5abb911E)
  br label %_ZN9hashbrown3raw13RawTableInner12resize_inner17habaf8feadc018cbcE.exit.i

_ZN9hashbrown3raw13RawTableInner12resize_inner17habaf8feadc018cbcE.exit.i: ; preds = %bb.d, %bb.f, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i, %._crit_edge28, %bb.i
  %.sroa.4.0.i = phi i64 [ undef, %bb.i ], [ undef, %bb.f ], [ undef, %._crit_edge28 ], [ undef, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i ], [ %i.v, %bb.d ]
  %.sroa.0.0.i = phi i64 [ -9223372036854775807, %bb.i ], [ -9223372036854775807, %bb.f ], [ -9223372036854775807, %._crit_edge28 ], [ -9223372036854775807, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i ], [ %i.t, %bb.d ]
  %i.ci = insertvalue { i64, i64 } poison, i64 %.sroa.0.0.i, 0
  %i.cj = insertvalue { i64, i64 } %i.ci, i64 %.sroa.4.0.i, 1
  br label %_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17he2a2171200978d84E.exit

_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17he2a2171200978d84E.exit: ; preds = %bb.c, %_ZN9hashbrown3raw13RawTableInner12resize_inner17habaf8feadc018cbcE.exit.i
  %.merged.i = phi { i64, i64 } [ %i.o, %bb.c ], [ %i.cj, %_ZN9hashbrown3raw13RawTableInner12resize_inner17habaf8feadc018cbcE.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret { i64, i64 } %.merged.i
}

; Function Attrs: cold noinline nonlazybind uwtable
define { i64, i64 } @"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash17heb59d315c4fd9504E"(ptr noalias noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %2, i1 noundef zeroext %3) unnamed_addr #23 personality ptr @rust_eh_personality !guid !6898 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 3 uses
  store ptr %2, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.c, ptr %i.b, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !6899)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !6899, !noundef !14 ; 5 uses
  %i.f = add i64 %i.e, %1                         ; 3 uses
  %i.g = icmp ult i64 %i.f, %i.e
  br i1 %i.g, label %bb.c, label %bb.b, !prof !19

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !alias.scope !6899, !noundef !14 ; 6 uses
  %i.j = icmp ult i64 %i.i, 8
  %i.k = add i64 %i.i, 1
  %i.l = lshr i64 %i.k, 3
  %i.m = mul nuw i64 %i.l, 7
  %.sroa.03.0.i = select i1 %i.j, i64 %i.i, i64 %i.m ; 2 uses
  %i.n = lshr i64 %.sroa.03.0.i, 1
  %.not.i = icmp ugt i64 %i.f, %i.n
  br i1 %.not.i, label %bb.d, label %bb.i

bb.c:                                             ; preds = %bb.a
  %i.o = call { i64, i64 } @_ZN9hashbrown3raw11Fallibility17capacity_overflow17h092909d5f8586bb0E(i1 noundef zeroext %3), !noalias !6900
  br label %_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17he2a2171200978d84E.exit

bb.d:                                             ; preds = %bb.b
  %i.p = add nuw i64 %.sroa.03.0.i, 1
  %.sroa.0.0.i9 = call noundef i64 @llvm.umax.i64(i64 %i.p, i64 %i.f)
  call void @llvm.experimental.noalias.scope.decl(metadata !6901)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !6902
  call fastcc void @_ZN9hashbrown3raw13RawTableInner22fallible_with_capacity17h38c471a9f501cd0bE(ptr noalias noundef align 8 captures(address) dereferenceable(32) %i.a, i64 noundef range(i64 8, 65) 64, i64 noundef %.sroa.0.0.i9, i1 noundef zeroext %3)
  %i.q = load ptr, ptr %i.a, align 8, !noalias !6902, !noundef !14 ; 9 uses
  %i.r = icmp eq ptr %i.q, null
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.t = load i64, ptr %i.s, align 8, !noalias !6902 ; 6 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.v = load i64, ptr %i.u, align 8, !noalias !6902 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !6902
  br i1 %i.r, label %_ZN9hashbrown3raw13RawTableInner12resize_inner17habaf8feadc018cbcE.exit.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.w = ptrtoint ptr %i.q to i64
  %i.x = icmp eq i64 %i.e, 0
  br i1 %i.x, label %.._crit_edge30_crit_edge, label %.preheader.lr.ph

.._crit_edge30_crit_edge:                         ; preds = %bb.e
  %.sroa.0.0.copyload.i.i.i.i.i.pre = load i64, ptr %0, align 8, !alias.scope !6903, !noalias !6904
  %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr = inttoptr i64 %.sroa.0.0.copyload.i.i.i.i.i.pre to ptr
  br label %._crit_edge30

.preheader.lr.ph:                                 ; preds = %bb.e
  %i.y = load ptr, ptr %0, align 8, !alias.scope !6905, !nonnull !14, !noundef !14 ; 5 uses
  %.val419 = load <16 x i8>, ptr %i.y, align 16
  %i.z = icmp sgt <16 x i8> %.val419, splat (i8 -1)
  %i.aa = bitcast <16 x i1> %i.z to i16
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %bb.h
  %.sroa.0.029 = phi ptr [ %i.y, %.preheader.lr.ph ], [ %.sroa.0.1.lcssa, %bb.h ] ; 2 uses
  %.sroa.5.028 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %bb.h ] ; 2 uses
  %.sroa.9.027 = phi i64 [ %i.e, %.preheader.lr.ph ], [ %i.az, %bb.h ]
  %.sroa.13.026 = phi i16 [ %i.aa, %.preheader.lr.ph ], [ %i.ax, %bb.h ] ; 2 uses
  %.not.i221 = icmp eq i16 %.sroa.13.026, 0
  br i1 %.not.i221, label %.noexc3, label %._crit_edge

.noexc3:                                          ; preds = %.preheader, %.noexc3
  %.sroa.0.123 = phi ptr [ %i.ab, %.noexc3 ], [ %.sroa.0.029, %.preheader ] ; 2 uses
  %.sroa.5.122 = phi i64 [ %i.ae, %.noexc3 ], [ %.sroa.5.028, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.123) ]
  %i.ab = getelementptr inbounds nuw i8, ptr %.sroa.0.123, i64 16 ; 3 uses
  %.val20 = load <16 x i8>, ptr %i.ab, align 16
  %i.ac = icmp sgt <16 x i8> %.val20, splat (i8 -1)
  %i.ad = bitcast <16 x i1> %i.ac to i16          ; 2 uses
  %i.ae = add i64 %.sroa.5.122, 16                ; 2 uses
  %.not.i2 = icmp eq i16 %i.ad, 0
  br i1 %.not.i2, label %.noexc3, label %._crit_edge

._crit_edge30:                                    ; preds = %bb.h, %.._crit_edge30_crit_edge
  %.sroa.0.0.copyload.i.i.i.i.i.ptr = phi ptr [ %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr, %.._crit_edge30_crit_edge ], [ %i.y, %bb.h ] ; 2 uses
  %i.af = sub i64 %i.v, %i.e
  store i64 %i.w, ptr %0, align 8, !alias.scope !6903, !noalias !6904
  store i64 %i.t, ptr %i.h, align 8, !alias.scope !6906, !noalias !6904
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.af, ptr %i.ag, align 8, !alias.scope !6907, !noalias !6904
  %i.ah = icmp eq i64 %i.i, 0
  br i1 %i.ah, label %_ZN9hashbrown3raw13RawTableInner12resize_inner17habaf8feadc018cbcE.exit.i, label %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i

_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i: ; preds = %._crit_edge30
  %i.ai = shl i64 %i.i, 6                         ; 2 uses
  %i.aj = add i64 %i.ai, 64
  %i.ak = add i64 %i.ai, 79                       ; 2 uses
  %i.al = icmp uge i64 %i.ak, %i.aj
  call void @llvm.assume(i1 %i.al), !noalias !6904
  %i.am = and i64 %i.ak, -64                      ; 3 uses
  %i.an = add i64 %i.i, 17
  %i.ao = add i64 %i.an, %i.am                    ; 4 uses
  %i.ap = icmp uge i64 %i.ao, %i.am
  %i.aq = icmp ult i64 %i.ao, 9223372036854775793
  call void @llvm.assume(i1 %i.ap), !noalias !6904
  call void @llvm.assume(i1 %i.aq), !noalias !6904
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr) ], !noalias !6904
  %i.ar = icmp eq i64 %i.ao, 0
  br i1 %i.ar, label %_ZN9hashbrown3raw13RawTableInner12resize_inner17habaf8feadc018cbcE.exit.i, label %bb.f

bb.f:                                             ; preds = %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i
  %i.as = sub nsw i64 0, %i.am
  %i.at = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr, i64 %i.as
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.at, i64 noundef %i.ao, i64 noundef range(i64 1, -9223372036854775807) 16) #42, !noalias !6908
  br label %_ZN9hashbrown3raw13RawTableInner12resize_inner17habaf8feadc018cbcE.exit.i

._crit_edge:                                      ; preds = %.noexc3, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.026, %.preheader ], [ %i.ad, %.noexc3 ] ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.028, %.preheader ], [ %i.ae, %.noexc3 ] ; 2 uses
  %.sroa.0.1.lcssa = phi ptr [ %.sroa.0.029, %.preheader ], [ %i.ab, %.noexc3 ]
  %i.au = add i16 %.sroa.13.1.lcssa, -1
  %i.av = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true)
  %i.aw = zext nneg i16 %i.av to i64
  %i.ax = and i16 %i.au, %.sroa.13.1.lcssa
  %i.ay = add i64 %.sroa.5.1.lcssa, %i.aw         ; 2 uses
  %i.az = add i64 %.sroa.9.027, -1                ; 2 uses
  %i.ba = sub nsw i64 0, %i.ay
  %i.bb = getelementptr inbounds [64 x i8], ptr %i.y, i64 %i.ba
  %i.bc = getelementptr inbounds i8, ptr %i.bb, i64 -64
  %.val.i = load ptr, ptr %i.c, align 8, !noalias !6909, !nonnull !14, !align !15, !noundef !14 ; 2 uses
  %.val.i.i10 = load i64, ptr %.val.i, align 8, !noalias !6909, !noundef !14
  %i.bd = getelementptr i8, ptr %.val.i, i64 8
  %.val1.i.i11 = load i64, ptr %i.bd, align 8, !noalias !6909, !noundef !14
  %i.be = call fastcc noundef i64 @_ZN4core4hash11BuildHasher8hash_one17hccfa02af68edd295E(i64 %.val.i.i10, i64 %.val1.i.i11, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.bc), !noalias !6909 ; 2 uses
  %.sroa.0.04.i.i = and i64 %i.be, %i.t           ; 3 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.04.i.i
  %.sroa.0.0.copyload.i35.i.i = load <16 x i8>, ptr %i.bf, align 1, !noalias !6910
  %i.bg = icmp slt <16 x i8> %.sroa.0.0.copyload.i35.i.i, zeroinitializer
  %i.bh = bitcast <16 x i1> %i.bg to i16          ; 2 uses
  %.not.not.i.not6.i.i = icmp eq i16 %i.bh, 0
  br i1 %.not.not.i.not6.i.i, label %.lr.ph.i.i, label %._crit_edge.i.i, !prof !36

.lr.ph.i.i:                                       ; preds = %._crit_edge, %.lr.ph.i.i
  %.sroa.0.07.i.i = phi i64 [ %.sroa.0.0.i.i12, %.lr.ph.i.i ], [ %.sroa.0.04.i.i, %._crit_edge ]
  %i.bi = phi i64 [ %i.bj, %.lr.ph.i.i ], [ 0, %._crit_edge ]
  %i.bj = add i64 %i.bi, 16                       ; 2 uses
  %i.bk = add i64 %i.bj, %.sroa.0.07.i.i
  %.sroa.0.0.i.i12 = and i64 %i.bk, %i.t          ; 3 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i.i12
  %.sroa.0.0.copyload.i3.i.i = load <16 x i8>, ptr %i.bl, align 1, !noalias !6910
  %i.bm = icmp slt <16 x i8> %.sroa.0.0.copyload.i3.i.i, zeroinitializer
  %i.bn = bitcast <16 x i1> %i.bm to i16          ; 2 uses
  %.not.not.i.not.i.i = icmp eq i16 %i.bn, 0
  br i1 %.not.not.i.not.i.i, label %.lr.ph.i.i, label %._crit_edge.i.i, !prof !37

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i, %._crit_edge
  %.sroa.0.0.lcssa.i.i = phi i64 [ %.sroa.0.04.i.i, %._crit_edge ], [ %.sroa.0.0.i.i12, %.lr.ph.i.i ]
  %.lcssa.i.i = phi i16 [ %i.bh, %._crit_edge ], [ %i.bn, %.lr.ph.i.i ]
  %i.bo = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i, i1 true)
  %i.bp = zext nneg i16 %i.bo to i64
  %i.bq = add i64 %.sroa.0.0.lcssa.i.i, %i.bp
  %i.br = and i64 %i.bq, %i.t                     ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.br
  %i.bt = load i8, ptr %i.bs, align 1, !noundef !14
  %i.bu = icmp sgt i8 %i.bt, -1
  br i1 %i.bu, label %bb.g, label %bb.h, !prof !19

bb.g:                                             ; preds = %._crit_edge.i.i
  %.val2.i.i.i = load <16 x i8>, ptr %i.q, align 16
  %i.bv = icmp slt <16 x i8> %.val2.i.i.i, zeroinitializer
  %i.bw = bitcast <16 x i1> %i.bv to i16          ; 2 uses
  %i.bx = icmp ne i16 %i.bw, 0
  call void @llvm.assume(i1 %i.bx)
  %i.by = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.bw, i1 true)
  %i.bz = zext nneg i16 %i.by to i64
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %._crit_edge.i.i
  %.sroa.0.0.i5.i.i = phi i64 [ %i.bz, %bb.g ], [ %i.br, %._crit_edge.i.i ] ; 3 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i5.i.i
  %i.cb = lshr i64 %i.be, 57
  %i.cc = trunc nuw nsw i64 %i.cb to i8           ; 2 uses
  %i.cd = add i64 %.sroa.0.0.i5.i.i, -16
  %i.ce = and i64 %i.cd, %i.t
  store i8 %i.cc, ptr %i.ca, align 1
  %i.cf = getelementptr i8, ptr %i.q, i64 %i.ce
  %i.cg = getelementptr i8, ptr %i.cf, i64 16
  store i8 %i.cc, ptr %i.cg, align 1
  %.neg.i.i = xor i64 %i.ay, -1
  %.neg62.i.i = shl i64 %.neg.i.i, 6
  %i.ch = getelementptr inbounds i8, ptr %i.y, i64 %.neg62.i.i
  %.neg63.i.i = xor i64 %.sroa.0.0.i5.i.i, -1
  %.neg64.i.i = shl i64 %.neg63.i.i, 6
  %i.ci = getelementptr inbounds i8, ptr %i.q, i64 %.neg64.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(64) %i.ci, ptr noundef nonnull align 1 dereferenceable(64) %i.ch, i64 range(i64 8, 65) 64, i1 false), !noalias !6904
  %i.cj = icmp eq i64 %i.az, 0
  br i1 %i.cj, label %._crit_edge30, label %.preheader

bb.i:                                             ; preds = %bb.b
  call fastcc void @_ZN9hashbrown3raw13RawTableInner15rehash_in_place17h6243273e76fbd181E(ptr noalias noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 1 %i.b, ptr nonnull @"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash28_$u7b$$u7b$closure$u7d$$u7d$17h3f328042fadb3a78E", i64 noundef 64, ptr noundef nonnull @_ZN4core3ops8function6FnOnce9call_once17h7ddf9c38e6ecfcabE)
  br label %_ZN9hashbrown3raw13RawTableInner12resize_inner17habaf8feadc018cbcE.exit.i

_ZN9hashbrown3raw13RawTableInner12resize_inner17habaf8feadc018cbcE.exit.i: ; preds = %bb.d, %bb.f, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i, %._crit_edge30, %bb.i
  %.sroa.4.0.i = phi i64 [ undef, %bb.i ], [ undef, %bb.f ], [ undef, %._crit_edge30 ], [ undef, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i ], [ %i.v, %bb.d ]
  %.sroa.0.0.i = phi i64 [ -9223372036854775807, %bb.i ], [ -9223372036854775807, %bb.f ], [ -9223372036854775807, %._crit_edge30 ], [ -9223372036854775807, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i ], [ %i.t, %bb.d ]
  %i.ck = insertvalue { i64, i64 } poison, i64 %.sroa.0.0.i, 0
  %i.cl = insertvalue { i64, i64 } %i.ck, i64 %.sroa.4.0.i, 1
  br label %_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17he2a2171200978d84E.exit

_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17he2a2171200978d84E.exit: ; preds = %bb.c, %_ZN9hashbrown3raw13RawTableInner12resize_inner17habaf8feadc018cbcE.exit.i
  %.merged.i = phi { i64, i64 } [ %i.o, %bb.c ], [ %i.cl, %_ZN9hashbrown3raw13RawTableInner12resize_inner17habaf8feadc018cbcE.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret { i64, i64 } %.merged.i
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal noundef i64 @"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash28_$u7b$$u7b$closure$u7d$$u7d$17h0060c0eb6bcf1465E"(ptr noalias readonly align 8 captures(none) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %1, i64 noundef %2) unnamed_addr #24 personality ptr @rust_eh_personality !guid !6915 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !nonnull !14, !noundef !14
  %i.b = sub nsw i64 0, %2
  %i.c = getelementptr inbounds [16 x i8], ptr %i.a, i64 %i.b
  %i.d = getelementptr inbounds i8, ptr %i.c, i64 -16
  %.val = load i64, ptr %i.d, align 8, !alias.scope !6916, !noalias !6917, !noundef !14
  ret i64 %.val
}

; Function Attrs: inlinehint nofree norecurse nosync nounwind nonlazybind memory(read, inaccessiblemem: write, target_mem: none) uwtable
define internal noundef i64 @"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash28_$u7b$$u7b$closure$u7d$$u7d$17h1d95127717a241f5E"(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %1, i64 noundef %2) unnamed_addr #25 !guid !6920 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !14, !align !15, !noundef !14
  %i.b = load ptr, ptr %1, align 8, !nonnull !14, !noundef !14
  %i.c = sub nsw i64 0, %2
  %i.d = getelementptr inbounds [8 x i8], ptr %i.b, i64 %i.c
  %i.e = getelementptr inbounds i8, ptr %i.d, i64 -8
  %.val = load ptr, ptr %i.a, align 8, !nonnull !14, !align !15, !noundef !14 ; 2 uses
  %.val.i = load i64, ptr %.val, align 8, !noalias !6921, !noundef !14
  %i.f = getelementptr i8, ptr %.val, i64 8
  %.val1.i = load i64, ptr %i.f, align 8, !noalias !6921, !noundef !14
  %i.g = tail call fastcc noundef i64 @_ZN4core4hash11BuildHasher8hash_one17hccfa02af68edd295E(i64 %.val.i, i64 %.val1.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.e)
  ret i64 %i.g
}

; Function Attrs: inlinehint nofree norecurse nosync nounwind nonlazybind memory(read, inaccessiblemem: write, target_mem: none) uwtable
define internal noundef i64 @"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash28_$u7b$$u7b$closure$u7d$$u7d$17h3f328042fadb3a78E"(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %1, i64 noundef %2) unnamed_addr #25 !guid !6922 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !14, !align !15, !noundef !14
  %i.b = load ptr, ptr %1, align 8, !nonnull !14, !noundef !14
  %i.c = sub nsw i64 0, %2
  %i.d = getelementptr inbounds [64 x i8], ptr %i.b, i64 %i.c
  %i.e = getelementptr inbounds i8, ptr %i.d, i64 -64
  %.val = load ptr, ptr %i.a, align 8, !nonnull !14, !align !15, !noundef !14 ; 2 uses
  %.val.i = load i64, ptr %.val, align 8, !noundef !14
  %i.f = getelementptr i8, ptr %.val, i64 8
  %.val1.i = load i64, ptr %i.f, align 8, !noundef !14
  %i.g = tail call fastcc noundef i64 @_ZN4core4hash11BuildHasher8hash_one17hccfa02af68edd295E(i64 %.val.i, i64 %.val1.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.e)
  ret i64 %i.g
}

; Function Attrs: inlinehint nofree norecurse nosync nounwind nonlazybind memory(read, inaccessiblemem: write, target_mem: none) uwtable
define internal noundef i64 @"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash28_$u7b$$u7b$closure$u7d$$u7d$17h7fce35950c1b8429E"(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %1, i64 noundef %2) unnamed_addr #25 !guid !6925 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !14, !align !15, !noundef !14
  %i.b = load ptr, ptr %1, align 8, !nonnull !14, !noundef !14
  %i.c = sub nsw i64 0, %2
  %i.d = getelementptr inbounds [24 x i8], ptr %i.b, i64 %i.c
  %i.e = getelementptr inbounds i8, ptr %i.d, i64 -24
  %.val = load ptr, ptr %i.a, align 8, !nonnull !14, !align !15, !noundef !14 ; 2 uses
  %.val.i = load i64, ptr %.val, align 8, !noalias !6926, !noundef !14
  %i.f = getelementptr i8, ptr %.val, i64 8
  %.val1.i = load i64, ptr %i.f, align 8, !noalias !6926, !noundef !14
  %i.g = tail call fastcc noundef i64 @_ZN4core4hash11BuildHasher8hash_one17hccfa02af68edd295E(i64 %.val.i, i64 %.val1.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.e)
  ret i64 %i.g
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #26

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #27

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() unnamed_addr #28

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN4core6option13unwrap_failed17h13b3e6f702cb1c04E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #29

; Function Attrs: nonlazybind uwtable
declare void @"_ZN60_$LT$alloc..string..String$u20$as$u20$core..clone..Clone$GT$5clone17h123bb51dd192bfa5E"(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_ZN6procfs14boot_time_secs17hb9c122261c903a37E(ptr dead_on_unwind noalias noundef writable sret([48 x i8]) align 8 captures(address) dereferenceable(48)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_ZN6procfs7process7Process6myself17hb16b6dc00a2c0ae3E(ptr dead_on_unwind noalias noundef writable sret([48 x i8]) align 8 captures(address) dereferenceable(48)) unnamed_addr #1

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN4core9panicking11panic_const23panic_const_div_by_zero17hd4705242238fd5f4E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #29

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN4core9panicking11panic_const24panic_const_div_overflow17h7b996a3de29d2240E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #29

; Function Attrs: nonlazybind uwtable
declare void @_ZN6procfs7process7Process4stat17h2d441b0135b944c2E(ptr dead_on_unwind noalias noundef writable sret([480 x i8]) align 8 captures(address) dereferenceable(480), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #1

; Function Attrs: nounwind nonlazybind uwtable
declare noundef i32 @getpid() unnamed_addr #3

; Function Attrs: cold nonlazybind uwtable
declare noundef zeroext i1 @_ZN11parking_lot10raw_rwlock9RawRwLock19lock_exclusive_slow17h7176b9c020b90d6eE(ptr noundef nonnull align 8, i64, i32 noundef range(i32 0, 1000000001)) unnamed_addr #18

; Function Attrs: cold nonlazybind uwtable
declare noundef zeroext i1 @_ZN11parking_lot10raw_rwlock9RawRwLock16lock_shared_slow17h477fbdcdd74fb222E(ptr noundef nonnull align 8, i1 noundef zeroext, i64, i32 noundef range(i32 0, 1000000001)) unnamed_addr #18

; Function Attrs: nonlazybind uwtable
declare { i64, i32 } @_ZN3std4time7Instant3now17h6afc9418486166d9E() unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare { i64, i32 } @_ZN3std4time7Instant25saturating_duration_since17hc1f195375bc6ef14E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), i64 noundef, i32 noundef range(i32 0, 1000000000)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_ZN3std6thread7Builder4name17h994fadd2a6dd1509E(ptr dead_on_unwind noalias noundef writable sret([48 x i8]) align 8 captures(address) dereferenceable(48), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(48), ptr noalias noundef readonly align 8 captures(address) dead_on_return dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_ZN3std6thread5sleep17h23a13308e0e87a0cE(i64 noundef, i32 noundef range(i32 0, 1000000000)) unnamed_addr #1

; Function Attrs: cold minsize noreturn nonlazybind optsize uwtable
declare void @_ZN5alloc5alloc18handle_alloc_error17h8f86e24af4223f3dE(i64 noundef range(i64 1, -9223372036854775807), i64 noundef) unnamed_addr #30

; Function Attrs: cold minsize noinline noreturn nonlazybind optsize uwtable
declare void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef, i64 noundef, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #31

; Function Attrs: nonlazybind uwtable
declare void @"_ZN5alloc3str21_$LT$impl$u20$str$GT$12to_lowercase17h0e67131649baacd2E"(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance), i64 noundef) unnamed_addr #1

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN4core9panicking5panic17ha264d2bb233f2b69E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance), i64 noundef, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #29

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN4core3str16slice_error_fail17h34415ed9969dc080E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance), i64 noundef, i64 noundef, i64 noundef, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #29

; Function Attrs: mustprogress nocallback nofree nosync nounwind nonlazybind willreturn memory(argmem: read)
declare i32 @memcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #32

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare range(i8 -1, 2) i8 @llvm.scmp.i8.i64(i64, i64) #33

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN4core4cell30panic_already_mutably_borrowed17h29d49366c015d3c2E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #29

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN4core4cell22panic_already_borrowed17h1421a3fb924cdd88E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #29
end_hunk_9
begin_hunk_10_@_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc
declare void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr allocptr noundef, i64 noundef, i64 noundef) unnamed_addr #40

; Function Attrs: nounwind nonlazybind allockind("realloc,aligned") allocsize(3) uwtable
declare noalias noundef ptr @_RNvCskdKJRKLKjqM_7___rustc14___rust_realloc(ptr allocptr noundef, i64 noundef, i64 allocalign noundef, i64 noundef) unnamed_addr #41

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_ZN4core3fmt9Formatter26debug_struct_field1_finish17h8a12e96a3fe33b10E(ptr noalias noundef align 8 dereferenceable(24), ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance), i64 noundef, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance), i64 noundef, ptr noundef nonnull align 1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_ZN4core3fmt9Formatter26debug_struct_field2_finish17h64a865faf2c41f70E(ptr noalias noundef align 8 dereferenceable(24), ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance), i64 noundef, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance), i64 noundef, ptr noundef nonnull align 1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance), i64 noundef, ptr noundef nonnull align 1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_ZN4core3fmt9Formatter25debug_tuple_field1_finish17h8f1f32fd9454ecadE(ptr noalias noundef align 8 dereferenceable(24), ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance), i64 noundef, ptr noundef nonnull align 1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_ZN4core3fmt9Formatter26debug_struct_field3_finish17h27b603c521e4e57eE(ptr noalias noundef align 8 dereferenceable(24), ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance), i64 noundef, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance), i64 noundef, ptr noundef nonnull align 1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance), i64 noundef, ptr noundef nonnull align 1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance), i64 noundef, ptr noundef nonnull align 1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #1

; Function Attrs: nounwind
declare void @llvm.x86.sse2.pause() unnamed_addr #42

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_ZN4core3fmt9Formatter26debug_struct_field4_finish17h381febbf2dfea38aE(ptr noalias noundef align 8 dereferenceable(24), ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance), i64 noundef, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance), i64 noundef, ptr noundef nonnull align 1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance), i64 noundef, ptr noundef nonnull align 1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance), i64 noundef, ptr noundef nonnull align 1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance), i64 noundef, ptr noundef nonnull align 1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.fshl.i64(i64, i64, i64) #33

; Function Attrs: nounwind nonlazybind uwtable
declare noundef i32 @close(i32 noundef) unnamed_addr #3

; Function Attrs: nonlazybind uwtable
declare void @_ZN3std6thread6scoped9ScopeData29decrement_num_running_threads17h5b616571e567f281E(ptr noundef nonnull align 8, i1 noundef zeroext) unnamed_addr #1

; Function Attrs: noinline nonlazybind uwtable
declare void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17h27d24a5837f84932E"(ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #9

; Function Attrs: noinline nonlazybind uwtable
declare void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17ha56bad30c82fe40aE"(ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #9

; Function Attrs: cold minsize noinline noreturn nonlazybind optsize uwtable
declare void @_ZN3std9panicking11begin_panic17h3ae8d44fd2c8c89bE(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance), i64 noundef, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #31

; Function Attrs: nonlazybind uwtable
declare void @_ZN4core3fmt9Formatter12debug_struct17heb67a1f9f98d9089E(ptr dead_on_unwind noalias noundef writable sret([16 x i8]) align 8 captures(address) dereferenceable(16), ptr noalias noundef align 8 dereferenceable(24), ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance), i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef align 8 dereferenceable(16) ptr @_ZN4core3fmt8builders11DebugStruct5field17h8524cd7e0e847b26E(ptr noalias noundef align 8 dereferenceable(16), ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance), i64 noundef, ptr noundef nonnull align 1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_ZN4core3fmt8builders11DebugStruct6finish17hab28a677da18dd84E(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_ZN4core3fmt8builders11DebugStruct21finish_non_exhaustive17h515ebfc4fec2cbcbE(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: cold nonlazybind uwtable
declare void @_ZN11parking_lot10raw_rwlock9RawRwLock18unlock_shared_slow17h0e231163cd41f1c9E(ptr noundef nonnull align 8) unnamed_addr #18

; Function Attrs: cold nonlazybind uwtable
declare void @_ZN11parking_lot10raw_rwlock9RawRwLock21unlock_exclusive_slow17h3d76446a59e1df9cE(ptr noundef nonnull align 8, i1 noundef zeroext) unnamed_addr #18

; Function Attrs: nounwind nonlazybind uwtable
declare noundef i64 @sysconf(i32 noundef) unnamed_addr #3

; Function Attrs: cold nonlazybind uwtable
declare void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17hda74d737948706abE(ptr noundef nonnull align 4) unnamed_addr #18

; Function Attrs: nonlazybind uwtable
declare void @_ZN6procfs7process7Process3new17h1992f5ab82d8e50cE(ptr dead_on_unwind noalias noundef writable sret([48 x i8]) align 8 captures(address) dereferenceable(48), i32 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_ZN6procfs7process7Process8fd_count17h01f4a40a770f4d29E(ptr dead_on_unwind noalias noundef writable sret([48 x i8]) align 8 captures(address) dereferenceable(48), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_ZN6procfs7process7Process6limits17hf437febe01245655E(ptr dead_on_unwind noalias noundef writable sret([512 x i8]) align 8 captures(address) dereferenceable(512), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.usub.sat.i64(i64, i64) #33

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.cttz.i16(i16, i1 immarg) #35

; Function Attrs: nonlazybind uwtable
declare { i64, i64 } @_ZN9hashbrown3raw11Fallibility17capacity_overflow17h092909d5f8586bb0E(i1 noundef zeroext) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare { i64, i64 } @_ZN9hashbrown3raw11Fallibility9alloc_err17h44476d943b442629E(i1 noundef zeroext, i64 noundef range(i64 1, -9223372036854775807), i64 noundef) unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.ctlz.i16(i16, i1 immarg) #35

; Function Attrs: cold noinline nonlazybind uwtable
declare { i64, i64 } @"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash17h27055644a9d4e38bE"(ptr noalias noundef align 8 dereferenceable(32), i64 noundef, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), i1 noundef zeroext) unnamed_addr #23

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #26

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #26

; Function Attrs: nocallback nofree nosync nounwind nonlazybind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #43

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #44

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #33

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #33

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.abs.i64(i64, i1 immarg) #35

attributes #0 = { inlinehint nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { nofree norecurse nosync nounwind nonlazybind memory(argmem: read, inaccessiblemem: write) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #5 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(readwrite, argmem: none, inaccessiblemem: none, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #6 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #7 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #8 = { noinline noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #9 = { noinline nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #10 = { inlinehint nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #11 = { inlinehint nofree norecurse nosync nounwind nonlazybind memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #12 = { nofree norecurse nosync nounwind nonlazybind memory(readwrite, inaccessiblemem: write, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #13 = { nofree nosync nounwind nonlazybind memory(read, inaccessiblemem: readwrite, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #14 = { nofree nosync nounwind nonlazybind memory(read, inaccessiblemem: none, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #15 = { nofree norecurse nosync nounwind nonlazybind memory(read, argmem: readwrite, inaccessiblemem: readwrite, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #16 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #17 = { nofree norecurse nosync nounwind nonlazybind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #18 = { cold nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #19 = { noinline nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #20 = { cold nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #21 = { inlinehint nofree norecurse nosync nounwind nonlazybind memory(argmem: readwrite, inaccessiblemem: write) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #22 = { cold noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #23 = { cold noinline nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #24 = { inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #25 = { inlinehint nofree norecurse nosync nounwind nonlazybind memory(read, inaccessiblemem: write, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #26 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #27 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #28 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #29 = { cold noinline noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #30 = { cold minsize noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #31 = { cold minsize noinline noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #32 = { mustprogress nocallback nofree nosync nounwind nonlazybind willreturn memory(argmem: read) }
attributes #33 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #34 = { cold noreturn nounwind memory(inaccessiblemem: write) }
attributes #35 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #36 = { cold minsize nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #37 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #38 = { nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #39 = { nounwind nonlazybind allockind("alloc,zeroed,aligned") allocsize(0) uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #40 = { nounwind nonlazybind allockind("free") uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #41 = { nounwind nonlazybind allockind("realloc,aligned") allocsize(3) uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #42 = { nounwind }
attributes #43 = { nocallback nofree nosync nounwind nonlazybind willreturn memory(argmem: read) }
attributes #44 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #45 = { noreturn }
attributes #46 = { cold }
attributes #47 = { cold noreturn nounwind }

!llvm.module.flags = !{!3, !4}
!llvm.ident = !{!5}

!0 = distinct !{!0, i1 true, !"_ZN10prometheus7metrics80_$LT$impl$u20$core..cmp..PartialOrd$u20$for$u20$prometheus..proto..LabelPair$GT$11partial_cmp17h9a801f9343a63511E"}
!1 = distinct !{!1, !0, !"_ZN10prometheus7metrics80_$LT$impl$u20$core..cmp..PartialOrd$u20$for$u20$prometheus..proto..LabelPair$GT$11partial_cmp17h9a801f9343a63511E: argument 0"}
!2 = distinct !{!2, !0, !"_ZN10prometheus7metrics80_$LT$impl$u20$core..cmp..PartialOrd$u20$for$u20$prometheus..proto..LabelPair$GT$11partial_cmp17h9a801f9343a63511E: argument 1"}
!3 = !{i32 8, !"PIC Level", i32 2}
!4 = !{i32 2, !"RtLibUseGOT", i32 1}
!5 = !{!"rustc version 1.91.1 (ed61e7d7e 2025-11-07)"}
!6 = !{i64 4273995413392338285}
!7 = !{i64 -2318988521590775995}
!8 = !{i64 2784375278160711312}
!9 = !{i64 5736216652123583002}
!10 = !{i64 3704958037598286574}
!11 = !{i64 2586176377202755606}
!12 = !{i64 -3956502759999388108}
!13 = !{i64 8360220359136835290}
!14 = !{}
!15 = !{i64 8}
!16 = !{i64 0, i64 -9223372036854775807}
!17 = !{!"branch_weights", i32 2002, i32 2000}
!18 = !{i64 0, i64 -9223372036854775808}
!19 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!20 = !{!"branch_weights", !"expected", i32 -2147483648, i32 0}
!21 = !{i64 0, i64 -9223372036854775803}
!22 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!23 = !{i64 0, i64 -9223372036854775802}
!24 = !{i32 0, i32 -1}
!25 = !{i64 0, i64 3}
!26 = !{!"llvm.loop.unroll.disable"}
!27 = !{!"branch_weights", i32 2146410443, i32 1073205}
!28 = !{!"branch_weights", !"expected", i32 0, i32 -2147483648}
!29 = !{i32 0, i32 1000000000}
!30 = !{i64 0, i64 2}
!31 = !{i8 0, i8 2}
!32 = !{i64 1}
!33 = !{i8 0, i8 5}
!34 = !{i64 1, i64 0}
!35 = !{!"branch_weights", i32 4001, i32 4000000}
!36 = !{!"branch_weights", i32 1, i32 1999}
!37 = !{!"branch_weights", i32 0, i32 1}
!38 = !{!"llvm.loop.isvectorized", i32 1}
!39 = !{!"llvm.loop.unroll.runtime.disable"}
!40 = !{!"branch_weights", i32 1, i32 2000, i32 2000, i32 2000, i32 2000}
!41 = !{i64 0, i64 -9223372036854775804}
!42 = !{!1}
!43 = !{!2}
!44 = !{!"branch_weights", i32 1, i32 2000, i32 2000, i32 2000, i32 1}
!45 = !{!"branch_weights", i32 4000000, i32 4001}
!46 = distinct !{!46, i1 true, !"_ZN118_$LT$alloc..collections..btree..map..IntoValues$LT$K$C$V$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h11a8e7f0954a50a3E"}
!47 = distinct !{!47, !46, !"_ZN118_$LT$alloc..collections..btree..map..IntoValues$LT$K$C$V$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h11a8e7f0954a50a3E: argument 1"}
!48 = distinct !{!48, !46, !"_ZN118_$LT$alloc..collections..btree..map..IntoValues$LT$K$C$V$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h11a8e7f0954a50a3E: argument 0"}
!49 = distinct !{!49, i1 true, !"_ZN116_$LT$alloc..collections..btree..map..IntoIter$LT$K$C$V$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hd26dd68f0f0dc0fdE"}
!50 = distinct !{!50, !49, !"_ZN116_$LT$alloc..collections..btree..map..IntoIter$LT$K$C$V$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hd26dd68f0f0dc0fdE: argument 1"}
!51 = distinct !{!51, !49, !"_ZN116_$LT$alloc..collections..btree..map..IntoIter$LT$K$C$V$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hd26dd68f0f0dc0fdE: argument 0"}
!52 = distinct !{!52, i1 true, !"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h7c42ccfc1fff1c35E"}
!53 = distinct !{!53, !52, !"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h7c42ccfc1fff1c35E: argument 0"}
!54 = distinct !{!54, i1 true, !"_ZN10prometheus8registry12RegistryCore6gather28_$u7b$$u7b$closure$u7d$$u7d$17hc1283afcf0553791E"}
!55 = distinct !{!55, !54, !"_ZN10prometheus8registry12RegistryCore6gather28_$u7b$$u7b$closure$u7d$$u7d$17hc1283afcf0553791E: argument 1"}
!56 = distinct !{!56, !54, !"_ZN10prometheus8registry12RegistryCore6gather28_$u7b$$u7b$closure$u7d$$u7d$17hc1283afcf0553791E: argument 0"}
!57 = distinct !{!57, i1 true, !"_ZN4core6option15Option$LT$T$GT$11map_or_else17h7c13b3c9b79e4c00E"}
!58 = distinct !{!58, !57, !"_ZN4core6option15Option$LT$T$GT$11map_or_else17h7c13b3c9b79e4c00E: argument 1"}
!59 = distinct !{!59, !57, !"_ZN4core6option15Option$LT$T$GT$11map_or_else17h7c13b3c9b79e4c00E: argument 0"}
!60 = distinct !{!60, i1 true, !"_ZN5alloc3fmt6format28_$u7b$$u7b$closure$u7d$$u7d$17he442234b07d6e6dfE"}
!61 = distinct !{!61, !60, !"_ZN5alloc3fmt6format28_$u7b$$u7b$closure$u7d$$u7d$17he442234b07d6e6dfE: argument 1"}
!62 = distinct !{!62, !60, !"_ZN5alloc3fmt6format28_$u7b$$u7b$closure$u7d$$u7d$17he442234b07d6e6dfE: argument 0"}
!63 = distinct !{!63, i1 true, !"_ZN4core3ptr52drop_in_place$LT$prometheus..proto..MetricFamily$GT$17h59a553868dd65940E"}
!64 = distinct !{!64, !63, !"_ZN4core3ptr52drop_in_place$LT$prometheus..proto..MetricFamily$GT$17h59a553868dd65940E: argument 0"}
!65 = distinct !{!65, i1 true, !"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h7c42ccfc1fff1c35E"}
!66 = distinct !{!66, !65, !"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h7c42ccfc1fff1c35E: argument 0"}
!67 = distinct !{!67, i1 true, !"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h7c42ccfc1fff1c35E"}
!68 = distinct !{!68, !67, !"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h7c42ccfc1fff1c35E: argument 0"}
!69 = distinct !{!69, i1 true, !"_ZN4core3ptr69drop_in_place$LT$alloc..vec..Vec$LT$prometheus..proto..Metric$GT$$GT$17ha758383b1a45b7ccE"}
!70 = distinct !{!70, !69, !"_ZN4core3ptr69drop_in_place$LT$alloc..vec..Vec$LT$prometheus..proto..Metric$GT$$GT$17ha758383b1a45b7ccE: argument 0"}
!71 = distinct !{!71, i1 true, !"_ZN10prometheus5proto12MetricFamily8set_name17h018b1b0a417bd957E"}
!72 = distinct !{!72, !71, !"_ZN10prometheus5proto12MetricFamily8set_name17h018b1b0a417bd957E: argument 0"}
!73 = distinct !{!73, !71, !"_ZN10prometheus5proto12MetricFamily8set_name17h018b1b0a417bd957E: argument 1"}
!74 = distinct !{!74, i1 true, !"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h7c42ccfc1fff1c35E"}
!75 = distinct !{!75, !74, !"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h7c42ccfc1fff1c35E: argument 0"}
!76 = distinct !{!76, i1 true, !"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$4iter17hf907cbab5cd01583E"}
!77 = distinct !{!77, !76, !"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$4iter17hf907cbab5cd01583E: argument 1"}
!78 = distinct !{!78, !76, !"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$4iter17hf907cbab5cd01583E: argument 0"}
!79 = distinct !{!79, i1 true, !"_ZN9hashbrown3raw21RawIterRange$LT$T$GT$3new17hbca5ad1ecc8514eeE"}
!80 = distinct !{!80, !79, !"_ZN9hashbrown3raw21RawIterRange$LT$T$GT$3new17hbca5ad1ecc8514eeE: argument 0"}
!81 = distinct !{!81, i1 true, !"_ZN4core4iter6traits8iterator8Iterator7collect17hd84525f01338f6ffE"}
!82 = distinct !{!82, !81, !"_ZN4core4iter6traits8iterator8Iterator7collect17hd84525f01338f6ffE: argument 0"}
!83 = distinct !{!83, i1 true, !"_ZN95_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$core..iter..traits..collect..FromIterator$LT$T$GT$$GT$9from_iter17h3949fc7d60735495E"}
!84 = distinct !{!84, !83, !"_ZN95_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$core..iter..traits..collect..FromIterator$LT$T$GT$$GT$9from_iter17h3949fc7d60735495E: argument 0"}
!85 = distinct !{!85, !81, !"_ZN4core4iter6traits8iterator8Iterator7collect17hd84525f01338f6ffE: argument 1"}
!86 = distinct !{!86, !83, !"_ZN95_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$core..iter..traits..collect..FromIterator$LT$T$GT$$GT$9from_iter17h3949fc7d60735495E: argument 1"}
!87 = distinct !{!87, i1 true, !"_ZN63_$LT$I$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17h784f316b7776b406E"}
!88 = distinct !{!88, !87, !"_ZN63_$LT$I$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17h784f316b7776b406E: argument 1"}
!89 = distinct !{!89, !87, !"_ZN63_$LT$I$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17h784f316b7776b406E: argument 0"}
!90 = distinct !{!90, i1 true, !"_ZN98_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$alloc..vec..spec_from_iter..SpecFromIter$LT$T$C$I$GT$$GT$9from_iter17hbe010f4bb7e66f5eE"}
!91 = distinct !{!91, !90, !"_ZN98_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$alloc..vec..spec_from_iter..SpecFromIter$LT$T$C$I$GT$$GT$9from_iter17hbe010f4bb7e66f5eE: argument 0"}
!92 = distinct !{!92, !90, !"_ZN98_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$alloc..vec..spec_from_iter..SpecFromIter$LT$T$C$I$GT$$GT$9from_iter17hbe010f4bb7e66f5eE: argument 1"}
!93 = distinct !{!93, i1 true, !"_ZN111_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$alloc..vec..spec_from_iter_nested..SpecFromIterNested$LT$T$C$I$GT$$GT$9from_iter17hc38d73f1e4b407afE"}
!94 = distinct !{!94, !93, !"_ZN111_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$alloc..vec..spec_from_iter_nested..SpecFromIterNested$LT$T$C$I$GT$$GT$9from_iter17hc38d73f1e4b407afE: argument 0"}
!95 = distinct !{!95, !93, !"_ZN111_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$alloc..vec..spec_from_iter_nested..SpecFromIterNested$LT$T$C$I$GT$$GT$9from_iter17hc38d73f1e4b407afE: argument 1"}
!96 = distinct !{!96, i1 true, !"_ZN4core3ptr49drop_in_place$LT$prometheus..proto..LabelPair$GT$17h4ad7e82123feee92E"}
!97 = distinct !{!97, !96, !"_ZN4core3ptr49drop_in_place$LT$prometheus..proto..LabelPair$GT$17h4ad7e82123feee92E: argument 0"}
!98 = distinct !{!98, i1 true, !"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h7c42ccfc1fff1c35E"}
!99 = distinct !{!99, !98, !"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h7c42ccfc1fff1c35E: argument 0"}
!100 = distinct !{!100, i1 true, !"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h7c42ccfc1fff1c35E"}
!101 = distinct !{!101, !100, !"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h7c42ccfc1fff1c35E: argument 0"}
!102 = distinct !{!102, i1 true, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h4c5b8c4aa4b3e4beE"}
!103 = distinct !{!103, !102, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h4c5b8c4aa4b3e4beE: argument 0"}
!104 = distinct !{!104, i1 true, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h1de69abea780020cE"}
!105 = distinct !{!105, !104, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h1de69abea780020cE: argument 0"}
!106 = distinct !{!106, i1 true, !"_ZN97_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$T$C$I$GT$$GT$11spec_extend17h68264e39564e6073E"}
!107 = distinct !{!107, !106, !"_ZN97_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$T$C$I$GT$$GT$11spec_extend17h68264e39564e6073E: argument 0"}
!108 = distinct !{!108, !106, !"_ZN97_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$T$C$I$GT$$GT$11spec_extend17h68264e39564e6073E: argument 1"}
!109 = distinct !{!109, i1 true, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$16extend_desugared17h267046391ed8471eE"}
!110 = distinct !{!110, !109, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$16extend_desugared17h267046391ed8471eE: argument 0"}
!111 = distinct !{!111, !109, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$16extend_desugared17h267046391ed8471eE: argument 1"}
!112 = distinct !{!112, i1 true, !"_ZN4core3ptr72drop_in_place$LT$alloc..vec..Vec$LT$prometheus..proto..LabelPair$GT$$GT$17h452144939ac00129E"}
!113 = distinct !{!113, !112, !"_ZN4core3ptr72drop_in_place$LT$alloc..vec..Vec$LT$prometheus..proto..LabelPair$GT$$GT$17h452144939ac00129E: argument 0"}
!114 = distinct !{!114, i1 true, !"_ZN4core3ptr59drop_in_place$LT$$u5b$prometheus..proto..LabelPair$u5d$$GT$17hd5921e302f98382bE"}
!115 = distinct !{!115, !114, !"_ZN4core3ptr59drop_in_place$LT$$u5b$prometheus..proto..LabelPair$u5d$$GT$17hd5921e302f98382bE: argument 0"}
!116 = distinct !{!116, i1 true, !"_ZN4core3ptr49drop_in_place$LT$prometheus..proto..LabelPair$GT$17h4ad7e82123feee92E"}
!117 = distinct !{!117, !116, !"_ZN4core3ptr49drop_in_place$LT$prometheus..proto..LabelPair$GT$17h4ad7e82123feee92E: argument 0"}
!118 = distinct !{!118, i1 true, !"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h7c42ccfc1fff1c35E"}
!119 = distinct !{!119, !118, !"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h7c42ccfc1fff1c35E: argument 0"}
!120 = distinct !{!120, i1 true, !"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h7c42ccfc1fff1c35E"}
!121 = distinct !{!121, !120, !"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h7c42ccfc1fff1c35E: argument 0"}
!122 = distinct !{!122, i1 true, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$6append17hbac4b4fee70250e1E"}
!123 = distinct !{!123, !122, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$6append17hbac4b4fee70250e1E: argument 1"}
!124 = distinct !{!124, !122, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$6append17hbac4b4fee70250e1E: argument 0"}
!125 = distinct !{!125, i1 true, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$15append_elements17h2761942f7dde1eacE"}
!126 = distinct !{!126, !125, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$15append_elements17h2761942f7dde1eacE: argument 0"}
!127 = distinct !{!127, i1 true, !"_ZN4core3ptr72drop_in_place$LT$alloc..vec..Vec$LT$prometheus..proto..LabelPair$GT$$GT$17h452144939ac00129E"}
!128 = distinct !{!128, !127, !"_ZN4core3ptr72drop_in_place$LT$alloc..vec..Vec$LT$prometheus..proto..LabelPair$GT$$GT$17h452144939ac00129E: argument 0"}
!129 = distinct !{!129, i1 true, !"_ZN10prometheus5proto6Metric9set_label17h72369be4bd4755e0E"}
!130 = distinct !{!130, !129, !"_ZN10prometheus5proto6Metric9set_label17h72369be4bd4755e0E: argument 0"}
!131 = distinct !{!131, i1 true, !"_ZN4core3ptr72drop_in_place$LT$alloc..vec..Vec$LT$prometheus..proto..LabelPair$GT$$GT$17h452144939ac00129E"}
!132 = distinct !{!132, !131, !"_ZN4core3ptr72drop_in_place$LT$alloc..vec..Vec$LT$prometheus..proto..LabelPair$GT$$GT$17h452144939ac00129E: argument 0"}
!133 = distinct !{!133, i1 true, !"_ZN4core3ptr59drop_in_place$LT$$u5b$prometheus..proto..LabelPair$u5d$$GT$17hd5921e302f98382bE"}
!134 = distinct !{!134, !133, !"_ZN4core3ptr59drop_in_place$LT$$u5b$prometheus..proto..LabelPair$u5d$$GT$17hd5921e302f98382bE: argument 0"}
!135 = distinct !{!135, i1 true, !"_ZN4core3ptr49drop_in_place$LT$prometheus..proto..LabelPair$GT$17h4ad7e82123feee92E"}
!136 = distinct !{!136, !135, !"_ZN4core3ptr49drop_in_place$LT$prometheus..proto..LabelPair$GT$17h4ad7e82123feee92E: argument 0"}
!137 = distinct !{!137, i1 true, !"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h7c42ccfc1fff1c35E"}
!138 = distinct !{!138, !137, !"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h7c42ccfc1fff1c35E: argument 0"}
!139 = distinct !{!139, !129, !"_ZN10prometheus5proto6Metric9set_label17h72369be4bd4755e0E: argument 1"}
!140 = distinct !{!140, i1 true, !"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h7c42ccfc1fff1c35E"}
!141 = distinct !{!141, !140, !"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h7c42ccfc1fff1c35E: argument 0"}
!142 = !{i64 -1341078483096825995}
!143 = !{!51, !50, !48, !47}
!144 = !{!51, !48}
!145 = !{!48, !47}
!146 = !{!53, !48, !47}
!147 = !{!56, !55}
!148 = !{!62, !61, !59, !58, !56, !55}
!149 = !{!62, !59, !56, !55}
!150 = !{!61, !58, !56, !55}
!151 = !{!66, !64, !56}
!152 = !{!68, !64, !56}
!153 = !{!70, !64, !56}
!154 = !{!72}
!155 = !{!73}
!156 = !{!75, !72, !73, !56, !55}
!157 = !{!72, !73}
!158 = !{!56}
!159 = !{!77}
!160 = !{!80, !78, !77, !56, !55}
!161 = !{!82}
!162 = !{!84}
!163 = !{!84, !86, !82, !85, !56, !55}
!164 = !{!89, !88}
!165 = !{!84, !82, !56, !55}
!166 = !{!91}
!167 = !{!92}
!168 = !{!94}
!169 = !{!95}
!170 = !{!91, !92, !84, !86, !82, !85, !56, !55}
!171 = !{!94, !95, !91, !92, !84, !86, !82, !85, !56, !55}
!172 = !{!94, !91, !84, !86, !82, !85, !56, !55}
!173 = !{!94, !91, !84, !82}
!174 = !{!97}
!175 = !{!99}
!176 = !{!94, !95}
!177 = !{!99, !97}
!178 = !{!99, !97, !94, !95, !91, !92, !84, !86, !82, !85, !56, !55}
!179 = !{!101}
!180 = !{!101, !97}
!181 = !{!101, !97, !94, !95, !91, !92, !84, !86, !82, !85, !56, !55}
!182 = !{!95, !92}
!183 = !{!105, !103, !94, !95, !91, !92, !84, !86, !82, !85, !56, !55}
!184 = !{!107}
!185 = !{!108}
!186 = !{!110}
!187 = !{!111}
!188 = !{!107, !108, !94, !95, !91, !92, !84, !86, !82, !85, !56, !55}
!189 = !{!110, !107, !94, !95, !91, !92, !84, !86, !82, !85, !56, !55}
!190 = !{!110, !111, !107, !108, !94, !95, !91, !92, !84, !86, !82, !85, !56, !55}
!191 = !{!110, !107}
!192 = !{!111, !108}
!193 = !{!111, !108, !94, !95, !91, !92, !84, !86, !82, !85, !56, !55}
!194 = !{!95, !92, !86, !85, !56, !55}
!195 = !{!113}
!196 = !{!115}
!197 = !{!117}
!198 = !{!119}
!199 = !{!119, !117, !115}
!200 = !{!113, !56, !55}
!201 = !{!119, !117, !115, !113, !56, !55}
!202 = !{!121}
!203 = !{!121, !117, !115}
!204 = !{!121, !117, !115, !113, !56, !55}
!205 = !{!123}
!206 = !{!126, !124, !123, !56, !55}
!207 = !{!128}
!208 = !{!128, !56, !55}
!209 = !{!130}
!210 = !{!132}
!211 = !{!132, !130}
!212 = !{!134}
!213 = !{!136}
!214 = !{!138}
!215 = !{!138, !136, !134}
!216 = !{!132, !130, !139, !56, !55}
!217 = !{!138, !136, !134, !132, !130, !139, !56, !55}
!218 = !{!141}
!219 = !{!141, !136, !134}
!220 = !{!141, !136, !134, !132, !130, !139, !56, !55}
!221 = distinct !{!221, i1 true, !"_ZN105_$LT$std..collections..hash..map..Iter$LT$K$C$V$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h446ec25e8cc5e923E"}
!222 = distinct !{!222, !221, !"_ZN105_$LT$std..collections..hash..map..Iter$LT$K$C$V$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h446ec25e8cc5e923E: argument 0"}
!223 = distinct !{!223, i1 true, !"_ZN92_$LT$hashbrown..map..Iter$LT$K$C$V$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hcee69d1af25ee34aE"}
!224 = distinct !{!224, !223, !"_ZN92_$LT$hashbrown..map..Iter$LT$K$C$V$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hcee69d1af25ee34aE: argument 0"}
!225 = distinct !{!225, i1 true, !"_ZN9hashbrown3raw21RawIterRange$LT$T$GT$9next_impl17h6b67711643c35728E"}
!226 = distinct !{!226, !225, !"_ZN9hashbrown3raw21RawIterRange$LT$T$GT$9next_impl17h6b67711643c35728E: argument 0"}
!227 = distinct !{!227, i1 true, !"_ZN10prometheus8registry12RegistryCore6gather28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17hc1d495cb97e9e378E"}
!228 = distinct !{!228, !227, !"_ZN10prometheus8registry12RegistryCore6gather28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17hc1d495cb97e9e378E: argument 0"}
!229 = distinct !{!229, i1 true, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17hd55d90aea92361d7E"}
!230 = distinct !{!230, !229, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17hd55d90aea92361d7E: argument 1"}
!231 = distinct !{!231, !229, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17hd55d90aea92361d7E: argument 0"}
!232 = distinct !{!232, i1 true, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h4c5b8c4aa4b3e4beE"}
!233 = distinct !{!233, !232, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h4c5b8c4aa4b3e4beE: argument 0"}
!234 = distinct !{!234, i1 true, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h1de69abea780020cE"}
!235 = distinct !{!235, !234, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h1de69abea780020cE: argument 0"}
!236 = distinct !{!236, i1 true, !"_ZN4core3ptr49drop_in_place$LT$prometheus..proto..LabelPair$GT$17h4ad7e82123feee92E"}
!237 = distinct !{!237, !236, !"_ZN4core3ptr49drop_in_place$LT$prometheus..proto..LabelPair$GT$17h4ad7e82123feee92E: argument 0"}
!238 = distinct !{!238, i1 true, !"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h7c42ccfc1fff1c35E"}
!239 = distinct !{!239, !238, !"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h7c42ccfc1fff1c35E: argument 0"}
!240 = distinct !{!240, i1 true, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17hd55d90aea92361d7E"}
!241 = distinct !{!241, !240, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17hd55d90aea92361d7E: argument 1"}
!242 = distinct !{!242, !240, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17hd55d90aea92361d7E: argument 0"}
!243 = distinct !{!243, i1 true, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h4c5b8c4aa4b3e4beE"}
end_hunk_10
begin_hunk_11_@llvm.abs.i64
!2470 = !{!2372, !2357, !2235, !2237}
!2471 = !{!2376}
!2472 = !{!2376, !2357}
!2473 = !{!2376, !2357, !2235, !2237}
!2474 = !{!2382, !2381, !2379, !2378, !2235, !2236, !2237}
!2475 = !{!2382, !2379, !2235, !2236, !2237}
!2476 = !{!2381, !2378, !2235, !2237}
!2477 = !{!2236, !2237}
!2478 = !{i64 -5326847239015706568}
!2479 = !{i64 4582289996698895649}
!2480 = distinct !{!2480, i1 true, !"_ZN10prometheus7metrics4Opts15variable_labels17h271267e8cc564eb2E"}
!2481 = distinct !{!2481, !2480, !"_ZN10prometheus7metrics4Opts15variable_labels17h271267e8cc564eb2E: argument 1"}
!2482 = distinct !{!2482, !2480, !"_ZN10prometheus7metrics4Opts15variable_labels17h271267e8cc564eb2E: argument 2"}
!2483 = distinct !{!2483, i1 true, !"_ZN4core3ptr52drop_in_place$LT$$u5b$alloc..string..String$u5d$$GT$17h68b38e5a196fa417E"}
!2484 = distinct !{!2484, !2483, !"_ZN4core3ptr52drop_in_place$LT$$u5b$alloc..string..String$u5d$$GT$17h68b38e5a196fa417E: argument 0"}
!2485 = distinct !{!2485, i1 true, !"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h7c42ccfc1fff1c35E"}
!2486 = distinct !{!2486, !2485, !"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h7c42ccfc1fff1c35E: argument 0"}
!2487 = distinct !{!2487, !2480, !"_ZN10prometheus7metrics4Opts15variable_labels17h271267e8cc564eb2E: argument 0"}
!2488 = distinct !{!2488, i1 true, !"_ZN4core3ptr65drop_in_place$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$17h860b387b49ad8ff8E"}
!2489 = distinct !{!2489, !2488, !"_ZN4core3ptr65drop_in_place$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$17h860b387b49ad8ff8E: argument 0"}
!2490 = !{i64 5532960515005188512}
!2491 = !{!2481}
!2492 = !{!2482}
!2493 = !{!2484}
!2494 = !{!2486}
!2495 = !{!2486, !2484}
!2496 = !{!2489, !2487, !2481, !2482}
!2497 = !{!2486, !2484, !2489, !2487, !2481, !2482}
!2498 = !{!2481, !2482}
!2499 = !{i64 -3264821470895403719}
!2500 = !{i64 2901960730222531909}
!2501 = distinct !{!2501, i1 true, !"_ZN10prometheus9histogram14HistogramTimer7observe17hb51c9165b40d37b8E"}
!2502 = distinct !{!2502, !2501, !"_ZN10prometheus9histogram14HistogramTimer7observe17hb51c9165b40d37b8E: argument 0"}
!2503 = distinct !{!2503, i1 true, !"_ZN10prometheus9histogram7Instant7elapsed17hec7dd57573316194E"}
!2504 = distinct !{!2504, !2503, !"_ZN10prometheus9histogram7Instant7elapsed17hec7dd57573316194E: argument 0"}
!2505 = distinct !{!2505, i1 true, !"_ZN10prometheus9histogram9Histogram7observe17h8c2f2bde4eabd569E"}
!2506 = distinct !{!2506, !2505, !"_ZN10prometheus9histogram9Histogram7observe17h8c2f2bde4eabd569E: argument 0"}
!2507 = distinct !{!2507, i1 true, !"_ZN110_$LT$core..iter..adapters..enumerate..Enumerate$LT$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8try_fold9enumerate28_$u7b$$u7b$closure$u7d$$u7d$17h35cdf6679f441158E"}
!2508 = distinct !{!2508, !2507, !"_ZN110_$LT$core..iter..adapters..enumerate..Enumerate$LT$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8try_fold9enumerate28_$u7b$$u7b$closure$u7d$$u7d$17h35cdf6679f441158E: argument 0"}
!2509 = distinct !{!2509, i1 true, !"_ZN4core4iter6traits8iterator8Iterator4find5check28_$u7b$$u7b$closure$u7d$$u7d$17h1fb50735dc48d0a3E"}
!2510 = distinct !{!2510, !2509, !"_ZN4core4iter6traits8iterator8Iterator4find5check28_$u7b$$u7b$closure$u7d$$u7d$17h1fb50735dc48d0a3E: argument 0"}
!2511 = distinct !{!2511, i1 true, !"_ZN4core4iter6traits8iterator8Iterator8try_fold17h3c08db59389a2db3E"}
!2512 = distinct !{!2512, !2511, !"_ZN4core4iter6traits8iterator8Iterator8try_fold17h3c08db59389a2db3E: argument 2"}
!2513 = distinct !{!2513, !2511, !"_ZN4core4iter6traits8iterator8Iterator8try_fold17h3c08db59389a2db3E: argument 1"}
!2514 = distinct !{!2514, !2511, !"_ZN4core4iter6traits8iterator8Iterator8try_fold17h3c08db59389a2db3E: argument 0"}
!2515 = distinct !{!2515, i1 true, !"_ZN4core3ptr58drop_in_place$LT$prometheus..histogram..HistogramTimer$GT$17h1d1ecc2d6d1195b5E"}
!2516 = distinct !{!2516, !2515, !"_ZN4core3ptr58drop_in_place$LT$prometheus..histogram..HistogramTimer$GT$17h1d1ecc2d6d1195b5E: argument 0"}
!2517 = distinct !{!2517, i1 true, !"_ZN79_$LT$prometheus..histogram..HistogramTimer$u20$as$u20$core..ops..drop..Drop$GT$4drop17h9c6144f2ce4df8a2E"}
!2518 = distinct !{!2518, !2517, !"_ZN79_$LT$prometheus..histogram..HistogramTimer$u20$as$u20$core..ops..drop..Drop$GT$4drop17h9c6144f2ce4df8a2E: argument 0"}
!2519 = distinct !{!2519, i1 true, !"_ZN10prometheus9histogram14HistogramTimer7observe17hb51c9165b40d37b8E"}
!2520 = distinct !{!2520, !2519, !"_ZN10prometheus9histogram14HistogramTimer7observe17hb51c9165b40d37b8E: argument 0"}
!2521 = distinct !{!2521, i1 true, !"_ZN10prometheus9histogram7Instant7elapsed17hec7dd57573316194E"}
!2522 = distinct !{!2522, !2521, !"_ZN10prometheus9histogram7Instant7elapsed17hec7dd57573316194E: argument 0"}
!2523 = distinct !{!2523, i1 true, !"_ZN10prometheus9histogram9Histogram7observe17h8c2f2bde4eabd569E"}
!2524 = distinct !{!2524, !2523, !"_ZN10prometheus9histogram9Histogram7observe17h8c2f2bde4eabd569E: argument 0"}
!2525 = distinct !{!2525, i1 true, !"_ZN110_$LT$core..iter..adapters..enumerate..Enumerate$LT$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8try_fold9enumerate28_$u7b$$u7b$closure$u7d$$u7d$17h35cdf6679f441158E"}
!2526 = distinct !{!2526, !2525, !"_ZN110_$LT$core..iter..adapters..enumerate..Enumerate$LT$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8try_fold9enumerate28_$u7b$$u7b$closure$u7d$$u7d$17h35cdf6679f441158E: argument 0"}
!2527 = distinct !{!2527, i1 true, !"_ZN4core4iter6traits8iterator8Iterator4find5check28_$u7b$$u7b$closure$u7d$$u7d$17h1fb50735dc48d0a3E"}
!2528 = distinct !{!2528, !2527, !"_ZN4core4iter6traits8iterator8Iterator4find5check28_$u7b$$u7b$closure$u7d$$u7d$17h1fb50735dc48d0a3E: argument 0"}
!2529 = distinct !{!2529, i1 true, !"_ZN4core4iter6traits8iterator8Iterator8try_fold17h3c08db59389a2db3E"}
!2530 = distinct !{!2530, !2529, !"_ZN4core4iter6traits8iterator8Iterator8try_fold17h3c08db59389a2db3E: argument 2"}
!2531 = distinct !{!2531, !2529, !"_ZN4core4iter6traits8iterator8Iterator8try_fold17h3c08db59389a2db3E: argument 1"}
!2532 = distinct !{!2532, !2529, !"_ZN4core4iter6traits8iterator8Iterator8try_fold17h3c08db59389a2db3E: argument 0"}
!2533 = distinct !{!2533, i1 true, !"_ZN4core3ptr53drop_in_place$LT$prometheus..histogram..Histogram$GT$17hf3cd97dddc14c963E"}
!2534 = distinct !{!2534, !2533, !"_ZN4core3ptr53drop_in_place$LT$prometheus..histogram..Histogram$GT$17hf3cd97dddc14c963E: argument 0"}
!2535 = distinct !{!2535, i1 true, !"_ZN4core3ptr81drop_in_place$LT$alloc..sync..Arc$LT$prometheus..histogram..HistogramCore$GT$$GT$17h07a15bccc72a220bE"}
!2536 = distinct !{!2536, !2535, !"_ZN4core3ptr81drop_in_place$LT$alloc..sync..Arc$LT$prometheus..histogram..HistogramCore$GT$$GT$17h07a15bccc72a220bE: argument 0"}
!2537 = distinct !{!2537, i1 true, !"_ZN71_$LT$alloc..sync..Arc$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h718ff5f739986611E"}
!2538 = distinct !{!2538, !2537, !"_ZN71_$LT$alloc..sync..Arc$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h718ff5f739986611E: argument 0"}
!2539 = distinct !{!2539, i1 true, !"_ZN4core3ptr53drop_in_place$LT$prometheus..histogram..Histogram$GT$17hf3cd97dddc14c963E"}
!2540 = distinct !{!2540, !2539, !"_ZN4core3ptr53drop_in_place$LT$prometheus..histogram..Histogram$GT$17hf3cd97dddc14c963E: argument 0"}
!2541 = distinct !{!2541, i1 true, !"_ZN4core3ptr81drop_in_place$LT$alloc..sync..Arc$LT$prometheus..histogram..HistogramCore$GT$$GT$17h07a15bccc72a220bE"}
!2542 = distinct !{!2542, !2541, !"_ZN4core3ptr81drop_in_place$LT$alloc..sync..Arc$LT$prometheus..histogram..HistogramCore$GT$$GT$17h07a15bccc72a220bE: argument 0"}
!2543 = distinct !{!2543, i1 true, !"_ZN71_$LT$alloc..sync..Arc$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h718ff5f739986611E"}
!2544 = distinct !{!2544, !2543, !"_ZN71_$LT$alloc..sync..Arc$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h718ff5f739986611E: argument 0"}
!2545 = !{i64 453807081575991104}
!2546 = !{!2502}
!2547 = !{!2504}
!2548 = !{!2504, !2502}
!2549 = !{!2506}
!2550 = !{!2506, !2502}
!2551 = !{!2510, !2508}
!2552 = !{!2514, !2513, !2512, !2506, !2502}
!2553 = !{!2516}
!2554 = !{!2518}
!2555 = !{!2520}
!2556 = !{!2522}
!2557 = !{!2522, !2520, !2518}
!2558 = !{!2520, !2518}
!2559 = !{!2524}
!2560 = !{!2524, !2520, !2518}
!2561 = !{!2528, !2526}
!2562 = !{!2532, !2531, !2530, !2524, !2520, !2518}
!2563 = !{!2534}
!2564 = !{!2536}
!2565 = !{!2538}
!2566 = !{!2538, !2536, !2534, !2516}
!2567 = !{!2540}
!2568 = !{!2542}
!2569 = !{!2544}
!2570 = !{!2544, !2542, !2540, !2516}
!2571 = !{i64 -1058610535273720567}
!2572 = distinct !{!2572, i1 true, !"_ZN10prometheus9histogram14HistogramTimer7observe17hb51c9165b40d37b8E"}
!2573 = distinct !{!2573, !2572, !"_ZN10prometheus9histogram14HistogramTimer7observe17hb51c9165b40d37b8E: argument 0"}
!2574 = distinct !{!2574, i1 true, !"_ZN10prometheus9histogram7Instant7elapsed17hec7dd57573316194E"}
!2575 = distinct !{!2575, !2574, !"_ZN10prometheus9histogram7Instant7elapsed17hec7dd57573316194E: argument 0"}
!2576 = distinct !{!2576, i1 true, !"_ZN4core3ptr58drop_in_place$LT$prometheus..histogram..HistogramTimer$GT$17h1d1ecc2d6d1195b5E"}
!2577 = distinct !{!2577, !2576, !"_ZN4core3ptr58drop_in_place$LT$prometheus..histogram..HistogramTimer$GT$17h1d1ecc2d6d1195b5E: argument 0"}
!2578 = distinct !{!2578, i1 true, !"_ZN4core3ptr53drop_in_place$LT$prometheus..histogram..Histogram$GT$17hf3cd97dddc14c963E"}
!2579 = distinct !{!2579, !2578, !"_ZN4core3ptr53drop_in_place$LT$prometheus..histogram..Histogram$GT$17hf3cd97dddc14c963E: argument 0"}
!2580 = distinct !{!2580, i1 true, !"_ZN4core3ptr81drop_in_place$LT$alloc..sync..Arc$LT$prometheus..histogram..HistogramCore$GT$$GT$17h07a15bccc72a220bE"}
!2581 = distinct !{!2581, !2580, !"_ZN4core3ptr81drop_in_place$LT$alloc..sync..Arc$LT$prometheus..histogram..HistogramCore$GT$$GT$17h07a15bccc72a220bE: argument 0"}
!2582 = distinct !{!2582, i1 true, !"_ZN71_$LT$alloc..sync..Arc$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h718ff5f739986611E"}
!2583 = distinct !{!2583, !2582, !"_ZN71_$LT$alloc..sync..Arc$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h718ff5f739986611E: argument 0"}
!2584 = !{i64 -286013107349195132}
!2585 = !{!2573}
!2586 = !{!2575}
!2587 = !{!2575, !2573}
!2588 = !{!2577}
!2589 = !{!2579}
!2590 = !{!2581}
!2591 = !{!2583}
!2592 = !{!2583, !2581, !2579, !2577}
!2593 = distinct !{!2593, i1 true, !"_ZN10prometheus9histogram19LocalHistogramTimer3new17h19426a92d91ef17dE"}
!2594 = distinct !{!2594, !2593, !"_ZN10prometheus9histogram19LocalHistogramTimer3new17h19426a92d91ef17dE: argument 0"}
!2595 = distinct !{!2595, !2593, !"_ZN10prometheus9histogram19LocalHistogramTimer3new17h19426a92d91ef17dE: argument 1"}
!2596 = !{i64 8064700821870620486}
!2597 = !{!2594}
!2598 = !{!2595}
!2599 = !{!2594, !2595}
!2600 = !{i64 2950372080296951989}
!2601 = !{i64 -6404220837995053575}
!2602 = distinct !{!2602, i1 true, !"_ZN10prometheus9histogram18LocalHistogramCore5clear17h7c840d29e37456dfE"}
!2603 = distinct !{!2603, !2602, !"_ZN10prometheus9histogram18LocalHistogramCore5clear17h7c840d29e37456dfE: argument 0"}
!2604 = !{i64 -7626397384151402825}
!2605 = !{!2603}
!2606 = distinct !{!2606, i1 true, !"_ZN10prometheus9histogram18LocalHistogramCore5flush17h90354324b30c82d3E"}
!2607 = distinct !{!2607, !2606, !"_ZN10prometheus9histogram18LocalHistogramCore5flush17h90354324b30c82d3E: argument 0"}
!2608 = distinct !{!2608, i1 true, !"_ZN10prometheus9histogram18LocalHistogramCore5clear17h7c840d29e37456dfE"}
!2609 = distinct !{!2609, !2608, !"_ZN10prometheus9histogram18LocalHistogramCore5clear17h7c840d29e37456dfE: argument 0"}
!2610 = !{i64 -8222924766998358314}
!2611 = !{!2607}
!2612 = !{!2609}
!2613 = !{!2609, !2607}
!2614 = distinct !{!2614, i1 true, !"_ZN10prometheus9histogram18LocalHistogramCore7observe17h0e62b718a100e0c1E"}
!2615 = distinct !{!2615, !2614, !"_ZN10prometheus9histogram18LocalHistogramCore7observe17h0e62b718a100e0c1E: argument 0"}
!2616 = distinct !{!2616, i1 true, !"_ZN110_$LT$core..iter..adapters..enumerate..Enumerate$LT$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8try_fold9enumerate28_$u7b$$u7b$closure$u7d$$u7d$17h81b269be608633a0E"}
!2617 = distinct !{!2617, !2616, !"_ZN110_$LT$core..iter..adapters..enumerate..Enumerate$LT$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8try_fold9enumerate28_$u7b$$u7b$closure$u7d$$u7d$17h81b269be608633a0E: argument 0"}
!2618 = distinct !{!2618, i1 true, !"_ZN4core4iter6traits8iterator8Iterator4find5check28_$u7b$$u7b$closure$u7d$$u7d$17h8a228672509b2223E"}
!2619 = distinct !{!2619, !2618, !"_ZN4core4iter6traits8iterator8Iterator4find5check28_$u7b$$u7b$closure$u7d$$u7d$17h8a228672509b2223E: argument 0"}
!2620 = distinct !{!2620, i1 true, !"_ZN4core4iter6traits8iterator8Iterator8try_fold17h675a0a0fe8accc43E"}
!2621 = distinct !{!2621, !2620, !"_ZN4core4iter6traits8iterator8Iterator8try_fold17h675a0a0fe8accc43E: argument 2"}
!2622 = distinct !{!2622, !2620, !"_ZN4core4iter6traits8iterator8Iterator8try_fold17h675a0a0fe8accc43E: argument 1"}
!2623 = distinct !{!2623, !2620, !"_ZN4core4iter6traits8iterator8Iterator8try_fold17h675a0a0fe8accc43E: argument 0"}
!2624 = !{i64 3441938922420663370}
!2625 = !{!2615}
!2626 = !{!2619, !2617}
!2627 = !{!2623, !2622, !2621, !2615}
!2628 = distinct !{!2628, i1 true, !"_ZN4core6option15Option$LT$T$GT$11map_or_else17h7c13b3c9b79e4c00E"}
!2629 = distinct !{!2629, !2628, !"_ZN4core6option15Option$LT$T$GT$11map_or_else17h7c13b3c9b79e4c00E: argument 1"}
!2630 = distinct !{!2630, !2628, !"_ZN4core6option15Option$LT$T$GT$11map_or_else17h7c13b3c9b79e4c00E: argument 0"}
!2631 = distinct !{!2631, i1 true, !"_ZN5alloc3fmt6format28_$u7b$$u7b$closure$u7d$$u7d$17he442234b07d6e6dfE"}
!2632 = distinct !{!2632, !2631, !"_ZN5alloc3fmt6format28_$u7b$$u7b$closure$u7d$$u7d$17he442234b07d6e6dfE: argument 1"}
!2633 = distinct !{!2633, !2631, !"_ZN5alloc3fmt6format28_$u7b$$u7b$closure$u7d$$u7d$17he442234b07d6e6dfE: argument 0"}
!2634 = distinct !{!2634, i1 true, !"_ZN4core4iter6traits8iterator8Iterator7collect17hb5615e54df94bf82E"}
!2635 = distinct !{!2635, !2634, !"_ZN4core4iter6traits8iterator8Iterator7collect17hb5615e54df94bf82E: argument 1"}
!2636 = distinct !{!2636, !2634, !"_ZN4core4iter6traits8iterator8Iterator7collect17hb5615e54df94bf82E: argument 0"}
!2637 = distinct !{!2637, i1 true, !"_ZN95_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$core..iter..traits..collect..FromIterator$LT$T$GT$$GT$9from_iter17hc1a7768e17f40f5cE"}
!2638 = distinct !{!2638, !2637, !"_ZN95_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$core..iter..traits..collect..FromIterator$LT$T$GT$$GT$9from_iter17hc1a7768e17f40f5cE: argument 1"}
!2639 = distinct !{!2639, !2637, !"_ZN95_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$core..iter..traits..collect..FromIterator$LT$T$GT$$GT$9from_iter17hc1a7768e17f40f5cE: argument 0"}
!2640 = distinct !{!2640, i1 true, !"_ZN98_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$alloc..vec..spec_from_iter..SpecFromIter$LT$T$C$I$GT$$GT$9from_iter17hd19d453086dc841bE"}
!2641 = distinct !{!2641, !2640, !"_ZN98_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$alloc..vec..spec_from_iter..SpecFromIter$LT$T$C$I$GT$$GT$9from_iter17hd19d453086dc841bE: argument 1"}
!2642 = distinct !{!2642, !2640, !"_ZN98_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$alloc..vec..spec_from_iter..SpecFromIter$LT$T$C$I$GT$$GT$9from_iter17hd19d453086dc841bE: argument 0"}
!2643 = distinct !{!2643, i1 true, !"_ZN111_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$alloc..vec..spec_from_iter_nested..SpecFromIterNested$LT$T$C$I$GT$$GT$9from_iter17hab9ac24a30f28040E"}
!2644 = distinct !{!2644, !2643, !"_ZN111_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$alloc..vec..spec_from_iter_nested..SpecFromIterNested$LT$T$C$I$GT$$GT$9from_iter17hab9ac24a30f28040E: argument 1"}
!2645 = distinct !{!2645, !2643, !"_ZN111_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$alloc..vec..spec_from_iter_nested..SpecFromIterNested$LT$T$C$I$GT$$GT$9from_iter17hab9ac24a30f28040E: argument 0"}
!2646 = distinct !{!2646, i1 true, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h4c5b8c4aa4b3e4beE"}
!2647 = distinct !{!2647, !2646, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h4c5b8c4aa4b3e4beE: argument 0"}
!2648 = distinct !{!2648, i1 true, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h1de69abea780020cE"}
!2649 = distinct !{!2649, !2648, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h1de69abea780020cE: argument 0"}
!2650 = distinct !{!2650, i1 true, !"_ZN97_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$T$C$I$GT$$GT$11spec_extend17h4e6ceaa83fd1a11eE"}
!2651 = distinct !{!2651, !2650, !"_ZN97_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$T$C$I$GT$$GT$11spec_extend17h4e6ceaa83fd1a11eE: argument 1"}
!2652 = distinct !{!2652, !2650, !"_ZN97_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$T$C$I$GT$$GT$11spec_extend17h4e6ceaa83fd1a11eE: argument 0"}
!2653 = distinct !{!2653, i1 true, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$14extend_trusted17hcbe7e418251bf23cE"}
!2654 = distinct !{!2654, !2653, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$14extend_trusted17hcbe7e418251bf23cE: argument 1"}
!2655 = distinct !{!2655, !2653, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$14extend_trusted17hcbe7e418251bf23cE: argument 0"}
!2656 = distinct !{!2656, i1 true, !"_ZN4core4iter6traits8iterator8Iterator8for_each17h6aa22860b2107879E"}
!2657 = distinct !{!2657, !2656, !"_ZN4core4iter6traits8iterator8Iterator8for_each17h6aa22860b2107879E: argument 1"}
!2658 = distinct !{!2658, !2656, !"_ZN4core4iter6traits8iterator8Iterator8for_each17h6aa22860b2107879E: argument 0"}
!2659 = distinct !{!2659, i1 true, !"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h025fffd9448214a6E"}
!2660 = distinct !{!2660, !2659, !"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h025fffd9448214a6E: argument 1"}
!2661 = distinct !{!2661, !2659, !"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h025fffd9448214a6E: argument 0"}
!2662 = distinct !{!2662, i1 true, !"_ZN4core4iter6traits8iterator8Iterator4fold17h6eb6cee8abfd6394E"}
!2663 = distinct !{!2663, !2662, !"_ZN4core4iter6traits8iterator8Iterator4fold17h6eb6cee8abfd6394E: argument 0"}
!2664 = distinct !{!2664, i1 true, !"_ZN4core4iter8adapters3map8map_fold28_$u7b$$u7b$closure$u7d$$u7d$17h5c8b48b27316510fE"}
!2665 = distinct !{!2665, !2664, !"_ZN4core4iter8adapters3map8map_fold28_$u7b$$u7b$closure$u7d$$u7d$17h5c8b48b27316510fE: argument 0"}
!2666 = distinct !{!2666, i1 true, !"_ZN4core4iter6traits8iterator8Iterator8for_each4call28_$u7b$$u7b$closure$u7d$$u7d$17h47f8b8934e9cc99eE"}
!2667 = distinct !{!2667, !2666, !"_ZN4core4iter6traits8iterator8Iterator8for_each4call28_$u7b$$u7b$closure$u7d$$u7d$17h47f8b8934e9cc99eE: argument 0"}
!2668 = distinct !{!2668, i1 true, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$14extend_trusted28_$u7b$$u7b$closure$u7d$$u7d$17h0b1167c6bbe63c40E"}
!2669 = distinct !{!2669, !2668, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$14extend_trusted28_$u7b$$u7b$closure$u7d$$u7d$17h0b1167c6bbe63c40E: argument 0"}
!2670 = distinct !{!2670, !38, !39}
!2671 = distinct !{!2671, !39, !38}
!2672 = distinct !{!2672, i1 true, !"_ZN4core6option15Option$LT$T$GT$11map_or_else17h7c13b3c9b79e4c00E"}
!2673 = distinct !{!2673, !2672, !"_ZN4core6option15Option$LT$T$GT$11map_or_else17h7c13b3c9b79e4c00E: argument 1"}
!2674 = distinct !{!2674, !2672, !"_ZN4core6option15Option$LT$T$GT$11map_or_else17h7c13b3c9b79e4c00E: argument 0"}
!2675 = distinct !{!2675, i1 true, !"_ZN5alloc3fmt6format28_$u7b$$u7b$closure$u7d$$u7d$17he442234b07d6e6dfE"}
!2676 = distinct !{!2676, !2675, !"_ZN5alloc3fmt6format28_$u7b$$u7b$closure$u7d$$u7d$17he442234b07d6e6dfE: argument 1"}
!2677 = distinct !{!2677, !2675, !"_ZN5alloc3fmt6format28_$u7b$$u7b$closure$u7d$$u7d$17he442234b07d6e6dfE: argument 0"}
!2678 = !{i64 2380336579215797711}
!2679 = !{!2633, !2632, !2630, !2629}
!2680 = !{!2633, !2630}
!2681 = !{!2649, !2647, !2645, !2644, !2642, !2641, !2639, !2638, !2636, !2635}
!2682 = !{!2669, !2667, !2665, !2663, !2661, !2660, !2658, !2657, !2655, !2654, !2652, !2651, !2645, !2644, !2642, !2641, !2639, !2638, !2636, !2635}
!2683 = !{!2645, !2644, !2642, !2641, !2639, !2638, !2636, !2635}
!2684 = !{!2677, !2676, !2674, !2673}
!2685 = !{!2677, !2674}
!2686 = distinct !{!2686, i1 true, !"_ZN10prometheus3vec22MetricVecCore$LT$T$GT$17hash_label_values17h2ff007cab32022a9E"}
!2687 = distinct !{!2687, !2686, !"_ZN10prometheus3vec22MetricVecCore$LT$T$GT$17hash_label_values17h2ff007cab32022a9E: argument 1"}
!2688 = distinct !{!2688, i1 true, !"_ZN53_$LT$fnv..FnvHasher$u20$as$u20$core..hash..Hasher$GT$5write17he11455c4820aeed4E"}
!2689 = distinct !{!2689, !2688, !"_ZN53_$LT$fnv..FnvHasher$u20$as$u20$core..hash..Hasher$GT$5write17he11455c4820aeed4E: argument 1"}
!2690 = distinct !{!2690, !2686, !"_ZN10prometheus3vec22MetricVecCore$LT$T$GT$17hash_label_values17h2ff007cab32022a9E: argument 0"}
!2691 = distinct !{!2691, !26}
!2692 = distinct !{!2692, i1 true, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17hfa366a603fa8b7b2E"}
!2693 = distinct !{!2693, !2692, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17hfa366a603fa8b7b2E: argument 0"}
!2694 = distinct !{!2694, i1 true, !"_ZN9hashbrown11rustc_entry62_$LT$impl$u20$hashbrown..map..HashMap$LT$K$C$V$C$S$C$A$GT$$GT$11rustc_entry17h8ea1069bf6db4523E"}
!2695 = distinct !{!2695, !2694, !"_ZN9hashbrown11rustc_entry62_$LT$impl$u20$hashbrown..map..HashMap$LT$K$C$V$C$S$C$A$GT$$GT$11rustc_entry17h8ea1069bf6db4523E: argument 1"}
!2696 = distinct !{!2696, !2694, !"_ZN9hashbrown11rustc_entry62_$LT$impl$u20$hashbrown..map..HashMap$LT$K$C$V$C$S$C$A$GT$$GT$11rustc_entry17h8ea1069bf6db4523E: argument 0"}
!2697 = distinct !{!2697, i1 true, !"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find17h4342c6853ea669ebE"}
!2698 = distinct !{!2698, !2697, !"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find17h4342c6853ea669ebE: argument 0"}
!2699 = distinct !{!2699, i1 true, !"_ZN9hashbrown3raw13RawTableInner10find_inner17heffc17b8df0c496cE"}
!2700 = distinct !{!2700, !2699, !"_ZN9hashbrown3raw13RawTableInner10find_inner17heffc17b8df0c496cE: argument 0"}
!2701 = distinct !{!2701, !2697, !"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find17h4342c6853ea669ebE: argument 1"}
!2702 = distinct !{!2702, !2699, !"_ZN9hashbrown3raw13RawTableInner10find_inner17heffc17b8df0c496cE: argument 1"}
!2703 = distinct !{!2703, i1 true, !"_ZN4core9core_arch3x864sse215_mm_loadu_si12817ha3de055b02dafe96E"}
!2704 = distinct !{!2704, !2703, !"_ZN4core9core_arch3x864sse215_mm_loadu_si12817ha3de055b02dafe96E: argument 0"}
!2705 = distinct !{!2705, i1 true, !"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17hcdc82ef075174962E"}
!2706 = distinct !{!2706, !2705, !"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17hcdc82ef075174962E: argument 0"}
!2707 = distinct !{!2707, i1 true, !"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h6db0e0a1272430caE"}
!2708 = distinct !{!2708, !2707, !"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h6db0e0a1272430caE: argument 0"}
!2709 = distinct !{!2709, i1 true, !"_ZN3std11collections4hash3map18Entry$LT$K$C$V$GT$14or_insert_with17h6bc9a2122482ac74E"}
!2710 = distinct !{!2710, !2709, !"_ZN3std11collections4hash3map18Entry$LT$K$C$V$GT$14or_insert_with17h6bc9a2122482ac74E: argument 0"}
!2711 = distinct !{!2711, i1 true, !"_ZN10prometheus9histogram17LocalHistogramVec17with_label_values28_$u7b$$u7b$closure$u7d$$u7d$17he6bcd114bcff7f02E"}
!2712 = distinct !{!2712, !2711, !"_ZN10prometheus9histogram17LocalHistogramVec17with_label_values28_$u7b$$u7b$closure$u7d$$u7d$17he6bcd114bcff7f02E: argument 0"}
!2713 = distinct !{!2713, i1 true, !"_ZN10prometheus3vec18MetricVec$LT$T$GT$17with_label_values17h71de4dbae6a67e6bE"}
!2714 = distinct !{!2714, !2713, !"_ZN10prometheus3vec18MetricVec$LT$T$GT$17with_label_values17h71de4dbae6a67e6bE: argument 0"}
!2715 = distinct !{!2715, i1 true, !"_ZN10prometheus3vec22MetricVecCore$LT$T$GT$28get_metric_with_label_values17hc4210b495bf00560E"}
!2716 = distinct !{!2716, !2715, !"_ZN10prometheus3vec22MetricVecCore$LT$T$GT$28get_metric_with_label_values17hc4210b495bf00560E: argument 1"}
!2717 = distinct !{!2717, !2715, !"_ZN10prometheus3vec22MetricVecCore$LT$T$GT$28get_metric_with_label_values17hc4210b495bf00560E: argument 0"}
!2718 = distinct !{!2718, i1 true, !"_ZN10prometheus3vec22MetricVecCore$LT$T$GT$17hash_label_values17h2ff007cab32022a9E"}
!2719 = distinct !{!2719, !2718, !"_ZN10prometheus3vec22MetricVecCore$LT$T$GT$17hash_label_values17h2ff007cab32022a9E: argument 1"}
!2720 = distinct !{!2720, i1 true, !"_ZN53_$LT$fnv..FnvHasher$u20$as$u20$core..hash..Hasher$GT$5write17he11455c4820aeed4E"}
!2721 = distinct !{!2721, !2720, !"_ZN53_$LT$fnv..FnvHasher$u20$as$u20$core..hash..Hasher$GT$5write17he11455c4820aeed4E: argument 1"}
!2722 = distinct !{!2722, !2718, !"_ZN10prometheus3vec22MetricVecCore$LT$T$GT$17hash_label_values17h2ff007cab32022a9E: argument 0"}
!2723 = distinct !{!2723, !26}
!2724 = distinct !{!2724, i1 true, !"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$9get_inner17h73de27ed7cea4db3E"}
!2725 = distinct !{!2725, !2724, !"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$9get_inner17h73de27ed7cea4db3E: argument 0"}
!2726 = distinct !{!2726, i1 true, !"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find17h239c928eb3537d2aE"}
!2727 = distinct !{!2727, !2726, !"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find17h239c928eb3537d2aE: argument 0"}
!2728 = distinct !{!2728, i1 true, !"_ZN9hashbrown3raw13RawTableInner10find_inner17heffc17b8df0c496cE"}
!2729 = distinct !{!2729, !2728, !"_ZN9hashbrown3raw13RawTableInner10find_inner17heffc17b8df0c496cE: argument 0"}
!2730 = distinct !{!2730, !2726, !"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find17h239c928eb3537d2aE: argument 1"}
!2731 = distinct !{!2731, !2728, !"_ZN9hashbrown3raw13RawTableInner10find_inner17heffc17b8df0c496cE: argument 1"}
!2732 = distinct !{!2732, i1 true, !"_ZN4core9core_arch3x864sse215_mm_loadu_si12817ha3de055b02dafe96E"}
!2733 = distinct !{!2733, !2732, !"_ZN4core9core_arch3x864sse215_mm_loadu_si12817ha3de055b02dafe96E: argument 0"}
!2734 = distinct !{!2734, i1 true, !"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17h86ffba110f823273E"}
!2735 = distinct !{!2735, !2734, !"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17h86ffba110f823273E: argument 0"}
!2736 = distinct !{!2736, i1 true, !"_ZN10prometheus3vec22MetricVecCore$LT$T$GT$20get_or_create_metric17h421b17f61cc6d4d5E"}
!2737 = distinct !{!2737, !2736, !"_ZN10prometheus3vec22MetricVecCore$LT$T$GT$20get_or_create_metric17h421b17f61cc6d4d5E: argument 1"}
!2738 = distinct !{!2738, !2736, !"_ZN10prometheus3vec22MetricVecCore$LT$T$GT$20get_or_create_metric17h421b17f61cc6d4d5E: argument 0"}
!2739 = distinct !{!2739, i1 true, !"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$9get_inner17h73de27ed7cea4db3E"}
!2740 = distinct !{!2740, !2739, !"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$9get_inner17h73de27ed7cea4db3E: argument 0"}
!2741 = distinct !{!2741, i1 true, !"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find17h239c928eb3537d2aE"}
!2742 = distinct !{!2742, !2741, !"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find17h239c928eb3537d2aE: argument 0"}
!2743 = distinct !{!2743, i1 true, !"_ZN9hashbrown3raw13RawTableInner10find_inner17heffc17b8df0c496cE"}
!2744 = distinct !{!2744, !2743, !"_ZN9hashbrown3raw13RawTableInner10find_inner17heffc17b8df0c496cE: argument 0"}
!2745 = distinct !{!2745, !2741, !"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find17h239c928eb3537d2aE: argument 1"}
!2746 = distinct !{!2746, !2743, !"_ZN9hashbrown3raw13RawTableInner10find_inner17heffc17b8df0c496cE: argument 1"}
!2747 = distinct !{!2747, i1 true, !"_ZN4core9core_arch3x864sse215_mm_loadu_si12817ha3de055b02dafe96E"}
!2748 = distinct !{!2748, !2747, !"_ZN4core9core_arch3x864sse215_mm_loadu_si12817ha3de055b02dafe96E: argument 0"}
!2749 = distinct !{!2749, i1 true, !"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17h86ffba110f823273E"}
!2750 = distinct !{!2750, !2749, !"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17h86ffba110f823273E: argument 0"}
!2751 = distinct !{!2751, i1 true, !"_ZN4core3ptr53drop_in_place$LT$prometheus..histogram..Histogram$GT$17hf3cd97dddc14c963E"}
!2752 = distinct !{!2752, !2751, !"_ZN4core3ptr53drop_in_place$LT$prometheus..histogram..Histogram$GT$17hf3cd97dddc14c963E: argument 0"}
!2753 = distinct !{!2753, i1 true, !"_ZN4core3ptr81drop_in_place$LT$alloc..sync..Arc$LT$prometheus..histogram..HistogramCore$GT$$GT$17h07a15bccc72a220bE"}
!2754 = distinct !{!2754, !2753, !"_ZN4core3ptr81drop_in_place$LT$alloc..sync..Arc$LT$prometheus..histogram..HistogramCore$GT$$GT$17h07a15bccc72a220bE: argument 0"}
!2755 = distinct !{!2755, i1 true, !"_ZN71_$LT$alloc..sync..Arc$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h718ff5f739986611E"}
!2756 = distinct !{!2756, !2755, !"_ZN71_$LT$alloc..sync..Arc$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h718ff5f739986611E: argument 0"}
!2757 = distinct !{!2757, i1 true, !"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$6insert17h5fffc54ecc66b450E"}
!2758 = distinct !{!2758, !2757, !"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$6insert17h5fffc54ecc66b450E: argument 0"}
!2759 = distinct !{!2759, i1 true, !"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$24find_or_find_insert_slot17h0ea24b62e0770e5dE"}
!2760 = distinct !{!2760, !2759, !"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$24find_or_find_insert_slot17h0ea24b62e0770e5dE: argument 0"}
!2761 = distinct !{!2761, i1 true, !"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h231075ca935d9c7aE"}
!2762 = distinct !{!2762, !2761, !"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h231075ca935d9c7aE: argument 0"}
!2763 = distinct !{!2763, !2759, !"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$24find_or_find_insert_slot17h0ea24b62e0770e5dE: argument 1"}
!2764 = distinct !{!2764, i1 true, !"_ZN4core9core_arch3x864sse215_mm_loadu_si12817ha3de055b02dafe96E"}
!2765 = distinct !{!2765, !2764, !"_ZN4core9core_arch3x864sse215_mm_loadu_si12817ha3de055b02dafe96E: argument 0"}
!2766 = distinct !{!2766, i1 true, !"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$24find_or_find_insert_slot28_$u7b$$u7b$closure$u7d$$u7d$17h96d71ca899a13651E"}
!2767 = distinct !{!2767, !2766, !"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$24find_or_find_insert_slot28_$u7b$$u7b$closure$u7d$$u7d$17h96d71ca899a13651E: argument 0"}
!2768 = distinct !{!2768, i1 true, !"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14insert_in_slot17h8cfe789a911fc03eE"}
!2769 = distinct !{!2769, !2768, !"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14insert_in_slot17h8cfe789a911fc03eE: argument 0"}
!2770 = distinct !{!2770, i1 true, !"_ZN4core3ptr53drop_in_place$LT$prometheus..histogram..Histogram$GT$17hf3cd97dddc14c963E"}
!2771 = distinct !{!2771, !2770, !"_ZN4core3ptr53drop_in_place$LT$prometheus..histogram..Histogram$GT$17hf3cd97dddc14c963E: argument 0"}
!2772 = distinct !{!2772, i1 true, !"_ZN4core3ptr81drop_in_place$LT$alloc..sync..Arc$LT$prometheus..histogram..HistogramCore$GT$$GT$17h07a15bccc72a220bE"}
!2773 = distinct !{!2773, !2772, !"_ZN4core3ptr81drop_in_place$LT$alloc..sync..Arc$LT$prometheus..histogram..HistogramCore$GT$$GT$17h07a15bccc72a220bE: argument 0"}
!2774 = distinct !{!2774, i1 true, !"_ZN71_$LT$alloc..sync..Arc$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h718ff5f739986611E"}
!2775 = distinct !{!2775, !2774, !"_ZN71_$LT$alloc..sync..Arc$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h718ff5f739986611E: argument 0"}
!2776 = distinct !{!2776, i1 true, !"_ZN4core3ptr81drop_in_place$LT$core..option..Option$LT$prometheus..histogram..Histogram$GT$$GT$17h436e4398484f60b7E"}
!2777 = distinct !{!2777, !2776, !"_ZN4core3ptr81drop_in_place$LT$core..option..Option$LT$prometheus..histogram..Histogram$GT$$GT$17h436e4398484f60b7E: argument 0"}
!2778 = distinct !{!2778, i1 true, !"_ZN4core3ptr53drop_in_place$LT$prometheus..histogram..Histogram$GT$17hf3cd97dddc14c963E"}
!2779 = distinct !{!2779, !2778, !"_ZN4core3ptr53drop_in_place$LT$prometheus..histogram..Histogram$GT$17hf3cd97dddc14c963E: argument 0"}
!2780 = distinct !{!2780, i1 true, !"_ZN4core3ptr81drop_in_place$LT$alloc..sync..Arc$LT$prometheus..histogram..HistogramCore$GT$$GT$17h07a15bccc72a220bE"}
!2781 = distinct !{!2781, !2780, !"_ZN4core3ptr81drop_in_place$LT$alloc..sync..Arc$LT$prometheus..histogram..HistogramCore$GT$$GT$17h07a15bccc72a220bE: argument 0"}
!2782 = distinct !{!2782, i1 true, !"_ZN71_$LT$alloc..sync..Arc$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h718ff5f739986611E"}
!2783 = distinct !{!2783, !2782, !"_ZN71_$LT$alloc..sync..Arc$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h718ff5f739986611E: argument 0"}
!2784 = distinct !{!2784, i1 true, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h1a12b56b9c6d870fE"}
!2785 = distinct !{!2785, !2784, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h1a12b56b9c6d870fE: argument 0"}
!2786 = distinct !{!2786, i1 true, !"_ZN10prometheus9histogram9Histogram5local17hde3ce61224017615E"}
!2787 = distinct !{!2787, !2786, !"_ZN10prometheus9histogram9Histogram5local17hde3ce61224017615E: argument 1"}
!2788 = distinct !{!2788, !2786, !"_ZN10prometheus9histogram9Histogram5local17hde3ce61224017615E: argument 0"}
!2789 = distinct !{!2789, i1 true, !"_ZN10prometheus9histogram14LocalHistogram3new17hdd75ab166e17ecb7E"}
!2790 = distinct !{!2790, !2789, !"_ZN10prometheus9histogram14LocalHistogram3new17hdd75ab166e17ecb7E: argument 0"}
!2791 = distinct !{!2791, i1 true, !"_ZN10prometheus9histogram18LocalHistogramCore3new17hded7c3c304013169E"}
!2792 = distinct !{!2792, !2791, !"_ZN10prometheus9histogram18LocalHistogramCore3new17hded7c3c304013169E: argument 0"}
!2793 = distinct !{!2793, i1 true, !"_ZN62_$LT$T$u20$as$u20$alloc..vec..spec_from_elem..SpecFromElem$GT$9from_elem17h4ecfe51341529628E"}
!2794 = distinct !{!2794, !2793, !"_ZN62_$LT$T$u20$as$u20$alloc..vec..spec_from_elem..SpecFromElem$GT$9from_elem17h4ecfe51341529628E: argument 0"}
!2795 = distinct !{!2795, i1 true, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h1de69abea780020cE"}
!2796 = distinct !{!2796, !2795, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h1de69abea780020cE: argument 0"}
!2797 = distinct !{!2797, i1 true, !"_ZN4core3ptr53drop_in_place$LT$prometheus..histogram..Histogram$GT$17hf3cd97dddc14c963E"}
!2798 = distinct !{!2798, !2797, !"_ZN4core3ptr53drop_in_place$LT$prometheus..histogram..Histogram$GT$17hf3cd97dddc14c963E: argument 0"}
!2799 = distinct !{!2799, i1 true, !"_ZN4core3ptr81drop_in_place$LT$alloc..sync..Arc$LT$prometheus..histogram..HistogramCore$GT$$GT$17h07a15bccc72a220bE"}
!2800 = distinct !{!2800, !2799, !"_ZN4core3ptr81drop_in_place$LT$alloc..sync..Arc$LT$prometheus..histogram..HistogramCore$GT$$GT$17h07a15bccc72a220bE: argument 0"}
!2801 = distinct !{!2801, i1 true, !"_ZN71_$LT$alloc..sync..Arc$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h718ff5f739986611E"}
!2802 = distinct !{!2802, !2801, !"_ZN71_$LT$alloc..sync..Arc$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h718ff5f739986611E: argument 0"}
!2803 = distinct !{!2803, i1 true, !"_ZN4core3ptr53drop_in_place$LT$prometheus..histogram..Histogram$GT$17hf3cd97dddc14c963E"}
!2804 = distinct !{!2804, !2803, !"_ZN4core3ptr53drop_in_place$LT$prometheus..histogram..Histogram$GT$17hf3cd97dddc14c963E: argument 0"}
!2805 = distinct !{!2805, i1 true, !"_ZN4core3ptr81drop_in_place$LT$alloc..sync..Arc$LT$prometheus..histogram..HistogramCore$GT$$GT$17h07a15bccc72a220bE"}
!2806 = distinct !{!2806, !2805, !"_ZN4core3ptr81drop_in_place$LT$alloc..sync..Arc$LT$prometheus..histogram..HistogramCore$GT$$GT$17h07a15bccc72a220bE: argument 0"}
!2807 = distinct !{!2807, i1 true, !"_ZN71_$LT$alloc..sync..Arc$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h718ff5f739986611E"}
!2808 = distinct !{!2808, !2807, !"_ZN71_$LT$alloc..sync..Arc$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h718ff5f739986611E: argument 0"}
!2809 = distinct !{!2809, i1 true, !"_ZN4core3ptr53drop_in_place$LT$prometheus..histogram..Histogram$GT$17hf3cd97dddc14c963E"}
!2810 = distinct !{!2810, !2809, !"_ZN4core3ptr53drop_in_place$LT$prometheus..histogram..Histogram$GT$17hf3cd97dddc14c963E: argument 0"}
!2811 = distinct !{!2811, i1 true, !"_ZN4core3ptr81drop_in_place$LT$alloc..sync..Arc$LT$prometheus..histogram..HistogramCore$GT$$GT$17h07a15bccc72a220bE"}
!2812 = distinct !{!2812, !2811, !"_ZN4core3ptr81drop_in_place$LT$alloc..sync..Arc$LT$prometheus..histogram..HistogramCore$GT$$GT$17h07a15bccc72a220bE: argument 0"}
!2813 = distinct !{!2813, i1 true, !"_ZN71_$LT$alloc..sync..Arc$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h718ff5f739986611E"}
!2814 = distinct !{!2814, !2813, !"_ZN71_$LT$alloc..sync..Arc$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h718ff5f739986611E: argument 0"}
!2815 = distinct !{!2815, i1 true, !"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14insert_no_grow17h371d9d331d941299E"}
!2816 = distinct !{!2816, !2815, !"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14insert_no_grow17h371d9d331d941299E: argument 0"}
!2817 = distinct !{!2817, !2815, !"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14insert_no_grow17h371d9d331d941299E: argument 1"}
!2818 = distinct !{!2818, i1 true, !"_ZN4core9core_arch3x864sse215_mm_loadu_si12817ha3de055b02dafe96E"}
!2819 = distinct !{!2819, !2818, !"_ZN4core9core_arch3x864sse215_mm_loadu_si12817ha3de055b02dafe96E: argument 0"}
!2820 = !{i64 4057360942575133944}
!2821 = !{!2687}
!2822 = !{!2689}
!2823 = !{!2690, !2687}
!2824 = !{!2693}
!2825 = !{!2695}
!2826 = !{!2696, !2695}
!2827 = !{!2698}
!2828 = !{!2700}
!2829 = !{!2700, !2698, !2695}
!2830 = !{!2704, !2700, !2702, !2698, !2701, !2696, !2695}
!2831 = !{!2706, !2700, !2702, !2698, !2701, !2696, !2695}
!2832 = !{!2708, !2695}
!2833 = !{!2712, !2710}
!2834 = !{!2696}
!2835 = !{!2717, !2716, !2714, !2712, !2710}
!2836 = !{!2714}
!2837 = !{!2716}
!2838 = !{!2719}
!2839 = !{!2719, !2716, !2714}
!2840 = !{!2721}
!2841 = !{!2722, !2719, !2717, !2716, !2714, !2712, !2710}
!2842 = !{!2725}
!2843 = !{!2727}
!2844 = !{!2729}
!2845 = !{!2729, !2727, !2725}
!2846 = !{!2733, !2729, !2731, !2727, !2730, !2725, !2717, !2716, !2714, !2712, !2710}
!2847 = !{!2735, !2729, !2731, !2727, !2730, !2725, !2717, !2716, !2714, !2712, !2710}
!2848 = !{!2738, !2737, !2717, !2716, !2714, !2712, !2710}
!2849 = !{!2740}
!2850 = !{!2742}
!2851 = !{!2744}
!2852 = !{!2744, !2742, !2740}
!2853 = !{!2748, !2744, !2746, !2742, !2745, !2740, !2738, !2737, !2717, !2716, !2714, !2712, !2710}
!2854 = !{!2750, !2744, !2746, !2742, !2745, !2740, !2738, !2737, !2717, !2716, !2714, !2712, !2710}
!2855 = !{!2738, !2717, !2712, !2710}
!2856 = !{!2756, !2754, !2752, !2738, !2737, !2717, !2716, !2714, !2712, !2710}
!2857 = !{!2758}
!2858 = !{!2758, !2738, !2737, !2717, !2716, !2714, !2712, !2710}
!2859 = !{!2762, !2760, !2758}
!2860 = !{!2763, !2738, !2737, !2717, !2716, !2714, !2712, !2710}
!2861 = !{!2760, !2758}
!2862 = !{!2765, !2763, !2738, !2737, !2717, !2716, !2714, !2712, !2710}
!2863 = !{!2767, !2763, !2738, !2737, !2717, !2716, !2714, !2712, !2710}
!2864 = !{!2769, !2738, !2737, !2717, !2716, !2714, !2712, !2710}
!2865 = !{!2769}
!2866 = !{!2769, !2758}
!2867 = !{!2775, !2773, !2771, !2758, !2738, !2737, !2717, !2716, !2714, !2712, !2710}
!2868 = !{!2783, !2781, !2779, !2777, !2738, !2737, !2717, !2716, !2714, !2712, !2710}
!2869 = !{!2785, !2714, !2712, !2710}
!2870 = !{!2714, !2712, !2710}
!2871 = !{!2788, !2787, !2712, !2710}
end_hunk_11
begin_hunk_12_@llvm.abs.i64
!6333 = !{!6315, !6314, !6312, !6310, !6309, !6307}
!6334 = !{!6325, !6323, !6321, !6310, !6309, !6307}
!6335 = !{!6315, !6312, !6310, !6309, !6307}
!6336 = !{!6327}
!6337 = !{i64 7231218925546404388}
!6338 = !{i64 -3441938398503190574}
!6339 = distinct !{!6339, i1 true, !"_ZN10prometheus9histogram14HistogramTimer7observe17hb51c9165b40d37b8E"}
!6340 = distinct !{!6340, !6339, !"_ZN10prometheus9histogram14HistogramTimer7observe17hb51c9165b40d37b8E: argument 0"}
!6341 = distinct !{!6341, i1 true, !"_ZN10prometheus9histogram7Instant7elapsed17hec7dd57573316194E"}
!6342 = distinct !{!6342, !6341, !"_ZN10prometheus9histogram7Instant7elapsed17hec7dd57573316194E: argument 0"}
!6343 = distinct !{!6343, i1 true, !"_ZN10prometheus9histogram9Histogram7observe17h8c2f2bde4eabd569E"}
!6344 = distinct !{!6344, !6343, !"_ZN10prometheus9histogram9Histogram7observe17h8c2f2bde4eabd569E: argument 0"}
!6345 = distinct !{!6345, i1 true, !"_ZN110_$LT$core..iter..adapters..enumerate..Enumerate$LT$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8try_fold9enumerate28_$u7b$$u7b$closure$u7d$$u7d$17h35cdf6679f441158E"}
!6346 = distinct !{!6346, !6345, !"_ZN110_$LT$core..iter..adapters..enumerate..Enumerate$LT$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8try_fold9enumerate28_$u7b$$u7b$closure$u7d$$u7d$17h35cdf6679f441158E: argument 0"}
!6347 = distinct !{!6347, i1 true, !"_ZN4core4iter6traits8iterator8Iterator4find5check28_$u7b$$u7b$closure$u7d$$u7d$17h1fb50735dc48d0a3E"}
!6348 = distinct !{!6348, !6347, !"_ZN4core4iter6traits8iterator8Iterator4find5check28_$u7b$$u7b$closure$u7d$$u7d$17h1fb50735dc48d0a3E: argument 0"}
!6349 = distinct !{!6349, i1 true, !"_ZN4core4iter6traits8iterator8Iterator8try_fold17h3c08db59389a2db3E"}
!6350 = distinct !{!6350, !6349, !"_ZN4core4iter6traits8iterator8Iterator8try_fold17h3c08db59389a2db3E: argument 2"}
!6351 = distinct !{!6351, !6349, !"_ZN4core4iter6traits8iterator8Iterator8try_fold17h3c08db59389a2db3E: argument 1"}
!6352 = distinct !{!6352, !6349, !"_ZN4core4iter6traits8iterator8Iterator8try_fold17h3c08db59389a2db3E: argument 0"}
!6353 = !{i64 -8184622156230302026}
!6354 = !{!6340}
!6355 = !{!6342}
!6356 = !{!6342, !6340}
!6357 = !{!6344}
!6358 = !{!6344, !6340}
!6359 = !{!6348, !6346}
!6360 = !{!6352, !6351, !6350, !6344, !6340}
!6361 = !{i64 1045858356500104249}
!6362 = !{i64 8215893978954802532}
!6363 = distinct !{!6363, i1 true, !"_ZN10prometheus5proto6Metric10from_label17h8fe19ea6e7ae0387E"}
!6364 = distinct !{!6364, !6363, !"_ZN10prometheus5proto6Metric10from_label17h8fe19ea6e7ae0387E: argument 0"}
!6365 = distinct !{!6365, i1 true, !"_ZN10prometheus9histogram13HistogramCore5proto17h8889cba5612a67f3E"}
!6366 = distinct !{!6366, !6365, !"_ZN10prometheus9histogram13HistogramCore5proto17h8889cba5612a67f3E: argument 0"}
!6367 = distinct !{!6367, i1 true, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h489d48b7362f2aa4E"}
!6368 = distinct !{!6368, !6367, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h489d48b7362f2aa4E: argument 0"}
!6369 = distinct !{!6369, i1 true, !"_ZN4core6result19Result$LT$T$C$E$GT$6expect17he7c50bb4f1d3052eE"}
!6370 = distinct !{!6370, !6369, !"_ZN4core6result19Result$LT$T$C$E$GT$6expect17he7c50bb4f1d3052eE: argument 1"}
!6371 = distinct !{!6371, !6369, !"_ZN4core6result19Result$LT$T$C$E$GT$6expect17he7c50bb4f1d3052eE: argument 0"}
!6372 = distinct !{!6372, i1 true, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h4c5b8c4aa4b3e4beE"}
!6373 = distinct !{!6373, !6372, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h4c5b8c4aa4b3e4beE: argument 0"}
!6374 = distinct !{!6374, i1 true, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h1de69abea780020cE"}
!6375 = distinct !{!6375, !6374, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h1de69abea780020cE: argument 0"}
!6376 = distinct !{!6376, i1 true, !"_ZN4core3ptr49drop_in_place$LT$prometheus..proto..Histogram$GT$17h61354a0ccb31280cE"}
!6377 = distinct !{!6377, !6376, !"_ZN4core3ptr49drop_in_place$LT$prometheus..proto..Histogram$GT$17h61354a0ccb31280cE: argument 0"}
!6378 = distinct !{!6378, i1 true, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17ha09bd6c541eced15E"}
!6379 = distinct !{!6379, !6378, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17ha09bd6c541eced15E: argument 0"}
!6380 = distinct !{!6380, i1 true, !"_ZN10prometheus5proto6Metric13set_histogram17h9ca23eca5f87ea42E"}
!6381 = distinct !{!6381, !6380, !"_ZN10prometheus5proto6Metric13set_histogram17h9ca23eca5f87ea42E: argument 0"}
!6382 = distinct !{!6382, !6380, !"_ZN10prometheus5proto6Metric13set_histogram17h9ca23eca5f87ea42E: argument 1"}
!6383 = distinct !{!6383, i1 true, !"_ZN4core3ptr49drop_in_place$LT$prometheus..proto..Histogram$GT$17h61354a0ccb31280cE"}
!6384 = distinct !{!6384, !6383, !"_ZN4core3ptr49drop_in_place$LT$prometheus..proto..Histogram$GT$17h61354a0ccb31280cE: argument 0"}
!6385 = !{i64 -3546361123075648299}
!6386 = !{!6364}
!6387 = !{!6368, !6366}
!6388 = !{!6371, !6370, !6366}
!6389 = !{!6371, !6366}
!6390 = !{!6366}
!6391 = !{!6375, !6373, !6366}
!6392 = !{!6377, !6366}
!6393 = !{!6379}
!6394 = !{!6379, !6366}
!6395 = !{!6381}
!6396 = !{!6382}
!6397 = !{!6384}
!6398 = !{!6384, !6381}
!6399 = !{!6384, !6381, !6382}
!6400 = !{!6381, !6382}
!6401 = !{i64 -2803621417869153258}
!6402 = !{i64 -8216214446124151349}
!6403 = distinct !{!6403, i1 true, !"_ZN4core3ptr81drop_in_place$LT$core..result..Result$LT$$LP$$RP$$C$std..io..error..Error$GT$$GT$17h2280dbfc9f9b8b86E"}
!6404 = distinct !{!6404, !6403, !"_ZN4core3ptr81drop_in_place$LT$core..result..Result$LT$$LP$$RP$$C$std..io..error..Error$GT$$GT$17h2280dbfc9f9b8b86E: argument 0"}
!6405 = !{i64 5253723208195876958}
!6406 = !{!6404}
!6407 = !{i64 7987346109586229923}
!6408 = !{i64 5820542399664257854}
!6409 = !{i64 -1019739498064966522}
!6410 = !{i64 -1920674200778302798}
!6411 = distinct !{!6411, i1 true, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$17from_raw_parts_in17h20ef783419bc02c0E"}
!6412 = distinct !{!6412, !6411, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$17from_raw_parts_in17h20ef783419bc02c0E: argument 0"}
!6413 = !{i64 -3511778581835276976}
!6414 = !{!6412}
!6415 = distinct !{!6415, i1 true, !"_ZN10prometheus5proto12MetricFamily8set_name17h018b1b0a417bd957E"}
!6416 = distinct !{!6416, !6415, !"_ZN10prometheus5proto12MetricFamily8set_name17h018b1b0a417bd957E: argument 1"}
!6417 = distinct !{!6417, !6415, !"_ZN10prometheus5proto12MetricFamily8set_name17h018b1b0a417bd957E: argument 0"}
!6418 = distinct !{!6418, i1 true, !"_ZN10prometheus5proto12MetricFamily8set_help17h1c5728df5edc2582E"}
!6419 = distinct !{!6419, !6418, !"_ZN10prometheus5proto12MetricFamily8set_help17h1c5728df5edc2582E: argument 1"}
!6420 = distinct !{!6420, !6418, !"_ZN10prometheus5proto12MetricFamily8set_help17h1c5728df5edc2582E: argument 0"}
!6421 = distinct !{!6421, i1 true, !"_ZN10prometheus5proto12MetricFamily10set_metric17had3a96aa3146c4c1E"}
!6422 = distinct !{!6422, !6421, !"_ZN10prometheus5proto12MetricFamily10set_metric17had3a96aa3146c4c1E: argument 1"}
!6423 = distinct !{!6423, !6421, !"_ZN10prometheus5proto12MetricFamily10set_metric17had3a96aa3146c4c1E: argument 0"}
!6424 = distinct !{!6424, i1 true, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$17from_raw_parts_in17h80db107735cc4a78E"}
!6425 = distinct !{!6425, !6424, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$17from_raw_parts_in17h80db107735cc4a78E: argument 0"}
!6426 = !{i64 6658766717578996459}
!6427 = !{!6417, !6416}
!6428 = !{!6420, !6419}
!6429 = !{!6423, !6422}
!6430 = !{!6425}
!6431 = !{i64 -8166955878142795656}
!6432 = !{i64 2370612904093020390}
!6433 = !{i64 5330778368193487517}
!6434 = !{i64 -7611431883175772193}
!6435 = !{i64 2798426077283574829}
!6436 = !{!"branch_weights", i32 1, i32 2000, i32 2000}
!6437 = !{i64 8318228368142685302}
!6438 = distinct !{!6438, i1 true, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$17from_raw_parts_in17h20ef783419bc02c0E"}
!6439 = distinct !{!6439, !6438, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$17from_raw_parts_in17h20ef783419bc02c0E: argument 0"}
!6440 = !{i64 4423382408154846456}
!6441 = !{!6439}
!6442 = distinct !{!6442, i1 true, !"_ZN10prometheus5proto12MetricFamily8set_name17h018b1b0a417bd957E"}
!6443 = distinct !{!6443, !6442, !"_ZN10prometheus5proto12MetricFamily8set_name17h018b1b0a417bd957E: argument 1"}
!6444 = distinct !{!6444, !6442, !"_ZN10prometheus5proto12MetricFamily8set_name17h018b1b0a417bd957E: argument 0"}
!6445 = distinct !{!6445, i1 true, !"_ZN10prometheus5proto12MetricFamily8set_help17h1c5728df5edc2582E"}
!6446 = distinct !{!6446, !6445, !"_ZN10prometheus5proto12MetricFamily8set_help17h1c5728df5edc2582E: argument 1"}
!6447 = distinct !{!6447, !6445, !"_ZN10prometheus5proto12MetricFamily8set_help17h1c5728df5edc2582E: argument 0"}
!6448 = distinct !{!6448, i1 true, !"_ZN10prometheus13pulling_gauge12PullingGauge6metric17hfb544a32d5356b79E"}
!6449 = distinct !{!6449, !6448, !"_ZN10prometheus13pulling_gauge12PullingGauge6metric17hfb544a32d5356b79E: argument 0"}
!6450 = distinct !{null}
!6451 = distinct !{!6451, i1 true, !"_ZN10prometheus5proto12MetricFamily10set_metric17had3a96aa3146c4c1E"}
!6452 = distinct !{!6452, !6451, !"_ZN10prometheus5proto12MetricFamily10set_metric17had3a96aa3146c4c1E: argument 1"}
!6453 = distinct !{!6453, !6451, !"_ZN10prometheus5proto12MetricFamily10set_metric17had3a96aa3146c4c1E: argument 0"}
!6454 = distinct !{!6454, i1 true, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$17from_raw_parts_in17h80db107735cc4a78E"}
!6455 = distinct !{!6455, !6454, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$17from_raw_parts_in17h80db107735cc4a78E: argument 0"}
!6456 = !{i64 -1744963979315929654}
!6457 = !{!6444, !6443}
!6458 = !{!6447, !6446}
!6459 = !{!6449}
!6460 = !{!6453, !6452}
!6461 = !{!6455}
!6462 = distinct !{!6462, i1 true, !"_ZN10prometheus5value14Value$LT$P$GT$7collect17h9c718d251a4e703fE"}
!6463 = distinct !{!6463, !6462, !"_ZN10prometheus5value14Value$LT$P$GT$7collect17h9c718d251a4e703fE: argument 0"}
!6464 = distinct !{!6464, i1 true, !"_ZN10prometheus5proto12MetricFamily8set_name17h018b1b0a417bd957E"}
!6465 = distinct !{!6465, !6464, !"_ZN10prometheus5proto12MetricFamily8set_name17h018b1b0a417bd957E: argument 1"}
!6466 = distinct !{!6466, !6464, !"_ZN10prometheus5proto12MetricFamily8set_name17h018b1b0a417bd957E: argument 0"}
!6467 = distinct !{!6467, i1 true, !"_ZN10prometheus5proto12MetricFamily8set_help17h1c5728df5edc2582E"}
!6468 = distinct !{!6468, !6467, !"_ZN10prometheus5proto12MetricFamily8set_help17h1c5728df5edc2582E: argument 1"}
!6469 = distinct !{!6469, !6467, !"_ZN10prometheus5proto12MetricFamily8set_help17h1c5728df5edc2582E: argument 0"}
!6470 = distinct !{!6470, i1 true, !"_ZN10prometheus5value14Value$LT$P$GT$6metric17h5f63051dd424e8f9E"}
!6471 = distinct !{!6471, !6470, !"_ZN10prometheus5value14Value$LT$P$GT$6metric17h5f63051dd424e8f9E: argument 0"}
!6472 = distinct !{!6472, i1 true, !"_ZN10prometheus5proto12MetricFamily10set_metric17had3a96aa3146c4c1E"}
!6473 = distinct !{!6473, !6472, !"_ZN10prometheus5proto12MetricFamily10set_metric17had3a96aa3146c4c1E: argument 1"}
!6474 = distinct !{!6474, !6472, !"_ZN10prometheus5proto12MetricFamily10set_metric17had3a96aa3146c4c1E: argument 0"}
!6475 = distinct !{!6475, i1 true, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$17from_raw_parts_in17h80db107735cc4a78E"}
!6476 = distinct !{!6476, !6475, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$17from_raw_parts_in17h80db107735cc4a78E: argument 0"}
!6477 = !{i64 -6492785670378667390}
!6478 = !{!6463}
!6479 = !{!6466, !6465}
!6480 = !{!6469, !6468}
!6481 = !{!6471, !6463}
!6482 = !{!6474, !6473}
!6483 = !{!6476}
!6484 = distinct !{!6484, i1 true, !"_ZN132_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$$RF$T$C$core..slice..iter..Iter$LT$T$GT$$GT$$GT$11spec_extend17h6a1d822279db50dcE"}
!6485 = distinct !{!6485, !6484, !"_ZN132_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$$RF$T$C$core..slice..iter..Iter$LT$T$GT$$GT$$GT$11spec_extend17h6a1d822279db50dcE: argument 0"}
!6486 = distinct !{!6486, i1 true, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$15append_elements17h00692383c7fba317E"}
!6487 = distinct !{!6487, !6486, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$15append_elements17h00692383c7fba317E: argument 0"}
!6488 = distinct !{!6488, i1 true, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17he35a8850c3e5d096E"}
!6489 = distinct !{!6489, !6488, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17he35a8850c3e5d096E: argument 0"}
!6490 = !{i64 94167987431682677}
!6491 = !{!6485}
!6492 = !{!6487}
!6493 = !{!6489, !6487, !6485}
!6494 = !{!6487, !6485}
!6495 = distinct !{!6495, i1 true, !"_ZN10prometheus9histogram17LocalHistogramVec5flush17hc47bf7fc44c57f4fE"}
!6496 = distinct !{!6496, !6495, !"_ZN10prometheus9histogram17LocalHistogramVec5flush17hc47bf7fc44c57f4fE: argument 0"}
!6497 = distinct !{!6497, i1 true, !"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$4iter17hdf81397603b978a8E"}
!6498 = distinct !{!6498, !6497, !"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$4iter17hdf81397603b978a8E: argument 1"}
!6499 = distinct !{!6499, !6497, !"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$4iter17hdf81397603b978a8E: argument 0"}
!6500 = distinct !{!6500, i1 true, !"_ZN9hashbrown3raw21RawIterRange$LT$T$GT$3new17h71acdf80554ece30E"}
!6501 = distinct !{!6501, !6500, !"_ZN9hashbrown3raw21RawIterRange$LT$T$GT$3new17h71acdf80554ece30E: argument 0"}
!6502 = distinct !{!6502, i1 true, !"_ZN92_$LT$hashbrown..map..Iter$LT$K$C$V$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h03d8a01f1f0c9a80E"}
!6503 = distinct !{!6503, !6502, !"_ZN92_$LT$hashbrown..map..Iter$LT$K$C$V$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h03d8a01f1f0c9a80E: argument 0"}
!6504 = distinct !{!6504, i1 true, !"_ZN9hashbrown3raw21RawIterRange$LT$T$GT$9next_impl17hfe9db75a75a43140E"}
!6505 = distinct !{!6505, !6504, !"_ZN9hashbrown3raw21RawIterRange$LT$T$GT$9next_impl17hfe9db75a75a43140E: argument 0"}
!6506 = !{i64 2297230096047552245}
!6507 = !{!6496}
!6508 = !{!6498}
!6509 = !{!6498, !6496}
!6510 = !{!6501, !6499, !6498, !6496}
!6511 = !{!6505, !6503, !6496}
!6512 = distinct !{!6512, i1 true, !"_ZN4core4iter6traits8iterator8Iterator7collect17he3a2c6496cc69118E"}
!6513 = distinct !{!6513, !6512, !"_ZN4core4iter6traits8iterator8Iterator7collect17he3a2c6496cc69118E: argument 0"}
!6514 = distinct !{!6514, i1 true, !"_ZN95_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$core..iter..traits..collect..FromIterator$LT$T$GT$$GT$9from_iter17h7e186b0c51eb769fE"}
!6515 = distinct !{!6515, !6514, !"_ZN95_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$core..iter..traits..collect..FromIterator$LT$T$GT$$GT$9from_iter17h7e186b0c51eb769fE: argument 0"}
!6516 = distinct !{!6516, i1 true, !"_ZN98_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$alloc..vec..spec_from_iter..SpecFromIter$LT$T$C$I$GT$$GT$9from_iter17h9dc9b0e3175fd4b6E"}
!6517 = distinct !{!6517, !6516, !"_ZN98_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$alloc..vec..spec_from_iter..SpecFromIter$LT$T$C$I$GT$$GT$9from_iter17h9dc9b0e3175fd4b6E: argument 0"}
!6518 = distinct !{!6518, i1 true, !"_ZN111_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$alloc..vec..spec_from_iter_nested..SpecFromIterNested$LT$T$C$I$GT$$GT$9from_iter17h70cd47338643a6baE"}
!6519 = distinct !{!6519, !6518, !"_ZN111_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$alloc..vec..spec_from_iter_nested..SpecFromIterNested$LT$T$C$I$GT$$GT$9from_iter17h70cd47338643a6baE: argument 0"}
!6520 = distinct !{!6520, i1 true, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h4c5b8c4aa4b3e4beE"}
!6521 = distinct !{!6521, !6520, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h4c5b8c4aa4b3e4beE: argument 0"}
!6522 = distinct !{!6522, i1 true, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h1de69abea780020cE"}
!6523 = distinct !{!6523, !6522, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h1de69abea780020cE: argument 0"}
!6524 = distinct !{!6524, i1 true, !"_ZN97_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$T$C$I$GT$$GT$11spec_extend17h5cfb092dd2cc3c05E"}
!6525 = distinct !{!6525, !6524, !"_ZN97_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$T$C$I$GT$$GT$11spec_extend17h5cfb092dd2cc3c05E: argument 0"}
!6526 = distinct !{!6526, i1 true, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$14extend_trusted17h2c0b201de78328baE"}
!6527 = distinct !{!6527, !6526, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$14extend_trusted17h2c0b201de78328baE: argument 0"}
!6528 = distinct !{!6528, i1 true, !"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8for_each17h32f6951924462be7E"}
!6529 = distinct !{!6529, !6528, !"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8for_each17h32f6951924462be7E: argument 0"}
!6530 = distinct !{!6530, i1 true, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$14extend_trusted28_$u7b$$u7b$closure$u7d$$u7d$17h78c90fae76de4c7fE"}
!6531 = distinct !{!6531, !6530, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$14extend_trusted28_$u7b$$u7b$closure$u7d$$u7d$17h78c90fae76de4c7fE: argument 1"}
!6532 = distinct !{!6532, !6530, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$14extend_trusted28_$u7b$$u7b$closure$u7d$$u7d$17h78c90fae76de4c7fE: argument 0"}
!6533 = distinct !{!6533, !38, !39}
!6534 = distinct !{!6534, !39, !38}
!6535 = !{i64 -6082008359543375346}
!6536 = !{!6513}
!6537 = !{!6515}
!6538 = !{!6517}
!6539 = !{!6519}
!6540 = !{!6523, !6521, !6519, !6517, !6515, !6513}
!6541 = !{!6532, !6531, !6529, !6527, !6525, !6519, !6517, !6515, !6513}
!6542 = !{!6519, !6517, !6515, !6513}
!6543 = distinct !{!6543, i1 true, !"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h7c42ccfc1fff1c35E"}
!6544 = distinct !{!6544, !6543, !"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h7c42ccfc1fff1c35E: argument 0"}
!6545 = distinct !{!6545, i1 true, !"_ZN95_$LT$prometheus..counter..GenericCounter$LT$P$GT$$u20$as$u20$prometheus..metrics..Collector$GT$7collect17hcaf986944b13726fE"}
!6546 = distinct !{!6546, !6545, !"_ZN95_$LT$prometheus..counter..GenericCounter$LT$P$GT$$u20$as$u20$prometheus..metrics..Collector$GT$7collect17hcaf986944b13726fE: argument 0"}
!6547 = distinct !{!6547, i1 true, !"_ZN10prometheus5value14Value$LT$P$GT$7collect17h8201c08cdd7301eeE"}
!6548 = distinct !{!6548, !6547, !"_ZN10prometheus5value14Value$LT$P$GT$7collect17h8201c08cdd7301eeE: argument 0"}
!6549 = distinct !{!6549, i1 true, !"_ZN10prometheus5proto12MetricFamily8set_name17h018b1b0a417bd957E"}
!6550 = distinct !{!6550, !6549, !"_ZN10prometheus5proto12MetricFamily8set_name17h018b1b0a417bd957E: argument 1"}
!6551 = distinct !{!6551, !6549, !"_ZN10prometheus5proto12MetricFamily8set_name17h018b1b0a417bd957E: argument 0"}
!6552 = distinct !{!6552, i1 true, !"_ZN10prometheus5proto12MetricFamily8set_help17h1c5728df5edc2582E"}
!6553 = distinct !{!6553, !6552, !"_ZN10prometheus5proto12MetricFamily8set_help17h1c5728df5edc2582E: argument 1"}
!6554 = distinct !{!6554, !6552, !"_ZN10prometheus5proto12MetricFamily8set_help17h1c5728df5edc2582E: argument 0"}
!6555 = distinct !{!6555, i1 true, !"_ZN10prometheus5value14Value$LT$P$GT$6metric17h42e48137154e1fe8E"}
!6556 = distinct !{!6556, !6555, !"_ZN10prometheus5value14Value$LT$P$GT$6metric17h42e48137154e1fe8E: argument 0"}
!6557 = distinct !{!6557, i1 true, !"_ZN10prometheus5proto12MetricFamily10set_metric17had3a96aa3146c4c1E"}
!6558 = distinct !{!6558, !6557, !"_ZN10prometheus5proto12MetricFamily10set_metric17had3a96aa3146c4c1E: argument 1"}
!6559 = distinct !{!6559, !6557, !"_ZN10prometheus5proto12MetricFamily10set_metric17had3a96aa3146c4c1E: argument 0"}
!6560 = distinct !{!6560, i1 true, !"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h7c42ccfc1fff1c35E"}
!6561 = distinct !{!6561, !6560, !"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h7c42ccfc1fff1c35E: argument 0"}
!6562 = distinct !{!6562, i1 true, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h4c5b8c4aa4b3e4beE"}
!6563 = distinct !{!6563, !6562, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h4c5b8c4aa4b3e4beE: argument 0"}
!6564 = distinct !{!6564, i1 true, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h1de69abea780020cE"}
!6565 = distinct !{!6565, !6564, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h1de69abea780020cE: argument 0"}
!6566 = distinct !{!6566, i1 true, !"_ZN136_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$T$C$alloc..vec..into_iter..IntoIter$LT$T$GT$$GT$$GT$11spec_extend17h01b349a7b98fbcf1E"}
!6567 = distinct !{!6567, !6566, !"_ZN136_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$T$C$alloc..vec..into_iter..IntoIter$LT$T$GT$$GT$$GT$11spec_extend17h01b349a7b98fbcf1E: argument 0"}
!6568 = distinct !{!6568, i1 true, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$15append_elements17h50ccfc88413fc362E"}
!6569 = distinct !{!6569, !6568, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$15append_elements17h50ccfc88413fc362E: argument 0"}
!6570 = distinct !{!6570, !6566, !"_ZN136_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$T$C$alloc..vec..into_iter..IntoIter$LT$T$GT$$GT$$GT$11spec_extend17h01b349a7b98fbcf1E: argument 1"}
!6571 = distinct !{!6571, i1 true, !"_ZN4core3ptr91drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$prometheus..proto..MetricFamily$GT$$GT$17hae58daf444161e4aE"}
!6572 = distinct !{!6572, !6571, !"_ZN4core3ptr91drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$prometheus..proto..MetricFamily$GT$$GT$17hae58daf444161e4aE: argument 0"}
!6573 = distinct !{!6573, i1 true, !"_ZN86_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h0df50ba0c14dbe79E"}
!6574 = distinct !{!6574, !6573, !"_ZN86_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h0df50ba0c14dbe79E: argument 0"}
!6575 = distinct !{!6575, i1 true, !"_ZN90_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17h75742d0cf9adf763E"}
!6576 = distinct !{!6576, !6575, !"_ZN90_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17h75742d0cf9adf763E: argument 0"}
!6577 = distinct !{!6577, !6575, !"_ZN90_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17h75742d0cf9adf763E: argument 1"}
!6578 = distinct !{!6578, i1 true, !"_ZN136_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$T$C$alloc..vec..into_iter..IntoIter$LT$T$GT$$GT$$GT$11spec_extend17h01b349a7b98fbcf1E"}
!6579 = distinct !{!6579, !6578, !"_ZN136_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$T$C$alloc..vec..into_iter..IntoIter$LT$T$GT$$GT$$GT$11spec_extend17h01b349a7b98fbcf1E: argument 0"}
!6580 = distinct !{!6580, i1 true, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$15append_elements17h50ccfc88413fc362E"}
!6581 = distinct !{!6581, !6580, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$15append_elements17h50ccfc88413fc362E: argument 0"}
!6582 = distinct !{!6582, i1 true, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h63cd97e5fff1cf28E"}
!6583 = distinct !{!6583, !6582, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h63cd97e5fff1cf28E: argument 0"}
!6584 = distinct !{!6584, !6578, !"_ZN136_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$T$C$alloc..vec..into_iter..IntoIter$LT$T$GT$$GT$$GT$11spec_extend17h01b349a7b98fbcf1E: argument 1"}
!6585 = distinct !{!6585, i1 true, !"_ZN4core3ptr91drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$prometheus..proto..MetricFamily$GT$$GT$17hae58daf444161e4aE"}
!6586 = distinct !{!6586, !6585, !"_ZN4core3ptr91drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$prometheus..proto..MetricFamily$GT$$GT$17hae58daf444161e4aE: argument 0"}
!6587 = distinct !{!6587, i1 true, !"_ZN86_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h0df50ba0c14dbe79E"}
!6588 = distinct !{!6588, !6587, !"_ZN86_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h0df50ba0c14dbe79E: argument 0"}
!6589 = distinct !{!6589, i1 true, !"_ZN90_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17h75742d0cf9adf763E"}
!6590 = distinct !{!6590, !6589, !"_ZN90_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17h75742d0cf9adf763E: argument 0"}
!6591 = distinct !{!6591, !6589, !"_ZN90_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17h75742d0cf9adf763E: argument 1"}
!6592 = distinct !{!6592, i1 true, !"_ZN136_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$T$C$alloc..vec..into_iter..IntoIter$LT$T$GT$$GT$$GT$11spec_extend17h01b349a7b98fbcf1E"}
!6593 = distinct !{!6593, !6592, !"_ZN136_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$T$C$alloc..vec..into_iter..IntoIter$LT$T$GT$$GT$$GT$11spec_extend17h01b349a7b98fbcf1E: argument 0"}
!6594 = distinct !{!6594, i1 true, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$15append_elements17h50ccfc88413fc362E"}
!6595 = distinct !{!6595, !6594, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$15append_elements17h50ccfc88413fc362E: argument 0"}
!6596 = distinct !{!6596, i1 true, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h63cd97e5fff1cf28E"}
!6597 = distinct !{!6597, !6596, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h63cd97e5fff1cf28E: argument 0"}
!6598 = distinct !{!6598, !6592, !"_ZN136_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$T$C$alloc..vec..into_iter..IntoIter$LT$T$GT$$GT$$GT$11spec_extend17h01b349a7b98fbcf1E: argument 1"}
!6599 = distinct !{!6599, i1 true, !"_ZN4core3ptr91drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$prometheus..proto..MetricFamily$GT$$GT$17hae58daf444161e4aE"}
!6600 = distinct !{!6600, !6599, !"_ZN4core3ptr91drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$prometheus..proto..MetricFamily$GT$$GT$17hae58daf444161e4aE: argument 0"}
!6601 = distinct !{!6601, i1 true, !"_ZN86_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h0df50ba0c14dbe79E"}
!6602 = distinct !{!6602, !6601, !"_ZN86_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h0df50ba0c14dbe79E: argument 0"}
!6603 = distinct !{!6603, i1 true, !"_ZN90_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17h75742d0cf9adf763E"}
!6604 = distinct !{!6604, !6603, !"_ZN90_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17h75742d0cf9adf763E: argument 0"}
!6605 = distinct !{!6605, !6603, !"_ZN90_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17h75742d0cf9adf763E: argument 1"}
!6606 = distinct !{!6606, i1 true, !"_ZN136_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$T$C$alloc..vec..into_iter..IntoIter$LT$T$GT$$GT$$GT$11spec_extend17h01b349a7b98fbcf1E"}
!6607 = distinct !{!6607, !6606, !"_ZN136_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$T$C$alloc..vec..into_iter..IntoIter$LT$T$GT$$GT$$GT$11spec_extend17h01b349a7b98fbcf1E: argument 0"}
!6608 = distinct !{!6608, i1 true, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$15append_elements17h50ccfc88413fc362E"}
!6609 = distinct !{!6609, !6608, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$15append_elements17h50ccfc88413fc362E: argument 0"}
!6610 = distinct !{!6610, i1 true, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h63cd97e5fff1cf28E"}
!6611 = distinct !{!6611, !6610, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h63cd97e5fff1cf28E: argument 0"}
!6612 = distinct !{!6612, !6606, !"_ZN136_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$T$C$alloc..vec..into_iter..IntoIter$LT$T$GT$$GT$$GT$11spec_extend17h01b349a7b98fbcf1E: argument 1"}
!6613 = distinct !{!6613, i1 true, !"_ZN4core3ptr91drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$prometheus..proto..MetricFamily$GT$$GT$17hae58daf444161e4aE"}
!6614 = distinct !{!6614, !6613, !"_ZN4core3ptr91drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$prometheus..proto..MetricFamily$GT$$GT$17hae58daf444161e4aE: argument 0"}
!6615 = distinct !{!6615, i1 true, !"_ZN86_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h0df50ba0c14dbe79E"}
!6616 = distinct !{!6616, !6615, !"_ZN86_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h0df50ba0c14dbe79E: argument 0"}
!6617 = distinct !{!6617, i1 true, !"_ZN90_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17h75742d0cf9adf763E"}
!6618 = distinct !{!6618, !6617, !"_ZN90_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17h75742d0cf9adf763E: argument 0"}
!6619 = distinct !{!6619, !6617, !"_ZN90_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17h75742d0cf9adf763E: argument 1"}
!6620 = distinct !{!6620, i1 true, !"_ZN136_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$T$C$alloc..vec..into_iter..IntoIter$LT$T$GT$$GT$$GT$11spec_extend17h01b349a7b98fbcf1E"}
!6621 = distinct !{!6621, !6620, !"_ZN136_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$T$C$alloc..vec..into_iter..IntoIter$LT$T$GT$$GT$$GT$11spec_extend17h01b349a7b98fbcf1E: argument 0"}
!6622 = distinct !{!6622, i1 true, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$15append_elements17h50ccfc88413fc362E"}
!6623 = distinct !{!6623, !6622, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$15append_elements17h50ccfc88413fc362E: argument 0"}
!6624 = distinct !{!6624, i1 true, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h63cd97e5fff1cf28E"}
!6625 = distinct !{!6625, !6624, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h63cd97e5fff1cf28E: argument 0"}
!6626 = distinct !{!6626, !6620, !"_ZN136_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$T$C$alloc..vec..into_iter..IntoIter$LT$T$GT$$GT$$GT$11spec_extend17h01b349a7b98fbcf1E: argument 1"}
!6627 = distinct !{!6627, i1 true, !"_ZN4core3ptr91drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$prometheus..proto..MetricFamily$GT$$GT$17hae58daf444161e4aE"}
!6628 = distinct !{!6628, !6627, !"_ZN4core3ptr91drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$prometheus..proto..MetricFamily$GT$$GT$17hae58daf444161e4aE: argument 0"}
!6629 = distinct !{!6629, i1 true, !"_ZN86_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h0df50ba0c14dbe79E"}
!6630 = distinct !{!6630, !6629, !"_ZN86_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h0df50ba0c14dbe79E: argument 0"}
!6631 = distinct !{!6631, i1 true, !"_ZN90_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17h75742d0cf9adf763E"}
!6632 = distinct !{!6632, !6631, !"_ZN90_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17h75742d0cf9adf763E: argument 0"}
!6633 = distinct !{!6633, !6631, !"_ZN90_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17h75742d0cf9adf763E: argument 1"}
!6634 = distinct !{!6634, i1 true, !"_ZN136_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$T$C$alloc..vec..into_iter..IntoIter$LT$T$GT$$GT$$GT$11spec_extend17h01b349a7b98fbcf1E"}
!6635 = distinct !{!6635, !6634, !"_ZN136_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$T$C$alloc..vec..into_iter..IntoIter$LT$T$GT$$GT$$GT$11spec_extend17h01b349a7b98fbcf1E: argument 0"}
!6636 = distinct !{!6636, i1 true, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$15append_elements17h50ccfc88413fc362E"}
!6637 = distinct !{!6637, !6636, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$15append_elements17h50ccfc88413fc362E: argument 0"}
!6638 = distinct !{!6638, i1 true, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h63cd97e5fff1cf28E"}
!6639 = distinct !{!6639, !6638, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h63cd97e5fff1cf28E: argument 0"}
!6640 = distinct !{!6640, !6634, !"_ZN136_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$T$C$alloc..vec..into_iter..IntoIter$LT$T$GT$$GT$$GT$11spec_extend17h01b349a7b98fbcf1E: argument 1"}
!6641 = distinct !{!6641, i1 true, !"_ZN4core3ptr91drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$prometheus..proto..MetricFamily$GT$$GT$17hae58daf444161e4aE"}
!6642 = distinct !{!6642, !6641, !"_ZN4core3ptr91drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$prometheus..proto..MetricFamily$GT$$GT$17hae58daf444161e4aE: argument 0"}
!6643 = distinct !{!6643, i1 true, !"_ZN86_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h0df50ba0c14dbe79E"}
!6644 = distinct !{!6644, !6643, !"_ZN86_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h0df50ba0c14dbe79E: argument 0"}
!6645 = distinct !{!6645, i1 true, !"_ZN90_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17h75742d0cf9adf763E"}
!6646 = distinct !{!6646, !6645, !"_ZN90_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17h75742d0cf9adf763E: argument 0"}
!6647 = distinct !{!6647, !6645, !"_ZN90_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17h75742d0cf9adf763E: argument 1"}
!6648 = distinct !{!6648, i1 true, !"_ZN136_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$T$C$alloc..vec..into_iter..IntoIter$LT$T$GT$$GT$$GT$11spec_extend17h01b349a7b98fbcf1E"}
!6649 = distinct !{!6649, !6648, !"_ZN136_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$T$C$alloc..vec..into_iter..IntoIter$LT$T$GT$$GT$$GT$11spec_extend17h01b349a7b98fbcf1E: argument 0"}
!6650 = distinct !{!6650, i1 true, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$15append_elements17h50ccfc88413fc362E"}
!6651 = distinct !{!6651, !6650, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$15append_elements17h50ccfc88413fc362E: argument 0"}
!6652 = distinct !{!6652, i1 true, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h63cd97e5fff1cf28E"}
!6653 = distinct !{!6653, !6652, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h63cd97e5fff1cf28E: argument 0"}
!6654 = distinct !{!6654, !6648, !"_ZN136_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$T$C$alloc..vec..into_iter..IntoIter$LT$T$GT$$GT$$GT$11spec_extend17h01b349a7b98fbcf1E: argument 1"}
!6655 = distinct !{!6655, i1 true, !"_ZN4core3ptr91drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$prometheus..proto..MetricFamily$GT$$GT$17hae58daf444161e4aE"}
!6656 = distinct !{!6656, !6655, !"_ZN4core3ptr91drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$prometheus..proto..MetricFamily$GT$$GT$17hae58daf444161e4aE: argument 0"}
!6657 = distinct !{!6657, i1 true, !"_ZN86_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h0df50ba0c14dbe79E"}
!6658 = distinct !{!6658, !6657, !"_ZN86_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h0df50ba0c14dbe79E: argument 0"}
!6659 = distinct !{!6659, i1 true, !"_ZN4core3ptr45drop_in_place$LT$procfs..process..Process$GT$17h125faeb72ee222ddE"}
!6660 = distinct !{!6660, !6659, !"_ZN4core3ptr45drop_in_place$LT$procfs..process..Process$GT$17h125faeb72ee222ddE: argument 0"}
!6661 = !{i64 -5205487600470615014}
!6662 = !{!6544}
!6663 = !{!6546}
!6664 = !{!6548, !6546}
!6665 = !{!6551, !6550}
!6666 = !{!6554, !6553}
!6667 = !{!6556, !6548, !6546}
!6668 = !{!6559, !6558}
!6669 = !{!6561}
!6670 = !{!6565, !6563}
!6671 = !{!6567}
!6672 = !{!6569}
!6673 = !{!6569, !6567, !6570}
!6674 = !{!6569, !6567}
!6675 = !{!6574, !6572, !6567, !6570}
!6676 = !{!6576}
!6677 = !{!6577}
!6678 = !{!6579}
!6679 = !{!6581}
!6680 = !{!6583, !6581, !6579}
!6681 = !{!6584}
!6682 = !{!6581, !6579}
!6683 = !{!6581, !6579, !6584}
!6684 = !{!6588, !6586, !6579, !6584}
!6685 = !{!6590}
!6686 = !{!6591}
!6687 = !{!6593}
!6688 = !{!6595}
!6689 = !{!6597, !6595, !6593}
!6690 = !{!6598}
!6691 = !{!6595, !6593}
!6692 = !{!6595, !6593, !6598}
!6693 = !{!6602, !6600, !6593, !6598}
!6694 = !{!6604}
!6695 = !{!6605}
!6696 = !{!6607}
!6697 = !{!6609}
!6698 = !{!6611, !6609, !6607}
!6699 = !{!6612}
!6700 = !{!6609, !6607}
!6701 = !{!6609, !6607, !6612}
!6702 = !{!6616, !6614, !6607, !6612}
!6703 = !{!6618}
!6704 = !{!6619}
!6705 = !{!6621}
!6706 = !{!6623}
!6707 = !{!6625, !6623, !6621}
!6708 = !{!6626}
!6709 = !{!6623, !6621}
!6710 = !{!6623, !6621, !6626}
!6711 = !{!6630, !6628, !6621, !6626}
!6712 = !{!6632}
!6713 = !{!6633}
!6714 = !{!6635}
!6715 = !{!6637}
!6716 = !{!6639, !6637, !6635}
!6717 = !{!6640}
!6718 = !{!6637, !6635}
!6719 = !{!6637, !6635, !6640}
!6720 = !{!6644, !6642, !6635, !6640}
!6721 = !{!6646}
!6722 = !{!6647}
!6723 = !{!6649}
!6724 = !{!6651}
!6725 = !{!6653, !6651, !6649}
!6726 = !{!6654}
!6727 = !{!6651, !6649}
!6728 = !{!6651, !6649, !6654}
!6729 = !{!6658, !6656, !6649, !6654}
!6730 = !{!6660}
!6731 = distinct !{!6731, i1 true, !"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$24find_or_find_insert_slot17hf29a18ea3efdda3aE"}
!6732 = distinct !{!6732, !6731, !"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$24find_or_find_insert_slot17hf29a18ea3efdda3aE: argument 0"}
!6733 = distinct !{!6733, i1 true, !"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17hb0c5619dd44aa70bE"}
!6734 = distinct !{!6734, !6733, !"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17hb0c5619dd44aa70bE: argument 0"}
end_hunk_12
