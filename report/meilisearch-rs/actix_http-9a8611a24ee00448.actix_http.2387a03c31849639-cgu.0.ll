Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/meilisearch-rs/original/actix_http-9a8611a24ee00448.actix_http.2387a03c31849639-cgu.0?download=true
inline.NumInlined: 6414
inline.NumDeleted: 2069
loop-unroll.NumCompletelyUnrolled: 167
loop-unroll.NumRuntimeUnrolled: 60
loop-unroll.NumUnrolled: 291
begin_hunk_0_@_ZN10actix_http8encoding7decoder14ContentDecoder9feed_data17h73412a47fd435263E:bb.a
  %.sroa.0.9.i.i = phi ptr [ %.sroa.0.11.i.i, %.thread334.i.i.i ], [ %.sroa.0.0105.i, %bb.v ] ; 3 uses
  %i.fm = load i8, ptr %i.db, align 8, !alias.scope !2524, !noundef !141
  %i.fn = and i8 %i.fm, 4
  %i.fo = icmp eq i8 %i.fn, 0
  br i1 %i.fo, label %.sink.split.sink.split.i.i.i, label %.preheader.i.i.i

.preheader.i.i.i:                                 ; preds = %bb.x
  %.promoted255.i.i.i = load i8, ptr %i.da, align 1, !alias.scope !2524 ; 2 uses
  %i.fp = icmp ult i8 %.promoted255.i.i.i, 2
  br i1 %i.fp, label %.lr.ph257.i.i.i, label %._crit_edge258.i.i.i

bb.y:                                             ; preds = %bb.v
  %.pre.i.i50 = load i64, ptr %i.cx, align 8, !range !176, !alias.scope !2524
  %i.fq = icmp eq i64 %.pre.i.i50, -9223372036854775808
  br i1 %i.fq, label %.invoke3544, label %..preheader206.i.i_crit_edge.i, !prof !2525

..preheader206.i.i_crit_edge.i:                   ; preds = %bb.y
  %.pre.i = load i16, ptr %i.cy, align 2, !alias.scope !2524
  %.pre175.i = load i64, ptr %i.dg, align 8, !alias.scope !2524
  %i.fr = zext i16 %.pre.i to i64
  br label %.preheader206.i.i.i

.preheader206.i.i.i:                              ; preds = %..preheader206.i.i_crit_edge.i, %.thread.i.i
  %i.fs = phi i64 [ %i.hn, %.thread.i.i ], [ %.pre175.i, %..preheader206.i.i_crit_edge.i ] ; 4 uses
  %i.ft = phi i64 [ 0, %.thread.i.i ], [ %i.fr, %..preheader206.i.i_crit_edge.i ] ; 2 uses
  %.sroa.0.5123.i.i = phi ptr [ %.sroa.0.10.i.i, %.thread.i.i ], [ %.sroa.0.0105.i, %..preheader206.i.i_crit_edge.i ] ; 2 uses
  %.sroa.21.7122.i.i = phi i64 [ %.sroa.21.12.i.i, %.thread.i.i ], [ %.sroa.5.0103.i, %..preheader206.i.i_crit_edge.i ] ; 2 uses
  %i.fu = icmp sgt i64 %i.fs, -1
  call void @llvm.assume(i1 %i.fu)
  %i.fv = icmp samesign ugt i64 %i.fs, %i.ft
  br i1 %i.fv, label %.lr.ph246.i.i.i, label %._crit_edge247.i.i.i

.sink.split.sink.split.i.i.i:                     ; preds = %bb.av, %bb.x
  %.sroa.21.9.i.i = phi i64 [ %.sroa.21.11.i.i, %bb.x ], [ %.sroa.21.8.i.i, %bb.av ]
  %.sroa.0.7.i.i = phi ptr [ %.sroa.0.9.i.i, %bb.x ], [ %.sroa.0.6.i.i, %bb.av ]
  %.pre309.i.i.i.a = load ptr, ptr %i.cz, align 8, !alias.scope !2524
  br label %.sink.split.i.i.i

.sink.split.i.i.i:                                ; preds = %._crit_edge247.i.i.i, %.sink.split.sink.split.i.i.i
  %.sroa.21.10.i.i = phi i64 [ %.sroa.21.9.i.i, %.sink.split.sink.split.i.i.i ], [ %.sroa.21.8.i.i, %._crit_edge247.i.i.i ]
  %.sroa.0.8.i.i = phi ptr [ %.sroa.0.7.i.i, %.sink.split.sink.split.i.i.i ], [ %.sroa.0.6.i.i, %._crit_edge247.i.i.i ]
  %.sink.i.i.i = phi ptr [ %.pre309.i.i.i.a, %.sink.split.sink.split.i.i.i ], [ null, %._crit_edge247.i.i.i ]
  store i8 3, ptr %i.cw, align 8, !alias.scope !2524
  store ptr %.sink.i.i.i, ptr %i.cz, align 8, !alias.scope !2524
  br label %bb.z

bb.z:                                             ; preds = %.sink.split.i.i.i, %bb.v
  %.sroa.21.5.i.i = phi i64 [ %.sroa.21.10.i.i, %.sink.split.i.i.i ], [ %.sroa.5.0103.i, %bb.v ] ; 3 uses
  %.sroa.0.3.i.i = phi ptr [ %.sroa.0.8.i.i, %.sink.split.i.i.i ], [ %.sroa.0.0105.i, %bb.v ] ; 2 uses
  %i.fw = load i8, ptr %i.db, align 8, !alias.scope !2524, !noundef !141
  %i.fx = and i8 %i.fw, 8
  %i.fy = icmp eq i8 %i.fx, 0
  br i1 %i.fy, label %.noexc82, label %bb.ax

bb.aa:                                            ; preds = %.noexc82, %bb.v
  %.sroa.21.3.i.i = phi i64 [ %.sroa.21.6.i.i, %.noexc82 ], [ %.sroa.5.0103.i, %bb.v ] ; 3 uses
  %.sroa.0.1.i.i = phi ptr [ %.sroa.0.4.i.i, %.noexc82 ], [ %.sroa.0.0105.i, %bb.v ] ; 2 uses
  %i.fz = load i8, ptr %i.db, align 8, !alias.scope !2524, !noundef !141
  %i.ga = and i8 %i.fz, 16
  %i.gb = icmp eq i8 %i.ga, 0
  br i1 %i.gb, label %.noexc86, label %bb.bd

thread-pre-split.i.i.i:                           ; preds = %bb.v
  %.pr.i.i.i = load ptr, ptr %i.cz, align 8, !alias.scope !2524
  br label %bb.ab

bb.ab:                                            ; preds = %thread-pre-split.i.i.i, %.noexc86
  %.sroa.21.0.i.i = phi i64 [ %.sroa.21.4.i.i, %.noexc86 ], [ %.sroa.5.0103.i, %thread-pre-split.i.i.i ] ; 3 uses
  %.sroa.0.023.i.i = phi ptr [ %.sroa.0.224.i.i, %.noexc86 ], [ %.sroa.0.0105.i, %thread-pre-split.i.i.i ]
  %i.gc = phi ptr [ %i.fk, %.noexc86 ], [ %.pr.i.i.i, %thread-pre-split.i.i.i ] ; 2 uses
  %.not.i10.i.i = icmp eq ptr %i.gc, null
  br i1 %.not.i10.i.i, label %_ZN6flate22gz14GzHeaderParser5parse17ha4aa989ef6312db5E.exit.i.i, label %.preheader208.i.i.i

.preheader208.i.i.i:                              ; preds = %bb.ab
  %.promoted.i.i.i = load i8, ptr %i.da, align 1, !alias.scope !2524 ; 2 uses
  %i.gd = icmp ult i8 %.promoted.i.i.i, 2
  br i1 %i.gd, label %.lr.ph.i.i.i, label %bb.bj

._crit_edge270.i.i.i:                             ; preds = %bb.ao, %bb.w
  %.sroa.21.13.i.i = phi i64 [ %.sroa.5.0103.i, %bb.w ], [ %i.hi, %bb.ao ]
  %.sroa.0.11.i.i = phi ptr [ %.sroa.0.0105.i, %bb.w ], [ %i.hj, %bb.ao ]
  %i.ge = load i8, ptr %i.cy, align 2, !alias.scope !2524, !noundef !141
  %i.gf = icmp eq i8 %i.ge, 31
  br i1 %i.gf, label %bb.ac, label %.invoke

bb.ac:                                            ; preds = %._crit_edge270.i.i.i
  %i.gg = load i8, ptr %i.di, align 1, !alias.scope !2524, !noundef !141
  %i.gh = icmp eq i8 %i.gg, -117
  br i1 %i.gh, label %bb.ad, label %.invoke

bb.ad:                                            ; preds = %bb.ac
  %i.gi = load i8, ptr %i.dj, align 4, !alias.scope !2524, !noundef !141
  %i.gj = icmp eq i8 %i.gi, 8
  br i1 %i.gj, label %bb.ae, label %.invoke

bb.ae:                                            ; preds = %bb.ad
  %i.gk = load i8, ptr %i.dk, align 1, !alias.scope !2524, !noundef !141 ; 3 uses
  store i8 %i.gk, ptr %i.db, align 8, !alias.scope !2524
  %i.gl = icmp ult i8 %i.gk, 32
  br i1 %i.gl, label %bb.af, label %.invoke

.invoke:                                          ; preds = %._crit_edge270.i.i.i, %bb.ac, %bb.ae, %bb.ad
  %i.gm = invoke noundef nonnull ptr @_ZN6flate22gz10bad_header17hf53491864857b5afE()
          to label %.loopexit.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.sp4465, !noalias !2526

bb.af:                                            ; preds = %bb.ae
  %i.gn = load i32, ptr %i.dl, align 2, !alias.scope !2524
  store i32 %i.gn, ptr %i.dm, align 8, !alias.scope !2524
  %i.go = load i8, ptr %i.dn, align 1, !alias.scope !2524, !noundef !141
  store i8 %i.go, ptr %i.do, align 4, !alias.scope !2524
  %i.gp = and i8 %i.gk, 2
  %i.gq = icmp eq i8 %i.gp, 0
  br i1 %i.gq, label %.thread334.i.i.i, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !2527
  invoke void @_ZN6flate23crc14impl_crc32fast3Crc3new17h67c7dd1c6341d98eE(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.y)
          to label %.noexc72 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.sp4465, !noalias !2526

.noexc72:                                         ; preds = %bb.ag
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #45, !noalias !2528
  %i.gr = call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 24, i64 noundef range(i64 1, -9223372036854775807) 8) #45, !noalias !2528 ; 11 uses
  %i.gs = icmp eq ptr %i.gr, null
  br i1 %i.gs, label %bb.ah, label %_ZN5alloc5alloc15exchange_malloc17hd05661b5acd38f93E.exit.i.i.i, !prof !144

bb.ah:                                            ; preds = %.noexc72
  invoke void @_ZN5alloc5alloc18handle_alloc_error17h8f86e24af4223f3dE(i64 noundef 8, i64 noundef 24) #46
          to label %.noexc73 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.sp4465, !noalias !2528

.noexc73:                                         ; preds = %bb.ah
  unreachable

_ZN5alloc5alloc15exchange_malloc17hd05661b5acd38f93E.exit.i.i.i: ; preds = %.noexc72
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.gr, ptr noundef nonnull align 8 dereferenceable(24) %i.y, i64 24, i1 false), !noalias !2526
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !2527
  invoke void @_ZN6flate23crc14impl_crc32fast3Crc6update17h753381d122cdba06E(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.gr, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.cy, i64 noundef 10)
          to label %bb.ai unwind label %common.resume.i, !noalias !2526

bb.ai:                                            ; preds = %_ZN5alloc5alloc15exchange_malloc17hd05661b5acd38f93E.exit.i.i.i
  %.val139.pre.i.i.i = load i8, ptr %i.cw, align 8, !range !146, !alias.scope !2524
  %.val140.i.i.i = load ptr, ptr %i.cz, align 8, !alias.scope !2524 ; 6 uses
  switch i8 %.val139.pre.i.i.i, label %.thread334.i.i.i [
    i8 1, label %bb.aj
    i8 2, label %bb.ak
    i8 3, label %bb.al
    i8 4, label %bb.am
    i8 5, label %bb.an
  ]

"_ZN4core3ptr106drop_in_place$LT$core..option..Option$LT$alloc..boxed..Box$LT$flate2..crc..impl_crc32fast..Crc$GT$$GT$$GT$17hb63f03d680e7e4eeE.exit.sink.split.i.i.i.i": ; preds = %bb.an, %bb.am, %bb.al, %bb.ak, %bb.aj
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val140.i.i.i, i64 noundef 24, i64 noundef 8) #45, !noalias !2526
  br label %.thread334.i.i.i

bb.aj:                                            ; preds = %bb.ai
  %i.gt = icmp eq ptr %.val140.i.i.i, null
  br i1 %i.gt, label %.thread334.i.i.i, label %"_ZN4core3ptr106drop_in_place$LT$core..option..Option$LT$alloc..boxed..Box$LT$flate2..crc..impl_crc32fast..Crc$GT$$GT$$GT$17hb63f03d680e7e4eeE.exit.sink.split.i.i.i.i"

bb.ak:                                            ; preds = %bb.ai
  %i.gu = icmp eq ptr %.val140.i.i.i, null
  br i1 %i.gu, label %.thread334.i.i.i, label %"_ZN4core3ptr106drop_in_place$LT$core..option..Option$LT$alloc..boxed..Box$LT$flate2..crc..impl_crc32fast..Crc$GT$$GT$$GT$17hb63f03d680e7e4eeE.exit.sink.split.i.i.i.i"

