Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/meilisearch-rs/original/rhai-9665971fb07cf480.rhai.24354a9ba4a54370-cgu.0?download=true
inline.NumInlined: 22837
inline.NumDeleted: 6491
loop-unroll.NumCompletelyUnrolled: 109
loop-unroll.NumRuntimeUnrolled: 148
loop-unroll.NumUnrolled: 257
begin_hunk_0_@"_ZN4rhai4eval4expr38_$LT$impl$u20$rhai..engine..Engine$GT$16search_namespace17hc445850bc647336dE":bb.a
  store ptr %i.da, ptr %.sroa.412.0..sroa_idx.i, align 8, !noalias !31355
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !31355
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !31355
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #71, !noalias !31416
  %i.de = call noundef align 8 dereferenceable_or_null(48) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 48, i64 noundef range(i64 1, -9223372036854775807) 8) #71, !noalias !31416 ; 3 uses
  %i.df = icmp eq ptr %i.de, null
  br i1 %i.df, label %bb.ab, label %bb.aj, !prof !67

bb.ab:                                            ; preds = %bb.aa
  invoke void @_ZN5alloc5alloc18handle_alloc_error17h8f86e24af4223f3dE(i64 noundef 8, i64 noundef 48) #70
          to label %.noexc116.i unwind label %bb.ac, !noalias !31416

.noexc116.i:                                      ; preds = %bb.ab
  unreachable

bb.ac:                                            ; preds = %bb.ab
  %i.dg = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr47drop_in_place$LT$rhai..types..fn_ptr..FnPtr$GT$17hb4a2b9fd1bf00e83E"(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.j) #72
          to label %common.resume.i unwind label %bb.ad, !noalias !31351

bb.ad:                                            ; preds = %bb.ac
  %i.dh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #73, !noalias !31351
  unreachable

bb.ae:                                            ; preds = %bb.x
  invoke void @_ZN4core6option13unwrap_failed17h13b3e6f702cb1c04E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @571) #70
          to label %bb.ah unwind label %bb.af, !noalias !31351

bb.af:                                            ; preds = %bb.ae
  %i.di = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.dj = atomicrmw add ptr %.sroa.07.0130.i, i64 -1 release, align 8, !noalias !31417
  %i.dk = icmp eq i64 %i.dj, 1
  br i1 %i.dk, label %bb.ag, label %"_ZN4core3ptr75drop_in_place$LT$thin_vec..ThinVec$LT$rhai..types..dynamic..Dynamic$GT$$GT$17hf15a7d6f53dcb77bE.exit.i"

bb.ag:                                            ; preds = %bb.af
  fence acquire
  invoke void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17ha30d11f4d718f2a0E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %i.h)
          to label %"_ZN4core3ptr75drop_in_place$LT$thin_vec..ThinVec$LT$rhai..types..dynamic..Dynamic$GT$$GT$17hf15a7d6f53dcb77bE.exit.i" unwind label %bb.ai, !noalias !31351, !inline_history !33

bb.ah:                                            ; preds = %bb.ae
  unreachable

bb.ai:                                            ; preds = %bb.as, %bb.ag, %bb.w
  %i.dl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #73, !noalias !31351
  unreachable

bb.aj:                                            ; preds = %bb.aa
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.de, ptr noundef nonnull align 8 dereferenceable(48) %i.j, i64 48, i1 false), !noalias !31351
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !31355
  store i8 2, ptr %0, align 8, !alias.scope !31351
  %.sroa.418.sroa.3.0..sroa.418.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 9, ptr %.sroa.418.sroa.3.0..sroa.418.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !31351
  %.sroa.418.sroa.4.0..sroa.418.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 9
  store i8 0, ptr %.sroa.418.sroa.4.0..sroa.418.0..sroa_idx.sroa_idx.i, align 1, !alias.scope !31351
  %.sroa.418.sroa.6.0..sroa.418.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 0, ptr %.sroa.418.sroa.6.0..sroa.418.0..sroa_idx.sroa_idx.i, align 4, !alias.scope !31351
  %.sroa.418.sroa.7.0..sroa.418.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.de, ptr %.sroa.418.sroa.7.0..sroa.418.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !31351
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !31355
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !31355
  br label %"_ZN4rhai4eval4expr38_$LT$impl$u20$rhai..engine..Engine$GT$17search_scope_only17h7afd17d4092ce76aE.exit"

