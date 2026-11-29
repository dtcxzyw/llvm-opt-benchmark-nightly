Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/meilisearch-rs/original/actix_http-9a8611a24ee00448.actix_http.2387a03c31849639-cgu.0?download=true
inline.NumInlined: 6414
inline.NumDeleted: 2069
loop-unroll.NumCompletelyUnrolled: 166
loop-unroll.NumRuntimeUnrolled: 60
loop-unroll.NumUnrolled: 290
begin_hunk_0_@"_ZN291_$LT$actix_http..requests..request..Request$LT$core..pin..Pin$LT$alloc..boxed..Box$LT$dyn$u20$futures_core..stream..Stream$u2b$Item$u20$$u3d$$u20$core..result..Result$LT$bytes..bytes..Bytes$C$actix_http..error..PayloadError$GT$$GT$$GT$$GT$$u20$as$u20$actix_http..h1..decoder..MessageType$GT$6decode17heb3cb977e4cf61c4E":bb.a
  call void @llvm.experimental.noalias.scope.decl(metadata !5037)
  %i.ady = getelementptr inbounds nuw i8, ptr %i.adw, i64 32
  %i.adz = load ptr, ptr %i.ady, align 8, !noalias !5038, !nonnull !138, !noundef !138
  %i.aea = getelementptr inbounds nuw i8, ptr %i.bp, i64 24
  %i.aeb = load ptr, ptr %i.ig, align 8, !alias.scope !5039, !noalias !5008, !noundef !138
  %i.aec = getelementptr inbounds nuw i8, ptr %i.bp, i64 16
  %i.aed = load i64, ptr %i.aec, align 8, !alias.scope !5039, !noalias !5008, !noundef !138
  invoke void %i.adz(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.aea, ptr noundef %i.aeb, i64 noundef %i.aed)
          to label %bb.eq unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !5008, !inline_history !4918

.loopexit103.i:                                   ; preds = %bb.ax, %bb.aw
  %i.aee = call fastcc { ptr, i64 } @"_ZN4core3str21_$LT$impl$u20$str$GT$12trim_matches17hee58a253dc84ce04E"(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.val315.i, i64 noundef %.val316.i), !noalias !5008 ; 2 uses
  %i.aef = extractvalue { ptr, i64 } %i.aee, 0    ; 10 uses
  %i.aeg = icmp ne ptr %i.aef, null
  %i.aeh = extractvalue { ptr, i64 } %i.aee, 1
  %.not.i407.i = icmp eq i64 %i.aeh, 9
  %or.cond535.i = select i1 %i.aeg, i1 %.not.i407.i, i1 false
  br i1 %or.cond535.i, label %.preheader.i410.preheader.i, label %"_ZN4core5slice5ascii30_$LT$impl$u20$$u5b$u8$u5d$$GT$20eq_ignore_ascii_case17h445ed52236d98af3E.exit.i"

.preheader.i410.preheader.i:                      ; preds = %.loopexit103.i
  %i.aei = load i8, ptr %i.aef, align 1, !alias.scope !5040, !noalias !5008, !noundef !138 ; 2 uses
  %i.aej = add i8 %i.aei, -65
  %i.aek = icmp ult i8 %i.aej, 26
  %i.ael = select i1 %i.aek, i8 32, i8 0
  %.sroa.04.0.i416.i = or i8 %i.ael, %i.aei
  %i.aem = icmp eq i8 %.sroa.04.0.i416.i, 119
  br i1 %i.aem, label %.preheader.i410.1.i, label %"_ZN4core5slice5ascii30_$LT$impl$u20$$u5b$u8$u5d$$GT$20eq_ignore_ascii_case17h445ed52236d98af3E.exit.i"

.preheader.i410.1.i:                              ; preds = %.preheader.i410.preheader.i
  %i.aen = getelementptr inbounds nuw i8, ptr %i.aef, i64 1
  %i.aeo = load i8, ptr %i.aen, align 1, !alias.scope !5040, !noalias !5008, !noundef !138 ; 2 uses
  %i.aep = add i8 %i.aeo, -65
  %i.aeq = icmp ult i8 %i.aep, 26
  %i.aer = select i1 %i.aeq, i8 32, i8 0
  %.sroa.04.0.i416.1.i = or i8 %i.aer, %i.aeo
  %i.aes = icmp eq i8 %.sroa.04.0.i416.1.i, 101
  br i1 %i.aes, label %.preheader.i410.2.i, label %"_ZN4core5slice5ascii30_$LT$impl$u20$$u5b$u8$u5d$$GT$20eq_ignore_ascii_case17h445ed52236d98af3E.exit.i"

.preheader.i410.2.i:                              ; preds = %.preheader.i410.1.i
  %i.aet = getelementptr inbounds nuw i8, ptr %i.aef, i64 2
  %i.aeu = load i8, ptr %i.aet, align 1, !alias.scope !5040, !noalias !5008, !noundef !138 ; 2 uses
  %i.aev = add i8 %i.aeu, -65
  %i.aew = icmp ult i8 %i.aev, 26
  %i.aex = select i1 %i.aew, i8 32, i8 0
  %.sroa.04.0.i416.2.i = or i8 %i.aex, %i.aeu
  %i.aey = icmp eq i8 %.sroa.04.0.i416.2.i, 98
  br i1 %i.aey, label %.preheader.i410.3.i, label %"_ZN4core5slice5ascii30_$LT$impl$u20$$u5b$u8$u5d$$GT$20eq_ignore_ascii_case17h445ed52236d98af3E.exit.i"

.preheader.i410.3.i:                              ; preds = %.preheader.i410.2.i
  %i.aez = getelementptr inbounds nuw i8, ptr %i.aef, i64 3
  %i.afa = load i8, ptr %i.aez, align 1, !alias.scope !5040, !noalias !5008, !noundef !138 ; 2 uses
  %i.afb = add i8 %i.afa, -65
  %i.afc = icmp ult i8 %i.afb, 26
  %i.afd = select i1 %i.afc, i8 32, i8 0
  %.sroa.04.0.i416.3.i = or i8 %i.afd, %i.afa
  %i.afe = icmp eq i8 %.sroa.04.0.i416.3.i, 115
  br i1 %i.afe, label %.preheader.i410.4.i, label %"_ZN4core5slice5ascii30_$LT$impl$u20$$u5b$u8$u5d$$GT$20eq_ignore_ascii_case17h445ed52236d98af3E.exit.i"

.preheader.i410.4.i:                              ; preds = %.preheader.i410.3.i
  %i.aff = getelementptr inbounds nuw i8, ptr %i.aef, i64 4
  %i.afg = load i8, ptr %i.aff, align 1, !alias.scope !5040, !noalias !5008, !noundef !138 ; 2 uses
  %i.afh = add i8 %i.afg, -65
  %i.afi = icmp ult i8 %i.afh, 26
  %i.afj = select i1 %i.afi, i8 32, i8 0
  %.sroa.04.0.i416.4.i = or i8 %i.afj, %i.afg
  %i.afk = icmp eq i8 %.sroa.04.0.i416.4.i, 111
  br i1 %i.afk, label %.preheader.i410.5.i, label %"_ZN4core5slice5ascii30_$LT$impl$u20$$u5b$u8$u5d$$GT$20eq_ignore_ascii_case17h445ed52236d98af3E.exit.i"

.preheader.i410.5.i:                              ; preds = %.preheader.i410.4.i
  %i.afl = getelementptr inbounds nuw i8, ptr %i.aef, i64 5
  %i.afm = load i8, ptr %i.afl, align 1, !alias.scope !5040, !noalias !5008, !noundef !138 ; 2 uses
  %i.afn = add i8 %i.afm, -65
  %i.afo = icmp ult i8 %i.afn, 26
  %i.afp = select i1 %i.afo, i8 32, i8 0
  %.sroa.04.0.i416.5.i = or i8 %i.afp, %i.afm
  %i.afq = icmp eq i8 %.sroa.04.0.i416.5.i, 99
  br i1 %i.afq, label %.preheader.i410.6.i, label %"_ZN4core5slice5ascii30_$LT$impl$u20$$u5b$u8$u5d$$GT$20eq_ignore_ascii_case17h445ed52236d98af3E.exit.i"

.preheader.i410.6.i:                              ; preds = %.preheader.i410.5.i
  %i.afr = getelementptr inbounds nuw i8, ptr %i.aef, i64 6
  %i.afs = load i8, ptr %i.afr, align 1, !alias.scope !5040, !noalias !5008, !noundef !138 ; 2 uses
  %i.aft = add i8 %i.afs, -65
  %i.afu = icmp ult i8 %i.aft, 26
  %i.afv = select i1 %i.afu, i8 32, i8 0
  %.sroa.04.0.i416.6.i = or i8 %i.afv, %i.afs
  %i.afw = icmp eq i8 %.sroa.04.0.i416.6.i, 107
  br i1 %i.afw, label %.preheader.i410.7.i, label %"_ZN4core5slice5ascii30_$LT$impl$u20$$u5b$u8$u5d$$GT$20eq_ignore_ascii_case17h445ed52236d98af3E.exit.i"

.preheader.i410.7.i:                              ; preds = %.preheader.i410.6.i
  %i.afx = getelementptr inbounds nuw i8, ptr %i.aef, i64 7
  %i.afy = load i8, ptr %i.afx, align 1, !alias.scope !5040, !noalias !5008, !noundef !138 ; 2 uses
  %i.afz = add i8 %i.afy, -65
  %i.aga = icmp ult i8 %i.afz, 26
  %i.agb = select i1 %i.aga, i8 32, i8 0
  %.sroa.04.0.i416.7.i = or i8 %i.agb, %i.afy
  %i.agc = icmp eq i8 %.sroa.04.0.i416.7.i, 101
  br i1 %i.agc, label %.preheader.i410.8.i, label %"_ZN4core5slice5ascii30_$LT$impl$u20$$u5b$u8$u5d$$GT$20eq_ignore_ascii_case17h445ed52236d98af3E.exit.i"

.preheader.i410.8.i:                              ; preds = %.preheader.i410.7.i
  %i.agd = getelementptr inbounds nuw i8, ptr %i.aef, i64 8
  %i.age = load i8, ptr %i.agd, align 1, !alias.scope !5040, !noalias !5008, !noundef !138 ; 2 uses
  %i.agf = add i8 %i.age, -65
  %i.agg = icmp ult i8 %i.agf, 26
  %i.agh = select i1 %i.agg, i8 32, i8 0
  %.sroa.04.0.i416.8.i = or i8 %i.agh, %i.age
  %i.agi = icmp eq i8 %.sroa.04.0.i416.8.i, 116
  %spec.select536.i = select i1 %i.agi, i1 true, i1 %.sroa.01.0314.i
  br label %"_ZN4core5slice5ascii30_$LT$impl$u20$$u5b$u8$u5d$$GT$20eq_ignore_ascii_case17h445ed52236d98af3E.exit.i"

bb.en:                                            ; preds = %bb.ej, %bb.eh, %bb.eg, %bb.ee, %.thread72.i, %bb.eb, %bb.dv, %bb.dt, %bb.ds, %bb.dq, %.thread66.i, %bb.dn, %bb.de, %bb.dc, %bb.db, %bb.cz, %.thread51.i, %bb.cw, %bb.cr, %bb.cp, %bb.co, %bb.cm, %.thread45.i, %bb.cj, %bb.cd, %bb.cb, %bb.ca, %bb.by, %.thread39.i, %bb.bv, %bb.bl, %bb.bj, %bb.bi, %bb.bg, %.thread22.i, %bb.bd
  %lpad.thr_comm.i = landingpad { ptr, i32 }
          cleanup
  call void @llvm.experimental.noalias.scope.decl(metadata !5041)
  call void @llvm.experimental.noalias.scope.decl(metadata !5042)
  call void @llvm.experimental.noalias.scope.decl(metadata !5043)
  %i.agj = load ptr, ptr %i.bn, align 8, !alias.scope !5044, !noalias !5008, !nonnull !138, !align !149, !noundef !138
  %i.agk = getelementptr inbounds nuw i8, ptr %i.agj, i64 32
  %i.agl = load ptr, ptr %i.agk, align 8, !noalias !5045, !nonnull !138, !noundef !138
  %i.agm = getelementptr inbounds nuw i8, ptr %i.bn, i64 24
  %i.agn = load ptr, ptr %.sroa.2.0..sroa_idx.i.i, align 8, !alias.scope !5044, !noalias !5008, !noundef !138
  %i.ago = load i64, ptr %i.ih, align 8, !alias.scope !5044, !noalias !5008, !noundef !138
  invoke void %i.agl(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.agm, ptr noundef %i.agn, i64 noundef %i.ago)
          to label %.loopexit.split-lp.i unwind label %bb.eo, !noalias !5008, !inline_history !3

bb.eo:                                            ; preds = %bb.ep, %bb.en
  %i.agp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #48, !noalias !5008
  unreachable

.loopexit.split-lp.i:                             ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.en
  %.pn.ph.i = phi { ptr, i32 } [ %lpad.thr_comm.i, %bb.en ], [ %lpad.loopexit.split-lp902, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !5046)
  call void @llvm.experimental.noalias.scope.decl(metadata !5047)
  %i.agq = load ptr, ptr %i.bp, align 8, !alias.scope !5048, !noalias !5008, !noundef !138 ; 2 uses
  %i.agr = icmp eq ptr %i.agq, null
  br i1 %i.agr, label %.body396, label %bb.ep