bb.al:                                            ; preds = %bb.ai
  %i.gv = icmp eq ptr %.val140.i.i.i, null
  br i1 %i.gv, label %.thread334.i.i.i, label %"_ZN4core3ptr106drop_in_place$LT$core..option..Option$LT$alloc..boxed..Box$LT$flate2..crc..impl_crc32fast..Crc$GT$$GT$$GT$17hb63f03d680e7e4eeE.exit.sink.split.i.i.i.i"

bb.am:                                            ; preds = %bb.ai
  %i.gw = icmp eq ptr %.val140.i.i.i, null
  br i1 %i.gw, label %.thread334.i.i.i, label %"_ZN4core3ptr106drop_in_place$LT$core..option..Option$LT$alloc..boxed..Box$LT$flate2..crc..impl_crc32fast..Crc$GT$$GT$$GT$17hb63f03d680e7e4eeE.exit.sink.split.i.i.i.i"

bb.an:                                            ; preds = %bb.ai
  %i.gx = icmp eq ptr %.val140.i.i.i, null
  br i1 %i.gx, label %.thread334.i.i.i, label %"_ZN4core3ptr106drop_in_place$LT$core..option..Option$LT$alloc..boxed..Box$LT$flate2..crc..impl_crc32fast..Crc$GT$$GT$$GT$17hb63f03d680e7e4eeE.exit.sink.split.i.i.i.i"

common.resume.i:                                  ; preds = %_ZN5alloc5alloc15exchange_malloc17hd05661b5acd38f93E.exit.i.i.i
  %i.gy = landingpad { ptr, i32 }
          cleanup
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.gr, i64 noundef 24, i64 noundef 8) #45, !noalias !2526
  br label %.body

.lr.ph269.i.i.i:                                  ; preds = %bb.w, %bb.ao
  %i.gz = phi i64 [ %i.hi, %bb.ao ], [ %.sroa.5.0103.i, %bb.w ] ; 2 uses
  %i.ha = phi i8 [ %i.hk, %bb.ao ], [ %.promoted266.i.i.i, %bb.w ] ; 2 uses
  %i.hb = phi ptr [ %i.hj, %bb.ao ], [ %.sroa.0.0105.i, %bb.w ] ; 3 uses
  %i.hc = zext nneg i8 %i.ha to i64               ; 2 uses
  %i.hd = sub nuw nsw i64 10, %i.hc
  %i.he = getelementptr inbounds nuw i8, ptr %i.cy, i64 %i.hc ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2529)
  call void @llvm.experimental.noalias.scope.decl(metadata !2530)
  %.sroa.0.0.i.i.i.i.i.i = call noundef i64 @llvm.umin.i64(i64 %i.gz, i64 range(i64 0, -9223372036854775808) %i.hd) ; 6 uses
  %i.hf = icmp eq i64 %.sroa.0.0.i.i.i.i.i.i, 1
  br i1 %i.hf, label %_ZN6flate22gz9read_into17hc098e2fb8380b923E.exit.thread.i.i.i, label %_ZN6flate22gz9read_into17hc098e2fb8380b923E.exit.i.i.i

_ZN6flate22gz9read_into17hc098e2fb8380b923E.exit.thread.i.i.i: ; preds = %.lr.ph269.i.i.i
  %i.hg = load i8, ptr %i.hb, align 1, !alias.scope !2531, !noalias !2532, !noundef !141
  store i8 %i.hg, ptr %i.he, align 1, !alias.scope !2533
  br label %bb.ao

_ZN6flate22gz9read_into17hc098e2fb8380b923E.exit.i.i.i: ; preds = %.lr.ph269.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.he, ptr nonnull readonly align 1 %i.hb, i64 %.sroa.0.0.i.i.i.i.i.i, i1 false), !alias.scope !2534, !noalias !2535
  %i.hh = icmp eq i64 %.sroa.0.0.i.i.i.i.i.i, 0
  br i1 %i.hh, label %.loopexit.i.i, label %_ZN6flate22gz9read_into17hc098e2fb8380b923E.exit.i._crit_edge.i.i

_ZN6flate22gz9read_into17hc098e2fb8380b923E.exit.i._crit_edge.i.i: ; preds = %_ZN6flate22gz9read_into17hc098e2fb8380b923E.exit.i.i.i
  %.pre93.i.i = trunc nuw nsw i64 %.sroa.0.0.i.i.i.i.i.i to i8
  br label %bb.ao

bb.ao:                                            ; preds = %_ZN6flate22gz9read_into17hc098e2fb8380b923E.exit.i._crit_edge.i.i, %_ZN6flate22gz9read_into17hc098e2fb8380b923E.exit.thread.i.i.i
  %.pre-phi.i.i = phi i8 [ %.pre93.i.i, %_ZN6flate22gz9read_into17hc098e2fb8380b923E.exit.i._crit_edge.i.i ], [ 1, %_ZN6flate22gz9read_into17hc098e2fb8380b923E.exit.thread.i.i.i ]
  %i.hi = sub nuw i64 %i.gz, %.sroa.0.0.i.i.i.i.i.i ; 2 uses
  %i.hj = getelementptr inbounds nuw i8, ptr %i.hb, i64 %.sroa.0.0.i.i.i.i.i.i ; 2 uses
  %i.hk = add nuw nsw i8 %.pre-phi.i.i, %i.ha     ; 3 uses
  store i8 %i.hk, ptr %i.da, align 1, !alias.scope !2524
  %i.hl = icmp samesign ult i8 %i.hk, 10
  br i1 %i.hl, label %.lr.ph269.i.i.i, label %._crit_edge270.i.i.i

._crit_edge258.i.i.i:                             ; preds = %bb.au, %.preheader.i.i.i
  %.sroa.21.12.i.i = phi i64 [ %.sroa.21.11.i.i, %.preheader.i.i.i ], [ %i.id, %bb.au ]
  %.sroa.0.10.i.i = phi ptr [ %.sroa.0.9.i.i, %.preheader.i.i.i ], [ %i.ic, %bb.au ]
  %i.hm = load ptr, ptr %i.cz, align 8, !alias.scope !2524, !align !152, !noundef !141 ; 2 uses
  %.not123.i.i.i = icmp eq ptr %i.hm, null
  br i1 %.not123.i.i.i, label %.noexc75, label %bb.ap

bb.ap:                                            ; preds = %._crit_edge258.i.i.i
  invoke void @_ZN6flate23crc14impl_crc32fast3Crc6update17h753381d122cdba06E(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.hm, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.cy, i64 noundef 2)
          to label %.noexc75 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.sp4465, !noalias !2526

.noexc75:                                         ; preds = %bb.ap, %._crit_edge258.i.i.i
  %.sroa.0102.0.copyload.i.i.i = load i16, ptr %i.cy, align 2, !alias.scope !2524 ; 2 uses
  %i.hn = zext i16 %.sroa.0102.0.copyload.i.i.i to i64 ; 5 uses
  %i.ho = icmp eq i16 %.sroa.0102.0.copyload.i.i.i, 0
  br i1 %i.ho, label %"_ZN63_$LT$u8$u20$as$u20$alloc..vec..spec_from_elem..SpecFromElem$GT$9from_elem17hb5431ca5124feaa7E.exit.i.i.i", label %bb.aq

bb.aq:                                            ; preds = %.noexc75
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #45, !noalias !2536
  %i.hp = call noundef ptr @_RNvCskdKJRKLKjqM_7___rustc19___rust_alloc_zeroed(i64 noundef range(i64 1, 0) %i.hn, i64 noundef range(i64 1, -9223372036854775807) 1) #45, !noalias !2536 ; 2 uses
  %i.hq = icmp eq ptr %i.hp, null
  br i1 %i.hq, label %.invoke3547, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.hr = ptrtoint ptr %i.hp to i64
  br label %"_ZN63_$LT$u8$u20$as$u20$alloc..vec..spec_from_elem..SpecFromElem$GT$9from_elem17hb5431ca5124feaa7E.exit.i.i.i"

"_ZN63_$LT$u8$u20$as$u20$alloc..vec..spec_from_elem..SpecFromElem$GT$9from_elem17hb5431ca5124feaa7E.exit.i.i.i": ; preds = %bb.ar, %.noexc75
  %.sroa.10.0.i.i.i.i = phi i64 [ %i.hr, %bb.ar ], [ 1, %.noexc75 ]
  %i.hs = inttoptr i64 %.sroa.10.0.i.i.i.i to ptr
  %.val141.i.i.i = load i64, ptr %i.cx, align 8, !range !176, !alias.scope !2524, !noundef !141 ; 2 uses
  %switch.i.i.i = icmp sgt i64 %.val141.i.i.i, 0
  br i1 %switch.i.i.i, label %bb.as, label %.thread.i.i

bb.as:                                            ; preds = %"_ZN63_$LT$u8$u20$as$u20$alloc..vec..spec_from_elem..SpecFromElem$GT$9from_elem17hb5431ca5124feaa7E.exit.i.i.i"
  %.val142.i.i.i = load ptr, ptr %i.dh, align 8, !alias.scope !2524, !nonnull !141, !noundef !141
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val142.i.i.i, i64 noundef %.val141.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #45, !noalias !2526
  br label %.thread.i.i

.lr.ph257.i.i.i:                                  ; preds = %.preheader.i.i.i, %bb.au
  %i.ht = phi i64 [ %i.id, %bb.au ], [ %.sroa.21.11.i.i, %.preheader.i.i.i ] ; 3 uses
  %i.hu = phi i8 [ %i.if, %bb.au ], [ %.promoted255.i.i.i, %.preheader.i.i.i ] ; 2 uses
  %i.hv = phi ptr [ %i.ic, %bb.au ], [ %.sroa.0.9.i.i, %.preheader.i.i.i ] ; 3 uses
  %i.hw = zext nneg i8 %i.hu to i64               ; 2 uses
  %i.hx = sub nuw nsw i64 2, %i.hw
  %i.hy = getelementptr inbounds nuw i8, ptr %i.cy, i64 %i.hw ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2537)
  call void @llvm.experimental.noalias.scope.decl(metadata !2538)
  %.sroa.0.0.i.i.i147.i.i.i = call noundef i64 @llvm.umin.i64(i64 %i.ht, i64 range(i64 0, -9223372036854775808) %i.hx) ; 5 uses
  %i.hz = icmp eq i64 %.sroa.0.0.i.i.i147.i.i.i, 1
  br i1 %i.hz, label %bb.at, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17he0c864dc1f70503bE.exit.i.i148.i.i.i"

bb.at:                                            ; preds = %.lr.ph257.i.i.i
  %i.ia = load i8, ptr %i.hv, align 1, !alias.scope !2531, !noalias !2539, !noundef !141
  store i8 %i.ia, ptr %i.hy, align 1, !alias.scope !2540
  br label %_ZN6flate22gz9read_into17hc098e2fb8380b923E.exit151.i.i.i

"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17he0c864dc1f70503bE.exit.i.i148.i.i.i": ; preds = %.lr.ph257.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.hy, ptr nonnull readonly align 1 %i.hv, i64 %.sroa.0.0.i.i.i147.i.i.i, i1 false), !alias.scope !2541, !noalias !2542
  br label %_ZN6flate22gz9read_into17hc098e2fb8380b923E.exit151.i.i.i

_ZN6flate22gz9read_into17hc098e2fb8380b923E.exit151.i.i.i: ; preds = %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17he0c864dc1f70503bE.exit.i.i148.i.i.i", %bb.at
  %i.ib = icmp eq i64 %i.ht, 0
  br i1 %i.ib, label %.loopexit.i.i, label %bb.au

bb.au:                                            ; preds = %_ZN6flate22gz9read_into17hc098e2fb8380b923E.exit151.i.i.i
  %i.ic = getelementptr inbounds nuw i8, ptr %i.hv, i64 %.sroa.0.0.i.i.i147.i.i.i ; 2 uses
  %i.id = sub nuw i64 %i.ht, %.sroa.0.0.i.i.i147.i.i.i ; 2 uses
  %i.ie = trunc nuw nsw i64 %.sroa.0.0.i.i.i147.i.i.i to i8
  %i.if = add nuw nsw i8 %i.hu, %i.ie             ; 3 uses
  store i8 %i.if, ptr %i.da, align 1, !alias.scope !2524
  %i.ig = icmp samesign ult i8 %i.if, 2
  br i1 %i.ig, label %.lr.ph257.i.i.i, label %._crit_edge258.i.i.i

._crit_edge247.i.i.i:                             ; preds = %bb.aw, %.preheader206.i.i.i
  %.sroa.21.8.i.i = phi i64 [ %.sroa.21.7122.i.i, %.preheader206.i.i.i ], [ %i.it, %bb.aw ] ; 2 uses
  %.sroa.0.6.i.i = phi ptr [ %.sroa.0.5123.i.i, %.preheader206.i.i.i ], [ %i.iu, %bb.aw ] ; 2 uses
  %.lcssa217.i.i.i = phi i64 [ %i.fs, %.preheader206.i.i.i ], [ %i.iy, %bb.aw ]
  %i.ih = load ptr, ptr %i.cz, align 8, !alias.scope !2524, !align !152, !noundef !141 ; 2 uses
  %.not122.i.i.i = icmp eq ptr %i.ih, null
  br i1 %.not122.i.i.i, label %.sink.split.i.i.i, label %bb.av