.loopexit.i.thread.i:                             ; preds = %bb.l, %"_ZN107_$LT$core..iter..adapters..fuse..Fuse$LT$I$GT$$u20$as$u20$core..iter..adapters..fuse..FuseImpl$LT$I$GT$$GT$8try_fold17h6d651f7f0c893298E.exit.thread.i.i.i.i.i33.i.i", %.loopexit.i.i, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !31355
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !31355
  %i.dm = load ptr, ptr %i.w, align 8, !alias.scope !31354, !nonnull !64, !align !65, !noundef !64 ; 2 uses
  %i.dn = load i64, ptr %i.dm, align 8, !noalias !31351, !noundef !64 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !31355
  %i.do = getelementptr inbounds nuw i8, ptr %1, i64 176 ; 2 uses
  %i.dp = load ptr, ptr %i.do, align 8, !noalias !31355, !align !70, !noundef !64
  %.not93.i = icmp eq ptr %i.dp, null
  br i1 %.not93.i, label %bb.ak, label %.thread234.i

.thread245.i.a:                                   ; preds = %bb.b
  %i.dq = getelementptr inbounds nuw i8, ptr %1, i64 176 ; 2 uses
  %i.dr = load ptr, ptr %i.dq, align 8, !noalias !31355, !align !70, !noundef !64
  %.not93247.i = icmp eq ptr %i.dr, null
  br i1 %.not93247.i, label %.thread245.i..thread244.i_crit_edge, label %.thread234.i

.thread245.i..thread244.i_crit_edge:              ; preds = %.thread245.i.a
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %6, i64 8
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !alias.scope !31354
  br label %.thread244.i

.thread.i:                                        ; preds = %bb.c
  %i.ds = zext i8 %i.v to i64                     ; 2 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %1, i64 176 ; 2 uses
  %i.du = load ptr, ptr %i.dt, align 8, !noalias !31355, !align !70, !noundef !64
  %.not93231.i = icmp eq ptr %i.du, null
  br i1 %.not93231.i, label %.thread237.i, label %.thread234.i

bb.ak:                                            ; preds = %.loopexit.i.thread.i
  %.not97.i = icmp eq i64 %i.dn, 0
  br i1 %.not97.i, label %.thread244.i, label %.thread237.i

.thread241.i.a:                                   ; preds = %bb.ap
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !31355
  %.not97243.i = icmp eq i64 %.sroa.0.0232236.i, 0
  br i1 %.not97243.i, label %.thread244.i, label %.thread237.i

.thread234.i:                                     ; preds = %.loopexit.i.thread.i, %.thread245.i.a, %.thread.i
  %.sroa.0.0232236.i = phi i64 [ %i.ds, %.thread.i ], [ %i.dn, %.loopexit.i.thread.i ], [ 0, %.thread245.i.a ] ; 4 uses
  %i.dv = phi ptr [ %i.dt, %.thread.i ], [ %i.do, %.loopexit.i.thread.i ], [ %i.dq, %.thread245.i.a ]
  %i.dw = getelementptr inbounds nuw i8, ptr %1, i64 184
  %.in.i = load ptr, ptr %4, align 8, !alias.scope !31353, !nonnull !64, !noundef !64
  %i.dx = load i64, ptr %.in.i, align 8, !noalias !31351, !noundef !64
  %i.dy = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.dz = load ptr, ptr %i.dy, align 8, !alias.scope !31354, !nonnull !64, !noundef !64 ; 2 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dz, i64 8
  %i.eb = load ptr, ptr %i.ea, align 8, !noalias !31351, !nonnull !64, !noundef !64 ; 2 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %i.eb, i64 16 ; 3 uses
  %i.ed = call noundef zeroext i1 @_ZN11smartstring5boxed11BoxedString15check_alignment17h45a5a60d2f25a250E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ec), !noalias !31351
  br i1 %i.ed, label %bb.al, label %bb.am

bb.al:                                            ; preds = %.thread234.i
  %i.ee = call { ptr, i64 } @"_ZN77_$LT$smartstring..inline..InlineString$u20$as$u20$core..ops..deref..Deref$GT$5deref17h9358a1a898cbf6e4E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ec), !noalias !31351 ; 2 uses
  %i.ef = extractvalue { ptr, i64 } %i.ee, 0
  %i.eg = extractvalue { ptr, i64 } %i.ee, 1
  br label %bb.an