bb.ep:                                            ; preds = %.loopexit.split-lp.i
  call void @llvm.experimental.noalias.scope.decl(metadata !5049)
  call void @llvm.experimental.noalias.scope.decl(metadata !5050)
  call void @llvm.experimental.noalias.scope.decl(metadata !5051)
  call void @llvm.experimental.noalias.scope.decl(metadata !5052)
  %i.ags = getelementptr inbounds nuw i8, ptr %i.agq, i64 32
  %i.agt = load ptr, ptr %i.ags, align 8, !noalias !5053, !nonnull !138, !noundef !138
  %i.agu = getelementptr inbounds nuw i8, ptr %i.bp, i64 24
  %i.agv = load ptr, ptr %i.ig, align 8, !alias.scope !5054, !noalias !5008, !noundef !138
  %i.agw = getelementptr inbounds nuw i8, ptr %i.bp, i64 16
  %i.agx = load i64, ptr %i.agw, align 8, !alias.scope !5054, !noalias !5008, !noundef !138
  invoke void %i.agt(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.agu, ptr noundef %i.agv, i64 noundef %i.agx)
          to label %.body396 unwind label %bb.eo, !noalias !5008, !inline_history !2

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %"_ZN4core5slice5ascii30_$LT$impl$u20$$u5b$u8$u5d$$GT$20eq_ignore_ascii_case17h445ed52236d98af3E.exit.i", %bb.al, %.invoke811, %.invoke, %bb.em, %bb.am
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.body396

.body396:                                         ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp.i, %bb.ep
  %eh.lpad-body397 = phi { ptr, i32 } [ %.pn.ph.i, %.loopexit.split-lp.i ], [ %.pn.ph.i, %bb.ep ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @llvm.experimental.noalias.scope.decl(metadata !5055)
  call void @llvm.experimental.noalias.scope.decl(metadata !5056)
  %i.agy = load ptr, ptr %i.dk, align 8, !alias.scope !5057, !nonnull !138, !align !149, !noundef !138
  %i.agz = getelementptr inbounds nuw i8, ptr %i.agy, i64 32
  %i.aha = load ptr, ptr %i.agz, align 8, !noalias !5057, !nonnull !138, !noundef !138
  %i.ahb = getelementptr inbounds nuw i8, ptr %i.dk, i64 24
  %i.ahc = getelementptr inbounds nuw i8, ptr %i.dk, i64 8
  %i.ahd = load ptr, ptr %i.ahc, align 8, !alias.scope !5057, !noundef !138
  %i.ahe = getelementptr inbounds nuw i8, ptr %i.dk, i64 16
  %i.ahf = load i64, ptr %i.ahe, align 8, !alias.scope !5057, !noundef !138
  invoke void %i.aha(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.ahb, ptr noundef %i.ahd, i64 noundef %i.ahf)
          to label %.body unwind label %bb.hx, !inline_history !1

bb.eq:                                            ; preds = %"_ZN4core3ptr53drop_in_place$LT$http..header..value..HeaderValue$GT$17h08c1d0c356663b0dE.exit.i", %bb.em
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bp), !noalias !5008
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.az)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bi)
  %.sroa.2258.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 0, ptr %.sroa.2258.0..sroa_idx, align 1
  %.sroa.3259.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 5, ptr %.sroa.3259.0..sroa_idx, align 8
  %i.ahg = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i64 4, ptr %i.ahg, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !5058)
  call void @llvm.experimental.noalias.scope.decl(metadata !5059)
  %i.ahh = load ptr, ptr %i.dk, align 8, !alias.scope !5060, !nonnull !138, !align !149, !noundef !138
  %i.ahi = getelementptr inbounds nuw i8, ptr %i.ahh, i64 32
  %i.ahj = load ptr, ptr %i.ahi, align 8, !noalias !5060, !nonnull !138, !noundef !138
  %i.ahk = getelementptr inbounds nuw i8, ptr %i.dk, i64 24
  %i.ahl = load ptr, ptr %i.ic, align 8, !alias.scope !5060, !noundef !138
  %i.ahm = load i64, ptr %i.ib, align 8, !alias.scope !5060, !noundef !138
  invoke void %i.ahj(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.ahk, ptr noundef %i.ahl, i64 noundef %i.ahm)
          to label %"_ZN4core3ptr40drop_in_place$LT$bytes..bytes..Bytes$GT$17h5baa80da901e7995E.exit400" unwind label %bb.v, !inline_history !1

bb.er:                                            ; preds = %"_ZN291_$LT$actix_http..requests..request..Request$LT$core..pin..Pin$LT$alloc..boxed..Box$LT$dyn$u20$futures_core..stream..Stream$u2b$Item$u20$$u3d$$u20$core..result..Result$LT$bytes..bytes..Bytes$C$actix_http..error..PayloadError$GT$$GT$$GT$$GT$$u20$as$u20$actix_http..h1..decoder..MessageType$GT$10set_expect17hf1b7ba21f3cac2feE.exit.i", %bb.aj, %.thread457.i
  %.sroa.21430.1.ph = phi i64 [ %.mux541.mux, %bb.aj ], [ %.mux.mux, %"_ZN291_$LT$actix_http..requests..request..Request$LT$core..pin..Pin$LT$alloc..boxed..Box$LT$dyn$u20$futures_core..stream..Stream$u2b$Item$u20$$u3d$$u20$core..result..Result$LT$bytes..bytes..Bytes$C$actix_http..error..PayloadError$GT$$GT$$GT$$GT$$u20$as$u20$actix_http..h1..decoder..MessageType$GT$10set_expect17hf1b7ba21f3cac2feE.exit.i" ], [ undef, %.thread457.i ] ; 2 uses
  %.sroa.14.0.ph = phi i8 [ %.mux542.mux, %bb.aj ], [ %.mux538.mux, %"_ZN291_$LT$actix_http..requests..request..Request$LT$core..pin..Pin$LT$alloc..boxed..Box$LT$dyn$u20$futures_core..stream..Stream$u2b$Item$u20$$u3d$$u20$core..result..Result$LT$bytes..bytes..Bytes$C$actix_http..error..PayloadError$GT$$GT$$GT$$GT$$u20$as$u20$actix_http..h1..decoder..MessageType$GT$10set_expect17hf1b7ba21f3cac2feE.exit.i" ], [ undef, %.thread457.i ] ; 2 uses
  %.sroa.0427.1.ph = phi i64 [ %.mux543.mux, %bb.aj ], [ %.mux539.mux, %"_ZN291_$LT$actix_http..requests..request..Request$LT$core..pin..Pin$LT$alloc..boxed..Box$LT$dyn$u20$futures_core..stream..Stream$u2b$Item$u20$$u3d$$u20$core..result..Result$LT$bytes..bytes..Bytes$C$actix_http..error..PayloadError$GT$$GT$$GT$$GT$$u20$as$u20$actix_http..h1..decoder..MessageType$GT$10set_expect17hf1b7ba21f3cac2feE.exit.i" ], [ 4, %.thread457.i ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.az)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bi)
  call void @llvm.experimental.noalias.scope.decl(metadata !5061)
  call void @llvm.experimental.noalias.scope.decl(metadata !5062)
  %i.ahn = load ptr, ptr %i.dk, align 8, !alias.scope !5063, !nonnull !138, !align !149, !noundef !138
  %i.aho = getelementptr inbounds nuw i8, ptr %i.ahn, i64 32
  %i.ahp = load ptr, ptr %i.aho, align 8, !noalias !5063, !nonnull !138, !noundef !138
  %i.ahq = getelementptr inbounds nuw i8, ptr %i.dk, i64 24
  %i.ahr = getelementptr inbounds nuw i8, ptr %i.dk, i64 8
  %i.ahs = load ptr, ptr %i.ahr, align 8, !alias.scope !5063, !noundef !138
  %i.aht = getelementptr inbounds nuw i8, ptr %i.dk, i64 16
  %i.ahu = load i64, ptr %i.aht, align 8, !alias.scope !5063, !noundef !138
  invoke void %i.ahp(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.ahq, ptr noundef %i.ahs, i64 noundef %i.ahu)
          to label %"_ZN4core3ptr40drop_in_place$LT$bytes..bytes..Bytes$GT$17h5baa80da901e7995E.exit402" unwind label %bb.v, !inline_history !1

"_ZN4core3ptr40drop_in_place$LT$bytes..bytes..Bytes$GT$17h5baa80da901e7995E.exit402": ; preds = %bb.er
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dk)
  %i.ahv = load ptr, ptr %i.gk, align 8, !nonnull !138, !noundef !138
  %i.ahw = getelementptr inbounds nuw i8, ptr %i.ahv, i64 160
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cc)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.cc, ptr noundef nonnull align 8 dereferenceable(32) @22, i64 32, i1 false)
  call void @llvm.experimental.noalias.scope.decl(metadata !5064)
  %i.ahx = invoke fastcc noundef align 8 ptr @"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$9get_inner17hfd9d498f5959a662E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.ahw, ptr noundef nonnull align 8 dereferenceable(32) %i.cc)
          to label %bb.eu unwind label %bb.es

bb.es:                                            ; preds = %"_ZN4core3ptr40drop_in_place$LT$bytes..bytes..Bytes$GT$17h5baa80da901e7995E.exit402"
  %i.ahy = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !5065)
  call void @llvm.experimental.noalias.scope.decl(metadata !5066)
  %i.ahz = load ptr, ptr %i.cc, align 8, !alias.scope !5067, !noundef !138 ; 2 uses
  %i.aia = icmp eq ptr %i.ahz, null
  br i1 %i.aia, label %.body, label %bb.et

bb.et:                                            ; preds = %bb.es
  call void @llvm.experimental.noalias.scope.decl(metadata !5068)
  call void @llvm.experimental.noalias.scope.decl(metadata !5069)
  call void @llvm.experimental.noalias.scope.decl(metadata !5070)
  call void @llvm.experimental.noalias.scope.decl(metadata !5071)
  %i.aib = getelementptr inbounds nuw i8, ptr %i.ahz, i64 32
  %i.aic = load ptr, ptr %i.aib, align 8, !noalias !5072, !nonnull !138, !noundef !138
  %i.aid = getelementptr inbounds nuw i8, ptr %i.cc, i64 24
  %i.aie = getelementptr inbounds nuw i8, ptr %i.cc, i64 8
  %i.aif = load ptr, ptr %i.aie, align 8, !alias.scope !5073, !noundef !138
  %i.aig = getelementptr inbounds nuw i8, ptr %i.cc, i64 16
  %i.aih = load i64, ptr %i.aig, align 8, !alias.scope !5073, !noundef !138
  invoke void %i.aic(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.aid, ptr noundef %i.aif, i64 noundef %i.aih)
          to label %.body unwind label %bb.ew, !noalias !5074, !inline_history !2

bb.eu:                                            ; preds = %"_ZN4core3ptr40drop_in_place$LT$bytes..bytes..Bytes$GT$17h5baa80da901e7995E.exit402"
  call void @llvm.experimental.noalias.scope.decl(metadata !5075)
  call void @llvm.experimental.noalias.scope.decl(metadata !5076)
  %i.aii = load ptr, ptr %i.cc, align 8, !alias.scope !5077, !noundef !138 ; 2 uses
  %i.aij = icmp eq ptr %i.aii, null
  br i1 %i.aij, label %bb.ex, label %bb.ev

bb.ev:                                            ; preds = %bb.eu
  call void @llvm.experimental.noalias.scope.decl(metadata !5078)
  call void @llvm.experimental.noalias.scope.decl(metadata !5079)
  call void @llvm.experimental.noalias.scope.decl(metadata !5080)
  call void @llvm.experimental.noalias.scope.decl(metadata !5081)
  %i.aik = getelementptr inbounds nuw i8, ptr %i.aii, i64 32
  %i.ail = load ptr, ptr %i.aik, align 8, !noalias !5082, !nonnull !138, !noundef !138
  %i.aim = getelementptr inbounds nuw i8, ptr %i.cc, i64 24
  %i.ain = getelementptr inbounds nuw i8, ptr %i.cc, i64 8
  %i.aio = load ptr, ptr %i.ain, align 8, !alias.scope !5083, !noundef !138
  %i.aip = getelementptr inbounds nuw i8, ptr %i.cc, i64 16
  %i.aiq = load i64, ptr %i.aip, align 8, !alias.scope !5083, !noundef !138
  invoke void %i.ail(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.aim, ptr noundef %i.aio, i64 noundef %i.aiq)
          to label %bb.ex unwind label %bb.v, !noalias !5074, !inline_history !4978

bb.ew:                                            ; preds = %bb.et
  %i.air = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #48, !noalias !5074
  unreachable

bb.ex:                                            ; preds = %bb.eu, %bb.ev
  %.not547 = icmp eq ptr %i.ahx, null
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cc)
  br i1 %.not547, label %bb.ez, label %bb.ey

bb.ey:                                            ; preds = %bb.ex
  br i1 %.not346.not, label %bb.fa, label %bb.fb

bb.ez:                                            ; preds = %bb.ex
  br i1 %.not346.not, label %.critedge368, label %bb.gi

