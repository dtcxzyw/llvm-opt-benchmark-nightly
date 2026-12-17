Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/meilisearch-rs/original/meilisearch-0ef5570b62e7676c.meilisearch.614e4e7626a6e7a0-cgu.0?download=true
inline.NumInlined: 17146
inline.NumDeleted: 6832
loop-unroll.NumCompletelyUnrolled: 149
loop-unroll.NumRuntimeUnrolled: 76
loop-unroll.NumUnrolled: 284
begin_hunk_0_@_ZN11meilisearch4main17hd1dc275c79cbbd3bE:bb.a
bb.cv:                                            ; preds = %bb.cu
  %i.ic = load i64, ptr %i.fg, align 8, !noalias !7129, !noundef !79
  %i.id = icmp eq i64 %i.ic, 0
  br i1 %i.id, label %bb.cw, label %bb.cy, !prof !92

bb.cw:                                            ; preds = %bb.cv
  store i64 -1, ptr %i.fg, align 8, !noalias !7129
  %.val13.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.fj, align 8, !noalias !7129, !align !82, !noundef !79 ; 2 uses
  %i.ie = icmp eq ptr %.val13.i.i.i.i.i.i.i.i.i.i.i.i.i.i, null
  br i1 %i.ie, label %bb.da, label %bb.cx

bb.cx:                                            ; preds = %bb.cw
  invoke fastcc void @"_ZN4core3ptr93drop_in_place$LT$alloc..boxed..Box$LT$tokio..runtime..scheduler..current_thread..Core$GT$$GT$17h4dc3dc3d098fbb82E"(ptr nonnull %.val13.i.i.i.i.i.i.i.i.i.i.i.i.i.i)
          to label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i.i unwind label %bb.cz, !noalias !7130

._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i.i:          ; preds = %bb.cx
  %.pre.i16.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.fg, align 8, !noalias !7129
  %i.if = add i64 %.pre.i16.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  br label %bb.da

bb.cy:                                            ; preds = %bb.cv
  invoke void @_ZN4core4cell22panic_already_borrowed17h1421a3fb924cdd88E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1317) #43
          to label %bb.dn unwind label %bb.dp, !noalias !7130

bb.cz:                                            ; preds = %bb.cx
  %i.ig = landingpad { ptr, i32 }
          cleanup
  store ptr %.sroa.0.4136.i.i.i.i.i.i.i.i.i.i.i.i.i, ptr %i.fj, align 8, !noalias !7129
  %i.ih = load i64, ptr %i.fg, align 8, !noalias !7129, !noundef !79
  %i.ii = add i64 %i.ih, 1
  store i64 %i.ii, ptr %i.fg, align 8, !noalias !7129
  br label %"_ZN4core3ptr121drop_in_place$LT$core..option..Option$LT$alloc..boxed..Box$LT$tokio..runtime..scheduler..current_thread..Core$GT$$GT$$GT$17h528557a7e20e5c69E.exit17.i.i.i.i.i.i.i.i.i.i.i.i.i.i"

bb.da:                                            ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.cw
  %i.ij = phi i64 [ %i.if, %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ 0, %bb.cw ]
  store ptr %.sroa.0.4136.i.i.i.i.i.i.i.i.i.i.i.i.i, ptr %i.fj, align 8, !noalias !7129
  store i64 %i.ij, ptr %i.fg, align 8, !noalias !7129
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !7131
  %i.ik = load i8, ptr %i.cu, align 8, !range !91, !noalias !7131, !noundef !79 ; 2 uses
  switch i8 %i.ik, label %default.unreachable [
    i8 0, label %bb.db
    i8 1, label %bb.dc
    i8 2, label %bb.dd
  ], !prof !128

bb.db:                                            ; preds = %bb.da
  invoke void @_ZN3std3sys12thread_local11destructors10linux_like8register17h1010b5e789139aefE(ptr noundef nonnull align 8 %i.ct, ptr noundef nonnull @_ZN3std3sys12thread_local6native5eager7destroy17h4b5afffd13f1cf21E)
          to label %.noexc.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i unwind label %bb.di, !noalias !7120

.noexc.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i:             ; preds = %bb.db
  store i8 1, ptr %i.cu, align 8, !noalias !7131
  br label %bb.dc

bb.dc:                                            ; preds = %.noexc.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.da
  %i.il = load i8, ptr %i.ga, align 4, !range !86, !noalias !7131, !noundef !79
  %i.im = load i8, ptr %i.gb, align 1, !noalias !7131
  store i8 1, ptr %i.ga, align 4, !noalias !7131
  store i8 -128, ptr %i.gb, align 1, !noalias !7131
  br label %bb.dd

bb.dd:                                            ; preds = %bb.dc, %bb.da
  %.sroa.3.0.i.i.i17.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i8 [ %i.im, %bb.dc ], [ undef, %bb.da ]
  %i.in = phi i8 [ %i.il, %bb.dc ], [ %i.ik, %bb.da ] ; 3 uses
  store i8 %i.in, ptr %i.b, align 1, !noalias !7131
  store i8 %.sroa.3.0.i.i.i17.i.i.i.i.i.i.i.i.i.i.i.i.i, ptr %i.ge, align 1, !noalias !7131
  invoke void @_ZN5tokio7runtime4task3raw7RawTask4poll17h56a7c61ec8c9d9e2E(ptr noundef nonnull %i.ib)
          to label %"_ZN5tokio7runtime9scheduler14current_thread9CoreGuard8block_on28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17h99dec9e97dc42078E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" unwind label %bb.de, !noalias !7120

bb.de:                                            ; preds = %bb.dd
  %i.io = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.not.i.i.i18.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.in, 2
  br i1 %.not.i.i.i18.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.body.i.i.i.i.i.i.i.i.i, label %bb.df

bb.df:                                            ; preds = %bb.de
  invoke void @"_ZN84_$LT$tokio..task..coop..with_budget..ResetGuard$u20$as$u20$core..ops..drop..Drop$GT$4drop17h0ddf8b4691e10912E"(ptr noalias noundef nonnull align 1 dereferenceable(2) %i.b)
          to label %.body.i.i.i.i.i.i.i.i.i unwind label %bb.dh, !noalias !7120

"_ZN5tokio7runtime9scheduler14current_thread9CoreGuard8block_on28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17h99dec9e97dc42078E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i": ; preds = %bb.dd
  %.not.i6.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.in, 2
  br i1 %.not.i6.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.noexc21.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.dg

bb.dg:                                            ; preds = %"_ZN5tokio7runtime9scheduler14current_thread9CoreGuard8block_on28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17h99dec9e97dc42078E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i"
  invoke void @"_ZN84_$LT$tokio..task..coop..with_budget..ResetGuard$u20$as$u20$core..ops..drop..Drop$GT$4drop17h0ddf8b4691e10912E"(ptr noalias noundef nonnull align 1 dereferenceable(2) %i.b)
          to label %.noexc21.i.i.i.i.i.i.i.i.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !7120

bb.dh:                                            ; preds = %bb.dj, %bb.di, %bb.df
  %i.ip = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #45, !noalias !7120
  unreachable

bb.di:                                            ; preds = %bb.db
  %i.iq = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ir = invoke noundef zeroext i1 @_ZN5tokio7runtime4task5state5State7ref_dec17hc7eaf1f0f3b78962E(ptr noundef nonnull align 8 %i.ib)
          to label %.noexc9.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i unwind label %bb.dh, !noalias !7120

.noexc9.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i:            ; preds = %bb.di
  br i1 %i.ir, label %bb.dj, label %.body.i.i.i.i.i.i.i.i.i

bb.dj:                                            ; preds = %.noexc9.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  invoke void @_ZN5tokio7runtime4task3raw7RawTask7dealloc17h81eb1983f7edb538E(ptr noundef nonnull %i.ib)
          to label %.body.i.i.i.i.i.i.i.i.i unwind label %bb.dh, !noalias !7120

.noexc21.i.i.i.i.i.i.i.i.i.i.i.i.i:               ; preds = %bb.dg, %"_ZN5tokio7runtime9scheduler14current_thread9CoreGuard8block_on28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17h99dec9e97dc42078E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !7131
  %i.is = load i64, ptr %i.fg, align 8, !noalias !7129, !noundef !79
  %i.it = icmp eq i64 %i.is, 0
  br i1 %i.it, label %bb.dk, label %.noexc22.i.i.i.i.i.i.i.i.i.i.i.i.i, !prof !92

bb.dk:                                            ; preds = %.noexc21.i.i.i.i.i.i.i.i.i.i.i.i.i
  store i64 -1, ptr %i.fg, align 8, !noalias !7129
  %i.iu = load ptr, ptr %i.fj, align 8, !noalias !7129, !align !82, !noundef !79 ; 3 uses
  store ptr null, ptr %i.fj, align 8, !noalias !7129
  %.not.i19.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.iu, null
  br i1 %.not.i19.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.dl, label %bb.dw, !prof !81

.noexc22.i.i.i.i.i.i.i.i.i.i.i.i.i:               ; preds = %.noexc21.i.i.i.i.i.i.i.i.i.i.i.i.i
  invoke void @_ZN4core4cell22panic_already_borrowed17h1421a3fb924cdd88E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1316) #43
          to label %.noexc7.i.i.i.i.i.i.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !7120

.noexc7.i.i.i.i.i.i.i.i.i.i.i:                    ; preds = %.noexc22.i.i.i.i.i.i.i.i.i.i.i.i.i
  unreachable

bb.dl:                                            ; preds = %bb.dk
  invoke void @_ZN4core6option13expect_failed17h1729d0bd73171c50E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1314, i64 noundef 12, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1315) #43
          to label %bb.dn unwind label %bb.dm, !noalias !7120

bb.dm:                                            ; preds = %bb.dl
  %i.iv = landingpad { ptr, i32 }
          cleanup
  br label %.thread44.sink.split.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.dn:                                            ; preds = %bb.dl, %bb.cy
  unreachable

bb.do:                                            ; preds = %bb.dq, %"_ZN4core3ptr121drop_in_place$LT$core..option..Option$LT$alloc..boxed..Box$LT$tokio..runtime..scheduler..current_thread..Core$GT$$GT$$GT$17h528557a7e20e5c69E.exit17.i.i.i.i.i.i.i.i.i.i.i.i.i.i", %bb.dp
  %i.iw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #45, !noalias !7120
  unreachable

bb.dp:                                            ; preds = %bb.cy
  %i.ix = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr93drop_in_place$LT$alloc..boxed..Box$LT$tokio..runtime..scheduler..current_thread..Core$GT$$GT$17h4dc3dc3d098fbb82E"(ptr nonnull align 8 %.sroa.0.4136.i.i.i.i.i.i.i.i.i.i.i.i.i)
          to label %"_ZN4core3ptr121drop_in_place$LT$core..option..Option$LT$alloc..boxed..Box$LT$tokio..runtime..scheduler..current_thread..Core$GT$$GT$$GT$17h528557a7e20e5c69E.exit17.i.i.i.i.i.i.i.i.i.i.i.i.i.i" unwind label %bb.do, !noalias !7120

"_ZN4core3ptr121drop_in_place$LT$core..option..Option$LT$alloc..boxed..Box$LT$tokio..runtime..scheduler..current_thread..Core$GT$$GT$$GT$17h528557a7e20e5c69E.exit17.i.i.i.i.i.i.i.i.i.i.i.i.i.i": ; preds = %bb.dp, %bb.cz
  %.pn.i15.i.i.i.i.i.i.i.i.i.i.i.i.i = phi { ptr, i32 } [ %i.ig, %bb.cz ], [ %i.ix, %bb.dp ] ; 2 uses
  %i.iy = invoke noundef zeroext i1 @_ZN5tokio7runtime4task5state5State7ref_dec17hc7eaf1f0f3b78962E(ptr noundef nonnull align 8 %i.ib)
          to label %.noexc18.i.i.i.i.i.i.i.i.i.i.i.i.i.i unwind label %bb.do, !noalias !7120

.noexc18.i.i.i.i.i.i.i.i.i.i.i.i.i.i:             ; preds = %"_ZN4core3ptr121drop_in_place$LT$core..option..Option$LT$alloc..boxed..Box$LT$tokio..runtime..scheduler..current_thread..Core$GT$$GT$$GT$17h528557a7e20e5c69E.exit17.i.i.i.i.i.i.i.i.i.i.i.i.i.i"
  br i1 %i.iy, label %bb.dq, label %.body.i.i.i.i.i.i.i.i.i

bb.dq:                                            ; preds = %.noexc18.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  invoke void @_ZN5tokio7runtime4task3raw7RawTask7dealloc17h81eb1983f7edb538E(ptr noundef nonnull %i.ib)
          to label %.body.i.i.i.i.i.i.i.i.i unwind label %bb.do, !noalias !7120

bb.dr:                                            ; preds = %bb.cu
  %i.iz = getelementptr inbounds nuw i8, ptr %.sroa.0.4136.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 96
  invoke void @_ZN5tokio7runtime7metrics5batch12MetricsBatch30end_processing_scheduled_tasks17h00bbebfe3307b8afE(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.iz)
          to label %bb.ds unwind label %.thread53.loopexit.split-lp.loopexit.i.i.i.i.i.i.i.i.i.i.i.i.i, !noalias !7120

bb.ds:                                            ; preds = %bb.dr
  %i.ja = invoke noundef zeroext i1 @_ZN5tokio7runtime9scheduler14current_thread7Context16has_pending_work17h97edc6a13cd3504fE(ptr noundef nonnull align 8 %i.ff, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(152) %.sroa.0.4136.i.i.i.i.i.i.i.i.i.i.i.i.i)
          to label %bb.dt unwind label %.thread53.loopexit.split-lp.loopexit.i.i.i.i.i.i.i.i.i.i.i.i.i, !noalias !7120

bb.dt:                                            ; preds = %bb.ds
  %i.jb = load ptr, ptr %i.ff, align 8, !noalias !7119, !nonnull !79, !noundef !79
  %i.jc = getelementptr inbounds nuw i8, ptr %i.jb, i64 128 ; 2 uses
  br i1 %i.ja, label %bb.dv, label %bb.du

bb.du:                                            ; preds = %bb.dt
  %i.jd = invoke noundef nonnull align 8 ptr @_ZN5tokio7runtime9scheduler14current_thread7Context4park17h90ab3192695954aaE(ptr noundef nonnull align 8 %i.ff, ptr noalias noundef nonnull align 8 %.sroa.0.4136.i.i.i.i.i.i.i.i.i.i.i.i.i, ptr noundef nonnull align 128 %i.jc)
          to label %.noexc8.i.i.i.i.i.i.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !7120

bb.dv:                                            ; preds = %bb.dt
  %i.je = invoke noundef nonnull align 8 ptr @_ZN5tokio7runtime9scheduler14current_thread7Context10park_yield17h1e8016d6cac2e0e0E(ptr noundef nonnull align 8 %i.ff, ptr noalias noundef nonnull align 8 %.sroa.0.4136.i.i.i.i.i.i.i.i.i.i.i.i.i, ptr noundef nonnull align 128 %i.jc)
          to label %.noexc8.i.i.i.i.i.i.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !7120

.noexc8.i.i.i.i.i.i.i.i.i.i.i:                    ; preds = %bb.dv, %bb.du
  %.sroa.05.0.i.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.jd, %bb.du ], [ %i.je, %bb.dv ] ; 3 uses
  %i.jf = getelementptr inbounds nuw i8, ptr %.sroa.05.0.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 96
  invoke void @_ZN5tokio7runtime7metrics5batch12MetricsBatch32start_processing_scheduled_tasks17h6252510c795fd2eaE(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.jf)
          to label %.backedge.i.i.i.i.i.i.i.i.i.i.i.i.i.backedge unwind label %.thread53.loopexit.split-lp.loopexit.i.i.i.i.i.i.i.i.i.i.i.i.i, !noalias !7120

.backedge.i.i.i.i.i.i.i.i.i.i.i.i.i.backedge:     ; preds = %.noexc8.i.i.i.i.i.i.i.i.i.i.i, %.noexc5.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.0.2.i.i.i.i.i.i.i.i.i.i.i.i.i.be = phi ptr [ %i.hu, %.noexc5.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.05.0.i.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc8.i.i.i.i.i.i.i.i.i.i.i ]
  br label %.backedge.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.dw:                                            ; preds = %bb.dk
  store i64 0, ptr %i.fg, align 8, !noalias !7129
  %exitcond.not.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i32 %i.ho, %i.hl
  br i1 %exitcond.not.i.i.i.i.i.i.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i

.thread53.i.i.i.i.i.i.i.i.i.i.i.i.i:              ; preds = %.thread53.loopexit.split-lp.loopexit.split-lp.i.i.i.i.i.i.i.i.i.i.i.i.i, %.thread53.loopexit.split-lp.loopexit.i.i.i.i.i.i.i.i.i.i.i.i.i, %.thread53.loopexit.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.pn43.i.i.i.i.i.i.i.i.i.i.i.i.i = phi { ptr, i32 } [ %lpad.loopexit.split-lp58.i.i.i.i.i.i.i.i.i.i.i.i.i, %.thread53.loopexit.split-lp.loopexit.split-lp.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %lpad.loopexit.i.i.i.i.i.i.i.i.i.i.i.i.i, %.thread53.loopexit.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %lpad.loopexit57.i.i.i.i.i.i.i.i.i.i.i.i.i, %.thread53.loopexit.split-lp.loopexit.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %.sroa.0.041.i.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.fk, %.thread53.loopexit.split-lp.loopexit.split-lp.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0.4136.i.i.i.i.i.i.i.i.i.i.i.i.i, %.thread53.loopexit.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0.1.ph.ph.ph.i.i.i.i.i.i.i.i.i.i.i.i.i, %.thread53.loopexit.split-lp.loopexit.i.i.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.041.i.i.i.i.i.i.i.i.i.i.i.i.i) ]
  invoke fastcc void @"_ZN4core3ptr93drop_in_place$LT$alloc..boxed..Box$LT$tokio..runtime..scheduler..current_thread..Core$GT$$GT$17h4dc3dc3d098fbb82E"(ptr nonnull %.sroa.0.041.i.i.i.i.i.i.i.i.i.i.i.i.i) #44
          to label %.body.i.i.i.i.i.i.i.i.i unwind label %bb.dx, !noalias !7120

bb.dx:                                            ; preds = %.thread53.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.jg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #45, !noalias !7120
  unreachable

.thread44.sink.split.i.i.i.i.i.i.i.i.i.i.i.i.i:   ; preds = %bb.dm, %bb.ca
  %.pn42.ph.i.i.i.i.i.i.i.i.i.i.i.i.i = phi { ptr, i32 } [ %i.iv, %bb.dm ], [ %i.gn, %bb.ca ]
  %i.jh = load i64, ptr %i.fg, align 8, !noalias !7119, !noundef !79
  %i.ji = add i64 %i.jh, 1
  store i64 %i.ji, ptr %i.fg, align 8, !noalias !7119
  br label %.body.i.i.i.i.i.i.i.i.i

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.dg, %bb.dv, %bb.du, %bb.cs, %bb.cf, %.noexc.i.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc22.i.i.i.i.i.i.i.i.i.i.i.i.i
  %lpad.loopexit.split-lp325 = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i.i.i.i.i.i.i

bb.dy:                                            ; preds = %bb.bt
  %i.jj = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr93drop_in_place$LT$alloc..boxed..Box$LT$tokio..runtime..scheduler..current_thread..Core$GT$$GT$17h4dc3dc3d098fbb82E"(ptr nonnull %i.fk)
          to label %.body.i.i.i.i.i.i.i unwind label %bb.dz, !noalias !7116

bb.dz:                                            ; preds = %bb.dy
  %i.jk = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #45, !noalias !7116
  unreachable

bb.ea:                                            ; preds = %bb.bs
  invoke fastcc void @"_ZN4core3ptr93drop_in_place$LT$alloc..boxed..Box$LT$tokio..runtime..scheduler..current_thread..Core$GT$$GT$17h4dc3dc3d098fbb82E"(ptr nonnull %i.fk)
          to label %.noexc.i.i.i.i.i.i.i unwind label %bb.br, !noalias !7116

.noexc.i.i.i.i.i.i.i:                             ; preds = %bb.ea
  invoke void @_ZN3std6thread5local18panic_access_error17h958a6a48f343130fE(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1046) #43
          to label %.noexc19.i.i.i.i.i.i.i unwind label %bb.br, !noalias !7132

.noexc19.i.i.i.i.i.i.i:                           ; preds = %.noexc.i.i.i.i.i.i.i
  unreachable

.loopexit.i.i.i.i.i.i.i:                          ; preds = %bb.cr, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.jl = phi ptr [ undef, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.gx, %bb.cr ] ; 3 uses
  %i.jm = phi i64 [ 0, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ 1, %bb.cr ] ; 3 uses
  %.sroa.0.0.i.i.i.i13.i.i.i.i.i = phi ptr [ %.sroa.0.4136.i.i.i.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.ha, %bb.cr ] ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !7118
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !7118
  store ptr %i.fs, ptr %i.fr, align 8, !noalias !7117
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.i.i.i.i13.i.i.i.i.i) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !7133
  store i64 %i.jm, ptr %i.g, align 8, !noalias !7133
  %i.jn = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 3 uses
  store ptr %i.jl, ptr %i.jn, align 8, !noalias !7133
  %i.jo = load i64, ptr %i.fg, align 8, !noalias !7095, !noundef !79
  %i.jp = icmp eq i64 %i.jo, 0
  br i1 %i.jp, label %bb.eb, label %bb.ed, !prof !92

bb.eb:                                            ; preds = %.loopexit.i.i.i.i.i.i.i
  store i64 -1, ptr %i.fg, align 8, !noalias !7095
  %.val18.i.i.i.i.i.i.i = load ptr, ptr %i.fj, align 8, !noalias !7095, !align !82, !noundef !79 ; 2 uses
  %i.jq = icmp eq ptr %.val18.i.i.i.i.i.i.i, null
  br i1 %i.jq, label %bb.eg, label %bb.ec

bb.ec:                                            ; preds = %bb.eb
  invoke fastcc void @"_ZN4core3ptr93drop_in_place$LT$alloc..boxed..Box$LT$tokio..runtime..scheduler..current_thread..Core$GT$$GT$17h4dc3dc3d098fbb82E"(ptr nonnull %.val18.i.i.i.i.i.i.i)
          to label %._crit_edge.i.i.i.i.i.i.i unwind label %bb.ee, !noalias !7095

._crit_edge.i.i.i.i.i.i.i:                        ; preds = %bb.ec
  %.pre157.i.i.i.i.i.i.i = load i64, ptr %i.fg, align 8, !noalias !7095
  %i.jr = add i64 %.pre157.i.i.i.i.i.i.i, 1
  br label %bb.eg

bb.ed:                                            ; preds = %.loopexit.i.i.i.i.i.i.i
  invoke void @_ZN4core4cell22panic_already_borrowed17h1421a3fb924cdd88E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1320) #43
          to label %bb.bp unwind label %bb.ej, !noalias !7095

bb.ee:                                            ; preds = %bb.ec
  %i.js = landingpad { ptr, i32 }
          cleanup
  store ptr %.sroa.0.0.i.i.i.i13.i.i.i.i.i, ptr %i.fj, align 8, !noalias !7095
  %i.jt = load i64, ptr %i.fg, align 8, !noalias !7095, !noundef !79
  %i.ju = add i64 %i.jt, 1
  store i64 %i.ju, ptr %i.fg, align 8, !noalias !7095
  br label %"_ZN4core3ptr121drop_in_place$LT$core..option..Option$LT$alloc..boxed..Box$LT$tokio..runtime..scheduler..current_thread..Core$GT$$GT$$GT$17h528557a7e20e5c69E.exit23.i.i.i.i.i.i.i"

"_ZN4core3ptr121drop_in_place$LT$core..option..Option$LT$alloc..boxed..Box$LT$tokio..runtime..scheduler..current_thread..Core$GT$$GT$$GT$17h528557a7e20e5c69E.exit23.i.i.i.i.i.i.i": ; preds = %"._ZN4core3ptr121drop_in_place$LT$core..option..Option$LT$alloc..boxed..Box$LT$tokio..runtime..scheduler..current_thread..Core$GT$$GT$$GT$17h528557a7e20e5c69E.exit23_crit_edge.i.i.i.i.i.i.i", %bb.ee
  %i.jv = phi ptr [ %.pre156.i.i.i.i.i.i.i, %"._ZN4core3ptr121drop_in_place$LT$core..option..Option$LT$alloc..boxed..Box$LT$tokio..runtime..scheduler..current_thread..Core$GT$$GT$$GT$17h528557a7e20e5c69E.exit23_crit_edge.i.i.i.i.i.i.i" ], [ %i.jl, %bb.ee ]
  %i.jw = phi i64 [ %.pre.i.i.i.i.i.i.i, %"._ZN4core3ptr121drop_in_place$LT$core..option..Option$LT$alloc..boxed..Box$LT$tokio..runtime..scheduler..current_thread..Core$GT$$GT$$GT$17h528557a7e20e5c69E.exit23_crit_edge.i.i.i.i.i.i.i" ], [ %i.jm, %bb.ee ]
  %.pn.i.i.i.i.i.i.i = phi { ptr, i32 } [ %i.kc, %"._ZN4core3ptr121drop_in_place$LT$core..option..Option$LT$alloc..boxed..Box$LT$tokio..runtime..scheduler..current_thread..Core$GT$$GT$$GT$17h528557a7e20e5c69E.exit23_crit_edge.i.i.i.i.i.i.i" ], [ %i.js, %bb.ee ] ; 2 uses
  %i.jx = icmp eq i64 %i.jw, 0
  %i.jy = icmp eq ptr %i.jv, null
  %or.cond.i.i.i.i.i.i.i = select i1 %i.jx, i1 true, i1 %i.jy
  br i1 %or.cond.i.i.i.i.i.i.i, label %.body.i.i.i.i.i.i.i, label %bb.ef

bb.ef:                                            ; preds = %"_ZN4core3ptr121drop_in_place$LT$core..option..Option$LT$alloc..boxed..Box$LT$tokio..runtime..scheduler..current_thread..Core$GT$$GT$$GT$17h528557a7e20e5c69E.exit23.i.i.i.i.i.i.i"
  invoke void @"_ZN6anyhow5error65_$LT$impl$u20$core..ops..drop..Drop$u20$for$u20$anyhow..Error$GT$4drop17hf449d51980abb73cE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.jn)
          to label %.body.i.i.i.i.i.i.i unwind label %bb.bq, !noalias !7095

bb.eg:                                            ; preds = %._crit_edge.i.i.i.i.i.i.i, %bb.eb
  %i.jz = phi i64 [ %i.jr, %._crit_edge.i.i.i.i.i.i.i ], [ 0, %bb.eb ]
  store ptr %.sroa.0.0.i.i.i.i13.i.i.i.i.i, ptr %i.fj, align 8, !noalias !7095
  store i64 %i.jz, ptr %i.fg, align 8, !noalias !7095
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !7133
  invoke void @"_ZN94_$LT$tokio..runtime..scheduler..current_thread..CoreGuard$u20$as$u20$core..ops..drop..Drop$GT$4drop17hcf285f159feb2175E"(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.n)
          to label %_ZN5tokio7runtime9scheduler14current_thread9CoreGuard5enter17ha48a6a6e6878d54aE.exit.i.i.i.i.i.i unwind label %bb.eh, !noalias !7095

bb.eh:                                            ; preds = %bb.eg
  %i.ka = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr55drop_in_place$LT$tokio..runtime..scheduler..Context$GT$17h92f87119ca5b14a7E"(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.n) #44
          to label %.body.i.i.i.i unwind label %bb.ei, !noalias !7095

bb.ei:                                            ; preds = %bb.eh
  %i.kb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #45, !noalias !7095
  unreachable

bb.ej:                                            ; preds = %bb.ed
  %i.kc = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr93drop_in_place$LT$alloc..boxed..Box$LT$tokio..runtime..scheduler..current_thread..Core$GT$$GT$17h4dc3dc3d098fbb82E"(ptr nonnull %.sroa.0.0.i.i.i.i13.i.i.i.i.i)
          to label %"._ZN4core3ptr121drop_in_place$LT$core..option..Option$LT$alloc..boxed..Box$LT$tokio..runtime..scheduler..current_thread..Core$GT$$GT$$GT$17h528557a7e20e5c69E.exit23_crit_edge.i.i.i.i.i.i.i" unwind label %bb.bq, !noalias !7095

"._ZN4core3ptr121drop_in_place$LT$core..option..Option$LT$alloc..boxed..Box$LT$tokio..runtime..scheduler..current_thread..Core$GT$$GT$$GT$17h528557a7e20e5c69E.exit23_crit_edge.i.i.i.i.i.i.i": ; preds = %bb.ej
  %.pre.i.i.i.i.i.i.i = load i64, ptr %i.g, align 8, !range !93, !alias.scope !7134, !noalias !7133
  %.pre156.i.i.i.i.i.i.i = load ptr, ptr %i.jn, align 8, !noalias !7133
  br label %"_ZN4core3ptr121drop_in_place$LT$core..option..Option$LT$alloc..boxed..Box$LT$tokio..runtime..scheduler..current_thread..Core$GT$$GT$$GT$17h528557a7e20e5c69E.exit23.i.i.i.i.i.i.i"

.body.i.i.i.i.i.i.i:                              ; preds = %bb.ef, %"_ZN4core3ptr121drop_in_place$LT$core..option..Option$LT$alloc..boxed..Box$LT$tokio..runtime..scheduler..current_thread..Core$GT$$GT$$GT$17h528557a7e20e5c69E.exit23.i.i.i.i.i.i.i", %bb.dy, %.body.i.i.i.i.i.i.i.i.i, %bb.br, %bb.bo
  %.pn.pn.pn.i.i.i.i.i.i.i = phi { ptr, i32 } [ %.pn.i.i.i.i.i.i.i, %"_ZN4core3ptr121drop_in_place$LT$core..option..Option$LT$alloc..boxed..Box$LT$tokio..runtime..scheduler..current_thread..Core$GT$$GT$$GT$17h528557a7e20e5c69E.exit23.i.i.i.i.i.i.i" ], [ %i.fl, %bb.bo ], [ %i.jj, %bb.dy ], [ %i.fp, %bb.br ], [ %eh.lpad-body.i.i.i.i.i.i.i.i.i.i.i, %.body.i.i.i.i.i.i.i.i.i ], [ %.pn.i.i.i.i.i.i.i, %bb.ef ]
  invoke void @"_ZN94_$LT$tokio..runtime..scheduler..current_thread..CoreGuard$u20$as$u20$core..ops..drop..Drop$GT$4drop17hcf285f159feb2175E"(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.n)
          to label %bb.el unwind label %bb.ek, !noalias !7095

bb.ek:                                            ; preds = %.body.i.i.i.i.i.i.i
  %i.kd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  invoke fastcc void @"_ZN4core3ptr55drop_in_place$LT$tokio..runtime..scheduler..Context$GT$17h92f87119ca5b14a7E"(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.n) #44
          to label %.body.i11.i.i.i.i.i unwind label %bb.em, !noalias !7095

bb.el:                                            ; preds = %.body.i.i.i.i.i.i.i
  invoke fastcc void @"_ZN4core3ptr55drop_in_place$LT$tokio..runtime..scheduler..Context$GT$17h92f87119ca5b14a7E"(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.n)
          to label %.body.i.i.i.i unwind label %bb.bq, !noalias !7095

bb.em:                                            ; preds = %bb.ek
  %i.ke = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #45, !noalias !7095
  unreachable

_ZN5tokio7runtime9scheduler14current_thread9CoreGuard5enter17ha48a6a6e6878d54aE.exit.i.i.i.i.i.i: ; preds = %bb.eg
  invoke fastcc void @"_ZN4core3ptr55drop_in_place$LT$tokio..runtime..scheduler..Context$GT$17h92f87119ca5b14a7E"(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.n)
          to label %.noexc8.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !7095

.noexc8.i.i.i.i:                                  ; preds = %_ZN5tokio7runtime9scheduler14current_thread9CoreGuard5enter17ha48a6a6e6878d54aE.exit.i.i.i.i.i.i
  %i.kf = trunc nuw i64 %i.jm to i1
  br i1 %i.kf, label %_ZN5tokio7runtime9scheduler14current_thread9CoreGuard8block_on17hd95215ec3730f467E.exit.i.i.i.i.i, label %.noexc18.i.i.i.i.i, !prof !92

.noexc18.i.i.i.i.i:                               ; preds = %.noexc8.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !7135
  store ptr @1323, ptr %i.h, align 8, !noalias !7135
  %i.kg = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store i64 1, ptr %i.kg, align 8, !noalias !7135
  %i.kh = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  store ptr null, ptr %i.kh, align 8, !noalias !7135
  %i.ki = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.ki, align 8, !noalias !7135
  %i.kj = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  store i64 0, ptr %i.kj, align 8, !noalias !7135
  invoke void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.h, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1311) #43
          to label %.noexc9.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !7095

.noexc9.i.i.i.i:                                  ; preds = %.noexc18.i.i.i.i.i
  unreachable

_ZN5tokio7runtime9scheduler14current_thread9CoreGuard8block_on17hd95215ec3730f467E.exit.i.i.i.i.i: ; preds = %.noexc8.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !7096
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !7096
  br label %bb.fd

bb.en:                                            ; preds = %.body.i.i.i10.i.i, %.thread.i.i.i.i.i, %bb.bh
  %i.kk = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #45, !noalias !7095
  unreachable

.thread.i.i.i.i.i:                                ; preds = %bb.bh, %bb.bg, %.thread7.i.i.i.i.i
  %.pn3.i.i.i.i.i = phi { ptr, i32 } [ %lpad.thr_comm.i.i.i.i.i, %.thread7.i.i.i.i.i ], [ %i.ey, %bb.bg ], [ %i.ey, %bb.bh ]
  invoke fastcc void @"_ZN4core3ptr73drop_in_place$LT$tokio..runtime..scheduler..current_thread..CoreGuard$GT$17h11e27f1b4db6a111E"(ptr noalias noundef align 8 dereferenceable(72) %i.p) #44
          to label %.body.i.i.i.i unwind label %bb.en, !noalias !7095

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.bd, %.noexc7.i.i.i.i, %bb.eo
  %lpad.loopexit.split-lp390 = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i10.i.i

.body.i.i.i10.i.i:                                ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.body.i.i.i.i.i.i
end_hunk_0
begin_hunk_1_@"_ZN11meilisearch8run_http28_$u7b$$u7b$closure$u7d$$u7d$17hc4d491115dd5b09fE":bb.a
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #45, !noalias !7799
  unreachable

bb.ff:                                            ; preds = %bb.fb
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1272) %i.pn, ptr noundef nonnull align 8 dereferenceable(1272) %i.w, i64 1272, i1 false), !noalias !7799
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !7798
  call void @llvm.experimental.noalias.scope.decl(metadata !7805)
  %i.pr = load i64, ptr %i.ms, align 8, !alias.scope !7806, !noalias !7770, !noundef !79 ; 3 uses
  %i.ps = load i64, ptr %i.af, align 8, !range !80, !alias.scope !7806, !noalias !7770, !noundef !79
  %i.pt = icmp eq i64 %i.pr, %i.ps
  br i1 %i.pt, label %bb.fg, label %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i32.i.i.i

bb.fg:                                            ; preds = %bb.ff
  invoke fastcc void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17h9ffb61cc3409ae28E"(ptr noalias noundef nonnull align 8 dereferenceable(136) %i.af)
          to label %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i32.i.i.i unwind label %bb.fh, !noalias !7807

bb.fh:                                            ; preds = %bb.fg
  %i.pu = landingpad { ptr, i32 }
          cleanup
  store ptr %i.nb, ptr %.sroa.5.0..sroa_idx.i325, align 8, !alias.scope !7764, !noalias !7736
  invoke fastcc void @"_ZN4core3ptr99drop_in_place$LT$alloc..boxed..Box$LT$dyn$u20$actix_server..service..InternalServiceFactory$GT$$GT$17h5623d44f32d0d113E"(ptr nonnull align 1 %i.pn, ptr nonnull @306) #44
          to label %.thread.i.i.i unwind label %bb.fi, !noalias !7808

bb.fi:                                            ; preds = %bb.fh
  %i.pv = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #45, !noalias !7809
  unreachable

_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i32.i.i.i: ; preds = %bb.fg, %bb.ff
  %i.pw = load ptr, ptr %i.mt, align 8, !alias.scope !7806, !noalias !7770, !nonnull !79, !noundef !79
  %i.px = getelementptr inbounds nuw [16 x i8], ptr %i.pw, i64 %i.pr ; 2 uses
  store ptr %i.pn, ptr %i.px, align 8, !noalias !7809
  %i.py = getelementptr inbounds nuw i8, ptr %i.px, i64 8
  store ptr @306, ptr %i.py, align 8, !noalias !7809
  %i.pz = add i64 %i.pr, 1
  store i64 %i.pz, ptr %i.ms, align 8, !alias.scope !7806, !noalias !7770
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !7798
  br i1 %i.pk, label %bb.fl, label %bb.fj

bb.fj:                                            ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i32.i.i.i
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #38, !noalias !7810
  %i.qa = call noundef ptr @mi_malloc_aligned(i64 noundef %.val24.i.i.i, i64 noundef range(i64 1, 9) 1) #38, !noalias !7810 ; 2 uses
  %i.qb = icmp eq ptr %i.qa, null
  br i1 %i.qb, label %bb.fk, label %bb.fl

bb.fk:                                            ; preds = %bb.fj
  store ptr %i.nb, ptr %.sroa.5.0..sroa_idx.i325, align 8, !alias.scope !7764, !noalias !7736
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 1, i64 %.val24.i.i.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @2135) #43
          to label %.noexc37.i.i.i unwind label %bb.fr, !noalias !7811

.noexc37.i.i.i:                                   ; preds = %bb.fk
  unreachable

bb.fl:                                            ; preds = %bb.fj, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i32.i.i.i
  %.sroa.10.0.i.i33.i.i.i = phi ptr [ inttoptr (i64 1 to ptr), %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i32.i.i.i ], [ %i.qa, %bb.fj ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.sroa.10.0.i.i33.i.i.i, ptr nonnull readonly align 1 %.val23.i.i.i, i64 %.val24.i.i.i, i1 false), !noalias !7812
  store i64 %i.ph, ptr %i.mv, align 8, !noalias !7798
  store i64 %.val24.i.i.i, ptr %i.x, align 8, !noalias !7798
  store ptr %.sroa.10.0.i.i33.i.i.i, ptr %.sroa.458.0..sroa_idx.i.i.i, align 8, !noalias !7798
  store i64 %.val24.i.i.i, ptr %.sroa.559.0..sroa_idx.i.i.i, align 8, !noalias !7798
  store i32 0, ptr %i.mw, align 8, !noalias !7798
  store i32 %i.nc, ptr %i.mx, align 4, !noalias !7798
  call void @llvm.experimental.noalias.scope.decl(metadata !7813)
  %i.qc = load i64, ptr %i.my, align 8, !alias.scope !7814, !noalias !7770, !noundef !79 ; 3 uses
  %i.qd = load i64, ptr %i.mu, align 8, !range !80, !alias.scope !7814, !noalias !7770, !noundef !79
  %i.qe = icmp eq i64 %i.qc, %i.qd
  br i1 %i.qe, label %bb.fm, label %bb.fn

bb.fm:                                            ; preds = %bb.fl
  invoke fastcc void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17hba6946849bc1c456E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.mu)
          to label %bb.fn unwind label %bb.fq, !noalias !7815

bb.fn:                                            ; preds = %bb.fm, %bb.fl
  %i.qf = load ptr, ptr %i.mz, align 8, !alias.scope !7814, !noalias !7770, !nonnull !79, !noundef !79
  %i.qg = getelementptr inbounds nuw [40 x i8], ptr %i.qf, i64 %i.qc
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.qg, ptr noundef nonnull readonly align 8 dereferenceable(40) %i.x, i64 40, i1 false), !noalias !7816
  %i.qh = add i64 %i.qc, 1
  store i64 %i.qh, ptr %i.my, align 8, !alias.scope !7814, !noalias !7770
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !7798
  %.sroa.063.0.copyload.i.i = load i64, ptr %i.af, align 8, !alias.scope !7817, !noalias !7770 ; 2 uses
  %.sroa.6.0.copyload.i.i = load ptr, ptr %i.mt, align 8, !alias.scope !7817, !noalias !7770 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %.sroa.10.i.i, ptr noundef nonnull align 8 dereferenceable(120) %i.ms, i64 120, i1 false), !alias.scope !7817, !noalias !7770
  call void @llvm.experimental.noalias.scope.decl(metadata !7818)
  %.val.i.i.i.i = load i64, ptr %i.ae, align 8, !alias.scope !7819, !noalias !7770
  %i.qi = icmp eq i64 %.val.i.i.i.i, 0
  br i1 %i.qi, label %bb.fy, label %bb.fo

bb.fo:                                            ; preds = %bb.fn
  call void @mi_free(ptr noundef nonnull %.val23.i.i.i) #38, !noalias !7820
  br label %bb.fy

.loopexit77.i:                                    ; preds = %bb.eu
  store ptr %i.nb, ptr %.sroa.5.0..sroa_idx.i325, align 8, !alias.scope !7764, !noalias !7736
  br label %bb.fp

bb.fp:                                            ; preds = %.loopexit77.i, %bb.ex
  %.sroa.6.0.i.i = phi ptr [ %i.pg, %bb.ex ], [ %i.pd, %.loopexit77.i ]
  invoke fastcc void @"_ZN4core3ptr2108drop_in_place$LT$actix_web..server..HttpServer$LT$meilisearch..run_http..$u7b$$u7b$closure$u7d$$u7d$..$u7b$$u7b$closure$u7d$$u7d$$C$actix_web..app..App$LT$actix_service..transform..ApplyTransform$LT$actix_web..middleware..normalize..NormalizePath$C$actix_service..transform..ApplyTransform$LT$actix_web..middleware..compress..Compress$C$actix_service..transform..ApplyTransform$LT$tracing_actix_web..middleware..TracingLogger$LT$meilisearch..AwebTracingLogger$GT$$C$actix_service..transform..ApplyTransform$LT$actix_cors..builder..Cors$C$actix_service..transform..ApplyTransform$LT$meilisearch..middleware..RouteMetrics$C$actix_web..app_service..AppEntry$C$actix_web..service..ServiceRequest$GT$$C$actix_web..service..ServiceRequest$GT$$C$actix_web..service..ServiceRequest$GT$$C$actix_web..service..ServiceRequest$GT$$C$actix_web..service..ServiceRequest$GT$$GT$$C$actix_web..app_service..AppInit$LT$actix_service..transform..ApplyTransform$LT$actix_web..middleware..normalize..NormalizePath$C$actix_service..transform..ApplyTransform$LT$actix_web..middleware..compress..Compress$C$actix_service..transform..ApplyTransform$LT$tracing_actix_web..middleware..TracingLogger$LT$meilisearch..AwebTracingLogger$GT$$C$actix_service..transform..ApplyTransform$LT$actix_cors..builder..Cors$C$actix_service..transform..ApplyTransform$LT$meilisearch..middleware..RouteMetrics$C$actix_web..app_service..AppEntry$C$actix_web..service..ServiceRequest$GT$$C$actix_web..service..ServiceRequest$GT$$C$actix_web..service..ServiceRequest$GT$$C$actix_web..service..ServiceRequest$GT$$C$actix_web..service..ServiceRequest$GT$$C$actix_http..body..either..EitherBody$LT$actix_http..encoding..encoder..Encoder$LT$tracing_actix_web..middleware..StreamSpan$LT$actix_http..body..either..EitherBody$LT$actix_http..body..boxed..BoxBody$GT$$GT$$GT$$GT$$GT$$C$actix_http..body..either..EitherBody$LT$actix_http..encoding..encoder..Encoder$LT$tracing_actix_web..middleware..StreamSpan$LT$actix_http..body..either..EitherBody$LT$actix_http..body..boxed..BoxBody$GT$$GT$$GT$$GT$$GT$..listen_rustls_0_23_inner..$u7b$$u7b$closure$u7d$$u7d$$GT$17hd81d1c53518e9913E"(ptr noalias noundef nonnull align 8 dereferenceable(1208) %i.ac)
          to label %bb.fu unwind label %bb.fr, !noalias !7821

bb.fq:                                            ; preds = %bb.fm
  %i.qj = landingpad { ptr, i32 }
          cleanup
  store ptr %i.nb, ptr %.sroa.5.0..sroa_idx.i325, align 8, !alias.scope !7764, !noalias !7736
  call fastcc void @"_ZN4core3ptr94drop_in_place$LT$$LP$usize$C$alloc..string..String$C$actix_server..socket..MioListener$RP$$GT$17hcff9ec30fcae2a04E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(40) %i.x) #44, !noalias !7816
  br label %bb.fs

bb.fr:                                            ; preds = %bb.fp, %bb.fk
  %i.qk = landingpad { ptr, i32 }
          cleanup
  br label %.thread.i.i.i

bb.fs:                                            ; preds = %.thread.i.i.i, %bb.fq
  %.pn18.i.i.i = phi { ptr, i32 } [ %i.qj, %bb.fq ], [ %.pn70.i.i.i, %.thread.i.i.i ]
  call void @llvm.experimental.noalias.scope.decl(metadata !7822)
  %.val.i43.i.i.i = load i64, ptr %i.ae, align 8, !alias.scope !7823, !noalias !7770
  %i.ql = icmp eq i64 %.val.i43.i.i.i, 0
  br i1 %i.ql, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17haa6b05cad5d2dbeeE.exit45.i.i.i", label %bb.ft

bb.ft:                                            ; preds = %bb.fs
  %.val1.i44.i.i.i = load ptr, ptr %i.mn, align 8, !alias.scope !7823, !noalias !7770, !nonnull !79, !noundef !79
  call void @mi_free(ptr noundef nonnull %.val1.i44.i.i.i) #38, !noalias !7824
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17haa6b05cad5d2dbeeE.exit45.i.i.i"

bb.fu:                                            ; preds = %bb.fp
  %i.qm = call noundef i32 @close(i32 noundef range(i32 0, -1) %i.nc) #38, !noalias !7821 ; 0 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !7825)
  %.val.i46.i.i.i = load i64, ptr %i.ae, align 8, !alias.scope !7826, !noalias !7770
  %i.qn = icmp eq i64 %.val.i46.i.i.i, 0
  br i1 %i.qn, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17haa6b05cad5d2dbeeE.exit48.i.i.i", label %bb.fv

bb.fv:                                            ; preds = %bb.fu
  %.val1.i47.i.i.i = load ptr, ptr %i.mn, align 8, !alias.scope !7826, !noalias !7770, !nonnull !79, !noundef !79
  call void @mi_free(ptr noundef nonnull %.val1.i47.i.i.i) #38, !noalias !7827
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17haa6b05cad5d2dbeeE.exit48.i.i.i"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17haa6b05cad5d2dbeeE.exit48.i.i.i": ; preds = %bb.fv, %bb.fu
  invoke fastcc void @"_ZN4core3ptr57drop_in_place$LT$actix_server..builder..ServerBuilder$GT$17h6eeabbaedd62fcc5E"(ptr noalias noundef nonnull align 8 dereferenceable(136) %i.af)
          to label %.thread90.i.i unwind label %.body46.thread87.i.i, !noalias !7828

.thread90.i.i:                                    ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17haa6b05cad5d2dbeeE.exit48.i.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.2.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !7770
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !7770
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !7770
  br label %bb.fz

.body46.thread87.i.i:                             ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17haa6b05cad5d2dbeeE.exit48.i.i.i"
  %i.qo = landingpad { ptr, i32 }
          cleanup
  br label %.thread.i.i

.loopexit.i:                                      ; preds = %bb.ev, %bb.et
  %lpad.loopexit.i = landingpad { ptr, i32 }
          cleanup
  store ptr %i.nb, ptr %.sroa.5.0..sroa_idx.i325, align 8, !alias.scope !7764, !noalias !7736
  br label %bb.fw

.loopexit.split-lp.i:                             ; preds = %bb.fa
  %lpad.loopexit.split-lp.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.fw

bb.fw:                                            ; preds = %.loopexit.split-lp.i, %.loopexit.i
  %lpad.phi.i = phi { ptr, i32 } [ %lpad.loopexit.i, %.loopexit.i ], [ %lpad.loopexit.split-lp.i, %.loopexit.split-lp.i ]
  invoke fastcc void @"_ZN4core3ptr2108drop_in_place$LT$actix_web..server..HttpServer$LT$meilisearch..run_http..$u7b$$u7b$closure$u7d$$u7d$..$u7b$$u7b$closure$u7d$$u7d$$C$actix_web..app..App$LT$actix_service..transform..ApplyTransform$LT$actix_web..middleware..normalize..NormalizePath$C$actix_service..transform..ApplyTransform$LT$actix_web..middleware..compress..Compress$C$actix_service..transform..ApplyTransform$LT$tracing_actix_web..middleware..TracingLogger$LT$meilisearch..AwebTracingLogger$GT$$C$actix_service..transform..ApplyTransform$LT$actix_cors..builder..Cors$C$actix_service..transform..ApplyTransform$LT$meilisearch..middleware..RouteMetrics$C$actix_web..app_service..AppEntry$C$actix_web..service..ServiceRequest$GT$$C$actix_web..service..ServiceRequest$GT$$C$actix_web..service..ServiceRequest$GT$$C$actix_web..service..ServiceRequest$GT$$C$actix_web..service..ServiceRequest$GT$$GT$$C$actix_web..app_service..AppInit$LT$actix_service..transform..ApplyTransform$LT$actix_web..middleware..normalize..NormalizePath$C$actix_service..transform..ApplyTransform$LT$actix_web..middleware..compress..Compress$C$actix_service..transform..ApplyTransform$LT$tracing_actix_web..middleware..TracingLogger$LT$meilisearch..AwebTracingLogger$GT$$C$actix_service..transform..ApplyTransform$LT$actix_cors..builder..Cors$C$actix_service..transform..ApplyTransform$LT$meilisearch..middleware..RouteMetrics$C$actix_web..app_service..AppEntry$C$actix_web..service..ServiceRequest$GT$$C$actix_web..service..ServiceRequest$GT$$C$actix_web..service..ServiceRequest$GT$$C$actix_web..service..ServiceRequest$GT$$C$actix_web..service..ServiceRequest$GT$$C$actix_http..body..either..EitherBody$LT$actix_http..encoding..encoder..Encoder$LT$tracing_actix_web..middleware..StreamSpan$LT$actix_http..body..either..EitherBody$LT$actix_http..body..boxed..BoxBody$GT$$GT$$GT$$GT$$GT$$C$actix_http..body..either..EitherBody$LT$actix_http..encoding..encoder..Encoder$LT$tracing_actix_web..middleware..StreamSpan$LT$actix_http..body..either..EitherBody$LT$actix_http..body..boxed..BoxBody$GT$$GT$$GT$$GT$$GT$..listen_rustls_0_23_inner..$u7b$$u7b$closure$u7d$$u7d$$GT$17hd81d1c53518e9913E"(ptr noalias noundef nonnull align 8 dereferenceable(1208) %i.ac) #44
          to label %.thread.i.i.i unwind label %bb.fx, !noalias !7821

bb.fx:                                            ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17haa6b05cad5d2dbeeE.exit45.i.i.i", %bb.fw
  %i.qp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #45, !noalias !7828
  unreachable

.thread.i.i.i:                                    ; preds = %bb.fw, %bb.fr, %bb.fh, %bb.fd
  %.pn70.i.i.i = phi { ptr, i32 } [ %i.qk, %bb.fr ], [ %i.pp, %bb.fd ], [ %lpad.phi.i, %bb.fw ], [ %i.pu, %bb.fh ]
  %i.qq = call noundef i32 @close(i32 noundef range(i32 0, -1) %i.nc) #38, !noalias !7821 ; 0 uses
  br label %bb.fs

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17haa6b05cad5d2dbeeE.exit45.i.i.i": ; preds = %bb.ft, %bb.fs
  invoke fastcc void @"_ZN4core3ptr57drop_in_place$LT$actix_server..builder..ServerBuilder$GT$17h6eeabbaedd62fcc5E"(ptr noalias noundef nonnull align 8 dereferenceable(136) %i.af) #44
          to label %.thread.i.i unwind label %bb.fx, !noalias !7828

bb.fy:                                            ; preds = %bb.fo, %bb.fn
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.2.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !7770
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !7770
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !7770
  %i.qr = icmp eq i64 %.sroa.063.0.copyload.i.i, -9223372036854775808
  br i1 %i.qr, label %.loopexit78.i, label %bb.gz

.loopexit78.i:                                    ; preds = %bb.fy
  store ptr %i.nb, ptr %.sroa.5.0..sroa_idx.i325, align 8, !alias.scope !7764, !noalias !7736
  br label %bb.fz

bb.fz:                                            ; preds = %.loopexit78.i, %.thread90.i.i
  %.sroa.6.193.i.i = phi ptr [ %.sroa.6.0.i.i, %.thread90.i.i ], [ %.sroa.6.0.copyload.i.i, %.loopexit78.i ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6.193.i.i) ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.10.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !7770
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !7770
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !7770
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak), !noalias !7770
  invoke fastcc void @"_ZN4core3ptr46drop_in_place$LT$meilisearch..ServicesData$GT$17h7402dfd859d4db6eE"(ptr noalias noundef align 8 dereferenceable(56) %i.lo)
          to label %bb.gb unwind label %.body48.i.i, !noalias !7779

.body48.i.i:                                      ; preds = %bb.fz
  %i.qs = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  call fastcc void @"_ZN4core3ptr45drop_in_place$LT$meilisearch..option..Opt$GT$17h0bd9afaf887215e2E"(ptr noalias noundef nonnull align 8 dereferenceable(1112) %i.ar) #44, !noalias !7779
  call void @llvm.experimental.noalias.scope.decl(metadata !7829)
  call void @llvm.experimental.noalias.scope.decl(metadata !7830)
  %i.qt = load ptr, ptr %i.me, align 8, !alias.scope !7831, !noalias !7736, !nonnull !79, !noundef !79
  %i.qu = atomicrmw add ptr %i.qt, i64 -1 release, align 8, !noalias !7832
  %i.qv = icmp eq i64 %i.qu, 1
  br i1 %i.qv, label %bb.ga, label %"_ZN4core3ptr109drop_in_place$LT$alloc..sync..Arc$LT$std..sync..poison..mutex..Mutex$LT$actix_web..server..Config$GT$$GT$$GT$17h31765ae4e823abf2E.exit.i.i"

bb.ga:                                            ; preds = %.body48.i.i
  fence acquire
  call fastcc void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17h691638f105f6c38dE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %i.me), !noalias !7779
  br label %"_ZN4core3ptr109drop_in_place$LT$alloc..sync..Arc$LT$std..sync..poison..mutex..Mutex$LT$actix_web..server..Config$GT$$GT$$GT$17h31765ae4e823abf2E.exit.i.i"

bb.gb:                                            ; preds = %bb.fz
  call fastcc void @"_ZN4core3ptr45drop_in_place$LT$meilisearch..option..Opt$GT$17h0bd9afaf887215e2E"(ptr noalias noundef nonnull align 8 dereferenceable(1112) %i.ar), !noalias !7779
  call void @llvm.experimental.noalias.scope.decl(metadata !7833)
  call void @llvm.experimental.noalias.scope.decl(metadata !7834)
  %i.qw = load ptr, ptr %i.me, align 8, !alias.scope !7835, !noalias !7736, !nonnull !79, !noundef !79
  %i.qx = atomicrmw add ptr %i.qw, i64 -1 release, align 8, !noalias !7836
  %i.qy = icmp eq i64 %i.qx, 1
  br i1 %i.qy, label %bb.gc, label %"_ZN4core3ptr109drop_in_place$LT$alloc..sync..Arc$LT$std..sync..poison..mutex..Mutex$LT$actix_web..server..Config$GT$$GT$$GT$17h31765ae4e823abf2E.exit50.i.i"

bb.gc:                                            ; preds = %bb.gb
  fence acquire
  call fastcc void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17h691638f105f6c38dE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %i.me), !noalias !7779
  br label %"_ZN4core3ptr109drop_in_place$LT$alloc..sync..Arc$LT$std..sync..poison..mutex..Mutex$LT$actix_web..server..Config$GT$$GT$$GT$17h31765ae4e823abf2E.exit50.i.i"

"_ZN4core3ptr109drop_in_place$LT$alloc..sync..Arc$LT$std..sync..poison..mutex..Mutex$LT$actix_web..server..Config$GT$$GT$$GT$17h31765ae4e823abf2E.exit.i.i": ; preds = %bb.ga, %.body48.i.i
  %.val39.i.i = load i64, ptr %i.mf, align 8, !alias.scope !7769, !noalias !7736
  %i.qz = icmp eq i64 %.val39.i.i, 0
  br i1 %i.qz, label %"_ZN4core3ptr69drop_in_place$LT$alloc..vec..Vec$LT$actix_web..server..Socket$GT$$GT$17h9264186acf6658b5E.exit.i.i", label %bb.gd

bb.gd:                                            ; preds = %"_ZN4core3ptr109drop_in_place$LT$alloc..sync..Arc$LT$std..sync..poison..mutex..Mutex$LT$actix_web..server..Config$GT$$GT$$GT$17h31765ae4e823abf2E.exit.i.i"
  %.val40.i.i = load ptr, ptr %i.mh, align 8, !alias.scope !7769, !noalias !7736, !nonnull !79, !noundef !79
  call void @mi_free(ptr noundef nonnull %.val40.i.i) #38, !noalias !7779
  br label %"_ZN4core3ptr69drop_in_place$LT$alloc..vec..Vec$LT$actix_web..server..Socket$GT$$GT$17h9264186acf6658b5E.exit.i.i"

"_ZN4core3ptr109drop_in_place$LT$alloc..sync..Arc$LT$std..sync..poison..mutex..Mutex$LT$actix_web..server..Config$GT$$GT$$GT$17h31765ae4e823abf2E.exit50.i.i": ; preds = %bb.gc, %bb.gb
  %.val37.i.i = load i64, ptr %i.mf, align 8, !alias.scope !7769, !noalias !7736
  %i.ra = icmp eq i64 %.val37.i.i, 0
  br i1 %i.ra, label %"_ZN4core3ptr69drop_in_place$LT$alloc..vec..Vec$LT$actix_web..server..Socket$GT$$GT$17h9264186acf6658b5E.exit51.i.i", label %bb.ge

bb.ge:                                            ; preds = %"_ZN4core3ptr109drop_in_place$LT$alloc..sync..Arc$LT$std..sync..poison..mutex..Mutex$LT$actix_web..server..Config$GT$$GT$$GT$17h31765ae4e823abf2E.exit50.i.i"
  %.val38.i.i = load ptr, ptr %i.mh, align 8, !alias.scope !7769, !noalias !7736, !nonnull !79, !noundef !79
  call void @mi_free(ptr noundef nonnull %.val38.i.i) #38, !noalias !7779
  br label %"_ZN4core3ptr69drop_in_place$LT$alloc..vec..Vec$LT$actix_web..server..Socket$GT$$GT$17h9264186acf6658b5E.exit51.i.i"

"_ZN4core3ptr69drop_in_place$LT$alloc..vec..Vec$LT$actix_web..server..Socket$GT$$GT$17h9264186acf6658b5E.exit.i.i": ; preds = %bb.gd, %"_ZN4core3ptr109drop_in_place$LT$alloc..sync..Arc$LT$std..sync..poison..mutex..Mutex$LT$actix_web..server..Config$GT$$GT$$GT$17h31765ae4e823abf2E.exit.i.i"
  call void @llvm.experimental.noalias.scope.decl(metadata !7837)
  %i.rb = load ptr, ptr %i.mi, align 8, !alias.scope !7838, !noalias !7736, !noundef !79 ; 2 uses
  %i.rc = icmp eq ptr %i.rb, null
  br i1 %i.rc, label %.critedge.i, label %bb.gf

bb.gf:                                            ; preds = %"_ZN4core3ptr69drop_in_place$LT$alloc..vec..Vec$LT$actix_web..server..Socket$GT$$GT$17h9264186acf6658b5E.exit.i.i"
  %i.rd = atomicrmw add ptr %i.rb, i64 -1 release, align 8, !noalias !7839
  %i.re = icmp eq i64 %i.rd, 1
  br i1 %i.re, label %bb.gg, label %.critedge.i

bb.gg:                                            ; preds = %bb.gf
  fence acquire
  invoke fastcc void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17hdf0bc4f28ecdfc2dE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(16) %i.mi)
          to label %.critedge.i unwind label %bb.gj, !noalias !7779

"_ZN4core3ptr69drop_in_place$LT$alloc..vec..Vec$LT$actix_web..server..Socket$GT$$GT$17h9264186acf6658b5E.exit51.i.i": ; preds = %bb.ge, %"_ZN4core3ptr109drop_in_place$LT$alloc..sync..Arc$LT$std..sync..poison..mutex..Mutex$LT$actix_web..server..Config$GT$$GT$$GT$17h31765ae4e823abf2E.exit50.i.i"
  call void @llvm.experimental.noalias.scope.decl(metadata !7840)
  %i.rf = load ptr, ptr %i.mi, align 8, !alias.scope !7841, !noalias !7736, !noundef !79 ; 2 uses
  %i.rg = icmp eq ptr %i.rf, null
  br i1 %i.rg, label %.thread73.i, label %bb.gh

bb.gh:                                            ; preds = %"_ZN4core3ptr69drop_in_place$LT$alloc..vec..Vec$LT$actix_web..server..Socket$GT$$GT$17h9264186acf6658b5E.exit51.i.i"
  %i.rh = atomicrmw add ptr %i.rf, i64 -1 release, align 8, !noalias !7842
  %i.ri = icmp eq i64 %i.rh, 1
  br i1 %i.ri, label %bb.gi, label %.thread73.i

bb.gi:                                            ; preds = %bb.gh
  fence acquire
  invoke fastcc void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17hdf0bc4f28ecdfc2dE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(16) %i.mi)
          to label %.thread73.i unwind label %.body38.i, !noalias !7779

bb.gj:                                            ; preds = %bb.gy, %bb.gx, %.body42.i.i, %bb.gp, %bb.gn, %bb.gk, %bb.gg
  %i.rj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  br label %.body46.i

.body46.i:                                        ; preds = %bb.gq, %bb.gj
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #45, !noalias !7843
  unreachable

bb.gk:                                            ; preds = %bb.eq
  %i.rk = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  store ptr %i.nb, ptr %.sroa.5.0..sroa_idx.i325, align 8, !alias.scope !7764, !noalias !7736
  invoke fastcc void @"_ZN4core3ptr57drop_in_place$LT$actix_server..builder..ServerBuilder$GT$17h6eeabbaedd62fcc5E"(ptr noalias noundef align 8 dereferenceable(136) %i.af) #44
          to label %bb.gl unwind label %bb.gj, !noalias !7779

bb.gl:                                            ; preds = %bb.gk
  %i.rl = icmp eq ptr %i.pa, null
  br i1 %i.rl, label %.body.i32.i, label %bb.gm

bb.gm:                                            ; preds = %bb.gl
  %i.rm = atomicrmw add ptr %i.pa, i64 -1 release, align 8, !noalias !7844
  %i.rn = icmp eq i64 %i.rm, 1
  br i1 %i.rn, label %bb.gn, label %.body.i32.i

bb.gn:                                            ; preds = %bb.gm
  fence acquire
  invoke fastcc void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17hdf0bc4f28ecdfc2dE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(16) %i.ag)
          to label %.body.i32.i unwind label %bb.gj, !noalias !7779

.body.i32.i:                                      ; preds = %bb.gn, %bb.gm, %bb.gl, %bb.ei, %bb.ef
  %.sroa.014.1.i.i = phi i1 [ true, %bb.ei ], [ true, %bb.ef ], [ false, %bb.gn ], [ false, %bb.gl ], [ false, %bb.gm ]
  %.pn.i33.i = phi { ptr, i32 } [ %i.oo, %bb.ei ], [ %i.oj, %bb.ef ], [ %i.rk, %bb.gn ], [ %i.rk, %bb.gl ], [ %i.rk, %bb.gm ]
  %i.ro = atomicrmw add ptr %i.oi, i64 -1 release, align 8, !noalias !7845
  %i.rp = icmp eq i64 %i.ro, 1
  br i1 %i.rp, label %bb.go, label %bb.gp

bb.go:                                            ; preds = %.body.i32.i
  fence acquire
  call fastcc void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17h691638f105f6c38dE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %i.aj), !noalias !7779
  br label %bb.gp

bb.gp:                                            ; preds = %bb.go, %.body.i32.i
  invoke fastcc void @"_ZN4core3ptr100drop_in_place$LT$meilisearch..run_http..$u7b$$u7b$closure$u7d$$u7d$..$u7b$$u7b$closure$u7d$$u7d$$GT$17h5ec669adf3211253E"(ptr noalias noundef align 8 dereferenceable(920) %i.ak) #44
          to label %.body42.i.i unwind label %bb.gj, !noalias !7779

.body42.i.i:                                      ; preds = %bb.gp, %bb.ea
  %.sroa.014.0.i.i = phi i1 [ %.sroa.014.1.i.i, %bb.gp ], [ true, %bb.ea ]
  %.pn.pn.i31.i = phi { ptr, i32 } [ %.pn.i33.i, %bb.gp ], [ %i.oc, %bb.ea ]
  invoke fastcc void @"_ZN4core3ptr62drop_in_place$LT$rustls..server..server_conn..ServerConfig$GT$17ha18e30c0e86c28e6E"(ptr noalias noundef nonnull align 8 dereferenceable(232) %i.aq) #44
          to label %bb.gr unwind label %bb.gj, !noalias !7843

.thread.i.i:                                      ; preds = %bb.gr, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17haa6b05cad5d2dbeeE.exit45.i.i.i", %.body46.thread87.i.i
  %.pn.pn74.i.i = phi { ptr, i32 } [ %.pn.pn.i31.i, %bb.gr ], [ %.pn18.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17haa6b05cad5d2dbeeE.exit45.i.i.i" ], [ %i.qo, %.body46.thread87.i.i ] ; 3 uses
  %.sroa.014.073.i.i = phi i1 [ %.sroa.014.0.i.i, %bb.gr ], [ false, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17haa6b05cad5d2dbeeE.exit45.i.i.i" ], [ false, %.body46.thread87.i.i ]
  invoke fastcc void @"_ZN4core3ptr46drop_in_place$LT$meilisearch..ServicesData$GT$17h7402dfd859d4db6eE"(ptr noalias noundef align 8 dereferenceable(56) %i.lo)
          to label %bb.gs unwind label %bb.gq, !noalias !7843

bb.gq:                                            ; preds = %.thread.i.i
  %i.rq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call fastcc void @"_ZN4core3ptr45drop_in_place$LT$meilisearch..option..Opt$GT$17h0bd9afaf887215e2E"(ptr noalias noundef nonnull align 8 dereferenceable(1112) %i.ar) #44, !noalias !7843
  br label %.body46.i

bb.gr:                                            ; preds = %.body42.i.i
  %i.rr = call noundef i32 @close(i32 noundef range(i32 0, -1) %i.nc) #38, !noalias !7843 ; 0 uses
  br label %.thread.i.i

bb.gs:                                            ; preds = %.thread.i.i
  call fastcc void @"_ZN4core3ptr45drop_in_place$LT$meilisearch..option..Opt$GT$17h0bd9afaf887215e2E"(ptr noalias noundef nonnull align 8 dereferenceable(1112) %i.ar), !noalias !7843
  call void @llvm.experimental.noalias.scope.decl(metadata !7846)
  call void @llvm.experimental.noalias.scope.decl(metadata !7847)
  %i.rs = load ptr, ptr %i.me, align 8, !alias.scope !7848, !noalias !7736, !nonnull !79, !noundef !79
  %i.rt = atomicrmw add ptr %i.rs, i64 -1 release, align 8, !noalias !7849
  %i.ru = icmp eq i64 %i.rt, 1
  br i1 %i.ru, label %bb.gt, label %"_ZN4core3ptr109drop_in_place$LT$alloc..sync..Arc$LT$std..sync..poison..mutex..Mutex$LT$actix_web..server..Config$GT$$GT$$GT$17h31765ae4e823abf2E.exit57.i.i"

bb.gt:                                            ; preds = %bb.gs
  fence acquire
  call fastcc void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17h691638f105f6c38dE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %i.me), !noalias !7843
  br label %"_ZN4core3ptr109drop_in_place$LT$alloc..sync..Arc$LT$std..sync..poison..mutex..Mutex$LT$actix_web..server..Config$GT$$GT$$GT$17h31765ae4e823abf2E.exit57.i.i"

"_ZN4core3ptr109drop_in_place$LT$alloc..sync..Arc$LT$std..sync..poison..mutex..Mutex$LT$actix_web..server..Config$GT$$GT$$GT$17h31765ae4e823abf2E.exit57.i.i": ; preds = %bb.gt, %bb.gs
  %.val.i.i328 = load i64, ptr %i.mf, align 8, !alias.scope !7769, !noalias !7736
  %i.rv = icmp eq i64 %.val.i.i328, 0
  br i1 %i.rv, label %"_ZN4core3ptr69drop_in_place$LT$alloc..vec..Vec$LT$actix_web..server..Socket$GT$$GT$17h9264186acf6658b5E.exit58.i.i", label %bb.gu

bb.gu:                                            ; preds = %"_ZN4core3ptr109drop_in_place$LT$alloc..sync..Arc$LT$std..sync..poison..mutex..Mutex$LT$actix_web..server..Config$GT$$GT$$GT$17h31765ae4e823abf2E.exit57.i.i"
  %.val36.i.i = load ptr, ptr %i.mh, align 8, !alias.scope !7769, !noalias !7736, !nonnull !79, !noundef !79
  call void @mi_free(ptr noundef nonnull %.val36.i.i) #38, !noalias !7843
  br label %"_ZN4core3ptr69drop_in_place$LT$alloc..vec..Vec$LT$actix_web..server..Socket$GT$$GT$17h9264186acf6658b5E.exit58.i.i"

"_ZN4core3ptr69drop_in_place$LT$alloc..vec..Vec$LT$actix_web..server..Socket$GT$$GT$17h9264186acf6658b5E.exit58.i.i": ; preds = %bb.gu, %"_ZN4core3ptr109drop_in_place$LT$alloc..sync..Arc$LT$std..sync..poison..mutex..Mutex$LT$actix_web..server..Config$GT$$GT$$GT$17h31765ae4e823abf2E.exit57.i.i"
  br i1 %.sroa.014.073.i.i, label %bb.gy, label %bb.gv

bb.gv:                                            ; preds = %bb.gy, %"_ZN4core3ptr69drop_in_place$LT$alloc..vec..Vec$LT$actix_web..server..Socket$GT$$GT$17h9264186acf6658b5E.exit58.i.i"
  call void @llvm.experimental.noalias.scope.decl(metadata !7850)
  %i.rw = load ptr, ptr %i.mi, align 8, !alias.scope !7851, !noalias !7736, !noundef !79 ; 2 uses
  %i.rx = icmp eq ptr %i.rw, null
  br i1 %i.rx, label %.critedge.i, label %bb.gw

bb.gw:                                            ; preds = %bb.gv
  %i.ry = atomicrmw add ptr %i.rw, i64 -1 release, align 8, !noalias !7852
  %i.rz = icmp eq i64 %i.ry, 1
  br i1 %i.rz, label %bb.gx, label %.critedge.i

bb.gx:                                            ; preds = %bb.gw
  fence acquire
  invoke fastcc void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17hdf0bc4f28ecdfc2dE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(16) %i.mi)
          to label %.critedge.i unwind label %bb.gj, !noalias !7843

bb.gy:                                            ; preds = %"_ZN4core3ptr69drop_in_place$LT$alloc..vec..Vec$LT$actix_web..server..Socket$GT$$GT$17h9264186acf6658b5E.exit58.i.i"
  invoke fastcc void @"_ZN4core3ptr57drop_in_place$LT$actix_server..builder..ServerBuilder$GT$17h6eeabbaedd62fcc5E"(ptr noalias noundef align 8 dereferenceable(136) %i.ml) #44
          to label %bb.gv unwind label %bb.gj, !noalias !7843

.thread73.i:                                      ; preds = %bb.gi, %bb.gh, %"_ZN4core3ptr69drop_in_place$LT$alloc..vec..Vec$LT$actix_web..server..Socket$GT$$GT$17h9264186acf6658b5E.exit51.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.06.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !7736
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al), !noalias !7736
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq), !noalias !7736
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar), !noalias !7736
  br label %bb.ha

bb.gz:                                            ; preds = %bb.fy
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %.sroa.3.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(120) %.sroa.10.i.i, i64 120, i1 false), !noalias !7790
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.10.i.i)
  store i64 %.sroa.063.0.copyload.i.i, ptr %i.ml, align 8, !alias.scope !7769, !noalias !7736
  store ptr %.sroa.6.0.copyload.i.i, ptr %.sroa.2.0..sroa_idx.i.i, align 8, !alias.scope !7769, !noalias !7736
  %.sroa.051.0.copyload.i = load i64, ptr %i.ar, align 8, !alias.scope !7853, !noalias !7736 ; 2 uses
  %.sroa.652.0.copyload.i = load ptr, ptr %.sroa.652.0..sroa_idx.i, align 8, !alias.scope !7853, !noalias !7736 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1096) %.sroa.9.i, ptr noundef nonnull align 8 dereferenceable(1096) %.sroa.9.0..sroa_idx.i, i64 1096, i1 false), !alias.scope !7853, !noalias !7736
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !7770
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !7770
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !7770
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak), !noalias !7770
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.06.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !7736
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al), !noalias !7736
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq), !noalias !7736
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar), !noalias !7736
  %i.sa = icmp eq i64 %.sroa.051.0.copyload.i, 2
  br i1 %i.sa, label %.loopexit79.i, label %bb.hc

.loopexit79.i:                                    ; preds = %bb.gz
  store ptr %i.nb, ptr %.sroa.5.0..sroa_idx.i325, align 8, !alias.scope !7764, !noalias !7736
  br label %bb.ha

bb.ha:                                            ; preds = %.loopexit79.i, %.thread73.i
  %.sroa.652.076.i = phi ptr [ %.sroa.6.193.i.i, %.thread73.i ], [ %.sroa.652.0.copyload.i, %.loopexit79.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9.i)
  %i.sb = ptrtoint ptr %i.lm to i64
  %i.sc = ptrtoint ptr %i.nb to i64
  %i.sd = sub nuw i64 %i.sb, %i.sc
  %i.se = lshr exact i64 %i.sd, 2
  call void @llvm.experimental.noalias.scope.decl(metadata !7854)
  %i.sf = icmp eq ptr %i.lm, %i.nb
  br i1 %i.sf, label %"_ZN4core3ptr57drop_in_place$LT$$u5b$std..net..tcp..TcpListener$u5d$$GT$17h31204d079ae9b24aE.exit.i.i44.i", label %.lr.ph.i.i.i41.i

.lr.ph.i.i.i41.i:                                 ; preds = %bb.ha, %.lr.ph.i.i.i41.i
  %.sroa.0.08.i.i.i42.i = phi i64 [ %i.sh, %.lr.ph.i.i.i41.i ], [ 0, %bb.ha ] ; 2 uses
  %i.sg = getelementptr inbounds nuw [4 x i8], ptr %i.nb, i64 %.sroa.0.08.i.i.i42.i
  %i.sh = add nuw i64 %.sroa.0.08.i.i.i42.i, 1    ; 2 uses
  %.val7.i.i.i43.i = load i32, ptr %i.sg, align 4, !range !141, !alias.scope !7854, !noalias !7855, !noundef !79
  %i.si = call noundef i32 @close(i32 noundef %.val7.i.i.i43.i) #38, !noalias !7856 ; 0 uses
  %i.sj = icmp eq i64 %i.sh, %i.se
  br i1 %i.sj, label %"_ZN4core3ptr57drop_in_place$LT$$u5b$std..net..tcp..TcpListener$u5d$$GT$17h31204d079ae9b24aE.exit.i.i44.i", label %.lr.ph.i.i.i41.i

"_ZN4core3ptr57drop_in_place$LT$$u5b$std..net..tcp..TcpListener$u5d$$GT$17h31204d079ae9b24aE.exit.i.i44.i": ; preds = %.lr.ph.i.i.i41.i, %bb.ha
  %i.sk = icmp eq i64 %.sroa.0.2.i, 0
  br i1 %i.sk, label %"_ZN4core3ptr86drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$std..net..tcp..TcpListener$GT$$GT$17h01d423be254fa1c0E.exit45.i", label %bb.hb

bb.hb:                                            ; preds = %"_ZN4core3ptr57drop_in_place$LT$$u5b$std..net..tcp..TcpListener$u5d$$GT$17h31204d079ae9b24aE.exit.i.i44.i"
  call void @mi_free(ptr noundef nonnull %.sroa.7.2.i) #38, !noalias !7855
  br label %"_ZN4core3ptr86drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$std..net..tcp..TcpListener$GT$$GT$17h01d423be254fa1c0E.exit45.i"

bb.hc:                                            ; preds = %bb.gz
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1096) %.sroa.3.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(1096) %.sroa.9.i, i64 1096, i1 false), !noalias !7766
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9.i)
  store i64 %.sroa.051.0.copyload.i, ptr %i.bg, align 8, !alias.scope !7733
  store ptr %.sroa.652.0.copyload.i, ptr %.sroa.2.0..sroa_idx.i, align 8, !alias.scope !7733
  %i.sl = icmp eq ptr %i.nb, %i.lm
  br i1 %i.sl, label %"._ZN4core3ptr57drop_in_place$LT$$u5b$std..net..tcp..TcpListener$u5d$$GT$17h31204d079ae9b24aE.exit.i.i_crit_edge.i", label %bb.di

"_ZN4core3ptr86drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$std..net..tcp..TcpListener$GT$$GT$17h01d423be254fa1c0E.exit45.i": ; preds = %bb.hb, %"_ZN4core3ptr57drop_in_place$LT$$u5b$std..net..tcp..TcpListener$u5d$$GT$17h31204d079ae9b24aE.exit.i.i44.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as), !noalias !7736
  br label %bb.hd

bb.hd:                                            ; preds = %.thread.i, %bb.dg, %"_ZN4core3ptr86drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$std..net..tcp..TcpListener$GT$$GT$17h01d423be254fa1c0E.exit45.i"
  %.sroa.8612.0 = phi ptr [ %.sroa.652.076.i, %"_ZN4core3ptr86drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$std..net..tcp..TcpListener$GT$$GT$17h01d423be254fa1c0E.exit45.i" ], [ %i.iv, %.thread.i ], [ %.sroa.7.2.i, %bb.dg ]
  %.sroa.016.6.i = phi i8 [ 0, %"_ZN4core3ptr86drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$std..net..tcp..TcpListener$GT$$GT$17h01d423be254fa1c0E.exit45.i" ], [ 1, %.thread.i ], [ 1, %bb.dg ] ; 2 uses
  invoke fastcc void @"_ZN4core3ptr62drop_in_place$LT$rustls..server..server_conn..ServerConfig$GT$17ha18e30c0e86c28e6E"(ptr noalias noundef nonnull align 8 dereferenceable(232) %i.bi)
          to label %bb.hg unwind label %bb.dl, !noalias !7762

bb.he:                                            ; preds = %bb.hi, %bb.hf, %.body.i322
  %i.sm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #45, !noalias !7732
  unreachable

bb.hf:                                            ; preds = %bb.di
  %i.sn = landingpad { ptr, i32 }
          cleanup
  store ptr %i.nb, ptr %.sroa.5.0..sroa_idx.i325, align 8, !alias.scope !7764, !noalias !7736
  %i.so = call noundef i32 @close(i32 noundef %i.nc) #38, !noalias !7763 ; 0 uses
  invoke fastcc void @"_ZN4core3ptr2053drop_in_place$LT$actix_web..server..HttpServer$LT$meilisearch..run_http..$u7b$$u7b$closure$u7d$$u7d$..$u7b$$u7b$closure$u7d$$u7d$$C$actix_web..app..App$LT$actix_service..transform..ApplyTransform$LT$actix_web..middleware..normalize..NormalizePath$C$actix_service..transform..ApplyTransform$LT$actix_web..middleware..compress..Compress$C$actix_service..transform..ApplyTransform$LT$tracing_actix_web..middleware..TracingLogger$LT$meilisearch..AwebTracingLogger$GT$$C$actix_service..transform..ApplyTransform$LT$actix_cors..builder..Cors$C$actix_service..transform..ApplyTransform$LT$meilisearch..middleware..RouteMetrics$C$actix_web..app_service..AppEntry$C$actix_web..service..ServiceRequest$GT$$C$actix_web..service..ServiceRequest$GT$$C$actix_web..service..ServiceRequest$GT$$C$actix_web..service..ServiceRequest$GT$$C$actix_web..service..ServiceRequest$GT$$GT$$C$actix_web..app_service..AppInit$LT$actix_service..transform..ApplyTransform$LT$actix_web..middleware..normalize..NormalizePath$C$actix_service..transform..ApplyTransform$LT$actix_web..middleware..compress..Compress$C$actix_service..transform..ApplyTransform$LT$tracing_actix_web..middleware..TracingLogger$LT$meilisearch..AwebTracingLogger$GT$$C$actix_service..transform..ApplyTransform$LT$actix_cors..builder..Cors$C$actix_service..transform..ApplyTransform$LT$meilisearch..middleware..RouteMetrics$C$actix_web..app_service..AppEntry$C$actix_web..service..ServiceRequest$GT$$C$actix_web..service..ServiceRequest$GT$$C$actix_web..service..ServiceRequest$GT$$C$actix_web..service..ServiceRequest$GT$$C$actix_web..service..ServiceRequest$GT$$C$actix_http..body..either..EitherBody$LT$actix_http..encoding..encoder..Encoder$LT$tracing_actix_web..middleware..StreamSpan$LT$actix_http..body..either..EitherBody$LT$actix_http..body..boxed..BoxBody$GT$$GT$$GT$$GT$$GT$$C$actix_http..body..either..EitherBody$LT$actix_http..encoding..encoder..Encoder$LT$tracing_actix_web..middleware..StreamSpan$LT$actix_http..body..either..EitherBody$LT$actix_http..body..boxed..BoxBody$GT$$GT$$GT$$GT$$GT$$GT$17h73b5ba4bc0786795E"(ptr noalias noundef align 8 dereferenceable(1112) %i.ar) #44
          to label %.critedge.i unwind label %bb.he, !noalias !7763

bb.hg:                                            ; preds = %bb.hd
  %i.sp = trunc nuw i8 %.sroa.016.6.i to i1
  br i1 %i.sp, label %bb.hh, label %"_ZN9actix_web6server31HttpServer$LT$F$C$I$C$S$C$B$GT$16bind_rustls_0_2317hd64b973248c7687aE.exit.thread"

bb.hh:                                            ; preds = %bb.hg
  invoke fastcc void @"_ZN4core3ptr2053drop_in_place$LT$actix_web..server..HttpServer$LT$meilisearch..run_http..$u7b$$u7b$closure$u7d$$u7d$..$u7b$$u7b$closure$u7d$$u7d$$C$actix_web..app..App$LT$actix_service..transform..ApplyTransform$LT$actix_web..middleware..normalize..NormalizePath$C$actix_service..transform..ApplyTransform$LT$actix_web..middleware..compress..Compress$C$actix_service..transform..ApplyTransform$LT$tracing_actix_web..middleware..TracingLogger$LT$meilisearch..AwebTracingLogger$GT$$C$actix_service..transform..ApplyTransform$LT$actix_cors..builder..Cors$C$actix_service..transform..ApplyTransform$LT$meilisearch..middleware..RouteMetrics$C$actix_web..app_service..AppEntry$C$actix_web..service..ServiceRequest$GT$$C$actix_web..service..ServiceRequest$GT$$C$actix_web..service..ServiceRequest$GT$$C$actix_web..service..ServiceRequest$GT$$C$actix_web..service..ServiceRequest$GT$$GT$$C$actix_web..app_service..AppInit$LT$actix_service..transform..ApplyTransform$LT$actix_web..middleware..normalize..NormalizePath$C$actix_service..transform..ApplyTransform$LT$actix_web..middleware..compress..Compress$C$actix_service..transform..ApplyTransform$LT$tracing_actix_web..middleware..TracingLogger$LT$meilisearch..AwebTracingLogger$GT$$C$actix_service..transform..ApplyTransform$LT$actix_cors..builder..Cors$C$actix_service..transform..ApplyTransform$LT$meilisearch..middleware..RouteMetrics$C$actix_web..app_service..AppEntry$C$actix_web..service..ServiceRequest$GT$$C$actix_web..service..ServiceRequest$GT$$C$actix_web..service..ServiceRequest$GT$$C$actix_web..service..ServiceRequest$GT$$C$actix_web..service..ServiceRequest$GT$$C$actix_http..body..either..EitherBody$LT$actix_http..encoding..encoder..Encoder$LT$tracing_actix_web..middleware..StreamSpan$LT$actix_http..body..either..EitherBody$LT$actix_http..body..boxed..BoxBody$GT$$GT$$GT$$GT$$GT$$C$actix_http..body..either..EitherBody$LT$actix_http..encoding..encoder..Encoder$LT$tracing_actix_web..middleware..StreamSpan$LT$actix_http..body..either..EitherBody$LT$actix_http..body..boxed..BoxBody$GT$$GT$$GT$$GT$$GT$$GT$17h73b5ba4bc0786795E"(ptr noalias noundef nonnull align 8 dereferenceable(1112) %i.bg)
          to label %"_ZN9actix_web6server31HttpServer$LT$F$C$I$C$S$C$B$GT$16bind_rustls_0_2317hd64b973248c7687aE.exit.thread" unwind label %bb.mr, !noalias !7732

bb.hi:                                            ; preds = %bb.dk
  invoke fastcc void @"_ZN4core3ptr2053drop_in_place$LT$actix_web..server..HttpServer$LT$meilisearch..run_http..$u7b$$u7b$closure$u7d$$u7d$..$u7b$$u7b$closure$u7d$$u7d$$C$actix_web..app..App$LT$actix_service..transform..ApplyTransform$LT$actix_web..middleware..normalize..NormalizePath$C$actix_service..transform..ApplyTransform$LT$actix_web..middleware..compress..Compress$C$actix_service..transform..ApplyTransform$LT$tracing_actix_web..middleware..TracingLogger$LT$meilisearch..AwebTracingLogger$GT$$C$actix_service..transform..ApplyTransform$LT$actix_cors..builder..Cors$C$actix_service..transform..ApplyTransform$LT$meilisearch..middleware..RouteMetrics$C$actix_web..app_service..AppEntry$C$actix_web..service..ServiceRequest$GT$$C$actix_web..service..ServiceRequest$GT$$C$actix_web..service..ServiceRequest$GT$$C$actix_web..service..ServiceRequest$GT$$C$actix_web..service..ServiceRequest$GT$$GT$$C$actix_web..app_service..AppInit$LT$actix_service..transform..ApplyTransform$LT$actix_web..middleware..normalize..NormalizePath$C$actix_service..transform..ApplyTransform$LT$actix_web..middleware..compress..Compress$C$actix_service..transform..ApplyTransform$LT$tracing_actix_web..middleware..TracingLogger$LT$meilisearch..AwebTracingLogger$GT$$C$actix_service..transform..ApplyTransform$LT$actix_cors..builder..Cors$C$actix_service..transform..ApplyTransform$LT$meilisearch..middleware..RouteMetrics$C$actix_web..app_service..AppEntry$C$actix_web..service..ServiceRequest$GT$$C$actix_web..service..ServiceRequest$GT$$C$actix_web..service..ServiceRequest$GT$$C$actix_web..service..ServiceRequest$GT$$C$actix_web..service..ServiceRequest$GT$$C$actix_http..body..either..EitherBody$LT$actix_http..encoding..encoder..Encoder$LT$tracing_actix_web..middleware..StreamSpan$LT$actix_http..body..either..EitherBody$LT$actix_http..body..boxed..BoxBody$GT$$GT$$GT$$GT$$GT$$C$actix_http..body..either..EitherBody$LT$actix_http..encoding..encoder..Encoder$LT$tracing_actix_web..middleware..StreamSpan$LT$actix_http..body..either..EitherBody$LT$actix_http..body..boxed..BoxBody$GT$$GT$$GT$$GT$$GT$$GT$17h73b5ba4bc0786795E"(ptr noalias noundef nonnull align 8 dereferenceable(1112) %i.bg) #44
          to label %.body335 unwind label %bb.he, !noalias !7732

bb.hj:                                            ; preds = %bb.bs
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bd)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.11622)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bc)
  store i8 0, ptr %i.ck, align 2
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1112) %i.bc, ptr noundef nonnull align 8 dereferenceable(1112) %i.bl, i64 1112, i1 false)
  %i.sq = getelementptr inbounds nuw i8, ptr %0, i64 1864
  call void @llvm.experimental.noalias.scope.decl(metadata !7857)
  call void @llvm.experimental.noalias.scope.decl(metadata !7858)
  %i.sr = getelementptr inbounds nuw i8, ptr %i.bc, i64 1104
  %i.ss = load i32, ptr %i.sr, align 8, !alias.scope !7858, !noundef !79
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !7859
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !7860
  store i64 0, ptr %i.t, align 8, !noalias !7860
  %i.st = getelementptr inbounds nuw i8, ptr %i.t, i64 8 ; 4 uses
  store ptr inttoptr (i64 4 to ptr), ptr %i.st, align 8, !noalias !7860
  %i.su = getelementptr inbounds nuw i8, ptr %i.t, i64 16 ; 5 uses
  store i64 0, ptr %i.su, align 8, !noalias !7860
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !7860
  invoke void @"_ZN78_$LT$alloc..string..String$u20$as$u20$std..net..socket_addr..ToSocketAddrs$GT$15to_socket_addrs17h091091e1baad7b15E"(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.s, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.sq)
          to label %"_ZN62_$LT$$RF$T$u20$as$u20$std..net..socket_addr..ToSocketAddrs$GT$15to_socket_addrs17h6c03f430159cb977E.exit.i.i" unwind label %bb.hk, !noalias !7861

.body.i.i343:                                     ; preds = %bb.hx, %bb.hm, %.body47.i.i, %bb.hk
  %.sroa.057.0.i.i = phi ptr [ null, %bb.hk ], [ null, %bb.hx ], [ %.sroa.057.3.i.i, %.body47.i.i ], [ %.sroa.057.3.i.i, %bb.hm ]
  %.pn.pn.i.i344 = phi { ptr, i32 } [ %i.sv, %bb.hk ], [ %i.tr, %bb.hx ], [ %.pn.i.i355, %.body47.i.i ], [ %.pn.i.i355, %bb.hm ]
  call fastcc void @"_ZN4core3ptr70drop_in_place$LT$alloc..vec..Vec$LT$std..net..tcp..TcpListener$GT$$GT$17h97c7a44bcb8787dbE"(ptr noalias noundef align 8 dereferenceable(24) %i.t) #44, !noalias !7861
  invoke fastcc void @"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$std..io..error..Error$GT$$GT$17h92fb7a48d79b1f97E"(ptr %.sroa.057.0.i.i) #44
          to label %bb.mq unwind label %bb.is, !noalias !7861

bb.hk:                                            ; preds = %bb.hy, %bb.hs, %bb.hj
  %i.sv = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i343

"_ZN62_$LT$$RF$T$u20$as$u20$std..net..socket_addr..ToSocketAddrs$GT$15to_socket_addrs17h6c03f430159cb977E.exit.i.i": ; preds = %bb.hj
  %i.sw = load ptr, ptr %i.s, align 8, !noalias !7860, !noundef !79 ; 3 uses
  %i.sx = icmp eq ptr %i.sw, null
  %i.sy = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.sz = load ptr, ptr %i.sy, align 8, !noalias !7860, !nonnull !79, !noundef !79 ; 3 uses
  br i1 %i.sx, label %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$std..io..error..Error$GT$$GT$17h92fb7a48d79b1f97E.exit56.i.i", label %bb.hl

bb.hl:                                            ; preds = %"_ZN62_$LT$$RF$T$u20$as$u20$std..net..socket_addr..ToSocketAddrs$GT$15to_socket_addrs17h6c03f430159cb977E.exit.i.i"
  %.sroa.610.0..sroa_idx.i.i346 = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %.sroa.610.sroa.0.0.copyload.i.i347 = load i64, ptr %.sroa.610.0..sroa_idx.i.i346, align 8, !noalias !7860 ; 2 uses
  %.sroa.610.sroa.5.0..sroa.610.0..sroa_idx.sroa_idx.i.i348 = getelementptr inbounds nuw i8, ptr %i.s, i64 24
  %.sroa.610.sroa.5.0.copyload.i.i349 = load ptr, ptr %.sroa.610.sroa.5.0..sroa.610.0..sroa_idx.sroa_idx.i.i348, align 8, !noalias !7860, !nonnull !79, !noundef !79 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !7860
  %i.ta = icmp eq ptr %i.sz, %.sroa.610.sroa.5.0.copyload.i.i349
  br i1 %i.ta, label %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hf6fc66bc58b1fa43E.exit.thread.i.i358", label %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hf6fc66bc58b1fa43E.exit.lr.ph.i.i350"

"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hf6fc66bc58b1fa43E.exit.lr.ph.i.i350": ; preds = %bb.hl
  %.sroa.7.0..sroa_idx.i.i351 = getelementptr inbounds nuw i8, ptr %i.r, i64 2
  %i.tb = getelementptr inbounds nuw i8, ptr %i.q, i64 4
  %i.tc = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  br label %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hf6fc66bc58b1fa43E.exit.i.i352"

.body47.i.i:                                      ; preds = %bb.ir, %bb.io, %bb.hn
  %.sroa.057.3.i.i = phi ptr [ %.sroa.057.286.i.i, %bb.hn ], [ %.sroa.057.286.i.i, %bb.ir ], [ %i.uj, %bb.io ] ; 2 uses
  %.pn.i.i355 = phi { ptr, i32 } [ %i.te, %bb.hn ], [ %i.vc, %bb.ir ], [ %i.uu, %bb.io ] ; 2 uses
  %i.td = icmp eq i64 %.sroa.610.sroa.0.0.copyload.i.i347, 0
  br i1 %i.td, label %.body.i.i343, label %bb.hm

bb.hm:                                            ; preds = %.body47.i.i
  call void @mi_free(ptr noundef nonnull %i.sw) #38, !noalias !7862
  br label %.body.i.i343

bb.hn:                                            ; preds = %bb.ho
  %i.te = landingpad { ptr, i32 }
          cleanup
  br label %.body47.i.i

"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hf6fc66bc58b1fa43E.exit.i.i352": ; preds = %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$std..io..error..Error$GT$$GT$17h92fb7a48d79b1f97E.exit46.i.i", %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hf6fc66bc58b1fa43E.exit.lr.ph.i.i350"
  %.sroa.0.087.i.i = phi i1 [ false, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hf6fc66bc58b1fa43E.exit.lr.ph.i.i350" ], [ %.sroa.0.1.i.i357, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$std..io..error..Error$GT$$GT$17h92fb7a48d79b1f97E.exit46.i.i" ] ; 6 uses
  %.sroa.057.286.i.i = phi ptr [ null, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hf6fc66bc58b1fa43E.exit.lr.ph.i.i350" ], [ %.sroa.057.5.i.i, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$std..io..error..Error$GT$$GT$17h92fb7a48d79b1f97E.exit46.i.i" ] ; 9 uses
  %.sroa.5.085.i.i = phi ptr [ %i.sz, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hf6fc66bc58b1fa43E.exit.lr.ph.i.i350" ], [ %i.tf, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$std..io..error..Error$GT$$GT$17h92fb7a48d79b1f97E.exit46.i.i" ] ; 3 uses
  %i.tf = getelementptr inbounds nuw i8, ptr %.sroa.5.085.i.i, i64 32 ; 2 uses
  %.sroa.060.0.copyload61.i.i = load i16, ptr %.sroa.5.085.i.i, align 4, !noalias !7863 ; 2 uses
  %.not.i.i353 = icmp eq i16 %.sroa.060.0.copyload61.i.i, 2
  br i1 %.not.i.i353, label %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hf6fc66bc58b1fa43E.exit.thread.i.i358", label %bb.ho

bb.ho:                                            ; preds = %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hf6fc66bc58b1fa43E.exit.i.i352"
  %.sroa.7.0..sroa.5.8..sroa_idx.i.i354 = getelementptr inbounds nuw i8, ptr %.sroa.5.085.i.i, i64 2
  store i16 %.sroa.060.0.copyload61.i.i, ptr %i.r, align 4, !noalias !7860
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(30) %.sroa.7.0..sroa_idx.i.i351, ptr noundef nonnull align 2 dereferenceable(30) %.sroa.7.0..sroa.5.8..sroa_idx.i.i354, i64 30, i1 false), !noalias !7861
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !7860
  invoke void @_ZN9actix_web6server19create_tcp_listener17he80081aa915e3c39E(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.q, ptr noalias noundef nonnull align 4 captures(address) dereferenceable(32) %i.r, i32 noundef %i.ss)
          to label %bb.ig unwind label %bb.hn, !noalias !7861

"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hf6fc66bc58b1fa43E.exit.thread.i.i358": ; preds = %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$std..io..error..Error$GT$$GT$17h92fb7a48d79b1f97E.exit46.i.i", %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hf6fc66bc58b1fa43E.exit.i.i352", %bb.hl
  %.sroa.057.2.lcssa.i.i = phi ptr [ null, %bb.hl ], [ %.sroa.057.5.i.i, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$std..io..error..Error$GT$$GT$17h92fb7a48d79b1f97E.exit46.i.i" ], [ %.sroa.057.286.i.i, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hf6fc66bc58b1fa43E.exit.i.i352" ] ; 7 uses
  %.sroa.0.0.lcssa.i.i359 = phi i1 [ false, %bb.hl ], [ %.sroa.0.1.i.i357, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$std..io..error..Error$GT$$GT$17h92fb7a48d79b1f97E.exit46.i.i" ], [ %.sroa.0.087.i.i, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hf6fc66bc58b1fa43E.exit.i.i352" ]
  %i.tg = icmp eq i64 %.sroa.610.sroa.0.0.copyload.i.i347, 0
  br i1 %i.tg, label %"_ZN4core3ptr94drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$core..net..socket_addr..SocketAddr$GT$$GT$17he14079ae8fd27ae0E.exit27.i.i", label %bb.hp

bb.hp:                                            ; preds = %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hf6fc66bc58b1fa43E.exit.thread.i.i358"
  call void @mi_free(ptr noundef nonnull %i.sw) #38, !noalias !7864
  br label %"_ZN4core3ptr94drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$core..net..socket_addr..SocketAddr$GT$$GT$17he14079ae8fd27ae0E.exit27.i.i"

"_ZN4core3ptr94drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$core..net..socket_addr..SocketAddr$GT$$GT$17he14079ae8fd27ae0E.exit27.i.i": ; preds = %bb.hp, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hf6fc66bc58b1fa43E.exit.thread.i.i358"
  br i1 %.sroa.0.0.lcssa.i.i359, label %"_ZN4core3ptr70drop_in_place$LT$alloc..vec..Vec$LT$std..net..tcp..TcpListener$GT$$GT$17h97c7a44bcb8787dbE.exit35.i.i", label %bb.hq

bb.hq:                                            ; preds = %"_ZN4core3ptr94drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$core..net..socket_addr..SocketAddr$GT$$GT$17he14079ae8fd27ae0E.exit27.i.i"
  %.not12.i.i360 = icmp eq ptr %.sroa.057.2.lcssa.i.i, null
  br i1 %.not12.i.i360, label %bb.hr, label %bb.ht

bb.hr:                                            ; preds = %bb.hq
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #38, !noalias !7865
  %i.th = call noundef ptr @mi_malloc_aligned(i64 noundef 25, i64 noundef range(i64 1, 9) 1) #38, !noalias !7865 ; 4 uses
  %i.ti = icmp eq ptr %i.th, null
  br i1 %i.ti, label %bb.hs, label %bb.hv

bb.hs:                                            ; preds = %bb.hr
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 1, i64 25, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @2135) #43
          to label %.noexc.i.i362 unwind label %bb.hk, !noalias !7866

.noexc.i.i362:                                    ; preds = %bb.hs
  unreachable

bb.ht:                                            ; preds = %bb.hy, %bb.hq
  %.sink.i.i361 = phi ptr [ %i.ts, %bb.hy ], [ %.sroa.057.2.lcssa.i.i, %bb.hq ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !7867)
  %.val.i28.i.i = load ptr, ptr %i.st, align 8, !alias.scope !7867, !noalias !7860, !nonnull !79, !noundef !79 ; 2 uses
  %.val1.i29.i.i = load i64, ptr %i.su, align 8, !alias.scope !7867, !noalias !7860, !noundef !79 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !7868)
  %i.tj = icmp eq i64 %.val1.i29.i.i, 0
  br i1 %i.tj, label %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hfd42b7b41340db6fE.exit.i33.i.i", label %.lr.ph.i.i.i30.i.i

.lr.ph.i.i.i30.i.i:                               ; preds = %bb.ht, %.lr.ph.i.i.i30.i.i
  %.sroa.0.08.i.i.i31.i.i = phi i64 [ %i.tl, %.lr.ph.i.i.i30.i.i ], [ 0, %bb.ht ] ; 2 uses
  %i.tk = getelementptr inbounds nuw [4 x i8], ptr %.val.i28.i.i, i64 %.sroa.0.08.i.i.i31.i.i
end_hunk_1
begin_hunk_2_@"_ZN11meilisearch8run_http28_$u7b$$u7b$closure$u7d$$u7d$17hc4d491115dd5b09fE":bb.a
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #45, !noalias !7912
  unreachable

bb.kq:                                            ; preds = %bb.km
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1040) %i.zi, ptr noundef nonnull align 8 dereferenceable(1040) %i.a, i64 1040, i1 false), !noalias !7912
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !7911
  call void @llvm.experimental.noalias.scope.decl(metadata !7918)
  %i.zm = load i64, ptr %i.wr, align 8, !alias.scope !7919, !noalias !7884, !noundef !79 ; 3 uses
  %i.zn = load i64, ptr %i.j, align 8, !range !80, !alias.scope !7919, !noalias !7884, !noundef !79
  %i.zo = icmp eq i64 %i.zm, %i.zn
  br i1 %i.zo, label %bb.kr, label %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i32.i.i.i422

bb.kr:                                            ; preds = %bb.kq
  invoke fastcc void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17h9ffb61cc3409ae28E"(ptr noalias noundef nonnull align 8 dereferenceable(136) %i.j)
          to label %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i32.i.i.i422 unwind label %bb.ks, !noalias !7920

bb.ks:                                            ; preds = %bb.kr
  %i.zp = landingpad { ptr, i32 }
          cleanup
  store ptr %i.xb, ptr %.sroa.5.0..sroa_idx.i373, align 8, !noalias !7859
  invoke fastcc void @"_ZN4core3ptr99drop_in_place$LT$alloc..boxed..Box$LT$dyn$u20$actix_server..service..InternalServiceFactory$GT$$GT$17h5623d44f32d0d113E"(ptr nonnull align 1 %i.zi, ptr nonnull @305) #44
          to label %.thread.i.i.i399 unwind label %bb.kt, !noalias !7921

bb.kt:                                            ; preds = %bb.ks
  %i.zq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #45, !noalias !7922
  unreachable

_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i32.i.i.i422: ; preds = %bb.kr, %bb.kq
  %i.zr = load ptr, ptr %i.ws, align 8, !alias.scope !7919, !noalias !7884, !nonnull !79, !noundef !79
  %i.zs = getelementptr inbounds nuw [16 x i8], ptr %i.zr, i64 %i.zm ; 2 uses
  store ptr %i.zi, ptr %i.zs, align 8, !noalias !7922
  %i.zt = getelementptr inbounds nuw i8, ptr %i.zs, i64 8
  store ptr @305, ptr %i.zt, align 8, !noalias !7922
  %i.zu = add i64 %i.zm, 1
  store i64 %i.zu, ptr %i.wr, align 8, !alias.scope !7919, !noalias !7884
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !7911
  br i1 %i.zf, label %bb.kw, label %bb.ku

bb.ku:                                            ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i32.i.i.i422
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #38, !noalias !7923
  %i.zv = call noundef ptr @mi_malloc_aligned(i64 noundef %.val24.i.i.i419, i64 noundef range(i64 1, 9) 1) #38, !noalias !7923 ; 2 uses
  %i.zw = icmp eq ptr %i.zv, null
  br i1 %i.zw, label %bb.kv, label %bb.kw

bb.kv:                                            ; preds = %bb.ku
  store ptr %i.xb, ptr %.sroa.5.0..sroa_idx.i373, align 8, !noalias !7859
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 1, i64 %.val24.i.i.i419, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @2135) #43
          to label %.noexc37.i.i.i428 unwind label %bb.lc, !noalias !7924

.noexc37.i.i.i428:                                ; preds = %bb.kv
  unreachable

bb.kw:                                            ; preds = %bb.ku, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i32.i.i.i422
  %.sroa.10.0.i.i33.i.i.i423 = phi ptr [ inttoptr (i64 1 to ptr), %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i32.i.i.i422 ], [ %i.zv, %bb.ku ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.sroa.10.0.i.i33.i.i.i423, ptr nonnull readonly align 1 %.val23.i.i.i418, i64 %.val24.i.i.i419, i1 false), !noalias !7925
  store i64 %i.zc, ptr %i.wu, align 8, !noalias !7911
  store i64 %.val24.i.i.i419, ptr %i.b, align 8, !noalias !7911
  store ptr %.sroa.10.0.i.i33.i.i.i423, ptr %.sroa.458.0..sroa_idx.i.i.i386, align 8, !noalias !7911
  store i64 %.val24.i.i.i419, ptr %.sroa.559.0..sroa_idx.i.i.i387, align 8, !noalias !7911
  store i32 0, ptr %i.wv, align 8, !noalias !7911
  store i32 %i.xc, ptr %i.ww, align 4, !noalias !7911
  call void @llvm.experimental.noalias.scope.decl(metadata !7926)
  %i.zx = load i64, ptr %i.wx, align 8, !alias.scope !7927, !noalias !7884, !noundef !79 ; 3 uses
  %i.zy = load i64, ptr %i.wt, align 8, !range !80, !alias.scope !7927, !noalias !7884, !noundef !79
  %i.zz = icmp eq i64 %i.zx, %i.zy
  br i1 %i.zz, label %bb.kx, label %bb.ky

bb.kx:                                            ; preds = %bb.kw
  invoke fastcc void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17hba6946849bc1c456E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.wt)
          to label %bb.ky unwind label %bb.lb, !noalias !7928

bb.ky:                                            ; preds = %bb.kx, %bb.kw
  %i.aaa = load ptr, ptr %i.wy, align 8, !alias.scope !7927, !noalias !7884, !nonnull !79, !noundef !79
  %i.aab = getelementptr inbounds nuw [40 x i8], ptr %i.aaa, i64 %i.zx
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.aab, ptr noundef nonnull readonly align 8 dereferenceable(40) %i.b, i64 40, i1 false), !noalias !7929
  %i.aac = add i64 %i.zx, 1
  store i64 %i.aac, ptr %i.wx, align 8, !alias.scope !7927, !noalias !7884
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !7911
  %.sroa.061.0.copyload.i.i = load i64, ptr %i.j, align 8, !alias.scope !7930, !noalias !7884 ; 2 uses
  %.sroa.6.0.copyload.i.i424 = load ptr, ptr %i.ws, align 8, !alias.scope !7930, !noalias !7884 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %.sroa.10.i.i340, ptr noundef nonnull align 8 dereferenceable(120) %i.wr, i64 120, i1 false), !alias.scope !7930, !noalias !7884
  call void @llvm.experimental.noalias.scope.decl(metadata !7931)
  %.val.i.i.i.i425 = load i64, ptr %i.i, align 8, !alias.scope !7932, !noalias !7884
  %i.aad = icmp eq i64 %.val.i.i.i.i425, 0
  br i1 %i.aad, label %bb.lj, label %bb.kz

bb.kz:                                            ; preds = %bb.ky
  call void @mi_free(ptr noundef nonnull %.val23.i.i.i418) #38, !noalias !7933
  br label %bb.lj

.loopexit65.i:                                    ; preds = %bb.kf
  store ptr %i.xb, ptr %.sroa.5.0..sroa_idx.i373, align 8, !noalias !7859
  br label %bb.la

bb.la:                                            ; preds = %.loopexit65.i, %bb.ki
  %.sroa.6.0.i.i406 = phi ptr [ %i.zb, %bb.ki ], [ %i.yy, %.loopexit65.i ]
  invoke fastcc void @"_ZN4core3ptr2090drop_in_place$LT$actix_web..server..HttpServer$LT$meilisearch..run_http..$u7b$$u7b$closure$u7d$$u7d$..$u7b$$u7b$closure$u7d$$u7d$$C$actix_web..app..App$LT$actix_service..transform..ApplyTransform$LT$actix_web..middleware..normalize..NormalizePath$C$actix_service..transform..ApplyTransform$LT$actix_web..middleware..compress..Compress$C$actix_service..transform..ApplyTransform$LT$tracing_actix_web..middleware..TracingLogger$LT$meilisearch..AwebTracingLogger$GT$$C$actix_service..transform..ApplyTransform$LT$actix_cors..builder..Cors$C$actix_service..transform..ApplyTransform$LT$meilisearch..middleware..RouteMetrics$C$actix_web..app_service..AppEntry$C$actix_web..service..ServiceRequest$GT$$C$actix_web..service..ServiceRequest$GT$$C$actix_web..service..ServiceRequest$GT$$C$actix_web..service..ServiceRequest$GT$$C$actix_web..service..ServiceRequest$GT$$GT$$C$actix_web..app_service..AppInit$LT$actix_service..transform..ApplyTransform$LT$actix_web..middleware..normalize..NormalizePath$C$actix_service..transform..ApplyTransform$LT$actix_web..middleware..compress..Compress$C$actix_service..transform..ApplyTransform$LT$tracing_actix_web..middleware..TracingLogger$LT$meilisearch..AwebTracingLogger$GT$$C$actix_service..transform..ApplyTransform$LT$actix_cors..builder..Cors$C$actix_service..transform..ApplyTransform$LT$meilisearch..middleware..RouteMetrics$C$actix_web..app_service..AppEntry$C$actix_web..service..ServiceRequest$GT$$C$actix_web..service..ServiceRequest$GT$$C$actix_web..service..ServiceRequest$GT$$C$actix_web..service..ServiceRequest$GT$$C$actix_web..service..ServiceRequest$GT$$C$actix_http..body..either..EitherBody$LT$actix_http..encoding..encoder..Encoder$LT$tracing_actix_web..middleware..StreamSpan$LT$actix_http..body..either..EitherBody$LT$actix_http..body..boxed..BoxBody$GT$$GT$$GT$$GT$$GT$$C$actix_http..body..either..EitherBody$LT$actix_http..encoding..encoder..Encoder$LT$tracing_actix_web..middleware..StreamSpan$LT$actix_http..body..either..EitherBody$LT$actix_http..body..boxed..BoxBody$GT$$GT$$GT$$GT$$GT$..listen..$u7b$$u7b$closure$u7d$$u7d$$GT$17h6a3722e00a8b7cc8E"(ptr noalias noundef nonnull align 8 dereferenceable(976) %i.g)
          to label %bb.lf unwind label %bb.lc, !noalias !7934

bb.lb:                                            ; preds = %bb.kx
  %i.aae = landingpad { ptr, i32 }
          cleanup
  store ptr %i.xb, ptr %.sroa.5.0..sroa_idx.i373, align 8, !noalias !7859
  call fastcc void @"_ZN4core3ptr94drop_in_place$LT$$LP$usize$C$alloc..string..String$C$actix_server..socket..MioListener$RP$$GT$17hcff9ec30fcae2a04E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(40) %i.b) #44, !noalias !7929
  br label %bb.ld

bb.lc:                                            ; preds = %bb.la, %bb.kv
  %i.aaf = landingpad { ptr, i32 }
          cleanup
  br label %.thread.i.i.i399

bb.ld:                                            ; preds = %.thread.i.i.i399, %bb.lb
  %.pn18.i.i.i401 = phi { ptr, i32 } [ %i.aae, %bb.lb ], [ %.pn70.i.i.i400, %.thread.i.i.i399 ]
  call void @llvm.experimental.noalias.scope.decl(metadata !7935)
  %.val.i43.i.i.i402 = load i64, ptr %i.i, align 8, !alias.scope !7936, !noalias !7884
  %i.aag = icmp eq i64 %.val.i43.i.i.i402, 0
  br i1 %i.aag, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17haa6b05cad5d2dbeeE.exit45.i.i.i404", label %bb.le

bb.le:                                            ; preds = %bb.ld
  %.val1.i44.i.i.i403 = load ptr, ptr %i.wm, align 8, !alias.scope !7936, !noalias !7884, !nonnull !79, !noundef !79
  call void @mi_free(ptr noundef nonnull %.val1.i44.i.i.i403) #38, !noalias !7937
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17haa6b05cad5d2dbeeE.exit45.i.i.i404"

bb.lf:                                            ; preds = %bb.la
  %i.aah = call noundef i32 @close(i32 noundef range(i32 0, -1) %i.xc) #38, !noalias !7934 ; 0 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !7938)
  %.val.i46.i.i.i407 = load i64, ptr %i.i, align 8, !alias.scope !7939, !noalias !7884
  %i.aai = icmp eq i64 %.val.i46.i.i.i407, 0
  br i1 %i.aai, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17haa6b05cad5d2dbeeE.exit48.i.i.i409", label %bb.lg

bb.lg:                                            ; preds = %bb.lf
  %.val1.i47.i.i.i408 = load ptr, ptr %i.wm, align 8, !alias.scope !7939, !noalias !7884, !nonnull !79, !noundef !79
  call void @mi_free(ptr noundef nonnull %.val1.i47.i.i.i408) #38, !noalias !7940
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17haa6b05cad5d2dbeeE.exit48.i.i.i409"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17haa6b05cad5d2dbeeE.exit48.i.i.i409": ; preds = %bb.lg, %bb.lf
  invoke fastcc void @"_ZN4core3ptr57drop_in_place$LT$actix_server..builder..ServerBuilder$GT$17h6eeabbaedd62fcc5E"(ptr noalias noundef nonnull align 8 dereferenceable(136) %i.j)
          to label %.thread90.i.i410 unwind label %.body44.thread87.i.i, !noalias !7941

.thread90.i.i410:                                 ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17haa6b05cad5d2dbeeE.exit48.i.i.i409"
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.2.i.i.i337)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4.i.i.i338)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !7884
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !7884
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !7884
  br label %bb.lk

.body44.thread87.i.i:                             ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17haa6b05cad5d2dbeeE.exit48.i.i.i409"
  %i.aaj = landingpad { ptr, i32 }
          cleanup
  br label %.body44.thread.i.i

.loopexit.i396:                                   ; preds = %bb.kg, %bb.ke
  %lpad.loopexit.i397 = landingpad { ptr, i32 }
          cleanup
  store ptr %i.xb, ptr %.sroa.5.0..sroa_idx.i373, align 8, !noalias !7859
  br label %bb.lh

.loopexit.split-lp.i431:                          ; preds = %bb.kl
  %lpad.loopexit.split-lp.i432 = landingpad { ptr, i32 }
          cleanup
  br label %bb.lh

bb.lh:                                            ; preds = %.loopexit.split-lp.i431, %.loopexit.i396
  %lpad.phi.i398 = phi { ptr, i32 } [ %lpad.loopexit.i397, %.loopexit.i396 ], [ %lpad.loopexit.split-lp.i432, %.loopexit.split-lp.i431 ]
  invoke fastcc void @"_ZN4core3ptr2090drop_in_place$LT$actix_web..server..HttpServer$LT$meilisearch..run_http..$u7b$$u7b$closure$u7d$$u7d$..$u7b$$u7b$closure$u7d$$u7d$$C$actix_web..app..App$LT$actix_service..transform..ApplyTransform$LT$actix_web..middleware..normalize..NormalizePath$C$actix_service..transform..ApplyTransform$LT$actix_web..middleware..compress..Compress$C$actix_service..transform..ApplyTransform$LT$tracing_actix_web..middleware..TracingLogger$LT$meilisearch..AwebTracingLogger$GT$$C$actix_service..transform..ApplyTransform$LT$actix_cors..builder..Cors$C$actix_service..transform..ApplyTransform$LT$meilisearch..middleware..RouteMetrics$C$actix_web..app_service..AppEntry$C$actix_web..service..ServiceRequest$GT$$C$actix_web..service..ServiceRequest$GT$$C$actix_web..service..ServiceRequest$GT$$C$actix_web..service..ServiceRequest$GT$$C$actix_web..service..ServiceRequest$GT$$GT$$C$actix_web..app_service..AppInit$LT$actix_service..transform..ApplyTransform$LT$actix_web..middleware..normalize..NormalizePath$C$actix_service..transform..ApplyTransform$LT$actix_web..middleware..compress..Compress$C$actix_service..transform..ApplyTransform$LT$tracing_actix_web..middleware..TracingLogger$LT$meilisearch..AwebTracingLogger$GT$$C$actix_service..transform..ApplyTransform$LT$actix_cors..builder..Cors$C$actix_service..transform..ApplyTransform$LT$meilisearch..middleware..RouteMetrics$C$actix_web..app_service..AppEntry$C$actix_web..service..ServiceRequest$GT$$C$actix_web..service..ServiceRequest$GT$$C$actix_web..service..ServiceRequest$GT$$C$actix_web..service..ServiceRequest$GT$$C$actix_web..service..ServiceRequest$GT$$C$actix_http..body..either..EitherBody$LT$actix_http..encoding..encoder..Encoder$LT$tracing_actix_web..middleware..StreamSpan$LT$actix_http..body..either..EitherBody$LT$actix_http..body..boxed..BoxBody$GT$$GT$$GT$$GT$$GT$$C$actix_http..body..either..EitherBody$LT$actix_http..encoding..encoder..Encoder$LT$tracing_actix_web..middleware..StreamSpan$LT$actix_http..body..either..EitherBody$LT$actix_http..body..boxed..BoxBody$GT$$GT$$GT$$GT$$GT$..listen..$u7b$$u7b$closure$u7d$$u7d$$GT$17h6a3722e00a8b7cc8E"(ptr noalias noundef nonnull align 8 dereferenceable(976) %i.g) #44
          to label %.thread.i.i.i399 unwind label %bb.li, !noalias !7934

bb.li:                                            ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17haa6b05cad5d2dbeeE.exit45.i.i.i404", %bb.lh
  %i.aak = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #45, !noalias !7941
  unreachable

.thread.i.i.i399:                                 ; preds = %bb.lh, %bb.lc, %bb.ks, %bb.ko
  %.pn70.i.i.i400 = phi { ptr, i32 } [ %i.aaf, %bb.lc ], [ %i.zk, %bb.ko ], [ %lpad.phi.i398, %bb.lh ], [ %i.zp, %bb.ks ]
  %i.aal = call noundef i32 @close(i32 noundef range(i32 0, -1) %i.xc) #38, !noalias !7934 ; 0 uses
  br label %bb.ld

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17haa6b05cad5d2dbeeE.exit45.i.i.i404": ; preds = %bb.le, %bb.ld
  invoke fastcc void @"_ZN4core3ptr57drop_in_place$LT$actix_server..builder..ServerBuilder$GT$17h6eeabbaedd62fcc5E"(ptr noalias noundef nonnull align 8 dereferenceable(136) %i.j) #44
          to label %.body44.thread.i.i unwind label %bb.li, !noalias !7941

bb.lj:                                            ; preds = %bb.kz, %bb.ky
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.2.i.i.i337)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4.i.i.i338)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !7884
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !7884
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !7884
  %i.aam = icmp eq i64 %.sroa.061.0.copyload.i.i, -9223372036854775808
  br i1 %i.aam, label %.loopexit66.i, label %bb.mm

.loopexit66.i:                                    ; preds = %bb.lj
  store ptr %i.xb, ptr %.sroa.5.0..sroa_idx.i373, align 8, !noalias !7859
  br label %bb.lk

bb.lk:                                            ; preds = %.loopexit66.i, %.thread90.i.i410
  %.sroa.6.193.i.i411 = phi ptr [ %.sroa.6.0.i.i406, %.thread90.i.i410 ], [ %.sroa.6.0.copyload.i.i424, %.loopexit66.i ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6.193.i.i411) ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.10.i.i340)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !7884
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !7884
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !7884
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !7884
  invoke fastcc void @"_ZN4core3ptr46drop_in_place$LT$meilisearch..ServicesData$GT$17h7402dfd859d4db6eE"(ptr noalias noundef align 8 dereferenceable(56) %i.vo)
          to label %bb.lm unwind label %.body46.i.i, !noalias !7893

.body46.i.i:                                      ; preds = %bb.lk
  %i.aan = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  call fastcc void @"_ZN4core3ptr45drop_in_place$LT$meilisearch..option..Opt$GT$17h0bd9afaf887215e2E"(ptr noalias noundef nonnull align 8 dereferenceable(1112) %i.u) #44, !noalias !7893
  call void @llvm.experimental.noalias.scope.decl(metadata !7942)
  call void @llvm.experimental.noalias.scope.decl(metadata !7943)
  %i.aao = load ptr, ptr %i.vn, align 8, !alias.scope !7944, !noalias !7859, !nonnull !79, !noundef !79
  %i.aap = atomicrmw add ptr %i.aao, i64 -1 release, align 8, !noalias !7945
  %i.aaq = icmp eq i64 %i.aap, 1
  br i1 %i.aaq, label %bb.ll, label %"_ZN4core3ptr109drop_in_place$LT$alloc..sync..Arc$LT$std..sync..poison..mutex..Mutex$LT$actix_web..server..Config$GT$$GT$$GT$17h31765ae4e823abf2E.exit.i.i412"

bb.ll:                                            ; preds = %.body46.i.i
  fence acquire
  call fastcc void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17h691638f105f6c38dE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %i.vn), !noalias !7893
  br label %"_ZN4core3ptr109drop_in_place$LT$alloc..sync..Arc$LT$std..sync..poison..mutex..Mutex$LT$actix_web..server..Config$GT$$GT$$GT$17h31765ae4e823abf2E.exit.i.i412"

bb.lm:                                            ; preds = %bb.lk
  call fastcc void @"_ZN4core3ptr45drop_in_place$LT$meilisearch..option..Opt$GT$17h0bd9afaf887215e2E"(ptr noalias noundef nonnull align 8 dereferenceable(1112) %i.u), !noalias !7893
  call void @llvm.experimental.noalias.scope.decl(metadata !7946)
  call void @llvm.experimental.noalias.scope.decl(metadata !7947)
  %i.aar = load ptr, ptr %i.vn, align 8, !alias.scope !7948, !noalias !7859, !nonnull !79, !noundef !79
  %i.aas = atomicrmw add ptr %i.aar, i64 -1 release, align 8, !noalias !7949
  %i.aat = icmp eq i64 %i.aas, 1
  br i1 %i.aat, label %bb.ln, label %"_ZN4core3ptr109drop_in_place$LT$alloc..sync..Arc$LT$std..sync..poison..mutex..Mutex$LT$actix_web..server..Config$GT$$GT$$GT$17h31765ae4e823abf2E.exit48.i.i"

bb.ln:                                            ; preds = %bb.lm
  fence acquire
  call fastcc void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17h691638f105f6c38dE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %i.vn), !noalias !7893
  br label %"_ZN4core3ptr109drop_in_place$LT$alloc..sync..Arc$LT$std..sync..poison..mutex..Mutex$LT$actix_web..server..Config$GT$$GT$$GT$17h31765ae4e823abf2E.exit48.i.i"

"_ZN4core3ptr109drop_in_place$LT$alloc..sync..Arc$LT$std..sync..poison..mutex..Mutex$LT$actix_web..server..Config$GT$$GT$$GT$17h31765ae4e823abf2E.exit.i.i412": ; preds = %bb.ll, %.body46.i.i
  %.val37.i.i413 = load i64, ptr %i.we, align 8, !alias.scope !7883, !noalias !7859
  %i.aau = icmp eq i64 %.val37.i.i413, 0
  br i1 %i.aau, label %"_ZN4core3ptr69drop_in_place$LT$alloc..vec..Vec$LT$actix_web..server..Socket$GT$$GT$17h9264186acf6658b5E.exit.i.i415", label %bb.lo

bb.lo:                                            ; preds = %"_ZN4core3ptr109drop_in_place$LT$alloc..sync..Arc$LT$std..sync..poison..mutex..Mutex$LT$actix_web..server..Config$GT$$GT$$GT$17h31765ae4e823abf2E.exit.i.i412"
  %.val38.i.i414 = load ptr, ptr %i.wg, align 8, !alias.scope !7883, !noalias !7859, !nonnull !79, !noundef !79
  call void @mi_free(ptr noundef nonnull %.val38.i.i414) #38, !noalias !7893
  br label %"_ZN4core3ptr69drop_in_place$LT$alloc..vec..Vec$LT$actix_web..server..Socket$GT$$GT$17h9264186acf6658b5E.exit.i.i415"

"_ZN4core3ptr109drop_in_place$LT$alloc..sync..Arc$LT$std..sync..poison..mutex..Mutex$LT$actix_web..server..Config$GT$$GT$$GT$17h31765ae4e823abf2E.exit48.i.i": ; preds = %bb.ln, %bb.lm
  %.val35.i.i = load i64, ptr %i.we, align 8, !alias.scope !7883, !noalias !7859
  %i.aav = icmp eq i64 %.val35.i.i, 0
  br i1 %i.aav, label %"_ZN4core3ptr69drop_in_place$LT$alloc..vec..Vec$LT$actix_web..server..Socket$GT$$GT$17h9264186acf6658b5E.exit49.i.i", label %bb.lp

bb.lp:                                            ; preds = %"_ZN4core3ptr109drop_in_place$LT$alloc..sync..Arc$LT$std..sync..poison..mutex..Mutex$LT$actix_web..server..Config$GT$$GT$$GT$17h31765ae4e823abf2E.exit48.i.i"
  %.val36.i.i416 = load ptr, ptr %i.wg, align 8, !alias.scope !7883, !noalias !7859, !nonnull !79, !noundef !79
  call void @mi_free(ptr noundef nonnull %.val36.i.i416) #38, !noalias !7893
  br label %"_ZN4core3ptr69drop_in_place$LT$alloc..vec..Vec$LT$actix_web..server..Socket$GT$$GT$17h9264186acf6658b5E.exit49.i.i"

"_ZN4core3ptr69drop_in_place$LT$alloc..vec..Vec$LT$actix_web..server..Socket$GT$$GT$17h9264186acf6658b5E.exit.i.i415": ; preds = %bb.lo, %"_ZN4core3ptr109drop_in_place$LT$alloc..sync..Arc$LT$std..sync..poison..mutex..Mutex$LT$actix_web..server..Config$GT$$GT$$GT$17h31765ae4e823abf2E.exit.i.i412"
  call void @llvm.experimental.noalias.scope.decl(metadata !7950)
  %i.aaw = load ptr, ptr %i.wh, align 8, !alias.scope !7951, !noalias !7859, !noundef !79 ; 2 uses
  %i.aax = icmp eq ptr %i.aaw, null
  br i1 %i.aax, label %.body30.i, label %bb.lq

bb.lq:                                            ; preds = %"_ZN4core3ptr69drop_in_place$LT$alloc..vec..Vec$LT$actix_web..server..Socket$GT$$GT$17h9264186acf6658b5E.exit.i.i415"
  %i.aay = atomicrmw add ptr %i.aaw, i64 -1 release, align 8, !noalias !7952
  %i.aaz = icmp eq i64 %i.aay, 1
  br i1 %i.aaz, label %bb.lr, label %.body30.i

bb.lr:                                            ; preds = %bb.lq
  fence acquire
  invoke fastcc void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17hdf0bc4f28ecdfc2dE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(16) %i.wh)
          to label %.body30.i unwind label %bb.lu, !noalias !7893

"_ZN4core3ptr69drop_in_place$LT$alloc..vec..Vec$LT$actix_web..server..Socket$GT$$GT$17h9264186acf6658b5E.exit49.i.i": ; preds = %bb.lp, %"_ZN4core3ptr109drop_in_place$LT$alloc..sync..Arc$LT$std..sync..poison..mutex..Mutex$LT$actix_web..server..Config$GT$$GT$$GT$17h31765ae4e823abf2E.exit48.i.i"
  call void @llvm.experimental.noalias.scope.decl(metadata !7953)
  %i.aba = load ptr, ptr %i.wh, align 8, !alias.scope !7954, !noalias !7859, !noundef !79 ; 2 uses
  %i.abb = icmp eq ptr %i.aba, null
  br i1 %i.abb, label %.thread61.i, label %bb.ls

bb.ls:                                            ; preds = %"_ZN4core3ptr69drop_in_place$LT$alloc..vec..Vec$LT$actix_web..server..Socket$GT$$GT$17h9264186acf6658b5E.exit49.i.i"
  %i.abc = atomicrmw add ptr %i.aba, i64 -1 release, align 8, !noalias !7955
  %i.abd = icmp eq i64 %i.abc, 1
  br i1 %i.abd, label %bb.lt, label %.thread61.i

bb.lt:                                            ; preds = %bb.ls
  fence acquire
  invoke fastcc void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17hdf0bc4f28ecdfc2dE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(16) %i.wh)
          to label %.thread61.i unwind label %bb.iw, !noalias !7893

bb.lu:                                            ; preds = %bb.mk, %bb.mj, %bb.lz, %bb.ly, %bb.lv, %bb.lr
  %i.abe = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  br label %.body38.i394

.body38.i394:                                     ; preds = %bb.mc, %bb.lu
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #45, !noalias !7893
  unreachable

bb.lv:                                            ; preds = %bb.kb
  %i.abf = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  store ptr %i.xb, ptr %.sroa.5.0..sroa_idx.i373, align 8, !noalias !7859
  invoke fastcc void @"_ZN4core3ptr57drop_in_place$LT$actix_server..builder..ServerBuilder$GT$17h6eeabbaedd62fcc5E"(ptr noalias noundef align 8 dereferenceable(136) %i.j) #44
          to label %bb.lw unwind label %bb.lu, !noalias !7893

bb.lw:                                            ; preds = %bb.lv
  %i.abg = icmp eq ptr %i.yv, null
  br i1 %i.abg, label %bb.lz, label %bb.lx

bb.lx:                                            ; preds = %bb.lw
  %i.abh = atomicrmw add ptr %i.yv, i64 -1 release, align 8, !noalias !7956
  %i.abi = icmp eq i64 %i.abh, 1
  br i1 %i.abi, label %bb.ly, label %bb.lz

bb.ly:                                            ; preds = %bb.lx
  fence acquire
  invoke fastcc void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17hdf0bc4f28ecdfc2dE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(16) %i.k)
          to label %bb.lz unwind label %bb.lu, !noalias !7893

bb.lz:                                            ; preds = %bb.ly, %bb.lx, %bb.lw, %bb.jt, %bb.jq
  %.sroa.013.1.ph.i.i = phi i1 [ true, %bb.jt ], [ true, %bb.jq ], [ false, %bb.ly ], [ false, %bb.lw ], [ false, %bb.lx ]
  %.pn.ph.i.i = phi { ptr, i32 } [ %i.yj, %bb.jt ], [ %i.ye, %bb.jq ], [ %i.abf, %bb.ly ], [ %i.abf, %bb.lw ], [ %i.abf, %bb.lx ]
  invoke fastcc void @"_ZN4core3ptr100drop_in_place$LT$meilisearch..run_http..$u7b$$u7b$closure$u7d$$u7d$..$u7b$$u7b$closure$u7d$$u7d$$GT$17h5ec669adf3211253E"(ptr noalias noundef align 8 dereferenceable(920) %i.n) #44
          to label %bb.ma unwind label %bb.lu, !noalias !7893

bb.ma:                                            ; preds = %bb.lz, %bb.jm
  %.sroa.013.0.ph.i.i = phi i1 [ %.sroa.013.1.ph.i.i, %bb.lz ], [ true, %bb.jm ]
  %.pn.pn.ph.i.i = phi { ptr, i32 } [ %.pn.ph.i.i, %bb.lz ], [ %i.yb, %bb.jm ]
  %i.abj = atomicrmw add ptr %i.xd, i64 -1 release, align 8, !noalias !7957
  %i.abk = icmp eq i64 %i.abj, 1
  br i1 %i.abk, label %bb.mb, label %bb.md

bb.mb:                                            ; preds = %bb.ma
  fence acquire
  call fastcc void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17h691638f105f6c38dE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %i.o), !noalias !7893
  br label %bb.md

.body44.thread.i.i:                               ; preds = %bb.md, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17haa6b05cad5d2dbeeE.exit45.i.i.i404", %.body44.thread87.i.i
  %.pn.pn75.i.i = phi { ptr, i32 } [ %.pn.pn.ph.i.i, %bb.md ], [ %.pn18.i.i.i401, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17haa6b05cad5d2dbeeE.exit45.i.i.i404" ], [ %i.aaj, %.body44.thread87.i.i ] ; 3 uses
  %.sroa.013.072.i.i = phi i1 [ %.sroa.013.0.ph.i.i, %bb.md ], [ false, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17haa6b05cad5d2dbeeE.exit45.i.i.i404" ], [ false, %.body44.thread87.i.i ]
  invoke fastcc void @"_ZN4core3ptr46drop_in_place$LT$meilisearch..ServicesData$GT$17h7402dfd859d4db6eE"(ptr noalias noundef align 8 dereferenceable(56) %i.vo)
          to label %bb.me unwind label %bb.mc, !noalias !7893

bb.mc:                                            ; preds = %.body44.thread.i.i
  %i.abl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call fastcc void @"_ZN4core3ptr45drop_in_place$LT$meilisearch..option..Opt$GT$17h0bd9afaf887215e2E"(ptr noalias noundef nonnull align 8 dereferenceable(1112) %i.u) #44, !noalias !7893
  br label %.body38.i394

bb.md:                                            ; preds = %bb.mb, %bb.ma
  %i.abm = call noundef i32 @close(i32 noundef range(i32 0, -1) %i.xc) #38, !noalias !7893 ; 0 uses
  br label %.body44.thread.i.i

bb.me:                                            ; preds = %.body44.thread.i.i
  call fastcc void @"_ZN4core3ptr45drop_in_place$LT$meilisearch..option..Opt$GT$17h0bd9afaf887215e2E"(ptr noalias noundef nonnull align 8 dereferenceable(1112) %i.u), !noalias !7893
  call void @llvm.experimental.noalias.scope.decl(metadata !7958)
  call void @llvm.experimental.noalias.scope.decl(metadata !7959)
  %i.abn = load ptr, ptr %i.vn, align 8, !alias.scope !7960, !noalias !7859, !nonnull !79, !noundef !79
  %i.abo = atomicrmw add ptr %i.abn, i64 -1 release, align 8, !noalias !7961
  %i.abp = icmp eq i64 %i.abo, 1
  br i1 %i.abp, label %bb.mf, label %"_ZN4core3ptr109drop_in_place$LT$alloc..sync..Arc$LT$std..sync..poison..mutex..Mutex$LT$actix_web..server..Config$GT$$GT$$GT$17h31765ae4e823abf2E.exit55.i.i"

bb.mf:                                            ; preds = %bb.me
  fence acquire
  call fastcc void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17h691638f105f6c38dE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %i.vn), !noalias !7893
  br label %"_ZN4core3ptr109drop_in_place$LT$alloc..sync..Arc$LT$std..sync..poison..mutex..Mutex$LT$actix_web..server..Config$GT$$GT$$GT$17h31765ae4e823abf2E.exit55.i.i"

"_ZN4core3ptr109drop_in_place$LT$alloc..sync..Arc$LT$std..sync..poison..mutex..Mutex$LT$actix_web..server..Config$GT$$GT$$GT$17h31765ae4e823abf2E.exit55.i.i": ; preds = %bb.mf, %bb.me
  %.val.i.i395 = load i64, ptr %i.we, align 8, !alias.scope !7883, !noalias !7859
  %i.abq = icmp eq i64 %.val.i.i395, 0
  br i1 %i.abq, label %"_ZN4core3ptr69drop_in_place$LT$alloc..vec..Vec$LT$actix_web..server..Socket$GT$$GT$17h9264186acf6658b5E.exit56.i.i", label %bb.mg

bb.mg:                                            ; preds = %"_ZN4core3ptr109drop_in_place$LT$alloc..sync..Arc$LT$std..sync..poison..mutex..Mutex$LT$actix_web..server..Config$GT$$GT$$GT$17h31765ae4e823abf2E.exit55.i.i"
  %.val34.i.i = load ptr, ptr %i.wg, align 8, !alias.scope !7883, !noalias !7859, !nonnull !79, !noundef !79
  call void @mi_free(ptr noundef nonnull %.val34.i.i) #38, !noalias !7893
  br label %"_ZN4core3ptr69drop_in_place$LT$alloc..vec..Vec$LT$actix_web..server..Socket$GT$$GT$17h9264186acf6658b5E.exit56.i.i"

"_ZN4core3ptr69drop_in_place$LT$alloc..vec..Vec$LT$actix_web..server..Socket$GT$$GT$17h9264186acf6658b5E.exit56.i.i": ; preds = %bb.mg, %"_ZN4core3ptr109drop_in_place$LT$alloc..sync..Arc$LT$std..sync..poison..mutex..Mutex$LT$actix_web..server..Config$GT$$GT$$GT$17h31765ae4e823abf2E.exit55.i.i"
  br i1 %.sroa.013.072.i.i, label %bb.mk, label %bb.mh

bb.mh:                                            ; preds = %bb.mk, %"_ZN4core3ptr69drop_in_place$LT$alloc..vec..Vec$LT$actix_web..server..Socket$GT$$GT$17h9264186acf6658b5E.exit56.i.i"
  call void @llvm.experimental.noalias.scope.decl(metadata !7962)
  %i.abr = load ptr, ptr %i.wh, align 8, !alias.scope !7963, !noalias !7859, !noundef !79 ; 2 uses
  %i.abs = icmp eq ptr %i.abr, null
  br i1 %i.abs, label %.body30.i, label %bb.mi

bb.mi:                                            ; preds = %bb.mh
  %i.abt = atomicrmw add ptr %i.abr, i64 -1 release, align 8, !noalias !7964
  %i.abu = icmp eq i64 %i.abt, 1
  br i1 %i.abu, label %bb.mj, label %.body30.i

bb.mj:                                            ; preds = %bb.mi
  fence acquire
  invoke fastcc void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17hdf0bc4f28ecdfc2dE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(16) %i.wh)
          to label %.body30.i unwind label %bb.lu, !noalias !7893

bb.mk:                                            ; preds = %"_ZN4core3ptr69drop_in_place$LT$alloc..vec..Vec$LT$actix_web..server..Socket$GT$$GT$17h9264186acf6658b5E.exit56.i.i"
  invoke fastcc void @"_ZN4core3ptr57drop_in_place$LT$actix_server..builder..ServerBuilder$GT$17h6eeabbaedd62fcc5E"(ptr noalias noundef align 8 dereferenceable(136) %i.wk) #44
          to label %bb.mh unwind label %bb.lu, !noalias !7893

"_ZN4core3ptr57drop_in_place$LT$$u5b$std..net..tcp..TcpListener$u5d$$GT$17h31204d079ae9b24aE.exit.i.i.i426": ; preds = %bb.mo, %bb.iv
  %i.abv = icmp eq i64 %.sroa.0.0.copyload.i363, 0
  br i1 %i.abv, label %"_ZN9actix_web6server31HttpServer$LT$F$C$I$C$S$C$B$GT$4bind17hc79a211e832e1440E.exit", label %bb.ml

bb.ml:                                            ; preds = %"_ZN4core3ptr57drop_in_place$LT$$u5b$std..net..tcp..TcpListener$u5d$$GT$17h31204d079ae9b24aE.exit.i.i.i426"
  call void @mi_free(ptr noundef nonnull %.sroa.7.0.copyload.i364) #38, !noalias !7965
  br label %"_ZN9actix_web6server31HttpServer$LT$F$C$I$C$S$C$B$GT$4bind17hc79a211e832e1440E.exit"

.thread61.i:                                      ; preds = %bb.lt, %bb.ls, %"_ZN4core3ptr69drop_in_place$LT$alloc..vec..Vec$LT$actix_web..server..Socket$GT$$GT$17h9264186acf6658b5E.exit49.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.06.i.i339)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !7859
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !7859
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !7859
  br label %.loopexit67.i

bb.mm:                                            ; preds = %bb.lj
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %.sroa.3.0..sroa_idx.i.i388, ptr noundef nonnull align 8 dereferenceable(120) %.sroa.10.i.i340, i64 120, i1 false), !noalias !7904
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.10.i.i340)
  store i64 %.sroa.061.0.copyload.i.i, ptr %i.wk, align 8, !alias.scope !7883, !noalias !7859
  store ptr %.sroa.6.0.copyload.i.i424, ptr %.sroa.2.0..sroa_idx.i.i389, align 8, !alias.scope !7883, !noalias !7859
  %.sroa.043.0.copyload.i = load i64, ptr %i.u, align 8, !alias.scope !7966, !noalias !7859 ; 2 uses
  %.sroa.644.0.copyload.i = load ptr, ptr %.sroa.644.0..sroa_idx.i, align 8, !alias.scope !7966, !noalias !7859 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1096) %.sroa.9.i342, ptr noundef nonnull align 8 dereferenceable(1096) %.sroa.9.0..sroa_idx.i390, i64 1096, i1 false), !alias.scope !7966, !noalias !7859
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !7884
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !7884
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !7884
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !7884
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.06.i.i339)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !7859
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !7859
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !7859
  %i.abw = icmp eq i64 %.sroa.043.0.copyload.i, 2
  br i1 %i.abw, label %.loopexit67.i, label %bb.mo

.loopexit67.i:                                    ; preds = %bb.mm, %.thread61.i
  %.sroa.644.064.i = phi ptr [ %.sroa.6.193.i.i411, %.thread61.i ], [ %.sroa.644.0.copyload.i, %bb.mm ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9.i342)
  %i.abx = ptrtoint ptr %i.vl to i64
  %i.aby = ptrtoint ptr %i.xb to i64
  %i.abz = sub nuw i64 %i.abx, %i.aby
  %i.aca = lshr exact i64 %i.abz, 2
  call void @llvm.experimental.noalias.scope.decl(metadata !7967)
  %i.acb = icmp eq ptr %i.vl, %i.xb
  br i1 %i.acb, label %"_ZN4core3ptr57drop_in_place$LT$$u5b$std..net..tcp..TcpListener$u5d$$GT$17h31204d079ae9b24aE.exit.i.i36.i", label %.lr.ph.i.i.i33.i

.lr.ph.i.i.i33.i:                                 ; preds = %.loopexit67.i, %.lr.ph.i.i.i33.i
  %.sroa.0.08.i.i.i34.i = phi i64 [ %i.acd, %.lr.ph.i.i.i33.i ], [ 0, %.loopexit67.i ] ; 2 uses
  %i.acc = getelementptr inbounds nuw [4 x i8], ptr %i.xb, i64 %.sroa.0.08.i.i.i34.i
  %i.acd = add nuw i64 %.sroa.0.08.i.i.i34.i, 1   ; 2 uses
  %.val7.i.i.i35.i = load i32, ptr %i.acc, align 4, !range !141, !alias.scope !7967, !noalias !7968, !noundef !79
  %i.ace = call noundef i32 @close(i32 noundef %.val7.i.i.i35.i) #38, !noalias !7969 ; 0 uses
  %i.acf = icmp eq i64 %i.acd, %i.aca
  br i1 %i.acf, label %"_ZN4core3ptr57drop_in_place$LT$$u5b$std..net..tcp..TcpListener$u5d$$GT$17h31204d079ae9b24aE.exit.i.i36.i", label %.lr.ph.i.i.i33.i

"_ZN4core3ptr57drop_in_place$LT$$u5b$std..net..tcp..TcpListener$u5d$$GT$17h31204d079ae9b24aE.exit.i.i36.i": ; preds = %.lr.ph.i.i.i33.i, %.loopexit67.i
  %i.acg = icmp eq i64 %.sroa.0.0.copyload.i363, 0
  br i1 %i.acg, label %"_ZN4core3ptr86drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$std..net..tcp..TcpListener$GT$$GT$17h01d423be254fa1c0E.exit37.i", label %bb.mn

bb.mn:                                            ; preds = %"_ZN4core3ptr57drop_in_place$LT$$u5b$std..net..tcp..TcpListener$u5d$$GT$17h31204d079ae9b24aE.exit.i.i36.i"
  call void @mi_free(ptr noundef nonnull %.sroa.7.0.copyload.i364) #38, !noalias !7968
  br label %"_ZN4core3ptr86drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$std..net..tcp..TcpListener$GT$$GT$17h01d423be254fa1c0E.exit37.i"

bb.mo:                                            ; preds = %bb.mm
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1096) %.sroa.3.0..sroa_idx.i392, ptr noundef nonnull align 8 dereferenceable(1096) %.sroa.9.i342, i64 1096, i1 false), !noalias !7881
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9.i342)
  store i64 %.sroa.043.0.copyload.i, ptr %i.bc, align 8, !alias.scope !7858
  store ptr %.sroa.644.0.copyload.i, ptr %.sroa.2.0..sroa_idx.i391, align 8, !alias.scope !7858
  %i.ach = icmp eq ptr %i.xb, %i.vl
  br i1 %i.ach, label %"_ZN4core3ptr57drop_in_place$LT$$u5b$std..net..tcp..TcpListener$u5d$$GT$17h31204d079ae9b24aE.exit.i.i.i426", label %bb.ix

"_ZN4core3ptr86drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$std..net..tcp..TcpListener$GT$$GT$17h01d423be254fa1c0E.exit37.i": ; preds = %bb.mn, %"_ZN4core3ptr57drop_in_place$LT$$u5b$std..net..tcp..TcpListener$u5d$$GT$17h31204d079ae9b24aE.exit.i.i36.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !7859
  br label %"_ZN9actix_web6server31HttpServer$LT$F$C$I$C$S$C$B$GT$4bind17hc79a211e832e1440E.exit.thread"

bb.mp:                                            ; preds = %bb.mq
  %i.aci = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #45, !noalias !7857
  unreachable

bb.mq:                                            ; preds = %bb.if, %.body.i.i343
  %eh.lpad-body.ph.i = phi { ptr, i32 } [ %.pn.pn.i.i344, %.body.i.i343 ], [ %i.ud, %bb.if ]
  invoke fastcc void @"_ZN4core3ptr2053drop_in_place$LT$actix_web..server..HttpServer$LT$meilisearch..run_http..$u7b$$u7b$closure$u7d$$u7d$..$u7b$$u7b$closure$u7d$$u7d$$C$actix_web..app..App$LT$actix_service..transform..ApplyTransform$LT$actix_web..middleware..normalize..NormalizePath$C$actix_service..transform..ApplyTransform$LT$actix_web..middleware..compress..Compress$C$actix_service..transform..ApplyTransform$LT$tracing_actix_web..middleware..TracingLogger$LT$meilisearch..AwebTracingLogger$GT$$C$actix_service..transform..ApplyTransform$LT$actix_cors..builder..Cors$C$actix_service..transform..ApplyTransform$LT$meilisearch..middleware..RouteMetrics$C$actix_web..app_service..AppEntry$C$actix_web..service..ServiceRequest$GT$$C$actix_web..service..ServiceRequest$GT$$C$actix_web..service..ServiceRequest$GT$$C$actix_web..service..ServiceRequest$GT$$C$actix_web..service..ServiceRequest$GT$$GT$$C$actix_web..app_service..AppInit$LT$actix_service..transform..ApplyTransform$LT$actix_web..middleware..normalize..NormalizePath$C$actix_service..transform..ApplyTransform$LT$actix_web..middleware..compress..Compress$C$actix_service..transform..ApplyTransform$LT$tracing_actix_web..middleware..TracingLogger$LT$meilisearch..AwebTracingLogger$GT$$C$actix_service..transform..ApplyTransform$LT$actix_cors..builder..Cors$C$actix_service..transform..ApplyTransform$LT$meilisearch..middleware..RouteMetrics$C$actix_web..app_service..AppEntry$C$actix_web..service..ServiceRequest$GT$$C$actix_web..service..ServiceRequest$GT$$C$actix_web..service..ServiceRequest$GT$$C$actix_web..service..ServiceRequest$GT$$C$actix_web..service..ServiceRequest$GT$$C$actix_http..body..either..EitherBody$LT$actix_http..encoding..encoder..Encoder$LT$tracing_actix_web..middleware..StreamSpan$LT$actix_http..body..either..EitherBody$LT$actix_http..body..boxed..BoxBody$GT$$GT$$GT$$GT$$GT$$C$actix_http..body..either..EitherBody$LT$actix_http..encoding..encoder..Encoder$LT$tracing_actix_web..middleware..StreamSpan$LT$actix_http..body..either..EitherBody$LT$actix_http..body..boxed..BoxBody$GT$$GT$$GT$$GT$$GT$$GT$17h73b5ba4bc0786795E"(ptr noalias noundef nonnull align 8 dereferenceable(1112) %i.bc) #44
          to label %.body436 unwind label %bb.mp, !noalias !7857

bb.mr:                                            ; preds = %bb.hh
  %i.acj = landingpad { ptr, i32 }
          cleanup
  br label %.body335

.body335:                                         ; preds = %bb.dk, %bb.hi, %bb.mr
  %eh.lpad-body336 = phi { ptr, i32 } [ %i.acj, %bb.mr ], [ %.pn29.i, %bb.hi ], [ %.pn29.i, %bb.dk ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bf)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bg)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11615)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bh)
  br label %.body446

"_ZN9actix_web6server31HttpServer$LT$F$C$I$C$S$C$B$GT$16bind_rustls_0_2317hd64b973248c7687aE.exit.thread": ; preds = %bb.hg, %bb.hh
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bf)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bg)
  %i.ack = getelementptr inbounds nuw i8, ptr %0, i64 3112
  br label %bb.ms

"_ZN9actix_web6server31HttpServer$LT$F$C$I$C$S$C$B$GT$16bind_rustls_0_2317hd64b973248c7687aE.exit": ; preds = %"_ZN4core3ptr86drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$std..net..tcp..TcpListener$GT$$GT$17h01d423be254fa1c0E.exit.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bf)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bg)
  %i.acl = getelementptr inbounds nuw i8, ptr %0, i64 3112 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !7970)
  %i.acm = icmp eq i64 %.sroa.0610.0.copyload, 2
  br i1 %i.acm, label %bb.ms, label %bb.mt

bb.ms:                                            ; preds = %"_ZN9actix_web6server31HttpServer$LT$F$C$I$C$S$C$B$GT$16bind_rustls_0_2317hd64b973248c7687aE.exit.thread", %"_ZN9actix_web6server31HttpServer$LT$F$C$I$C$S$C$B$GT$16bind_rustls_0_2317hd64b973248c7687aE.exit"
  %i.acn = phi ptr [ %i.ack, %"_ZN9actix_web6server31HttpServer$LT$F$C$I$C$S$C$B$GT$16bind_rustls_0_2317hd64b973248c7687aE.exit.thread" ], [ %i.acl, %"_ZN9actix_web6server31HttpServer$LT$F$C$I$C$S$C$B$GT$16bind_rustls_0_2317hd64b973248c7687aE.exit" ] ; 2 uses
  %.sroa.8612.1634 = phi ptr [ %.sroa.8612.0, %"_ZN9actix_web6server31HttpServer$LT$F$C$I$C$S$C$B$GT$16bind_rustls_0_2317hd64b973248c7687aE.exit.thread" ], [ %.sroa.8612.0.copyload, %"_ZN9actix_web6server31HttpServer$LT$F$C$I$C$S$C$B$GT$16bind_rustls_0_2317hd64b973248c7687aE.exit" ] ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.8612.1634) ]
  %i.aco = getelementptr inbounds nuw i8, ptr %0, i64 3120
  store ptr %.sroa.8612.1634, ptr %i.aco, align 8, !alias.scope !7971
  store i64 2, ptr %i.acn, align 8, !alias.scope !7971
  br label %"_ZN79_$LT$core..result..Result$LT$T$C$E$GT$$u20$as$u20$core..ops..try_trait..Try$GT$6branch17h6a919b7b37f584feE.exit"

bb.mt:                                            ; preds = %"_ZN9actix_web6server31HttpServer$LT$F$C$I$C$S$C$B$GT$16bind_rustls_0_2317hd64b973248c7687aE.exit"
  store i64 %.sroa.0610.0.copyload, ptr %i.acl, align 8, !alias.scope !7972
  %.sroa.8612.0..sroa_idx613 = getelementptr inbounds nuw i8, ptr %0, i64 3120
  store ptr %.sroa.8612.0.copyload, ptr %.sroa.8612.0..sroa_idx613, align 8, !alias.scope !7972
  %.sroa.11615.0..sroa_idx616 = getelementptr inbounds nuw i8, ptr %0, i64 3128
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1096) %.sroa.11615.0..sroa_idx616, ptr noundef nonnull align 8 dereferenceable(1096) %.sroa.11615, i64 1096, i1 false), !alias.scope !7972
  br label %"_ZN79_$LT$core..result..Result$LT$T$C$E$GT$$u20$as$u20$core..ops..try_trait..Try$GT$6branch17h6a919b7b37f584feE.exit"

"_ZN79_$LT$core..result..Result$LT$T$C$E$GT$$u20$as$u20$core..ops..try_trait..Try$GT$6branch17h6a919b7b37f584feE.exit": ; preds = %bb.mt, %bb.ms
  %i.acp = phi ptr [ %.sroa.8612.1634, %bb.ms ], [ %.sroa.8612.0.copyload, %bb.mt ]
  %i.acq = phi ptr [ %i.acn, %bb.ms ], [ %i.acl, %bb.mt ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11615)
  %i.acr = load i64, ptr %i.acq, align 8, !range !90, !noundef !79
  %i.acs = icmp eq i64 %i.acr, 2
  br i1 %i.acs, label %bb.mu, label %bb.mv

bb.mu:                                            ; preds = %"_ZN79_$LT$core..result..Result$LT$T$C$E$GT$$u20$as$u20$core..ops..try_trait..Try$GT$6branch17h6a919b7b37f584feE.exit"
  %i.act = invoke fastcc noundef nonnull ptr @"_ZN6anyhow5error72_$LT$impl$u20$core..convert..From$LT$E$GT$$u20$for$u20$anyhow..Error$GT$4from17h7d705c1c02806ce1E"(ptr noundef nonnull %i.acp)
          to label %"_ZN153_$LT$core..result..Result$LT$T$C$F$GT$$u20$as$u20$core..ops..try_trait..FromResidual$LT$core..result..Result$LT$core..convert..Infallible$C$E$GT$$GT$$GT$13from_residual17ha4264345a8f12759E.exit" unwind label %bb.mw

bb.mv:                                            ; preds = %"_ZN79_$LT$core..result..Result$LT$T$C$E$GT$$u20$as$u20$core..ops..try_trait..Try$GT$6branch17h6a919b7b37f584feE.exit"
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1112) %i.be, ptr noundef nonnull align 8 dereferenceable(1112) %i.acq, i64 1112, i1 false)
  invoke fastcc void @"_ZN9actix_web6server31HttpServer$LT$F$C$I$C$S$C$B$GT$3run17h3eaea28944816c3fE"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.bh, ptr noalias noundef align 8 captures(address) dereferenceable(1112) %i.be)
          to label %bb.mx unwind label %bb.mw

bb.mw:                                            ; preds = %bb.mu, %bb.mv
  %i.acu = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bh)
  br label %.body446

bb.mx:                                            ; preds = %bb.mv
  %i.acv = getelementptr inbounds nuw i8, ptr %0, i64 4224
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.acv, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.bh, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bh)
  br label %bb.nm

"_ZN153_$LT$core..result..Result$LT$T$C$F$GT$$u20$as$u20$core..ops..try_trait..FromResidual$LT$core..result..Result$LT$core..convert..Infallible$C$E$GT$$GT$$GT$13from_residual17ha4264345a8f12759E.exit": ; preds = %bb.mu
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bh)
  br label %"_ZN153_$LT$core..result..Result$LT$T$C$F$GT$$u20$as$u20$core..ops..try_trait..FromResidual$LT$core..result..Result$LT$core..convert..Infallible$C$E$GT$$GT$$GT$13from_residual17ha4264345a8f12759E.exit449"

bb.my:                                            ; preds = %bb.iu
  %i.acw = landingpad { ptr, i32 }
          cleanup
  br label %.body436

.body436:                                         ; preds = %.body30.i, %bb.mq, %bb.my
  %eh.lpad-body437 = phi { ptr, i32 } [ %i.acw, %bb.my ], [ %eh.lpad-body31.i, %.body30.i ], [ %eh.lpad-body.ph.i, %bb.mq ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bc)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11622)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bd)
  br label %.body446

"_ZN9actix_web6server31HttpServer$LT$F$C$I$C$S$C$B$GT$4bind17hc79a211e832e1440E.exit.thread": ; preds = %"_ZN4core3ptr86drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$std..net..tcp..TcpListener$GT$$GT$17h01d423be254fa1c0E.exit37.i", %bb.iu
  %.sroa.8619.0.ph = phi ptr [ %.sroa.7.057.i, %bb.iu ], [ %.sroa.644.064.i, %"_ZN4core3ptr86drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$std..net..tcp..TcpListener$GT$$GT$17h01d423be254fa1c0E.exit37.i" ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bc)
  %i.acx = getelementptr inbounds nuw i8, ptr %0, i64 3112
  br label %bb.mz

"_ZN9actix_web6server31HttpServer$LT$F$C$I$C$S$C$B$GT$4bind17hc79a211e832e1440E.exit": ; preds = %"_ZN4core3ptr57drop_in_place$LT$$u5b$std..net..tcp..TcpListener$u5d$$GT$17h31204d079ae9b24aE.exit.i.i.i426", %bb.ml
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !7859
  %.sroa.0617.0.copyload = load i64, ptr %i.bc, align 8, !alias.scope !7879 ; 2 uses
  %.sroa.8619.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  %.sroa.8619.0.copyload = load ptr, ptr %.sroa.8619.0..sroa_idx, align 8, !alias.scope !7879 ; 3 uses
  %.sroa.11622.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bc, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1096) %.sroa.11622, ptr noundef nonnull align 8 dereferenceable(1096) %.sroa.11622.0..sroa_idx, i64 1096, i1 false), !alias.scope !7879
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bc)
  %i.acy = getelementptr inbounds nuw i8, ptr %0, i64 3112 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !7973)
  %i.acz = icmp eq i64 %.sroa.0617.0.copyload, 2
  br i1 %i.acz, label %bb.mz, label %bb.na

bb.mz:                                            ; preds = %"_ZN9actix_web6server31HttpServer$LT$F$C$I$C$S$C$B$GT$4bind17hc79a211e832e1440E.exit.thread", %"_ZN9actix_web6server31HttpServer$LT$F$C$I$C$S$C$B$GT$4bind17hc79a211e832e1440E.exit"
  %i.ada = phi ptr [ %i.acx, %"_ZN9actix_web6server31HttpServer$LT$F$C$I$C$S$C$B$GT$4bind17hc79a211e832e1440E.exit.thread" ], [ %i.acy, %"_ZN9actix_web6server31HttpServer$LT$F$C$I$C$S$C$B$GT$4bind17hc79a211e832e1440E.exit" ] ; 2 uses
  %.sroa.8619.0637 = phi ptr [ %.sroa.8619.0.ph, %"_ZN9actix_web6server31HttpServer$LT$F$C$I$C$S$C$B$GT$4bind17hc79a211e832e1440E.exit.thread" ], [ %.sroa.8619.0.copyload, %"_ZN9actix_web6server31HttpServer$LT$F$C$I$C$S$C$B$GT$4bind17hc79a211e832e1440E.exit" ] ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.8619.0637) ]
  %i.adb = getelementptr inbounds nuw i8, ptr %0, i64 3120
  store ptr %.sroa.8619.0637, ptr %i.adb, align 8, !alias.scope !7974
  store i64 2, ptr %i.ada, align 8, !alias.scope !7974
  br label %"_ZN79_$LT$core..result..Result$LT$T$C$E$GT$$u20$as$u20$core..ops..try_trait..Try$GT$6branch17h6a919b7b37f584feE.exit439"

bb.na:                                            ; preds = %"_ZN9actix_web6server31HttpServer$LT$F$C$I$C$S$C$B$GT$4bind17hc79a211e832e1440E.exit"
  store i64 %.sroa.0617.0.copyload, ptr %i.acy, align 8, !alias.scope !7975
  %.sroa.8619.0..sroa_idx620 = getelementptr inbounds nuw i8, ptr %0, i64 3120
  store ptr %.sroa.8619.0.copyload, ptr %.sroa.8619.0..sroa_idx620, align 8, !alias.scope !7975
  %.sroa.11622.0..sroa_idx623 = getelementptr inbounds nuw i8, ptr %0, i64 3128
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1096) %.sroa.11622.0..sroa_idx623, ptr noundef nonnull align 8 dereferenceable(1096) %.sroa.11622, i64 1096, i1 false), !alias.scope !7975
  br label %"_ZN79_$LT$core..result..Result$LT$T$C$E$GT$$u20$as$u20$core..ops..try_trait..Try$GT$6branch17h6a919b7b37f584feE.exit439"

"_ZN79_$LT$core..result..Result$LT$T$C$E$GT$$u20$as$u20$core..ops..try_trait..Try$GT$6branch17h6a919b7b37f584feE.exit439": ; preds = %bb.na, %bb.mz
  %i.adc = phi ptr [ %.sroa.8619.0637, %bb.mz ], [ %.sroa.8619.0.copyload, %bb.na ]
  %i.add = phi ptr [ %i.ada, %bb.mz ], [ %i.acy, %bb.na ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11622)
  %i.ade = load i64, ptr %i.add, align 8, !range !90, !noundef !79
  %i.adf = icmp eq i64 %i.ade, 2
  br i1 %i.adf, label %bb.nb, label %bb.nc

bb.nb:                                            ; preds = %"_ZN79_$LT$core..result..Result$LT$T$C$E$GT$$u20$as$u20$core..ops..try_trait..Try$GT$6branch17h6a919b7b37f584feE.exit439"
  %i.adg = invoke fastcc noundef nonnull ptr @"_ZN6anyhow5error72_$LT$impl$u20$core..convert..From$LT$E$GT$$u20$for$u20$anyhow..Error$GT$4from17h7d705c1c02806ce1E"(ptr noundef nonnull %i.adc)
          to label %"_ZN153_$LT$core..result..Result$LT$T$C$F$GT$$u20$as$u20$core..ops..try_trait..FromResidual$LT$core..result..Result$LT$core..convert..Infallible$C$E$GT$$GT$$GT$13from_residual17ha4264345a8f12759E.exit441" unwind label %bb.nd

bb.nc:                                            ; preds = %"_ZN79_$LT$core..result..Result$LT$T$C$E$GT$$u20$as$u20$core..ops..try_trait..Try$GT$6branch17h6a919b7b37f584feE.exit439"
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1112) %i.bb, ptr noundef nonnull align 8 dereferenceable(1112) %i.add, i64 1112, i1 false)
  invoke fastcc void @"_ZN9actix_web6server31HttpServer$LT$F$C$I$C$S$C$B$GT$3run17h3eaea28944816c3fE"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.bd, ptr noalias noundef align 8 captures(address) dereferenceable(1112) %i.bb)
          to label %bb.ne unwind label %bb.nd

bb.nd:                                            ; preds = %bb.nb, %bb.nc
  %i.adh = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bd)
  br label %.body446

bb.ne:                                            ; preds = %bb.nc
  %i.adi = getelementptr inbounds nuw i8, ptr %0, i64 4224
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.adi, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.bd, i64 24, i1 false)
end_hunk_2
begin_hunk_3_@"_ZN336_$LT$actix_web..app_service..AppInitService$LT$T$C$B$GT$$u20$as$u20$actix_service..Service$LT$actix_http..requests..request..Request$LT$core..pin..Pin$LT$alloc..boxed..Box$LT$dyn$u20$futures_core..stream..Stream$u2b$Item$u20$$u3d$$u20$core..result..Result$LT$bytes..bytes..Bytes$C$actix_http..error..PayloadError$GT$$GT$$GT$$GT$$GT$$GT$4call17hecb883afe6a62ec5E":bb.a
  br i1 %switch.i.i.i.i67.i.i, label %bb.fa, label %"_ZN4core3ptr180drop_in_place$LT$actix_http..header..shared..quality_item..QualityItem$LT$actix_web..http..header..preference..Preference$LT$actix_web..http..header..encoding..Encoding$GT$$GT$$GT$17h1ce3404939445a69E.exit.i.i.i.i68.i.i"

bb.fa:                                            ; preds = %.lr.ph.i.i.i.i64.i.i
  %i.yb = getelementptr i8, ptr %i.xz, i64 8
  %.val9.i.i.i.i71.i.i = load ptr, ptr %i.yb, align 8, !alias.scope !19199, !noalias !19200, !nonnull !79, !noundef !79
  call void @mi_free(ptr noundef nonnull %.val9.i.i.i.i71.i.i) #38, !noalias !19201
  br label %"_ZN4core3ptr180drop_in_place$LT$actix_http..header..shared..quality_item..QualityItem$LT$actix_web..http..header..preference..Preference$LT$actix_web..http..header..encoding..Encoding$GT$$GT$$GT$17h1ce3404939445a69E.exit.i.i.i.i68.i.i"

"_ZN4core3ptr180drop_in_place$LT$actix_http..header..shared..quality_item..QualityItem$LT$actix_web..http..header..preference..Preference$LT$actix_web..http..header..encoding..Encoding$GT$$GT$$GT$17h1ce3404939445a69E.exit.i.i.i.i68.i.i": ; preds = %bb.fa, %.lr.ph.i.i.i.i64.i.i
  %i.yc = icmp eq i64 %i.ya, %.sroa.10.0.i.i
  br i1 %i.yc, label %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hb656d2fb925a1861E.exit.i.i69.i.i", label %.lr.ph.i.i.i.i64.i.i

"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hb656d2fb925a1861E.exit.i.i69.i.i": ; preds = %"_ZN4core3ptr180drop_in_place$LT$actix_http..header..shared..quality_item..QualityItem$LT$actix_web..http..header..preference..Preference$LT$actix_web..http..header..encoding..Encoding$GT$$GT$$GT$17h1ce3404939445a69E.exit.i.i.i.i68.i.i", %bb.ez
  %i.yd = icmp eq i64 %.sroa.0.0137.i.i, 0
  br i1 %i.yd, label %bb.np, label %bb.fb

bb.fb:                                            ; preds = %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hb656d2fb925a1861E.exit.i.i69.i.i"
  call void @mi_free(ptr noundef nonnull %.val.i.i.i.i) #38, !noalias !19200
  br label %bb.np

.thread150.i.i:                                   ; preds = %bb.eg, %bb.ef, %bb.ed
  %i.ye = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr79drop_in_place$LT$actix_web..response..response..HttpResponse$LT$$RF$str$GT$$GT$17h9a47ba5c56d3396eE"(ptr noalias noundef align 8 dereferenceable(80) %i.ar) #44
          to label %.thread155.i.i unwind label %bb.dw, !noalias !19108

bb.fc:                                            ; preds = %bb.dz
  %i.yf = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  switch i64 %.sroa.080.3.i.i, label %bb.fd [
    i64 -9223372036854775808, label %.thread155.thread.i.i
    i64 0, label %.thread155.thread.i.i
  ]

bb.fd:                                            ; preds = %bb.fc
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.1081.3.i.i) ]
  call void @mi_free(ptr noundef nonnull %.sroa.1081.3.i.i) #38, !noalias !19202
  br label %.thread155.thread.i.i

bb.fe:                                            ; preds = %bb.dz
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !19108
  %i.yg = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.yg, ptr noundef nonnull align 8 dereferenceable(56) %i.ak, i64 56, i1 false), !noalias !19194
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak), !noalias !19108
  %.sroa.4105.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i64 %.sroa.080.3.i.i, ptr %.sroa.4105.0..sroa_idx.i.i, align 8, !alias.scope !19174
  %.sroa.5106.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 72
  store ptr %.sroa.1081.3.i.i, ptr %.sroa.5106.0..sroa_idx.i.i, align 8, !alias.scope !19174
  %.sroa.6107.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i64 %.sroa.14.2.i.i, ptr %.sroa.6107.0..sroa_idx.i.i, align 8, !alias.scope !19174
  store i64 7, ptr %0, align 8, !alias.scope !19174
  br label %bb.ez

.thread.i.i:                                      ; preds = %.thread155.i.i, %.body31.i.i, %bb.cn, %bb.cm, %.body.i.i.i.i.i, %bb.aq, %bb.ap, %bb.ak, %bb.aj
  %.pn8141.i.i = phi { ptr, i32 } [ %.pn6.i.i, %.thread155.i.i ], [ %eh.lpad-body32.i.i, %.body31.i.i ], [ %i.or, %bb.cn ], [ %i.on, %bb.cm ], [ %i.fv, %bb.aj ], [ %i.fv, %bb.ak ], [ %eh.lpad-body.i.i.i.i.i, %.body.i.i.i.i.i ], [ %i.gs, %bb.aq ], [ %i.gs, %bb.ap ]
  invoke fastcc void @"_ZN4core3ptr55drop_in_place$LT$actix_web..service..ServiceRequest$GT$17h370c39c80f7b0027E"(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.aw) #44
          to label %.thread unwind label %bb.dw, !noalias !19175

.unreachabledefault:                              ; preds = %bb.bw
  unreachable

default.unreachable:                              ; preds = %bb.cg, %bb.ai
  unreachable

bb.ff:                                            ; preds = %bb.ai
  %i.yh = ptrtoint ptr %i.fm to i64
  br label %bb.fg

bb.fg:                                            ; preds = %"_ZN88_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..ReverseSearcher$GT$9next_back17h2eadb8a87354635bE.exit.i.i.i", %bb.ff
  %.reass5.i.i.i = phi i64 [ %.reass.i.i.i, %"_ZN88_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..ReverseSearcher$GT$9next_back17h2eadb8a87354635bE.exit.i.i.i" ], [ %..sroa.7.0.i188.i, %bb.ff ] ; 12 uses
  %i.yi = getelementptr inbounds nuw i8, ptr %i.fm, i64 %.reass5.i.i.i ; 4 uses
  %i.yj = icmp samesign eq i64 %.reass5.i.i.i, 0
  br i1 %i.yj, label %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i68.thread.i, label %bb.fh

bb.fh:                                            ; preds = %bb.fg
  %i.yk = getelementptr inbounds i8, ptr %i.yi, i64 -1 ; 2 uses
  %i.yl = load i8, ptr %i.yk, align 1, !alias.scope !19203, !noalias !19204, !noundef !79 ; 3 uses
  %i.ym = icmp sgt i8 %i.yl, -1
  br i1 %i.ym, label %bb.fi, label %"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17h67f6530dcb9e71b5E.exit17.i.i.i.i.i"

"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17h67f6530dcb9e71b5E.exit17.i.i.i.i.i": ; preds = %bb.fh
  %i.yn = icmp ne i64 %.reass5.i.i.i, 1
  call void @llvm.assume(i1 %i.yn)
  %i.yo = getelementptr inbounds i8, ptr %i.yi, i64 -2 ; 2 uses
  %i.yp = load i8, ptr %i.yo, align 1, !alias.scope !19203, !noalias !19204, !noundef !79 ; 3 uses
  %i.yq = and i8 %i.yp, 31
  %i.yr = zext nneg i8 %i.yq to i32
  %i.ys = icmp slt i8 %i.yp, -64
  br i1 %i.ys, label %"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17h67f6530dcb9e71b5E.exit19.i.i.i.i.i", label %bb.fj

bb.fi:                                            ; preds = %bb.fh
  %i.yt = zext nneg i8 %i.yl to i32
  br label %"_ZN88_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..ReverseSearcher$GT$9next_back17h2eadb8a87354635bE.exit.i.i.i"

"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17h67f6530dcb9e71b5E.exit19.i.i.i.i.i": ; preds = %"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17h67f6530dcb9e71b5E.exit17.i.i.i.i.i"
  %i.yu = icmp ne i64 %.reass5.i.i.i, 2
  call void @llvm.assume(i1 %i.yu)
  %i.yv = getelementptr inbounds i8, ptr %i.yi, i64 -3 ; 2 uses
  %i.yw = load i8, ptr %i.yv, align 1, !alias.scope !19203, !noalias !19204, !noundef !79 ; 3 uses
  %i.yx = and i8 %i.yw, 15
  %i.yy = zext nneg i8 %i.yx to i32
  %i.yz = icmp slt i8 %i.yw, -64
  br i1 %i.yz, label %"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17h67f6530dcb9e71b5E.exit21.i.i.i.i.i", label %bb.fk

bb.fj:                                            ; preds = %bb.fk, %"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17h67f6530dcb9e71b5E.exit17.i.i.i.i.i"
  %.sroa.5.0.i.i.i.i = phi ptr [ %.sroa.5.1.i.i.i.i, %bb.fk ], [ %i.yo, %"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17h67f6530dcb9e71b5E.exit17.i.i.i.i.i" ]
  %.sroa.04.0.i.i.i.i.i = phi i32 [ %i.zq, %bb.fk ], [ %i.yr, %"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17h67f6530dcb9e71b5E.exit17.i.i.i.i.i" ]
  %i.za = shl nuw nsw i32 %.sroa.04.0.i.i.i.i.i, 6
  %i.zb = and i8 %i.yl, 63
  %i.zc = zext nneg i8 %i.zb to i32
  %i.zd = or disjoint i32 %i.za, %i.zc
  br label %"_ZN88_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..ReverseSearcher$GT$9next_back17h2eadb8a87354635bE.exit.i.i.i"

"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17h67f6530dcb9e71b5E.exit21.i.i.i.i.i": ; preds = %"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17h67f6530dcb9e71b5E.exit19.i.i.i.i.i"
  %i.ze = icmp ne i64 %.reass5.i.i.i, 3
  call void @llvm.assume(i1 %i.ze)
  %i.zf = getelementptr inbounds i8, ptr %i.yi, i64 -4 ; 2 uses
  %i.zg = load i8, ptr %i.zf, align 1, !alias.scope !19203, !noalias !19204, !noundef !79
  %i.zh = and i8 %i.zg, 7
  %i.zi = zext nneg i8 %i.zh to i32
  %i.zj = shl nuw nsw i32 %i.zi, 6
  %i.zk = and i8 %i.yw, 63
  %i.zl = zext nneg i8 %i.zk to i32
  %i.zm = or disjoint i32 %i.zj, %i.zl
  br label %bb.fk

bb.fk:                                            ; preds = %"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17h67f6530dcb9e71b5E.exit21.i.i.i.i.i", %"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17h67f6530dcb9e71b5E.exit19.i.i.i.i.i"
  %.sroa.5.1.i.i.i.i = phi ptr [ %i.zf, %"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17h67f6530dcb9e71b5E.exit21.i.i.i.i.i" ], [ %i.yv, %"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17h67f6530dcb9e71b5E.exit19.i.i.i.i.i" ]
  %.sroa.04.1.i.i.i.i.i = phi i32 [ %i.zm, %"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17h67f6530dcb9e71b5E.exit21.i.i.i.i.i" ], [ %i.yy, %"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17h67f6530dcb9e71b5E.exit19.i.i.i.i.i" ]
  %i.zn = shl nuw nsw i32 %.sroa.04.1.i.i.i.i.i, 6
  %i.zo = and i8 %i.yp, 63
  %i.zp = zext nneg i8 %i.zo to i32
  %i.zq = or disjoint i32 %i.zn, %i.zp
  br label %bb.fj

"_ZN88_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..ReverseSearcher$GT$9next_back17h2eadb8a87354635bE.exit.i.i.i": ; preds = %bb.fj, %bb.fi
  %.sroa.5.2.ph.i.i.i.i = phi ptr [ %.sroa.5.0.i.i.i.i, %bb.fj ], [ %i.yk, %bb.fi ]
  %.sroa.4.1.i.ph.i.i.i.i = phi i32 [ %i.zd, %bb.fj ], [ %i.yt, %bb.fi ] ; 2 uses
  %i.zr = icmp samesign ult i32 %.sroa.4.1.i.ph.i.i.i.i, 1114112
  call void @llvm.assume(i1 %i.zr)
  %i.zs = ptrtoint ptr %.sroa.5.2.ph.i.i.i.i to i64
  %.reass.i.i.i = sub i64 %i.zs, %i.yh
  %.not.i.i63.i = icmp eq i32 %.sroa.4.1.i.ph.i.i.i.i, 47
  br i1 %.not.i.i63.i, label %bb.fg, label %bb.fn

bb.fl:                                            ; preds = %bb.ai
  %i.zt = icmp slt i64 %..sroa.7.0.i188.i, 0
  br i1 %i.zt, label %.invoke.i, label %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i, !prof !124

_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i: ; preds = %bb.fl
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #38, !noalias !19205
  %i.zu = call noundef ptr @mi_malloc_aligned(i64 noundef %..sroa.7.0.i188.i, i64 noundef range(i64 1, 9) 1) #38, !noalias !19205 ; 3 uses
  %i.zv = icmp eq ptr %i.zu, null
  br i1 %i.zv, label %.invoke.i, label %bb.jo

bb.fm:                                            ; preds = %bb.ai
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bo), !noalias !19031
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bn), !noalias !19031
  store ptr %i.bp, ptr %i.bn, align 8, !noalias !19031
  %.sroa.413.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bn, i64 8
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17h46d4d467e9bdcd5cE", ptr %.sroa.413.0..sroa_idx.i, align 8, !noalias !19031
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !19206
  store ptr @629, ptr %i.v, align 8, !noalias !19207
  %.sroa.4.0..sroa_idx.i31 = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  store i64 2, ptr %.sroa.4.0..sroa_idx.i31, align 8, !noalias !19207
  %.sroa.5.0..sroa_idx.i32 = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  store ptr %i.bn, ptr %.sroa.5.0..sroa_idx.i32, align 8, !noalias !19207
  %.sroa.6.0..sroa_idx.i33 = getelementptr inbounds nuw i8, ptr %i.v, i64 24
  store i64 1, ptr %.sroa.6.0..sroa_idx.i33, align 8, !noalias !19207
  %.sroa.7146.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.v, i64 32
  store ptr null, ptr %.sroa.7146.0..sroa_idx.i, align 8, !noalias !19207
  invoke void @_ZN5alloc3fmt6format12format_inner17hce37e7516f243f46E(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.bo, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.v)
          to label %bb.jp unwind label %.thread183.i, !noalias !19208

bb.fn:                                            ; preds = %"_ZN88_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..ReverseSearcher$GT$9next_back17h2eadb8a87354635bE.exit.i.i.i"
  %i.zw = icmp slt i64 %.reass5.i.i.i, 0
  br i1 %i.zw, label %.invoke.i, label %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i68.i, !prof !120

_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i68.i: ; preds = %bb.fn
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #38, !noalias !19209
  %i.zx = call noundef ptr @mi_malloc_aligned(i64 noundef %.reass5.i.i.i, i64 noundef range(i64 1, 9) 1) #38, !noalias !19209 ; 2 uses
  %i.zy = icmp eq ptr %i.zx, null
  br i1 %i.zy, label %.invoke.i, label %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i68.thread.i

.invoke.i:                                        ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i68.i, %bb.fn, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i, %bb.fl
  %i.zz = phi i64 [ 0, %bb.fl ], [ 1, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i ], [ 1, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i68.i ], [ 0, %bb.fn ]
  %i.aaa = phi i64 [ %..sroa.7.0.i188.i, %bb.fl ], [ %..sroa.7.0.i188.i, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i ], [ %.reass5.i.i.i, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i68.i ], [ %.reass5.i.i.i, %bb.fn ]
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef %i.zz, i64 %i.aaa, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @2135) #43
          to label %.cont.i unwind label %.thread183.i, !noalias !19210

.cont.i:                                          ; preds = %.invoke.i
  unreachable

_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i68.thread.i: ; preds = %bb.fg, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i68.i
  %.sroa.10.0.i.i69.i = phi ptr [ %i.zx, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i68.i ], [ inttoptr (i64 1 to ptr), %bb.fg ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.sroa.10.0.i.i69.i, ptr nonnull readonly align 1 %i.fm, i64 %.reass5.i.i.i, i1 false), !noalias !19211
  br label %bb.fo

bb.fo:                                            ; preds = %bb.jp, %bb.jo, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i68.thread.i
  %.sroa.10.0.i = phi i64 [ %.reass5.i.i.i, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i68.thread.i ], [ %..sroa.7.0.i188.i, %bb.jo ], [ %.sroa.10.0.copyload144.i, %bb.jp ] ; 36 uses
  %.sroa.7.0.i = phi ptr [ %.sroa.10.0.i.i69.i, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i68.thread.i ], [ %i.zu, %bb.jo ], [ %.sroa.7.0.copyload140.i, %bb.jp ] ; 23 uses
  %.sroa.0.0175.i = phi i64 [ %.reass5.i.i.i, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i68.thread.i ], [ 1, %bb.jo ], [ %.sroa.0.0.copyload136.i, %bb.jp ] ; 2 uses
  %i.aab = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.7.0.i) ]
  call void @llvm.experimental.noalias.scope.decl(metadata !19212)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !19031
  store ptr @628, ptr %i.u, align 8, !noalias !19213
  %i.aac = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  store i64 1, ptr %i.aac, align 8, !noalias !19213
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !19213
  invoke void @"_ZN56_$LT$$RF$str$u20$as$u20$regex_lite..string..Replacer$GT$12no_expansion17h3e2857b266b01296E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.t, ptr noalias noundef nonnull align 8 dereferenceable(16) %i.u)
          to label %.noexc87.i unwind label %bb.jr, !noalias !19213

.noexc87.i:                                       ; preds = %bb.fo
  %i.aad = load i64, ptr %i.t, align 8, !range !132, !noalias !19213, !noundef !79 ; 3 uses
  %.not.i75.i = icmp eq i64 %i.aad, -9223372036854775807
  br i1 %.not.i75.i, label %bb.fq, label %bb.fp

common.resume.sink.split.i.i:                     ; preds = %bb.iz, %bb.fv
  %.sroa.6.0.copyload.sink.i.i = phi ptr [ %.sroa.6.0.copyload.i.i, %bb.fv ], [ %.val1.i169.i.i, %bb.iz ]
  %common.resume.op.ph.i.i = phi { ptr, i32 } [ %.pn96.i.i, %bb.fv ], [ %.pn85.i.i, %bb.iz ]
  call void @mi_free(ptr noundef nonnull %.sroa.6.0.copyload.sink.i.i) #38, !noalias !19214
  br label %.body88.i

bb.fp:                                            ; preds = %.noexc87.i
  %.sroa.6.0..sroa_idx.i76.i = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %.sroa.6.0.copyload.i.i = load ptr, ptr %.sroa.6.0..sroa_idx.i76.i, align 8, !noalias !19213 ; 6 uses
  %.sroa.10.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %.sroa.10.0.copyload.i.i = load i64, ptr %.sroa.10.0..sroa_idx.i.i, align 8, !noalias !19213 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !19213
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !19213
  %i.aae = load ptr, ptr %i.aab, align 8, !noalias !19213, !nonnull !79, !noundef !79
  %i.aaf = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.aag = invoke fastcc { ptr, ptr } @"_ZN10regex_lite4pool17Pool$LT$T$C$F$GT$3get17h63b976755accbb76E"(ptr noundef nonnull align 8 %i.aaf)
          to label %bb.fx unwind label %bb.fw, !noalias !19214 ; 2 uses

bb.fq:                                            ; preds = %.noexc87.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !19213
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !19213
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.011.sroa.0.i.i), !noalias !19213
  %i.aah = load ptr, ptr %i.aab, align 8, !noalias !19213, !nonnull !79, !noundef !79
  %i.aai = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.aaj = invoke fastcc { ptr, ptr } @"_ZN10regex_lite4pool17Pool$LT$T$C$F$GT$3get17h63b976755accbb76E"(ptr noundef nonnull align 8 %i.aai)
          to label %.noexc90.i unwind label %bb.jr, !noalias !19214 ; 2 uses

.noexc90.i:                                       ; preds = %bb.fq
  %i.aak = getelementptr inbounds nuw i8, ptr %i.aah, i64 16
  %i.aal = extractvalue { ptr, ptr } %i.aaj, 0
  %i.aam = extractvalue { ptr, ptr } %i.aaj, 1
  invoke void @_ZN10regex_lite6pikevm6PikeVM13captures_iter17he2415b979786ff3bE(ptr noalias noundef nonnull sret([88 x i8]) align 8 captures(address) dereferenceable(88) %.sroa.011.sroa.0.i.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(152) %i.aak, ptr noundef nonnull align 8 %i.aal, ptr noalias noundef align 8 %i.aam, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.sroa.7.0.i, i64 noundef %.sroa.10.0.i)
          to label %.noexc91.i unwind label %bb.jr, !noalias !19214

.noexc91.i:                                       ; preds = %.noexc90.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.p, ptr noundef nonnull align 8 dereferenceable(88) %.sroa.011.sroa.0.i.i, i64 88, i1 false), !noalias !19213
  %.sroa.011.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.p, i64 88 ; 2 uses
  store ptr %.sroa.7.0.i, ptr %.sroa.011.sroa.4.0..sroa_idx.i.i, align 8, !noalias !19213
  %.sroa.011.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.p, i64 96 ; 2 uses
  store i64 %.sroa.10.0.i, ptr %.sroa.011.sroa.5.0..sroa_idx.i.i, align 8, !noalias !19213
  %.sroa.011.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.p, i64 104 ; 2 uses
  store ptr %i.aab, ptr %.sroa.011.sroa.6.0..sroa_idx.i.i, align 8, !noalias !19213
  %.sroa.412.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.p, i64 112 ; 3 uses
  store i64 0, ptr %.sroa.412.0..sroa_idx.i.i, align 8, !noalias !19213
  %i.aan = getelementptr inbounds nuw i8, ptr %i.p, i64 120 ; 3 uses
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.p, i64 128 ; 4 uses
  store i64 -9223372036854775807, ptr %.sroa.2.0..sroa_idx.i.i, align 8, !noalias !19213
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.011.sroa.0.i.i), !noalias !19213
  call void @llvm.experimental.noalias.scope.decl(metadata !19215)
  call void @llvm.experimental.noalias.scope.decl(metadata !19216)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i.i.i)
  call void @llvm.experimental.noalias.scope.decl(metadata !19217)
  call void @llvm.experimental.noalias.scope.decl(metadata !19218)
  call void @llvm.experimental.noalias.scope.decl(metadata !19219)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !19220
  invoke void @"_ZN94_$LT$regex_lite..pikevm..CapturesMatches$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h237734c97b17fd19E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.k, ptr noalias noundef nonnull align 8 dereferenceable(120) %i.p)
          to label %.noexc.i.i unwind label %bb.jh, !noalias !19221

.noexc.i.i:                                       ; preds = %.noexc91.i
  %i.aao = load ptr, ptr %.sroa.011.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !19222, !noalias !19213, !nonnull !79, !align !89, !noundef !79
  %i.aap = load i64, ptr %.sroa.011.sroa.5.0..sroa_idx.i.i, align 8, !alias.scope !19222, !noalias !19213, !noundef !79
  %i.aaq = load ptr, ptr %.sroa.011.sroa.6.0..sroa_idx.i.i, align 8, !alias.scope !19222, !noalias !19213, !nonnull !79, !align !82, !noundef !79 ; 2 uses
  %i.aar = load i64, ptr %i.k, align 8, !range !135, !noalias !19223, !noundef !79 ; 2 uses
  %.not.i.i.i.i.i84.i = icmp eq i64 %i.aar, -9223372036854775808 ; 2 uses
  br i1 %.not.i.i.i.i.i84.i, label %bb.fu, label %bb.fr

bb.fr:                                            ; preds = %.noexc.i.i
  %i.aas = load ptr, ptr %i.aaq, align 8, !noalias !19221, !nonnull !79, !noundef !79
  %i.aat = atomicrmw add ptr %i.aas, i64 1 monotonic, align 8, !noalias !19221
  %i.aau = icmp slt i64 %i.aat, 0
  br i1 %i.aau, label %bb.fs, label %bb.ft

bb.fs:                                            ; preds = %bb.fr
  call void @llvm.trap()
  unreachable

bb.ft:                                            ; preds = %bb.fr
  %i.aav = load ptr, ptr %i.aaq, align 8, !noalias !19221, !nonnull !79, !noundef !79
  %.sroa.7.0..sroa_idx2.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7.0..sroa_idx2.i.i.i.i.i, i64 16, i1 false), !noalias !19224
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !19220
  %i.aaw = load i64, ptr %.sroa.412.0..sroa_idx.i.i, align 8, !alias.scope !19225, !noalias !19213, !noundef !79 ; 2 uses
  %i.aax = add i64 %i.aaw, 1
  store i64 %i.aax, ptr %.sroa.412.0..sroa_idx.i.i, align 8, !alias.scope !19225, !noalias !19213
  br label %"_ZN4core3ptr121drop_in_place$LT$core..option..Option$LT$core..option..Option$LT$$LP$usize$C$regex_lite..string..Captures$RP$$GT$$GT$$GT$17hee556025e9f37c4aE.exit.i.i.i"

bb.fu:                                            ; preds = %.noexc.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !19220
  br label %"_ZN4core3ptr121drop_in_place$LT$core..option..Option$LT$core..option..Option$LT$$LP$usize$C$regex_lite..string..Captures$RP$$GT$$GT$$GT$17hee556025e9f37c4aE.exit.i.i.i"

"_ZN4core3ptr121drop_in_place$LT$core..option..Option$LT$core..option..Option$LT$$LP$usize$C$regex_lite..string..Captures$RP$$GT$$GT$$GT$17hee556025e9f37c4aE.exit.i.i.i": ; preds = %bb.fu, %bb.ft
  %.sroa.9.0.i.i85.i = phi ptr [ undef, %bb.fu ], [ %i.aav, %bb.ft ]
  %.sroa.0.0.i.i.i = phi i64 [ undef, %bb.fu ], [ %i.aaw, %bb.ft ]
  store i64 %.sroa.0.0.i.i.i, ptr %i.aan, align 8, !alias.scope !19215, !noalias !19213
  store i64 %i.aar, ptr %.sroa.2.0..sroa_idx.i.i, align 8, !alias.scope !19215, !noalias !19213
  %.sroa.68.0..sroa_idx9.i.i.i = getelementptr inbounds nuw i8, ptr %i.p, i64 136 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.68.0..sroa_idx9.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.i.i.i, i64 16, i1 false), !noalias !19226
  %.sroa.710.0..sroa_idx11.i.i.i = getelementptr inbounds nuw i8, ptr %i.p, i64 152
  store ptr %i.aao, ptr %.sroa.710.0..sroa_idx11.i.i.i, align 8, !alias.scope !19215, !noalias !19213
  %.sroa.813.0..sroa_idx14.i.i.i = getelementptr inbounds nuw i8, ptr %i.p, i64 160
  store i64 %i.aap, ptr %.sroa.813.0..sroa_idx14.i.i.i, align 8, !alias.scope !19215, !noalias !19213
  %.sroa.916.0..sroa_idx17.i.i.i = getelementptr inbounds nuw i8, ptr %i.p, i64 168 ; 3 uses
  store ptr %.sroa.9.0.i.i85.i, ptr %.sroa.916.0..sroa_idx17.i.i.i, align 8, !alias.scope !19215, !noalias !19213
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i.i.i)
  br i1 %.not.i.i.i.i.i84.i, label %bb.hl, label %bb.hi

"_ZN4core3ptr146drop_in_place$LT$core..iter..adapters..peekable..Peekable$LT$core..iter..adapters..enumerate..Enumerate$LT$regex_lite..string..Matches$GT$$GT$$GT$17haca34a1893d72706E.exit132.i.i": ; preds = %bb.hh, %bb.gx, %"_ZN4core3ptr146drop_in_place$LT$core..iter..adapters..peekable..Peekable$LT$core..iter..adapters..enumerate..Enumerate$LT$regex_lite..string..Matches$GT$$GT$$GT$17haca34a1893d72706E.exit114.i.i", %bb.fw
  %.pn96.i.i = phi { ptr, i32 } [ %i.aay, %bb.fw ], [ %.pn93.i.i, %"_ZN4core3ptr146drop_in_place$LT$core..iter..adapters..peekable..Peekable$LT$core..iter..adapters..enumerate..Enumerate$LT$regex_lite..string..Matches$GT$$GT$$GT$17haca34a1893d72706E.exit114.i.i" ], [ %.pn93.i.i, %bb.gx ], [ %i.adv, %bb.hh ] ; 3 uses
  switch i64 %i.aad, label %bb.fv [
    i64 -9223372036854775808, label %.body88.i
    i64 0, label %.body88.i
  ]

bb.fv:                                            ; preds = %"_ZN4core3ptr146drop_in_place$LT$core..iter..adapters..peekable..Peekable$LT$core..iter..adapters..enumerate..Enumerate$LT$regex_lite..string..Matches$GT$$GT$$GT$17haca34a1893d72706E.exit132.i.i"
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6.0.copyload.i.i) ]
  br label %common.resume.sink.split.i.i

bb.fw:                                            ; preds = %bb.gf, %bb.fx, %bb.fp
  %i.aay = landingpad { ptr, i32 }
          cleanup
  br label %"_ZN4core3ptr146drop_in_place$LT$core..iter..adapters..peekable..Peekable$LT$core..iter..adapters..enumerate..Enumerate$LT$regex_lite..string..Matches$GT$$GT$$GT$17haca34a1893d72706E.exit132.i.i"

bb.fx:                                            ; preds = %bb.fp
  %i.aaz = getelementptr inbounds nuw i8, ptr %i.aae, i64 16
  %i.aba = extractvalue { ptr, ptr } %i.aag, 0
  %i.abb = extractvalue { ptr, ptr } %i.aag, 1
  invoke void @_ZN10regex_lite6pikevm6PikeVM9find_iter17h8a5b9a45f5c24561E(ptr noalias noundef nonnull sret([88 x i8]) align 8 captures(address) dereferenceable(88) %i.l, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(152) %i.aaz, ptr noundef nonnull align 8 %i.aba, ptr noalias noundef align 8 %i.abb, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.sroa.7.0.i, i64 noundef %.sroa.10.0.i)
          to label %bb.fy unwind label %bb.fw, !noalias !19214

bb.fy:                                            ; preds = %bb.fx
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.s, ptr noundef nonnull align 8 dereferenceable(88) %i.l, i64 88, i1 false), !noalias !19213
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !19213
  %.sroa.0.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.s, i64 88 ; 2 uses
  store ptr %.sroa.7.0.i, ptr %.sroa.0.sroa.4.0..sroa_idx.i.i, align 8, !noalias !19213
  %.sroa.0.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.s, i64 96 ; 2 uses
  store i64 %.sroa.10.0.i, ptr %.sroa.0.sroa.5.0..sroa_idx.i.i, align 8, !noalias !19213
  %.sroa.4.0..sroa_idx.i77.i = getelementptr inbounds nuw i8, ptr %i.s, i64 104 ; 3 uses
  %i.abc = getelementptr inbounds nuw i8, ptr %i.s, i64 112
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.0..sroa_idx.i77.i, i8 0, i64 16, i1 false), !noalias !19213
  call void @llvm.experimental.noalias.scope.decl(metadata !19227)
  call void @llvm.experimental.noalias.scope.decl(metadata !19228)
  call void @llvm.experimental.noalias.scope.decl(metadata !19229)
  call void @llvm.experimental.noalias.scope.decl(metadata !19230)
  call void @llvm.experimental.noalias.scope.decl(metadata !19231)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !19232
  invoke void @"_ZN90_$LT$regex_lite..pikevm..FindMatches$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hc13b76b62c82e34bE"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.j, ptr noalias noundef nonnull align 8 dereferenceable(112) %i.s)
          to label %.noexc106.i.i unwind label %bb.hh, !noalias !19233

.noexc106.i.i:                                    ; preds = %bb.fy
  %i.abd = load i64, ptr %i.j, align 8, !range !93, !noalias !19232, !noundef !79
  %i.abe = trunc nuw i64 %i.abd to i1
  br i1 %i.abe, label %bb.fz, label %bb.ga

bb.fz:                                            ; preds = %.noexc106.i.i
  %i.abf = load i64, ptr %.sroa.0.sroa.5.0..sroa_idx.i.i, align 8, !alias.scope !19234, !noalias !19213, !noundef !79
  %i.abg = load ptr, ptr %.sroa.0.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !19234, !noalias !19213, !nonnull !79, !align !89, !noundef !79
  %i.abh = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.abi = load <2 x i64>, ptr %i.abh, align 8, !noalias !19232
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !19232
  %i.abj = load i64, ptr %.sroa.4.0..sroa_idx.i77.i, align 8, !alias.scope !19235, !noalias !19213, !noundef !79 ; 2 uses
  %i.abk = add i64 %i.abj, 1
  store i64 %i.abk, ptr %.sroa.4.0..sroa_idx.i77.i, align 8, !alias.scope !19235, !noalias !19213
  br label %bb.gb

bb.ga:                                            ; preds = %.noexc106.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !19232
  br label %bb.gb

bb.gb:                                            ; preds = %bb.ga, %bb.fz
  %.sroa.5.0.i.i.i = phi i64 [ %i.abf, %bb.fz ], [ undef, %bb.ga ]
  %.sroa.0.0.i105.i.i = phi i64 [ %i.abj, %bb.fz ], [ undef, %bb.ga ]
  %.sink.i.i.i.i.i = phi ptr [ %i.abg, %bb.fz ], [ null, %bb.ga ] ; 2 uses
  %i.abl = phi <2 x i64> [ %i.abi, %bb.fz ], [ undef, %bb.ga ]
  store i64 1, ptr %i.abc, align 8, !alias.scope !19227, !noalias !19213
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.s, i64 120
  store i64 %.sroa.0.0.i105.i.i, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !alias.scope !19227, !noalias !19213
  %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.s, i64 128
  store ptr %.sink.i.i.i.i.i, ptr %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i, align 8, !alias.scope !19227, !noalias !19213
  %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.s, i64 136
  store i64 %.sroa.5.0.i.i.i, ptr %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i, align 8, !alias.scope !19227, !noalias !19213
  %.sroa.4.sroa.6.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.s, i64 144
  store <2 x i64> %i.abl, ptr %.sroa.4.sroa.6.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i, align 8, !alias.scope !19227, !noalias !19213
  %.not88.i.i = icmp eq ptr %.sink.i.i.i.i.i, null
  br i1 %.not88.i.i, label %bb.gf, label %bb.gc

bb.gc:                                            ; preds = %bb.gb
end_hunk_3
begin_hunk_4_@_ZN5tokio7runtime4task3raw4poll17h5f608dd11b2e3edaE:bb.a

bb.ao:                                            ; preds = %bb.an, %bb.am
  %i.cf = getelementptr inbounds nuw i8, ptr %i.cd, i64 8
  %i.cg = load i64, ptr %i.cf, align 8, !range !80, !invariant.load !79
  %i.ch = icmp eq i64 %i.cg, 0
  br i1 %i.ch, label %bb.as, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i.i": ; preds = %bb.ao
  call void @mi_free(ptr noundef nonnull %i.cc) #38
  br label %bb.as

bb.ap:                                            ; preds = %bb.an
  %i.ci = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %i.cd, i64 8
  %i.ck = load i64, ptr %i.cj, align 8, !range !80, !invariant.load !79
  %i.cl = icmp eq i64 %i.ck, 0
  br i1 %i.cl, label %common.resume.i, label %common.resume.sink.split.i

common.resume.sink.split.i:                       ; preds = %bb.ax, %bb.ap
  %.sink.i = phi ptr [ %0, %bb.ax ], [ %i.cc, %bb.ap ]
  %common.resume.op.ph.i = phi { ptr, i32 } [ %i.cp, %bb.ax ], [ %i.ci, %bb.ap ]
  call void @mi_free(ptr noundef nonnull %.sink.i) #38
  br label %common.resume.i

common.resume.i:                                  ; preds = %common.resume.sink.split.i, %bb.ap
  %common.resume.op.i = phi { ptr, i32 } [ %i.ci, %bb.ap ], [ %common.resume.op.ph.i, %common.resume.sink.split.i ]
  resume { ptr, i32 } %common.resume.op.i

bb.aq:                                            ; preds = %bb.a
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call fastcc void @_ZN5tokio7runtime4task7harness11cancel_task17h095043ac7e74363cE(ptr noundef nonnull align 8 %i.cm)
  br label %bb.au

bb.ar:                                            ; preds = %.noexc2.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !34805
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8.sroa.6.i.i.i)
  %i.cn = call noundef i8 @_ZN5tokio7runtime4task5state5State18transition_to_idle17hd68afb9aac48e2e2E(ptr noundef nonnull align 8 %0)
  switch i8 %i.cn, label %default.unreachable [
    i8 3, label %bb.at
    i8 0, label %"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$4poll17h502b94c7f5884582E.exit"
    i8 1, label %bb.av
    i8 2, label %"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$10poll_inner17h2557dd0dcd773743E.exit.i"
  ]

bb.as:                                            ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i.i", %bb.ao, %bb.al, %.thread.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8.sroa.6.i.i.i)
  br label %bb.au

bb.at:                                            ; preds = %bb.ar
  call fastcc void @_ZN5tokio7runtime4task7harness11cancel_task17h095043ac7e74363cE(ptr noundef nonnull align 8 %i.k)
  br label %bb.au

bb.au:                                            ; preds = %bb.at, %bb.as, %bb.aq
  call fastcc void @"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$8complete17h639a5cb337949226E"(ptr noundef nonnull %0)
  br label %"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$4poll17h502b94c7f5884582E.exit"

bb.av:                                            ; preds = %bb.ar
  call void @"_ZN103_$LT$tokio..runtime..blocking..schedule..BlockingSchedule$u20$as$u20$tokio..runtime..task..Schedule$GT$8schedule17hc1e7b37771adfe3fE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.k, ptr noundef nonnull %0)
  %i.co = call noundef zeroext i1 @_ZN5tokio7runtime4task5state5State7ref_dec17hc7eaf1f0f3b78962E(ptr noundef nonnull align 8 %0)
  br i1 %i.co, label %bb.aw, label %"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$4poll17h502b94c7f5884582E.exit"

bb.aw:                                            ; preds = %bb.av
  invoke fastcc void @"_ZN4core3ptr442drop_in_place$LT$tokio..runtime..task..core..Cell$LT$tokio..runtime..blocking..task..BlockingTask$LT$$LT$actix_http..encoding..encoder..Encoder$LT$tracing_actix_web..middleware..StreamSpan$LT$actix_http..body..either..EitherBody$LT$actix_http..body..boxed..BoxBody$GT$$GT$$GT$$u20$as$u20$actix_http..body..message_body..MessageBody$GT$..poll_next..$u7b$$u7b$closure$u7d$$u7d$$GT$$C$tokio..runtime..blocking..schedule..BlockingSchedule$GT$$GT$17h915f9640646f4c8cE"(ptr noundef nonnull align 128 %0)
          to label %"_ZN4core3ptr467drop_in_place$LT$alloc..boxed..Box$LT$tokio..runtime..task..core..Cell$LT$tokio..runtime..blocking..task..BlockingTask$LT$$LT$actix_http..encoding..encoder..Encoder$LT$tracing_actix_web..middleware..StreamSpan$LT$actix_http..body..either..EitherBody$LT$actix_http..body..boxed..BoxBody$GT$$GT$$GT$$u20$as$u20$actix_http..body..message_body..MessageBody$GT$..poll_next..$u7b$$u7b$closure$u7d$$u7d$$GT$$C$tokio..runtime..blocking..schedule..BlockingSchedule$GT$$GT$$GT$17hadf230813620d890E.exit.i.i" unwind label %bb.ax

"_ZN4core3ptr467drop_in_place$LT$alloc..boxed..Box$LT$tokio..runtime..task..core..Cell$LT$tokio..runtime..blocking..task..BlockingTask$LT$$LT$actix_http..encoding..encoder..Encoder$LT$tracing_actix_web..middleware..StreamSpan$LT$actix_http..body..either..EitherBody$LT$actix_http..body..boxed..BoxBody$GT$$GT$$GT$$u20$as$u20$actix_http..body..message_body..MessageBody$GT$..poll_next..$u7b$$u7b$closure$u7d$$u7d$$GT$$C$tokio..runtime..blocking..schedule..BlockingSchedule$GT$$GT$$GT$17hadf230813620d890E.exit.i.i": ; preds = %bb.aw
  call void @mi_free(ptr noundef nonnull %0) #38
  br label %"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$4poll17h502b94c7f5884582E.exit"

"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$10poll_inner17h2557dd0dcd773743E.exit.i": ; preds = %bb.ar, %bb.a
  invoke fastcc void @"_ZN4core3ptr442drop_in_place$LT$tokio..runtime..task..core..Cell$LT$tokio..runtime..blocking..task..BlockingTask$LT$$LT$actix_http..encoding..encoder..Encoder$LT$tracing_actix_web..middleware..StreamSpan$LT$actix_http..body..either..EitherBody$LT$actix_http..body..boxed..BoxBody$GT$$GT$$GT$$u20$as$u20$actix_http..body..message_body..MessageBody$GT$..poll_next..$u7b$$u7b$closure$u7d$$u7d$$GT$$C$tokio..runtime..blocking..schedule..BlockingSchedule$GT$$GT$17h915f9640646f4c8cE"(ptr noundef nonnull align 128 %0)
          to label %"_ZN4core3ptr467drop_in_place$LT$alloc..boxed..Box$LT$tokio..runtime..task..core..Cell$LT$tokio..runtime..blocking..task..BlockingTask$LT$$LT$actix_http..encoding..encoder..Encoder$LT$tracing_actix_web..middleware..StreamSpan$LT$actix_http..body..either..EitherBody$LT$actix_http..body..boxed..BoxBody$GT$$GT$$GT$$u20$as$u20$actix_http..body..message_body..MessageBody$GT$..poll_next..$u7b$$u7b$closure$u7d$$u7d$$GT$$C$tokio..runtime..blocking..schedule..BlockingSchedule$GT$$GT$$GT$17hadf230813620d890E.exit.i" unwind label %bb.ax

bb.ax:                                            ; preds = %"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$10poll_inner17h2557dd0dcd773743E.exit.i", %bb.aw
  %i.cp = landingpad { ptr, i32 }
          cleanup
  br label %common.resume.sink.split.i

"_ZN4core3ptr467drop_in_place$LT$alloc..boxed..Box$LT$tokio..runtime..task..core..Cell$LT$tokio..runtime..blocking..task..BlockingTask$LT$$LT$actix_http..encoding..encoder..Encoder$LT$tracing_actix_web..middleware..StreamSpan$LT$actix_http..body..either..EitherBody$LT$actix_http..body..boxed..BoxBody$GT$$GT$$GT$$u20$as$u20$actix_http..body..message_body..MessageBody$GT$..poll_next..$u7b$$u7b$closure$u7d$$u7d$$GT$$C$tokio..runtime..blocking..schedule..BlockingSchedule$GT$$GT$$GT$17hadf230813620d890E.exit.i": ; preds = %"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$10poll_inner17h2557dd0dcd773743E.exit.i"
  call void @mi_free(ptr noundef nonnull %0) #38
  br label %"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$4poll17h502b94c7f5884582E.exit"

"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$4poll17h502b94c7f5884582E.exit": ; preds = %bb.a, %bb.ar, %bb.au, %bb.av, %"_ZN4core3ptr467drop_in_place$LT$alloc..boxed..Box$LT$tokio..runtime..task..core..Cell$LT$tokio..runtime..blocking..task..BlockingTask$LT$$LT$actix_http..encoding..encoder..Encoder$LT$tracing_actix_web..middleware..StreamSpan$LT$actix_http..body..either..EitherBody$LT$actix_http..body..boxed..BoxBody$GT$$GT$$GT$$u20$as$u20$actix_http..body..message_body..MessageBody$GT$..poll_next..$u7b$$u7b$closure$u7d$$u7d$$GT$$C$tokio..runtime..blocking..schedule..BlockingSchedule$GT$$GT$$GT$17hadf230813620d890E.exit.i.i", %"_ZN4core3ptr467drop_in_place$LT$alloc..boxed..Box$LT$tokio..runtime..task..core..Cell$LT$tokio..runtime..blocking..task..BlockingTask$LT$$LT$actix_http..encoding..encoder..Encoder$LT$tracing_actix_web..middleware..StreamSpan$LT$actix_http..body..either..EitherBody$LT$actix_http..body..boxed..BoxBody$GT$$GT$$GT$$u20$as$u20$actix_http..body..message_body..MessageBody$GT$..poll_next..$u7b$$u7b$closure$u7d$$u7d$$GT$$C$tokio..runtime..blocking..schedule..BlockingSchedule$GT$$GT$$GT$17hadf230813620d890E.exit.i"
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal void @_ZN5tokio7runtime4task3raw4poll17h73faaa7fb30d6001E(ptr noundef nonnull %0) unnamed_addr #3 personality ptr @rust_eh_personality !guid !34843 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 5 uses
  %i.b = alloca [96 x i8], align 8                ; 9 uses
  %i.c = alloca [8 x i8], align 8                 ; 5 uses
  %i.d = alloca [48 x i8], align 8                ; 7 uses
  %i.e = alloca [32 x i8], align 8                ; 6 uses
  %i.f = alloca [16 x i8], align 8                ; 10 uses
  %i.g = tail call noundef i8 @_ZN5tokio7runtime4task5state5State21transition_to_running17he0b724de1c9eab75E(ptr noundef nonnull align 8 %0)
  switch i8 %i.g, label %default.unreachable [
    i8 0, label %bb.b
    i8 1, label %bb.v
    i8 2, label %"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$4poll17hf454b41531d52cd7E.exit"
    i8 3, label %"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$10poll_inner17h3e8a864516bed34fE.exit.thread6.i"
  ]

default.unreachable:                              ; preds = %bb.w, %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store ptr @_ZN5tokio7runtime4task5waker12WAKER_VTABLE17h7860ffe65f71f6d1E, ptr %i.f, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr %0, ptr %i.h, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %.sroa.13.8..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !34844
  store ptr %i.f, ptr %.sroa.13.8..sroa_idx.i.i.i, align 8
  %.sroa.4.8..sroa.13.8..sroa_idx.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store ptr null, ptr %.sroa.4.8..sroa.13.8..sroa_idx.i.sroa_idx.i.i, align 8
  store ptr %i.f, ptr %i.e, align 8, !noalias !34845
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 4 uses
  %i.k = load i32, ptr %i.j, align 8, !range !157, !noalias !34846, !noundef !79
  %i.l = icmp eq i32 %i.k, 0
  br i1 %i.l, label %bb.c, label %bb.d, !prof !92

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !34846
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.n = load i64, ptr %i.m, align 8, !range !96, !noalias !34846, !noundef !79
  %i.o = invoke noundef i64 @_ZN5tokio7runtime4task4core11TaskIdGuard5enter17hfddcd1266c1bc7f4E(i64 noundef %i.n)
          to label %.noexc.i.i.i.i.i.i unwind label %bb.g, !noalias !34846

.noexc.i.i.i.i.i.i:                               ; preds = %bb.c
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 %i.o, ptr %i.c, align 8, !noalias !34846
  invoke fastcc void @"_ZN11meilisearch8try_main28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17hd0dcef32f41d19c3E"(ptr noundef nonnull align 8 %i.p, ptr noalias noundef nonnull align 8 dereferenceable(32) %i.e)
          to label %"_ZN5tokio7runtime4task4core17Core$LT$T$C$S$GT$4poll28_$u7b$$u7b$closure$u7d$$u7d$17h67ed82f0483d2b22E.exit.i.i.i.i.i.i.i" unwind label %bb.e

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !34846
  store ptr @1297, ptr %i.d, align 8, !noalias !34846
  %i.q = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 1, ptr %i.q, align 8, !noalias !34846
  %i.r = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  store ptr null, ptr %i.r, align 8, !noalias !34846
  %i.s = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.s, align 8, !noalias !34846
  %i.t = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store i64 0, ptr %i.t, align 8, !noalias !34846
  invoke void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.d, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1298) #43
          to label %.noexc1.i.i.i.i.i.i unwind label %bb.g, !noalias !34846

.noexc1.i.i.i.i.i.i:                              ; preds = %bb.d
  unreachable

bb.e:                                             ; preds = %.noexc.i.i.i.i.i.i
  %i.u = landingpad { ptr, i32 }
          cleanup
          catch ptr null
  invoke void @"_ZN81_$LT$tokio..runtime..task..core..TaskIdGuard$u20$as$u20$core..ops..drop..Drop$GT$4drop17h81e67524a710ac4fE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.c)
          to label %.body.i.i.i.i.i.i unwind label %bb.f, !noalias !34844

bb.f:                                             ; preds = %bb.e
  %i.v = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #45, !noalias !34844
  unreachable

"_ZN5tokio7runtime4task4core17Core$LT$T$C$S$GT$4poll28_$u7b$$u7b$closure$u7d$$u7d$17h67ed82f0483d2b22E.exit.i.i.i.i.i.i.i": ; preds = %.noexc.i.i.i.i.i.i
  invoke void @"_ZN81_$LT$tokio..runtime..task..core..TaskIdGuard$u20$as$u20$core..ops..drop..Drop$GT$4drop17h81e67524a710ac4fE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.c)
          to label %bb.w unwind label %bb.g, !noalias !34844

bb.g:                                             ; preds = %"_ZN5tokio7runtime4task4core17Core$LT$T$C$S$GT$4poll28_$u7b$$u7b$closure$u7d$$u7d$17h67ed82f0483d2b22E.exit.i.i.i.i.i.i.i", %bb.d, %bb.c
  %i.w = landingpad { ptr, i32 }
          cleanup
          catch ptr null
  br label %.body.i.i.i.i.i.i

.body.i.i.i.i.i.i:                                ; preds = %bb.g, %bb.e
  %eh.lpad-body.i.i.i.i.i.i = phi { ptr, i32 } [ %i.w, %bb.g ], [ %i.u, %bb.e ]
  invoke fastcc void @"_ZN4core3ptr262drop_in_place$LT$tokio..runtime..task..harness..poll_future..$u7b$$u7b$closure$u7d$$u7d$..Guard$LT$meilisearch..try_main..$u7b$$u7b$closure$u7d$$u7d$..$u7b$$u7b$closure$u7d$$u7d$$C$alloc..sync..Arc$LT$tokio..runtime..scheduler..current_thread..Handle$GT$$GT$$GT$17h6f0fb941876fb61eE"(ptr nonnull align 8 %i.i) #44
          to label %.body.i.i.i unwind label %bb.h, !noalias !34844

bb.h:                                             ; preds = %.body.i.i.i.i.i.i
  %i.x = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #45, !noalias !34844
  unreachable

.body.i.i.i:                                      ; preds = %.body.i.i.i.i.i.i
  %i.y = extractvalue { ptr, i32 } %eh.lpad-body.i.i.i.i.i.i, 0
  %i.z = invoke { ptr, ptr } @_ZN3std9panicking12catch_unwind7cleanup17h90994b58fc656da7E(ptr noundef %i.y)
          to label %bb.j unwind label %bb.i, !noalias !34845 ; 2 uses

bb.i:                                             ; preds = %.body.i.i.i
  %i.aa = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking19panic_cannot_unwind17hebe3a4840b691755E() #45, !noalias !34845
  unreachable

bb.j:                                             ; preds = %.body.i.i.i
  %i.ab = extractvalue { ptr, ptr } %i.z, 0       ; 2 uses
  %i.ac = extractvalue { ptr, ptr } %i.z, 1       ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ab), "nonnull"(ptr %i.ac) ]
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ae = load i64, ptr %i.ad, align 8, !range !96, !noalias !34845, !noundef !79 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !34847
  store i64 %i.ae, ptr %i.af, align 8, !noalias !34845
  %.sroa.10.8..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %i.ab, ptr %.sroa.10.8..sroa_idx.i.i.i, align 8, !noalias !34845
  %.sroa.10.sroa.4.0..sroa.10.8..sroa_idx.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr %i.ac, ptr %.sroa.10.sroa.4.0..sroa.10.8..sroa_idx.sroa_idx.i.i.i, align 8, !noalias !34845
  store i32 1, ptr %i.b, align 8, !noalias !34847
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !34848
  %i.ag = invoke noundef i64 @_ZN5tokio7runtime4task4core11TaskIdGuard5enter17hfddcd1266c1bc7f4E(i64 noundef %i.ae)
          to label %bb.k unwind label %bb.n, !noalias !34848

bb.k:                                             ; preds = %bb.j
  store i64 %i.ag, ptr %i.a, align 8, !noalias !34848
  invoke fastcc void @"_ZN4core3ptr141drop_in_place$LT$tokio..runtime..task..core..Stage$LT$meilisearch..try_main..$u7b$$u7b$closure$u7d$$u7d$..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$17h9bff4874a832a1e0E"(ptr noundef nonnull align 8 %i.j)
          to label %"_ZN115_$LT$core..panic..unwind_safe..AssertUnwindSafe$LT$F$GT$$u20$as$u20$core..ops..function..FnOnce$LT$$LP$$RP$$GT$$GT$9call_once17h9e9a4e7e232a9b15E.exit.i.i.i.i" unwind label %bb.l, !noalias !34848

bb.l:                                             ; preds = %bb.k
  %i.ah = landingpad { ptr, i32 }
          cleanup
          catch ptr null
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.j, ptr noundef nonnull readonly align 8 dereferenceable(96) %i.b, i64 96, i1 false), !noalias !34847
  invoke void @"_ZN81_$LT$tokio..runtime..task..core..TaskIdGuard$u20$as$u20$core..ops..drop..Drop$GT$4drop17h81e67524a710ac4fE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.a)
          to label %.body30.i.i.i unwind label %bb.m, !noalias !34848

bb.m:                                             ; preds = %bb.n, %bb.l
  %i.ai = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #45, !noalias !34848
  unreachable

bb.n:                                             ; preds = %bb.j
  %i.aj = landingpad { ptr, i32 }
          cleanup
          catch ptr null
  invoke fastcc void @"_ZN4core3ptr141drop_in_place$LT$tokio..runtime..task..core..Stage$LT$meilisearch..try_main..$u7b$$u7b$closure$u7d$$u7d$..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$17h9bff4874a832a1e0E"(ptr noundef nonnull readonly align 8 dereferenceable(96) %i.b) #44
          to label %.body30.i.i.i unwind label %bb.m, !noalias !34847

"_ZN115_$LT$core..panic..unwind_safe..AssertUnwindSafe$LT$F$GT$$u20$as$u20$core..ops..function..FnOnce$LT$$LP$$RP$$GT$$GT$9call_once17h9e9a4e7e232a9b15E.exit.i.i.i.i": ; preds = %bb.k
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.j, ptr noundef nonnull readonly align 8 dereferenceable(96) %i.b, i64 96, i1 false), !noalias !34847
  invoke void @"_ZN81_$LT$tokio..runtime..task..core..TaskIdGuard$u20$as$u20$core..ops..drop..Drop$GT$4drop17h81e67524a710ac4fE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.a)
          to label %.thread.i.i.i unwind label %bb.o, !noalias !34848

bb.o:                                             ; preds = %"_ZN115_$LT$core..panic..unwind_safe..AssertUnwindSafe$LT$F$GT$$u20$as$u20$core..ops..function..FnOnce$LT$$LP$$RP$$GT$$GT$9call_once17h9e9a4e7e232a9b15E.exit.i.i.i.i"
  %i.ak = landingpad { ptr, i32 }
          catch ptr null
  br label %.body30.i.i.i

.body30.i.i.i:                                    ; preds = %bb.o, %bb.n, %bb.l
  %eh.lpad-body31.i.i.i = phi { ptr, i32 } [ %i.ak, %bb.o ], [ %i.ah, %bb.l ], [ %i.aj, %bb.n ]
  %i.al = extractvalue { ptr, i32 } %eh.lpad-body31.i.i.i, 0
  %i.am = invoke { ptr, ptr } @_ZN3std9panicking12catch_unwind7cleanup17h90994b58fc656da7E(ptr noundef %i.al)
          to label %bb.q unwind label %bb.p, !noalias !34845 ; 2 uses

bb.p:                                             ; preds = %.body30.i.i.i
  %i.an = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking19panic_cannot_unwind17hebe3a4840b691755E() #45, !noalias !34845
  unreachable

.thread.i.i.i:                                    ; preds = %"_ZN115_$LT$core..panic..unwind_safe..AssertUnwindSafe$LT$F$GT$$u20$as$u20$core..ops..function..FnOnce$LT$$LP$$RP$$GT$$GT$9call_once17h9e9a4e7e232a9b15E.exit.i.i.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !34848
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !34847
  br label %bb.x

bb.q:                                             ; preds = %.body30.i.i.i
  %i.ao = extractvalue { ptr, ptr } %i.am, 0      ; 4 uses
  %i.ap = extractvalue { ptr, ptr } %i.am, 1      ; 4 uses
  %.not.i.i.i = icmp eq ptr %i.ao, null
  br i1 %.not.i.i.i, label %bb.x, label %bb.r

bb.r:                                             ; preds = %bb.q
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ap) ]
  %i.aq = load ptr, ptr %i.ap, align 8, !invariant.load !79, !noalias !34845 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.aq, null
  br i1 %.not.i.i.i.i.i, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  invoke void %i.aq(ptr noundef nonnull %i.ao)
          to label %bb.t unwind label %bb.u, !noalias !34845, !inline_history !34842

bb.t:                                             ; preds = %bb.s, %bb.r
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  %i.as = load i64, ptr %i.ar, align 8, !range !80, !invariant.load !79, !noalias !34845
  %i.at = icmp eq i64 %i.as, 0
  br i1 %i.at, label %bb.x, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i.i": ; preds = %bb.t
  call void @mi_free(ptr noundef nonnull %i.ao) #38, !noalias !34845
  br label %bb.x

bb.u:                                             ; preds = %bb.s
  %i.au = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  %i.aw = load i64, ptr %i.av, align 8, !range !80, !invariant.load !79, !noalias !34845
  %i.ax = icmp eq i64 %i.aw, 0
  br i1 %i.ax, label %common.resume.i, label %common.resume.sink.split.i

common.resume.sink.split.i:                       ; preds = %bb.aa, %bb.u
  %.sink.i = phi ptr [ %0, %bb.aa ], [ %i.ao, %bb.u ]
  %common.resume.op.ph.i = phi { ptr, i32 } [ %i.bb, %bb.aa ], [ %i.au, %bb.u ]
  call void @mi_free(ptr noundef nonnull %.sink.i) #38
  br label %common.resume.i

common.resume.i:                                  ; preds = %common.resume.sink.split.i, %bb.u
  %common.resume.op.i = phi { ptr, i32 } [ %i.au, %bb.u ], [ %common.resume.op.ph.i, %common.resume.sink.split.i ]
  resume { ptr, i32 } %common.resume.op.i

bb.v:                                             ; preds = %bb.a
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call fastcc void @_ZN5tokio7runtime4task7harness11cancel_task17h53476ac27ecbad87E(ptr noundef nonnull align 8 %i.ay)
  br label %"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$10poll_inner17h3e8a864516bed34fE.exit.thread.i"

bb.w:                                             ; preds = %"_ZN5tokio7runtime4task4core17Core$LT$T$C$S$GT$4poll28_$u7b$$u7b$closure$u7d$$u7d$17h67ed82f0483d2b22E.exit.i.i.i.i.i.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !34846
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !34844
  %i.az = call noundef i8 @_ZN5tokio7runtime4task5state5State18transition_to_idle17hd68afb9aac48e2e2E(ptr noundef nonnull align 8 %0)
  switch i8 %i.az, label %default.unreachable [
    i8 3, label %"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$10poll_inner17h3e8a864516bed34fE.exit.thread8.i"
    i8 0, label %"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$10poll_inner17h3e8a864516bed34fE.exit.thread12.i"
    i8 1, label %bb.y
    i8 2, label %"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$10poll_inner17h3e8a864516bed34fE.exit.i"
  ]

"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$10poll_inner17h3e8a864516bed34fE.exit.thread12.i": ; preds = %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$4poll17hf454b41531d52cd7E.exit"

bb.x:                                             ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i.i", %bb.t, %bb.q, %.thread.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$10poll_inner17h3e8a864516bed34fE.exit.thread.i"

"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$10poll_inner17h3e8a864516bed34fE.exit.thread8.i": ; preds = %bb.w
  call fastcc void @_ZN5tokio7runtime4task7harness11cancel_task17h53476ac27ecbad87E(ptr noundef nonnull align 8 %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$10poll_inner17h3e8a864516bed34fE.exit.thread.i"

"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$10poll_inner17h3e8a864516bed34fE.exit.i": ; preds = %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$10poll_inner17h3e8a864516bed34fE.exit.thread6.i"

"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$10poll_inner17h3e8a864516bed34fE.exit.thread.i": ; preds = %"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$10poll_inner17h3e8a864516bed34fE.exit.thread8.i", %bb.x, %bb.v
  call fastcc void @"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$8complete17h106f0fa4c84d3740E"(ptr noundef nonnull %0)
  br label %"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$4poll17hf454b41531d52cd7E.exit"

bb.y:                                             ; preds = %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @"_ZN5tokio7runtime9scheduler14current_thread134_$LT$impl$u20$tokio..runtime..task..Schedule$u20$for$u20$alloc..sync..Arc$LT$tokio..runtime..scheduler..current_thread..Handle$GT$$GT$8schedule17hf8ca7dccab44d288E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.i, ptr noundef nonnull %0)
  %i.ba = call noundef zeroext i1 @_ZN5tokio7runtime4task5state5State7ref_dec17hc7eaf1f0f3b78962E(ptr noundef nonnull align 8 %0)
  br i1 %i.ba, label %bb.z, label %"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$4poll17hf454b41531d52cd7E.exit"

bb.z:                                             ; preds = %bb.y
  invoke fastcc void @"_ZN4core3ptr216drop_in_place$LT$tokio..runtime..task..core..Cell$LT$meilisearch..try_main..$u7b$$u7b$closure$u7d$$u7d$..$u7b$$u7b$closure$u7d$$u7d$$C$alloc..sync..Arc$LT$tokio..runtime..scheduler..current_thread..Handle$GT$$GT$$GT$17h21c6dd2cd5929b40E"(ptr noundef nonnull align 128 %0)
          to label %"_ZN4core3ptr241drop_in_place$LT$alloc..boxed..Box$LT$tokio..runtime..task..core..Cell$LT$meilisearch..try_main..$u7b$$u7b$closure$u7d$$u7d$..$u7b$$u7b$closure$u7d$$u7d$$C$alloc..sync..Arc$LT$tokio..runtime..scheduler..current_thread..Handle$GT$$GT$$GT$$GT$17h3cea940042f957eaE.exit.i.i" unwind label %bb.aa

"_ZN4core3ptr241drop_in_place$LT$alloc..boxed..Box$LT$tokio..runtime..task..core..Cell$LT$meilisearch..try_main..$u7b$$u7b$closure$u7d$$u7d$..$u7b$$u7b$closure$u7d$$u7d$$C$alloc..sync..Arc$LT$tokio..runtime..scheduler..current_thread..Handle$GT$$GT$$GT$$GT$17h3cea940042f957eaE.exit.i.i": ; preds = %bb.z
  call void @mi_free(ptr noundef nonnull %0) #38
  br label %"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$4poll17hf454b41531d52cd7E.exit"

"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$10poll_inner17h3e8a864516bed34fE.exit.thread6.i": ; preds = %"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$10poll_inner17h3e8a864516bed34fE.exit.i", %bb.a
  invoke fastcc void @"_ZN4core3ptr216drop_in_place$LT$tokio..runtime..task..core..Cell$LT$meilisearch..try_main..$u7b$$u7b$closure$u7d$$u7d$..$u7b$$u7b$closure$u7d$$u7d$$C$alloc..sync..Arc$LT$tokio..runtime..scheduler..current_thread..Handle$GT$$GT$$GT$17h21c6dd2cd5929b40E"(ptr noundef nonnull align 128 %0)
          to label %"_ZN4core3ptr241drop_in_place$LT$alloc..boxed..Box$LT$tokio..runtime..task..core..Cell$LT$meilisearch..try_main..$u7b$$u7b$closure$u7d$$u7d$..$u7b$$u7b$closure$u7d$$u7d$$C$alloc..sync..Arc$LT$tokio..runtime..scheduler..current_thread..Handle$GT$$GT$$GT$$GT$17h3cea940042f957eaE.exit.i" unwind label %bb.aa

bb.aa:                                            ; preds = %"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$10poll_inner17h3e8a864516bed34fE.exit.thread6.i", %bb.z
  %i.bb = landingpad { ptr, i32 }
          cleanup
  br label %common.resume.sink.split.i

"_ZN4core3ptr241drop_in_place$LT$alloc..boxed..Box$LT$tokio..runtime..task..core..Cell$LT$meilisearch..try_main..$u7b$$u7b$closure$u7d$$u7d$..$u7b$$u7b$closure$u7d$$u7d$$C$alloc..sync..Arc$LT$tokio..runtime..scheduler..current_thread..Handle$GT$$GT$$GT$$GT$17h3cea940042f957eaE.exit.i": ; preds = %"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$10poll_inner17h3e8a864516bed34fE.exit.thread6.i"
  call void @mi_free(ptr noundef nonnull %0) #38
  br label %"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$4poll17hf454b41531d52cd7E.exit"

"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$4poll17hf454b41531d52cd7E.exit": ; preds = %bb.a, %"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$10poll_inner17h3e8a864516bed34fE.exit.thread12.i", %"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$10poll_inner17h3e8a864516bed34fE.exit.thread.i", %bb.y, %"_ZN4core3ptr241drop_in_place$LT$alloc..boxed..Box$LT$tokio..runtime..task..core..Cell$LT$meilisearch..try_main..$u7b$$u7b$closure$u7d$$u7d$..$u7b$$u7b$closure$u7d$$u7d$$C$alloc..sync..Arc$LT$tokio..runtime..scheduler..current_thread..Handle$GT$$GT$$GT$$GT$17h3cea940042f957eaE.exit.i.i", %"_ZN4core3ptr241drop_in_place$LT$alloc..boxed..Box$LT$tokio..runtime..task..core..Cell$LT$meilisearch..try_main..$u7b$$u7b$closure$u7d$$u7d$..$u7b$$u7b$closure$u7d$$u7d$$C$alloc..sync..Arc$LT$tokio..runtime..scheduler..current_thread..Handle$GT$$GT$$GT$$GT$17h3cea940042f957eaE.exit.i"
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal void @_ZN5tokio7runtime4task3raw4poll17ha0304ec3ad4327f6E(ptr noundef nonnull %0) unnamed_addr #3 personality ptr @rust_eh_personality !guid !34864 {
bb.a:
  %i.a = alloca [1680 x i8], align 8              ; 4 uses
  %i.b = alloca [1680 x i8], align 8              ; 7 uses
  %i.c = alloca [1680 x i8], align 8              ; 4 uses
  %i.d = alloca [1680 x i8], align 8              ; 7 uses
  %i.e = alloca [1680 x i8], align 8              ; 7 uses
  %i.f = alloca [1680 x i8], align 8              ; 4 uses
  %i.g = alloca [8 x i8], align 8                 ; 5 uses
  %i.h = alloca [48 x i8], align 8                ; 7 uses
  %i.i = alloca [1680 x i8], align 8              ; 4 uses
  %i.j = alloca [32 x i8], align 8                ; 7 uses
  %i.k = alloca [16 x i8], align 8                ; 10 uses
  %i.l = tail call noundef i8 @_ZN5tokio7runtime4task5state5State21transition_to_running17he0b724de1c9eab75E(ptr noundef nonnull align 8 %0)
  switch i8 %i.l, label %default.unreachable [
    i8 0, label %bb.b
    i8 1, label %bb.t
    i8 2, label %"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$4poll17h76e821c0c5671c00E.exit"
    i8 3, label %"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$10poll_inner17h4cb90fda07b78f0eE.exit.thread8.i"
  ]
end_hunk_4
begin_hunk_5_@_ZN5tokio7runtime4task3raw4poll17ha0304ec3ad4327f6E:bb.a

bb.ab:                                            ; preds = %bb.aa
  %i.bj = landingpad { ptr, i32 }
          catch ptr null
  %i.bk = extractvalue { ptr, i32 } %i.bj, 0
  %i.bl = invoke { ptr, ptr } @_ZN3std9panicking12catch_unwind7cleanup17h90994b58fc656da7E(ptr noundef %i.bk)
          to label %bb.ae unwind label %bb.ac     ; 2 uses

bb.ac:                                            ; preds = %bb.ab
  %i.bm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking19panic_cannot_unwind17hebe3a4840b691755E() #45
  unreachable

bb.ad:                                            ; preds = %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$10poll_inner17h4cb90fda07b78f0eE.exit.thread10.i"

bb.ae:                                            ; preds = %bb.ab
  %i.bn = extractvalue { ptr, ptr } %i.bl, 0
  %i.bo = extractvalue { ptr, ptr } %i.bl, 1      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bo) ]
  br label %"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$10poll_inner17h4cb90fda07b78f0eE.exit.thread10.i"

"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$10poll_inner17h4cb90fda07b78f0eE.exit.thread10.i": ; preds = %bb.ae, %bb.ad
  %.sroa.8.0.i1.i.i = phi ptr [ undef, %bb.ad ], [ %i.bo, %bb.ae ]
  %.sroa.6.0.i2.i.i = phi ptr [ null, %bb.ad ], [ %i.bn, %bb.ae ]
  %.sroa.01.0.i4.i.i = load i64, ptr %i.r, align 8, !range !96, !noundef !79
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.bp = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 %.sroa.01.0.i4.i.i, ptr %i.bp, align 8
  %.sroa.53.0..sroa_idx.i5.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %.sroa.6.0.i2.i.i, ptr %.sroa.53.0..sroa_idx.i5.i.i, align 8
  %.sroa.64.0..sroa_idx.i6.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr %.sroa.8.0.i1.i.i, ptr %.sroa.64.0..sroa_idx.i6.i.i, align 8
  store i32 1, ptr %i.b, align 8
  call fastcc void @"_ZN5tokio7runtime4task4core17Core$LT$T$C$S$GT$9set_stage17h1dc6755487d5fd4dE"(ptr noundef nonnull align 8 %i.n, ptr noalias noundef align 8 captures(address) dereferenceable(1680) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  br label %"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$10poll_inner17h4cb90fda07b78f0eE.exit.thread.i"

"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$10poll_inner17h4cb90fda07b78f0eE.exit.i": ; preds = %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  br label %"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$10poll_inner17h4cb90fda07b78f0eE.exit.thread8.i"

"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$10poll_inner17h4cb90fda07b78f0eE.exit.thread.i": ; preds = %"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$10poll_inner17h4cb90fda07b78f0eE.exit.thread10.i", %bb.z, %_ZN5tokio7runtime4task7harness11cancel_task17h54a187615d5652d8E.exit.i.i
  call fastcc void @"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$8complete17hacaf2c1d78a53e07E"(ptr noundef nonnull %0)
  br label %"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$4poll17h76e821c0c5671c00E.exit"

bb.af:                                            ; preds = %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @"_ZN5tokio7runtime9scheduler14current_thread134_$LT$impl$u20$tokio..runtime..task..Schedule$u20$for$u20$alloc..sync..Arc$LT$tokio..runtime..scheduler..current_thread..Handle$GT$$GT$8schedule17hf8ca7dccab44d288E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.n, ptr noundef nonnull %0)
  %i.bq = call noundef zeroext i1 @_ZN5tokio7runtime4task5state5State7ref_dec17hc7eaf1f0f3b78962E(ptr noundef nonnull align 8 %0)
  br i1 %i.bq, label %bb.ag, label %"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$4poll17h76e821c0c5671c00E.exit"

bb.ag:                                            ; preds = %bb.af
  invoke fastcc void @"_ZN4core3ptr3646drop_in_place$LT$tokio..runtime..task..core..Cell$LT$$LT$actix_http..h2..dispatcher..Dispatcher$LT$tokio..net..tcp..stream..TcpStream$C$actix_service..map_err..MapErr$LT$actix_web..app_service..AppInitService$LT$actix_web..middleware..normalize..NormalizePathNormalization$LT$actix_web..middleware..compress..CompressMiddleware$LT$tracing_actix_web..middleware..TracingLoggerMiddleware$LT$actix_cors..middleware..CorsMiddleware$LT$meilisearch..middleware..RouteMetricsMiddleware$LT$actix_web..app_service..AppRouting$GT$$GT$$C$meilisearch..AwebTracingLogger$GT$$GT$$GT$$C$actix_http..body..either..EitherBody$LT$actix_http..encoding..encoder..Encoder$LT$tracing_actix_web..middleware..StreamSpan$LT$actix_http..body..either..EitherBody$LT$actix_http..body..boxed..BoxBody$GT$$GT$$GT$$GT$$GT$$C$actix_http..requests..request..Request$LT$core..pin..Pin$LT$alloc..boxed..Box$LT$dyn$u20$futures_core..stream..Stream$u2b$Item$u20$$u3d$$u20$core..result..Result$LT$bytes..bytes..Bytes$C$actix_http..error..PayloadError$GT$$GT$$GT$$GT$$C$actix_web..server..HttpServer$LT$meilisearch..run_http..$u7b$$u7b$closure$u7d$$u7d$..$u7b$$u7b$closure$u7d$$u7d$$C$actix_web..app..App$LT$actix_service..transform..ApplyTransform$LT$actix_web..middleware..normalize..NormalizePath$C$actix_service..transform..ApplyTransform$LT$actix_web..middleware..compress..Compress$C$actix_service..transform..ApplyTransform$LT$tracing_actix_web..middleware..TracingLogger$LT$meilisearch..AwebTracingLogger$GT$$C$actix_service..transform..ApplyTransform$LT$actix_cors..builder..Cors$C$actix_service..transform..ApplyTransform$LT$meilisearch..middleware..RouteMetrics$C$actix_web..app_service..AppEntry$C$actix_web..service..ServiceRequest$GT$$C$actix_web..service..ServiceRequest$GT$$C$actix_web..service..ServiceRequest$GT$$C$actix_web..service..ServiceRequest$GT$$C$actix_web..service..ServiceRequest$GT$$GT$$C$actix_web..app_service..AppInit$LT$actix_service..transform..ApplyTransform$LT$actix_web..middleware..normalize..NormalizePath$C$actix_service..transform..ApplyTransform$LT$actix_web..middleware..compress..Compress$C$actix_service..transform..ApplyTransform$LT$tracing_actix_web..middleware..TracingLogger$LT$meilisearch..AwebTracingLogger$GT$$C$actix_service..transform..ApplyTransform$LT$actix_cors..builder..Cors$C$actix_service..transform..ApplyTransform$LT$meilisearch..middleware..RouteMetrics$C$actix_web..app_service..AppEntry$C$actix_web..service..ServiceRequest$GT$$C$actix_web..service..ServiceRequest$GT$$C$actix_web..service..ServiceRequest$GT$$C$actix_web..service..ServiceRequest$GT$$C$actix_web..service..ServiceRequest$GT$$C$actix_http..body..either..EitherBody$LT$actix_http..encoding..encoder..Encoder$LT$tracing_actix_web..middleware..StreamSpan$LT$actix_http..body..either..EitherBody$LT$actix_http..body..boxed..BoxBody$GT$$GT$$GT$$GT$$GT$$C$actix_http..body..either..EitherBody$LT$actix_http..encoding..encoder..Encoder$LT$tracing_actix_web..middleware..StreamSpan$LT$actix_http..body..either..EitherBody$LT$actix_http..body..boxed..BoxBody$GT$$GT$$GT$$GT$$GT$..listen..$u7b$$u7b$closure$u7d$$u7d$..$u7b$$u7b$closure$u7d$$u7d$$C$actix_web..response..response..HttpResponse$GT$$C$actix_http..body..either..EitherBody$LT$actix_http..encoding..encoder..Encoder$LT$tracing_actix_web..middleware..StreamSpan$LT$actix_http..body..either..EitherBody$LT$actix_http..body..boxed..BoxBody$GT$$GT$$GT$$GT$$C$actix_http..h1..expect..ExpectHandler$C$actix_http..h1..upgrade..UpgradeHandler$GT$$u20$as$u20$core..future..future..Future$GT$..poll..$u7b$$u7b$closure$u7d$$u7d$$C$alloc..sync..Arc$LT$tokio..runtime..scheduler..current_thread..Handle$GT$$GT$$GT$17h294c75859cd6ab0dE"(ptr noundef nonnull align 128 %0)
          to label %"_ZN4core3ptr3671drop_in_place$LT$alloc..boxed..Box$LT$tokio..runtime..task..core..Cell$LT$$LT$actix_http..h2..dispatcher..Dispatcher$LT$tokio..net..tcp..stream..TcpStream$C$actix_service..map_err..MapErr$LT$actix_web..app_service..AppInitService$LT$actix_web..middleware..normalize..NormalizePathNormalization$LT$actix_web..middleware..compress..CompressMiddleware$LT$tracing_actix_web..middleware..TracingLoggerMiddleware$LT$actix_cors..middleware..CorsMiddleware$LT$meilisearch..middleware..RouteMetricsMiddleware$LT$actix_web..app_service..AppRouting$GT$$GT$$C$meilisearch..AwebTracingLogger$GT$$GT$$GT$$C$actix_http..body..either..EitherBody$LT$actix_http..encoding..encoder..Encoder$LT$tracing_actix_web..middleware..StreamSpan$LT$actix_http..body..either..EitherBody$LT$actix_http..body..boxed..BoxBody$GT$$GT$$GT$$GT$$GT$$C$actix_http..requests..request..Request$LT$core..pin..Pin$LT$alloc..boxed..Box$LT$dyn$u20$futures_core..stream..Stream$u2b$Item$u20$$u3d$$u20$core..result..Result$LT$bytes..bytes..Bytes$C$actix_" unwind label %bb.ah

"_ZN4core3ptr3671drop_in_place$LT$alloc..boxed..Box$LT$tokio..runtime..task..core..Cell$LT$$LT$actix_http..h2..dispatcher..Dispatcher$LT$tokio..net..tcp..stream..TcpStream$C$actix_service..map_err..MapErr$LT$actix_web..app_service..AppInitService$LT$actix_web..middleware..normalize..NormalizePathNormalization$LT$actix_web..middleware..compress..CompressMiddleware$LT$tracing_actix_web..middleware..TracingLoggerMiddleware$LT$actix_cors..middleware..CorsMiddleware$LT$meilisearch..middleware..RouteMetricsMiddleware$LT$actix_web..app_service..AppRouting$GT$$GT$$C$meilisearch..AwebTracingLogger$GT$$GT$$GT$$C$actix_http..body..either..EitherBody$LT$actix_http..encoding..encoder..Encoder$LT$tracing_actix_web..middleware..StreamSpan$LT$actix_http..body..either..EitherBody$LT$actix_http..body..boxed..BoxBody$GT$$GT$$GT$$GT$$GT$$C$actix_http..requests..request..Request$LT$core..pin..Pin$LT$alloc..boxed..Box$LT$dyn$u20$futures_core..stream..Stream$u2b$Item$u20$$u3d$$u20$core..result..Result$LT$bytes..bytes..Bytes$C$actix_": ; preds = %bb.ag
  call void @mi_free(ptr noundef nonnull %0) #38
  br label %"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$4poll17h76e821c0c5671c00E.exit"

"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$10poll_inner17h4cb90fda07b78f0eE.exit.thread8.i": ; preds = %"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$10poll_inner17h4cb90fda07b78f0eE.exit.i", %bb.a
  invoke fastcc void @"_ZN4core3ptr3646drop_in_place$LT$tokio..runtime..task..core..Cell$LT$$LT$actix_http..h2..dispatcher..Dispatcher$LT$tokio..net..tcp..stream..TcpStream$C$actix_service..map_err..MapErr$LT$actix_web..app_service..AppInitService$LT$actix_web..middleware..normalize..NormalizePathNormalization$LT$actix_web..middleware..compress..CompressMiddleware$LT$tracing_actix_web..middleware..TracingLoggerMiddleware$LT$actix_cors..middleware..CorsMiddleware$LT$meilisearch..middleware..RouteMetricsMiddleware$LT$actix_web..app_service..AppRouting$GT$$GT$$C$meilisearch..AwebTracingLogger$GT$$GT$$GT$$C$actix_http..body..either..EitherBody$LT$actix_http..encoding..encoder..Encoder$LT$tracing_actix_web..middleware..StreamSpan$LT$actix_http..body..either..EitherBody$LT$actix_http..body..boxed..BoxBody$GT$$GT$$GT$$GT$$GT$$C$actix_http..requests..request..Request$LT$core..pin..Pin$LT$alloc..boxed..Box$LT$dyn$u20$futures_core..stream..Stream$u2b$Item$u20$$u3d$$u20$core..result..Result$LT$bytes..bytes..Bytes$C$actix_http..error..PayloadError$GT$$GT$$GT$$GT$$C$actix_web..server..HttpServer$LT$meilisearch..run_http..$u7b$$u7b$closure$u7d$$u7d$..$u7b$$u7b$closure$u7d$$u7d$$C$actix_web..app..App$LT$actix_service..transform..ApplyTransform$LT$actix_web..middleware..normalize..NormalizePath$C$actix_service..transform..ApplyTransform$LT$actix_web..middleware..compress..Compress$C$actix_service..transform..ApplyTransform$LT$tracing_actix_web..middleware..TracingLogger$LT$meilisearch..AwebTracingLogger$GT$$C$actix_service..transform..ApplyTransform$LT$actix_cors..builder..Cors$C$actix_service..transform..ApplyTransform$LT$meilisearch..middleware..RouteMetrics$C$actix_web..app_service..AppEntry$C$actix_web..service..ServiceRequest$GT$$C$actix_web..service..ServiceRequest$GT$$C$actix_web..service..ServiceRequest$GT$$C$actix_web..service..ServiceRequest$GT$$C$actix_web..service..ServiceRequest$GT$$GT$$C$actix_web..app_service..AppInit$LT$actix_service..transform..ApplyTransform$LT$actix_web..middleware..normalize..NormalizePath$C$actix_service..transform..ApplyTransform$LT$actix_web..middleware..compress..Compress$C$actix_service..transform..ApplyTransform$LT$tracing_actix_web..middleware..TracingLogger$LT$meilisearch..AwebTracingLogger$GT$$C$actix_service..transform..ApplyTransform$LT$actix_cors..builder..Cors$C$actix_service..transform..ApplyTransform$LT$meilisearch..middleware..RouteMetrics$C$actix_web..app_service..AppEntry$C$actix_web..service..ServiceRequest$GT$$C$actix_web..service..ServiceRequest$GT$$C$actix_web..service..ServiceRequest$GT$$C$actix_web..service..ServiceRequest$GT$$C$actix_web..service..ServiceRequest$GT$$C$actix_http..body..either..EitherBody$LT$actix_http..encoding..encoder..Encoder$LT$tracing_actix_web..middleware..StreamSpan$LT$actix_http..body..either..EitherBody$LT$actix_http..body..boxed..BoxBody$GT$$GT$$GT$$GT$$GT$$C$actix_http..body..either..EitherBody$LT$actix_http..encoding..encoder..Encoder$LT$tracing_actix_web..middleware..StreamSpan$LT$actix_http..body..either..EitherBody$LT$actix_http..body..boxed..BoxBody$GT$$GT$$GT$$GT$$GT$..listen..$u7b$$u7b$closure$u7d$$u7d$..$u7b$$u7b$closure$u7d$$u7d$$C$actix_web..response..response..HttpResponse$GT$$C$actix_http..body..either..EitherBody$LT$actix_http..encoding..encoder..Encoder$LT$tracing_actix_web..middleware..StreamSpan$LT$actix_http..body..either..EitherBody$LT$actix_http..body..boxed..BoxBody$GT$$GT$$GT$$GT$$C$actix_http..h1..expect..ExpectHandler$C$actix_http..h1..upgrade..UpgradeHandler$GT$$u20$as$u20$core..future..future..Future$GT$..poll..$u7b$$u7b$closure$u7d$$u7d$$C$alloc..sync..Arc$LT$tokio..runtime..scheduler..current_thread..Handle$GT$$GT$$GT$17h294c75859cd6ab0dE"(ptr noundef nonnull align 128 %0)
          to label %"_ZN4core3ptr3671drop_in_place$LT$alloc..boxed..Box$LT$tokio..runtime..task..core..Cell$LT$$LT$actix_http..h2..dispatcher..Dispatcher$LT$tokio..net..tcp..stream..TcpStream$C$actix_service..map_err..MapErr$LT$actix_web..app_service..AppInitService$LT$actix_web..middleware..normalize..NormalizePathNormalization$LT$actix_web..middleware..compress..CompressMiddleware$LT$tracing_actix_web..middleware..TracingLoggerMiddleware$LT$actix_cors..middleware..CorsMiddleware$LT$meilisearch..middleware..RouteMetricsMiddleware$LT$actix_web..app_service..AppRouting$GT$$GT$$C$meilisearch..AwebTracingLogger$GT$$GT$$GT$$C$actix_http..body..either..EitherBody$LT$actix_http..encoding..encoder..Encoder$LT$tracing_actix_web..middleware..StreamSpan$LT$actix_http..body..either..EitherBody$LT$actix_http..body..boxed..BoxBody$GT$$GT$$GT$$GT$$GT$$C$actix_http..requests..request..Request$LT$core..pin..Pin$LT$alloc..boxed..Box$LT$dyn$u20$futures_core..stream..Stream$u2b$Item$u20$$u3d$$u20$core..result..Result$LT$bytes..bytes..Bytes$C$actix3" unwind label %bb.ah

bb.ah:                                            ; preds = %"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$10poll_inner17h4cb90fda07b78f0eE.exit.thread8.i", %bb.ag
  %i.br = landingpad { ptr, i32 }
          cleanup
  br label %common.resume.sink.split.i

"_ZN4core3ptr3671drop_in_place$LT$alloc..boxed..Box$LT$tokio..runtime..task..core..Cell$LT$$LT$actix_http..h2..dispatcher..Dispatcher$LT$tokio..net..tcp..stream..TcpStream$C$actix_service..map_err..MapErr$LT$actix_web..app_service..AppInitService$LT$actix_web..middleware..normalize..NormalizePathNormalization$LT$actix_web..middleware..compress..CompressMiddleware$LT$tracing_actix_web..middleware..TracingLoggerMiddleware$LT$actix_cors..middleware..CorsMiddleware$LT$meilisearch..middleware..RouteMetricsMiddleware$LT$actix_web..app_service..AppRouting$GT$$GT$$C$meilisearch..AwebTracingLogger$GT$$GT$$GT$$C$actix_http..body..either..EitherBody$LT$actix_http..encoding..encoder..Encoder$LT$tracing_actix_web..middleware..StreamSpan$LT$actix_http..body..either..EitherBody$LT$actix_http..body..boxed..BoxBody$GT$$GT$$GT$$GT$$GT$$C$actix_http..requests..request..Request$LT$core..pin..Pin$LT$alloc..boxed..Box$LT$dyn$u20$futures_core..stream..Stream$u2b$Item$u20$$u3d$$u20$core..result..Result$LT$bytes..bytes..Bytes$C$actix3": ; preds = %"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$10poll_inner17h4cb90fda07b78f0eE.exit.thread8.i"
  call void @mi_free(ptr noundef nonnull %0) #38
  br label %"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$4poll17h76e821c0c5671c00E.exit"

"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$4poll17h76e821c0c5671c00E.exit": ; preds = %bb.a, %"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$10poll_inner17h4cb90fda07b78f0eE.exit.thread14.i", %"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$10poll_inner17h4cb90fda07b78f0eE.exit.thread.i", %bb.af, %"_ZN4core3ptr3671drop_in_place$LT$alloc..boxed..Box$LT$tokio..runtime..task..core..Cell$LT$$LT$actix_http..h2..dispatcher..Dispatcher$LT$tokio..net..tcp..stream..TcpStream$C$actix_service..map_err..MapErr$LT$actix_web..app_service..AppInitService$LT$actix_web..middleware..normalize..NormalizePathNormalization$LT$actix_web..middleware..compress..CompressMiddleware$LT$tracing_actix_web..middleware..TracingLoggerMiddleware$LT$actix_cors..middleware..CorsMiddleware$LT$meilisearch..middleware..RouteMetricsMiddleware$LT$actix_web..app_service..AppRouting$GT$$GT$$C$meilisearch..AwebTracingLogger$GT$$GT$$GT$$C$actix_http..body..either..EitherBody$LT$actix_http..encoding..encoder..Encoder$LT$tracing_actix_web..middleware..StreamSpan$LT$actix_http..body..either..EitherBody$LT$actix_http..body..boxed..BoxBody$GT$$GT$$GT$$GT$$GT$$C$actix_http..requests..request..Request$LT$core..pin..Pin$LT$alloc..boxed..Box$LT$dyn$u20$futures_core..stream..Stream$u2b$Item$u20$$u3d$$u20$core..result..Result$LT$bytes..bytes..Bytes$C$actix_", %"_ZN4core3ptr3671drop_in_place$LT$alloc..boxed..Box$LT$tokio..runtime..task..core..Cell$LT$$LT$actix_http..h2..dispatcher..Dispatcher$LT$tokio..net..tcp..stream..TcpStream$C$actix_service..map_err..MapErr$LT$actix_web..app_service..AppInitService$LT$actix_web..middleware..normalize..NormalizePathNormalization$LT$actix_web..middleware..compress..CompressMiddleware$LT$tracing_actix_web..middleware..TracingLoggerMiddleware$LT$actix_cors..middleware..CorsMiddleware$LT$meilisearch..middleware..RouteMetricsMiddleware$LT$actix_web..app_service..AppRouting$GT$$GT$$C$meilisearch..AwebTracingLogger$GT$$GT$$GT$$C$actix_http..body..either..EitherBody$LT$actix_http..encoding..encoder..Encoder$LT$tracing_actix_web..middleware..StreamSpan$LT$actix_http..body..either..EitherBody$LT$actix_http..body..boxed..BoxBody$GT$$GT$$GT$$GT$$GT$$C$actix_http..requests..request..Request$LT$core..pin..Pin$LT$alloc..boxed..Box$LT$dyn$u20$futures_core..stream..Stream$u2b$Item$u20$$u3d$$u20$core..result..Result$LT$bytes..bytes..Bytes$C$actix3"
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal void @_ZN5tokio7runtime4task3raw4poll17hb00183ad77f75f4cE(ptr noundef nonnull %0) unnamed_addr #3 personality ptr @rust_eh_personality !guid !34885 {
bb.a:
  %i.a = alloca [4744 x i8], align 8              ; 4 uses
  %i.b = alloca [4744 x i8], align 8              ; 7 uses
  %i.c = alloca [4744 x i8], align 8              ; 4 uses
  %i.d = alloca [4744 x i8], align 8              ; 7 uses
  %i.e = alloca [4744 x i8], align 8              ; 7 uses
  %i.f = alloca [4744 x i8], align 8              ; 4 uses
  %i.g = alloca [8 x i8], align 8                 ; 5 uses
  %i.h = alloca [48 x i8], align 8                ; 7 uses
  %i.i = alloca [32 x i8], align 8                ; 6 uses
  %i.j = alloca [16 x i8], align 8                ; 10 uses
  %i.k = tail call noundef i8 @_ZN5tokio7runtime4task5state5State21transition_to_running17he0b724de1c9eab75E(ptr noundef nonnull align 8 %0)
  switch i8 %i.k, label %default.unreachable [
    i8 0, label %bb.b
    i8 1, label %bb.r
    i8 2, label %"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$4poll17h6491eee57e0b4054E.exit"
    i8 3, label %"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$10poll_inner17hafc9442974be3569E.exit.thread6.i"
  ]

default.unreachable:                              ; preds = %bb.w, %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  store ptr @_ZN5tokio7runtime4task5waker12WAKER_VTABLE17h7860ffe65f71f6d1E, ptr %i.j, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store ptr %0, ptr %i.l, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 5 uses
  %.sroa.13.8..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !34886
  store ptr %i.j, ptr %.sroa.13.8..sroa_idx.i.i.i, align 8
  %.sroa.4.8..sroa.13.8..sroa_idx.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store ptr null, ptr %.sroa.4.8..sroa.13.8..sroa_idx.i.sroa_idx.i.i, align 8
  store ptr %i.j, ptr %i.i, align 8, !noalias !34887
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.o = load i32, ptr %i.n, align 8, !range !157, !noalias !34888, !noundef !79
  %i.p = icmp eq i32 %i.o, 0
  br i1 %i.p, label %bb.c, label %bb.d, !prof !92

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !34888
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.r = load i64, ptr %i.q, align 8, !range !96, !noalias !34888, !noundef !79
  %i.s = invoke noundef i64 @_ZN5tokio7runtime4task4core11TaskIdGuard5enter17hfddcd1266c1bc7f4E(i64 noundef %i.r)
          to label %.noexc.i.i.i.i.i.i unwind label %bb.g, !noalias !34888

.noexc.i.i.i.i.i.i:                               ; preds = %bb.c
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 %i.s, ptr %i.g, align 8, !noalias !34888
  invoke fastcc void @"_ZN11meilisearch9analytics17segment_analytics7Segment3run28_$u7b$$u7b$closure$u7d$$u7d$17haa84738755907543E"(ptr noundef nonnull align 8 %i.t, ptr noalias noundef nonnull align 8 dereferenceable(32) %i.i)
          to label %"_ZN5tokio7runtime4task4core17Core$LT$T$C$S$GT$4poll28_$u7b$$u7b$closure$u7d$$u7d$17ha48f553e2fab7bf6E.exit.i.i.i.i.i.i.i" unwind label %bb.e

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !34888
  store ptr @1297, ptr %i.h, align 8, !noalias !34888
  %i.u = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store i64 1, ptr %i.u, align 8, !noalias !34888
  %i.v = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  store ptr null, ptr %i.v, align 8, !noalias !34888
  %i.w = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.w, align 8, !noalias !34888
  %i.x = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  store i64 0, ptr %i.x, align 8, !noalias !34888
  invoke void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.h, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1298) #43
          to label %.noexc1.i.i.i.i.i.i unwind label %bb.g, !noalias !34888

.noexc1.i.i.i.i.i.i:                              ; preds = %bb.d
  unreachable

bb.e:                                             ; preds = %.noexc.i.i.i.i.i.i
  %i.y = landingpad { ptr, i32 }
          cleanup
          catch ptr null
  invoke void @"_ZN81_$LT$tokio..runtime..task..core..TaskIdGuard$u20$as$u20$core..ops..drop..Drop$GT$4drop17h81e67524a710ac4fE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.g)
          to label %.body.i.i.i.i.i.i unwind label %bb.f, !noalias !34886

bb.f:                                             ; preds = %bb.e
  %i.z = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #45, !noalias !34886
  unreachable

"_ZN5tokio7runtime4task4core17Core$LT$T$C$S$GT$4poll28_$u7b$$u7b$closure$u7d$$u7d$17ha48f553e2fab7bf6E.exit.i.i.i.i.i.i.i": ; preds = %.noexc.i.i.i.i.i.i
  invoke void @"_ZN81_$LT$tokio..runtime..task..core..TaskIdGuard$u20$as$u20$core..ops..drop..Drop$GT$4drop17h81e67524a710ac4fE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.g)
          to label %bb.w unwind label %bb.g, !noalias !34886

bb.g:                                             ; preds = %"_ZN5tokio7runtime4task4core17Core$LT$T$C$S$GT$4poll28_$u7b$$u7b$closure$u7d$$u7d$17ha48f553e2fab7bf6E.exit.i.i.i.i.i.i.i", %bb.d, %bb.c
  %i.aa = landingpad { ptr, i32 }
          cleanup
          catch ptr null
  br label %.body.i.i.i.i.i.i

.body.i.i.i.i.i.i:                                ; preds = %bb.g, %bb.e
  %eh.lpad-body.i.i.i.i.i.i = phi { ptr, i32 } [ %i.aa, %bb.g ], [ %i.y, %bb.e ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !34886
  store i32 2, ptr %i.f, align 8, !noalias !34886
  invoke fastcc void @"_ZN5tokio7runtime4task4core17Core$LT$T$C$S$GT$9set_stage17h71b0d4a0b6c05166E"(ptr noundef nonnull align 8 %i.m, ptr noalias noundef align 8 captures(address) dereferenceable(4744) %i.f)
          to label %.body.i.i.i unwind label %bb.h, !noalias !34886

bb.h:                                             ; preds = %.body.i.i.i.i.i.i
  %i.ab = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #45, !noalias !34886
  unreachable

.body.i.i.i:                                      ; preds = %.body.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !34886
  %i.ac = extractvalue { ptr, i32 } %eh.lpad-body.i.i.i.i.i.i, 0
  %i.ad = invoke { ptr, ptr } @_ZN3std9panicking12catch_unwind7cleanup17h90994b58fc656da7E(ptr noundef %i.ac)
          to label %bb.j unwind label %bb.i, !noalias !34887 ; 2 uses

bb.i:                                             ; preds = %.body.i.i.i
  %i.ae = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking19panic_cannot_unwind17hebe3a4840b691755E() #45, !noalias !34887
  unreachable

bb.j:                                             ; preds = %.body.i.i.i
  %i.af = extractvalue { ptr, ptr } %i.ad, 0      ; 2 uses
  %i.ag = extractvalue { ptr, ptr } %i.ad, 1      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.af), "nonnull"(ptr %i.ag) ]
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ai = load i64, ptr %i.ah, align 8, !range !96, !noalias !34887, !noundef !79
  %i.aj = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !34889
  store i64 %i.ai, ptr %i.aj, align 8, !noalias !34887
  %.sroa.10.8..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store ptr %i.af, ptr %.sroa.10.8..sroa_idx.i.i.i, align 8, !noalias !34887
  %.sroa.10.sroa.4.0..sroa.10.8..sroa_idx.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  store ptr %i.ag, ptr %.sroa.10.sroa.4.0..sroa.10.8..sroa_idx.sroa_idx.i.i.i, align 8, !noalias !34887
  store i32 1, ptr %i.e, align 8, !noalias !34889
  invoke fastcc void @"_ZN5tokio7runtime4task4core17Core$LT$T$C$S$GT$9set_stage17h71b0d4a0b6c05166E"(ptr noundef nonnull align 8 %i.m, ptr noalias noundef align 8 captures(address) dereferenceable(4744) %i.e)
          to label %.thread.i.i.i unwind label %bb.k, !noalias !34889

bb.k:                                             ; preds = %bb.j
  %i.ak = landingpad { ptr, i32 }
          catch ptr null
  %i.al = extractvalue { ptr, i32 } %i.ak, 0
  %i.am = invoke { ptr, ptr } @_ZN3std9panicking12catch_unwind7cleanup17h90994b58fc656da7E(ptr noundef %i.al)
          to label %bb.m unwind label %bb.l, !noalias !34887 ; 2 uses

bb.l:                                             ; preds = %bb.k
  %i.an = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking19panic_cannot_unwind17hebe3a4840b691755E() #45, !noalias !34887
  unreachable

.thread.i.i.i:                                    ; preds = %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !34889
  br label %bb.x

bb.m:                                             ; preds = %bb.k
  %i.ao = extractvalue { ptr, ptr } %i.am, 0      ; 4 uses
  %i.ap = extractvalue { ptr, ptr } %i.am, 1      ; 4 uses
  %.not.i.i.i = icmp eq ptr %i.ao, null
  br i1 %.not.i.i.i, label %bb.x, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ap) ]
  %i.aq = load ptr, ptr %i.ap, align 8, !invariant.load !79, !noalias !34887 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.aq, null
  br i1 %.not.i.i.i.i.i, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  invoke void %i.aq(ptr noundef nonnull %i.ao)
          to label %bb.p unwind label %bb.q, !noalias !34887, !inline_history !34884

bb.p:                                             ; preds = %bb.o, %bb.n
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  %i.as = load i64, ptr %i.ar, align 8, !range !80, !invariant.load !79, !noalias !34887
  %i.at = icmp eq i64 %i.as, 0
  br i1 %i.at, label %bb.x, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i.i": ; preds = %bb.p
  call void @mi_free(ptr noundef nonnull %i.ao) #38, !noalias !34887
  br label %bb.x

bb.q:                                             ; preds = %bb.o
  %i.au = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  %i.aw = load i64, ptr %i.av, align 8, !range !80, !invariant.load !79, !noalias !34887
  %i.ax = icmp eq i64 %i.aw, 0
  br i1 %i.ax, label %common.resume.i, label %common.resume.sink.split.i

common.resume.sink.split.i:                       ; preds = %bb.af, %bb.q
  %.sink.i = phi ptr [ %0, %bb.af ], [ %i.ao, %bb.q ]
  %common.resume.op.ph.i = phi { ptr, i32 } [ %i.bp, %bb.af ], [ %i.au, %bb.q ]
  call void @mi_free(ptr noundef nonnull %.sink.i) #38
  br label %common.resume.i

common.resume.i:                                  ; preds = %common.resume.sink.split.i, %bb.q
  %common.resume.op.i = phi { ptr, i32 } [ %i.au, %bb.q ], [ %common.resume.op.ph.i, %common.resume.sink.split.i ]
  resume { ptr, i32 } %common.resume.op.i

bb.r:                                             ; preds = %bb.a
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i32 2, ptr %i.c, align 8
  invoke fastcc void @"_ZN5tokio7runtime4task4core17Core$LT$T$C$S$GT$9set_stage17h71b0d4a0b6c05166E"(ptr noundef nonnull align 8 %i.ay, ptr noalias noundef align 8 captures(address) dereferenceable(4744) %i.c)
          to label %bb.u unwind label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.az = landingpad { ptr, i32 }
          catch ptr null
  %i.ba = extractvalue { ptr, i32 } %i.az, 0
  %i.bb = invoke { ptr, ptr } @_ZN3std9panicking12catch_unwind7cleanup17h90994b58fc656da7E(ptr noundef %i.ba)
          to label %bb.v unwind label %bb.t       ; 2 uses

bb.t:                                             ; preds = %bb.s
  %i.bc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking19panic_cannot_unwind17hebe3a4840b691755E() #45
  unreachable

bb.u:                                             ; preds = %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %_ZN5tokio7runtime4task7harness11cancel_task17hb45765c4c067b23fE.exit.i.i

bb.v:                                             ; preds = %bb.s
  %i.bd = extractvalue { ptr, ptr } %i.bb, 0
  %i.be = extractvalue { ptr, ptr } %i.bb, 1      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.be) ]
  br label %_ZN5tokio7runtime4task7harness11cancel_task17hb45765c4c067b23fE.exit.i.i

_ZN5tokio7runtime4task7harness11cancel_task17hb45765c4c067b23fE.exit.i.i: ; preds = %bb.v, %bb.u
  %.sroa.8.0.i.i.i = phi ptr [ undef, %bb.u ], [ %i.be, %bb.v ]
  %.sroa.6.0.i.i.i = phi ptr [ null, %bb.u ], [ %i.bd, %bb.v ]
  %.sroa.01.0.in.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.sroa.01.0.i.i.i = load i64, ptr %.sroa.01.0.in.i.i.i, align 8, !range !96, !noundef !79
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.bf = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 %.sroa.01.0.i.i.i, ptr %i.bf, align 8
  %.sroa.53.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store ptr %.sroa.6.0.i.i.i, ptr %.sroa.53.0..sroa_idx.i.i.i, align 8
  %.sroa.64.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store ptr %.sroa.8.0.i.i.i, ptr %.sroa.64.0..sroa_idx.i.i.i, align 8
  store i32 1, ptr %i.d, align 8
  call fastcc void @"_ZN5tokio7runtime4task4core17Core$LT$T$C$S$GT$9set_stage17h71b0d4a0b6c05166E"(ptr noundef nonnull align 8 %i.ay, ptr noalias noundef align 8 captures(address) dereferenceable(4744) %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$10poll_inner17hafc9442974be3569E.exit.thread.i"

bb.w:                                             ; preds = %"_ZN5tokio7runtime4task4core17Core$LT$T$C$S$GT$4poll28_$u7b$$u7b$closure$u7d$$u7d$17ha48f553e2fab7bf6E.exit.i.i.i.i.i.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !34888
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !34886
  %i.bg = call noundef i8 @_ZN5tokio7runtime4task5state5State18transition_to_idle17hd68afb9aac48e2e2E(ptr noundef nonnull align 8 %0)
  switch i8 %i.bg, label %default.unreachable [
    i8 3, label %bb.y
    i8 0, label %"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$10poll_inner17hafc9442974be3569E.exit.thread12.i"
    i8 1, label %bb.ad
    i8 2, label %"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$10poll_inner17hafc9442974be3569E.exit.i"
  ]

"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$10poll_inner17hafc9442974be3569E.exit.thread12.i": ; preds = %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  br label %"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$4poll17h6491eee57e0b4054E.exit"

bb.x:                                             ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i.i", %bb.p, %bb.m, %.thread.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  br label %"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$10poll_inner17hafc9442974be3569E.exit.thread.i"

bb.y:                                             ; preds = %bb.w
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i32 2, ptr %i.a, align 8
  invoke fastcc void @"_ZN5tokio7runtime4task4core17Core$LT$T$C$S$GT$9set_stage17h71b0d4a0b6c05166E"(ptr noundef nonnull align 8 %i.m, ptr noalias noundef align 8 captures(address) dereferenceable(4744) %i.a)
          to label %bb.ab unwind label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.bh = landingpad { ptr, i32 }
          catch ptr null
  %i.bi = extractvalue { ptr, i32 } %i.bh, 0
  %i.bj = invoke { ptr, ptr } @_ZN3std9panicking12catch_unwind7cleanup17h90994b58fc656da7E(ptr noundef %i.bi)
          to label %bb.ac unwind label %bb.aa     ; 2 uses

bb.aa:                                            ; preds = %bb.z
  %i.bk = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking19panic_cannot_unwind17hebe3a4840b691755E() #45
  unreachable

bb.ab:                                            ; preds = %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$10poll_inner17hafc9442974be3569E.exit.thread8.i"

bb.ac:                                            ; preds = %bb.z
  %i.bl = extractvalue { ptr, ptr } %i.bj, 0
  %i.bm = extractvalue { ptr, ptr } %i.bj, 1      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bm) ]
  br label %"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$10poll_inner17hafc9442974be3569E.exit.thread8.i"

"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$10poll_inner17hafc9442974be3569E.exit.thread8.i": ; preds = %bb.ac, %bb.ab
  %.sroa.8.0.i1.i.i = phi ptr [ undef, %bb.ab ], [ %i.bm, %bb.ac ]
  %.sroa.6.0.i2.i.i = phi ptr [ null, %bb.ab ], [ %i.bl, %bb.ac ]
  %.sroa.01.0.i4.i.i = load i64, ptr %i.q, align 8, !range !96, !noundef !79
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.bn = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 %.sroa.01.0.i4.i.i, ptr %i.bn, align 8
  %.sroa.53.0..sroa_idx.i5.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %.sroa.6.0.i2.i.i, ptr %.sroa.53.0..sroa_idx.i5.i.i, align 8
  %.sroa.64.0..sroa_idx.i6.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr %.sroa.8.0.i1.i.i, ptr %.sroa.64.0..sroa_idx.i6.i.i, align 8
  store i32 1, ptr %i.b, align 8
  call fastcc void @"_ZN5tokio7runtime4task4core17Core$LT$T$C$S$GT$9set_stage17h71b0d4a0b6c05166E"(ptr noundef nonnull align 8 %i.m, ptr noalias noundef align 8 captures(address) dereferenceable(4744) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  br label %"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$10poll_inner17hafc9442974be3569E.exit.thread.i"

"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$10poll_inner17hafc9442974be3569E.exit.i": ; preds = %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  br label %"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$10poll_inner17hafc9442974be3569E.exit.thread6.i"

"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$10poll_inner17hafc9442974be3569E.exit.thread.i": ; preds = %"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$10poll_inner17hafc9442974be3569E.exit.thread8.i", %bb.x, %_ZN5tokio7runtime4task7harness11cancel_task17hb45765c4c067b23fE.exit.i.i
  call fastcc void @"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$8complete17hc6dae8b47b6d06b7E"(ptr noundef nonnull %0)
  br label %"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$4poll17h6491eee57e0b4054E.exit"

bb.ad:                                            ; preds = %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @"_ZN5tokio7runtime9scheduler12multi_thread6handle140_$LT$impl$u20$tokio..runtime..task..Schedule$u20$for$u20$alloc..sync..Arc$LT$tokio..runtime..scheduler..multi_thread..handle..Handle$GT$$GT$9yield_now17h6eed5f85c01f61bdE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.m, ptr noundef nonnull %0)
  %i.bo = call noundef zeroext i1 @_ZN5tokio7runtime4task5state5State7ref_dec17hc7eaf1f0f3b78962E(ptr noundef nonnull align 8 %0)
  br i1 %i.bo, label %bb.ae, label %"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$4poll17h6491eee57e0b4054E.exit"

end_hunk_5
begin_hunk_6_@_ZN5tokio7runtime4task3raw4poll17hd92dec00273c25a1E:bb.a

bb.ab:                                            ; preds = %bb.aa
  %i.bj = landingpad { ptr, i32 }
          catch ptr null
  %i.bk = extractvalue { ptr, i32 } %i.bj, 0
  %i.bl = invoke { ptr, ptr } @_ZN3std9panicking12catch_unwind7cleanup17h90994b58fc656da7E(ptr noundef %i.bk)
          to label %bb.ae unwind label %bb.ac     ; 2 uses

bb.ac:                                            ; preds = %bb.ab
  %i.bm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking19panic_cannot_unwind17hebe3a4840b691755E() #45
  unreachable

bb.ad:                                            ; preds = %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$10poll_inner17h7329c4216f2452e2E.exit.thread10.i"

bb.ae:                                            ; preds = %bb.ab
  %i.bn = extractvalue { ptr, ptr } %i.bl, 0
  %i.bo = extractvalue { ptr, ptr } %i.bl, 1      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bo) ]
  br label %"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$10poll_inner17h7329c4216f2452e2E.exit.thread10.i"

"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$10poll_inner17h7329c4216f2452e2E.exit.thread10.i": ; preds = %bb.ae, %bb.ad
  %.sroa.8.0.i1.i.i = phi ptr [ undef, %bb.ad ], [ %i.bo, %bb.ae ]
  %.sroa.6.0.i2.i.i = phi ptr [ null, %bb.ad ], [ %i.bn, %bb.ae ]
  %.sroa.01.0.i4.i.i = load i64, ptr %i.r, align 8, !range !96, !noundef !79
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.bp = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 %.sroa.01.0.i4.i.i, ptr %i.bp, align 8
  %.sroa.53.0..sroa_idx.i5.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %.sroa.6.0.i2.i.i, ptr %.sroa.53.0..sroa_idx.i5.i.i, align 8
  %.sroa.64.0..sroa_idx.i6.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr %.sroa.8.0.i1.i.i, ptr %.sroa.64.0..sroa_idx.i6.i.i, align 8
  store i32 1, ptr %i.b, align 8
  call fastcc void @"_ZN5tokio7runtime4task4core17Core$LT$T$C$S$GT$9set_stage17he1feb5de7f145ed0E"(ptr noundef nonnull align 8 %i.n, ptr noalias noundef align 8 captures(address) dereferenceable(1680) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  br label %"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$10poll_inner17h7329c4216f2452e2E.exit.thread.i"

"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$10poll_inner17h7329c4216f2452e2E.exit.i": ; preds = %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  br label %"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$10poll_inner17h7329c4216f2452e2E.exit.thread8.i"

"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$10poll_inner17h7329c4216f2452e2E.exit.thread.i": ; preds = %"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$10poll_inner17h7329c4216f2452e2E.exit.thread10.i", %bb.z, %_ZN5tokio7runtime4task7harness11cancel_task17hca641e135a2c5ae8E.exit.i.i
  call fastcc void @"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$8complete17h765fbd6864c98976E"(ptr noundef nonnull %0)
  br label %"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$4poll17hc708bdcbb9a54beaE.exit"

bb.af:                                            ; preds = %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @"_ZN5tokio7runtime9scheduler14current_thread134_$LT$impl$u20$tokio..runtime..task..Schedule$u20$for$u20$alloc..sync..Arc$LT$tokio..runtime..scheduler..current_thread..Handle$GT$$GT$8schedule17hf8ca7dccab44d288E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.n, ptr noundef nonnull %0)
  %i.bq = call noundef zeroext i1 @_ZN5tokio7runtime4task5state5State7ref_dec17hc7eaf1f0f3b78962E(ptr noundef nonnull align 8 %0)
  br i1 %i.bq, label %bb.ag, label %"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$4poll17hc708bdcbb9a54beaE.exit"

bb.ag:                                            ; preds = %bb.af
  invoke fastcc void @"_ZN4core3ptr3713drop_in_place$LT$tokio..runtime..task..core..Cell$LT$$LT$actix_http..h2..dispatcher..Dispatcher$LT$actix_tls..accept..rustls_0_23..TlsStream$LT$tokio..net..tcp..stream..TcpStream$GT$$C$actix_service..map_err..MapErr$LT$actix_web..app_service..AppInitService$LT$actix_web..middleware..normalize..NormalizePathNormalization$LT$actix_web..middleware..compress..CompressMiddleware$LT$tracing_actix_web..middleware..TracingLoggerMiddleware$LT$actix_cors..middleware..CorsMiddleware$LT$meilisearch..middleware..RouteMetricsMiddleware$LT$actix_web..app_service..AppRouting$GT$$GT$$C$meilisearch..AwebTracingLogger$GT$$GT$$GT$$C$actix_http..body..either..EitherBody$LT$actix_http..encoding..encoder..Encoder$LT$tracing_actix_web..middleware..StreamSpan$LT$actix_http..body..either..EitherBody$LT$actix_http..body..boxed..BoxBody$GT$$GT$$GT$$GT$$GT$$C$actix_http..requests..request..Request$LT$core..pin..Pin$LT$alloc..boxed..Box$LT$dyn$u20$futures_core..stream..Stream$u2b$Item$u20$$u3d$$u20$core..result..Result$LT$bytes..bytes..Bytes$C$actix_http..error..PayloadError$GT$$GT$$GT$$GT$$C$actix_web..server..HttpServer$LT$meilisearch..run_http..$u7b$$u7b$closure$u7d$$u7d$..$u7b$$u7b$closure$u7d$$u7d$$C$actix_web..app..App$LT$actix_service..transform..ApplyTransform$LT$actix_web..middleware..normalize..NormalizePath$C$actix_service..transform..ApplyTransform$LT$actix_web..middleware..compress..Compress$C$actix_service..transform..ApplyTransform$LT$tracing_actix_web..middleware..TracingLogger$LT$meilisearch..AwebTracingLogger$GT$$C$actix_service..transform..ApplyTransform$LT$actix_cors..builder..Cors$C$actix_service..transform..ApplyTransform$LT$meilisearch..middleware..RouteMetrics$C$actix_web..app_service..AppEntry$C$actix_web..service..ServiceRequest$GT$$C$actix_web..service..ServiceRequest$GT$$C$actix_web..service..ServiceRequest$GT$$C$actix_web..service..ServiceRequest$GT$$C$actix_web..service..ServiceRequest$GT$$GT$$C$actix_web..app_service..AppInit$LT$actix_service..transform..ApplyTransform$LT$actix_web..middleware..normalize..NormalizePath$C$actix_service..transform..ApplyTransform$LT$actix_web..middleware..compress..Compress$C$actix_service..transform..ApplyTransform$LT$tracing_actix_web..middleware..TracingLogger$LT$meilisearch..AwebTracingLogger$GT$$C$actix_service..transform..ApplyTransform$LT$actix_cors..builder..Cors$C$actix_service..transform..ApplyTransform$LT$meilisearch..middleware..RouteMetrics$C$actix_web..app_service..AppEntry$C$actix_web..service..ServiceRequest$GT$$C$actix_web..service..ServiceRequest$GT$$C$actix_web..service..ServiceRequest$GT$$C$actix_web..service..ServiceRequest$GT$$C$actix_web..service..ServiceRequest$GT$$C$actix_http..body..either..EitherBody$LT$actix_http..encoding..encoder..Encoder$LT$tracing_actix_web..middleware..StreamSpan$LT$actix_http..body..either..EitherBody$LT$actix_http..body..boxed..BoxBody$GT$$GT$$GT$$GT$$GT$$C$actix_http..body..either..EitherBody$LT$actix_http..encoding..encoder..Encoder$LT$tracing_actix_web..middleware..StreamSpan$LT$actix_http..body..either..EitherBody$LT$actix_http..body..boxed..BoxBody$GT$$GT$$GT$$GT$$GT$..listen_rustls_0_23_inner..$u7b$$u7b$closure$u7d$$u7d$..$u7b$$u7b$closure$u7d$$u7d$$C$actix_web..response..response..HttpResponse$GT$$C$actix_http..body..either..EitherBody$LT$actix_http..encoding..encoder..Encoder$LT$tracing_actix_web..middleware..StreamSpan$LT$actix_http..body..either..EitherBody$LT$actix_http..body..boxed..BoxBody$GT$$GT$$GT$$GT$$C$actix_http..h1..expect..ExpectHandler$C$actix_http..h1..upgrade..UpgradeHandler$GT$$u20$as$u20$core..future..future..Future$GT$..poll..$u7b$$u7b$closure$u7d$$u7d$$C$alloc..sync..Arc$LT$tokio..runtime..scheduler..current_thread..Handle$GT$$GT$$GT$17h995f63cd61a92b6bE"(ptr noundef nonnull align 128 %0)
          to label %"_ZN4core3ptr3738drop_in_place$LT$alloc..boxed..Box$LT$tokio..runtime..task..core..Cell$LT$$LT$actix_http..h2..dispatcher..Dispatcher$LT$actix_tls..accept..rustls_0_23..TlsStream$LT$tokio..net..tcp..stream..TcpStream$GT$$C$actix_service..map_err..MapErr$LT$actix_web..app_service..AppInitService$LT$actix_web..middleware..normalize..NormalizePathNormalization$LT$actix_web..middleware..compress..CompressMiddleware$LT$tracing_actix_web..middleware..TracingLoggerMiddleware$LT$actix_cors..middleware..CorsMiddleware$LT$meilisearch..middleware..RouteMetricsMiddleware$LT$actix_web..app_service..AppRouting$GT$$GT$$C$meilisearch..AwebTracingLogger$GT$$GT$$GT$$C$actix_http..body..either..EitherBody$LT$actix_http..encoding..encoder..Encoder$LT$tracing_actix_web..middleware..StreamSpan$LT$actix_http..body..either..EitherBody$LT$actix_http..body..boxed..BoxBody$GT$$GT$$GT$$GT$$GT$$C$actix_http..requests..request..Request$LT$core..pin..Pin$LT$alloc..boxed..Box$LT$dyn$u20$futures_core..stream..Stream$u2b$Item$u20$$u3d$$u20$cor" unwind label %bb.ah

"_ZN4core3ptr3738drop_in_place$LT$alloc..boxed..Box$LT$tokio..runtime..task..core..Cell$LT$$LT$actix_http..h2..dispatcher..Dispatcher$LT$actix_tls..accept..rustls_0_23..TlsStream$LT$tokio..net..tcp..stream..TcpStream$GT$$C$actix_service..map_err..MapErr$LT$actix_web..app_service..AppInitService$LT$actix_web..middleware..normalize..NormalizePathNormalization$LT$actix_web..middleware..compress..CompressMiddleware$LT$tracing_actix_web..middleware..TracingLoggerMiddleware$LT$actix_cors..middleware..CorsMiddleware$LT$meilisearch..middleware..RouteMetricsMiddleware$LT$actix_web..app_service..AppRouting$GT$$GT$$C$meilisearch..AwebTracingLogger$GT$$GT$$GT$$C$actix_http..body..either..EitherBody$LT$actix_http..encoding..encoder..Encoder$LT$tracing_actix_web..middleware..StreamSpan$LT$actix_http..body..either..EitherBody$LT$actix_http..body..boxed..BoxBody$GT$$GT$$GT$$GT$$GT$$C$actix_http..requests..request..Request$LT$core..pin..Pin$LT$alloc..boxed..Box$LT$dyn$u20$futures_core..stream..Stream$u2b$Item$u20$$u3d$$u20$cor": ; preds = %bb.ag
  call void @mi_free(ptr noundef nonnull %0) #38
  br label %"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$4poll17hc708bdcbb9a54beaE.exit"

"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$10poll_inner17h7329c4216f2452e2E.exit.thread8.i": ; preds = %"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$10poll_inner17h7329c4216f2452e2E.exit.i", %bb.a
  invoke fastcc void @"_ZN4core3ptr3713drop_in_place$LT$tokio..runtime..task..core..Cell$LT$$LT$actix_http..h2..dispatcher..Dispatcher$LT$actix_tls..accept..rustls_0_23..TlsStream$LT$tokio..net..tcp..stream..TcpStream$GT$$C$actix_service..map_err..MapErr$LT$actix_web..app_service..AppInitService$LT$actix_web..middleware..normalize..NormalizePathNormalization$LT$actix_web..middleware..compress..CompressMiddleware$LT$tracing_actix_web..middleware..TracingLoggerMiddleware$LT$actix_cors..middleware..CorsMiddleware$LT$meilisearch..middleware..RouteMetricsMiddleware$LT$actix_web..app_service..AppRouting$GT$$GT$$C$meilisearch..AwebTracingLogger$GT$$GT$$GT$$C$actix_http..body..either..EitherBody$LT$actix_http..encoding..encoder..Encoder$LT$tracing_actix_web..middleware..StreamSpan$LT$actix_http..body..either..EitherBody$LT$actix_http..body..boxed..BoxBody$GT$$GT$$GT$$GT$$GT$$C$actix_http..requests..request..Request$LT$core..pin..Pin$LT$alloc..boxed..Box$LT$dyn$u20$futures_core..stream..Stream$u2b$Item$u20$$u3d$$u20$core..result..Result$LT$bytes..bytes..Bytes$C$actix_http..error..PayloadError$GT$$GT$$GT$$GT$$C$actix_web..server..HttpServer$LT$meilisearch..run_http..$u7b$$u7b$closure$u7d$$u7d$..$u7b$$u7b$closure$u7d$$u7d$$C$actix_web..app..App$LT$actix_service..transform..ApplyTransform$LT$actix_web..middleware..normalize..NormalizePath$C$actix_service..transform..ApplyTransform$LT$actix_web..middleware..compress..Compress$C$actix_service..transform..ApplyTransform$LT$tracing_actix_web..middleware..TracingLogger$LT$meilisearch..AwebTracingLogger$GT$$C$actix_service..transform..ApplyTransform$LT$actix_cors..builder..Cors$C$actix_service..transform..ApplyTransform$LT$meilisearch..middleware..RouteMetrics$C$actix_web..app_service..AppEntry$C$actix_web..service..ServiceRequest$GT$$C$actix_web..service..ServiceRequest$GT$$C$actix_web..service..ServiceRequest$GT$$C$actix_web..service..ServiceRequest$GT$$C$actix_web..service..ServiceRequest$GT$$GT$$C$actix_web..app_service..AppInit$LT$actix_service..transform..ApplyTransform$LT$actix_web..middleware..normalize..NormalizePath$C$actix_service..transform..ApplyTransform$LT$actix_web..middleware..compress..Compress$C$actix_service..transform..ApplyTransform$LT$tracing_actix_web..middleware..TracingLogger$LT$meilisearch..AwebTracingLogger$GT$$C$actix_service..transform..ApplyTransform$LT$actix_cors..builder..Cors$C$actix_service..transform..ApplyTransform$LT$meilisearch..middleware..RouteMetrics$C$actix_web..app_service..AppEntry$C$actix_web..service..ServiceRequest$GT$$C$actix_web..service..ServiceRequest$GT$$C$actix_web..service..ServiceRequest$GT$$C$actix_web..service..ServiceRequest$GT$$C$actix_web..service..ServiceRequest$GT$$C$actix_http..body..either..EitherBody$LT$actix_http..encoding..encoder..Encoder$LT$tracing_actix_web..middleware..StreamSpan$LT$actix_http..body..either..EitherBody$LT$actix_http..body..boxed..BoxBody$GT$$GT$$GT$$GT$$GT$$C$actix_http..body..either..EitherBody$LT$actix_http..encoding..encoder..Encoder$LT$tracing_actix_web..middleware..StreamSpan$LT$actix_http..body..either..EitherBody$LT$actix_http..body..boxed..BoxBody$GT$$GT$$GT$$GT$$GT$..listen_rustls_0_23_inner..$u7b$$u7b$closure$u7d$$u7d$..$u7b$$u7b$closure$u7d$$u7d$$C$actix_web..response..response..HttpResponse$GT$$C$actix_http..body..either..EitherBody$LT$actix_http..encoding..encoder..Encoder$LT$tracing_actix_web..middleware..StreamSpan$LT$actix_http..body..either..EitherBody$LT$actix_http..body..boxed..BoxBody$GT$$GT$$GT$$GT$$C$actix_http..h1..expect..ExpectHandler$C$actix_http..h1..upgrade..UpgradeHandler$GT$$u20$as$u20$core..future..future..Future$GT$..poll..$u7b$$u7b$closure$u7d$$u7d$$C$alloc..sync..Arc$LT$tokio..runtime..scheduler..current_thread..Handle$GT$$GT$$GT$17h995f63cd61a92b6bE"(ptr noundef nonnull align 128 %0)
          to label %"_ZN4core3ptr3738drop_in_place$LT$alloc..boxed..Box$LT$tokio..runtime..task..core..Cell$LT$$LT$actix_http..h2..dispatcher..Dispatcher$LT$actix_tls..accept..rustls_0_23..TlsStream$LT$tokio..net..tcp..stream..TcpStream$GT$$C$actix_service..map_err..MapErr$LT$actix_web..app_service..AppInitService$LT$actix_web..middleware..normalize..NormalizePathNormalization$LT$actix_web..middleware..compress..CompressMiddleware$LT$tracing_actix_web..middleware..TracingLoggerMiddleware$LT$actix_cors..middleware..CorsMiddleware$LT$meilisearch..middleware..RouteMetricsMiddleware$LT$actix_web..app_service..AppRouting$GT$$GT$$C$meilisearch..AwebTracingLogger$GT$$GT$$GT$$C$actix_http..body..either..EitherBody$LT$actix_http..encoding..encoder..Encoder$LT$tracing_actix_web..middleware..StreamSpan$LT$actix_http..body..either..EitherBody$LT$actix_http..body..boxed..BoxBody$GT$$GT$$GT$$GT$$GT$$C$actix_http..requests..request..Request$LT$core..pin..Pin$LT$alloc..boxed..Box$LT$dyn$u20$futures_core..stream..Stream$u2b$Item$u20$$u3d$$u20$co3" unwind label %bb.ah

bb.ah:                                            ; preds = %"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$10poll_inner17h7329c4216f2452e2E.exit.thread8.i", %bb.ag
  %i.br = landingpad { ptr, i32 }
          cleanup
  br label %common.resume.sink.split.i

"_ZN4core3ptr3738drop_in_place$LT$alloc..boxed..Box$LT$tokio..runtime..task..core..Cell$LT$$LT$actix_http..h2..dispatcher..Dispatcher$LT$actix_tls..accept..rustls_0_23..TlsStream$LT$tokio..net..tcp..stream..TcpStream$GT$$C$actix_service..map_err..MapErr$LT$actix_web..app_service..AppInitService$LT$actix_web..middleware..normalize..NormalizePathNormalization$LT$actix_web..middleware..compress..CompressMiddleware$LT$tracing_actix_web..middleware..TracingLoggerMiddleware$LT$actix_cors..middleware..CorsMiddleware$LT$meilisearch..middleware..RouteMetricsMiddleware$LT$actix_web..app_service..AppRouting$GT$$GT$$C$meilisearch..AwebTracingLogger$GT$$GT$$GT$$C$actix_http..body..either..EitherBody$LT$actix_http..encoding..encoder..Encoder$LT$tracing_actix_web..middleware..StreamSpan$LT$actix_http..body..either..EitherBody$LT$actix_http..body..boxed..BoxBody$GT$$GT$$GT$$GT$$GT$$C$actix_http..requests..request..Request$LT$core..pin..Pin$LT$alloc..boxed..Box$LT$dyn$u20$futures_core..stream..Stream$u2b$Item$u20$$u3d$$u20$co3": ; preds = %"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$10poll_inner17h7329c4216f2452e2E.exit.thread8.i"
  call void @mi_free(ptr noundef nonnull %0) #38
  br label %"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$4poll17hc708bdcbb9a54beaE.exit"

"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$4poll17hc708bdcbb9a54beaE.exit": ; preds = %bb.a, %"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$10poll_inner17h7329c4216f2452e2E.exit.thread14.i", %"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$10poll_inner17h7329c4216f2452e2E.exit.thread.i", %bb.af, %"_ZN4core3ptr3738drop_in_place$LT$alloc..boxed..Box$LT$tokio..runtime..task..core..Cell$LT$$LT$actix_http..h2..dispatcher..Dispatcher$LT$actix_tls..accept..rustls_0_23..TlsStream$LT$tokio..net..tcp..stream..TcpStream$GT$$C$actix_service..map_err..MapErr$LT$actix_web..app_service..AppInitService$LT$actix_web..middleware..normalize..NormalizePathNormalization$LT$actix_web..middleware..compress..CompressMiddleware$LT$tracing_actix_web..middleware..TracingLoggerMiddleware$LT$actix_cors..middleware..CorsMiddleware$LT$meilisearch..middleware..RouteMetricsMiddleware$LT$actix_web..app_service..AppRouting$GT$$GT$$C$meilisearch..AwebTracingLogger$GT$$GT$$GT$$C$actix_http..body..either..EitherBody$LT$actix_http..encoding..encoder..Encoder$LT$tracing_actix_web..middleware..StreamSpan$LT$actix_http..body..either..EitherBody$LT$actix_http..body..boxed..BoxBody$GT$$GT$$GT$$GT$$GT$$C$actix_http..requests..request..Request$LT$core..pin..Pin$LT$alloc..boxed..Box$LT$dyn$u20$futures_core..stream..Stream$u2b$Item$u20$$u3d$$u20$cor", %"_ZN4core3ptr3738drop_in_place$LT$alloc..boxed..Box$LT$tokio..runtime..task..core..Cell$LT$$LT$actix_http..h2..dispatcher..Dispatcher$LT$actix_tls..accept..rustls_0_23..TlsStream$LT$tokio..net..tcp..stream..TcpStream$GT$$C$actix_service..map_err..MapErr$LT$actix_web..app_service..AppInitService$LT$actix_web..middleware..normalize..NormalizePathNormalization$LT$actix_web..middleware..compress..CompressMiddleware$LT$tracing_actix_web..middleware..TracingLoggerMiddleware$LT$actix_cors..middleware..CorsMiddleware$LT$meilisearch..middleware..RouteMetricsMiddleware$LT$actix_web..app_service..AppRouting$GT$$GT$$C$meilisearch..AwebTracingLogger$GT$$GT$$GT$$C$actix_http..body..either..EitherBody$LT$actix_http..encoding..encoder..Encoder$LT$tracing_actix_web..middleware..StreamSpan$LT$actix_http..body..either..EitherBody$LT$actix_http..body..boxed..BoxBody$GT$$GT$$GT$$GT$$GT$$C$actix_http..requests..request..Request$LT$core..pin..Pin$LT$alloc..boxed..Box$LT$dyn$u20$futures_core..stream..Stream$u2b$Item$u20$$u3d$$u20$co3"
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal void @_ZN5tokio7runtime4task3raw4poll17hdc5b752c2c4bb3b8E(ptr noundef nonnull %0) unnamed_addr #3 personality ptr @rust_eh_personality !guid !34947 {
bb.a:
  %i.a = alloca [4744 x i8], align 8              ; 4 uses
  %i.b = alloca [4744 x i8], align 8              ; 7 uses
  %i.c = alloca [4744 x i8], align 8              ; 4 uses
  %i.d = alloca [4744 x i8], align 8              ; 7 uses
  %i.e = alloca [4744 x i8], align 8              ; 7 uses
  %i.f = alloca [4744 x i8], align 8              ; 4 uses
  %i.g = alloca [8 x i8], align 8                 ; 5 uses
  %i.h = alloca [48 x i8], align 8                ; 7 uses
  %i.i = alloca [32 x i8], align 8                ; 6 uses
  %i.j = alloca [16 x i8], align 8                ; 10 uses
  %i.k = tail call noundef i8 @_ZN5tokio7runtime4task5state5State21transition_to_running17he0b724de1c9eab75E(ptr noundef nonnull align 8 %0)
  switch i8 %i.k, label %default.unreachable [
    i8 0, label %bb.b
    i8 1, label %bb.r
    i8 2, label %"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$4poll17h91dfc57a73d872a9E.exit"
    i8 3, label %"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$10poll_inner17h5258108d1a765a3eE.exit.thread6.i"
  ]

default.unreachable:                              ; preds = %bb.w, %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  store ptr @_ZN5tokio7runtime4task5waker12WAKER_VTABLE17h7860ffe65f71f6d1E, ptr %i.j, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store ptr %0, ptr %i.l, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 5 uses
  %.sroa.13.8..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !34948
  store ptr %i.j, ptr %.sroa.13.8..sroa_idx.i.i.i, align 8
  %.sroa.4.8..sroa.13.8..sroa_idx.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store ptr null, ptr %.sroa.4.8..sroa.13.8..sroa_idx.i.sroa_idx.i.i, align 8
  store ptr %i.j, ptr %i.i, align 8, !noalias !34949
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.o = load i32, ptr %i.n, align 8, !range !157, !noalias !34950, !noundef !79
  %i.p = icmp eq i32 %i.o, 0
  br i1 %i.p, label %bb.c, label %bb.d, !prof !92

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !34950
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.r = load i64, ptr %i.q, align 8, !range !96, !noalias !34950, !noundef !79
  %i.s = invoke noundef i64 @_ZN5tokio7runtime4task4core11TaskIdGuard5enter17hfddcd1266c1bc7f4E(i64 noundef %i.r)
          to label %.noexc.i.i.i.i.i.i unwind label %bb.g, !noalias !34950

.noexc.i.i.i.i.i.i:                               ; preds = %bb.c
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 %i.s, ptr %i.g, align 8, !noalias !34950
  invoke fastcc void @"_ZN11meilisearch9analytics17segment_analytics7Segment3run28_$u7b$$u7b$closure$u7d$$u7d$17haa84738755907543E"(ptr noundef nonnull align 8 %i.t, ptr noalias noundef nonnull align 8 dereferenceable(32) %i.i)
          to label %"_ZN5tokio7runtime4task4core17Core$LT$T$C$S$GT$4poll28_$u7b$$u7b$closure$u7d$$u7d$17h282b6db52fd6b2efE.exit.i.i.i.i.i.i.i" unwind label %bb.e

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !34950
  store ptr @1297, ptr %i.h, align 8, !noalias !34950
  %i.u = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store i64 1, ptr %i.u, align 8, !noalias !34950
  %i.v = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  store ptr null, ptr %i.v, align 8, !noalias !34950
  %i.w = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.w, align 8, !noalias !34950
  %i.x = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  store i64 0, ptr %i.x, align 8, !noalias !34950
  invoke void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.h, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1298) #43
          to label %.noexc1.i.i.i.i.i.i unwind label %bb.g, !noalias !34950

.noexc1.i.i.i.i.i.i:                              ; preds = %bb.d
  unreachable

bb.e:                                             ; preds = %.noexc.i.i.i.i.i.i
  %i.y = landingpad { ptr, i32 }
          cleanup
          catch ptr null
  invoke void @"_ZN81_$LT$tokio..runtime..task..core..TaskIdGuard$u20$as$u20$core..ops..drop..Drop$GT$4drop17h81e67524a710ac4fE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.g)
          to label %.body.i.i.i.i.i.i unwind label %bb.f, !noalias !34948

bb.f:                                             ; preds = %bb.e
  %i.z = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #45, !noalias !34948
  unreachable

"_ZN5tokio7runtime4task4core17Core$LT$T$C$S$GT$4poll28_$u7b$$u7b$closure$u7d$$u7d$17h282b6db52fd6b2efE.exit.i.i.i.i.i.i.i": ; preds = %.noexc.i.i.i.i.i.i
  invoke void @"_ZN81_$LT$tokio..runtime..task..core..TaskIdGuard$u20$as$u20$core..ops..drop..Drop$GT$4drop17h81e67524a710ac4fE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.g)
          to label %bb.w unwind label %bb.g, !noalias !34948

bb.g:                                             ; preds = %"_ZN5tokio7runtime4task4core17Core$LT$T$C$S$GT$4poll28_$u7b$$u7b$closure$u7d$$u7d$17h282b6db52fd6b2efE.exit.i.i.i.i.i.i.i", %bb.d, %bb.c
  %i.aa = landingpad { ptr, i32 }
          cleanup
          catch ptr null
  br label %.body.i.i.i.i.i.i

.body.i.i.i.i.i.i:                                ; preds = %bb.g, %bb.e
  %eh.lpad-body.i.i.i.i.i.i = phi { ptr, i32 } [ %i.aa, %bb.g ], [ %i.y, %bb.e ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !34948
  store i32 2, ptr %i.f, align 8, !noalias !34948
  invoke fastcc void @"_ZN5tokio7runtime4task4core17Core$LT$T$C$S$GT$9set_stage17h154ad40a4613491bE"(ptr noundef nonnull align 8 %i.m, ptr noalias noundef align 8 captures(address) dereferenceable(4744) %i.f)
          to label %.body.i.i.i unwind label %bb.h, !noalias !34948

bb.h:                                             ; preds = %.body.i.i.i.i.i.i
  %i.ab = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #45, !noalias !34948
  unreachable

.body.i.i.i:                                      ; preds = %.body.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !34948
  %i.ac = extractvalue { ptr, i32 } %eh.lpad-body.i.i.i.i.i.i, 0
  %i.ad = invoke { ptr, ptr } @_ZN3std9panicking12catch_unwind7cleanup17h90994b58fc656da7E(ptr noundef %i.ac)
          to label %bb.j unwind label %bb.i, !noalias !34949 ; 2 uses

bb.i:                                             ; preds = %.body.i.i.i
  %i.ae = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking19panic_cannot_unwind17hebe3a4840b691755E() #45, !noalias !34949
  unreachable

bb.j:                                             ; preds = %.body.i.i.i
  %i.af = extractvalue { ptr, ptr } %i.ad, 0      ; 2 uses
  %i.ag = extractvalue { ptr, ptr } %i.ad, 1      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.af), "nonnull"(ptr %i.ag) ]
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ai = load i64, ptr %i.ah, align 8, !range !96, !noalias !34949, !noundef !79
  %i.aj = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !34951
  store i64 %i.ai, ptr %i.aj, align 8, !noalias !34949
  %.sroa.10.8..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store ptr %i.af, ptr %.sroa.10.8..sroa_idx.i.i.i, align 8, !noalias !34949
  %.sroa.10.sroa.4.0..sroa.10.8..sroa_idx.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  store ptr %i.ag, ptr %.sroa.10.sroa.4.0..sroa.10.8..sroa_idx.sroa_idx.i.i.i, align 8, !noalias !34949
  store i32 1, ptr %i.e, align 8, !noalias !34951
  invoke fastcc void @"_ZN5tokio7runtime4task4core17Core$LT$T$C$S$GT$9set_stage17h154ad40a4613491bE"(ptr noundef nonnull align 8 %i.m, ptr noalias noundef align 8 captures(address) dereferenceable(4744) %i.e)
          to label %.thread.i.i.i unwind label %bb.k, !noalias !34951

bb.k:                                             ; preds = %bb.j
  %i.ak = landingpad { ptr, i32 }
          catch ptr null
  %i.al = extractvalue { ptr, i32 } %i.ak, 0
  %i.am = invoke { ptr, ptr } @_ZN3std9panicking12catch_unwind7cleanup17h90994b58fc656da7E(ptr noundef %i.al)
          to label %bb.m unwind label %bb.l, !noalias !34949 ; 2 uses

bb.l:                                             ; preds = %bb.k
  %i.an = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking19panic_cannot_unwind17hebe3a4840b691755E() #45, !noalias !34949
  unreachable

.thread.i.i.i:                                    ; preds = %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !34951
  br label %bb.x

bb.m:                                             ; preds = %bb.k
  %i.ao = extractvalue { ptr, ptr } %i.am, 0      ; 4 uses
  %i.ap = extractvalue { ptr, ptr } %i.am, 1      ; 4 uses
  %.not.i.i.i = icmp eq ptr %i.ao, null
  br i1 %.not.i.i.i, label %bb.x, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ap) ]
  %i.aq = load ptr, ptr %i.ap, align 8, !invariant.load !79, !noalias !34949 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.aq, null
  br i1 %.not.i.i.i.i.i, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  invoke void %i.aq(ptr noundef nonnull %i.ao)
          to label %bb.p unwind label %bb.q, !noalias !34949, !inline_history !34946

bb.p:                                             ; preds = %bb.o, %bb.n
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  %i.as = load i64, ptr %i.ar, align 8, !range !80, !invariant.load !79, !noalias !34949
  %i.at = icmp eq i64 %i.as, 0
  br i1 %i.at, label %bb.x, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i.i": ; preds = %bb.p
  call void @mi_free(ptr noundef nonnull %i.ao) #38, !noalias !34949
  br label %bb.x

bb.q:                                             ; preds = %bb.o
  %i.au = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  %i.aw = load i64, ptr %i.av, align 8, !range !80, !invariant.load !79, !noalias !34949
  %i.ax = icmp eq i64 %i.aw, 0
  br i1 %i.ax, label %common.resume.i, label %common.resume.sink.split.i

common.resume.sink.split.i:                       ; preds = %bb.af, %bb.q
  %.sink.i = phi ptr [ %0, %bb.af ], [ %i.ao, %bb.q ]
  %common.resume.op.ph.i = phi { ptr, i32 } [ %i.bp, %bb.af ], [ %i.au, %bb.q ]
  call void @mi_free(ptr noundef nonnull %.sink.i) #38
  br label %common.resume.i

common.resume.i:                                  ; preds = %common.resume.sink.split.i, %bb.q
  %common.resume.op.i = phi { ptr, i32 } [ %i.au, %bb.q ], [ %common.resume.op.ph.i, %common.resume.sink.split.i ]
  resume { ptr, i32 } %common.resume.op.i

bb.r:                                             ; preds = %bb.a
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i32 2, ptr %i.c, align 8
  invoke fastcc void @"_ZN5tokio7runtime4task4core17Core$LT$T$C$S$GT$9set_stage17h154ad40a4613491bE"(ptr noundef nonnull align 8 %i.ay, ptr noalias noundef align 8 captures(address) dereferenceable(4744) %i.c)
          to label %bb.u unwind label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.az = landingpad { ptr, i32 }
          catch ptr null
  %i.ba = extractvalue { ptr, i32 } %i.az, 0
  %i.bb = invoke { ptr, ptr } @_ZN3std9panicking12catch_unwind7cleanup17h90994b58fc656da7E(ptr noundef %i.ba)
          to label %bb.v unwind label %bb.t       ; 2 uses

bb.t:                                             ; preds = %bb.s
  %i.bc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking19panic_cannot_unwind17hebe3a4840b691755E() #45
  unreachable

bb.u:                                             ; preds = %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %_ZN5tokio7runtime4task7harness11cancel_task17hef43bbd05e9677b1E.exit.i.i

bb.v:                                             ; preds = %bb.s
  %i.bd = extractvalue { ptr, ptr } %i.bb, 0
  %i.be = extractvalue { ptr, ptr } %i.bb, 1      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.be) ]
  br label %_ZN5tokio7runtime4task7harness11cancel_task17hef43bbd05e9677b1E.exit.i.i

_ZN5tokio7runtime4task7harness11cancel_task17hef43bbd05e9677b1E.exit.i.i: ; preds = %bb.v, %bb.u
  %.sroa.8.0.i.i.i = phi ptr [ undef, %bb.u ], [ %i.be, %bb.v ]
  %.sroa.6.0.i.i.i = phi ptr [ null, %bb.u ], [ %i.bd, %bb.v ]
  %.sroa.01.0.in.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.sroa.01.0.i.i.i = load i64, ptr %.sroa.01.0.in.i.i.i, align 8, !range !96, !noundef !79
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.bf = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 %.sroa.01.0.i.i.i, ptr %i.bf, align 8
  %.sroa.53.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store ptr %.sroa.6.0.i.i.i, ptr %.sroa.53.0..sroa_idx.i.i.i, align 8
  %.sroa.64.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store ptr %.sroa.8.0.i.i.i, ptr %.sroa.64.0..sroa_idx.i.i.i, align 8
  store i32 1, ptr %i.d, align 8
  call fastcc void @"_ZN5tokio7runtime4task4core17Core$LT$T$C$S$GT$9set_stage17h154ad40a4613491bE"(ptr noundef nonnull align 8 %i.ay, ptr noalias noundef align 8 captures(address) dereferenceable(4744) %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$10poll_inner17h5258108d1a765a3eE.exit.thread.i"

bb.w:                                             ; preds = %"_ZN5tokio7runtime4task4core17Core$LT$T$C$S$GT$4poll28_$u7b$$u7b$closure$u7d$$u7d$17h282b6db52fd6b2efE.exit.i.i.i.i.i.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !34950
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !34948
  %i.bg = call noundef i8 @_ZN5tokio7runtime4task5state5State18transition_to_idle17hd68afb9aac48e2e2E(ptr noundef nonnull align 8 %0)
  switch i8 %i.bg, label %default.unreachable [
    i8 3, label %bb.y
    i8 0, label %"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$10poll_inner17h5258108d1a765a3eE.exit.thread12.i"
    i8 1, label %bb.ad
    i8 2, label %"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$10poll_inner17h5258108d1a765a3eE.exit.i"
  ]

"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$10poll_inner17h5258108d1a765a3eE.exit.thread12.i": ; preds = %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  br label %"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$4poll17h91dfc57a73d872a9E.exit"

bb.x:                                             ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i.i", %bb.p, %bb.m, %.thread.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  br label %"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$10poll_inner17h5258108d1a765a3eE.exit.thread.i"

bb.y:                                             ; preds = %bb.w
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i32 2, ptr %i.a, align 8
  invoke fastcc void @"_ZN5tokio7runtime4task4core17Core$LT$T$C$S$GT$9set_stage17h154ad40a4613491bE"(ptr noundef nonnull align 8 %i.m, ptr noalias noundef align 8 captures(address) dereferenceable(4744) %i.a)
          to label %bb.ab unwind label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.bh = landingpad { ptr, i32 }
          catch ptr null
  %i.bi = extractvalue { ptr, i32 } %i.bh, 0
  %i.bj = invoke { ptr, ptr } @_ZN3std9panicking12catch_unwind7cleanup17h90994b58fc656da7E(ptr noundef %i.bi)
          to label %bb.ac unwind label %bb.aa     ; 2 uses

bb.aa:                                            ; preds = %bb.z
  %i.bk = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking19panic_cannot_unwind17hebe3a4840b691755E() #45
  unreachable

bb.ab:                                            ; preds = %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$10poll_inner17h5258108d1a765a3eE.exit.thread8.i"

bb.ac:                                            ; preds = %bb.z
  %i.bl = extractvalue { ptr, ptr } %i.bj, 0
  %i.bm = extractvalue { ptr, ptr } %i.bj, 1      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bm) ]
  br label %"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$10poll_inner17h5258108d1a765a3eE.exit.thread8.i"

"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$10poll_inner17h5258108d1a765a3eE.exit.thread8.i": ; preds = %bb.ac, %bb.ab
  %.sroa.8.0.i1.i.i = phi ptr [ undef, %bb.ab ], [ %i.bm, %bb.ac ]
  %.sroa.6.0.i2.i.i = phi ptr [ null, %bb.ab ], [ %i.bl, %bb.ac ]
  %.sroa.01.0.i4.i.i = load i64, ptr %i.q, align 8, !range !96, !noundef !79
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.bn = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 %.sroa.01.0.i4.i.i, ptr %i.bn, align 8
  %.sroa.53.0..sroa_idx.i5.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %.sroa.6.0.i2.i.i, ptr %.sroa.53.0..sroa_idx.i5.i.i, align 8
  %.sroa.64.0..sroa_idx.i6.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr %.sroa.8.0.i1.i.i, ptr %.sroa.64.0..sroa_idx.i6.i.i, align 8
  store i32 1, ptr %i.b, align 8
  call fastcc void @"_ZN5tokio7runtime4task4core17Core$LT$T$C$S$GT$9set_stage17h154ad40a4613491bE"(ptr noundef nonnull align 8 %i.m, ptr noalias noundef align 8 captures(address) dereferenceable(4744) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  br label %"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$10poll_inner17h5258108d1a765a3eE.exit.thread.i"

"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$10poll_inner17h5258108d1a765a3eE.exit.i": ; preds = %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  br label %"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$10poll_inner17h5258108d1a765a3eE.exit.thread6.i"

"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$10poll_inner17h5258108d1a765a3eE.exit.thread.i": ; preds = %"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$10poll_inner17h5258108d1a765a3eE.exit.thread8.i", %bb.x, %_ZN5tokio7runtime4task7harness11cancel_task17hef43bbd05e9677b1E.exit.i.i
  call fastcc void @"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$8complete17hd22fc5a45bc2adccE"(ptr noundef nonnull %0)
  br label %"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$4poll17h91dfc57a73d872a9E.exit"

bb.ad:                                            ; preds = %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @"_ZN5tokio7runtime9scheduler14current_thread134_$LT$impl$u20$tokio..runtime..task..Schedule$u20$for$u20$alloc..sync..Arc$LT$tokio..runtime..scheduler..current_thread..Handle$GT$$GT$8schedule17hf8ca7dccab44d288E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.m, ptr noundef nonnull %0)
  %i.bo = call noundef zeroext i1 @_ZN5tokio7runtime4task5state5State7ref_dec17hc7eaf1f0f3b78962E(ptr noundef nonnull align 8 %0)
  br i1 %i.bo, label %bb.ae, label %"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$4poll17h91dfc57a73d872a9E.exit"

end_hunk_6
begin_hunk_7_@_ZN5tokio7runtime4task3raw4poll17he7ddd987468a1cd2E:bb.a
  br label %"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$10poll_inner17h4e728abdcb179420E.exit.thread.i"

bb.aa:                                            ; preds = %bb.y
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i32 2, ptr %i.a, align 8
  invoke fastcc void @"_ZN5tokio7runtime4task4core17Core$LT$T$C$S$GT$9set_stage17h2e271bae0d44d3f5E"(ptr noundef nonnull align 8 %i.n, ptr noalias noundef align 8 captures(address) dereferenceable(1680) %i.a)
          to label %bb.ad unwind label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.bj = landingpad { ptr, i32 }
          catch ptr null
  %i.bk = extractvalue { ptr, i32 } %i.bj, 0
  %i.bl = invoke { ptr, ptr } @_ZN3std9panicking12catch_unwind7cleanup17h90994b58fc656da7E(ptr noundef %i.bk)
          to label %bb.ae unwind label %bb.ac     ; 2 uses

bb.ac:                                            ; preds = %bb.ab
  %i.bm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking19panic_cannot_unwind17hebe3a4840b691755E() #45
  unreachable

bb.ad:                                            ; preds = %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$10poll_inner17h4e728abdcb179420E.exit.thread10.i"

bb.ae:                                            ; preds = %bb.ab
  %i.bn = extractvalue { ptr, ptr } %i.bl, 0
  %i.bo = extractvalue { ptr, ptr } %i.bl, 1      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bo) ]
  br label %"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$10poll_inner17h4e728abdcb179420E.exit.thread10.i"

"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$10poll_inner17h4e728abdcb179420E.exit.thread10.i": ; preds = %bb.ae, %bb.ad
  %.sroa.8.0.i1.i.i = phi ptr [ undef, %bb.ad ], [ %i.bo, %bb.ae ]
  %.sroa.6.0.i2.i.i = phi ptr [ null, %bb.ad ], [ %i.bn, %bb.ae ]
  %.sroa.01.0.i4.i.i = load i64, ptr %i.r, align 8, !range !96, !noundef !79
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.bp = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 %.sroa.01.0.i4.i.i, ptr %i.bp, align 8
  %.sroa.53.0..sroa_idx.i5.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %.sroa.6.0.i2.i.i, ptr %.sroa.53.0..sroa_idx.i5.i.i, align 8
  %.sroa.64.0..sroa_idx.i6.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr %.sroa.8.0.i1.i.i, ptr %.sroa.64.0..sroa_idx.i6.i.i, align 8
  store i32 1, ptr %i.b, align 8
  call fastcc void @"_ZN5tokio7runtime4task4core17Core$LT$T$C$S$GT$9set_stage17h2e271bae0d44d3f5E"(ptr noundef nonnull align 8 %i.n, ptr noalias noundef align 8 captures(address) dereferenceable(1680) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  br label %"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$10poll_inner17h4e728abdcb179420E.exit.thread.i"

"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$10poll_inner17h4e728abdcb179420E.exit.i": ; preds = %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  br label %"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$10poll_inner17h4e728abdcb179420E.exit.thread8.i"

"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$10poll_inner17h4e728abdcb179420E.exit.thread.i": ; preds = %"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$10poll_inner17h4e728abdcb179420E.exit.thread10.i", %bb.z, %_ZN5tokio7runtime4task7harness11cancel_task17hb6d5ade35ee39fa8E.exit.i.i
  call fastcc void @"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$8complete17h053328a8276bc0c4E"(ptr noundef nonnull %0)
  br label %"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$4poll17h5cb990d3c4038597E.exit"

bb.af:                                            ; preds = %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @"_ZN5tokio4task5local111_$LT$impl$u20$tokio..runtime..task..Schedule$u20$for$u20$alloc..sync..Arc$LT$tokio..task..local..Shared$GT$$GT$8schedule17h173c6497b05515f0E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.n, ptr noundef nonnull %0)
  %i.bq = call noundef zeroext i1 @_ZN5tokio7runtime4task5state5State7ref_dec17hc7eaf1f0f3b78962E(ptr noundef nonnull align 8 %0)
  br i1 %i.bq, label %bb.ag, label %"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$4poll17h5cb990d3c4038597E.exit"

bb.ag:                                            ; preds = %bb.af
  invoke fastcc void @"_ZN4core3ptr3690drop_in_place$LT$tokio..runtime..task..core..Cell$LT$$LT$actix_http..h2..dispatcher..Dispatcher$LT$actix_tls..accept..rustls_0_23..TlsStream$LT$tokio..net..tcp..stream..TcpStream$GT$$C$actix_service..map_err..MapErr$LT$actix_web..app_service..AppInitService$LT$actix_web..middleware..normalize..NormalizePathNormalization$LT$actix_web..middleware..compress..CompressMiddleware$LT$tracing_actix_web..middleware..TracingLoggerMiddleware$LT$actix_cors..middleware..CorsMiddleware$LT$meilisearch..middleware..RouteMetricsMiddleware$LT$actix_web..app_service..AppRouting$GT$$GT$$C$meilisearch..AwebTracingLogger$GT$$GT$$GT$$C$actix_http..body..either..EitherBody$LT$actix_http..encoding..encoder..Encoder$LT$tracing_actix_web..middleware..StreamSpan$LT$actix_http..body..either..EitherBody$LT$actix_http..body..boxed..BoxBody$GT$$GT$$GT$$GT$$GT$$C$actix_http..requests..request..Request$LT$core..pin..Pin$LT$alloc..boxed..Box$LT$dyn$u20$futures_core..stream..Stream$u2b$Item$u20$$u3d$$u20$core..result..Result$LT$bytes..bytes..Bytes$C$actix_http..error..PayloadError$GT$$GT$$GT$$GT$$C$actix_web..server..HttpServer$LT$meilisearch..run_http..$u7b$$u7b$closure$u7d$$u7d$..$u7b$$u7b$closure$u7d$$u7d$$C$actix_web..app..App$LT$actix_service..transform..ApplyTransform$LT$actix_web..middleware..normalize..NormalizePath$C$actix_service..transform..ApplyTransform$LT$actix_web..middleware..compress..Compress$C$actix_service..transform..ApplyTransform$LT$tracing_actix_web..middleware..TracingLogger$LT$meilisearch..AwebTracingLogger$GT$$C$actix_service..transform..ApplyTransform$LT$actix_cors..builder..Cors$C$actix_service..transform..ApplyTransform$LT$meilisearch..middleware..RouteMetrics$C$actix_web..app_service..AppEntry$C$actix_web..service..ServiceRequest$GT$$C$actix_web..service..ServiceRequest$GT$$C$actix_web..service..ServiceRequest$GT$$C$actix_web..service..ServiceRequest$GT$$C$actix_web..service..ServiceRequest$GT$$GT$$C$actix_web..app_service..AppInit$LT$actix_service..transform..ApplyTransform$LT$actix_web..middleware..normalize..NormalizePath$C$actix_service..transform..ApplyTransform$LT$actix_web..middleware..compress..Compress$C$actix_service..transform..ApplyTransform$LT$tracing_actix_web..middleware..TracingLogger$LT$meilisearch..AwebTracingLogger$GT$$C$actix_service..transform..ApplyTransform$LT$actix_cors..builder..Cors$C$actix_service..transform..ApplyTransform$LT$meilisearch..middleware..RouteMetrics$C$actix_web..app_service..AppEntry$C$actix_web..service..ServiceRequest$GT$$C$actix_web..service..ServiceRequest$GT$$C$actix_web..service..ServiceRequest$GT$$C$actix_web..service..ServiceRequest$GT$$C$actix_web..service..ServiceRequest$GT$$C$actix_http..body..either..EitherBody$LT$actix_http..encoding..encoder..Encoder$LT$tracing_actix_web..middleware..StreamSpan$LT$actix_http..body..either..EitherBody$LT$actix_http..body..boxed..BoxBody$GT$$GT$$GT$$GT$$GT$$C$actix_http..body..either..EitherBody$LT$actix_http..encoding..encoder..Encoder$LT$tracing_actix_web..middleware..StreamSpan$LT$actix_http..body..either..EitherBody$LT$actix_http..body..boxed..BoxBody$GT$$GT$$GT$$GT$$GT$..listen_rustls_0_23_inner..$u7b$$u7b$closure$u7d$$u7d$..$u7b$$u7b$closure$u7d$$u7d$$C$actix_web..response..response..HttpResponse$GT$$C$actix_http..body..either..EitherBody$LT$actix_http..encoding..encoder..Encoder$LT$tracing_actix_web..middleware..StreamSpan$LT$actix_http..body..either..EitherBody$LT$actix_http..body..boxed..BoxBody$GT$$GT$$GT$$GT$$C$actix_http..h1..expect..ExpectHandler$C$actix_http..h1..upgrade..UpgradeHandler$GT$$u20$as$u20$core..future..future..Future$GT$..poll..$u7b$$u7b$closure$u7d$$u7d$$C$alloc..sync..Arc$LT$tokio..task..local..Shared$GT$$GT$$GT$17he33a5f9a7bb808b8E"(ptr noundef nonnull align 128 %0)
          to label %"_ZN4core3ptr3715drop_in_place$LT$alloc..boxed..Box$LT$tokio..runtime..task..core..Cell$LT$$LT$actix_http..h2..dispatcher..Dispatcher$LT$actix_tls..accept..rustls_0_23..TlsStream$LT$tokio..net..tcp..stream..TcpStream$GT$$C$actix_service..map_err..MapErr$LT$actix_web..app_service..AppInitService$LT$actix_web..middleware..normalize..NormalizePathNormalization$LT$actix_web..middleware..compress..CompressMiddleware$LT$tracing_actix_web..middleware..TracingLoggerMiddleware$LT$actix_cors..middleware..CorsMiddleware$LT$meilisearch..middleware..RouteMetricsMiddleware$LT$actix_web..app_service..AppRouting$GT$$GT$$C$meilisearch..AwebTracingLogger$GT$$GT$$GT$$C$actix_http..body..either..EitherBody$LT$actix_http..encoding..encoder..Encoder$LT$tracing_actix_web..middleware..StreamSpan$LT$actix_http..body..either..EitherBody$LT$actix_http..body..boxed..BoxBody$GT$$GT$$GT$$GT$$GT$$C$actix_http..requests..request..Request$LT$core..pin..Pin$LT$alloc..boxed..Box$LT$dyn$u20$futures_core..stream..Stream$u2b$Item$u20$$u3d$$u20$cor" unwind label %bb.ah

"_ZN4core3ptr3715drop_in_place$LT$alloc..boxed..Box$LT$tokio..runtime..task..core..Cell$LT$$LT$actix_http..h2..dispatcher..Dispatcher$LT$actix_tls..accept..rustls_0_23..TlsStream$LT$tokio..net..tcp..stream..TcpStream$GT$$C$actix_service..map_err..MapErr$LT$actix_web..app_service..AppInitService$LT$actix_web..middleware..normalize..NormalizePathNormalization$LT$actix_web..middleware..compress..CompressMiddleware$LT$tracing_actix_web..middleware..TracingLoggerMiddleware$LT$actix_cors..middleware..CorsMiddleware$LT$meilisearch..middleware..RouteMetricsMiddleware$LT$actix_web..app_service..AppRouting$GT$$GT$$C$meilisearch..AwebTracingLogger$GT$$GT$$GT$$C$actix_http..body..either..EitherBody$LT$actix_http..encoding..encoder..Encoder$LT$tracing_actix_web..middleware..StreamSpan$LT$actix_http..body..either..EitherBody$LT$actix_http..body..boxed..BoxBody$GT$$GT$$GT$$GT$$GT$$C$actix_http..requests..request..Request$LT$core..pin..Pin$LT$alloc..boxed..Box$LT$dyn$u20$futures_core..stream..Stream$u2b$Item$u20$$u3d$$u20$cor": ; preds = %bb.ag
  call void @mi_free(ptr noundef nonnull %0) #38
  br label %"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$4poll17h5cb990d3c4038597E.exit"

"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$10poll_inner17h4e728abdcb179420E.exit.thread8.i": ; preds = %"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$10poll_inner17h4e728abdcb179420E.exit.i", %bb.a
  invoke fastcc void @"_ZN4core3ptr3690drop_in_place$LT$tokio..runtime..task..core..Cell$LT$$LT$actix_http..h2..dispatcher..Dispatcher$LT$actix_tls..accept..rustls_0_23..TlsStream$LT$tokio..net..tcp..stream..TcpStream$GT$$C$actix_service..map_err..MapErr$LT$actix_web..app_service..AppInitService$LT$actix_web..middleware..normalize..NormalizePathNormalization$LT$actix_web..middleware..compress..CompressMiddleware$LT$tracing_actix_web..middleware..TracingLoggerMiddleware$LT$actix_cors..middleware..CorsMiddleware$LT$meilisearch..middleware..RouteMetricsMiddleware$LT$actix_web..app_service..AppRouting$GT$$GT$$C$meilisearch..AwebTracingLogger$GT$$GT$$GT$$C$actix_http..body..either..EitherBody$LT$actix_http..encoding..encoder..Encoder$LT$tracing_actix_web..middleware..StreamSpan$LT$actix_http..body..either..EitherBody$LT$actix_http..body..boxed..BoxBody$GT$$GT$$GT$$GT$$GT$$C$actix_http..requests..request..Request$LT$core..pin..Pin$LT$alloc..boxed..Box$LT$dyn$u20$futures_core..stream..Stream$u2b$Item$u20$$u3d$$u20$core..result..Result$LT$bytes..bytes..Bytes$C$actix_http..error..PayloadError$GT$$GT$$GT$$GT$$C$actix_web..server..HttpServer$LT$meilisearch..run_http..$u7b$$u7b$closure$u7d$$u7d$..$u7b$$u7b$closure$u7d$$u7d$$C$actix_web..app..App$LT$actix_service..transform..ApplyTransform$LT$actix_web..middleware..normalize..NormalizePath$C$actix_service..transform..ApplyTransform$LT$actix_web..middleware..compress..Compress$C$actix_service..transform..ApplyTransform$LT$tracing_actix_web..middleware..TracingLogger$LT$meilisearch..AwebTracingLogger$GT$$C$actix_service..transform..ApplyTransform$LT$actix_cors..builder..Cors$C$actix_service..transform..ApplyTransform$LT$meilisearch..middleware..RouteMetrics$C$actix_web..app_service..AppEntry$C$actix_web..service..ServiceRequest$GT$$C$actix_web..service..ServiceRequest$GT$$C$actix_web..service..ServiceRequest$GT$$C$actix_web..service..ServiceRequest$GT$$C$actix_web..service..ServiceRequest$GT$$GT$$C$actix_web..app_service..AppInit$LT$actix_service..transform..ApplyTransform$LT$actix_web..middleware..normalize..NormalizePath$C$actix_service..transform..ApplyTransform$LT$actix_web..middleware..compress..Compress$C$actix_service..transform..ApplyTransform$LT$tracing_actix_web..middleware..TracingLogger$LT$meilisearch..AwebTracingLogger$GT$$C$actix_service..transform..ApplyTransform$LT$actix_cors..builder..Cors$C$actix_service..transform..ApplyTransform$LT$meilisearch..middleware..RouteMetrics$C$actix_web..app_service..AppEntry$C$actix_web..service..ServiceRequest$GT$$C$actix_web..service..ServiceRequest$GT$$C$actix_web..service..ServiceRequest$GT$$C$actix_web..service..ServiceRequest$GT$$C$actix_web..service..ServiceRequest$GT$$C$actix_http..body..either..EitherBody$LT$actix_http..encoding..encoder..Encoder$LT$tracing_actix_web..middleware..StreamSpan$LT$actix_http..body..either..EitherBody$LT$actix_http..body..boxed..BoxBody$GT$$GT$$GT$$GT$$GT$$C$actix_http..body..either..EitherBody$LT$actix_http..encoding..encoder..Encoder$LT$tracing_actix_web..middleware..StreamSpan$LT$actix_http..body..either..EitherBody$LT$actix_http..body..boxed..BoxBody$GT$$GT$$GT$$GT$$GT$..listen_rustls_0_23_inner..$u7b$$u7b$closure$u7d$$u7d$..$u7b$$u7b$closure$u7d$$u7d$$C$actix_web..response..response..HttpResponse$GT$$C$actix_http..body..either..EitherBody$LT$actix_http..encoding..encoder..Encoder$LT$tracing_actix_web..middleware..StreamSpan$LT$actix_http..body..either..EitherBody$LT$actix_http..body..boxed..BoxBody$GT$$GT$$GT$$GT$$C$actix_http..h1..expect..ExpectHandler$C$actix_http..h1..upgrade..UpgradeHandler$GT$$u20$as$u20$core..future..future..Future$GT$..poll..$u7b$$u7b$closure$u7d$$u7d$$C$alloc..sync..Arc$LT$tokio..task..local..Shared$GT$$GT$$GT$17he33a5f9a7bb808b8E"(ptr noundef nonnull align 128 %0)
          to label %"_ZN4core3ptr3715drop_in_place$LT$alloc..boxed..Box$LT$tokio..runtime..task..core..Cell$LT$$LT$actix_http..h2..dispatcher..Dispatcher$LT$actix_tls..accept..rustls_0_23..TlsStream$LT$tokio..net..tcp..stream..TcpStream$GT$$C$actix_service..map_err..MapErr$LT$actix_web..app_service..AppInitService$LT$actix_web..middleware..normalize..NormalizePathNormalization$LT$actix_web..middleware..compress..CompressMiddleware$LT$tracing_actix_web..middleware..TracingLoggerMiddleware$LT$actix_cors..middleware..CorsMiddleware$LT$meilisearch..middleware..RouteMetricsMiddleware$LT$actix_web..app_service..AppRouting$GT$$GT$$C$meilisearch..AwebTracingLogger$GT$$GT$$GT$$C$actix_http..body..either..EitherBody$LT$actix_http..encoding..encoder..Encoder$LT$tracing_actix_web..middleware..StreamSpan$LT$actix_http..body..either..EitherBody$LT$actix_http..body..boxed..BoxBody$GT$$GT$$GT$$GT$$GT$$C$actix_http..requests..request..Request$LT$core..pin..Pin$LT$alloc..boxed..Box$LT$dyn$u20$futures_core..stream..Stream$u2b$Item$u20$$u3d$$u20$co3" unwind label %bb.ah

bb.ah:                                            ; preds = %"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$10poll_inner17h4e728abdcb179420E.exit.thread8.i", %bb.ag
  %i.br = landingpad { ptr, i32 }
          cleanup
  br label %common.resume.sink.split.i

"_ZN4core3ptr3715drop_in_place$LT$alloc..boxed..Box$LT$tokio..runtime..task..core..Cell$LT$$LT$actix_http..h2..dispatcher..Dispatcher$LT$actix_tls..accept..rustls_0_23..TlsStream$LT$tokio..net..tcp..stream..TcpStream$GT$$C$actix_service..map_err..MapErr$LT$actix_web..app_service..AppInitService$LT$actix_web..middleware..normalize..NormalizePathNormalization$LT$actix_web..middleware..compress..CompressMiddleware$LT$tracing_actix_web..middleware..TracingLoggerMiddleware$LT$actix_cors..middleware..CorsMiddleware$LT$meilisearch..middleware..RouteMetricsMiddleware$LT$actix_web..app_service..AppRouting$GT$$GT$$C$meilisearch..AwebTracingLogger$GT$$GT$$GT$$C$actix_http..body..either..EitherBody$LT$actix_http..encoding..encoder..Encoder$LT$tracing_actix_web..middleware..StreamSpan$LT$actix_http..body..either..EitherBody$LT$actix_http..body..boxed..BoxBody$GT$$GT$$GT$$GT$$GT$$C$actix_http..requests..request..Request$LT$core..pin..Pin$LT$alloc..boxed..Box$LT$dyn$u20$futures_core..stream..Stream$u2b$Item$u20$$u3d$$u20$co3": ; preds = %"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$10poll_inner17h4e728abdcb179420E.exit.thread8.i"
  call void @mi_free(ptr noundef nonnull %0) #38
  br label %"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$4poll17h5cb990d3c4038597E.exit"

"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$4poll17h5cb990d3c4038597E.exit": ; preds = %bb.a, %"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$10poll_inner17h4e728abdcb179420E.exit.thread14.i", %"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$10poll_inner17h4e728abdcb179420E.exit.thread.i", %bb.af, %"_ZN4core3ptr3715drop_in_place$LT$alloc..boxed..Box$LT$tokio..runtime..task..core..Cell$LT$$LT$actix_http..h2..dispatcher..Dispatcher$LT$actix_tls..accept..rustls_0_23..TlsStream$LT$tokio..net..tcp..stream..TcpStream$GT$$C$actix_service..map_err..MapErr$LT$actix_web..app_service..AppInitService$LT$actix_web..middleware..normalize..NormalizePathNormalization$LT$actix_web..middleware..compress..CompressMiddleware$LT$tracing_actix_web..middleware..TracingLoggerMiddleware$LT$actix_cors..middleware..CorsMiddleware$LT$meilisearch..middleware..RouteMetricsMiddleware$LT$actix_web..app_service..AppRouting$GT$$GT$$C$meilisearch..AwebTracingLogger$GT$$GT$$GT$$C$actix_http..body..either..EitherBody$LT$actix_http..encoding..encoder..Encoder$LT$tracing_actix_web..middleware..StreamSpan$LT$actix_http..body..either..EitherBody$LT$actix_http..body..boxed..BoxBody$GT$$GT$$GT$$GT$$GT$$C$actix_http..requests..request..Request$LT$core..pin..Pin$LT$alloc..boxed..Box$LT$dyn$u20$futures_core..stream..Stream$u2b$Item$u20$$u3d$$u20$cor", %"_ZN4core3ptr3715drop_in_place$LT$alloc..boxed..Box$LT$tokio..runtime..task..core..Cell$LT$$LT$actix_http..h2..dispatcher..Dispatcher$LT$actix_tls..accept..rustls_0_23..TlsStream$LT$tokio..net..tcp..stream..TcpStream$GT$$C$actix_service..map_err..MapErr$LT$actix_web..app_service..AppInitService$LT$actix_web..middleware..normalize..NormalizePathNormalization$LT$actix_web..middleware..compress..CompressMiddleware$LT$tracing_actix_web..middleware..TracingLoggerMiddleware$LT$actix_cors..middleware..CorsMiddleware$LT$meilisearch..middleware..RouteMetricsMiddleware$LT$actix_web..app_service..AppRouting$GT$$GT$$C$meilisearch..AwebTracingLogger$GT$$GT$$GT$$C$actix_http..body..either..EitherBody$LT$actix_http..encoding..encoder..Encoder$LT$tracing_actix_web..middleware..StreamSpan$LT$actix_http..body..either..EitherBody$LT$actix_http..body..boxed..BoxBody$GT$$GT$$GT$$GT$$GT$$C$actix_http..requests..request..Request$LT$core..pin..Pin$LT$alloc..boxed..Box$LT$dyn$u20$futures_core..stream..Stream$u2b$Item$u20$$u3d$$u20$co3"
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal void @_ZN5tokio7runtime4task3raw4poll17hf706228e9f342c8bE(ptr noundef nonnull %0) unnamed_addr #3 personality ptr @rust_eh_personality !guid !34990 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 5 uses
  %i.b = alloca [96 x i8], align 8                ; 9 uses
  %i.c = alloca [8 x i8], align 8                 ; 5 uses
  %i.d = alloca [48 x i8], align 8                ; 7 uses
  %i.e = alloca [32 x i8], align 8                ; 6 uses
  %i.f = alloca [16 x i8], align 8                ; 10 uses
  %i.g = tail call noundef i8 @_ZN5tokio7runtime4task5state5State21transition_to_running17he0b724de1c9eab75E(ptr noundef nonnull align 8 %0)
  switch i8 %i.g, label %default.unreachable [
    i8 0, label %bb.b
    i8 1, label %bb.v
    i8 2, label %"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$4poll17hf5c0930eb4afa20cE.exit"
    i8 3, label %"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$10poll_inner17h0ee9378f3800e262E.exit.thread6.i"
  ]

default.unreachable:                              ; preds = %bb.w, %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store ptr @_ZN5tokio7runtime4task5waker12WAKER_VTABLE17h7860ffe65f71f6d1E, ptr %i.f, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr %0, ptr %i.h, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %.sroa.13.8..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !34991
  store ptr %i.f, ptr %.sroa.13.8..sroa_idx.i.i.i, align 8
  %.sroa.4.8..sroa.13.8..sroa_idx.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store ptr null, ptr %.sroa.4.8..sroa.13.8..sroa_idx.i.sroa_idx.i.i, align 8
  store ptr %i.f, ptr %i.e, align 8, !noalias !34992
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 4 uses
  %i.k = load i32, ptr %i.j, align 8, !range !157, !noalias !34993, !noundef !79
  %i.l = icmp eq i32 %i.k, 0
  br i1 %i.l, label %bb.c, label %bb.d, !prof !92

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !34993
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.n = load i64, ptr %i.m, align 8, !range !96, !noalias !34993, !noundef !79
  %i.o = invoke noundef i64 @_ZN5tokio7runtime4task4core11TaskIdGuard5enter17hfddcd1266c1bc7f4E(i64 noundef %i.n)
          to label %.noexc.i.i.i.i.i.i unwind label %bb.g, !noalias !34993

.noexc.i.i.i.i.i.i:                               ; preds = %bb.c
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 %i.o, ptr %i.c, align 8, !noalias !34993
  invoke fastcc void @"_ZN11meilisearch8try_main28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17hd0dcef32f41d19c3E"(ptr noundef nonnull align 8 %i.p, ptr noalias noundef nonnull align 8 dereferenceable(32) %i.e)
          to label %"_ZN5tokio7runtime4task4core17Core$LT$T$C$S$GT$4poll28_$u7b$$u7b$closure$u7d$$u7d$17h6107a7428b7b48d7E.exit.i.i.i.i.i.i.i" unwind label %bb.e

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !34993
  store ptr @1297, ptr %i.d, align 8, !noalias !34993
  %i.q = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 1, ptr %i.q, align 8, !noalias !34993
  %i.r = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  store ptr null, ptr %i.r, align 8, !noalias !34993
  %i.s = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.s, align 8, !noalias !34993
  %i.t = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store i64 0, ptr %i.t, align 8, !noalias !34993
  invoke void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.d, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1298) #43
          to label %.noexc1.i.i.i.i.i.i unwind label %bb.g, !noalias !34993

.noexc1.i.i.i.i.i.i:                              ; preds = %bb.d
  unreachable

bb.e:                                             ; preds = %.noexc.i.i.i.i.i.i
  %i.u = landingpad { ptr, i32 }
          cleanup
          catch ptr null
  invoke void @"_ZN81_$LT$tokio..runtime..task..core..TaskIdGuard$u20$as$u20$core..ops..drop..Drop$GT$4drop17h81e67524a710ac4fE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.c)
          to label %.body.i.i.i.i.i.i unwind label %bb.f, !noalias !34991

bb.f:                                             ; preds = %bb.e
  %i.v = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #45, !noalias !34991
  unreachable

"_ZN5tokio7runtime4task4core17Core$LT$T$C$S$GT$4poll28_$u7b$$u7b$closure$u7d$$u7d$17h6107a7428b7b48d7E.exit.i.i.i.i.i.i.i": ; preds = %.noexc.i.i.i.i.i.i
  invoke void @"_ZN81_$LT$tokio..runtime..task..core..TaskIdGuard$u20$as$u20$core..ops..drop..Drop$GT$4drop17h81e67524a710ac4fE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.c)
          to label %bb.w unwind label %bb.g, !noalias !34991

bb.g:                                             ; preds = %"_ZN5tokio7runtime4task4core17Core$LT$T$C$S$GT$4poll28_$u7b$$u7b$closure$u7d$$u7d$17h6107a7428b7b48d7E.exit.i.i.i.i.i.i.i", %bb.d, %bb.c
  %i.w = landingpad { ptr, i32 }
          cleanup
          catch ptr null
  br label %.body.i.i.i.i.i.i

.body.i.i.i.i.i.i:                                ; preds = %bb.g, %bb.e
  %eh.lpad-body.i.i.i.i.i.i = phi { ptr, i32 } [ %i.w, %bb.g ], [ %i.u, %bb.e ]
  invoke fastcc void @"_ZN4core3ptr268drop_in_place$LT$tokio..runtime..task..harness..poll_future..$u7b$$u7b$closure$u7d$$u7d$..Guard$LT$meilisearch..try_main..$u7b$$u7b$closure$u7d$$u7d$..$u7b$$u7b$closure$u7d$$u7d$$C$alloc..sync..Arc$LT$tokio..runtime..scheduler..multi_thread..handle..Handle$GT$$GT$$GT$17hb470c94863f6534dE"(ptr nonnull align 8 %i.i) #44
          to label %.body.i.i.i unwind label %bb.h, !noalias !34991

bb.h:                                             ; preds = %.body.i.i.i.i.i.i
  %i.x = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #45, !noalias !34991
  unreachable

.body.i.i.i:                                      ; preds = %.body.i.i.i.i.i.i
  %i.y = extractvalue { ptr, i32 } %eh.lpad-body.i.i.i.i.i.i, 0
  %i.z = invoke { ptr, ptr } @_ZN3std9panicking12catch_unwind7cleanup17h90994b58fc656da7E(ptr noundef %i.y)
          to label %bb.j unwind label %bb.i, !noalias !34992 ; 2 uses

bb.i:                                             ; preds = %.body.i.i.i
  %i.aa = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking19panic_cannot_unwind17hebe3a4840b691755E() #45, !noalias !34992
  unreachable

bb.j:                                             ; preds = %.body.i.i.i
  %i.ab = extractvalue { ptr, ptr } %i.z, 0       ; 2 uses
  %i.ac = extractvalue { ptr, ptr } %i.z, 1       ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ab), "nonnull"(ptr %i.ac) ]
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ae = load i64, ptr %i.ad, align 8, !range !96, !noalias !34992, !noundef !79 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !34994
  store i64 %i.ae, ptr %i.af, align 8, !noalias !34992
  %.sroa.10.8..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %i.ab, ptr %.sroa.10.8..sroa_idx.i.i.i, align 8, !noalias !34992
  %.sroa.10.sroa.4.0..sroa.10.8..sroa_idx.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr %i.ac, ptr %.sroa.10.sroa.4.0..sroa.10.8..sroa_idx.sroa_idx.i.i.i, align 8, !noalias !34992
  store i32 1, ptr %i.b, align 8, !noalias !34994
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !34995
  %i.ag = invoke noundef i64 @_ZN5tokio7runtime4task4core11TaskIdGuard5enter17hfddcd1266c1bc7f4E(i64 noundef %i.ae)
          to label %bb.k unwind label %bb.n, !noalias !34995

bb.k:                                             ; preds = %bb.j
  store i64 %i.ag, ptr %i.a, align 8, !noalias !34995
  invoke fastcc void @"_ZN4core3ptr141drop_in_place$LT$tokio..runtime..task..core..Stage$LT$meilisearch..try_main..$u7b$$u7b$closure$u7d$$u7d$..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$17h9bff4874a832a1e0E"(ptr noundef nonnull align 8 %i.j)
          to label %"_ZN115_$LT$core..panic..unwind_safe..AssertUnwindSafe$LT$F$GT$$u20$as$u20$core..ops..function..FnOnce$LT$$LP$$RP$$GT$$GT$9call_once17h083e2e2f299df595E.exit.i.i.i.i" unwind label %bb.l, !noalias !34995

bb.l:                                             ; preds = %bb.k
  %i.ah = landingpad { ptr, i32 }
          cleanup
          catch ptr null
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.j, ptr noundef nonnull readonly align 8 dereferenceable(96) %i.b, i64 96, i1 false), !noalias !34994
  invoke void @"_ZN81_$LT$tokio..runtime..task..core..TaskIdGuard$u20$as$u20$core..ops..drop..Drop$GT$4drop17h81e67524a710ac4fE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.a)
          to label %.body30.i.i.i unwind label %bb.m, !noalias !34995

bb.m:                                             ; preds = %bb.n, %bb.l
  %i.ai = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #45, !noalias !34995
  unreachable

bb.n:                                             ; preds = %bb.j
  %i.aj = landingpad { ptr, i32 }
          cleanup
          catch ptr null
  invoke fastcc void @"_ZN4core3ptr141drop_in_place$LT$tokio..runtime..task..core..Stage$LT$meilisearch..try_main..$u7b$$u7b$closure$u7d$$u7d$..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$17h9bff4874a832a1e0E"(ptr noundef nonnull readonly align 8 dereferenceable(96) %i.b) #44
          to label %.body30.i.i.i unwind label %bb.m, !noalias !34994

"_ZN115_$LT$core..panic..unwind_safe..AssertUnwindSafe$LT$F$GT$$u20$as$u20$core..ops..function..FnOnce$LT$$LP$$RP$$GT$$GT$9call_once17h083e2e2f299df595E.exit.i.i.i.i": ; preds = %bb.k
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.j, ptr noundef nonnull readonly align 8 dereferenceable(96) %i.b, i64 96, i1 false), !noalias !34994
  invoke void @"_ZN81_$LT$tokio..runtime..task..core..TaskIdGuard$u20$as$u20$core..ops..drop..Drop$GT$4drop17h81e67524a710ac4fE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.a)
          to label %.thread.i.i.i unwind label %bb.o, !noalias !34995

bb.o:                                             ; preds = %"_ZN115_$LT$core..panic..unwind_safe..AssertUnwindSafe$LT$F$GT$$u20$as$u20$core..ops..function..FnOnce$LT$$LP$$RP$$GT$$GT$9call_once17h083e2e2f299df595E.exit.i.i.i.i"
  %i.ak = landingpad { ptr, i32 }
          catch ptr null
  br label %.body30.i.i.i

.body30.i.i.i:                                    ; preds = %bb.o, %bb.n, %bb.l
  %eh.lpad-body31.i.i.i = phi { ptr, i32 } [ %i.ak, %bb.o ], [ %i.ah, %bb.l ], [ %i.aj, %bb.n ]
  %i.al = extractvalue { ptr, i32 } %eh.lpad-body31.i.i.i, 0
  %i.am = invoke { ptr, ptr } @_ZN3std9panicking12catch_unwind7cleanup17h90994b58fc656da7E(ptr noundef %i.al)
          to label %bb.q unwind label %bb.p, !noalias !34992 ; 2 uses

bb.p:                                             ; preds = %.body30.i.i.i
  %i.an = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking19panic_cannot_unwind17hebe3a4840b691755E() #45, !noalias !34992
  unreachable

.thread.i.i.i:                                    ; preds = %"_ZN115_$LT$core..panic..unwind_safe..AssertUnwindSafe$LT$F$GT$$u20$as$u20$core..ops..function..FnOnce$LT$$LP$$RP$$GT$$GT$9call_once17h083e2e2f299df595E.exit.i.i.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !34995
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !34994
  br label %bb.x

bb.q:                                             ; preds = %.body30.i.i.i
  %i.ao = extractvalue { ptr, ptr } %i.am, 0      ; 4 uses
  %i.ap = extractvalue { ptr, ptr } %i.am, 1      ; 4 uses
  %.not.i.i.i = icmp eq ptr %i.ao, null
  br i1 %.not.i.i.i, label %bb.x, label %bb.r

bb.r:                                             ; preds = %bb.q
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ap) ]
  %i.aq = load ptr, ptr %i.ap, align 8, !invariant.load !79, !noalias !34992 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.aq, null
  br i1 %.not.i.i.i.i.i, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  invoke void %i.aq(ptr noundef nonnull %i.ao)
          to label %bb.t unwind label %bb.u, !noalias !34992, !inline_history !34989

bb.t:                                             ; preds = %bb.s, %bb.r
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  %i.as = load i64, ptr %i.ar, align 8, !range !80, !invariant.load !79, !noalias !34992
  %i.at = icmp eq i64 %i.as, 0
  br i1 %i.at, label %bb.x, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i.i": ; preds = %bb.t
  call void @mi_free(ptr noundef nonnull %i.ao) #38, !noalias !34992
  br label %bb.x

bb.u:                                             ; preds = %bb.s
  %i.au = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  %i.aw = load i64, ptr %i.av, align 8, !range !80, !invariant.load !79, !noalias !34992
  %i.ax = icmp eq i64 %i.aw, 0
  br i1 %i.ax, label %common.resume.i, label %common.resume.sink.split.i

common.resume.sink.split.i:                       ; preds = %bb.aa, %bb.u
  %.sink.i = phi ptr [ %0, %bb.aa ], [ %i.ao, %bb.u ]
  %common.resume.op.ph.i = phi { ptr, i32 } [ %i.bb, %bb.aa ], [ %i.au, %bb.u ]
  call void @mi_free(ptr noundef nonnull %.sink.i) #38
  br label %common.resume.i

common.resume.i:                                  ; preds = %common.resume.sink.split.i, %bb.u
  %common.resume.op.i = phi { ptr, i32 } [ %i.au, %bb.u ], [ %common.resume.op.ph.i, %common.resume.sink.split.i ]
  resume { ptr, i32 } %common.resume.op.i

bb.v:                                             ; preds = %bb.a
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call fastcc void @_ZN5tokio7runtime4task7harness11cancel_task17h20d17ad6c723b25fE(ptr noundef nonnull align 8 %i.ay)
  br label %"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$10poll_inner17h0ee9378f3800e262E.exit.thread.i"

bb.w:                                             ; preds = %"_ZN5tokio7runtime4task4core17Core$LT$T$C$S$GT$4poll28_$u7b$$u7b$closure$u7d$$u7d$17h6107a7428b7b48d7E.exit.i.i.i.i.i.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !34993
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !34991
  %i.az = call noundef i8 @_ZN5tokio7runtime4task5state5State18transition_to_idle17hd68afb9aac48e2e2E(ptr noundef nonnull align 8 %0)
  switch i8 %i.az, label %default.unreachable [
    i8 3, label %"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$10poll_inner17h0ee9378f3800e262E.exit.thread8.i"
    i8 0, label %"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$10poll_inner17h0ee9378f3800e262E.exit.thread12.i"
    i8 1, label %bb.y
    i8 2, label %"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$10poll_inner17h0ee9378f3800e262E.exit.i"
  ]

"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$10poll_inner17h0ee9378f3800e262E.exit.thread12.i": ; preds = %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$4poll17hf5c0930eb4afa20cE.exit"

bb.x:                                             ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i.i", %bb.t, %bb.q, %.thread.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$10poll_inner17h0ee9378f3800e262E.exit.thread.i"

"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$10poll_inner17h0ee9378f3800e262E.exit.thread8.i": ; preds = %bb.w
  call fastcc void @_ZN5tokio7runtime4task7harness11cancel_task17h20d17ad6c723b25fE(ptr noundef nonnull align 8 %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$10poll_inner17h0ee9378f3800e262E.exit.thread.i"

"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$10poll_inner17h0ee9378f3800e262E.exit.i": ; preds = %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$10poll_inner17h0ee9378f3800e262E.exit.thread6.i"

"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$10poll_inner17h0ee9378f3800e262E.exit.thread.i": ; preds = %"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$10poll_inner17h0ee9378f3800e262E.exit.thread8.i", %bb.x, %bb.v
  call fastcc void @"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$8complete17h308ad6deb1df3dceE"(ptr noundef nonnull %0)
  br label %"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$4poll17hf5c0930eb4afa20cE.exit"

bb.y:                                             ; preds = %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @"_ZN5tokio7runtime9scheduler12multi_thread6handle140_$LT$impl$u20$tokio..runtime..task..Schedule$u20$for$u20$alloc..sync..Arc$LT$tokio..runtime..scheduler..multi_thread..handle..Handle$GT$$GT$9yield_now17h6eed5f85c01f61bdE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.i, ptr noundef nonnull %0)
  %i.ba = call noundef zeroext i1 @_ZN5tokio7runtime4task5state5State7ref_dec17hc7eaf1f0f3b78962E(ptr noundef nonnull align 8 %0)
  br i1 %i.ba, label %bb.z, label %"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$4poll17hf5c0930eb4afa20cE.exit"

bb.z:                                             ; preds = %bb.y
  invoke fastcc void @"_ZN4core3ptr222drop_in_place$LT$tokio..runtime..task..core..Cell$LT$meilisearch..try_main..$u7b$$u7b$closure$u7d$$u7d$..$u7b$$u7b$closure$u7d$$u7d$$C$alloc..sync..Arc$LT$tokio..runtime..scheduler..multi_thread..handle..Handle$GT$$GT$$GT$17hc2aee1716bfcd3dbE"(ptr noundef nonnull align 128 %0)
          to label %"_ZN4core3ptr247drop_in_place$LT$alloc..boxed..Box$LT$tokio..runtime..task..core..Cell$LT$meilisearch..try_main..$u7b$$u7b$closure$u7d$$u7d$..$u7b$$u7b$closure$u7d$$u7d$$C$alloc..sync..Arc$LT$tokio..runtime..scheduler..multi_thread..handle..Handle$GT$$GT$$GT$$GT$17h2aafbfccc8e14737E.exit.i.i" unwind label %bb.aa

"_ZN4core3ptr247drop_in_place$LT$alloc..boxed..Box$LT$tokio..runtime..task..core..Cell$LT$meilisearch..try_main..$u7b$$u7b$closure$u7d$$u7d$..$u7b$$u7b$closure$u7d$$u7d$$C$alloc..sync..Arc$LT$tokio..runtime..scheduler..multi_thread..handle..Handle$GT$$GT$$GT$$GT$17h2aafbfccc8e14737E.exit.i.i": ; preds = %bb.z
  call void @mi_free(ptr noundef nonnull %0) #38
  br label %"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$4poll17hf5c0930eb4afa20cE.exit"

"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$10poll_inner17h0ee9378f3800e262E.exit.thread6.i": ; preds = %"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$10poll_inner17h0ee9378f3800e262E.exit.i", %bb.a
  invoke fastcc void @"_ZN4core3ptr222drop_in_place$LT$tokio..runtime..task..core..Cell$LT$meilisearch..try_main..$u7b$$u7b$closure$u7d$$u7d$..$u7b$$u7b$closure$u7d$$u7d$$C$alloc..sync..Arc$LT$tokio..runtime..scheduler..multi_thread..handle..Handle$GT$$GT$$GT$17hc2aee1716bfcd3dbE"(ptr noundef nonnull align 128 %0)
          to label %"_ZN4core3ptr247drop_in_place$LT$alloc..boxed..Box$LT$tokio..runtime..task..core..Cell$LT$meilisearch..try_main..$u7b$$u7b$closure$u7d$$u7d$..$u7b$$u7b$closure$u7d$$u7d$$C$alloc..sync..Arc$LT$tokio..runtime..scheduler..multi_thread..handle..Handle$GT$$GT$$GT$$GT$17h2aafbfccc8e14737E.exit.i" unwind label %bb.aa

bb.aa:                                            ; preds = %"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$10poll_inner17h0ee9378f3800e262E.exit.thread6.i", %bb.z
  %i.bb = landingpad { ptr, i32 }
          cleanup
  br label %common.resume.sink.split.i

"_ZN4core3ptr247drop_in_place$LT$alloc..boxed..Box$LT$tokio..runtime..task..core..Cell$LT$meilisearch..try_main..$u7b$$u7b$closure$u7d$$u7d$..$u7b$$u7b$closure$u7d$$u7d$$C$alloc..sync..Arc$LT$tokio..runtime..scheduler..multi_thread..handle..Handle$GT$$GT$$GT$$GT$17h2aafbfccc8e14737E.exit.i": ; preds = %"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$10poll_inner17h0ee9378f3800e262E.exit.thread6.i"
  call void @mi_free(ptr noundef nonnull %0) #38
  br label %"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$4poll17hf5c0930eb4afa20cE.exit"

"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$4poll17hf5c0930eb4afa20cE.exit": ; preds = %bb.a, %"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$10poll_inner17h0ee9378f3800e262E.exit.thread12.i", %"_ZN5tokio7runtime4task7harness20Harness$LT$T$C$S$GT$10poll_inner17h0ee9378f3800e262E.exit.thread.i", %bb.y, %"_ZN4core3ptr247drop_in_place$LT$alloc..boxed..Box$LT$tokio..runtime..task..core..Cell$LT$meilisearch..try_main..$u7b$$u7b$closure$u7d$$u7d$..$u7b$$u7b$closure$u7d$$u7d$$C$alloc..sync..Arc$LT$tokio..runtime..scheduler..multi_thread..handle..Handle$GT$$GT$$GT$$GT$17h2aafbfccc8e14737E.exit.i.i", %"_ZN4core3ptr247drop_in_place$LT$alloc..boxed..Box$LT$tokio..runtime..task..core..Cell$LT$meilisearch..try_main..$u7b$$u7b$closure$u7d$$u7d$..$u7b$$u7b$closure$u7d$$u7d$$C$alloc..sync..Arc$LT$tokio..runtime..scheduler..multi_thread..handle..Handle$GT$$GT$$GT$$GT$17h2aafbfccc8e14737E.exit.i"
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal void @_ZN5tokio7runtime4task3raw7dealloc17h04896310c77ddfc3E(ptr noundef nonnull %0) unnamed_addr #3 personality ptr @rust_eh_personality !guid !34996 {
bb.a:
  invoke fastcc void @"_ZN4core3ptr222drop_in_place$LT$tokio..runtime..task..core..Cell$LT$meilisearch..try_main..$u7b$$u7b$closure$u7d$$u7d$..$u7b$$u7b$closure$u7d$$u7d$$C$alloc..sync..Arc$LT$tokio..runtime..scheduler..multi_thread..handle..Handle$GT$$GT$$GT$17hc2aee1716bfcd3dbE"(ptr noundef nonnull align 128 %0)
          to label %"_ZN4core3ptr247drop_in_place$LT$alloc..boxed..Box$LT$tokio..runtime..task..core..Cell$LT$meilisearch..try_main..$u7b$$u7b$closure$u7d$$u7d$..$u7b$$u7b$closure$u7d$$u7d$$C$alloc..sync..Arc$LT$tokio..runtime..scheduler..multi_thread..handle..Handle$GT$$GT$$GT$$GT$17h2aafbfccc8e14737E.exit" unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  tail call void @mi_free(ptr noundef nonnull %0) #38
  resume { ptr, i32 } %i.a

"_ZN4core3ptr247drop_in_place$LT$alloc..boxed..Box$LT$tokio..runtime..task..core..Cell$LT$meilisearch..try_main..$u7b$$u7b$closure$u7d$$u7d$..$u7b$$u7b$closure$u7d$$u7d$$C$alloc..sync..Arc$LT$tokio..runtime..scheduler..multi_thread..handle..Handle$GT$$GT$$GT$$GT$17h2aafbfccc8e14737E.exit": ; preds = %bb.a
  tail call void @mi_free(ptr noundef nonnull %0) #38
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal void @_ZN5tokio7runtime4task3raw7dealloc17h0b6401afc1971eb2E(ptr noundef nonnull %0) unnamed_addr #3 personality ptr @rust_eh_personality !guid !34997 {
bb.a:
  invoke fastcc void @"_ZN4core3ptr221drop_in_place$LT$tokio..runtime..task..core..Cell$LT$meilisearch..analytics..segment_analytics..Segment..run..$u7b$$u7b$closure$u7d$$u7d$$C$alloc..sync..Arc$LT$tokio..runtime..scheduler..current_thread..Handle$GT$$GT$$GT$17h028b3ac29505e011E"(ptr noundef nonnull align 128 %0)
end_hunk_7
begin_hunk_8_@"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$9get_inner17hee18f205043bf0faE":bb.a
bb.l:                                             ; preds = %.lr.ph.split.us.i
  %i.ce = load i64, ptr %i.br, align 8, !noalias !43643, !noundef !79 ; 2 uses
  %i.cf = getelementptr inbounds i8, ptr %i.cb, i64 -184
  %i.cg = load i64, ptr %i.cf, align 8, !noalias !43643, !noundef !79
  %.not.i.i.i.i.i.i.i.us.i = icmp eq i64 %i.ce, %i.cg
  br i1 %.not.i.i.i.i.i.i.i.us.i, label %.split.us.i, label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17hd53474def932d92aE.exit.thread.us.i", !prof !151

.split.us.i:                                      ; preds = %bb.l
  %i.ch = getelementptr inbounds i8, ptr %i.cb, i64 -192
  %i.ci = load ptr, ptr %i.ch, align 8, !noalias !43643, !noundef !79
  %i.cj = load ptr, ptr %i.j, align 8, !noalias !43643, !noundef !79
  %bcmp.i.i.i.i.i.i.i.us.i = tail call i32 @bcmp(ptr %i.cj, ptr %i.ci, i64 %i.ce), !noalias !43643
  %i.ck = icmp eq i32 %bcmp.i.i.i.i.i.i.i.us.i, 0
  br i1 %i.ck, label %_ZN9hashbrown3raw13RawTableInner10find_inner17heffc17b8df0c496cE.exit.thread.i, label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17hd53474def932d92aE.exit.thread.us.i", !prof !94

"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17hd53474def932d92aE.exit.thread.us.i": ; preds = %.split.us.i, %bb.l, %.lr.ph.split.us.i
  %i.cl = add i16 %.sroa.06.0.i34.us.i, -1
  %i.cm = and i16 %i.cl, %.sroa.06.0.i34.us.i     ; 2 uses
  %.not.i.not.us.i = icmp eq i16 %i.cm, 0
  br i1 %.not.i.not.us.i, label %._crit_edge.i, label %.lr.ph.split.us.i

.lr.ph.split.i:                                   ; preds = %.lr.ph.i, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17hd53474def932d92aE.exit.thread.i"
  %.sroa.06.0.i34.i = phi i16 [ %i.de, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17hd53474def932d92aE.exit.thread.i" ], [ %i.bu, %.lr.ph.i ] ; 3 uses
  %i.cn = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.06.0.i34.i, i1 true)
  %i.co = zext nneg i16 %i.cn to i64
  %i.cp = add i64 %.sroa.01.0.i.i, %i.co
  %i.cq = and i64 %i.cp, %i.bp
  %i.cr = sub nsw i64 0, %i.cq                    ; 2 uses
  %i.cs = getelementptr inbounds [200 x i8], ptr %i.bq, i64 %i.cr ; 2 uses
  %i.ct = getelementptr inbounds i8, ptr %i.cs, i64 -200
  %i.cu = load ptr, ptr %i.ct, align 8, !noalias !43643, !noundef !79
  %i.cv = icmp eq ptr %i.cu, null
  br i1 %i.cv, label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17hd53474def932d92aE.exit.i", label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17hd53474def932d92aE.exit.thread.i", !prof !151

"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17hd53474def932d92aE.exit.i": ; preds = %.lr.ph.split.i
  %i.cw = load i8, ptr %i.j, align 8, !range !150, !noalias !43643, !noundef !79
  %i.cx = getelementptr inbounds i8, ptr %i.cs, i64 -192
  %i.cy = load i8, ptr %i.cx, align 8, !range !150, !noalias !43643, !noundef !79
  %i.cz = icmp eq i8 %i.cw, %i.cy
  br i1 %i.cz, label %_ZN9hashbrown3raw13RawTableInner10find_inner17heffc17b8df0c496cE.exit.thread.i, label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17hd53474def932d92aE.exit.thread.i", !prof !94

._crit_edge.i:                                    ; preds = %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17hd53474def932d92aE.exit.thread.us.i", %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17hd53474def932d92aE.exit.thread.i", %bb.k
  %i.da = icmp eq <16 x i8> %.sroa.0.0.copyload.i27.i, splat (i8 -1)
  %i.db = bitcast <16 x i1> %i.da to i16
  %i.dc = icmp eq i16 %i.db, 0
  br i1 %i.dc, label %bb.m, label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find17h3443855c6f647173E.exit", !prof !81

"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17hd53474def932d92aE.exit.thread.i": ; preds = %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17hd53474def932d92aE.exit.i", %.lr.ph.split.i
  %i.dd = add i16 %.sroa.06.0.i34.i, -1
  %i.de = and i16 %i.dd, %.sroa.06.0.i34.i        ; 2 uses
  %.not.i.not.i = icmp eq i16 %i.de, 0
  br i1 %.not.i.not.i, label %._crit_edge.i, label %.lr.ph.split.i

bb.m:                                             ; preds = %._crit_edge.i
  %i.df = add i64 %.sroa.9.0.i.i, 16              ; 2 uses
  %i.dg = add i64 %.sroa.01.0.i.i, %i.df
  br label %bb.k

_ZN9hashbrown3raw13RawTableInner10find_inner17heffc17b8df0c496cE.exit.thread.i: ; preds = %.split.us.i, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17hd53474def932d92aE.exit.i"
  %.pre-phi = phi i64 [ %i.cr, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17hd53474def932d92aE.exit.i" ], [ %i.ca, %.split.us.i ]
  %i.dh = getelementptr inbounds [200 x i8], ptr %i.bq, i64 %.pre-phi
  br label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find17h3443855c6f647173E.exit"

"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find17h3443855c6f647173E.exit": ; preds = %._crit_edge.i, %_ZN9hashbrown3raw13RawTableInner10find_inner17heffc17b8df0c496cE.exit.thread.i
  %i.di = phi ptr [ %i.dh, %_ZN9hashbrown3raw13RawTableInner10find_inner17heffc17b8df0c496cE.exit.thread.i ], [ null, %._crit_edge.i ] ; 2 uses
  %.not = icmp eq ptr %i.di, null
  %i.dj = getelementptr inbounds i8, ptr %i.di, i64 -200
  %.sroa.0.1 = select i1 %.not, ptr null, ptr %i.dj
  br label %bb.n

bb.n:                                             ; preds = %bb.a, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find17h3443855c6f647173E.exit"
  %.sroa.0.0 = phi ptr [ %.sroa.0.1, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find17h3443855c6f647173E.exit" ], [ null, %bb.a ]
  ret ptr %.sroa.0.0
}

; Function Attrs: cold noinline nonlazybind uwtable
define internal fastcc i64 @"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash17h1cc17ae5e0fe2548E"(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(32) %0, i64 noundef %1, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(16) %2) unnamed_addr #14 personality ptr @rust_eh_personality !guid !43680 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !43681)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load i64, ptr %i.a, align 8, !alias.scope !43681, !noundef !79 ; 6 uses
  %i.c = add i64 %i.b, %1                         ; 3 uses
  %i.d = icmp ult i64 %i.c, %i.b
  br i1 %i.d, label %bb.c, label %bb.b, !prof !81

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.f = load i64, ptr %i.e, align 8, !alias.scope !43681, !noundef !79 ; 13 uses
  %i.g = icmp ult i64 %i.f, 8
  %i.h = add i64 %i.f, 1                          ; 7 uses
  %i.i = lshr i64 %i.h, 3
  %i.j = mul nuw i64 %i.i, 7
  %.sroa.03.0.i = select i1 %i.g, i64 %i.f, i64 %i.j ; 3 uses
  %i.k = lshr i64 %.sroa.03.0.i, 1
  %.not.i = icmp ugt i64 %i.c, %i.k
  br i1 %.not.i, label %bb.d, label %bb.n

bb.c:                                             ; preds = %bb.a
  %i.l = tail call { i64, i64 } @_ZN9hashbrown3raw11Fallibility17capacity_overflow17h092909d5f8586bb0E(i1 noundef zeroext true), !noalias !43682
  %i.m = extractvalue { i64, i64 } %i.l, 0
  br label %_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17h233deac8f02ba69cE.exit

bb.d:                                             ; preds = %bb.b
  %i.n = add nuw i64 %.sroa.03.0.i, 1
  %.sroa.0.0.i9 = tail call noundef i64 @llvm.umax.i64(i64 %i.n, i64 %i.c) ; 5 uses
  %i.o = icmp ult i64 %.sroa.0.0.i9, 15
  br i1 %i.o, label %.thread.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.p = icmp ugt i64 %.sroa.0.0.i9, 2305843009213693951
  br i1 %i.p, label %bb.j, label %bb.f, !prof !81

.thread.i:                                        ; preds = %bb.d
  %i.q = icmp samesign ult i64 %.sroa.0.0.i9, 4
  %i.r = and i64 %.sroa.0.0.i9, 8
  %..i.i = add nuw nsw i64 %i.r, 8
  %.sroa.03.0.i.i = select i1 %i.q, i64 4, i64 %..i.i
  br label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.s = shl nuw i64 %.sroa.0.0.i9, 3
  %i.t = udiv i64 %i.s, 7
  %i.u = add nsw i64 %i.t, -1
  %i.v = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.u, i1 true)
  %i.w = lshr i64 -1, %i.v                        ; 2 uses
  %i.x = add nuw nsw i64 %i.w, 1
  %i.y = icmp samesign ugt i64 %i.w, 2305843009213693950
  br i1 %i.y, label %bb.h, label %bb.g, !prof !43683

bb.g:                                             ; preds = %bb.f, %.thread.i
  %.sroa.4.0.i.ph16.i = phi i64 [ %.sroa.03.0.i.i, %.thread.i ], [ %i.x, %bb.f ] ; 5 uses
  %i.z = shl nuw i64 %.sroa.4.0.i.ph16.i, 3
  %i.aa = add nuw i64 %i.z, 8
  %i.ab = and i64 %i.aa, -16                      ; 3 uses
  %i.ac = add nuw nsw i64 %.sroa.4.0.i.ph16.i, 16 ; 2 uses
  %i.ad = add i64 %i.ab, %i.ac                    ; 4 uses
  %i.ae = icmp ult i64 %i.ad, %i.ab
  %i.af = icmp ugt i64 %i.ad, 9223372036854775792
  %or.cond.i.i = or i1 %i.ae, %i.af
  br i1 %or.cond.i.i, label %bb.h, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i", !prof !124

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i": ; preds = %bb.g
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #38, !noalias !43684
  %i.ag = tail call noundef ptr @mi_malloc_aligned(i64 noundef %i.ad, i64 noundef range(i64 1, -9223372036854775807) 16) #38, !noalias !43684 ; 2 uses
  %i.ah = icmp eq ptr %i.ag, null
  br i1 %i.ah, label %bb.i, label %_ZN9hashbrown3raw13RawTableInner22fallible_with_capacity17hd30adc59b05e473eE.exit

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.ai = tail call { i64, i64 } @_ZN9hashbrown3raw11Fallibility17capacity_overflow17h092909d5f8586bb0E(i1 noundef zeroext true), !noalias !43684
  br label %_ZN9hashbrown3raw13RawTableInner22fallible_with_capacity17hd30adc59b05e473eE.exit.thread

bb.i:                                             ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i"
  %i.aj = tail call { i64, i64 } @_ZN9hashbrown3raw11Fallibility9alloc_err17h44476d943b442629E(i1 noundef zeroext true, i64 noundef 16, i64 noundef %i.ad), !noalias !43684
  br label %_ZN9hashbrown3raw13RawTableInner22fallible_with_capacity17hd30adc59b05e473eE.exit.thread

bb.j:                                             ; preds = %bb.e
  %i.ak = tail call { i64, i64 } @_ZN9hashbrown3raw11Fallibility17capacity_overflow17h092909d5f8586bb0E(i1 noundef zeroext true), !noalias !43685
  br label %_ZN9hashbrown3raw13RawTableInner22fallible_with_capacity17hd30adc59b05e473eE.exit.thread

_ZN9hashbrown3raw13RawTableInner22fallible_with_capacity17hd30adc59b05e473eE.exit: ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i"
  %i.al = getelementptr inbounds nuw i8, ptr %i.ag, i64 %i.ab ; 9 uses
  %i.am = add nsw i64 %.sroa.4.0.i.ph16.i, -1     ; 6 uses
  %i.an = icmp samesign ult i64 %.sroa.4.0.i.ph16.i, 9
  %i.ao = lshr i64 %.sroa.4.0.i.ph16.i, 3
  %i.ap = mul nuw nsw i64 %i.ao, 7
  %.sroa.02.0.i.i = select i1 %i.an, i64 %i.am, i64 %i.ap
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.al, i8 -1, i64 %i.ac, i1 false), !noalias !43685
  %i.aq = ptrtoint ptr %i.al to i64
  %i.ar = icmp eq i64 %i.b, 0
  br i1 %i.ar, label %_ZN9hashbrown3raw13RawTableInner22fallible_with_capacity17hd30adc59b05e473eE.exit.._crit_edge64_crit_edge, label %.preheader.lr.ph

_ZN9hashbrown3raw13RawTableInner22fallible_with_capacity17hd30adc59b05e473eE.exit.._crit_edge64_crit_edge: ; preds = %_ZN9hashbrown3raw13RawTableInner22fallible_with_capacity17hd30adc59b05e473eE.exit
  %.sroa.0.0.copyload.i.i.i.i.i.pre = load i64, ptr %0, align 8, !alias.scope !43686
  %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr = inttoptr i64 %.sroa.0.0.copyload.i.i.i.i.i.pre to ptr
  br label %._crit_edge64

.preheader.lr.ph:                                 ; preds = %_ZN9hashbrown3raw13RawTableInner22fallible_with_capacity17hd30adc59b05e473eE.exit
  %i.as = load ptr, ptr %0, align 8, !alias.scope !43687, !nonnull !79, !noundef !79 ; 5 uses
  %.val649 = load <16 x i8>, ptr %i.as, align 16
  %i.at = icmp sgt <16 x i8> %.val649, splat (i8 -1)
  %i.au = bitcast <16 x i1> %i.at to i16
  %.val.i.i10 = load i64, ptr %2, align 8, !noalias !43688, !noundef !79
  %i.av = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.val1.i.i11 = load i64, ptr %i.av, align 8, !noalias !43688, !noundef !79
  br label %.preheader

_ZN9hashbrown3raw13RawTableInner22fallible_with_capacity17hd30adc59b05e473eE.exit.thread: ; preds = %bb.h, %bb.i, %bb.j
  %.pn.i.pn = phi { i64, i64 } [ %i.ak, %bb.j ], [ %i.aj, %bb.i ], [ %i.ai, %bb.h ]
  %.sroa.7.047 = extractvalue { i64, i64 } %.pn.i.pn, 0
  br label %_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17h233deac8f02ba69cE.exit

.preheader:                                       ; preds = %.preheader.lr.ph, %bb.m
  %.sroa.032.063 = phi ptr [ %i.as, %.preheader.lr.ph ], [ %.sroa.032.1.lcssa, %bb.m ] ; 2 uses
  %.sroa.5.062 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %bb.m ] ; 2 uses
  %.sroa.9.061 = phi i64 [ %i.b, %.preheader.lr.ph ], [ %i.bu, %bb.m ]
  %.sroa.13.060 = phi i16 [ %i.au, %.preheader.lr.ph ], [ %i.bs, %bb.m ] ; 2 uses
  %.not.i255 = icmp eq i16 %.sroa.13.060, 0
  br i1 %.not.i255, label %.noexc3, label %._crit_edge

.noexc3:                                          ; preds = %.preheader, %.noexc3
  %.sroa.032.157 = phi ptr [ %i.aw, %.noexc3 ], [ %.sroa.032.063, %.preheader ] ; 2 uses
  %.sroa.5.156 = phi i64 [ %i.az, %.noexc3 ], [ %.sroa.5.062, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.032.157) ]
  %i.aw = getelementptr inbounds nuw i8, ptr %.sroa.032.157, i64 16 ; 3 uses
  %.val550 = load <16 x i8>, ptr %i.aw, align 16
  %i.ax = icmp sgt <16 x i8> %.val550, splat (i8 -1)
  %i.ay = bitcast <16 x i1> %i.ax to i16          ; 2 uses
  %i.az = add i64 %.sroa.5.156, 16                ; 2 uses
  %.not.i2 = icmp eq i16 %i.ay, 0
  br i1 %.not.i2, label %.noexc3, label %._crit_edge

._crit_edge64:                                    ; preds = %bb.m, %_ZN9hashbrown3raw13RawTableInner22fallible_with_capacity17hd30adc59b05e473eE.exit.._crit_edge64_crit_edge
  %.sroa.0.0.copyload.i.i.i.i.i.ptr = phi ptr [ %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr, %_ZN9hashbrown3raw13RawTableInner22fallible_with_capacity17hd30adc59b05e473eE.exit.._crit_edge64_crit_edge ], [ %i.as, %bb.m ] ; 2 uses
  %i.ba = sub i64 %.sroa.02.0.i.i, %i.b
  store i64 %i.aq, ptr %0, align 8, !alias.scope !43686
  store i64 %i.am, ptr %i.e, align 8, !alias.scope !43689
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.ba, ptr %i.bb, align 8, !alias.scope !43690
  %i.bc = icmp eq i64 %i.f, 0
  br i1 %i.bc, label %_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17h233deac8f02ba69cE.exit, label %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i

_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i: ; preds = %._crit_edge64
  %i.bd = shl i64 %i.f, 3                         ; 2 uses
  %i.be = add i64 %i.bd, 8
  %i.bf = add i64 %i.bd, 23                       ; 2 uses
  %i.bg = icmp uge i64 %i.bf, %i.be
  tail call void @llvm.assume(i1 %i.bg)
  %i.bh = and i64 %i.bf, -16                      ; 3 uses
  %i.bi = add i64 %i.f, 17
  %i.bj = add i64 %i.bi, %i.bh                    ; 3 uses
  %i.bk = icmp uge i64 %i.bj, %i.bh
  %i.bl = icmp ult i64 %i.bj, 9223372036854775793
  tail call void @llvm.assume(i1 %i.bk)
  tail call void @llvm.assume(i1 %i.bl)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr) ]
  %i.bm = icmp eq i64 %i.bj, 0
  br i1 %i.bm, label %_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17h233deac8f02ba69cE.exit, label %bb.k

bb.k:                                             ; preds = %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i
  %i.bn = sub nsw i64 0, %i.bh
  %i.bo = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr, i64 %i.bn
  tail call void @mi_free(ptr noundef nonnull %i.bo) #38, !noalias !43691
  br label %_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17h233deac8f02ba69cE.exit

._crit_edge:                                      ; preds = %.noexc3, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.060, %.preheader ], [ %i.ay, %.noexc3 ] ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.062, %.preheader ], [ %i.az, %.noexc3 ] ; 2 uses
  %.sroa.032.1.lcssa = phi ptr [ %.sroa.032.063, %.preheader ], [ %i.aw, %.noexc3 ]
  %i.bp = add i16 %.sroa.13.1.lcssa, -1
  %i.bq = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true)
  %i.br = zext nneg i16 %i.bq to i64
  %i.bs = and i16 %i.bp, %.sroa.13.1.lcssa
  %i.bt = add i64 %.sroa.5.1.lcssa, %i.br         ; 2 uses
  %i.bu = add i64 %.sroa.9.061, -1                ; 2 uses
  %i.bv = sub nsw i64 0, %i.bt
  %i.bw = getelementptr inbounds [8 x i8], ptr %i.as, i64 %i.bv
  %i.bx = getelementptr inbounds i8, ptr %i.bw, i64 -8
  %i.by = tail call fastcc noundef i64 @_ZN4core4hash11BuildHasher8hash_one17h33fb7f3f7faa971dE(i64 %.val.i.i10, i64 %.val1.i.i11, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.bx), !noalias !43692 ; 2 uses
  %.sroa.0.04.i.i = and i64 %i.by, %i.am          ; 3 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.al, i64 %.sroa.0.04.i.i
  %.sroa.0.0.copyload.i35.i.i = load <16 x i8>, ptr %i.bz, align 1, !noalias !43693
  %i.ca = icmp slt <16 x i8> %.sroa.0.0.copyload.i35.i.i, zeroinitializer
  %i.cb = bitcast <16 x i1> %i.ca to i16          ; 2 uses
  %.not.not.i.not6.i.i = icmp eq i16 %i.cb, 0
  br i1 %.not.not.i.not6.i.i, label %.lr.ph.i.i, label %._crit_edge.i.i, !prof !43694

.lr.ph.i.i:                                       ; preds = %._crit_edge, %.lr.ph.i.i
  %.sroa.0.07.i.i = phi i64 [ %.sroa.0.0.i.i12, %.lr.ph.i.i ], [ %.sroa.0.04.i.i, %._crit_edge ]
  %i.cc = phi i64 [ %i.cd, %.lr.ph.i.i ], [ 0, %._crit_edge ]
  %i.cd = add i64 %i.cc, 16                       ; 2 uses
  %i.ce = add i64 %i.cd, %.sroa.0.07.i.i
  %.sroa.0.0.i.i12 = and i64 %i.ce, %i.am         ; 3 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %i.al, i64 %.sroa.0.0.i.i12
  %.sroa.0.0.copyload.i3.i.i = load <16 x i8>, ptr %i.cf, align 1, !noalias !43693
  %i.cg = icmp slt <16 x i8> %.sroa.0.0.copyload.i3.i.i, zeroinitializer
  %i.ch = bitcast <16 x i1> %i.cg to i16          ; 2 uses
  %.not.not.i.not.i.i = icmp eq i16 %i.ch, 0
  br i1 %.not.not.i.not.i.i, label %.lr.ph.i.i, label %._crit_edge.i.i, !prof !43695

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i, %._crit_edge
  %.sroa.0.0.lcssa.i.i = phi i64 [ %.sroa.0.04.i.i, %._crit_edge ], [ %.sroa.0.0.i.i12, %.lr.ph.i.i ]
  %.lcssa.i.i = phi i16 [ %i.cb, %._crit_edge ], [ %i.ch, %.lr.ph.i.i ]
  %i.ci = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i, i1 true)
  %i.cj = zext nneg i16 %i.ci to i64
  %i.ck = add nuw nsw i64 %.sroa.0.0.lcssa.i.i, %i.cj
  %i.cl = and i64 %i.ck, %i.am                    ; 2 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %i.al, i64 %i.cl
  %i.cn = load i8, ptr %i.cm, align 1, !noundef !79
  %i.co = icmp sgt i8 %i.cn, -1
  br i1 %i.co, label %bb.l, label %bb.m, !prof !81

bb.l:                                             ; preds = %._crit_edge.i.i
  %.val62.i.i.i = load <16 x i8>, ptr %i.al, align 16
  %i.cp = icmp slt <16 x i8> %.val62.i.i.i, zeroinitializer
  %i.cq = bitcast <16 x i1> %i.cp to i16          ; 2 uses
  %i.cr = icmp ne i16 %i.cq, 0
  tail call void @llvm.assume(i1 %i.cr)
  %i.cs = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.cq, i1 true)
  %i.ct = zext nneg i16 %i.cs to i64
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %._crit_edge.i.i
  %.sroa.0.0.i5.i.i = phi i64 [ %i.ct, %bb.l ], [ %i.cl, %._crit_edge.i.i ] ; 3 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %i.al, i64 %.sroa.0.0.i5.i.i
  %i.cv = lshr i64 %i.by, 57
  %i.cw = trunc nuw nsw i64 %i.cv to i8           ; 2 uses
  %i.cx = add nsw i64 %.sroa.0.0.i5.i.i, -16
  %i.cy = and i64 %i.cx, %i.am
  store i8 %i.cw, ptr %i.cu, align 1
  %i.cz = getelementptr i8, ptr %i.al, i64 %i.cy
  %i.da = getelementptr i8, ptr %i.cz, i64 16
  store i8 %i.cw, ptr %i.da, align 1
  %i.db = shl i64 %i.bt, 3
  %i.dc = sub nuw nsw i64 -8, %i.db
  %i.dd = getelementptr inbounds i8, ptr %i.as, i64 %i.dc
  %i.de = shl i64 %.sroa.0.0.i5.i.i, 3
  %i.df = sub nuw nsw i64 -8, %i.de
  %i.dg = getelementptr inbounds i8, ptr %i.al, i64 %i.df
  %i.dh = load i64, ptr %i.dd, align 1
  store i64 %i.dh, ptr %i.dg, align 1
  %i.di = icmp eq i64 %i.bu, 0
  br i1 %i.di, label %._crit_edge64, label %.preheader

bb.n:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !43696)
  %.val10.i = load ptr, ptr %0, align 8, !alias.scope !43696 ; 19 uses
  %.not6.i.i = icmp eq i64 %i.h, 0
  br i1 %.not6.i.i, label %_ZN9hashbrown3raw13RawTableInner15rehash_in_place17h6243273e76fbd181E.exit.thread, label %.lr.ph.i.i13

_ZN9hashbrown3raw13RawTableInner15rehash_in_place17h6243273e76fbd181E.exit.thread: ; preds = %bb.n
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val10.i) ]
  br label %_ZN9hashbrown3raw13RawTableInner15rehash_in_place17h6243273e76fbd181E.exit

.lr.ph.i.i13:                                     ; preds = %bb.n
  %i.dj = lshr i64 %i.h, 4                        ; 2 uses
  %i.dk = and i64 %i.h, 15
  %.not9.i.i.i.i = icmp ne i64 %i.dk, 0
  %i.dl = zext i1 %.not9.i.i.i.i to i64           ; 2 uses
  %.sroa.05.0.i.i.i.i = add nuw nsw i64 %i.dj, %i.dl ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val10.i) ]
  %i.dm = add nuw nsw i64 %i.dj, %i.dl
  %xtraiter = and i64 %.sroa.05.0.i.i.i.i, 1
  %i.dn = icmp eq i64 %i.dm, 1
  br i1 %i.dn, label %.epil.preheader, label %.lr.ph.i.i13.new

.lr.ph.i.i13.new:                                 ; preds = %.lr.ph.i.i13
  %unroll_iter = and i64 %.sroa.05.0.i.i.i.i, 2305843009213693950
  br label %bb.o

._crit_edge.i.i14.unr-lcssa:                      ; preds = %bb.o
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge.i.i14, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.i.i14.unr-lcssa, %.lr.ph.i.i13
  %.sroa.0.08.i.i.epil.init = phi i64 [ 0, %.lr.ph.i.i13 ], [ %i.dw, %._crit_edge.i.i14.unr-lcssa ]
  %lcmp.mod15 = trunc i64 %.sroa.05.0.i.i.i.i to i1
  tail call void @llvm.assume(i1 %lcmp.mod15)
  %i.do = getelementptr inbounds nuw i8, ptr %.val10.i, i64 %.sroa.0.08.i.i.epil.init ; 2 uses
  %.val5.i.i.epil = load <16 x i8>, ptr %i.do, align 16, !noalias !43696
  %.lobit.i.i.i.epil = ashr <16 x i8> %.val5.i.i.epil, splat (i8 7)
  %i.dp = bitcast <16 x i8> %.lobit.i.i.i.epil to <2 x i64>
  %i.dq = or <2 x i64> %i.dp, splat (i64 -9187201950435737472)
  store <2 x i64> %i.dq, ptr %i.do, align 16, !noalias !43696
  br label %._crit_edge.i.i14

._crit_edge.i.i14:                                ; preds = %._crit_edge.i.i14.unr-lcssa, %.epil.preheader
  %..i = tail call i64 @llvm.umax.i64(i64 %i.h, i64 16)
  %.29.i = tail call i64 @llvm.umin.i64(i64 %i.h, i64 16)
  %i.dr = getelementptr inbounds nuw i8, ptr %.val10.i, i64 %..i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.dr, ptr nonnull align 1 %.val10.i, i64 %.29.i, i1 false), !noalias !43696
  %.val.i.i.i = load i64, ptr %2, align 8
  %i.ds = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.val1.i.i.i = load i64, ptr %i.ds, align 8
  br label %bb.p

bb.o:                                             ; preds = %bb.o, %.lr.ph.i.i13.new
  %.sroa.0.08.i.i = phi i64 [ 0, %.lr.ph.i.i13.new ], [ %i.dw, %bb.o ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.i.i13.new ], [ %niter.next.1, %bb.o ]
  %i.dt = getelementptr inbounds nuw i8, ptr %.val10.i, i64 %.sroa.0.08.i.i ; 2 uses
  %.val5.i.i = load <16 x i8>, ptr %i.dt, align 16, !noalias !43696
  %.lobit.i.i.i = ashr <16 x i8> %.val5.i.i, splat (i8 7)
  %i.du = bitcast <16 x i8> %.lobit.i.i.i to <2 x i64>
  %i.dv = or <2 x i64> %i.du, splat (i64 -9187201950435737472)
  store <2 x i64> %i.dv, ptr %i.dt, align 16, !noalias !43696
  %i.dw = add i64 %.sroa.0.08.i.i, 32             ; 2 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %.val10.i, i64 %.sroa.0.08.i.i
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dx, i64 16 ; 2 uses
  %.val5.i.i.1 = load <16 x i8>, ptr %i.dy, align 16, !noalias !43696
  %.lobit.i.i.i.1 = ashr <16 x i8> %.val5.i.i.1, splat (i8 7)
  %i.dz = bitcast <16 x i8> %.lobit.i.i.i.1 to <2 x i64>
  %i.ea = or <2 x i64> %i.dz, splat (i64 -9187201950435737472)
  store <2 x i64> %i.ea, ptr %i.dy, align 16, !noalias !43696
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.i.i14.unr-lcssa, label %bb.o

bb.p:                                             ; preds = %bb.x, %._crit_edge.i.i14
  %.sroa.0.17.i = phi i64 [ 1, %._crit_edge.i.i14 ], [ %.sroa.0.1.i, %bb.x ] ; 3 uses
  %.sroa.0.06.i = phi i64 [ 0, %._crit_edge.i.i14 ], [ %.sroa.0.17.i, %bb.x ] ; 6 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %.val10.i, i64 %.sroa.0.06.i ; 3 uses
  %i.ec = load i8, ptr %i.eb, align 1, !noalias !43696, !noundef !79
  %.not.i15 = icmp eq i8 %i.ec, -128
  br i1 %.not.i15, label %bb.q, label %bb.x
end_hunk_8