bb.am:                                            ; preds = %.thread234.i
  %i.eh = load ptr, ptr %i.ec, align 8, !noalias !31351, !nonnull !64, !noundef !64
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eb, i64 32
  %i.ej = load i64, ptr %i.ei, align 8, !noalias !31351, !noundef !64
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %bb.al
  %.pre-phi208.i = phi ptr [ %i.eh, %bb.am ], [ %i.ef, %bb.al ] ; 3 uses
  %.merged.i105.i = phi i64 [ %i.ej, %bb.am ], [ %i.eg, %bb.al ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.pre-phi208.i) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !31355
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !31355
  store ptr %.pre-phi208.i, ptr %i.f, align 8, !noalias !31355
  %i.ek = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store i64 %.merged.i105.i, ptr %i.ek, align 8, !noalias !31355
  %i.el = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store i64 %.sroa.0.0232236.i, ptr %i.el, align 8, !noalias !31355
  %i.em = getelementptr inbounds nuw i8, ptr %i.f, i64 24 ; 2 uses
  store ptr %1, ptr %i.em, align 8, !noalias !31355
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  store ptr %2, ptr %.sroa.2.0..sroa_idx.i, align 8, !noalias !31355
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  store ptr %3, ptr %.sroa.3.0..sroa_idx.i, align 8, !noalias !31355
  %.sroa.421.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 48
  store ptr %4, ptr %.sroa.421.0..sroa_idx.i, align 8, !noalias !31355
  %.sroa.522.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 56
  store ptr %5, ptr %.sroa.522.0..sroa_idx.i, align 8, !noalias !31355
  %i.en = load ptr, ptr %i.dv, align 8, !noalias !31355, !nonnull !64, !noundef !64
  %i.eo = load ptr, ptr %i.dw, align 8, !noalias !31355, !nonnull !64, !align !65, !noundef !64
  %i.ep = getelementptr inbounds nuw i8, ptr %i.eo, i64 40
  %i.eq = load ptr, ptr %i.ep, align 8, !invariant.load !64, !noalias !31351, !nonnull !64
  call void %i.eq(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.g, ptr noundef nonnull align 1 %i.en, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.pre-phi208.i, i64 noundef %.merged.i105.i, i64 noundef %.sroa.0.0232236.i, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.em), !noalias !31351, !inline_history !31301
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !31355
  %i.er = load ptr, ptr %4, align 8, !alias.scope !31353, !nonnull !64, !noundef !64
  %i.es = load i64, ptr %i.er, align 8, !noalias !31351, !noundef !64
  %.not95.i = icmp eq i64 %i.dx, %i.es
  br i1 %.not95.i, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  store i8 1, ptr %i.r, align 8, !alias.scope !31352
  br label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %bb.an
  %i.et = load i8, ptr %i.g, align 8, !range !117, !noalias !31355, !noundef !64
  switch i8 %i.et, label %bb.aq [
    i8 13, label %bb.at
    i8 12, label %.thread241.i.a
  ]

bb.aq:                                            ; preds = %bb.ap
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.d, ptr noundef nonnull align 8 dereferenceable(16) %i.g, i64 16, i1 false), !noalias !31355
  %i.eu = invoke noundef align 8 dereferenceable(16) ptr @_ZN4rhai5types7dynamic7Dynamic15set_access_mode17hf9666d0eded244e2E(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.d, i1 noundef zeroext true)
          to label %bb.ar unwind label %bb.as, !noalias !31351 ; 0 uses

bb.ar:                                            ; preds = %bb.aq
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.427.i)
  %.sroa.427.8..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.427.i, i64 7
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.sroa.427.8..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(16) %i.d, i64 16, i1 false), !noalias !31355
  store i8 2, ptr %0, align 8, !alias.scope !31351
  %.sroa.427.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(23) %.sroa.427.0..sroa_idx.i, ptr noundef nonnull align 1 dereferenceable(23) %.sroa.427.i, i64 23, i1 false), !noalias !31418
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.427.i)
  br label %bb.au

bb.as:                                            ; preds = %bb.aq
  %i.ev = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr48drop_in_place$LT$rhai..types..dynamic..Union$GT$17h49c4795ab223165bE"(ptr noalias noundef readonly align 8 dereferenceable(16) %i.d)
          to label %common.resume.i unwind label %bb.ai, !noalias !31351, !inline_history !82

bb.at:                                            ; preds = %bb.ap
  %i.ew = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.ex = load ptr, ptr %i.ew, align 8, !noalias !31355, !nonnull !64, !align !65, !noundef !64 ; 2 uses
  %i.ey = getelementptr inbounds nuw i8, ptr %6, i64 4
  %.sroa.01.0.i.i = getelementptr inbounds nuw i8, ptr %6, i64 2
  %.sroa.0.0.i121.i = load i16, ptr %.sroa.01.0.i.i, align 2, !alias.scope !31354, !noundef !64
  %.sroa.4.0.i.i = load i16, ptr %i.ey, align 4, !alias.scope !31354, !noundef !64
  %i.ez = call noundef nonnull align 8 ptr @_ZN4rhai5types5error13EvalAltResult13fill_position17h75101b1c5096b6b4E(ptr noalias noundef nonnull align 8 %i.ex, i16 noundef %.sroa.0.0.i121.i, i16 noundef %.sroa.4.0.i.i), !noalias !31351 ; 0 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ex, ptr %i.fa, align 8, !alias.scope !31351
  store i8 8, ptr %0, align 8, !alias.scope !31351
  br label %bb.au