bb.fa:                                            ; preds = %bb.ey
  call void @llvm.lifetime.start.p0(ptr nonnull %i.db)
  %.val377 = load ptr, ptr %i.gk, align 8, !nonnull !138, !noundef !138
  invoke fastcc void @_ZN10actix_http12http_message11HttpMessage7chunked17h39e3c33ef56a66b4E(ptr noalias noundef align 8 captures(address) dereferenceable(16) %i.db, ptr nonnull %.val377)
          to label %bb.fp unwind label %bb.v

default.unreachable:                              ; preds = %.critedge368
  unreachable

bb.fb:                                            ; preds = %bb.ey
  %i.ais = load atomic i64, ptr @_ZN12tracing_core8metadata9MAX_LEVEL17h3c62bc6fa7dc27b1E monotonic, align 8
  %i.ait = icmp ult i64 %i.ais, 2
  br i1 %i.ait, label %bb.fc, label %.thread501

bb.fc:                                            ; preds = %bb.fb
  %i.aiu = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @"_ZN291_$LT$actix_http..requests..request..Request$LT$core..pin..Pin$LT$alloc..boxed..Box$LT$dyn$u20$futures_core..stream..Stream$u2b$Item$u20$$u3d$$u20$core..result..Result$LT$bytes..bytes..Bytes$C$actix_http..error..PayloadError$GT$$GT$$GT$$GT$$u20$as$u20$actix_http..h1..decoder..MessageType$GT$6decode10__CALLSITE17h42bc883910ba7fd6E", i64 16) monotonic, align 8 ; 3 uses
  switch i8 %i.aiu, label %bb.fd [
    i8 0, label %.thread501
    i8 1, label %.thread498
    i8 2, label %.thread498
  ], !prof !152

bb.fd:                                            ; preds = %bb.fc
  %i.aiv = invoke noundef i8 @_ZN12tracing_core8callsite15DefaultCallsite8register17hfea5cd845fb2ec3aE(ptr noundef nonnull align 8 @"_ZN291_$LT$actix_http..requests..request..Request$LT$core..pin..Pin$LT$alloc..boxed..Box$LT$dyn$u20$futures_core..stream..Stream$u2b$Item$u20$$u3d$$u20$core..result..Result$LT$bytes..bytes..Bytes$C$actix_http..error..PayloadError$GT$$GT$$GT$$GT$$u20$as$u20$actix_http..h1..decoder..MessageType$GT$6decode10__CALLSITE17h42bc883910ba7fd6E")
          to label %bb.fe unwind label %bb.v      ; 2 uses

bb.fe:                                            ; preds = %bb.fd
  %i.aiw = icmp eq i8 %i.aiv, 0
  br i1 %i.aiw, label %.thread501, label %.thread498

.thread498:                                       ; preds = %bb.fc, %bb.fc, %bb.fe
  %.sroa.098.0500 = phi i8 [ %i.aiv, %bb.fe ], [ %i.aiu, %bb.fc ], [ %i.aiu, %bb.fc ]
  %i.aix = load ptr, ptr @"_ZN291_$LT$actix_http..requests..request..Request$LT$core..pin..Pin$LT$alloc..boxed..Box$LT$dyn$u20$futures_core..stream..Stream$u2b$Item$u20$$u3d$$u20$core..result..Result$LT$bytes..bytes..Bytes$C$actix_http..error..PayloadError$GT$$GT$$GT$$GT$$u20$as$u20$actix_http..h1..decoder..MessageType$GT$6decode10__CALLSITE17h42bc883910ba7fd6E", align 8, !nonnull !138, !align !149, !noundef !138
  %i.aiy = invoke noundef zeroext i1 @_ZN7tracing15__macro_support12__is_enabled17ha8d49a956677b3d5E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.aix, i8 noundef %.sroa.098.0500)
          to label %bb.ff unwind label %bb.v

bb.ff:                                            ; preds = %.thread498
  br i1 %i.aiy, label %bb.fg, label %.thread501

bb.fg:                                            ; preds = %bb.ff
  call void @llvm.lifetime.start.p0(ptr nonnull %i.di)
  %i.aiz = load ptr, ptr @"_ZN291_$LT$actix_http..requests..request..Request$LT$core..pin..Pin$LT$alloc..boxed..Box$LT$dyn$u20$futures_core..stream..Stream$u2b$Item$u20$$u3d$$u20$core..result..Result$LT$bytes..bytes..Bytes$C$actix_http..error..PayloadError$GT$$GT$$GT$$GT$$u20$as$u20$actix_http..h1..decoder..MessageType$GT$6decode10__CALLSITE17h42bc883910ba7fd6E", align 8, !nonnull !138, !align !149, !noundef !138
  %i.aja = getelementptr inbounds nuw i8, ptr %i.aiz, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dh)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dg)
  store ptr @495, ptr %i.dg, align 8
  %i.ajb = getelementptr inbounds nuw i8, ptr %i.dg, i64 8
  store i64 1, ptr %i.ajb, align 8
  %i.ajc = getelementptr inbounds nuw i8, ptr %i.dg, i64 32
  store ptr null, ptr %i.ajc, align 8
  %i.ajd = getelementptr inbounds nuw i8, ptr %i.dg, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.ajd, align 8
  %i.aje = getelementptr inbounds nuw i8, ptr %i.dg, i64 24
  store i64 0, ptr %i.aje, align 8
  store ptr %i.dg, ptr %i.dh, align 8
  %i.ajf = getelementptr inbounds nuw i8, ptr %i.dh, i64 8
  store ptr @35, ptr %i.ajf, align 8
  store i64 1, ptr %i.di, align 8
  %.sroa.0100.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.di, i64 8
  store ptr %i.dh, ptr %.sroa.0100.sroa.4.0..sroa_idx, align 8
  %.sroa.0100.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.di, i64 16
  store i64 1, ptr %.sroa.0100.sroa.5.0..sroa_idx, align 8
  %.sroa.4101.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.di, i64 24
  store ptr %i.aja, ptr %.sroa.4101.0..sroa_idx, align 8
  invoke fastcc void @"_ZN291_$LT$actix_http..requests..request..Request$LT$core..pin..Pin$LT$alloc..boxed..Box$LT$dyn$u20$futures_core..stream..Stream$u2b$Item$u20$$u3d$$u20$core..result..Result$LT$bytes..bytes..Bytes$C$actix_http..error..PayloadError$GT$$GT$$GT$$GT$$u20$as$u20$actix_http..h1..decoder..MessageType$GT$6decode28_$u7b$$u7b$closure$u7d$$u7d$17h94ee2631596e45c5E"(ptr noalias noundef readonly align 8 captures(address) dereferenceable(32) %i.di)
          to label %bb.fo unwind label %bb.v

.thread501:                                       ; preds = %bb.fc, %bb.fb, %bb.ff, %bb.fe
  %i.ajg = load atomic i8, ptr @_ZN12tracing_core10dispatcher6EXISTS17h9063ca422f1e9098E monotonic, align 1
  %i.ajh = icmp eq i8 %i.ajg, 0
  br i1 %i.ajh, label %bb.fh, label %bb.fn

bb.fh:                                            ; preds = %.thread501
  %i.aji = load atomic i64, ptr @_ZN3log20MAX_LOG_LEVEL_FILTER17h390a9bab74993d26E monotonic, align 8 ; 2 uses
  %i.ajj = icmp ult i64 %i.aji, 6
  call void @llvm.assume(i1 %i.ajj)
  %i.ajk = icmp samesign ugt i64 %i.aji, 3
  br i1 %i.ajk, label %bb.fi, label %bb.fn

bb.fi:                                            ; preds = %bb.fh
  %i.ajl = load ptr, ptr @"_ZN291_$LT$actix_http..requests..request..Request$LT$core..pin..Pin$LT$alloc..boxed..Box$LT$dyn$u20$futures_core..stream..Stream$u2b$Item$u20$$u3d$$u20$core..result..Result$LT$bytes..bytes..Bytes$C$actix_http..error..PayloadError$GT$$GT$$GT$$GT$$u20$as$u20$actix_http..h1..decoder..MessageType$GT$6decode10__CALLSITE17h42bc883910ba7fd6E", align 8, !nonnull !138, !align !149, !noundef !138 ; 3 uses
  %i.ajm = getelementptr inbounds nuw i8, ptr %i.ajl, i64 32
  %i.ajn = load ptr, ptr %i.ajm, align 8, !nonnull !138, !align !146, !noundef !138
  %i.ajo = getelementptr inbounds nuw i8, ptr %i.ajl, i64 40
  %i.ajp = load i64, ptr %i.ajo, align 8, !noundef !138
  store i64 4, ptr %i.df, align 8
  %.sroa.5326.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.df, i64 8
  store ptr %i.ajn, ptr %.sroa.5326.0..sroa_idx, align 8
  %.sroa.7327.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.df, i64 16
  store i64 %i.ajp, ptr %.sroa.7327.0..sroa_idx, align 8
  %i.ajq = invoke { ptr, ptr } @_ZN3log6logger17hcebe01820b13d6ccE()
          to label %bb.fj unwind label %bb.v      ; 2 uses

bb.fj:                                            ; preds = %bb.fi
  %i.ajr = extractvalue { ptr, ptr } %i.ajq, 0    ; 2 uses
  %i.ajs = extractvalue { ptr, ptr } %i.ajq, 1    ; 2 uses
  %i.ajt = getelementptr inbounds nuw i8, ptr %i.ajs, i64 24
  %i.aju = load ptr, ptr %i.ajt, align 8, !invariant.load !138, !nonnull !138
  %i.ajv = invoke noundef zeroext i1 %i.aju(ptr noundef align 1 %i.ajr, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.df)
          to label %bb.fk unwind label %bb.v

bb.fk:                                            ; preds = %bb.fj
  br i1 %i.ajv, label %bb.fl, label %bb.fn

bb.fl:                                            ; preds = %bb.fk
  call void @llvm.lifetime.start.p0(ptr nonnull %i.de)
  %i.ajw = load ptr, ptr @"_ZN291_$LT$actix_http..requests..request..Request$LT$core..pin..Pin$LT$alloc..boxed..Box$LT$dyn$u20$futures_core..stream..Stream$u2b$Item$u20$$u3d$$u20$core..result..Result$LT$bytes..bytes..Bytes$C$actix_http..error..PayloadError$GT$$GT$$GT$$GT$$u20$as$u20$actix_http..h1..decoder..MessageType$GT$6decode10__CALLSITE17h42bc883910ba7fd6E", align 8, !nonnull !138, !align !149, !noundef !138
  %i.ajx = getelementptr inbounds nuw i8, ptr %i.ajw, i64 48
end_hunk_0
begin_hunk_1_@"_ZN291_$LT$actix_http..requests..request..Request$LT$core..pin..Pin$LT$alloc..boxed..Box$LT$dyn$u20$futures_core..stream..Stream$u2b$Item$u20$$u3d$$u20$core..result..Result$LT$bytes..bytes..Bytes$C$actix_http..error..PayloadError$GT$$GT$$GT$$GT$$u20$as$u20$actix_http..h1..decoder..MessageType$GT$6decode17heb3cb977e4cf61c4E":bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dg)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dh)
  br label %bb.fn

bb.fp:                                            ; preds = %bb.fa
  %i.akf = getelementptr inbounds nuw i8, ptr %i.db, i64 8
  %i.akg = load i8, ptr %i.akf, align 8, !range !190, !noundef !138 ; 2 uses
  %.not347 = icmp eq i8 %i.akg, 11
  %i.akh = load i8, ptr %i.db, align 8            ; 2 uses
  br i1 %.not347, label %bb.fr, label %bb.fq

bb.fq:                                            ; preds = %bb.fp
  %.sroa.4275.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.db, i64 1
  %.sroa.2279.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.2279.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.4275.0..sroa_idx, i64 7, i1 false)
  %.sroa.6277.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.db, i64 9
  %.sroa.4281.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.4281.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.6277.0..sroa_idx, i64 7, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.db)
  store i8 %i.akh, ptr %0, align 8
  %.sroa.3280.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %i.akg, ptr %.sroa.3280.0..sroa_idx, align 8
  %i.aki = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i64 4, ptr %i.aki, align 8
  br label %bb.gx

bb.fr:                                            ; preds = %bb.fp
  call void @llvm.lifetime.end.p0(ptr nonnull %i.db)
  %i.akj = trunc nuw i8 %i.akh to i1
  br i1 %i.akj, label %bb.fs, label %bb.ft

bb.fs:                                            ; preds = %bb.fr
  %i.akk = load ptr, ptr %i.gk, align 8, !nonnull !138, !noundef !138
  %i.akl = getelementptr inbounds nuw i8, ptr %i.akk, i64 160
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bz)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bz, ptr noundef nonnull align 8 dereferenceable(32) @126, i64 32, i1 false)
  %i.akm = invoke fastcc noundef zeroext i1 @_ZN10actix_http6header3map9HeaderMap12contains_key17h0fec8f8558b98633E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.akl, ptr noalias noundef align 8 captures(address) dereferenceable(32) %i.bz)
          to label %bb.gh unwind label %bb.v

bb.ft:                                            ; preds = %bb.fr
  %i.akn = load atomic i64, ptr @_ZN12tracing_core8metadata9MAX_LEVEL17h3c62bc6fa7dc27b1E monotonic, align 8
  %i.ako = icmp ult i64 %i.akn, 2
  br i1 %i.ako, label %bb.fu, label %.thread512