bb.av:                                            ; preds = %._crit_edge247.i.i.i
  %i.ii = load ptr, ptr %i.dh, align 8, !alias.scope !2524, !nonnull !141, !noundef !141
  invoke void @_ZN6flate23crc14impl_crc32fast3Crc6update17h753381d122cdba06E(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ih, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.ii, i64 noundef %.lcssa217.i.i.i)
          to label %.sink.split.sink.split.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.sp4465, !noalias !2526

.lr.ph246.i.i.i:                                  ; preds = %.preheader206.i.i.i, %bb.aw
  %i.ij = phi i64 [ %i.it, %bb.aw ], [ %.sroa.21.7122.i.i, %.preheader206.i.i.i ] ; 2 uses
  %i.ik = phi i64 [ %i.iy, %bb.aw ], [ %i.fs, %.preheader206.i.i.i ]
  %i.il = phi i64 [ %i.ix, %bb.aw ], [ %i.ft, %.preheader206.i.i.i ] ; 2 uses
  %i.im = phi ptr [ %i.iu, %bb.aw ], [ %.sroa.0.5123.i.i, %.preheader206.i.i.i ] ; 3 uses
  %i.in = load ptr, ptr %i.dh, align 8, !alias.scope !2524, !nonnull !141, !noundef !141
  %i.io = sub nuw nsw i64 %i.ik, %i.il
  %i.ip = getelementptr inbounds nuw i8, ptr %i.in, i64 %i.il ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2543)
  call void @llvm.experimental.noalias.scope.decl(metadata !2544)
  %.sroa.0.0.i.i.i154.i.i.i = call noundef i64 @llvm.umin.i64(i64 %i.ij, i64 range(i64 0, -9223372036854775808) %i.io) ; 6 uses
  %i.iq = icmp eq i64 %.sroa.0.0.i.i.i154.i.i.i, 1
  br i1 %i.iq, label %_ZN6flate22gz9read_into17hc098e2fb8380b923E.exit158.thread.i.i.i, label %_ZN6flate22gz9read_into17hc098e2fb8380b923E.exit158.i.i.i

_ZN6flate22gz9read_into17hc098e2fb8380b923E.exit158.thread.i.i.i: ; preds = %.lr.ph246.i.i.i
  %i.ir = load i8, ptr %i.im, align 1, !alias.scope !2531, !noalias !2545, !noundef !141
  store i8 %i.ir, ptr %i.ip, align 1, !alias.scope !2546, !noalias !2526
  br label %bb.aw

_ZN6flate22gz9read_into17hc098e2fb8380b923E.exit158.i.i.i: ; preds = %.lr.ph246.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ip, ptr nonnull readonly align 1 %i.im, i64 %.sroa.0.0.i.i.i154.i.i.i, i1 false), !alias.scope !2547, !noalias !2548
  %i.is = icmp eq i64 %.sroa.0.0.i.i.i154.i.i.i, 0
  br i1 %i.is, label %.loopexit.i.i, label %_ZN6flate22gz9read_into17hc098e2fb8380b923E.exit158.i._crit_edge.i.i

_ZN6flate22gz9read_into17hc098e2fb8380b923E.exit158.i._crit_edge.i.i: ; preds = %_ZN6flate22gz9read_into17hc098e2fb8380b923E.exit158.i.i.i
  %.pre94.i.i = trunc i64 %.sroa.0.0.i.i.i154.i.i.i to i16
  br label %bb.aw

bb.aw:                                            ; preds = %_ZN6flate22gz9read_into17hc098e2fb8380b923E.exit158.i._crit_edge.i.i, %_ZN6flate22gz9read_into17hc098e2fb8380b923E.exit158.thread.i.i.i
  %.pre-phi95.i.i = phi i16 [ %.pre94.i.i, %_ZN6flate22gz9read_into17hc098e2fb8380b923E.exit158.i._crit_edge.i.i ], [ 1, %_ZN6flate22gz9read_into17hc098e2fb8380b923E.exit158.thread.i.i.i ]
  %i.it = sub nuw i64 %i.ij, %.sroa.0.0.i.i.i154.i.i.i ; 2 uses
  %i.iu = getelementptr inbounds nuw i8, ptr %i.im, i64 %.sroa.0.0.i.i.i154.i.i.i ; 2 uses
  %i.iv = load i16, ptr %i.cy, align 2, !alias.scope !2524, !noundef !141
  %i.iw = add i16 %i.iv, %.pre-phi95.i.i          ; 2 uses
  store i16 %i.iw, ptr %i.cy, align 2, !alias.scope !2524
  %i.ix = zext i16 %i.iw to i64                   ; 2 uses
  %i.iy = load i64, ptr %i.dg, align 8, !alias.scope !2524, !noundef !141 ; 4 uses
  %i.iz = icmp sgt i64 %i.iy, -1
  call void @llvm.assume(i1 %i.iz)
  %i.ja = icmp samesign ugt i64 %i.iy, %i.ix
  br i1 %i.ja, label %.lr.ph246.i.i.i, label %._crit_edge247.i.i.i

bb.ax:                                            ; preds = %bb.z
  %i.jb = load i64, ptr %i.de, align 8, !range !176, !alias.scope !2549, !noundef !141
  %.not.i.i.i.i49 = icmp eq i64 %i.jb, -9223372036854775808
  br i1 %.not.i.i.i.i49, label %bb.ay, label %"_ZN4core6option15Option$LT$T$GT$18get_or_insert_with17h284bea049c5183feE.exit.i.i.i"

bb.ay:                                            ; preds = %bb.ax
  store i64 0, ptr %i.de, align 8, !alias.scope !2549
  store ptr inttoptr (i64 1 to ptr), ptr %i.df, align 8, !alias.scope !2549
  store i64 0, ptr %.sroa.6.0..sroa_idx10.i.i.i.i, align 8, !alias.scope !2549
  br label %"_ZN4core6option15Option$LT$T$GT$18get_or_insert_with17h284bea049c5183feE.exit.i.i.i"

"_ZN4core6option15Option$LT$T$GT$18get_or_insert_with17h284bea049c5183feE.exit.i.i.i": ; preds = %bb.ay, %bb.ax
  %.not.i159.i.i.i = icmp eq i64 %.sroa.21.5.i.i, 0
  br i1 %.not.i159.i.i.i, label %.loopexit.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %"_ZN4core6option15Option$LT$T$GT$18get_or_insert_with17h284bea049c5183feE.exit.i.i.i", %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h6af4b13eac3c80aaE.exit.i.i.i.i"
  %i.jc = phi i64 [ %i.je, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h6af4b13eac3c80aaE.exit.i.i.i.i" ], [ %.sroa.21.5.i.i, %"_ZN4core6option15Option$LT$T$GT$18get_or_insert_with17h284bea049c5183feE.exit.i.i.i" ]
  %.sink3.i.i2931.i.i.i.i = phi ptr [ %.sink3.i.i.i.i.i.i, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h6af4b13eac3c80aaE.exit.i.i.i.i" ], [ %.sroa.0.3.i.i, %"_ZN4core6option15Option$LT$T$GT$18get_or_insert_with17h284bea049c5183feE.exit.i.i.i" ] ; 2 uses
  %i.jd = load i8, ptr %.sink3.i.i2931.i.i.i.i, align 1, !alias.scope !2531, !noalias !2550, !noundef !141 ; 2 uses
  %i.je = add i64 %i.jc, -1                       ; 4 uses
  %.sink3.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.sink3.i.i2931.i.i.i.i, i64 1 ; 3 uses
  %i.jf = icmp eq i8 %i.jd, 0
  br i1 %i.jf, label %_ZN6flate22gz11read_to_nul17h81faad5140491313E.exit.i.i.i, label %bb.az

bb.az:                                            ; preds = %.lr.ph.i.i.i.i
  %i.jg = load i64, ptr %.sroa.6.0..sroa_idx10.i.i.i.i, align 8, !alias.scope !2551, !noundef !141 ; 5 uses
  %i.jh = icmp sgt i64 %i.jg, -1
  call void @llvm.assume(i1 %i.jh)
  %i.ji = icmp eq i64 %i.jg, 65535
  br i1 %i.ji, label %.invoke3543, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.jj = load i64, ptr %i.de, align 8, !range !153, !alias.scope !2552, !noundef !141
  %i.jk = icmp eq i64 %i.jg, %i.jj
  br i1 %i.jk, label %bb.bb, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h6af4b13eac3c80aaE.exit.i.i.i.i"

bb.bb:                                            ; preds = %bb.ba
  invoke void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17ha41f396e8ea6efa1E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.de, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1374)
          to label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h6af4b13eac3c80aaE.exit.i.i.i.i" unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.sp4465, !noalias !2553

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h6af4b13eac3c80aaE.exit.i.i.i.i": ; preds = %bb.bb, %bb.ba
  %i.jl = load ptr, ptr %i.df, align 8, !alias.scope !2552, !nonnull !141, !noundef !141
  %i.jm = getelementptr inbounds nuw i8, ptr %i.jl, i64 %i.jg
  store i8 %i.jd, ptr %i.jm, align 1, !noalias !2553
  %i.jn = add nuw i64 %i.jg, 1
  store i64 %i.jn, ptr %.sroa.6.0..sroa_idx10.i.i.i.i, align 8, !alias.scope !2552
  %.not42.i.i.i.i = icmp eq i64 %i.je, 0
  br i1 %.not42.i.i.i.i, label %.loopexit.i.i, label %.lr.ph.i.i.i.i

.invoke3543:                                      ; preds = %bb.az, %bb.bf
  %i.jo = invoke noundef nonnull ptr @_ZN3std2io5error5Error3new17h2fc9d5dda48b3f00E(i8 noundef 20, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1375, i64 noundef 26)
          to label %.loopexit.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.sp4465, !noalias !2553

_ZN6flate22gz11read_to_nul17h81faad5140491313E.exit.i.i.i: ; preds = %.lr.ph.i.i.i.i
  %i.jp = load ptr, ptr %i.cz, align 8, !alias.scope !2524, !align !152, !noundef !141 ; 2 uses
  %.not119.i.i.i = icmp eq ptr %i.jp, null
  br i1 %.not119.i.i.i, label %.noexc82, label %bb.bc

bb.bc:                                            ; preds = %_ZN6flate22gz11read_to_nul17h81faad5140491313E.exit.i.i.i
  %i.jq = load ptr, ptr %i.df, align 8, !alias.scope !2524, !nonnull !141, !noundef !141
  %i.jr = load i64, ptr %.sroa.6.0..sroa_idx10.i.i.i.i, align 8, !alias.scope !2524, !noundef !141
  invoke void @_ZN6flate23crc14impl_crc32fast3Crc6update17h753381d122cdba06E(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.jp, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.jq, i64 noundef %i.jr)
          to label %.noexc81 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.sp4465, !noalias !2526

.noexc81:                                         ; preds = %bb.bc
  %i.js = load ptr, ptr %i.cz, align 8, !alias.scope !2524, !nonnull !141, !align !152, !noundef !141
  invoke void @_ZN6flate23crc14impl_crc32fast3Crc6update17h753381d122cdba06E(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.js, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @405, i64 noundef 1)
          to label %.noexc82 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.sp4465, !noalias !2526

bb.bd:                                            ; preds = %bb.aa
  %i.jt = load i64, ptr %i.dc, align 8, !range !176, !alias.scope !2554, !noundef !141
  %.not.i162.i.i.i = icmp eq i64 %i.jt, -9223372036854775808
  br i1 %.not.i162.i.i.i, label %bb.be, label %"_ZN4core6option15Option$LT$T$GT$18get_or_insert_with17h284bea049c5183feE.exit164.i.i.i"

bb.be:                                            ; preds = %bb.bd
  store i64 0, ptr %i.dc, align 8, !alias.scope !2554
  store ptr inttoptr (i64 1 to ptr), ptr %i.dd, align 8, !alias.scope !2554
  store i64 0, ptr %.sroa.6.0..sroa_idx10.i163.i.i.i, align 8, !alias.scope !2554
  br label %"_ZN4core6option15Option$LT$T$GT$18get_or_insert_with17h284bea049c5183feE.exit164.i.i.i"

"_ZN4core6option15Option$LT$T$GT$18get_or_insert_with17h284bea049c5183feE.exit164.i.i.i": ; preds = %bb.be, %bb.bd
  %.not.i167.i.i.i = icmp eq i64 %.sroa.21.3.i.i, 0
  br i1 %.not.i167.i.i.i, label %.loopexit.i.i, label %.lr.ph.i168.i.i.i

.lr.ph.i168.i.i.i:                                ; preds = %"_ZN4core6option15Option$LT$T$GT$18get_or_insert_with17h284bea049c5183feE.exit164.i.i.i", %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h6af4b13eac3c80aaE.exit.i171.i.i.i"
  %i.ju = phi i64 [ %i.jw, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h6af4b13eac3c80aaE.exit.i171.i.i.i" ], [ %.sroa.21.3.i.i, %"_ZN4core6option15Option$LT$T$GT$18get_or_insert_with17h284bea049c5183feE.exit164.i.i.i" ]
  %.sink3.i.i2931.i169.i.i.i = phi ptr [ %.sink3.i.i.i170.i.i.i, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h6af4b13eac3c80aaE.exit.i171.i.i.i" ], [ %.sroa.0.1.i.i, %"_ZN4core6option15Option$LT$T$GT$18get_or_insert_with17h284bea049c5183feE.exit164.i.i.i" ] ; 2 uses
  %i.jv = load i8, ptr %.sink3.i.i2931.i169.i.i.i, align 1, !alias.scope !2531, !noalias !2555, !noundef !141 ; 2 uses
  %i.jw = add i64 %i.ju, -1                       ; 4 uses
  %.sink3.i.i.i170.i.i.i = getelementptr inbounds nuw i8, ptr %.sink3.i.i2931.i169.i.i.i, i64 1 ; 3 uses
  %i.jx = icmp eq i8 %i.jv, 0
  br i1 %i.jx, label %_ZN6flate22gz11read_to_nul17h81faad5140491313E.exit176.i.i.i, label %bb.bf

bb.bf:                                            ; preds = %.lr.ph.i168.i.i.i
  %i.jy = load i64, ptr %.sroa.6.0..sroa_idx10.i163.i.i.i, align 8, !alias.scope !2556, !noundef !141 ; 5 uses
  %i.jz = icmp sgt i64 %i.jy, -1
  call void @llvm.assume(i1 %i.jz)
  %i.ka = icmp eq i64 %i.jy, 65535
  br i1 %i.ka, label %.invoke3543, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.kb = load i64, ptr %i.dc, align 8, !range !153, !alias.scope !2557, !noundef !141
  %i.kc = icmp eq i64 %i.jy, %i.kb
  br i1 %i.kc, label %bb.bh, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h6af4b13eac3c80aaE.exit.i171.i.i.i"

bb.bh:                                            ; preds = %bb.bg
  invoke void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17ha41f396e8ea6efa1E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.dc, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1374)
          to label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h6af4b13eac3c80aaE.exit.i171.i.i.i" unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.sp4465, !noalias !2558

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h6af4b13eac3c80aaE.exit.i171.i.i.i": ; preds = %bb.bh, %bb.bg
  %i.kd = load ptr, ptr %i.dd, align 8, !alias.scope !2557, !nonnull !141, !noundef !141
  %i.ke = getelementptr inbounds nuw i8, ptr %i.kd, i64 %i.jy
  store i8 %i.jv, ptr %i.ke, align 1, !noalias !2558
  %i.kf = add nuw i64 %i.jy, 1
  store i64 %i.kf, ptr %.sroa.6.0..sroa_idx10.i163.i.i.i, align 8, !alias.scope !2557
  %.not42.i172.i.i.i = icmp eq i64 %i.jw, 0
  br i1 %.not42.i172.i.i.i, label %.loopexit.i.i, label %.lr.ph.i168.i.i.i

_ZN6flate22gz11read_to_nul17h81faad5140491313E.exit176.i.i.i: ; preds = %.lr.ph.i168.i.i.i
  %i.kg = load ptr, ptr %i.cz, align 8, !alias.scope !2524, !align !152, !noundef !141 ; 2 uses
  %.not116.i.i.i = icmp eq ptr %i.kg, null
  br i1 %.not116.i.i.i, label %.noexc86, label %bb.bi

bb.bi:                                            ; preds = %_ZN6flate22gz11read_to_nul17h81faad5140491313E.exit176.i.i.i
  %i.kh = load ptr, ptr %i.dd, align 8, !alias.scope !2524, !nonnull !141, !noundef !141
  %i.ki = load i64, ptr %.sroa.6.0..sroa_idx10.i163.i.i.i, align 8, !alias.scope !2524, !noundef !141
  invoke void @_ZN6flate23crc14impl_crc32fast3Crc6update17h753381d122cdba06E(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.kg, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.kh, i64 noundef %i.ki)
          to label %.noexc85 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.sp4465, !noalias !2526

.noexc85:                                         ; preds = %bb.bi
  %i.kj = load ptr, ptr %i.cz, align 8, !alias.scope !2524, !nonnull !141, !align !152, !noundef !141
  invoke void @_ZN6flate23crc14impl_crc32fast3Crc6update17h753381d122cdba06E(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.kj, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @405, i64 noundef 1)
          to label %.noexc86 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.sp4465, !noalias !2526

"_ZN4core3ptr106drop_in_place$LT$core..option..Option$LT$alloc..boxed..Box$LT$flate2..crc..impl_crc32fast..Crc$GT$$GT$$GT$17hb63f03d680e7e4eeE.exit.sink.split.i179.i.i.i": ; preds = %bb.bj
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val128.i.i.i, i64 noundef 24, i64 noundef 8) #45, !noalias !2526
  br label %_ZN6flate22gz14GzHeaderParser5parse17ha4aa989ef6312db5E.exit.i.i

._crit_edge.i.i.i:                                ; preds = %bb.bm
  %.pre308.i.i.i = load ptr, ptr %i.cz, align 8, !alias.scope !2524
  br label %bb.bj

bb.bj:                                            ; preds = %._crit_edge.i.i.i, %.preheader208.i.i.i
  %.sroa.21.1.i.i = phi i64 [ %i.kx, %._crit_edge.i.i.i ], [ %.sroa.21.0.i.i, %.preheader208.i.i.i ]
  %.val128.i.i.i = phi ptr [ %.pre308.i.i.i, %._crit_edge.i.i.i ], [ %i.gc, %.preheader208.i.i.i ] ; 2 uses
  %.sroa.0103.0.copyload.i.i.i = load i16, ptr %i.cy, align 2, !alias.scope !2524
  %i.kk = getelementptr inbounds nuw i8, ptr %.val128.i.i.i, i64 4
  %i.kl = load i32, ptr %i.kk, align 4, !noalias !2526, !noundef !141
  %i.km = trunc i32 %i.kl to i16
  %.not113.i.i.i = icmp eq i16 %.sroa.0103.0.copyload.i.i.i, %i.km
  br i1 %.not113.i.i.i, label %"_ZN4core3ptr106drop_in_place$LT$core..option..Option$LT$alloc..boxed..Box$LT$flate2..crc..impl_crc32fast..Crc$GT$$GT$$GT$17hb63f03d680e7e4eeE.exit.sink.split.i179.i.i.i", label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.kn = invoke noundef nonnull ptr @_ZN6flate22gz7corrupt17hdab2de0c993d2283E()
          to label %.loopexit.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.sp4465, !noalias !2526

.lr.ph.i.i.i:                                     ; preds = %.preheader208.i.i.i, %bb.bm
  %i.ko = phi i64 [ %i.kx, %bb.bm ], [ %.sroa.21.0.i.i, %.preheader208.i.i.i ] ; 3 uses
  %i.kp = phi i8 [ %i.la, %bb.bm ], [ %.promoted.i.i.i, %.preheader208.i.i.i ] ; 2 uses
  %i.kq = phi ptr [ %i.ky, %bb.bm ], [ %.sroa.0.023.i.i, %.preheader208.i.i.i ] ; 3 uses
  %i.kr = zext nneg i8 %i.kp to i64               ; 2 uses
  %i.ks = sub nuw nsw i64 2, %i.kr
  %i.kt = getelementptr inbounds nuw i8, ptr %i.cy, i64 %i.kr ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2559)
  call void @llvm.experimental.noalias.scope.decl(metadata !2560)
  %.sroa.0.0.i.i.i181.i.i.i = call noundef i64 @llvm.umin.i64(i64 %i.ko, i64 range(i64 0, -9223372036854775808) %i.ks) ; 5 uses
  %i.ku = icmp eq i64 %.sroa.0.0.i.i.i181.i.i.i, 1
  br i1 %i.ku, label %bb.bl, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17he0c864dc1f70503bE.exit.i.i182.i.i.i"