bb.au:                                            ; preds = %bb.at, %bb.ar
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !31355
  br label %"_ZN4rhai4eval4expr38_$LT$impl$u20$rhai..engine..Engine$GT$17search_scope_only17h7afd17d4092ce76aE.exit"

.thread237.i:                                     ; preds = %.thread241.i.a, %bb.ak, %.thread.i
  %.sroa.0.0233240.i = phi i64 [ %.sroa.0.0232236.i, %.thread241.i.a ], [ %i.dn, %bb.ak ], [ %i.ds, %.thread.i ]
  %i.fb = load ptr, ptr %4, align 8, !alias.scope !31353, !nonnull !64, !noundef !64 ; 2 uses
  %i.fc = load i64, ptr %i.fb, align 8, !noalias !31351, !noundef !64 ; 2 uses
  %i.fd = sub i64 %i.fc, %.sroa.0.0233240.i
  br label %bb.bn

.thread244.i:                                     ; preds = %.thread245.i..thread244.i_crit_edge, %bb.ak, %.thread241.i.a
  %i.fe = phi ptr [ %.pre, %.thread245.i..thread244.i_crit_edge ], [ %i.dm, %bb.ak ], [ %i.dz, %.thread241.i.a ]
  %i.ff = getelementptr inbounds nuw i8, ptr %i.fe, i64 8
  %i.fg = load ptr, ptr %i.ff, align 8, !noalias !31351, !nonnull !64, !noundef !64 ; 2 uses
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fg, i64 16 ; 3 uses
  %i.fi = call noundef zeroext i1 @_ZN11smartstring5boxed11BoxedString15check_alignment17h45a5a60d2f25a250E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.fh), !noalias !31351
  br i1 %i.fi, label %bb.av, label %bb.aw

bb.av:                                            ; preds = %.thread244.i
  %i.fj = call { ptr, i64 } @"_ZN77_$LT$smartstring..inline..InlineString$u20$as$u20$core..ops..deref..Deref$GT$5deref17h9358a1a898cbf6e4E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.fh), !noalias !31351 ; 2 uses
  %i.fk = extractvalue { ptr, i64 } %i.fj, 0
  %i.fl = extractvalue { ptr, i64 } %i.fj, 1
  br label %bb.ax

bb.aw:                                            ; preds = %.thread244.i
  %i.fm = load ptr, ptr %i.fh, align 8, !noalias !31351, !nonnull !64, !noundef !64
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fg, i64 32
  %i.fo = load i64, ptr %i.fn, align 8, !noalias !31351, !noundef !64
  br label %bb.ax

bb.ax:                                            ; preds = %bb.aw, %bb.av
  %.pre-phi.i = phi ptr [ %i.fm, %bb.aw ], [ %i.fk, %bb.av ] ; 4 uses
  %.merged.i.i = phi i64 [ %i.fo, %bb.aw ], [ %i.fl, %bb.av ] ; 11 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.pre-phi.i) ]
  %.val107.i = load ptr, ptr %4, align 8, !alias.scope !31353 ; 2 uses
  %i.fp = getelementptr inbounds nuw i8, ptr %4, i64 8
  %.val108.i = load ptr, ptr %i.fp, align 8, !alias.scope !31353, !nonnull !64, !noundef !64 ; 2 uses
  %i.fq = load i64, ptr %.val108.i, align 8, !noalias !31419, !noundef !64 ; 2 uses
  %i.fr = icmp eq i64 %i.fq, 0
  br i1 %i.fr, label %.loopexit189.i, label %.lr.ph.i.preheader.i.i