bb.fu:                                            ; preds = %bb.ft
  %i.akp = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @"_ZN291_$LT$actix_http..requests..request..Request$LT$core..pin..Pin$LT$alloc..boxed..Box$LT$dyn$u20$futures_core..stream..Stream$u2b$Item$u20$$u3d$$u20$core..result..Result$LT$bytes..bytes..Bytes$C$actix_http..error..PayloadError$GT$$GT$$GT$$GT$$u20$as$u20$actix_http..h1..decoder..MessageType$GT$6decode10__CALLSITE17h1ef2aac0f324fdefE", i64 16) monotonic, align 8 ; 3 uses
  switch i8 %i.akp, label %bb.fv [
    i8 0, label %.thread512
    i8 1, label %.thread509
    i8 2, label %.thread509
  ], !prof !152

bb.fv:                                            ; preds = %bb.fu
  %i.akq = invoke noundef i8 @_ZN12tracing_core8callsite15DefaultCallsite8register17hfea5cd845fb2ec3aE(ptr noundef nonnull align 8 @"_ZN291_$LT$actix_http..requests..request..Request$LT$core..pin..Pin$LT$alloc..boxed..Box$LT$dyn$u20$futures_core..stream..Stream$u2b$Item$u20$$u3d$$u20$core..result..Result$LT$bytes..bytes..Bytes$C$actix_http..error..PayloadError$GT$$GT$$GT$$GT$$u20$as$u20$actix_http..h1..decoder..MessageType$GT$6decode10__CALLSITE17h1ef2aac0f324fdefE")
          to label %bb.fw unwind label %bb.v      ; 2 uses

bb.fw:                                            ; preds = %bb.fv
  %i.akr = icmp eq i8 %i.akq, 0
  br i1 %i.akr, label %.thread512, label %.thread509

.thread509:                                       ; preds = %bb.fu, %bb.fu, %bb.fw
  %.sroa.0124.0511 = phi i8 [ %i.akq, %bb.fw ], [ %i.akp, %bb.fu ], [ %i.akp, %bb.fu ]
  %i.aks = load ptr, ptr @"_ZN291_$LT$actix_http..requests..request..Request$LT$core..pin..Pin$LT$alloc..boxed..Box$LT$dyn$u20$futures_core..stream..Stream$u2b$Item$u20$$u3d$$u20$core..result..Result$LT$bytes..bytes..Bytes$C$actix_http..error..PayloadError$GT$$GT$$GT$$GT$$u20$as$u20$actix_http..h1..decoder..MessageType$GT$6decode10__CALLSITE17h1ef2aac0f324fdefE", align 8, !nonnull !138, !align !149, !noundef !138
  %i.akt = invoke noundef zeroext i1 @_ZN7tracing15__macro_support12__is_enabled17ha8d49a956677b3d5E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.aks, i8 noundef %.sroa.0124.0511)
          to label %bb.fx unwind label %bb.v

bb.fx:                                            ; preds = %.thread509
  br i1 %i.akt, label %bb.fy, label %.thread512

bb.fy:                                            ; preds = %bb.fx
  call void @llvm.lifetime.start.p0(ptr nonnull %i.da)
  %i.aku = load ptr, ptr @"_ZN291_$LT$actix_http..requests..request..Request$LT$core..pin..Pin$LT$alloc..boxed..Box$LT$dyn$u20$futures_core..stream..Stream$u2b$Item$u20$$u3d$$u20$core..result..Result$LT$bytes..bytes..Bytes$C$actix_http..error..PayloadError$GT$$GT$$GT$$GT$$u20$as$u20$actix_http..h1..decoder..MessageType$GT$6decode10__CALLSITE17h1ef2aac0f324fdefE", align 8, !nonnull !138, !align !149, !noundef !138
  %i.akv = getelementptr inbounds nuw i8, ptr %i.aku, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cz)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cy)
  store ptr @497, ptr %i.cy, align 8
  %i.akw = getelementptr inbounds nuw i8, ptr %i.cy, i64 8
  store i64 1, ptr %i.akw, align 8
  %i.akx = getelementptr inbounds nuw i8, ptr %i.cy, i64 32
  store ptr null, ptr %i.akx, align 8
  %i.aky = getelementptr inbounds nuw i8, ptr %i.cy, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.aky, align 8
  %i.akz = getelementptr inbounds nuw i8, ptr %i.cy, i64 24
  store i64 0, ptr %i.akz, align 8
  store ptr %i.cy, ptr %i.cz, align 8
  %i.ala = getelementptr inbounds nuw i8, ptr %i.cz, i64 8
  store ptr @35, ptr %i.ala, align 8
  store i64 1, ptr %i.da, align 8
  %.sroa.0126.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.da, i64 8
  store ptr %i.cz, ptr %.sroa.0126.sroa.4.0..sroa_idx, align 8
  %.sroa.0126.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.da, i64 16
  store i64 1, ptr %.sroa.0126.sroa.5.0..sroa_idx, align 8
  %.sroa.4127.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.da, i64 24
  store ptr %i.akv, ptr %.sroa.4127.0..sroa_idx, align 8
  invoke fastcc void @"_ZN291_$LT$actix_http..requests..request..Request$LT$core..pin..Pin$LT$alloc..boxed..Box$LT$dyn$u20$futures_core..stream..Stream$u2b$Item$u20$$u3d$$u20$core..result..Result$LT$bytes..bytes..Bytes$C$actix_http..error..PayloadError$GT$$GT$$GT$$GT$$u20$as$u20$actix_http..h1..decoder..MessageType$GT$6decode28_$u7b$$u7b$closure$u7d$$u7d$17ha2aef8995f9236d4E"(ptr noalias noundef readonly align 8 captures(address) dereferenceable(32) %i.da)
          to label %bb.gg unwind label %bb.v

.thread512:                                       ; preds = %bb.fu, %bb.fw, %bb.ft, %bb.fx
  %i.alb = load atomic i8, ptr @_ZN12tracing_core10dispatcher6EXISTS17h9063ca422f1e9098E monotonic, align 1
  %i.alc = icmp eq i8 %i.alb, 0
  br i1 %i.alc, label %bb.fz, label %bb.gf

bb.fz:                                            ; preds = %.thread512
  %i.ald = load atomic i64, ptr @_ZN3log20MAX_LOG_LEVEL_FILTER17h390a9bab74993d26E monotonic, align 8 ; 2 uses
  %i.ale = icmp ult i64 %i.ald, 6
  call void @llvm.assume(i1 %i.ale)
  %i.alf = icmp samesign ugt i64 %i.ald, 3
  br i1 %i.alf, label %bb.ga, label %bb.gf

bb.ga:                                            ; preds = %bb.fz
  %i.alg = load ptr, ptr @"_ZN291_$LT$actix_http..requests..request..Request$LT$core..pin..Pin$LT$alloc..boxed..Box$LT$dyn$u20$futures_core..stream..Stream$u2b$Item$u20$$u3d$$u20$core..result..Result$LT$bytes..bytes..Bytes$C$actix_http..error..PayloadError$GT$$GT$$GT$$GT$$u20$as$u20$actix_http..h1..decoder..MessageType$GT$6decode10__CALLSITE17h1ef2aac0f324fdefE", align 8, !nonnull !138, !align !149, !noundef !138 ; 3 uses
  %i.alh = getelementptr inbounds nuw i8, ptr %i.alg, i64 32
  %i.ali = load ptr, ptr %i.alh, align 8, !nonnull !138, !align !146, !noundef !138
  %i.alj = getelementptr inbounds nuw i8, ptr %i.alg, i64 40
  %i.alk = load i64, ptr %i.alj, align 8, !noundef !138
  store i64 4, ptr %i.cx, align 8
  %.sroa.5331.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cx, i64 8
  store ptr %i.ali, ptr %.sroa.5331.0..sroa_idx, align 8
  %.sroa.7332.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cx, i64 16
  store i64 %i.alk, ptr %.sroa.7332.0..sroa_idx, align 8
  %i.all = invoke { ptr, ptr } @_ZN3log6logger17hcebe01820b13d6ccE()
          to label %bb.gb unwind label %bb.v      ; 2 uses

bb.gb:                                            ; preds = %bb.ga
  %i.alm = extractvalue { ptr, ptr } %i.all, 0    ; 2 uses
  %i.aln = extractvalue { ptr, ptr } %i.all, 1    ; 2 uses
  %i.alo = getelementptr inbounds nuw i8, ptr %i.aln, i64 24
  %i.alp = load ptr, ptr %i.alo, align 8, !invariant.load !138, !nonnull !138
  %i.alq = invoke noundef zeroext i1 %i.alp(ptr noundef align 1 %i.alm, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.cx)
          to label %bb.gc unwind label %bb.v

bb.gc:                                            ; preds = %bb.gb
  br i1 %i.alq, label %bb.gd, label %bb.gf

bb.gd:                                            ; preds = %bb.gc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cw)
  %i.alr = load ptr, ptr @"_ZN291_$LT$actix_http..requests..request..Request$LT$core..pin..Pin$LT$alloc..boxed..Box$LT$dyn$u20$futures_core..stream..Stream$u2b$Item$u20$$u3d$$u20$core..result..Result$LT$bytes..bytes..Bytes$C$actix_http..error..PayloadError$GT$$GT$$GT$$GT$$u20$as$u20$actix_http..h1..decoder..MessageType$GT$6decode10__CALLSITE17h1ef2aac0f324fdefE", align 8, !nonnull !138, !align !149, !noundef !138
  %i.als = getelementptr inbounds nuw i8, ptr %i.alr, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cv)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cu)
  store ptr @497, ptr %i.cu, align 8
  %i.alt = getelementptr inbounds nuw i8, ptr %i.cu, i64 8
  store i64 1, ptr %i.alt, align 8
  %i.alu = getelementptr inbounds nuw i8, ptr %i.cu, i64 32
  store ptr null, ptr %i.alu, align 8
  %i.alv = getelementptr inbounds nuw i8, ptr %i.cu, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.alv, align 8
  %i.alw = getelementptr inbounds nuw i8, ptr %i.cu, i64 24
  store i64 0, ptr %i.alw, align 8
  store ptr %i.cu, ptr %i.cv, align 8
  %i.alx = getelementptr inbounds nuw i8, ptr %i.cv, i64 8
  store ptr @35, ptr %i.alx, align 8
  store i64 1, ptr %i.cw, align 8
  %.sroa.4290.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cw, i64 8
  store ptr %i.cv, ptr %.sroa.4290.0..sroa_idx, align 8
  %.sroa.5291.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cw, i64 16
  store i64 1, ptr %.sroa.5291.0..sroa_idx, align 8
  %i.aly = getelementptr inbounds nuw i8, ptr %i.cw, i64 24
  store ptr %i.als, ptr %i.aly, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ca)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ca, ptr noundef nonnull align 8 dereferenceable(24) %i.cx, i64 24, i1 false)
  invoke void @_ZN7tracing15__macro_support13__tracing_log17he6e71def31f38619E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.alg, ptr noundef nonnull align 1 %i.alm, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.aln, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.ca, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.cw)
          to label %bb.ge unwind label %bb.v

bb.ge:                                            ; preds = %bb.gd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ca)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cu)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cv)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cw)
  br label %bb.gf

bb.gf:                                            ; preds = %bb.gc, %bb.ge, %bb.fz, %.thread512, %bb.gg
  %.sroa.3129.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 5, ptr %.sroa.3129.0..sroa_idx, align 8
  %i.alz = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i64 4, ptr %i.alz, align 8
  br label %bb.gx

bb.gg:                                            ; preds = %bb.fy
  call void @llvm.lifetime.end.p0(ptr nonnull %i.da)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cy)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cz)
  br label %bb.gf

bb.gh:                                            ; preds = %bb.fs
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bz)
  br i1 %i.akm, label %bb.hg, label %.critedge368

bb.gi:                                            ; preds = %bb.ez
  %i.ama = call fastcc noundef zeroext i1 @"_ZN60_$LT$http..method..Inner$u20$as$u20$core..cmp..PartialEq$GT$2eq17h6ef27bdebf117dbfE"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ce, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @498)
  %i.amb = icmp eq i64 %.sroa.0427.1.ph, 4
  %or.cond = and i1 %i.amb, %i.ama
  br i1 %or.cond, label %bb.gj, label %.critedge368

.critedge368:                                     ; preds = %bb.gh, %bb.ez, %bb.gi
  %i.amc = icmp eq i64 %.sroa.0427.1.ph, 1
  %i.amd = icmp eq i8 %.sroa.14.0.ph, 0
  %or.cond5 = and i1 %i.amd, %i.amc
  %i.ame = icmp eq i64 %.sroa.21430.1.ph, 0
  %or.cond375 = select i1 %or.cond5, i1 %i.ame, i1 false
  %.sroa.057.0 = select i1 %or.cond375, i64 4, i64 %.sroa.0427.1.ph ; 2 uses
  %2 = call i64 @llvm.usub.sat.i64(i64 %.sroa.057.0, i64 2)
  switch i64 %2, label %default.unreachable [
    i64 0, label %bb.gy
    i64 1, label %bb.ha
    i64 2, label %bb.gz
  ]

bb.gj:                                            ; preds = %bb.gi
  %i.amf = load atomic i64, ptr @_ZN12tracing_core8metadata9MAX_LEVEL17h3c62bc6fa7dc27b1E monotonic, align 8
  %i.amg = icmp ult i64 %i.amf, 2
  br i1 %i.amg, label %bb.gk, label %.thread518