bb.bl:                                            ; preds = %.lr.ph.i.i.i
  %i.kv = load i8, ptr %i.kq, align 1, !alias.scope !2531, !noalias !2561, !noundef !141
  store i8 %i.kv, ptr %i.kt, align 1, !alias.scope !2562
  br label %_ZN6flate22gz9read_into17hc098e2fb8380b923E.exit185.i.i.i

"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17he0c864dc1f70503bE.exit.i.i182.i.i.i": ; preds = %.lr.ph.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.kt, ptr nonnull readonly align 1 %i.kq, i64 %.sroa.0.0.i.i.i181.i.i.i, i1 false), !alias.scope !2563, !noalias !2564
  br label %_ZN6flate22gz9read_into17hc098e2fb8380b923E.exit185.i.i.i

_ZN6flate22gz9read_into17hc098e2fb8380b923E.exit185.i.i.i: ; preds = %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17he0c864dc1f70503bE.exit.i.i182.i.i.i", %bb.bl
  %i.kw = icmp eq i64 %i.ko, 0
  br i1 %i.kw, label %.loopexit.i.i, label %bb.bm

bb.bm:                                            ; preds = %_ZN6flate22gz9read_into17hc098e2fb8380b923E.exit185.i.i.i
  %i.kx = sub nuw i64 %i.ko, %.sroa.0.0.i.i.i181.i.i.i ; 2 uses
  %i.ky = getelementptr inbounds nuw i8, ptr %i.kq, i64 %.sroa.0.0.i.i.i181.i.i.i
  %i.kz = trunc nuw nsw i64 %.sroa.0.0.i.i.i181.i.i.i to i8
  %i.la = add nuw nsw i8 %i.kp, %i.kz             ; 3 uses
  store i8 %i.la, ptr %i.da, align 1, !alias.scope !2524
  %i.lb = icmp samesign ult i8 %i.la, 2
  br i1 %i.lb, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i

bb.bn:                                            ; preds = %"_ZN6flate23zio19Writer$LT$W$C$D$GT$17write_with_status17hae309a0b109f7b3eE.exit.i.i"
end_hunk_0
begin_hunk_1_@_ZN6brotli3enc19backward_references19hash_to_binary_tree22StoreAndFindMatchesH1017h6da75ee1bd1869baE:bb.a

bb.al:                                            ; preds = %bb.t
  %i.cd = and i64 %.sroa.010.0164, %i.w
  %i.ce = shl nuw nsw i64 %i.cd, 1                ; 4 uses
  %i.cf = icmp ult i64 %i.ce, %.val71
  br i1 %i.cf, label %bb.am, label %bb.an

bb.am:                                            ; preds = %bb.al
  %i.cg = icmp ult i64 %.sroa.018.0161, %.val71
  br i1 %i.cg, label %bb.ao, label %bb.ap

bb.an:                                            ; preds = %bb.al
  tail call void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef %i.ce, i64 noundef %.val71, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1057) #46
  unreachable

bb.ao:                                            ; preds = %bb.am
  %i.ch = getelementptr inbounds nuw [4 x i8], ptr %.val70, i64 %i.ce
  %i.ci = load i32, ptr %i.ch, align 4, !noundef !141
  %i.cj = getelementptr inbounds nuw [4 x i8], ptr %.val70, i64 %.sroa.018.0161
  store i32 %i.ci, ptr %i.cj, align 4
  %i.ck = or disjoint i64 %i.ce, 1                ; 3 uses
  %i.cl = icmp ult i64 %i.ck, %.val71
  br i1 %i.cl, label %bb.aq, label %bb.ar

bb.ap:                                            ; preds = %bb.am
  tail call void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef %.sroa.018.0161, i64 noundef %.val71, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1058) #46
  unreachable

bb.aq:                                            ; preds = %bb.ao
  %i.cm = icmp ult i64 %.sroa.022.0160, %.val71
  br i1 %i.cm, label %bb.as, label %bb.at

bb.ar:                                            ; preds = %bb.ao
  tail call void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef %i.ck, i64 noundef %.val71, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1059) #46
  unreachable

bb.as:                                            ; preds = %bb.aq
  %i.cn = getelementptr inbounds nuw [4 x i8], ptr %.val70, i64 %i.ck
  %i.co = load i32, ptr %i.cn, align 4, !noundef !141
  br label %.sink.split

bb.at:                                            ; preds = %bb.aq
  tail call void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef %.sroa.022.0160, i64 noundef %.val71, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1060) #46
  unreachable

.sink.split:                                      ; preds = %bb.aw, %bb.as
  %.sroa.022.0160.lcssa290.sink = phi i64 [ %.sroa.022.0160, %bb.as ], [ %.sroa.022.0.lcssa, %bb.aw ]
  %.sink = phi i32 [ %i.co, %bb.as ], [ %i.cs, %bb.aw ]
  %.sroa.06.2.ph = phi i64 [ %.sroa.06.1, %bb.as ], [ %.sroa.06.0.lcssa, %bb.aw ]
  %i.cp = getelementptr inbounds nuw [4 x i8], ptr %.val70, i64 %.sroa.022.0160.lcssa290.sink
  store i32 %.sink, ptr %i.cp, align 4
  br label %bb.au

bb.au:                                            ; preds = %.sink.split, %bb.t, %._crit_edge
  %.sroa.06.2 = phi i64 [ %.sroa.06.1, %bb.t ], [ %.sroa.06.0.lcssa, %._crit_edge ], [ %.sroa.06.2.ph, %.sink.split ]
  ret i64 %.sroa.06.2

bb.av:                                            ; preds = %._crit_edge
  %i.cq = icmp ult i64 %.sroa.018.0.lcssa, %.val71
  br i1 %i.cq, label %bb.aw, label %bb.ax

bb.aw:                                            ; preds = %bb.av
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.cs = load i32, ptr %i.cr, align 8, !noundef !141 ; 2 uses
  %i.ct = getelementptr inbounds nuw [4 x i8], ptr %.val70, i64 %.sroa.018.0.lcssa
  store i32 %i.cs, ptr %i.ct, align 4
  %i.cu = icmp ult i64 %.sroa.022.0.lcssa, %.val71
  br i1 %i.cu, label %.sink.split, label %bb.ay

bb.ax:                                            ; preds = %bb.av
  tail call void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef %.sroa.018.0.lcssa, i64 noundef %.val71, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1063) #46
  unreachable