.lr.ph.i.preheader.i.i:                           ; preds = %bb.ax
  %.idx.i.i = shl nuw nsw i64 %i.fq, 3
  %.add6.i.i = add nuw nsw i64 %.idx.i.i, 16
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %"_ZN4core4iter6traits8iterator8Iterator8position5check28_$u7b$$u7b$closure$u7d$$u7d$17h4161e5d758bc54b5E.exit.i.i.i", %.lr.ph.i.preheader.i.i
  %.idx5.i.i = phi i64 [ %.add.i.i, %"_ZN4core4iter6traits8iterator8Iterator8position5check28_$u7b$$u7b$closure$u7d$$u7d$17h4161e5d758bc54b5E.exit.i.i.i" ], [ %.add6.i.i, %.lr.ph.i.preheader.i.i ]
  %i.fs = phi i64 [ %i.ge, %"_ZN4core4iter6traits8iterator8Iterator8position5check28_$u7b$$u7b$closure$u7d$$u7d$17h4161e5d758bc54b5E.exit.i.i.i" ], [ 0, %.lr.ph.i.preheader.i.i ] ; 2 uses
  %.add.i.i = add nsw i64 %.idx5.i.i, -8          ; 3 uses
  %.ptr7.i.i = getelementptr inbounds i8, ptr %.val108.i, i64 %.add.i.i
  %.val8.i.i.i = load ptr, ptr %.ptr7.i.i, align 8, !alias.scope !31420, !noalias !31421, !nonnull !64, !noundef !64 ; 2 uses
  %i.ft = getelementptr inbounds nuw i8, ptr %.val8.i.i.i, i64 16 ; 3 uses
  %i.fu = call noundef zeroext i1 @_ZN11smartstring5boxed11BoxedString15check_alignment17h45a5a60d2f25a250E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ft), !noalias !31422
  br i1 %i.fu, label %bb.ay, label %bb.az

bb.ay:                                            ; preds = %.lr.ph.i.i.i
  %i.fv = call { ptr, i64 } @"_ZN77_$LT$smartstring..inline..InlineString$u20$as$u20$core..ops..deref..Deref$GT$5deref17h9358a1a898cbf6e4E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ft), !noalias !31422
  br label %"_ZN80_$LT$smartstring..SmartString$LT$Mode$GT$$u20$as$u20$core..ops..deref..Deref$GT$5deref17h8e4644c56b27445cE.exit.i.i.i.i.i"

bb.az:                                            ; preds = %.lr.ph.i.i.i
  %i.fw = load ptr, ptr %i.ft, align 8, !noalias !31422, !nonnull !64, !noundef !64
  %i.fx = getelementptr inbounds nuw i8, ptr %.val8.i.i.i, i64 32
  %i.fy = load i64, ptr %i.fx, align 8, !noalias !31422, !noundef !64
  %i.fz = insertvalue { ptr, i64 } poison, ptr %i.fw, 0
  %i.ga = insertvalue { ptr, i64 } %i.fz, i64 %i.fy, 1
  br label %"_ZN80_$LT$smartstring..SmartString$LT$Mode$GT$$u20$as$u20$core..ops..deref..Deref$GT$5deref17h8e4644c56b27445cE.exit.i.i.i.i.i"

"_ZN80_$LT$smartstring..SmartString$LT$Mode$GT$$u20$as$u20$core..ops..deref..Deref$GT$5deref17h8e4644c56b27445cE.exit.i.i.i.i.i": ; preds = %bb.az, %bb.ay
  %.merged.i.i.i.i.i.i = phi { ptr, i64 } [ %i.fv, %bb.ay ], [ %i.ga, %bb.az ] ; 2 uses
  %i.gb = extractvalue { ptr, i64 } %.merged.i.i.i.i.i.i, 1
  %.not.i.i.i.i.i.i = icmp eq i64 %.merged.i.i, %i.gb
  br i1 %.not.i.i.i.i.i.i, label %"_ZN4rhai5types5scope5Scope6search28_$u7b$$u7b$closure$u7d$$u7d$17h533f51410fea7e71E.exit.i.i.i.i", label %"_ZN4core4iter6traits8iterator8Iterator8position5check28_$u7b$$u7b$closure$u7d$$u7d$17h4161e5d758bc54b5E.exit.i.i.i"

"_ZN4rhai5types5scope5Scope6search28_$u7b$$u7b$closure$u7d$$u7d$17h533f51410fea7e71E.exit.i.i.i.i": ; preds = %"_ZN80_$LT$smartstring..SmartString$LT$Mode$GT$$u20$as$u20$core..ops..deref..Deref$GT$5deref17h8e4644c56b27445cE.exit.i.i.i.i.i"
  %i.gc = extractvalue { ptr, i64 } %.merged.i.i.i.i.i.i, 0
  %bcmp.i.i.i.i.i.i = call i32 @bcmp(ptr nonnull readonly align 1 %.pre-phi.i, ptr %i.gc, i64 %.merged.i.i), !noalias !31423
  %i.gd = icmp eq i32 %bcmp.i.i.i.i.i.i, 0
  br i1 %i.gd, label %bb.ba, label %"_ZN4core4iter6traits8iterator8Iterator8position5check28_$u7b$$u7b$closure$u7d$$u7d$17h4161e5d758bc54b5E.exit.i.i.i"