bb.gk:                                            ; preds = %bb.gj
  %i.amh = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @"_ZN291_$LT$actix_http..requests..request..Request$LT$core..pin..Pin$LT$alloc..boxed..Box$LT$dyn$u20$futures_core..stream..Stream$u2b$Item$u20$$u3d$$u20$core..result..Result$LT$bytes..bytes..Bytes$C$actix_http..error..PayloadError$GT$$GT$$GT$$GT$$u20$as$u20$actix_http..h1..decoder..MessageType$GT$6decode10__CALLSITE17h659bfb7b72b363a6E", i64 16) monotonic, align 8 ; 3 uses
  switch i8 %i.amh, label %bb.gl [
    i8 0, label %.thread518
    i8 1, label %.thread515
    i8 2, label %.thread515
  ], !prof !152

bb.gl:                                            ; preds = %bb.gk
  %i.ami = invoke noundef i8 @_ZN12tracing_core8callsite15DefaultCallsite8register17hfea5cd845fb2ec3aE(ptr noundef nonnull align 8 @"_ZN291_$LT$actix_http..requests..request..Request$LT$core..pin..Pin$LT$alloc..boxed..Box$LT$dyn$u20$futures_core..stream..Stream$u2b$Item$u20$$u3d$$u20$core..result..Result$LT$bytes..bytes..Bytes$C$actix_http..error..PayloadError$GT$$GT$$GT$$GT$$u20$as$u20$actix_http..h1..decoder..MessageType$GT$6decode10__CALLSITE17h659bfb7b72b363a6E")
          to label %bb.gm unwind label %bb.v      ; 2 uses

bb.gm:                                            ; preds = %bb.gl
  %i.amj = icmp eq i8 %i.ami, 0
  br i1 %i.amj, label %.thread518, label %.thread515

.thread515:                                       ; preds = %bb.gk, %bb.gk, %bb.gm
  %.sroa.0152.0517 = phi i8 [ %i.ami, %bb.gm ], [ %i.amh, %bb.gk ], [ %i.amh, %bb.gk ]
  %i.amk = load ptr, ptr @"_ZN291_$LT$actix_http..requests..request..Request$LT$core..pin..Pin$LT$alloc..boxed..Box$LT$dyn$u20$futures_core..stream..Stream$u2b$Item$u20$$u3d$$u20$core..result..Result$LT$bytes..bytes..Bytes$C$actix_http..error..PayloadError$GT$$GT$$GT$$GT$$u20$as$u20$actix_http..h1..decoder..MessageType$GT$6decode10__CALLSITE17h659bfb7b72b363a6E", align 8, !nonnull !138, !align !149, !noundef !138
  %i.aml = invoke noundef zeroext i1 @_ZN7tracing15__macro_support12__is_enabled17ha8d49a956677b3d5E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.amk, i8 noundef %.sroa.0152.0517)
          to label %bb.gn unwind label %bb.v

bb.gn:                                            ; preds = %.thread515
  br i1 %i.aml, label %bb.go, label %.thread518

bb.go:                                            ; preds = %bb.gn
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cm)
  %i.amm = load ptr, ptr @"_ZN291_$LT$actix_http..requests..request..Request$LT$core..pin..Pin$LT$alloc..boxed..Box$LT$dyn$u20$futures_core..stream..Stream$u2b$Item$u20$$u3d$$u20$core..result..Result$LT$bytes..bytes..Bytes$C$actix_http..error..PayloadError$GT$$GT$$GT$$GT$$u20$as$u20$actix_http..h1..decoder..MessageType$GT$6decode10__CALLSITE17h659bfb7b72b363a6E", align 8, !nonnull !138, !align !149, !noundef !138
  %i.amn = getelementptr inbounds nuw i8, ptr %i.amm, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cl)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ck)
  store ptr @500, ptr %i.ck, align 8
  %i.amo = getelementptr inbounds nuw i8, ptr %i.ck, i64 8
  store i64 1, ptr %i.amo, align 8
  %i.amp = getelementptr inbounds nuw i8, ptr %i.ck, i64 32
  store ptr null, ptr %i.amp, align 8
  %i.amq = getelementptr inbounds nuw i8, ptr %i.ck, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.amq, align 8
  %i.amr = getelementptr inbounds nuw i8, ptr %i.ck, i64 24
  store i64 0, ptr %i.amr, align 8
  store ptr %i.ck, ptr %i.cl, align 8
  %i.ams = getelementptr inbounds nuw i8, ptr %i.cl, i64 8
  store ptr @35, ptr %i.ams, align 8
  store i64 1, ptr %i.cm, align 8
  %.sroa.0154.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cm, i64 8
  store ptr %i.cl, ptr %.sroa.0154.sroa.4.0..sroa_idx, align 8
  %.sroa.0154.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cm, i64 16
  store i64 1, ptr %.sroa.0154.sroa.5.0..sroa_idx, align 8
  %.sroa.4155.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cm, i64 24
  store ptr %i.amn, ptr %.sroa.4155.0..sroa_idx, align 8
  invoke fastcc void @"_ZN291_$LT$actix_http..requests..request..Request$LT$core..pin..Pin$LT$alloc..boxed..Box$LT$dyn$u20$futures_core..stream..Stream$u2b$Item$u20$$u3d$$u20$core..result..Result$LT$bytes..bytes..Bytes$C$actix_http..error..PayloadError$GT$$GT$$GT$$GT$$u20$as$u20$actix_http..h1..decoder..MessageType$GT$6decode28_$u7b$$u7b$closure$u7d$$u7d$17h676e387079e64501E"(ptr noalias noundef readonly align 8 captures(address) dereferenceable(32) %i.cm)
          to label %bb.gw unwind label %bb.v

.thread518:                                       ; preds = %bb.gk, %bb.gm, %bb.gj, %bb.gn
  %i.amt = load atomic i8, ptr @_ZN12tracing_core10dispatcher6EXISTS17h9063ca422f1e9098E monotonic, align 1
  %i.amu = icmp eq i8 %i.amt, 0
  br i1 %i.amu, label %bb.gp, label %bb.gv

bb.gp:                                            ; preds = %.thread518
  %i.amv = load atomic i64, ptr @_ZN3log20MAX_LOG_LEVEL_FILTER17h390a9bab74993d26E monotonic, align 8 ; 2 uses
  %i.amw = icmp ult i64 %i.amv, 6
  call void @llvm.assume(i1 %i.amw)
  %i.amx = icmp samesign ugt i64 %i.amv, 3
  br i1 %i.amx, label %bb.gq, label %bb.gv

bb.gq:                                            ; preds = %bb.gp
  %i.amy = load ptr, ptr @"_ZN291_$LT$actix_http..requests..request..Request$LT$core..pin..Pin$LT$alloc..boxed..Box$LT$dyn$u20$futures_core..stream..Stream$u2b$Item$u20$$u3d$$u20$core..result..Result$LT$bytes..bytes..Bytes$C$actix_http..error..PayloadError$GT$$GT$$GT$$GT$$u20$as$u20$actix_http..h1..decoder..MessageType$GT$6decode10__CALLSITE17h659bfb7b72b363a6E", align 8, !nonnull !138, !align !149, !noundef !138 ; 3 uses
  %i.amz = getelementptr inbounds nuw i8, ptr %i.amy, i64 32
  %i.ana = load ptr, ptr %i.amz, align 8, !nonnull !138, !align !146, !noundef !138
  %i.anb = getelementptr inbounds nuw i8, ptr %i.amy, i64 40
  %i.anc = load i64, ptr %i.anb, align 8, !noundef !138
  store i64 4, ptr %i.cj, align 8
  %.sroa.5341.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cj, i64 8
  store ptr %i.ana, ptr %.sroa.5341.0..sroa_idx, align 8
  %.sroa.7342.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cj, i64 16
  store i64 %i.anc, ptr %.sroa.7342.0..sroa_idx, align 8
  %i.and = invoke { ptr, ptr } @_ZN3log6logger17hcebe01820b13d6ccE()
          to label %bb.gr unwind label %bb.v      ; 2 uses

bb.gr:                                            ; preds = %bb.gq
  %i.ane = extractvalue { ptr, ptr } %i.and, 0    ; 2 uses
  %i.anf = extractvalue { ptr, ptr } %i.and, 1    ; 2 uses
  %i.ang = getelementptr inbounds nuw i8, ptr %i.anf, i64 24
  %i.anh = load ptr, ptr %i.ang, align 8, !invariant.load !138, !nonnull !138
  %i.ani = invoke noundef zeroext i1 %i.anh(ptr noundef align 1 %i.ane, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.cj)
          to label %bb.gs unwind label %bb.v

bb.gs:                                            ; preds = %bb.gr
  br i1 %i.ani, label %bb.gt, label %bb.gv

bb.gt:                                            ; preds = %bb.gs
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ci)
  %i.anj = load ptr, ptr @"_ZN291_$LT$actix_http..requests..request..Request$LT$core..pin..Pin$LT$alloc..boxed..Box$LT$dyn$u20$futures_core..stream..Stream$u2b$Item$u20$$u3d$$u20$core..result..Result$LT$bytes..bytes..Bytes$C$actix_http..error..PayloadError$GT$$GT$$GT$$GT$$u20$as$u20$actix_http..h1..decoder..MessageType$GT$6decode10__CALLSITE17h659bfb7b72b363a6E", align 8, !nonnull !138, !align !149, !noundef !138
  %i.ank = getelementptr inbounds nuw i8, ptr %i.anj, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ch)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cg)
  store ptr @500, ptr %i.cg, align 8
  %i.anl = getelementptr inbounds nuw i8, ptr %i.cg, i64 8
  store i64 1, ptr %i.anl, align 8
  %i.anm = getelementptr inbounds nuw i8, ptr %i.cg, i64 32
  store ptr null, ptr %i.anm, align 8
  %i.ann = getelementptr inbounds nuw i8, ptr %i.cg, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.ann, align 8
  %i.ano = getelementptr inbounds nuw i8, ptr %i.cg, i64 24
  store i64 0, ptr %i.ano, align 8
  store ptr %i.cg, ptr %i.ch, align 8
  %i.anp = getelementptr inbounds nuw i8, ptr %i.ch, i64 8
  store ptr @35, ptr %i.anp, align 8
  store i64 1, ptr %i.ci, align 8
  %.sroa.4310.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ci, i64 8
  store ptr %i.ch, ptr %.sroa.4310.0..sroa_idx, align 8
  %.sroa.5311.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ci, i64 16
  store i64 1, ptr %.sroa.5311.0..sroa_idx, align 8
  %i.anq = getelementptr inbounds nuw i8, ptr %i.ci, i64 24
  store ptr %i.ank, ptr %i.anq, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.by)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.by, ptr noundef nonnull align 8 dereferenceable(24) %i.cj, i64 24, i1 false)
  invoke void @_ZN7tracing15__macro_support13__tracing_log17he6e71def31f38619E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.amy, ptr noundef nonnull align 1 %i.ane, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.anf, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.by, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.ci)
          to label %bb.gu unwind label %bb.v

bb.gu:                                            ; preds = %bb.gt
  call void @llvm.lifetime.end.p0(ptr nonnull %i.by)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cg)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ch)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ci)
  br label %bb.gv

bb.gv:                                            ; preds = %bb.gs, %bb.gu, %bb.gp, %.thread518, %bb.gw
  %.sroa.3157.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 5, ptr %.sroa.3157.0..sroa_idx, align 8
  %i.anr = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i64 4, ptr %i.anr, align 8
  br label %bb.gx

bb.gw:                                            ; preds = %bb.go
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cm)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ck)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cl)
  br label %bb.gv

bb.gx:                                            ; preds = %bb.fn, %bb.fq, %bb.gf, %bb.hs, %"_ZN4core3ptr40drop_in_place$LT$bytes..bytes..Bytes$GT$17h5baa80da901e7995E.exit400", %bb.gv
  invoke fastcc void @"_ZN4core3ptr255drop_in_place$LT$actix_http..requests..request..Request$LT$core..pin..Pin$LT$alloc..boxed..Box$LT$dyn$u20$futures_core..stream..Stream$u2b$Item$u20$$u3d$$u20$core..result..Result$LT$bytes..bytes..Bytes$C$actix_http..error..PayloadError$GT$$GT$$GT$$GT$$GT$17h8d2b3d903e2784cdE"(ptr noalias noundef align 8 dereferenceable(80) %i.dl)
          to label %bb.hu unwind label %.thread475

bb.gy:                                            ; preds = %.critedge368
  br label %bb.ha

bb.gz:                                            ; preds = %.critedge368
  %i.ans = call fastcc noundef zeroext i1 @"_ZN60_$LT$http..method..Inner$u20$as$u20$core..cmp..PartialEq$GT$2eq17h6ef27bdebf117dbfE"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ce, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @501)
  %.370 = select i1 %i.ans, i64 2, i64 0
  br label %bb.ha