bb.ay:                                            ; preds = %bb.aw
  tail call void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef %.sroa.022.0.lcssa, i64 noundef %.val71, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1064) #46
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef i64 @_ZN6brotli3enc19backward_references2hq11UpdateNodes17h4f2858d9233b885bE(i64 noundef range(i64 0, 4294967296) %0, i64 noundef range(i64 0, 4294967296) %1, i64 noundef %2, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %3, i64 noundef %4, i64 noundef range(i64 0, 4294967296) %5, i64 noundef %6, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(112) %7, i64 noundef range(i64 -15, 9223372036854775793) %8, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) %9, i64 noundef %10, ptr noalias noundef nonnull readonly align 8 captures(none) %11, i64 noundef %12, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(2864) %13, ptr noalias noundef nonnull align 8 dereferenceable(264) %14, ptr noalias nofree noundef nonnull align 4 captures(address, read_provenance) %15, i64 noundef range(i64 1, 0) %16) unnamed_addr #0 personality ptr @rust_eh_personality !guid !10516 {
bb.a:
  %i.a = add i64 %2, %1                           ; 4 uses
  %i.b = and i64 %5, %i.a                         ; 5 uses
  %.sroa.0.0.i119 = tail call noundef i64 @llvm.umin.i64(i64 %8, i64 %i.a) ; 2 uses
  %i.c = sub i64 %0, %2                           ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %7, i64 72
  %i.e = load i32, ptr %i.d, align 8, !noundef !141
  %i.f = icmp slt i32 %i.e, 11                    ; 2 uses
  %. = select i1 %i.f, i64 150, i64 325
  %i.g = getelementptr inbounds nuw i8, ptr %13, i64 16
  %.val117 = load ptr, ptr %i.g, align 8          ; 5 uses
  %i.h = getelementptr inbounds nuw i8, ptr %13, i64 24
  %.val118 = load i64, ptr %i.h, align 8          ; 5 uses
  tail call fastcc void @_ZN6brotli3enc19backward_references2hq12EvaluateNode17h262f247b8e84bb2aE(i64 noundef %1, i64 noundef %2, i64 noundef %8, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) %9, ptr %.val117, i64 %.val118, ptr noalias noundef align 8 dereferenceable(264) %14, ptr noalias noundef nonnull align 4 %15, i64 noundef %16)
  %i.i = getelementptr inbounds nuw i8, ptr %14, i64 256 ; 2 uses
  %i.j = load i64, ptr %i.i, align 8, !noundef !141 ; 3 uses
  %i.k = sub i64 0, %i.j
  %i.l = and i64 %i.k, 7
  %i.m = getelementptr inbounds nuw [32 x i8], ptr %14, i64 %i.l ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 28
  %i.o = load float, ptr %i.n, align 4, !noundef !141
  %i.p = getelementptr inbounds nuw i8, ptr %13, i64 2860
  %i.q = load float, ptr %i.p, align 4, !noundef !141
  %i.r = fadd float %i.o, %i.q
  %i.s = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %i.t = load i64, ptr %i.s, align 8, !noundef !141 ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val117) ]
  %i.u = icmp ult i64 %2, %.val118
  br i1 %i.u, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.v = getelementptr inbounds nuw [4 x i8], ptr %.val117, i64 %2 ; 2 uses
  %i.w = icmp ult i64 %i.t, %.val118
  br i1 %i.w, label %"_ZN6brotli3enc19backward_references2hq29ZopfliCostModel$LT$AllocF$GT$17get_literal_costs17h4fdbbb71ef6cc5ddE.exit97", label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef %2, i64 noundef %.val118, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1105) #46
  unreachable

bb.d:                                             ; preds = %bb.b
  tail call void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef %i.t, i64 noundef %.val118, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1106) #46
  unreachable

"_ZN6brotli3enc19backward_references2hq29ZopfliCostModel$LT$AllocF$GT$17get_literal_costs17h4fdbbb71ef6cc5ddE.exit97": ; preds = %bb.b
  %i.x = load float, ptr %i.v, align 4, !noundef !141
  %i.y = getelementptr inbounds nuw [4 x i8], ptr %.val117, i64 %i.t
  %i.z = load float, ptr %i.y, align 4, !noundef !141
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10517)
  %i.aa = add i64 %2, 2                           ; 3 uses
  %.not.i242 = icmp ugt i64 %i.aa, %0
  br i1 %.not.i242, label %_ZN6brotli3enc19backward_references2hq24ComputeMinimumCopyLength17h93e903b52de1f5e1E.exit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %"_ZN6brotli3enc19backward_references2hq29ZopfliCostModel$LT$AllocF$GT$17get_literal_costs17h4fdbbb71ef6cc5ddE.exit97"
  %i.ab = fsub float %i.x, %i.z
  %i.ac = fadd float %i.r, %i.ab
  %i.ad = add nuw nsw i64 %0, 1
  %i.ae = sub nsw i64 %i.ad, %2                   ; 2 uses
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.i
  %i.af = phi i64 [ %i.as, %bb.i ], [ %i.aa, %.lr.ph.preheader ] ; 2 uses
  %.sroa.0.0.i246 = phi float [ %.sroa.0.1.i, %bb.i ], [ %i.ac, %.lr.ph.preheader ] ; 3 uses
  %.sroa.02.0.i245 = phi i64 [ %i.an, %bb.i ], [ 2, %.lr.ph.preheader ] ; 2 uses
  %.sroa.07.0.i244 = phi i64 [ %.sroa.07.1.i, %bb.i ], [ 4, %.lr.ph.preheader ] ; 2 uses
  %.sroa.09.0.i243 = phi i64 [ %.sroa.09.1.i, %bb.i ], [ 10, %.lr.ph.preheader ] ; 2 uses
  %i.ag = icmp ult i64 %i.af, %16
  br i1 %i.ag, label %bb.e, label %bb.f

bb.e:                                             ; preds = %.lr.ph
  %i.ah = getelementptr inbounds nuw [20 x i8], ptr %15, i64 %i.af ; 2 uses
  %i.ai = load i32, ptr %i.ah, align 4, !range !177, !alias.scope !10517, !noundef !141
  %i.aj = icmp eq i32 %i.ai, 0
  br i1 %i.aj, label %bb.g, label %bb.h

bb.f:                                             ; preds = %.lr.ph
  %umax = tail call i64 @llvm.umax.i64(i64 %16, i64 %i.aa)
  tail call void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef %umax, i64 noundef range(i64 1, 0) %16, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1101) #46, !noalias !10517
  unreachable

bb.g:                                             ; preds = %bb.e
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ah, i64 4
  %i.al = load float, ptr %i.ak, align 4, !alias.scope !10517, !noundef !141
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.e
  %.sroa.011.0.i = phi float [ %i.al, %bb.g ], [ 0.000000e+00, %bb.e ]
  %i.am = fcmp ugt float %.sroa.011.0.i, %.sroa.0.0.i246
  br i1 %i.am, label %_ZN6brotli3enc19backward_references2hq24ComputeMinimumCopyLength17h93e903b52de1f5e1E.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.an = add nuw nsw i64 %.sroa.02.0.i245, 1     ; 4 uses
  %i.ao = icmp eq i64 %i.an, %.sroa.09.0.i243     ; 3 uses
  %i.ap = fadd float %.sroa.0.0.i246, 1.000000e+00
  %i.aq = select i1 %i.ao, i64 %.sroa.07.0.i244, i64 0
  %.sroa.09.1.i = add i64 %i.aq, %.sroa.09.0.i243
  %i.ar = zext i1 %i.ao to i64
  %.sroa.07.1.i = shl i64 %.sroa.07.0.i244, %i.ar
  %.sroa.0.1.i = select i1 %i.ao, float %i.ap, float %.sroa.0.0.i246
  %i.as = add i64 %i.an, %2
  %exitcond = icmp eq i64 %i.an, %i.ae
  br i1 %exitcond, label %_ZN6brotli3enc19backward_references2hq24ComputeMinimumCopyLength17h93e903b52de1f5e1E.exit, label %.lr.ph

_ZN6brotli3enc19backward_references2hq24ComputeMinimumCopyLength17h93e903b52de1f5e1E.exit: ; preds = %bb.h, %bb.i, %"_ZN6brotli3enc19backward_references2hq29ZopfliCostModel$LT$AllocF$GT$17get_literal_costs17h4fdbbb71ef6cc5ddE.exit97"
  %.sroa.02.0.i.lcssa = phi i64 [ 2, %"_ZN6brotli3enc19backward_references2hq29ZopfliCostModel$LT$AllocF$GT$17get_literal_costs17h4fdbbb71ef6cc5ddE.exit97" ], [ %i.ae, %bb.i ], [ %.sroa.02.0.i245, %bb.h ] ; 2 uses
  %.sroa.045.0 = select i1 %i.f, i64 1, i64 5
  %.sroa.0.0.i120 = tail call i64 @llvm.umin.i64(i64 %i.j, i64 %.sroa.045.0)
  %.not312 = icmp eq i64 %i.j, 0
  br i1 %.not312, label %._crit_edge309, label %.lr.ph308

.lr.ph308:                                        ; preds = %_ZN6brotli3enc19backward_references2hq24ComputeMinimumCopyLength17h93e903b52de1f5e1E.exit
  %i.at = add i64 %.sroa.02.0.i.lcssa, -1         ; 2 uses
  %.not285 = icmp ult i64 %i.at, %i.c
  %i.au = icmp ugt i64 %i.b, %4
  %i.av = sub nuw i64 %4, %i.b
  %i.aw = getelementptr inbounds nuw i8, ptr %3, i64 %i.b
  %.not92 = icmp eq i64 %6, 0
  %i.ax = getelementptr inbounds nuw i8, ptr %13, i64 8
  %.val116 = load i64, ptr %i.ax, align 8         ; 4 uses
  %.val115 = load ptr, ptr %13, align 8, !nonnull !141, !align !148 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %13, i64 32 ; 2 uses
  %i.az = icmp ne i64 %10, 0
  %i.ba = getelementptr inbounds nuw i8, ptr %7, i64 28
  %i.bb = load i32, ptr %i.ba, align 4
  %i.bc = zext i32 %i.bb to i64                   ; 2 uses
  %i.bd = add nuw nsw i64 %i.bc, 16               ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %7, i64 24
  %i.bf = load i32, ptr %i.be, align 8            ; 2 uses
  %i.bg = zext i32 %i.bf to i64                   ; 3 uses
  %i.bh = add nuw nsw i64 %i.bg, 2
  %i.bi = and i64 %i.bh, 63
  %i.bj = shl nuw i64 1, %i.bi
  %i.bk = xor i64 %i.bc, -1
  %invariant.op = add i64 %i.bj, %i.bk
  %i.bl = and i32 %i.bf, 31
  %notmask.i = shl nsw i32 -1, %i.bl
  %i.bm = xor i32 %notmask.i, -1
  %i.bn = zext nneg i32 %i.bm to i64
  %i.bo = and i64 %i.bg, 63
  br label %bb.j

._crit_edge309:                                   ; preds = %.backedge, %_ZN6brotli3enc19backward_references2hq24ComputeMinimumCopyLength17h93e903b52de1f5e1E.exit
  %.sroa.07.0.lcssa = phi i64 [ 0, %_ZN6brotli3enc19backward_references2hq24ComputeMinimumCopyLength17h93e903b52de1f5e1E.exit ], [ %.sroa.07.0.be, %.backedge ]
  ret i64 %.sroa.07.0.lcssa

bb.j:                                             ; preds = %.lr.ph308, %.backedge
  %.sroa.050.1307 = phi i64 [ 1, %.lr.ph308 ], [ %.sroa.050.1, %.backedge ] ; 3 uses
  %.sroa.07.0306 = phi i64 [ 0, %.lr.ph308 ], [ %.sroa.07.0.be, %.backedge ] ; 2 uses
  %.sroa.050.0305 = phi i64 [ 0, %.lr.ph308 ], [ %.sroa.050.1307, %.backedge ] ; 2 uses
  %i.bp = load i64, ptr %i.i, align 8, !noundef !141
  %i.bq = sub i64 %.sroa.050.0305, %i.bp
  %i.br = and i64 %i.bq, 7
  %i.bs = getelementptr inbounds nuw [32 x i8], ptr %14, i64 %i.br ; 3 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 16
  %i.bu = load i64, ptr %i.bt, align 8, !noundef !141
  %i.bv = sub i64 %2, %i.bu                       ; 10 uses
  %i.bw = icmp ult i64 %i.bv, 6
  br i1 %i.bw, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bx = icmp ult i64 %i.bv, 130
  br i1 %i.bx, label %_ZN6brotli3enc7command19GetInsertLengthCode17h1ca61d45192cbfcfE.exit, label %bb.m

bb.l:                                             ; preds = %bb.j
  %i.by = trunc nuw nsw i64 %i.bv to i16
  br label %_ZN6brotli3enc7command19GetInsertLengthCode17h1ca61d45192cbfcfE.exit.thread

bb.m:                                             ; preds = %bb.k
  %i.bz = icmp ult i64 %i.bv, 2114
  br i1 %i.bz, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ca = icmp ult i64 %i.bv, 6210
  br i1 %i.ca, label %_ZN6brotli3enc7command19GetInsertLengthCode17h1ca61d45192cbfcfE.exit.thread, label %bb.p

bb.o:                                             ; preds = %bb.m
  %i.cb = add nsw i64 %i.bv, -66
  %i.cc = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.cb, i1 false)
  %i.cd = trunc nuw nsw i64 %i.cc to i16
  %i.ce = xor i16 %i.cd, 63
  %i.cf = add nuw nsw i16 %i.ce, 10
  br label %_ZN6brotli3enc7command19GetInsertLengthCode17h1ca61d45192cbfcfE.exit.thread