"_ZN4core4iter6traits8iterator8Iterator8position5check28_$u7b$$u7b$closure$u7d$$u7d$17h4161e5d758bc54b5E.exit.i.i.i": ; preds = %"_ZN4rhai5types5scope5Scope6search28_$u7b$$u7b$closure$u7d$$u7d$17h533f51410fea7e71E.exit.i.i.i.i", %"_ZN80_$LT$smartstring..SmartString$LT$Mode$GT$$u20$as$u20$core..ops..deref..Deref$GT$5deref17h8e4644c56b27445cE.exit.i.i.i.i.i"
  %i.ge = add nuw nsw i64 %i.fs, 1
  %i.gf = icmp eq i64 %.add.i.i, 16
  br i1 %i.gf, label %.loopexit189.i, label %.lr.ph.i.i.i

bb.ba:                                            ; preds = %"_ZN4rhai5types5scope5Scope6search28_$u7b$$u7b$closure$u7d$$u7d$17h533f51410fea7e71E.exit.i.i.i.i"
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val107.i) ]
  %i.gg = load i64, ptr %.val107.i, align 8, !noalias !31419, !noundef !64
  %i.gh = xor i64 %i.fs, -1
  %i.gi = add i64 %i.gg, %i.gh
  %.val.pre.i = load ptr, ptr %4, align 8, !alias.scope !31353 ; 2 uses
  %.pre205.i = load i64, ptr %.val.pre.i, align 8, !noalias !31351
  br label %bb.bn

.loopexit189.i:                                   ; preds = %"_ZN4core4iter6traits8iterator8Iterator8position5check28_$u7b$$u7b$closure$u7d$$u7d$17h4161e5d758bc54b5E.exit.i.i.i", %bb.ax
  %i.gj = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.gk = load ptr, ptr %i.gj, align 8, !noalias !31355, !nonnull !64, !noundef !64 ; 2 uses
  %i.gl = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.gm = load i64, ptr %i.gl, align 8, !noalias !31355, !noundef !64 ; 2 uses
  %.idx.i = shl nuw nsw i64 %i.gm, 3
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gk, i64 %.idx.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !31355
  %i.go = icmp eq i64 %i.gm, 0
  br i1 %i.go, label %.loopexit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.loopexit189.i, %.backedge.i.i
  %i.gp = phi ptr [ %i.gq, %.backedge.i.i ], [ %i.gk, %.loopexit189.i ] ; 2 uses
  %i.gq = getelementptr inbounds nuw i8, ptr %i.gp, i64 8 ; 2 uses
  %.val4.i.i = load ptr, ptr %i.gp, align 8, !noalias !31424, !nonnull !64, !noundef !64 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !31425)
  %i.gr = getelementptr inbounds nuw i8, ptr %.val4.i.i, i64 200
  %.val.i.i.i = load ptr, ptr %i.gr, align 8, !noalias !31426, !noundef !64 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %.val.i.i.i, null
  br i1 %.not.i.i.i.i, label %.loopexit.i.i.i, label %.preheader.i.preheader.i.i.i

.preheader.i.preheader.i.i.i:                     ; preds = %.lr.ph.i.i
  %i.gs = getelementptr i8, ptr %.val4.i.i, i64 208
  %.val2.i.i.i = load i64, ptr %i.gs, align 8, !noalias !31426
  br label %.preheader.i.i.i.i

.preheader.i.i.i.i:                               ; preds = %bb.bf, %.preheader.i.preheader.i.i.i
  %.sroa.3.0.i.i.i.i.i = phi i64 [ %i.ht, %bb.bf ], [ %.val2.i.i.i, %.preheader.i.preheader.i.i.i ] ; 2 uses
  %.sroa.0.0.i.i.i.i.i = phi ptr [ %i.hs, %bb.bf ], [ %.val.i.i.i, %.preheader.i.preheader.i.i.i ] ; 4 uses
  %i.gt = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i.i.i.i, i64 184 ; 2 uses
  %i.gu = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i.i.i.i, i64 450
  %i.gv = load i16, ptr %i.gu, align 2, !noalias !31427, !noundef !64 ; 2 uses
  %i.gw = zext i16 %i.gv to i64                   ; 3 uses
  %.idx = mul nuw nsw i64 %i.gw, 24
  %i.gx = getelementptr inbounds nuw i8, ptr %i.gt, i64 %.idx
  %i.gy = icmp eq i16 %i.gv, 0
  br i1 %i.gy, label %"_ZN88_$LT$smartstring..SmartString$LT$Mode$GT$$u20$as$u20$core..borrow..Borrow$LT$str$GT$$GT$6borrow17h78be225d2587348bE.exit.i.i.i.i.i.i._crit_edge", label %.lr.ph