bb.ha:                                            ; preds = %bb.gz, %.critedge368, %bb.gy
  %.sroa.7166.sroa.7.0 = phi i64 [ %.sroa.21430.1.ph, %bb.gy ], [ undef, %bb.gz ], [ undef, %.critedge368 ]
  %.sroa.7166.sroa.0.0 = phi i8 [ %.sroa.14.0.ph, %bb.gy ], [ 2, %bb.gz ], [ 2, %.critedge368 ]
  %.sroa.0164.0 = phi i64 [ %.sroa.057.0, %bb.gy ], [ %.370, %bb.gz ], [ 2, %.critedge368 ]
  %.val = load ptr, ptr %i.gk, align 8, !nonnull !138, !noundef !138 ; 5 uses
  %i.ant = getelementptr inbounds nuw i8, ptr %.val, i64 8
  %i.anu = load i64, ptr %i.ant, align 8, !noundef !138
  %i.anv = icmp eq i64 %i.anu, 1
  br i1 %i.anv, label %bb.hb, label %bb.hc, !prof !148

bb.hb:                                            ; preds = %bb.ha
  %i.anw = load i64, ptr %.val, align 8, !noundef !138
  %i.anx = icmp eq i64 %i.anw, 1
  br i1 %i.anx, label %bb.hd, label %bb.hc, !prof !148

bb.hc:                                            ; preds = %bb.hb, %bb.ha
  invoke void @_ZN4core6option13expect_failed17h1729d0bd73171c50E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @193, i64 noundef 21, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1447) #46
          to label %.noexc407 unwind label %bb.v

.noexc407:                                        ; preds = %bb.hc
  unreachable

bb.hd:                                            ; preds = %bb.hb
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cf)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.cf, ptr noundef nonnull align 8 dereferenceable(88) %i.dz, i64 88, i1 false)
  %i.any = getelementptr inbounds nuw i8, ptr %.val, i64 48 ; 3 uses
  invoke fastcc void @"_ZN4core3ptr35drop_in_place$LT$http..uri..Uri$GT$17h4f3ddb8af80f4cb4E"(ptr noalias noundef align 8 dereferenceable(88) %i.any)
          to label %bb.hf unwind label %bb.he

bb.he:                                            ; preds = %bb.hd
  %i.anz = landingpad { ptr, i32 }
          cleanup
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.any, ptr noundef nonnull align 8 dereferenceable(88) %i.cf, i64 88, i1 false)
  br label %.body

bb.hf:                                            ; preds = %bb.hd
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.any, ptr noundef nonnull align 8 dereferenceable(88) %i.cf, i64 88, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cf)
  %i.aoa = getelementptr inbounds nuw i8, ptr %.val, i64 136 ; 2 uses
  call fastcc void @"_ZN4core3ptr41drop_in_place$LT$http..method..Method$GT$17h0ad36fdaadc91586E"(ptr noalias noundef align 8 dereferenceable(24) %i.aoa)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aoa, ptr noundef nonnull align 8 dereferenceable(24) %i.ce, i64 24, i1 false)
  %i.aob = getelementptr inbounds nuw i8, ptr %.val, i64 200
  store i8 %., ptr %i.aob, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr noundef nonnull align 8 dereferenceable(80) %i.dl, i64 80, i1 false)
  %.sroa.4194.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i64 %.sroa.0164.0, ptr %.sroa.4194.0..sroa_idx, align 8
  %.sroa.5195.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 88
  store i8 %.sroa.7166.sroa.0.0, ptr %.sroa.5195.0..sroa_idx, align 8
  %.sroa.6196.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 89
  store i8 0, ptr %.sroa.6196.0..sroa_idx, align 1
  %.sroa.7197.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 96
  store i64 %.sroa.7166.sroa.7.0, ptr %.sroa.7197.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dl)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dz)
  br label %"_ZN4core3ptr41drop_in_place$LT$http..method..Method$GT$17h0ad36fdaadc91586E.exit412"

"_ZN4core3ptr41drop_in_place$LT$http..method..Method$GT$17h0ad36fdaadc91586E.exit412": ; preds = %bb.ib, %bb.hv, %bb.hw, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i410", %bb.hf
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ea)
  ret void

bb.hg:                                            ; preds = %bb.gh
  %i.aoc = load atomic i64, ptr @_ZN12tracing_core8metadata9MAX_LEVEL17h3c62bc6fa7dc27b1E monotonic, align 8
  %i.aod = icmp ult i64 %i.aoc, 2
  br i1 %i.aod, label %bb.hh, label %.thread524

bb.hh:                                            ; preds = %bb.hg
  %i.aoe = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @"_ZN291_$LT$actix_http..requests..request..Request$LT$core..pin..Pin$LT$alloc..boxed..Box$LT$dyn$u20$futures_core..stream..Stream$u2b$Item$u20$$u3d$$u20$core..result..Result$LT$bytes..bytes..Bytes$C$actix_http..error..PayloadError$GT$$GT$$GT$$GT$$u20$as$u20$actix_http..h1..decoder..MessageType$GT$6decode10__CALLSITE17ha41b4a63ce2b7100E", i64 16) monotonic, align 8 ; 3 uses
  switch i8 %i.aoe, label %bb.hi [
    i8 0, label %.thread524
    i8 1, label %.thread521
    i8 2, label %.thread521
  ], !prof !152

bb.hi:                                            ; preds = %bb.hh
  %i.aof = invoke noundef i8 @_ZN12tracing_core8callsite15DefaultCallsite8register17hfea5cd845fb2ec3aE(ptr noundef nonnull align 8 @"_ZN291_$LT$actix_http..requests..request..Request$LT$core..pin..Pin$LT$alloc..boxed..Box$LT$dyn$u20$futures_core..stream..Stream$u2b$Item$u20$$u3d$$u20$core..result..Result$LT$bytes..bytes..Bytes$C$actix_http..error..PayloadError$GT$$GT$$GT$$GT$$u20$as$u20$actix_http..h1..decoder..MessageType$GT$6decode10__CALLSITE17ha41b4a63ce2b7100E")
          to label %bb.hj unwind label %bb.v      ; 2 uses

bb.hj:                                            ; preds = %bb.hi
  %i.aog = icmp eq i8 %i.aof, 0
  br i1 %i.aog, label %.thread524, label %.thread521

.thread521:                                       ; preds = %bb.hh, %bb.hh, %bb.hj
  %.sroa.0138.0523 = phi i8 [ %i.aof, %bb.hj ], [ %i.aoe, %bb.hh ], [ %i.aoe, %bb.hh ]
  %i.aoh = load ptr, ptr @"_ZN291_$LT$actix_http..requests..request..Request$LT$core..pin..Pin$LT$alloc..boxed..Box$LT$dyn$u20$futures_core..stream..Stream$u2b$Item$u20$$u3d$$u20$core..result..Result$LT$bytes..bytes..Bytes$C$actix_http..error..PayloadError$GT$$GT$$GT$$GT$$u20$as$u20$actix_http..h1..decoder..MessageType$GT$6decode10__CALLSITE17ha41b4a63ce2b7100E", align 8, !nonnull !138, !align !149, !noundef !138
  %i.aoi = invoke noundef zeroext i1 @_ZN7tracing15__macro_support12__is_enabled17ha8d49a956677b3d5E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.aoh, i8 noundef %.sroa.0138.0523)
          to label %bb.hk unwind label %bb.v

bb.hk:                                            ; preds = %.thread521
  br i1 %i.aoi, label %bb.hl, label %.thread524

bb.hl:                                            ; preds = %bb.hk
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ct)
  %i.aoj = load ptr, ptr @"_ZN291_$LT$actix_http..requests..request..Request$LT$core..pin..Pin$LT$alloc..boxed..Box$LT$dyn$u20$futures_core..stream..Stream$u2b$Item$u20$$u3d$$u20$core..result..Result$LT$bytes..bytes..Bytes$C$actix_http..error..PayloadError$GT$$GT$$GT$$GT$$u20$as$u20$actix_http..h1..decoder..MessageType$GT$6decode10__CALLSITE17ha41b4a63ce2b7100E", align 8, !nonnull !138, !align !149, !noundef !138
  %i.aok = getelementptr inbounds nuw i8, ptr %i.aoj, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cs)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cr)
  store ptr @503, ptr %i.cr, align 8
  %i.aol = getelementptr inbounds nuw i8, ptr %i.cr, i64 8
  store i64 1, ptr %i.aol, align 8
  %i.aom = getelementptr inbounds nuw i8, ptr %i.cr, i64 32
  store ptr null, ptr %i.aom, align 8
  %i.aon = getelementptr inbounds nuw i8, ptr %i.cr, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.aon, align 8
  %i.aoo = getelementptr inbounds nuw i8, ptr %i.cr, i64 24
  store i64 0, ptr %i.aoo, align 8
  store ptr %i.cr, ptr %i.cs, align 8
  %i.aop = getelementptr inbounds nuw i8, ptr %i.cs, i64 8
  store ptr @35, ptr %i.aop, align 8
  store i64 1, ptr %i.ct, align 8
  %.sroa.0140.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ct, i64 8
  store ptr %i.cs, ptr %.sroa.0140.sroa.4.0..sroa_idx, align 8
  %.sroa.0140.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ct, i64 16
  store i64 1, ptr %.sroa.0140.sroa.5.0..sroa_idx, align 8
  %.sroa.4141.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ct, i64 24
  store ptr %i.aok, ptr %.sroa.4141.0..sroa_idx, align 8
  invoke fastcc void @"_ZN291_$LT$actix_http..requests..request..Request$LT$core..pin..Pin$LT$alloc..boxed..Box$LT$dyn$u20$futures_core..stream..Stream$u2b$Item$u20$$u3d$$u20$core..result..Result$LT$bytes..bytes..Bytes$C$actix_http..error..PayloadError$GT$$GT$$GT$$GT$$u20$as$u20$actix_http..h1..decoder..MessageType$GT$6decode28_$u7b$$u7b$closure$u7d$$u7d$17hba079f2042a2d244E"(ptr noalias noundef readonly align 8 captures(address) dereferenceable(32) %i.ct)
          to label %bb.ht unwind label %bb.v

.thread524:                                       ; preds = %bb.hh, %bb.hj, %bb.hg, %bb.hk
  %i.aoq = load atomic i8, ptr @_ZN12tracing_core10dispatcher6EXISTS17h9063ca422f1e9098E monotonic, align 1
  %i.aor = icmp eq i8 %i.aoq, 0
  br i1 %i.aor, label %bb.hm, label %bb.hs

bb.hm:                                            ; preds = %.thread524
  %i.aos = load atomic i64, ptr @_ZN3log20MAX_LOG_LEVEL_FILTER17h390a9bab74993d26E monotonic, align 8 ; 2 uses
  %i.aot = icmp ult i64 %i.aos, 6
  call void @llvm.assume(i1 %i.aot)
  %i.aou = icmp samesign ugt i64 %i.aos, 3
  br i1 %i.aou, label %bb.hn, label %bb.hs

bb.hn:                                            ; preds = %bb.hm
  %i.aov = load ptr, ptr @"_ZN291_$LT$actix_http..requests..request..Request$LT$core..pin..Pin$LT$alloc..boxed..Box$LT$dyn$u20$futures_core..stream..Stream$u2b$Item$u20$$u3d$$u20$core..result..Result$LT$bytes..bytes..Bytes$C$actix_http..error..PayloadError$GT$$GT$$GT$$GT$$u20$as$u20$actix_http..h1..decoder..MessageType$GT$6decode10__CALLSITE17ha41b4a63ce2b7100E", align 8, !nonnull !138, !align !149, !noundef !138 ; 3 uses
  %i.aow = getelementptr inbounds nuw i8, ptr %i.aov, i64 32
  %i.aox = load ptr, ptr %i.aow, align 8, !nonnull !138, !align !146, !noundef !138
  %i.aoy = getelementptr inbounds nuw i8, ptr %i.aov, i64 40
  %i.aoz = load i64, ptr %i.aoy, align 8, !noundef !138
  store i64 4, ptr %i.cq, align 8
  %.sroa.5336.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cq, i64 8
  store ptr %i.aox, ptr %.sroa.5336.0..sroa_idx, align 8
  %.sroa.7337.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cq, i64 16
  store i64 %i.aoz, ptr %.sroa.7337.0..sroa_idx, align 8
  %i.apa = invoke { ptr, ptr } @_ZN3log6logger17hcebe01820b13d6ccE()
          to label %bb.ho unwind label %bb.v      ; 2 uses

bb.ho:                                            ; preds = %bb.hn
  %i.apb = extractvalue { ptr, ptr } %i.apa, 0    ; 2 uses
  %i.apc = extractvalue { ptr, ptr } %i.apa, 1    ; 2 uses
  %i.apd = getelementptr inbounds nuw i8, ptr %i.apc, i64 24
  %i.ape = load ptr, ptr %i.apd, align 8, !invariant.load !138, !nonnull !138
  %i.apf = invoke noundef zeroext i1 %i.ape(ptr noundef align 1 %i.apb, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.cq)
          to label %bb.hp unwind label %bb.v

bb.hp:                                            ; preds = %bb.ho
  br i1 %i.apf, label %bb.hq, label %bb.hs