bb.p:                                             ; preds = %bb.n
  %i.cg = icmp ult i64 %i.bv, 22594
  %..i = select i1 %i.cg, i16 22, i16 23
  br label %_ZN6brotli3enc7command19GetInsertLengthCode17h1ca61d45192cbfcfE.exit.thread

_ZN6brotli3enc7command19GetInsertLengthCode17h1ca61d45192cbfcfE.exit.thread: ; preds = %bb.l, %bb.o, %bb.p, %bb.n
  %.sroa.0.0.i101.ph = phi i16 [ 21, %bb.n ], [ %..i, %bb.p ], [ %i.cf, %bb.o ], [ %i.by, %bb.l ] ; 2 uses
  %i.ch = zext nneg i16 %.sroa.0.0.i101.ph to i64
  br label %"_ZN6brotli3enc19backward_references2hq29ZopfliCostModel$LT$AllocF$GT$17get_literal_costs17h4fdbbb71ef6cc5ddE.exit"

_ZN6brotli3enc7command19GetInsertLengthCode17h1ca61d45192cbfcfE.exit: ; preds = %bb.k
  %i.ci = add nsw i64 %i.bv, -2                   ; 2 uses
  %i.cj = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.ci, i1 false)
  %i.ck = trunc nuw nsw i64 %i.cj to i32
  %i.cl = xor i32 %i.ck, 63
  %i.cm = add nsw i32 %i.cl, -1                   ; 2 uses
  %i.cn = shl nuw nsw i32 %i.cm, 1
  %i.co = zext nneg i32 %i.cn to i64
  %i.cp = zext nneg i32 %i.cm to i64
  %i.cq = lshr i64 %i.ci, %i.cp
  %i.cr = add nuw nsw i64 %i.cq, %i.co            ; 2 uses
  %i.cs = trunc nuw nsw i64 %i.cr to i16
  %i.ct = add nuw nsw i16 %i.cs, 2                ; 2 uses
  %i.cu = zext nneg i16 %i.ct to i64              ; 2 uses
  %i.cv = icmp samesign ult i64 %i.cr, 22
  br i1 %i.cv, label %"_ZN6brotli3enc19backward_references2hq29ZopfliCostModel$LT$AllocF$GT$17get_literal_costs17h4fdbbb71ef6cc5ddE.exit", label %bb.q

"_ZN6brotli3enc19backward_references2hq29ZopfliCostModel$LT$AllocF$GT$17get_literal_costs17h4fdbbb71ef6cc5ddE.exit": ; preds = %_ZN6brotli3enc7command19GetInsertLengthCode17h1ca61d45192cbfcfE.exit.thread, %_ZN6brotli3enc7command19GetInsertLengthCode17h1ca61d45192cbfcfE.exit
  %i.cw = phi i64 [ %i.ch, %_ZN6brotli3enc7command19GetInsertLengthCode17h1ca61d45192cbfcfE.exit.thread ], [ %i.cu, %_ZN6brotli3enc7command19GetInsertLengthCode17h1ca61d45192cbfcfE.exit ]
  %.sroa.0.0.i101129 = phi i16 [ %.sroa.0.0.i101.ph, %_ZN6brotli3enc7command19GetInsertLengthCode17h1ca61d45192cbfcfE.exit.thread ], [ %i.ct, %_ZN6brotli3enc7command19GetInsertLengthCode17h1ca61d45192cbfcfE.exit ] ; 5 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %i.bs, i64 24
  %i.cy = load float, ptr %i.cx, align 8, !noundef !141
  %i.cz = getelementptr inbounds nuw [4 x i8], ptr @_ZN6brotli3enc9constants9kInsExtra17ha96e67292fcac28eE, i64 %i.cw
  %i.da = load i32, ptr %i.cz, align 4, !noundef !141
  %i.db = uitofp i32 %i.da to float
  %i.dc = fadd float %i.cy, %i.db
  %i.dd = load float, ptr %i.v, align 4, !noundef !141
  %i.de = load float, ptr %.val117, align 4, !noundef !141
  %i.df = fsub float %i.dd, %i.de
  %i.dg = fadd float %i.dc, %i.df                 ; 4 uses
  br i1 %.not285, label %.lr.ph253.lr.ph, label %.outer._crit_edge

.lr.ph253.lr.ph:                                  ; preds = %"_ZN6brotli3enc19backward_references2hq29ZopfliCostModel$LT$AllocF$GT$17get_literal_costs17h4fdbbb71ef6cc5ddE.exit"
  %i.dh = shl nuw nsw i16 %.sroa.0.0.i101129, 3
  %i.di = and i16 %i.dh, 56                       ; 2 uses
  %i.dj = icmp samesign ult i16 %.sroa.0.0.i101129, 8
  %i.dk = lshr i16 %.sroa.0.0.i101129, 3
  %narrow.i103 = mul nuw nsw i16 %i.dk, 3
  %i.dl = trunc i64 %i.bv to i32
  br label %.lr.ph253

bb.q:                                             ; preds = %_ZN6brotli3enc7command19GetInsertLengthCode17h1ca61d45192cbfcfE.exit
  tail call void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef %i.cu, i64 noundef 24, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1075) #46
  unreachable

.loopexit147:                                     ; preds = %bb.ar, %bb.ac
  %.sroa.012.1.lcssa = phi i64 [ %.sroa.012.0.ph287, %bb.ac ], [ %.sroa.0.0279, %bb.ar ] ; 2 uses
  %.sroa.07.2.lcssa = phi i64 [ %.sroa.07.1.ph288, %bb.ac ], [ %.sroa.07.3, %bb.ar ] ; 2 uses
  %.not = icmp ult i64 %.sroa.012.1.lcssa, %i.c
  %i.dm = icmp ult i64 %.sroa.052.1252, 16        ; 2 uses
  %i.dn = zext i1 %i.dm to i64
  %.sroa.052.1249 = add nuw nsw i64 %.sroa.052.1252, %i.dn
  %or.cond94250 = and i1 %i.dm, %.not
  br i1 %or.cond94250, label %.lr.ph253, label %.outer._crit_edge

.lr.ph253:                                        ; preds = %.lr.ph253.lr.ph, %.loopexit147
  %.sroa.052.1249290 = phi i64 [ 1, %.lr.ph253.lr.ph ], [ %.sroa.052.1249, %.loopexit147 ]
  %.sroa.07.1.ph288 = phi i64 [ %.sroa.07.0306, %.lr.ph253.lr.ph ], [ %.sroa.07.2.lcssa, %.loopexit147 ] ; 4 uses
  %.sroa.012.0.ph287 = phi i64 [ %i.at, %.lr.ph253.lr.ph ], [ %.sroa.012.1.lcssa, %.loopexit147 ] ; 4 uses
  %.sroa.052.0.ph286 = phi i64 [ 0, %.lr.ph253.lr.ph ], [ %.sroa.052.1252, %.loopexit147 ]
  %i.do = add i64 %.sroa.012.0.ph287, %i.b        ; 4 uses
  %i.dp = icmp ult i64 %i.do, %4
  %i.dq = getelementptr inbounds nuw i8, ptr %3, i64 %i.do
  br i1 %i.dp, label %.lr.ph253.split, label %bb.r

.lr.ph253.split:                                  ; preds = %.lr.ph253
  %i.dr = icmp ugt i64 %i.do, %5
  br i1 %i.dr, label %.outer._crit_edge, label %.lr.ph253.split.split.split.preheader

.lr.ph253.split.split.split.preheader:            ; preds = %.lr.ph253.split
  %i.ds = load i8, ptr %i.dq, align 1, !noundef !141
  br label %.lr.ph253.split.split.split

.outer._crit_edge:                                ; preds = %.lr.ph253.split, %.loopexit147, %bb.s, %"_ZN6brotli3enc19backward_references2hq29ZopfliCostModel$LT$AllocF$GT$17get_literal_costs17h4fdbbb71ef6cc5ddE.exit"
  %.sroa.07.1.ph.lcssa187 = phi i64 [ %.sroa.07.0306, %"_ZN6brotli3enc19backward_references2hq29ZopfliCostModel$LT$AllocF$GT$17get_literal_costs17h4fdbbb71ef6cc5ddE.exit" ], [ %.sroa.07.1.ph288, %bb.s ], [ %.sroa.07.2.lcssa, %.loopexit147 ], [ %.sroa.07.1.ph288, %.lr.ph253.split ] ; 2 uses
  %i.dt = icmp samesign ult i64 %.sroa.050.0305, 2
  %brmerge.not = and i1 %i.dt, %i.az
  br i1 %brmerge.not, label %.lr.ph303, label %.backedge

.backedge:                                        ; preds = %.loopexit, %.outer._crit_edge
  %.sroa.07.0.be = phi i64 [ %.sroa.07.1.ph.lcssa187, %.outer._crit_edge ], [ %.sroa.07.5.lcssa, %.loopexit ] ; 2 uses
  %i.du = icmp samesign ult i64 %.sroa.050.1307, %.sroa.0.0.i120 ; 2 uses
  %i.dv = zext i1 %i.du to i64
  %.sroa.050.1 = add nuw nsw i64 %.sroa.050.1307, %i.dv
  br i1 %i.du, label %bb.j, label %._crit_edge309

.lr.ph303:                                        ; preds = %.outer._crit_edge
  %i.dw = shl nuw nsw i16 %.sroa.0.0.i101129, 3
  %i.dx = and i16 %i.dw, 56
  %i.dy = lshr i16 %.sroa.0.0.i101129, 3
  %narrow.i = mul nuw nsw i16 %i.dy, 3
  %i.dz = trunc i64 %i.bv to i32
  br label %bb.at

.lr.ph253.split.split.split:                      ; preds = %.lr.ph253.split.split.split.preheader, %bb.s
  %.sroa.052.1252 = phi i64 [ %.sroa.052.1, %bb.s ], [ %.sroa.052.1249290, %.lr.ph253.split.split.split.preheader ] ; 6 uses
  %.sroa.052.0251 = phi i64 [ %.sroa.052.1252, %bb.s ], [ %.sroa.052.0.ph286, %.lr.ph253.split.split.split.preheader ] ; 7 uses
  %i.ea = getelementptr inbounds nuw i8, ptr @260, i64 %.sroa.052.0251
  %i.eb = load i8, ptr %i.ea, align 1, !noundef !141
  %i.ec = and i8 %i.eb, 3
  %i.ed = zext nneg i8 %i.ec to i64
  %i.ee = getelementptr inbounds nuw [4 x i8], ptr %i.bs, i64 %i.ed
  %i.ef = load i32, ptr %i.ee, align 4, !noundef !141
  %i.eg = getelementptr inbounds nuw i8, ptr @261, i64 %.sroa.052.0251
  %i.eh = load i8, ptr %i.eg, align 1, !noundef !141
  %i.ei = sext i8 %i.eh to i32
  %i.ej = add i32 %i.ef, %i.ei                    ; 2 uses
  %i.ek = sext i32 %i.ej to i64                   ; 2 uses
  %i.el = sub i64 %i.a, %i.ek                     ; 2 uses
  %i.em = icmp ult i64 %.sroa.0.0.i119, %i.ek
  %i.en = icmp uge i64 %i.el, %i.a
  %or.cond2 = or i1 %i.em, %i.en
  br i1 %or.cond2, label %bb.s, label %bb.t

bb.r:                                             ; preds = %.lr.ph253
  tail call void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef %i.do, i64 noundef %4, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1076) #46
  unreachable

bb.s:                                             ; preds = %bb.t, %bb.v, %.lr.ph253.split.split.split
  %i.eo = icmp ult i64 %.sroa.052.1252, 16        ; 2 uses
  %i.ep = zext i1 %i.eo to i64
  %.sroa.052.1 = add nuw nsw i64 %.sroa.052.1252, %i.ep
  br i1 %i.eo, label %.lr.ph253.split.split.split, label %.outer._crit_edge

bb.t:                                             ; preds = %.lr.ph253.split.split.split
  %i.eq = and i64 %i.el, %5                       ; 8 uses
  %i.er = add i64 %i.eq, %.sroa.012.0.ph287       ; 4 uses
  %i.es = icmp ugt i64 %i.er, %5
  br i1 %i.es, label %bb.s, label %bb.u
end_hunk_1
begin_hunk_2_@_ZN6brotli3enc19backward_references2hq11UpdateNodes17h4f2858d9233b885bE:bb.a
bb.aa:                                            ; preds = %bb.y
  %i.fa = icmp ult i64 %i.eq, %6
  %i.fb = add i64 %i.ez, %i.eq
  %i.fc = icmp ugt i64 %i.fb, %6
  %or.cond4 = and i1 %i.fa, %i.fc
  %i.fd = sub i64 %6, %i.eq
  %spec.select = select i1 %or.cond4, i64 %i.fd, i64 %i.ez
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.y
  %.sroa.027.0 = phi i64 [ %i.ez, %bb.y ], [ %spec.select, %bb.aa ] ; 3 uses
  %i.fe = icmp ult i64 %.sroa.052.0251, %.val116
  br i1 %i.fe, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %i.ff = getelementptr inbounds nuw [4 x i8], ptr %.val115, i64 %.sroa.052.0251
  %i.fg = load float, ptr %i.ff, align 4, !noundef !141
  %i.fh = fadd float %i.dg, %i.fg
  %i.fi = add i64 %.sroa.012.0.ph287, 1           ; 2 uses
  %.not.i122278 = icmp ugt i64 %i.fi, %.sroa.027.0
  br i1 %.not.i122278, label %.loopexit147, label %.lr.ph282