bb.bb:                                            ; preds = %"_ZN88_$LT$smartstring..SmartString$LT$Mode$GT$$u20$as$u20$core..borrow..Borrow$LT$str$GT$$GT$6borrow17h78be225d2587348bE.exit.i.i.i.i.i.i"
  %i.gz = icmp eq ptr %i.ha, %i.gx
  br i1 %i.gz, label %"_ZN88_$LT$smartstring..SmartString$LT$Mode$GT$$u20$as$u20$core..borrow..Borrow$LT$str$GT$$GT$6borrow17h78be225d2587348bE.exit.i.i.i.i.i.i._crit_edge", label %.lr.ph

.lr.ph:                                           ; preds = %.preheader.i.i.i.i, %bb.bb
  %.sroa.01.0.i.i.i.i.i.i48 = phi ptr [ %i.ha, %bb.bb ], [ %i.gt, %.preheader.i.i.i.i ] ; 5 uses
  %.sroa.8.0.i.i.i.i.i.i47 = phi i64 [ %i.hb, %bb.bb ], [ 0, %.preheader.i.i.i.i ] ; 4 uses
  %i.ha = getelementptr inbounds nuw i8, ptr %.sroa.01.0.i.i.i.i.i.i48, i64 24 ; 2 uses
  %i.hb = add nuw nsw i64 %.sroa.8.0.i.i.i.i.i.i47, 1
  %i.hc = call noundef zeroext i1 @_ZN11smartstring5boxed11BoxedString15check_alignment17h45a5a60d2f25a250E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %.sroa.01.0.i.i.i.i.i.i48), !noalias !31427
  br i1 %i.hc, label %bb.bc, label %bb.bd

bb.bc:                                            ; preds = %.lr.ph
  %i.hd = call { ptr, i64 } @"_ZN77_$LT$smartstring..inline..InlineString$u20$as$u20$core..ops..deref..Deref$GT$5deref17h9358a1a898cbf6e4E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %.sroa.01.0.i.i.i.i.i.i48), !noalias !31427 ; 2 uses
  %i.he = extractvalue { ptr, i64 } %i.hd, 0
  %i.hf = extractvalue { ptr, i64 } %i.hd, 1
  br label %"_ZN88_$LT$smartstring..SmartString$LT$Mode$GT$$u20$as$u20$core..borrow..Borrow$LT$str$GT$$GT$6borrow17h78be225d2587348bE.exit.i.i.i.i.i.i"

bb.bd:                                            ; preds = %.lr.ph
  %i.hg = load ptr, ptr %.sroa.01.0.i.i.i.i.i.i48, align 8, !alias.scope !31428, !noalias !31427, !nonnull !64, !noundef !64
  %i.hh = getelementptr inbounds nuw i8, ptr %.sroa.01.0.i.i.i.i.i.i48, i64 16
  %i.hi = load i64, ptr %i.hh, align 8, !alias.scope !31428, !noalias !31427, !noundef !64
  br label %"_ZN88_$LT$smartstring..SmartString$LT$Mode$GT$$u20$as$u20$core..borrow..Borrow$LT$str$GT$$GT$6borrow17h78be225d2587348bE.exit.i.i.i.i.i.i"