bb.hq:                                            ; preds = %bb.hp
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cp)
  %i.apg = load ptr, ptr @"_ZN291_$LT$actix_http..requests..request..Request$LT$core..pin..Pin$LT$alloc..boxed..Box$LT$dyn$u20$futures_core..stream..Stream$u2b$Item$u20$$u3d$$u20$core..result..Result$LT$bytes..bytes..Bytes$C$actix_http..error..PayloadError$GT$$GT$$GT$$GT$$u20$as$u20$actix_http..h1..decoder..MessageType$GT$6decode10__CALLSITE17ha41b4a63ce2b7100E", align 8, !nonnull !138, !align !149, !noundef !138
  %i.aph = getelementptr inbounds nuw i8, ptr %i.apg, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.co)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cn)
  store ptr @503, ptr %i.cn, align 8
  %i.api = getelementptr inbounds nuw i8, ptr %i.cn, i64 8
  store i64 1, ptr %i.api, align 8
  %i.apj = getelementptr inbounds nuw i8, ptr %i.cn, i64 32
  store ptr null, ptr %i.apj, align 8
  %i.apk = getelementptr inbounds nuw i8, ptr %i.cn, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.apk, align 8
  %i.apl = getelementptr inbounds nuw i8, ptr %i.cn, i64 24
  store i64 0, ptr %i.apl, align 8
  store ptr %i.cn, ptr %i.co, align 8
  %i.apm = getelementptr inbounds nuw i8, ptr %i.co, i64 8
  store ptr @35, ptr %i.apm, align 8
  store i64 1, ptr %i.cp, align 8
  %.sroa.4300.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cp, i64 8
  store ptr %i.co, ptr %.sroa.4300.0..sroa_idx, align 8
  %.sroa.5301.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cp, i64 16
  store i64 1, ptr %.sroa.5301.0..sroa_idx, align 8
  %i.apn = getelementptr inbounds nuw i8, ptr %i.cp, i64 24
  store ptr %i.aph, ptr %i.apn, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bx)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bx, ptr noundef nonnull align 8 dereferenceable(24) %i.cq, i64 24, i1 false)
  invoke void @_ZN7tracing15__macro_support13__tracing_log17he6e71def31f38619E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.aov, ptr noundef nonnull align 1 %i.apb, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.apc, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.bx, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.cp)
          to label %bb.hr unwind label %bb.v

bb.hr:                                            ; preds = %bb.hq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bx)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cn)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.co)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cp)
  br label %bb.hs

bb.hs:                                            ; preds = %bb.hp, %bb.hr, %bb.hm, %.thread524, %bb.ht
  %.sroa.3143.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 5, ptr %.sroa.3143.0..sroa_idx, align 8
  %i.apo = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i64 4, ptr %i.apo, align 8
  br label %bb.gx

bb.ht:                                            ; preds = %bb.hl
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ct)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cr)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cs)
  br label %bb.hs
end_hunk_1
begin_hunk_2_@"_ZN6flate23zio19Writer$LT$W$C$D$GT$6finish17h653141b4937a8348E":bb.a
  %i.ad = icmp sgt i64 %i.ac, -1
  tail call void @llvm.assume(i1 %i.ad)
  %i.ae = icmp samesign ugt i64 %i.n, %i.ac
  br i1 %i.ae, label %bb.g, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$5drain17h7d024b6f8b8167dcE.exit.i", !prof !147

bb.g:                                             ; preds = %bb.f
  tail call void @_ZN4core5slice5index16slice_index_fail17hfe436548ecebea33E(i64 noundef 0, i64 noundef %i.n, i64 noundef range(i64 0, -9223372036854775808) %i.ac, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @698) #46, !noalias !13262
  unreachable

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$5drain17h7d024b6f8b8167dcE.exit.i": ; preds = %bb.f
  store i64 0, ptr %i.b, align 8, !alias.scope !13261
  %.not.i.i.i.i.i = icmp eq i64 %i.ac, %i.n
  br i1 %.not.i.i.i.i.i, label %"_ZN6flate23zio19Writer$LT$W$C$D$GT$4dump17h5f1e6a7e00cd7b07E.exit", label %"_ZN4core3ptr55drop_in_place$LT$alloc..vec..drain..Drain$LT$u8$GT$$GT$17hd25672fec0f8fd2aE.exit.i"

"_ZN4core3ptr55drop_in_place$LT$alloc..vec..drain..Drain$LT$u8$GT$$GT$17hd25672fec0f8fd2aE.exit.i": ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$5drain17h7d024b6f8b8167dcE.exit.i"
  %i.af = load ptr, ptr %i.d, align 8, !alias.scope !13261, !nonnull !138, !noundef !138 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 %i.n
  %i.ah = sub nuw nsw i64 %i.ac, %i.n             ; 3 uses
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.af, ptr nonnull align 1 %i.ag, i64 %i.ah, i1 false), !noalias !13263
  store i64 %i.ah, ptr %i.b, align 8, !alias.scope !13254, !noalias !13263
  %i.ai = load ptr, ptr %i.c, align 8, !alias.scope !13254, !noundef !138 ; 2 uses
  %.not.i = icmp eq ptr %i.ai, null
  br i1 %.not.i, label %.lr.ph.i._crit_edge, label %.lr.ph, !prof !176

"_ZN6flate23zio19Writer$LT$W$C$D$GT$4dump17h5f1e6a7e00cd7b07E.exit": ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$5drain17h7d024b6f8b8167dcE.exit.i", %bb.b
  %.val12 = load i64, ptr %i.h, align 8, !noundef !138
  %i.aj = tail call noundef i8 @"_ZN58_$LT$flate2..mem..Compress$u20$as$u20$flate2..zio..Ops$GT$7run_vec17hfcf1bfa2d5e57b55E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) inttoptr (i64 1 to ptr), i64 noundef 0, ptr noalias noundef nonnull align 8 dereferenceable(24) %0, i8 noundef 4)
  %i.ak = icmp eq i8 %i.aj, 3
  br i1 %i.ak, label %bb.h, label %bb.i

bb.h:                                             ; preds = %"_ZN6flate23zio19Writer$LT$W$C$D$GT$4dump17h5f1e6a7e00cd7b07E.exit"
  %i.al = tail call noundef nonnull ptr @"_ZN6flate23mem105_$LT$impl$u20$core..convert..From$LT$flate2..mem..CompressError$GT$$u20$for$u20$std..io..error..Error$GT$4from17hfdc3486e2ae86fdeE"()
  br label %.loopexit

bb.i:                                             ; preds = %"_ZN6flate23zio19Writer$LT$W$C$D$GT$4dump17h5f1e6a7e00cd7b07E.exit"
  %.val = load i64, ptr %i.h, align 8, !noundef !138
  %i.am = icmp eq i64 %.val12, %.val
  br i1 %i.am, label %.loopexit, label %bb.b

.loopexit:                                        ; preds = %bb.i, %bb.h
  %.sroa.0.0 = phi ptr [ %i.al, %bb.h ], [ null, %bb.i ]
  ret ptr %.sroa.0.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read, inaccessiblemem: write) uwtable
define internal { ptr, ptr } @"_ZN70_$LT$actix_http..error..PayloadError$u20$as$u20$core..error..Error$GT$6source17hd0d5dcc124711f99E"(ptr noundef nonnull align 8 %0) unnamed_addr #15 !guid !13264 {
bb.a:
  %i.a = load i8, ptr %0, align 8, !range !142, !noundef !138 ; 3 uses
  %i.b = icmp ne i8 %i.a, 9
  tail call void @llvm.assume(i1 %i.b)
  %i.c = add nsw i8 %i.a, -5
  %i.d = icmp samesign ugt i8 %i.a, 4
  %narrow = select i1 %i.d, i8 %i.c, i8 4
  switch i8 %narrow, label %bb.b [
    i8 0, label %bb.c
    i8 1, label %bb.f
    i8 2, label %bb.f
    i8 3, label %bb.f
    i8 4, label %bb.d
    i8 5, label %bb.e
  ]

bb.b:                                             ; preds = %bb.a
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !noundef !138
  %.not = icmp eq ptr %i.f, null
  %.1 = select i1 %.not, ptr null, ptr %i.e
  br label %bb.f

bb.d:                                             ; preds = %bb.a
  br label %bb.f

bb.e:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %bb.f