.lr.ph282:                                        ; preds = %bb.ac
  %i.fj = icmp eq i64 %.sroa.052.0251, 0
  %or.cond.i = and i1 %i.dj, %i.fj
  %.sroa.052.0.tr = trunc nuw nsw i64 %.sroa.052.0251 to i32
  %i.fk = shl nuw nsw i32 %.sroa.052.0.tr, 27
  %i.fl = add nuw i32 %i.fk, 134217728
  %i.fm = or i32 %i.fl, %i.dl
  br label %bb.ae

bb.ad:                                            ; preds = %bb.ab
  tail call void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef %.sroa.052.0251, i64 noundef %.val116, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1078) #46
  unreachable

bb.ae:                                            ; preds = %.lr.ph282, %bb.ar
  %.sroa.07.2280 = phi i64 [ %.sroa.07.1.ph288, %.lr.ph282 ], [ %.sroa.07.3, %bb.ar ] ; 2 uses
  %.sroa.0.0279 = phi i64 [ %i.fi, %.lr.ph282 ], [ %spec.select145, %bb.ar ] ; 12 uses
  %i.fn = icmp uge i64 %.sroa.0.0279, %.sroa.027.0 ; 2 uses
  %not. = xor i1 %i.fn, true
  %i.fo = zext i1 %not. to i64
  %spec.select145 = add i64 %.sroa.0.0279, %i.fo  ; 2 uses
  %i.fp = icmp ult i64 %.sroa.0.0279, 10
  br i1 %i.fp, label %_ZN6brotli3enc7command17GetCopyLengthCode17h0e9c4af72170ff0cE.exit100, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.fq = icmp ult i64 %.sroa.0.0279, 134
  br i1 %i.fq, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.fr = icmp ult i64 %.sroa.0.0279, 2118
  br i1 %i.fr, label %bb.ai, label %_ZN6brotli3enc7command20combine_length_codes17h931ddf81d3f771e2E.exit.thread

bb.ah:                                            ; preds = %bb.af
  %i.fs = add nsw i64 %.sroa.0.0279, -6           ; 2 uses
  %i.ft = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.fs, i1 false)
  %i.fu = trunc nuw nsw i64 %i.ft to i32
  %i.fv = xor i32 %i.fu, 63
  %i.fw = add nsw i32 %i.fv, -1                   ; 2 uses
  %i.fx = shl nuw nsw i32 %i.fw, 1
  %i.fy = zext nneg i32 %i.fx to i64
  %i.fz = zext nneg i32 %i.fw to i64
  %i.ga = lshr i64 %i.fs, %i.fz
  %i.gb = add nuw nsw i64 %i.ga, %i.fy
  br label %_ZN6brotli3enc7command17GetCopyLengthCode17h0e9c4af72170ff0cE.exit100

bb.ai:                                            ; preds = %bb.ag
  %i.gc = add nsw i64 %.sroa.0.0279, -70
  %i.gd = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.gc, i1 false)
  %i.ge = trunc nuw nsw i64 %i.gd to i16
  %i.gf = xor i16 %i.ge, 63
  %i.gg = add nuw nsw i16 %i.gf, 12
  br label %_ZN6brotli3enc7command20combine_length_codes17h931ddf81d3f771e2E.exit.thread

_ZN6brotli3enc7command20combine_length_codes17h931ddf81d3f771e2E.exit.thread: ; preds = %bb.ag, %bb.ai
  %.sroa.0.0.i99.ph = phi i16 [ 23, %bb.ag ], [ %i.gg, %bb.ai ] ; 3 uses
  %i.gh = and i16 %.sroa.0.0.i99.ph, 7
  %i.gi = or disjoint i16 %i.gh, %i.di
  %i.gj = zext nneg i16 %.sroa.0.0.i99.ph to i64
  br label %bb.aj

_ZN6brotli3enc7command17GetCopyLengthCode17h0e9c4af72170ff0cE.exit100: ; preds = %bb.ae, %bb.ah
  %.sroa.0.0279.sink = phi i64 [ %i.gb, %bb.ah ], [ %.sroa.0.0279, %bb.ae ]
  %.sink500 = phi i16 [ 4, %bb.ah ], [ -2, %bb.ae ]
  %i.gk = trunc nuw nsw i64 %.sroa.0.0279.sink to i16
  %i.gl = add nsw i16 %.sink500, %i.gk            ; 7 uses
  %i.gm = and i16 %i.gl, 7
  %i.gn = or disjoint i16 %i.gm, %i.di            ; 2 uses
  %i.go = icmp ult i16 %i.gl, 16
  %or.cond1.i = and i1 %or.cond.i, %i.go
  br i1 %or.cond1.i, label %.thread, label %_ZN6brotli3enc7command20combine_length_codes17h931ddf81d3f771e2E.exit

.thread:                                          ; preds = %_ZN6brotli3enc7command17GetCopyLengthCode17h0e9c4af72170ff0cE.exit100
  %i.gp = shl nuw nsw i16 %i.gl, 3
  %i.gq = and i16 %i.gp, 64
  %spec.select.i = or disjoint i16 %i.gn, %i.gq
  %i.gr = zext nneg i16 %i.gl to i64
  %i.gs = zext nneg i16 %spec.select.i to i64
  br label %bb.al

_ZN6brotli3enc7command20combine_length_codes17h931ddf81d3f771e2E.exit: ; preds = %_ZN6brotli3enc7command17GetCopyLengthCode17h0e9c4af72170ff0cE.exit100
  %i.gt = zext i16 %i.gl to i64                   ; 2 uses
  %i.gu = icmp ult i16 %i.gl, 24
  br i1 %i.gu, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %_ZN6brotli3enc7command20combine_length_codes17h931ddf81d3f771e2E.exit.thread, %_ZN6brotli3enc7command20combine_length_codes17h931ddf81d3f771e2E.exit
  %i.gv = phi i64 [ %i.gj, %_ZN6brotli3enc7command20combine_length_codes17h931ddf81d3f771e2E.exit.thread ], [ %i.gt, %_ZN6brotli3enc7command20combine_length_codes17h931ddf81d3f771e2E.exit ]
  %.sroa.0.0.i99431433 = phi i16 [ %.sroa.0.0.i99.ph, %_ZN6brotli3enc7command20combine_length_codes17h931ddf81d3f771e2E.exit.thread ], [ %i.gl, %_ZN6brotli3enc7command20combine_length_codes17h931ddf81d3f771e2E.exit ]
  %i.gw = phi i16 [ %i.gi, %_ZN6brotli3enc7command20combine_length_codes17h931ddf81d3f771e2E.exit.thread ], [ %i.gn, %_ZN6brotli3enc7command20combine_length_codes17h931ddf81d3f771e2E.exit ]
  %i.gx = lshr i16 %.sroa.0.0.i99431433, 3
  %narrow2.i104 = add nuw nsw i16 %i.gx, %narrow.i103
  %i.gy = zext nneg i16 %narrow2.i104 to i32      ; 2 uses
  %i.gz = shl nuw nsw i32 %i.gy, 6
  %i.ha = add nuw nsw i32 %i.gz, 64
  %i.hb = shl nuw nsw i32 %i.gy, 1
  %i.hc = and i32 %i.hb, 30
  %i.hd = lshr i32 5377344, %i.hc
  %i.he = and i32 %i.hd, 192
  %i.hf = add nuw nsw i32 %i.ha, %i.he
  %i.hg = trunc i32 %i.hf to i16                  ; 3 uses
  %i.hh = icmp ult i16 %i.hg, 128
  %.95 = select i1 %i.hh, float %i.dg, float %i.fh
  %i.hi = or disjoint i16 %i.gw, %i.hg
  %i.hj = zext i16 %i.hi to i64                   ; 2 uses
  %i.hk = icmp ult i16 %i.hg, 704
  br i1 %i.hk, label %bb.al, label %bb.am

bb.ak:                                            ; preds = %_ZN6brotli3enc7command20combine_length_codes17h931ddf81d3f771e2E.exit
  tail call void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef %i.gt, i64 noundef 24, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1079) #46
  unreachable

bb.al:                                            ; preds = %.thread, %bb.aj
  %i.hl = phi i64 [ %i.gs, %.thread ], [ %i.hj, %bb.aj ]
  %.95140143 = phi float [ %i.dg, %.thread ], [ %.95, %bb.aj ]
  %i.hm = phi i64 [ %i.gr, %.thread ], [ %i.gv, %bb.aj ]
  %i.hn = getelementptr inbounds nuw [4 x i8], ptr @_ZN6brotli3enc9constants10kCopyExtra17h02bcab7a3a35c8e6E, i64 %i.hm
  %i.ho = load i32, ptr %i.hn, align 4, !noundef !141
  %i.hp = uitofp i32 %i.ho to float
  %i.hq = fadd float %.95140143, %i.hp
  %i.hr = getelementptr inbounds nuw [4 x i8], ptr %i.ay, i64 %i.hl
  %i.hs = load float, ptr %i.hr, align 4, !noundef !141
  %i.ht = fadd float %i.hs, %i.hq                 ; 2 uses
  %i.hu = add i64 %.sroa.0.0279, %2               ; 3 uses
  %i.hv = icmp ult i64 %i.hu, %16
  br i1 %i.hv, label %bb.an, label %bb.ao

bb.am:                                            ; preds = %bb.aj
  tail call void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef %i.hj, i64 noundef 704, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1080) #46
  unreachable

bb.an:                                            ; preds = %bb.al
  %i.hw = getelementptr inbounds nuw [20 x i8], ptr %15, i64 %i.hu ; 7 uses
  %i.hx = load i32, ptr %i.hw, align 4, !range !177, !noundef !141
  %i.hy = icmp eq i32 %i.hx, 0
  br i1 %i.hy, label %bb.ap, label %bb.aq

bb.ao:                                            ; preds = %bb.al
  tail call void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef %i.hu, i64 noundef %16, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1081) #46
  unreachable

bb.ap:                                            ; preds = %bb.an
  %i.hz = getelementptr inbounds nuw i8, ptr %i.hw, i64 4
  %i.ia = load float, ptr %i.hz, align 4, !noundef !141
  br label %bb.aq

bb.aq:                                            ; preds = %bb.an, %bb.ap
  %.sroa.032.0 = phi float [ %i.ia, %bb.ap ], [ 0.000000e+00, %bb.an ]
  %i.ib = fcmp olt float %i.ht, %.sroa.032.0
  br i1 %i.ib, label %bb.as, label %bb.ar

bb.ar:                                            ; preds = %bb.aq, %bb.as
  %.sroa.07.3 = phi i64 [ %.sroa.0.0.i124, %bb.as ], [ %.sroa.07.2280, %bb.aq ] ; 2 uses
  %.not.i122 = icmp ugt i64 %spec.select145, %.sroa.027.0
  %or.cond146 = select i1 %i.fn, i1 true, i1 %.not.i122
  br i1 %or.cond146, label %.loopexit147, label %bb.ae

bb.as:                                            ; preds = %bb.aq
  %i.ic = getelementptr inbounds nuw i8, ptr %i.hw, i64 8
  %i.id = trunc i64 %.sroa.0.0279 to i32
  %i.ie = or i32 %i.id, 301989888
  store i32 %i.ie, ptr %i.ic, align 4
  %i.if = getelementptr inbounds nuw i8, ptr %i.hw, i64 12
  store i32 %i.ej, ptr %i.if, align 4
  %i.ig = getelementptr inbounds nuw i8, ptr %i.hw, i64 16
  store i32 %i.fm, ptr %i.ig, align 4
  store i32 0, ptr %i.hw, align 4
  %.sroa.447.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.hw, i64 4
  store float %i.ht, ptr %.sroa.447.0..sroa_idx, align 4
  %.sroa.0.0.i124 = tail call noundef i64 @llvm.umax.i64(i64 %.sroa.0.0279, i64 %.sroa.07.2280)
  br label %bb.ar

.loopexit:                                        ; preds = %bb.bl, %bb.ax
  %.sroa.033.1.lcssa = phi i64 [ %spec.store.select, %bb.ax ], [ %i.jw, %bb.bl ]
  %.sroa.07.5.lcssa = phi i64 [ %.sroa.07.4300, %bb.ax ], [ %.sroa.07.6, %bb.bl ] ; 2 uses
  %i.ih = icmp ult i64 %.sroa.054.1302, %10       ; 2 uses
  %i.ii = zext i1 %i.ih to i64
  %.sroa.054.1 = add nuw i64 %.sroa.054.1302, %i.ii
  br i1 %i.ih, label %bb.at, label %.backedge

bb.at:                                            ; preds = %.lr.ph303, %.loopexit
  %.sroa.054.1302 = phi i64 [ 1, %.lr.ph303 ], [ %.sroa.054.1, %.loopexit ] ; 3 uses
  %.sroa.054.0301 = phi i64 [ 0, %.lr.ph303 ], [ %.sroa.054.1302, %.loopexit ] ; 3 uses
  %.sroa.07.4300 = phi i64 [ %.sroa.07.1.ph.lcssa187, %.lr.ph303 ], [ %.sroa.07.5.lcssa, %.loopexit ] ; 2 uses
  %.sroa.033.0299 = phi i64 [ %.sroa.02.0.i.lcssa, %.lr.ph303 ], [ %.sroa.033.1.lcssa, %.loopexit ] ; 2 uses
  %i.ij = icmp ult i64 %.sroa.054.0301, %12
  br i1 %i.ij, label %bb.au, label %bb.aw