"_ZN88_$LT$smartstring..SmartString$LT$Mode$GT$$u20$as$u20$core..borrow..Borrow$LT$str$GT$$GT$6borrow17h78be225d2587348bE.exit.i.i.i.i.i.i": ; preds = %bb.bd, %bb.bc
  %.sroa.0.0.i.i.i.i.i.i.i.i = phi ptr [ %i.he, %bb.bc ], [ %i.hg, %bb.bd ] ; 2 uses
  %.merged.i.i.i.i.i.i.i.i = phi i64 [ %i.hf, %bb.bc ], [ %i.hi, %bb.bd ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.i.i.i.i.i.i.i.i) ]
  %..i.i.i.i.i.i.i = call i64 @llvm.umin.i64(i64 %.merged.i.i, i64 %.merged.i.i.i.i.i.i.i.i)
  %i.hj = sub i64 %.merged.i.i, %.merged.i.i.i.i.i.i.i.i
  %i.hk = call i32 @memcmp(ptr nonnull readonly align 1 %.pre-phi.i, ptr nonnull readonly align 1 %.sroa.0.0.i.i.i.i.i.i.i.i, i64 %..i.i.i.i.i.i.i), !alias.scope !31429, !noalias !31430 ; 2 uses
  %i.hl = sext i32 %i.hk to i64
  %i.hm = icmp eq i32 %i.hk, 0
  %spec.store.select.i.i.i.i.i.i.i = select i1 %i.hm, i64 %i.hj, i64 %i.hl
  %i.hn = call noundef range(i8 -1, 2) i8 @llvm.scmp.i8.i64(i64 %spec.store.select.i.i.i.i.i.i.i, i64 0)
  switch i8 %i.hn, label %bb.be [
    i8 -1, label %"_ZN88_$LT$smartstring..SmartString$LT$Mode$GT$$u20$as$u20$core..borrow..Borrow$LT$str$GT$$GT$6borrow17h78be225d2587348bE.exit.i.i.i.i.i.i._crit_edge"
    i8 0, label %"_ZN4rhai4eval4expr38_$LT$impl$u20$rhai..engine..Engine$GT$17search_scope_only28_$u7b$$u7b$closure$u7d$$u7d$17h682834e08816345dE.exit.i.i"
    i8 1, label %bb.bb
  ]

bb.be:                                            ; preds = %"_ZN88_$LT$smartstring..SmartString$LT$Mode$GT$$u20$as$u20$core..borrow..Borrow$LT$str$GT$$GT$6borrow17h78be225d2587348bE.exit.i.i.i.i.i.i"
  unreachable

"_ZN88_$LT$smartstring..SmartString$LT$Mode$GT$$u20$as$u20$core..borrow..Borrow$LT$str$GT$$GT$6borrow17h78be225d2587348bE.exit.i.i.i.i.i.i._crit_edge": ; preds = %bb.bb, %"_ZN88_$LT$smartstring..SmartString$LT$Mode$GT$$u20$as$u20$core..borrow..Borrow$LT$str$GT$$GT$6borrow17h78be225d2587348bE.exit.i.i.i.i.i.i", %.preheader.i.i.i.i
  %.sroa.4.0.i.ph.i.i.i.i.i = phi i64 [ %i.gw, %.preheader.i.i.i.i ], [ %i.gw, %bb.bb ], [ %.sroa.8.0.i.i.i.i.i.i47, %"_ZN88_$LT$smartstring..SmartString$LT$Mode$GT$$u20$as$u20$core..borrow..Borrow$LT$str$GT$$GT$6borrow17h78be225d2587348bE.exit.i.i.i.i.i.i" ] ; 2 uses
  %i.ho = icmp eq i64 %.sroa.3.0.i.i.i.i.i, 0
  br i1 %i.ho, label %.loopexit.i.i.i, label %bb.bf

bb.bf:                                            ; preds = %"_ZN88_$LT$smartstring..SmartString$LT$Mode$GT$$u20$as$u20$core..borrow..Borrow$LT$str$GT$$GT$6borrow17h78be225d2587348bE.exit.i.i.i.i.i.i._crit_edge"
  %i.hp = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i.i.i.i, i64 456
  %i.hq = icmp samesign ult i64 %.sroa.4.0.i.ph.i.i.i.i.i, 12
  call void @llvm.assume(i1 %i.hq)
  %i.hr = getelementptr inbounds nuw [8 x i8], ptr %i.hp, i64 %.sroa.4.0.i.ph.i.i.i.i.i
  %i.hs = load ptr, ptr %i.hr, align 8, !noalias !31431, !nonnull !64, !noundef !64
  %i.ht = add i64 %.sroa.3.0.i.i.i.i.i, -1
  br label %.preheader.i.i.i.i

"_ZN4rhai4eval4expr38_$LT$impl$u20$rhai..engine..Engine$GT$17search_scope_only28_$u7b$$u7b$closure$u7d$$u7d$17h682834e08816345dE.exit.i.i": ; preds = %"_ZN88_$LT$smartstring..SmartString$LT$Mode$GT$$u20$as$u20$core..borrow..Borrow$LT$str$GT$$GT$6borrow17h78be225d2587348bE.exit.i.i.i.i.i.i"
  %i.hu = icmp samesign ult i64 %.sroa.8.0.i.i.i.i.i.i47, 11
  call void @llvm.assume(i1 %i.hu)
  %i.hv = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.i.i.i.i.i, i64 %.sroa.8.0.i.i.i.i.i.i47
end_hunk_0