bb.f:                                             ; preds = %bb.a, %bb.a, %bb.a, %bb.c, %bb.e, %bb.d
  %.sroa.8.0 = phi ptr [ undef, %bb.a ], [ @9, %bb.e ], [ @9, %bb.c ], [ undef, %bb.a ], [ undef, %bb.a ], [ @1385, %bb.d ]
  %.sroa.0.0 = phi ptr [ null, %bb.a ], [ %i.g, %bb.e ], [ %.1, %bb.c ], [ null, %bb.a ], [ null, %bb.a ], [ %0, %bb.d ]
  %i.h = insertvalue { ptr, ptr } poison, ptr %.sroa.0.0, 0
  %i.i = insertvalue { ptr, ptr } %i.h, ptr %.sroa.8.0, 1
  ret { ptr, ptr } %i.i
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @"_ZN70_$LT$actix_http..error..PayloadError$u20$as$u20$core..fmt..Display$GT$3fmt17h767056f9220a27d9E"(ptr noundef nonnull align 8 %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !13273 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 8 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = load i8, ptr %0, align 8, !range !142, !noundef !138 ; 3 uses
  %i.e = icmp ne i8 %i.d, 9
  tail call void @llvm.assume(i1 %i.e)
  %i.f = add nsw i8 %i.d, -5
  %i.g = icmp samesign ugt i8 %i.d, 4
  %narrow = select i1 %i.g, i8 %i.f, i8 4
  switch i8 %narrow, label %bb.b [
    i8 0, label %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit
    i8 1, label %bb.c
    i8 2, label %bb.d
    i8 3, label %bb.e
    i8 4, label %bb.f
    i8 5, label %bb.g
  ]

bb.b:                                             ; preds = %bb.a
  unreachable

_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit: ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.h, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.c, ptr %i.b, align 8
  %.sroa.43.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h8765458b3730f7f7E", ptr %.sroa.43.0..sroa_idx, align 8
  %.val9 = load ptr, ptr %1, align 8, !nonnull !138, !noundef !138
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val10 = load ptr, ptr %i.i, align 8, !nonnull !138, !noundef !138
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !13274
  store ptr @1387, ptr %i.a, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 1, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.b, ptr %.sroa.7.0..sroa_idx, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 1, ptr %.sroa.8.0..sroa_idx, align 8
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr null, ptr %.sroa.10.0..sroa_idx, align 8
  %i.j = call noundef zeroext i1 @_ZN4core3fmt5write17h80461e1e45e4fdd2E(ptr noundef nonnull align 1 %.val9, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %.val10, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.a), !noalias !13274
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !13274
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit15

bb.c:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val8 = load ptr, ptr %i.k, align 8, !nonnull !138, !noundef !138
  %.val7 = load ptr, ptr %1, align 8, !nonnull !138, !noundef !138
  %i.l = getelementptr inbounds nuw i8, ptr %.val8, i64 24
  %i.m = load ptr, ptr %i.l, align 8, !invariant.load !138, !noalias !13275, !nonnull !138
  %i.n = tail call noundef zeroext i1 %i.m(ptr noundef nonnull align 1 %.val7, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1388, i64 noundef 31), !noalias !13275, !inline_history !6
  br label %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit15

bb.d:                                             ; preds = %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val6 = load ptr, ptr %i.o, align 8, !nonnull !138, !noundef !138
  %.val5 = load ptr, ptr %1, align 8, !nonnull !138, !noundef !138
  %i.p = getelementptr inbounds nuw i8, ptr %.val6, i64 24
  %i.q = load ptr, ptr %i.p, align 8, !invariant.load !138, !noalias !13276, !nonnull !138
  %i.r = tail call noundef zeroext i1 %i.q(ptr noundef nonnull align 1 %.val5, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1389, i64 noundef 26), !noalias !13276, !inline_history !6
  br label %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit15

bb.e:                                             ; preds = %bb.a
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val4 = load ptr, ptr %i.s, align 8, !nonnull !138, !noundef !138
  %.val = load ptr, ptr %1, align 8, !nonnull !138, !noundef !138
  %i.t = getelementptr inbounds nuw i8, ptr %.val4, i64 24
  %i.u = load ptr, ptr %i.t, align 8, !invariant.load !138, !noalias !13277, !nonnull !138
  %i.v = tail call noundef zeroext i1 %i.u(ptr noundef nonnull align 1 %.val, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1390, i64 noundef 25), !noalias !13277, !inline_history !6
  br label %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit15

bb.f:                                             ; preds = %bb.a
  %i.w = tail call noundef zeroext i1 @"_ZN55_$LT$h2..error..Error$u20$as$u20$core..fmt..Display$GT$3fmt17hff78fd470a4d7eeaE"(ptr noundef nonnull align 8 %0, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  br label %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit15

bb.g:                                             ; preds = %bb.a
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.y = tail call noundef zeroext i1 @"_ZN60_$LT$std..io..error..Error$u20$as$u20$core..fmt..Display$GT$3fmt17he762dae0cbfe0e23E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.x, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  br label %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit15

_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit15: ; preds = %bb.e, %bb.d, %bb.c, %bb.g, %bb.f, %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit
  %.sroa.0.0.in = phi i1 [ %i.j, %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit ], [ %i.y, %bb.g ], [ %i.r, %bb.d ], [ %i.v, %bb.e ], [ %i.w, %bb.f ], [ %i.n, %bb.c ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: nonlazybind uwtable
define void @"_ZN71_$LT$actix_http..date..DateService$u20$as$u20$core..ops..drop..Drop$GT$4drop17h976cbc4c5158959bE"(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %0) unnamed_addr #0 !guid !13278 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @"_ZN5tokio7runtime4task7harness52_$LT$impl$u20$tokio..runtime..task..raw..RawTask$GT$12remote_abort17hdc11b91b5edf8232E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @"_ZN71_$LT$actix_http..error..DispatchError$u20$as$u20$core..fmt..Display$GT$3fmt17h15eaee3ea9c1e4a7E"(ptr noundef nonnull align 8 %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !13297 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 8 uses
  %i.b = alloca [48 x i8], align 8                ; 8 uses
  %i.c = alloca [48 x i8], align 8                ; 8 uses
  %i.d = alloca [16 x i8], align 8                ; 5 uses
  %i.e = alloca [8 x i8], align 8                 ; 4 uses
  %i.f = alloca [16 x i8], align 8                ; 5 uses
  %i.g = alloca [8 x i8], align 8                 ; 4 uses
  %i.h = alloca [16 x i8], align 8                ; 5 uses
  %i.i = alloca [8 x i8], align 8                 ; 4 uses
  %i.j = load i64, ptr %0, align 8, !range !13298, !noundef !138
  %2 = tail call i64 @llvm.usub.sat.i64(i64 %i.j, i64 2)
  switch i64 %2, label %default.unreachable [
    i64 0, label %bb.b
    i64 1, label %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit33
    i64 2, label %bb.c
    i64 3, label %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit43
    i64 4, label %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit48
    i64 5, label %bb.d
    i64 6, label %bb.e
    i64 7, label %bb.f
    i64 8, label %bb.g
    i64 9, label %bb.h
  ]

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val28 = load ptr, ptr %i.k, align 8, !nonnull !138, !noundef !138
  %.val27 = load ptr, ptr %1, align 8, !nonnull !138, !noundef !138
  %i.l = getelementptr inbounds nuw i8, ptr %.val28, i64 24
  %i.m = load ptr, ptr %i.l, align 8, !invariant.load !138, !noalias !13299, !nonnull !138
  %i.n = tail call noundef zeroext i1 %i.m(ptr noundef nonnull align 1 %.val27, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1391, i64 noundef 13), !noalias !13299, !inline_history !6
  br label %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit

_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit33: ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.o, ptr %i.i, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  store ptr %i.i, ptr %i.h, align 8
  %.sroa.411.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17ha7d6f7e2dd6e185bE", ptr %.sroa.411.0..sroa_idx, align 8
  %.val25 = load ptr, ptr %1, align 8, !nonnull !138, !noundef !138
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val26 = load ptr, ptr %i.p, align 8, !nonnull !138, !noundef !138
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !13300
  store ptr @1393, ptr %i.c, align 8
  %.sroa.570.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 1, ptr %.sroa.570.0..sroa_idx, align 8
  %.sroa.771.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store ptr %i.h, ptr %.sroa.771.0..sroa_idx, align 8
  %.sroa.872.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store i64 1, ptr %.sroa.872.0..sroa_idx, align 8
  %.sroa.1073.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  store ptr null, ptr %.sroa.1073.0..sroa_idx, align 8
  %i.q = call noundef zeroext i1 @_ZN4core3fmt5write17h80461e1e45e4fdd2E(ptr noundef nonnull align 1 %.val25, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %.val26, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.c), !noalias !13300
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !13300
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  br label %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit

bb.c:                                             ; preds = %bb.a
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val24 = load ptr, ptr %i.r, align 8, !nonnull !138, !noundef !138
  %.val23 = load ptr, ptr %1, align 8, !nonnull !138, !noundef !138
  %i.s = getelementptr inbounds nuw i8, ptr %.val24, i64 24
  %i.t = load ptr, ptr %i.s, align 8, !invariant.load !138, !noalias !13301, !nonnull !138
  %i.u = tail call noundef zeroext i1 %i.t(ptr noundef nonnull align 1 %.val23, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1394, i64 noundef 13), !noalias !13301, !inline_history !6
  br label %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit

_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit43: ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.v, ptr %i.g, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store ptr %i.g, ptr %i.f, align 8
  %.sroa.47.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17h2e8fcf1e995295adE", ptr %.sroa.47.0..sroa_idx, align 8
  %.val21 = load ptr, ptr %1, align 8, !nonnull !138, !noundef !138
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val22 = load ptr, ptr %i.w, align 8, !nonnull !138, !noundef !138
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !13302
  store ptr @839, ptr %i.b, align 8
  %.sroa.582.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 1, ptr %.sroa.582.0..sroa_idx, align 8
  %.sroa.783.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %i.f, ptr %.sroa.783.0..sroa_idx, align 8
  %.sroa.884.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i64 1, ptr %.sroa.884.0..sroa_idx, align 8
  %.sroa.1085.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr null, ptr %.sroa.1085.0..sroa_idx, align 8
  %i.x = call noundef zeroext i1 @_ZN4core3fmt5write17h80461e1e45e4fdd2E(ptr noundef nonnull align 1 %.val21, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %.val22, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.b), !noalias !13302
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !13302
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit

_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit48: ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.y, ptr %i.e, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr %i.e, ptr %i.d, align 8
  %.sroa.43.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17h7ebf97ad18d7a09fE", ptr %.sroa.43.0..sroa_idx, align 8
  %.val19 = load ptr, ptr %1, align 8, !nonnull !138, !noundef !138
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val20 = load ptr, ptr %i.z, align 8, !nonnull !138, !noundef !138
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !13303
  store ptr @1396, ptr %i.a, align 8
  %.sroa.588.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 1, ptr %.sroa.588.0..sroa_idx, align 8
  %.sroa.789.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.d, ptr %.sroa.789.0..sroa_idx, align 8
  %.sroa.890.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 1, ptr %.sroa.890.0..sroa_idx, align 8
  %.sroa.1091.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr null, ptr %.sroa.1091.0..sroa_idx, align 8
  %i.aa = call noundef zeroext i1 @_ZN4core3fmt5write17h80461e1e45e4fdd2E(ptr noundef nonnull align 1 %.val19, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %.val20, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.a), !noalias !13303
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !13303
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit

bb.d:                                             ; preds = %bb.a
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ac = tail call noundef zeroext i1 @"_ZN55_$LT$h2..error..Error$u20$as$u20$core..fmt..Display$GT$3fmt17hff78fd470a4d7eeaE"(ptr noundef nonnull align 8 %i.ab, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  br label %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit

bb.e:                                             ; preds = %bb.a
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val18 = load ptr, ptr %i.ad, align 8, !nonnull !138, !noundef !138
  %.val17 = load ptr, ptr %1, align 8, !nonnull !138, !noundef !138
  %i.ae = getelementptr inbounds nuw i8, ptr %.val18, i64 24
  %i.af = load ptr, ptr %i.ae, align 8, !invariant.load !138, !noalias !13304, !nonnull !138
  %i.ag = tail call noundef zeroext i1 %i.af(ptr noundef nonnull align 1 %.val17, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1397, i64 noundef 53), !noalias !13304, !inline_history !6
  br label %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit

bb.f:                                             ; preds = %bb.a
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val16 = load ptr, ptr %i.ah, align 8, !nonnull !138, !noundef !138
  %.val15 = load ptr, ptr %1, align 8, !nonnull !138, !noundef !138
  %i.ai = getelementptr inbounds nuw i8, ptr %.val16, i64 24
  %i.aj = load ptr, ptr %i.ai, align 8, !invariant.load !138, !noalias !13305, !nonnull !138
  %i.ak = tail call noundef zeroext i1 %i.aj(ptr noundef nonnull align 1 %.val15, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1398, i64 noundef 27), !noalias !13305, !inline_history !6
  br label %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit

bb.g:                                             ; preds = %bb.a
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val14 = load ptr, ptr %i.al, align 8, !nonnull !138, !noundef !138
  %.val13 = load ptr, ptr %1, align 8, !nonnull !138, !noundef !138
  %i.am = getelementptr inbounds nuw i8, ptr %.val14, i64 24
  %i.an = load ptr, ptr %i.am, align 8, !invariant.load !138, !noalias !13306, !nonnull !138
  %i.ao = tail call noundef zeroext i1 %i.an(ptr noundef nonnull align 1 %.val13, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1399, i64 noundef 42), !noalias !13306, !inline_history !6
  br label %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit

bb.h:                                             ; preds = %bb.a
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val12 = load ptr, ptr %i.ap, align 8, !nonnull !138, !noundef !138
  %.val = load ptr, ptr %1, align 8, !nonnull !138, !noundef !138
  %i.aq = getelementptr inbounds nuw i8, ptr %.val12, i64 24
  %i.ar = load ptr, ptr %i.aq, align 8, !invariant.load !138, !noalias !13307, !nonnull !138
  %i.as = tail call noundef zeroext i1 %i.ar(ptr noundef nonnull align 1 %.val, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1400, i64 noundef 14), !noalias !13307, !inline_history !6
  br label %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit

_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit: ; preds = %bb.h, %bb.g, %bb.f, %bb.e, %bb.c, %bb.b, %bb.d, %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit48, %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit43, %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit33
  %.sroa.0.0.in = phi i1 [ %i.ag, %bb.e ], [ %i.q, %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit33 ], [ %i.u, %bb.c ], [ %i.x, %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit43 ], [ %i.aa, %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit48 ], [ %i.ac, %bb.d ], [ %i.as, %bb.h ], [ %i.ao, %bb.g ], [ %i.ak, %bb.f ], [ %i.n, %bb.b ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @"_ZN71_$LT$actix_http..extensions..Extensions$u20$as$u20$core..fmt..Debug$GT$3fmt17hfa93775239443526E"(ptr noalias noundef readonly align 8 captures(none) dereferenceable(32) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !13308 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_ZN4core3fmt9Formatter12debug_struct17heb67a1f9f98d9089E(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1401, i64 noundef 10)
  %i.b = call noundef zeroext i1 @_ZN4core3fmt8builders11DebugStruct6finish17hab28a677da18dd84E(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define void @"_ZN71_$LT$actix_http..h1..codec..Codec$u20$as$u20$core..default..Default$GT$7default17h5f575c238a4510abE"(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 8 captures(none) dereferenceable(64) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !13311 {
bb.a:
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #45
  %i.a = tail call noalias noundef align 8 dereferenceable_or_null(128) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 128, i64 noundef range(i64 1, -9223372036854775807) 8) #45 ; 19 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %"_ZN5alloc5boxed16Box$LT$T$C$A$GT$13new_uninit_in17hab9960c02c3b4c45E.exit.i", !prof !147

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN5alloc5alloc18handle_alloc_error17h8f86e24af4223f3dE(i64 noundef 8, i64 noundef 128) #46
  unreachable

"_ZN5alloc5boxed16Box$LT$T$C$A$GT$13new_uninit_in17hab9960c02c3b4c45E.exit.i": ; preds = %bb.a
  %i.c = invoke fastcc { ptr, ptr } @_ZN10actix_http4date11DateService3new17h3c8edbd5929d35f2E()
          to label %"_ZN65_$LT$alloc..rc..Rc$LT$T$GT$$u20$as$u20$core..default..Default$GT$7default17h8a167b29d761efcfE.exit" unwind label %bb.c, !noalias !13312 ; 2 uses

bb.c:                                             ; preds = %"_ZN5alloc5boxed16Box$LT$T$C$A$GT$13new_uninit_in17hab9960c02c3b4c45E.exit.i"
  %i.d = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.a, i64 noundef 128, i64 noundef 8) #45
  resume { ptr, i32 } %i.d

"_ZN65_$LT$alloc..rc..Rc$LT$T$GT$$u20$as$u20$core..default..Default$GT$7default17h8a167b29d761efcfE.exit": ; preds = %"_ZN5alloc5boxed16Box$LT$T$C$A$GT$13new_uninit_in17hab9960c02c3b4c45E.exit.i"
  %i.e = extractvalue { ptr, ptr } %i.c, 0
  %i.f = extractvalue { ptr, ptr } %i.c, 1
  store i64 1, ptr %i.a, align 8
  %.sroa.45.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 1, ptr %.sroa.45.0..sroa_idx.i, align 8
  %.sroa.56.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 5, ptr %.sroa.56.0..sroa_idx.i, align 8
  %.sroa.56.sroa.4.0..sroa.56.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i32 0, ptr %.sroa.56.sroa.4.0..sroa.56.0..sroa_idx.sroa_idx.i, align 8
  %.sroa.56.sroa.6.0..sroa.56.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store i64 0, ptr %.sroa.56.sroa.6.0..sroa.56.0..sroa_idx.sroa_idx.i, align 8
  %.sroa.56.sroa.7.0..sroa.56.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store i32 0, ptr %.sroa.56.sroa.7.0..sroa.56.0..sroa_idx.sroa_idx.i, align 8
  %.sroa.56.sroa.9.0..sroa.56.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store i64 5, ptr %.sroa.56.sroa.9.0..sroa.56.0..sroa_idx.sroa_idx.i, align 8
  %.sroa.56.sroa.10.0..sroa.56.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  store i32 0, ptr %.sroa.56.sroa.10.0..sroa.56.0..sroa_idx.sroa_idx.i, align 8
  %.sroa.56.sroa.12.0..sroa.56.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  store i16 2, ptr %.sroa.56.sroa.12.0..sroa.56.0..sroa_idx.sroa_idx.i, align 8
  %.sroa.56.sroa.14.0..sroa.56.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  store ptr %i.e, ptr %.sroa.56.sroa.14.0..sroa.56.0..sroa_idx.sroa_idx.i, align 8
  %.sroa.56.sroa.15.0..sroa.56.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 104
end_hunk_2