bb.au:                                            ; preds = %bb.at
  %i.ik = getelementptr inbounds nuw [8 x i8], ptr %11, i64 %.sroa.054.0301
  %i.il = load i64, ptr %i.ik, align 8, !noundef !141 ; 4 uses
  %i.im = trunc i64 %i.il to i32
  %i.in = and i64 %i.il, 4294967295               ; 3 uses
  %i.io = icmp ugt i64 %i.in, %.sroa.0.0.i119     ; 2 uses
  %i.ip = add nuw nsw i64 %i.in, 15               ; 2 uses
  %i.iq = icmp samesign ult i64 %i.ip, %i.bd
  br i1 %i.iq, label %_ZN6brotli3enc7command24PrefixEncodeCopyDistance17h826c4e8234993c5aE.exit, label %bb.av

bb.av:                                            ; preds = %bb.au
  %.reass = add i64 %i.in, %invariant.op          ; 3 uses
  %i.ir = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %.reass, i1 false)
  %i.is = xor i64 %i.ir, 63
  %i.it = add nuw nsw i64 %i.is, 4294967295       ; 2 uses
  %i.iu = and i64 %i.it, 4294967295
  %i.iv = and i64 %.reass, %i.bn
  %i.iw = and i64 %i.it, 63
  %i.ix = lshr i64 %.reass, %i.iw
  %i.iy = sub nsw i64 %i.iu, %i.bg                ; 2 uses
  %i.iz = shl nsw i64 %i.iy, 10
  %i.ja = shl nsw i64 %i.iy, 1
  %i.jb = or i64 %i.ix, 65534
  %i.jc = add i64 %i.ja, %i.jb
  %i.jd = shl i64 %i.jc, %i.bo
  %i.je = add nuw nsw i64 %i.iv, %i.bd
  %i.jf = add i64 %i.je, %i.jd
  %i.jg = or i64 %i.jf, %i.iz
  br label %_ZN6brotli3enc7command24PrefixEncodeCopyDistance17h826c4e8234993c5aE.exit

_ZN6brotli3enc7command24PrefixEncodeCopyDistance17h826c4e8234993c5aE.exit: ; preds = %bb.au, %bb.av
  %.sink.in.i = phi i64 [ %i.jg, %bb.av ], [ %i.ip, %bb.au ] ; 2 uses
  %i.jh = and i64 %.sink.in.i, 1023               ; 3 uses
  %i.ji = icmp ugt i64 %.val116, %i.jh
  br i1 %i.ji, label %bb.ax, label %bb.ay

bb.aw:                                            ; preds = %bb.at
  tail call void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef %.sroa.054.0301, i64 noundef %12, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1084) #46
  unreachable

bb.ax:                                            ; preds = %_ZN6brotli3enc7command24PrefixEncodeCopyDistance17h826c4e8234993c5aE.exit
  %.sink.i = trunc i64 %.sink.in.i to i32
  %i.jj = lshr i32 %.sink.i, 10
  %i.jk = and i32 %i.jj, 63
  %i.jl = uitofp nneg i32 %i.jk to float
  %i.jm = fadd float %i.dg, %i.jl
  %i.jn = getelementptr inbounds nuw [4 x i8], ptr %.val115, i64 %i.jh
  %i.jo = load float, ptr %i.jn, align 4, !noundef !141
  %i.jp = fadd float %i.jm, %i.jo
  %i.jq = lshr i64 %i.il, 37                      ; 6 uses
  %i.jr = icmp samesign ugt i64 %i.jq, %.
  %or.cond = or i1 %i.io, %i.jr
  %i.js = tail call i64 @llvm.umax.i64(i64 %.sroa.033.0299, i64 %i.jq)
  %spec.store.select = select i1 %or.cond, i64 %i.js, i64 %.sroa.033.0299 ; 3 uses
  %.not93292 = icmp ugt i64 %spec.store.select, %i.jq
  br i1 %.not93292, label %.loopexit, label %.lr.ph296

.lr.ph296:                                        ; preds = %bb.ax
  %i.jt = lshr i64 %i.il, 32
  %i.ju = and i64 %i.jt, 31                       ; 2 uses
  %i.jv = icmp eq i64 %i.ju, 0
  %.96 = select i1 %i.jv, i64 %i.jq, i64 %i.ju
  %i.jw = add nuw nsw i64 %i.jq, 1
  br label %bb.az

bb.ay:                                            ; preds = %_ZN6brotli3enc7command24PrefixEncodeCopyDistance17h826c4e8234993c5aE.exit
  tail call void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef %i.jh, i64 noundef %.val116, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1078) #46
  unreachable

bb.az:                                            ; preds = %.lr.ph296, %bb.bl
  %.sroa.07.5294 = phi i64 [ %.sroa.07.4300, %.lr.ph296 ], [ %.sroa.07.6, %bb.bl ] ; 3 uses
  %.sroa.033.1293 = phi i64 [ %spec.store.select, %.lr.ph296 ], [ %i.lz, %bb.bl ] ; 7 uses
  %.sroa.042.0 = select i1 %i.io, i64 %.96, i64 %.sroa.033.1293 ; 7 uses
  %i.jx = icmp ult i64 %.sroa.042.0, 10
  br i1 %i.jx, label %_ZN6brotli3enc7command17GetCopyLengthCode17h0e9c4af72170ff0cE.exit, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.jy = icmp ult i64 %.sroa.042.0, 134
  br i1 %i.jy, label %bb.bc, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.jz = icmp ult i64 %.sroa.042.0, 2118
  br i1 %i.jz, label %bb.bd, label %_ZN6brotli3enc7command17GetCopyLengthCode17h0e9c4af72170ff0cE.exit.thread

bb.bc:                                            ; preds = %bb.ba
  %i.ka = add nsw i64 %.sroa.042.0, -6            ; 2 uses
  %i.kb = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.ka, i1 false)
  %i.kc = trunc nuw nsw i64 %i.kb to i32
  %i.kd = xor i32 %i.kc, 63
  %i.ke = add nsw i32 %i.kd, -1                   ; 2 uses
  %i.kf = shl nuw nsw i32 %i.ke, 1
  %i.kg = zext nneg i32 %i.kf to i64
  %i.kh = zext nneg i32 %i.ke to i64
  %i.ki = lshr i64 %i.ka, %i.kh
  %i.kj = add nuw nsw i64 %i.ki, %i.kg
  br label %_ZN6brotli3enc7command17GetCopyLengthCode17h0e9c4af72170ff0cE.exit

bb.bd:                                            ; preds = %bb.bb
  %i.kk = add nsw i64 %.sroa.042.0, -70
  %i.kl = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.kk, i1 false)
  %i.km = trunc nuw nsw i64 %i.kl to i16
  %i.kn = xor i16 %i.km, 63
  %i.ko = add nuw nsw i16 %i.kn, 12
  br label %_ZN6brotli3enc7command17GetCopyLengthCode17h0e9c4af72170ff0cE.exit.thread

_ZN6brotli3enc7command17GetCopyLengthCode17h0e9c4af72170ff0cE.exit.thread: ; preds = %bb.bd, %bb.bb
  %.sroa.0.0.i98.ph = phi i16 [ 23, %bb.bb ], [ %i.ko, %bb.bd ] ; 2 uses
  %i.kp = zext nneg i16 %.sroa.0.0.i98.ph to i64
  br label %bb.be

_ZN6brotli3enc7command17GetCopyLengthCode17h0e9c4af72170ff0cE.exit: ; preds = %bb.az, %bb.bc
  %.sroa.042.0.sink = phi i64 [ %i.kj, %bb.bc ], [ %.sroa.042.0, %bb.az ]
  %.sink501 = phi i16 [ 4, %bb.bc ], [ -2, %bb.az ]
  %i.kq = trunc nuw nsw i64 %.sroa.042.0.sink to i16
  %i.kr = add nsw i16 %.sink501, %i.kq            ; 3 uses
  %i.ks = zext i16 %i.kr to i64                   ; 2 uses
  %i.kt = icmp ult i16 %i.kr, 24
  br i1 %i.kt, label %bb.be, label %bb.bf

bb.be:                                            ; preds = %_ZN6brotli3enc7command17GetCopyLengthCode17h0e9c4af72170ff0cE.exit.thread, %_ZN6brotli3enc7command17GetCopyLengthCode17h0e9c4af72170ff0cE.exit
  %i.ku = phi i64 [ %i.kp, %_ZN6brotli3enc7command17GetCopyLengthCode17h0e9c4af72170ff0cE.exit.thread ], [ %i.ks, %_ZN6brotli3enc7command17GetCopyLengthCode17h0e9c4af72170ff0cE.exit ]
  %.sroa.0.0.i98435 = phi i16 [ %.sroa.0.0.i98.ph, %_ZN6brotli3enc7command17GetCopyLengthCode17h0e9c4af72170ff0cE.exit.thread ], [ %i.kr, %_ZN6brotli3enc7command17GetCopyLengthCode17h0e9c4af72170ff0cE.exit ] ; 2 uses
  %i.kv = and i16 %.sroa.0.0.i98435, 7
  %i.kw = or disjoint i16 %i.kv, %i.dx
  %i.kx = lshr i16 %.sroa.0.0.i98435, 3
  %narrow2.i = add nuw nsw i16 %i.kx, %narrow.i
  %i.ky = zext nneg i16 %narrow2.i to i32         ; 2 uses
  %i.kz = shl nuw nsw i32 %i.ky, 6
  %i.la = add nuw nsw i32 %i.kz, 64
  %i.lb = shl nuw nsw i32 %i.ky, 1
  %i.lc = and i32 %i.lb, 30
  %i.ld = lshr i32 5377344, %i.lc
  %i.le = and i32 %i.ld, 192
  %i.lf = add nuw nsw i32 %i.la, %i.le
  %i.lg = trunc i32 %i.lf to i16                  ; 2 uses
  %i.lh = or disjoint i16 %i.kw, %i.lg
  %i.li = zext i16 %i.lh to i64                   ; 2 uses
  %i.lj = icmp ult i16 %i.lg, 704
  br i1 %i.lj, label %bb.bg, label %bb.bh

bb.bf:                                            ; preds = %_ZN6brotli3enc7command17GetCopyLengthCode17h0e9c4af72170ff0cE.exit
  tail call void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef %i.ks, i64 noundef 24, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1079) #46
  unreachable

bb.bg:                                            ; preds = %bb.be
  %i.lk = getelementptr inbounds nuw [4 x i8], ptr @_ZN6brotli3enc9constants10kCopyExtra17h02bcab7a3a35c8e6E, i64 %i.ku
  %i.ll = load i32, ptr %i.lk, align 4, !noundef !141
  %i.lm = uitofp i32 %i.ll to float
  %i.ln = fadd float %i.jp, %i.lm
  %i.lo = getelementptr inbounds nuw [4 x i8], ptr %i.ay, i64 %i.li
  %i.lp = load float, ptr %i.lo, align 4, !noundef !141
  %i.lq = fadd float %i.lp, %i.ln                 ; 2 uses
  %i.lr = add i64 %.sroa.033.1293, %2             ; 3 uses
  %i.ls = icmp ult i64 %i.lr, %16
  br i1 %i.ls, label %bb.bi, label %bb.bj

bb.bh:                                            ; preds = %bb.be
  tail call void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef %i.li, i64 noundef 704, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1080) #46
  unreachable

bb.bi:                                            ; preds = %bb.bg
  %i.lt = getelementptr inbounds nuw [20 x i8], ptr %15, i64 %i.lr ; 5 uses
  %i.lu = load i32, ptr %i.lt, align 4, !range !177, !noundef !141
  %i.lv = icmp eq i32 %i.lu, 0
  br i1 %i.lv, label %bb.bk, label %bb.bl

bb.bj:                                            ; preds = %bb.bg
  tail call void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef %i.lr, i64 noundef %16, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1085) #46
  unreachable

bb.bk:                                            ; preds = %bb.bi
  %i.lw = getelementptr inbounds nuw i8, ptr %i.lt, i64 4 ; 2 uses
  %i.lx = load float, ptr %i.lw, align 4, !noundef !141
  %i.ly = fcmp olt float %i.lq, %i.lx
  br i1 %i.ly, label %bb.bm, label %bb.bl

bb.bl:                                            ; preds = %bb.bk, %bb.bm, %bb.bi
  %.sroa.07.6 = phi i64 [ %.sroa.0.0.i125, %bb.bm ], [ %.sroa.07.5294, %bb.bk ], [ %.sroa.07.5294, %bb.bi ] ; 2 uses
  %i.lz = add i64 %.sroa.033.1293, 1
  %exitcond389.not = icmp eq i64 %.sroa.033.1293, %i.jq
  br i1 %exitcond389.not, label %.loopexit, label %bb.az

bb.bm:                                            ; preds = %bb.bk
  %i.ma = add nuw nsw i64 %.sroa.033.1293, 9
  %i.mb = sub i64 %i.ma, %.sroa.042.0
  %i.mc = shl nsw i64 %i.mb, 25
  %i.md = or i64 %i.mc, %.sroa.033.1293
  %i.me = getelementptr inbounds nuw i8, ptr %i.lt, i64 8
  %i.mf = trunc i64 %i.md to i32
  store i32 %i.mf, ptr %i.me, align 4
  %i.mg = getelementptr inbounds nuw i8, ptr %i.lt, i64 12
  store i32 %i.im, ptr %i.mg, align 4
  %i.mh = getelementptr inbounds nuw i8, ptr %i.lt, i64 16
  store i32 %i.dz, ptr %i.mh, align 4
end_hunk_2
