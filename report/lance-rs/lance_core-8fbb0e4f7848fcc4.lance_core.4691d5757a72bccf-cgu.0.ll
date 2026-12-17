Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lance-rs/original/lance_core-8fbb0e4f7848fcc4.lance_core.4691d5757a72bccf-cgu.0?download=true
inline.NumInlined: 10875
inline.NumDeleted: 4857
loop-unroll.NumCompletelyUnrolled: 49
loop-unroll.NumRuntimeUnrolled: 17
loop-unroll.NumUnrolled: 71
begin_hunk_0_@_RNCINvMs2_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtB8_9BaseCacheNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB18_4moka14MokaCacheEntryE13get_with_hashB14_FG_RL0_B22_EbE0B1a_:bb.a
bb.aq:                                            ; preds = %.loopexit.i23.i.i.i
  fence acquire
  invoke void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcDINtNtCskTBvlRM5ILY_4moka6policy6ExpiryNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB1n_4moka14MokaCacheEntryENtNtCscI6d9CVNmLh_4core6marker4SyncNtB2N_4SendEL_E9drop_slowB1p_(ptr noalias noundef nonnull readonly align 8 dereferenceable(16) %i.l)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc4sync3ArcDINtNtCskTBvlRM5ILY_4moka6policy6ExpiryNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB2c_4moka14MokaCacheEntryENtNtB4_6marker4SyncNtB3C_4SendEL_EEEB2e_.exit.i.i.i.i unwind label %.body.thread16.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !9096

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc4sync3ArcDINtNtCskTBvlRM5ILY_4moka6policy6ExpiryNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB2c_4moka14MokaCacheEntryENtNtB4_6marker4SyncNtB3C_4SendEL_EEEB2e_.exit.i.i.i.i: ; preds = %bb.aq, %.loopexit.i23.i.i.i, %bb.am
  %.sroa.48.0.i.i.i = phi i64 [ %i.av, %bb.am ], [ %.sroa.0.0.i42.i.i.i.i, %.loopexit.i23.i.i.i ], [ %.sroa.0.0.i42.i.i.i.i, %bb.aq ] ; 2 uses
  %.sroa.03.082.i.i.i.i = phi i8 [ 0, %bb.am ], [ %.sroa.07.0.i.i.i.i.i, %.loopexit.i23.i.i.i ], [ %.sroa.07.0.i.i.i.i.i, %bb.aq ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !9096
  %i.gd = load ptr, ptr %i.eo, align 8, !noalias !9096, !nonnull !55, !noundef !55
  %i.ge = getelementptr inbounds nuw i8, ptr %i.gd, i64 32
  invoke void @_RNvMs_NtNtNtCskTBvlRM5ILY_4moka6common4time11atomic_timeNtB4_13AtomicInstant11set_instant(ptr noundef nonnull align 8 %i.ge, i64 noundef %.sroa.48.0.i.i.i)
          to label %.noexc33.i.i.i unwind label %.body.thread16.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !9096

.noexc33.i.i.i:                                   ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc4sync3ArcDINtNtCskTBvlRM5ILY_4moka6policy6ExpiryNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB2c_4moka14MokaCacheEntryENtNtB4_6marker4SyncNtB3C_4SendEL_EEEB2e_.exit.i.i.i.i
  %i.gf = trunc nuw i8 %i.cb to i1
  br i1 %i.gf, label %bb.bj, label %bb.bk

bb.ar:                                            ; preds = %.split.us.i.preheader.i.i.i.i.i, %bb.be, %.noexc50.i.i.i.i, %.loopexit.i.i.i.i.i, %bb.bd, %bb.bb, %bb.ba, %bb.ay, %bb.ax, %bb.aw, %bb.au, %bb.ap
  %i.gg = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.gh = atomicrmw add ptr %i.fs, i64 -1 release, align 8, !noalias !9099
  %i.gi = icmp eq i64 %i.gh, 1
  br i1 %i.gi, label %bb.as, label %.body.thread.i.i.i

bb.as:                                            ; preds = %bb.ar
  fence acquire
  invoke void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcDINtNtCskTBvlRM5ILY_4moka6policy6ExpiryNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB1n_4moka14MokaCacheEntryENtNtCscI6d9CVNmLh_4core6marker4SyncNtB2N_4SendEL_E9drop_slowB1p_(ptr noalias noundef nonnull readonly align 8 dereferenceable(16) %i.l)
          to label %.body.thread.i.i.i unwind label %bb.bi, !noalias !9096

bb.at:                                            ; preds = %bb.ap
  %i.gj = extractvalue { i64, i64 } %i.ga, 0
  %i.gk = trunc nuw i64 %i.gj to i1
  br i1 %i.gk, label %bb.aw, label %bb.au, !prof !60

bb.au:                                            ; preds = %bb.at
  invoke void @_RNvNtCscI6d9CVNmLh_4core6option13expect_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @156, i64 noundef 24, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @157) #68
          to label %bb.av unwind label %bb.ar, !noalias !9096

bb.av:                                            ; preds = %bb.au
  unreachable

bb.aw:                                            ; preds = %bb.at
  %i.gl = extractvalue { i64, i64 } %i.ga, 1      ; 2 uses
  %.sroa.0.0.i42.i.i.i.i = call noundef i64 @llvm.umax.i64(i64 %i.gl, i64 %i.av) ; 4 uses
  %i.gm = load ptr, ptr %i.bt, align 8, !noalias !9096, !nonnull !55, !noundef !55
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gm, i64 88
  %i.go = invoke { i64, i32 } @_RNvMs_NtNtNtCskTBvlRM5ILY_4moka6common4time5clockNtB4_5Clock14to_std_instant(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.gn, i64 noundef %i.gl)
          to label %bb.ax unwind label %bb.ar, !noalias !9096 ; 2 uses

bb.ax:                                            ; preds = %bb.aw
  %i.gp = extractvalue { i64, i32 } %i.go, 0
  %i.gq = extractvalue { i64, i32 } %i.go, 1
  %i.gr = load ptr, ptr %i.eo, align 8, !noalias !9096, !nonnull !55, !noundef !55 ; 4 uses
  %i.gs = getelementptr inbounds nuw i8, ptr %i.gr, i64 8
  %i.gt = load ptr, ptr %i.gs, align 8, !noalias !9096, !nonnull !55, !noundef !55
  %i.gu = getelementptr inbounds nuw i8, ptr %i.gt, i64 16
  %i.gv = load ptr, ptr %i.bt, align 8, !noalias !9096, !nonnull !55, !noundef !55 ; 5 uses
  %i.gw = getelementptr inbounds nuw i8, ptr %i.gv, i64 120
  %i.gx = load i64, ptr %i.gw, align 8, !noalias !9096
  %i.gy = getelementptr inbounds nuw i8, ptr %i.gv, i64 128
  %i.gz = load i32, ptr %i.gy, align 8, !range !96, !noalias !9096, !noundef !55 ; 2 uses
  %i.ha = getelementptr inbounds nuw i8, ptr %i.gv, i64 136
  %i.hb = load i64, ptr %i.ha, align 8, !noalias !9096
  %i.hc = getelementptr inbounds nuw i8, ptr %i.gv, i64 144
  %i.hd = load i32, ptr %i.hc, align 8, !range !96, !noalias !9096, !noundef !55 ; 2 uses
  %i.he = getelementptr inbounds nuw i8, ptr %i.gv, i64 88 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !9096
  store i64 %.sroa.0.0.i42.i.i.i.i, ptr %i.h, align 8, !noalias !9100
  %i.hf = invoke { i64, i32 } @_RNvMs_NtNtNtCskTBvlRM5ILY_4moka6common4time5clockNtB4_5Clock14to_std_instant(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.he, i64 noundef %.sroa.0.0.i42.i.i.i.i)
          to label %.noexc45.i.i.i.i unwind label %bb.ar, !noalias !9101 ; 2 uses

.noexc45.i.i.i.i:                                 ; preds = %bb.ax
  %i.hg = extractvalue { i64, i32 } %i.hf, 0      ; 2 uses
  %i.hh = extractvalue { i64, i32 } %i.hf, 1      ; 2 uses
  %i.hi = getelementptr inbounds nuw i8, ptr %i.gr, i64 24 ; 5 uses
  %i.hj = load atomic i64, ptr %i.hi acquire, align 8, !noalias !9101 ; 2 uses
  %i.hk = and i64 %i.hj, -4096
  %i.hl = icmp ult i64 %i.hj, -4096               ; 2 uses
  %.sroa.042.0.i.i.i.i.i = zext i1 %i.hl to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !9100
  %.not.i43.i.i.i.i = icmp eq i32 %i.gz, -1
  br i1 %.not.i43.i.i.i.i, label %bb.az, label %bb.ay

bb.ay:                                            ; preds = %.noexc45.i.i.i.i
  %i.hm = getelementptr inbounds nuw i8, ptr %i.gr, i64 40
  %i.hn = invoke { i64, i64 } @_RNvMs_NtNtNtCskTBvlRM5ILY_4moka6common4time11atomic_timeNtB4_13AtomicInstant7instant(ptr noundef nonnull align 8 %i.hm)
          to label %.noexc46.i.i.i.i unwind label %bb.ar, !noalias !9101 ; 2 uses

.noexc46.i.i.i.i:                                 ; preds = %bb.ay
  %i.ho = extractvalue { i64, i64 } %i.hn, 0
  %i.hp = trunc nuw i64 %i.ho to i1
  br i1 %i.hp, label %bb.ba, label %bb.az

bb.az:                                            ; preds = %.noexc47.i.i.i.i, %.noexc46.i.i.i.i, %.noexc45.i.i.i.i
  %.sroa.613.0.i.i.i.i.i = phi i64 [ undef, %.noexc45.i.i.i.i ], [ %i.hs, %.noexc47.i.i.i.i ], [ undef, %.noexc46.i.i.i.i ]
  %i.hq = phi i64 [ 0, %.noexc45.i.i.i.i ], [ 1, %.noexc47.i.i.i.i ], [ 0, %.noexc46.i.i.i.i ] ; 2 uses
  %.not114.i.i.i.i.i = icmp eq i32 %i.hd, -1
  br i1 %.not114.i.i.i.i.i, label %.split.preheader.i.i.i.i.i.i.i.i, label %bb.bb

bb.ba:                                            ; preds = %.noexc46.i.i.i.i
  %i.hr = extractvalue { i64, i64 } %i.hn, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !9100
  store i64 %i.hr, ptr %i.f, align 8, !noalias !9100
  %i.hs = invoke noundef i64 @_RNvMNtNtNtCskTBvlRM5ILY_4moka6common4time7instantNtB2_7Instant14saturating_add(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.f, i64 noundef %i.gx, i32 noundef range(i32 -1, 1000000000) %i.gz)
          to label %.noexc47.i.i.i.i unwind label %bb.ar, !noalias !9101

.noexc47.i.i.i.i:                                 ; preds = %bb.ba
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !9100
  br label %bb.az

bb.bb:                                            ; preds = %bb.az
  %i.ht = getelementptr inbounds nuw i8, ptr %i.gr, i64 32
  %i.hu = invoke { i64, i64 } @_RNvMs_NtNtNtCskTBvlRM5ILY_4moka6common4time11atomic_timeNtB4_13AtomicInstant7instant(ptr noundef nonnull align 8 %i.ht)
          to label %.noexc48.i.i.i.i unwind label %bb.ar, !noalias !9101 ; 2 uses

.noexc48.i.i.i.i:                                 ; preds = %bb.bb
  %i.hv = extractvalue { i64, i64 } %i.hu, 0
  %i.hw = trunc nuw i64 %i.hv to i1
  br i1 %i.hw, label %bb.bd, label %.split.preheader.i.i.i.i.i.i.i.i

.split.preheader.i.i.i.i.i.i.i.i:                 ; preds = %.noexc49.i.i.i.i, %.noexc48.i.i.i.i, %bb.az
  %.sroa.615.0.i.i.i.i.i = phi i64 [ undef, %bb.az ], [ %i.je, %.noexc49.i.i.i.i ], [ undef, %.noexc48.i.i.i.i ]
  %i.hx = phi i64 [ 0, %bb.az ], [ 1, %.noexc49.i.i.i.i ], [ 0, %.noexc48.i.i.i.i ] ; 2 uses
  %.sroa.087.sroa.4.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 2 uses
  %.sroa.087.sroa.5.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store i64 3, ptr %.sroa.087.sroa.5.0..sroa_idx.i.i.i.i.i, align 8, !noalias !9100
  %.sroa.087.sroa.6.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 24 ; 2 uses
  store i64 %.sroa.042.0.i.i.i.i.i, ptr %.sroa.087.sroa.6.0..sroa_idx.i.i.i.i.i, align 8, !noalias !9100
  %.sroa.087.sroa.7.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  store i64 %i.hk, ptr %.sroa.087.sroa.7.0..sroa_idx.i.i.i.i.i, align 8, !noalias !9100
  %.sroa.087.sroa.8.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 40 ; 2 uses
  store i64 %i.hq, ptr %.sroa.087.sroa.8.0..sroa_idx.i.i.i.i.i, align 8, !noalias !9100
  %.sroa.087.sroa.9.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 48
  store i64 %.sroa.613.0.i.i.i.i.i, ptr %.sroa.087.sroa.9.0..sroa_idx.i.i.i.i.i, align 8, !noalias !9100
  %.sroa.087.sroa.10.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 56 ; 2 uses
  store i64 %i.hx, ptr %.sroa.087.sroa.10.0..sroa_idx.i.i.i.i.i, align 8, !noalias !9100
  %.sroa.087.sroa.11.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 64
  store i64 %.sroa.615.0.i.i.i.i.i, ptr %.sroa.087.sroa.11.0..sroa_idx.i.i.i.i.i, align 8, !noalias !9100
  %.sroa.488.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 72
  store i64 -1, ptr %.sroa.488.0..sroa_idx.i.i.i.i.i, align 8, !noalias !9100
  %.sroa.690.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 88
  store i64 -1, ptr %.sroa.690.0..sroa_idx.i.i.i.i.i, align 8, !noalias !9100
  call void @llvm.experimental.noalias.scope.decl(metadata !9102)
  br i1 %i.hl, label %bb.bc, label %.split.i.i.i.i.i.i.i.i

.split.i.i.i.i.i.i.i.i:                           ; preds = %.split.preheader.i.i.i.i.i.i.i.i
  %i.hy = trunc nuw i64 %i.hq to i1
  br i1 %i.hy, label %bb.bc, label %.split.i.i.i.1.i.i.i.i.i

.split.i.i.i.1.i.i.i.i.i:                         ; preds = %.split.i.i.i.i.i.i.i.i
  %i.hz = trunc nuw i64 %i.hx to i1
  br i1 %i.hz, label %bb.bc, label %.split.i.i.i.2.i.i.i.i.i

.split.i.i.i.2.i.i.i.i.i:                         ; preds = %.split.i.i.i.1.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !9100
  br label %bb.be

bb.bc:                                            ; preds = %.split.i.i.i.1.i.i.i.i.i, %.split.i.i.i.i.i.i.i.i, %.split.preheader.i.i.i.i.i.i.i.i
  %.lcssa13.i.i.i.i.i = phi i64 [ 1, %.split.preheader.i.i.i.i.i.i.i.i ], [ 2, %.split.i.i.i.i.i.i.i.i ], [ 3, %.split.i.i.i.1.i.i.i.i.i ]
  %.lcssa.i.i.i.i.i = phi ptr [ %.sroa.087.sroa.6.0..sroa_idx.i.i.i.i.i, %.split.preheader.i.i.i.i.i.i.i.i ], [ %.sroa.087.sroa.8.0..sroa_idx.i.i.i.i.i, %.split.i.i.i.i.i.i.i.i ], [ %.sroa.087.sroa.10.0..sroa_idx.i.i.i.i.i, %.split.i.i.i.1.i.i.i.i.i ]
  store i64 %.lcssa13.i.i.i.i.i, ptr %.sroa.087.sroa.4.0..sroa_idx.i.i.i.i.i, align 8, !alias.scope !9103, !noalias !9100
  %i.ia = getelementptr inbounds nuw i8, ptr %.lcssa.i.i.i.i.i, i64 8
  %i.ib = load i64, ptr %i.ia, align 8, !alias.scope !9103, !noalias !9100 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !9104
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.c, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.087.sroa.4.0..sroa_idx.i.i.i.i.i, i64 64, i1 false), !noalias !9100
  %i.ic = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !9105)
  call void @llvm.experimental.noalias.scope.decl(metadata !9106)
  %i.id = load i64, ptr %i.c, align 8, !alias.scope !9107, !noalias !9104, !noundef !55 ; 8 uses
  %i.ie = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.if = load i64, ptr %i.ie, align 8, !alias.scope !9107, !noalias !9104, !noundef !55 ; 5 uses
  %i.ig = icmp ule i64 %i.id, %i.if
  call void @llvm.assume(i1 %i.ig)
  %.not8.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.id, %i.if
  br i1 %.not8.i.i.i.i.i.i.i.i.i.i, label %.loopexit.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.i.i.i.i.i.preheader:             ; preds = %bb.bc
  %i.ih = sub i64 %i.if, %i.id
  %.neg = add i64 %i.id, 1
  %xtraiter = and i64 %i.ih, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.i.i.i.i.i.prol:                  ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.preheader
  %i.ii = add nuw nsw i64 %i.id, 1
  %i.ij = icmp ult i64 %i.id, 3
  call void @llvm.assume(i1 %i.ij)
  %i.ik = getelementptr inbounds nuw [16 x i8], ptr %i.ic, i64 %i.id ; 2 uses
  %i.il = load i64, ptr %i.ik, align 8, !range !63, !alias.scope !9108, !noalias !9104, !noundef !55
  %i.im = getelementptr inbounds nuw i8, ptr %i.ik, i64 8
  %i.in = load i64, ptr %i.im, align 8, !alias.scope !9108, !noalias !9104
  %i.io = trunc nuw i64 %i.il to i1
  %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.prol = call i64 @llvm.umin.i64(i64 %i.ib, i64 %i.in)
  %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.prol = select i1 %i.io, i64 %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.prol, i64 %i.ib ; 2 uses
  br label %.lr.ph.i.i.i.i.i.i.i.i.i.i.prol.loopexit

.lr.ph.i.i.i.i.i.i.i.i.i.i.prol.loopexit:         ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.i.i.i.i.i.preheader
  %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.lcssa.unr = phi i64 [ poison, %.lr.ph.i.i.i.i.i.i.i.i.i.i.preheader ], [ %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.i.i.i.i.i.prol ]
  %.sroa.0.09.i.i.i.i.i.i.i.i.i.i.unr = phi i64 [ %i.ib, %.lr.ph.i.i.i.i.i.i.i.i.i.i.preheader ], [ %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.i.i.i.i.i.prol ]
  %.unr = phi i64 [ %i.id, %.lr.ph.i.i.i.i.i.i.i.i.i.i.preheader ], [ %i.ii, %.lr.ph.i.i.i.i.i.i.i.i.i.i.prol ] ; 2 uses
  %i.ip = icmp eq i64 %i.if, %.neg
  br i1 %i.ip, label %.loopexit.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.preheader.new

.lr.ph.i.i.i.i.i.i.i.i.i.i.preheader.new:         ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.prol.loopexit
  %3 = or i64 %.unr, 2                            ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.1 = icmp eq i64 %3, %i.if
  br label %.lr.ph.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i:                       ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i.i.preheader.new
  %.sroa.0.09.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0.09.i.i.i.i.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.i.i.i.i.preheader.new ], [ %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.1, %.lr.ph.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %i.iq = phi i64 [ %.unr, %.lr.ph.i.i.i.i.i.i.i.i.i.i.preheader.new ], [ %3, %.lr.ph.i.i.i.i.i.i.i.i.i.i ] ; 3 uses
  %i.ir = getelementptr inbounds nuw [16 x i8], ptr %i.ic, i64 %i.iq ; 2 uses
  %i.is = load i64, ptr %i.ir, align 8, !range !63, !alias.scope !9108, !noalias !9104, !noundef !55
  %i.it = getelementptr inbounds nuw i8, ptr %i.ir, i64 8
  %i.iu = load i64, ptr %i.it, align 8, !alias.scope !9108, !noalias !9104
  %i.iv = trunc nuw i64 %i.is to i1
  %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = call i64 @llvm.umin.i64(i64 %.sroa.0.09.i.i.i.i.i.i.i.i.i.i, i64 %i.iu)
  %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i = select i1 %i.iv, i64 %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 %.sroa.0.09.i.i.i.i.i.i.i.i.i.i ; 2 uses
  %i.iw = icmp ult i64 %i.iq, 2
  call void @llvm.assume(i1 %i.iw)
  %i.ix = getelementptr inbounds nuw [16 x i8], ptr %i.ic, i64 %i.iq ; 2 uses
  %i.iy = getelementptr inbounds nuw i8, ptr %i.ix, i64 16
  %i.iz = load i64, ptr %i.iy, align 8, !range !63, !alias.scope !9108, !noalias !9104, !noundef !55
  %i.ja = getelementptr inbounds nuw i8, ptr %i.ix, i64 24
  %i.jb = load i64, ptr %i.ja, align 8, !alias.scope !9108, !noalias !9104
  %i.jc = trunc nuw i64 %i.iz to i1
  %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.1 = call i64 @llvm.umin.i64(i64 %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 %i.jb)
  %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.1 = select i1 %i.jc, i64 %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.1, i64 %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i ; 2 uses
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.1, label %.loopexit.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i

bb.bd:                                            ; preds = %.noexc48.i.i.i.i
  %i.jd = extractvalue { i64, i64 } %i.hu, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !9100
  store i64 %i.jd, ptr %i.e, align 8, !noalias !9100
  %i.je = invoke noundef i64 @_RNvMNtNtNtCskTBvlRM5ILY_4moka6common4time7instantNtB2_7Instant14saturating_add(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.e, i64 noundef %i.hb, i32 noundef range(i32 -1, 1000000000) %i.hd)
          to label %.noexc49.i.i.i.i unwind label %bb.ar, !noalias !9101

.noexc49.i.i.i.i:                                 ; preds = %bb.bd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !9100
  br label %.split.preheader.i.i.i.i.i.i.i.i

.loopexit.i.i.i.i.i:                              ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i.i.i.i, %bb.bc
  %.sroa.0.0.lcssa.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.ib, %bb.bc ], [ %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.lcssa.unr, %.lr.ph.i.i.i.i.i.i.i.i.i.i.prol.loopexit ], [ %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.1, %.lr.ph.i.i.i.i.i.i.i.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !9104
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !9100
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !9100
  %i.jf = invoke { i64, i32 } @_RNvMs_NtNtNtCskTBvlRM5ILY_4moka6common4time5clockNtB4_5Clock14to_std_instant(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.he, i64 noundef %.sroa.0.0.lcssa.i.i.i.i.i.i.i.i.i.i)
          to label %.noexc50.i.i.i.i unwind label %bb.ar, !noalias !9101 ; 2 uses

.noexc50.i.i.i.i:                                 ; preds = %.loopexit.i.i.i.i.i
  %i.jg = extractvalue { i64, i32 } %i.jf, 0
  %i.jh = extractvalue { i64, i32 } %i.jf, 1
  store i64 %i.jg, ptr %i.d, align 8, !noalias !9100
  %i.ji = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i32 %i.jh, ptr %i.ji, align 8, !noalias !9100
  %i.jj = invoke { i64, i32 } @_RNvMNtCsgczF5crJ4sT_3std4timeNtB2_7Instant25saturating_duration_since(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.d, i64 noundef %i.hg, i32 noundef %i.hh)
          to label %.noexc51.i.i.i.i unwind label %bb.ar, !noalias !9101 ; 2 uses

.noexc51.i.i.i.i:                                 ; preds = %.noexc50.i.i.i.i
  %i.jk = extractvalue { i64, i32 } %i.jj, 0
  %i.jl = extractvalue { i64, i32 } %i.jj, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !9100
  br label %bb.be

bb.be:                                            ; preds = %.noexc51.i.i.i.i, %.split.i.i.i.2.i.i.i.i.i
  %.sroa.820.0.i.i.i.i.i = phi i32 [ %i.jl, %.noexc51.i.i.i.i ], [ -1, %.split.i.i.i.2.i.i.i.i.i ] ; 5 uses
  %.sroa.016.0.i.i.i.i.i = phi i64 [ %i.jk, %.noexc51.i.i.i.i ], [ undef, %.split.i.i.i.2.i.i.i.i.i ] ; 2 uses
  %i.jm = getelementptr inbounds nuw i8, ptr %i.fu, i64 16
  %i.jn = load i64, ptr %i.jm, align 8, !range !84, !invariant.load !55, !noalias !9109
  %i.jo = add nsw i64 %i.jn, -1
  %i.jp = and i64 %i.jo, -16
  %i.jq = getelementptr inbounds nuw i8, ptr %i.fs, i64 %i.jp
  %i.jr = getelementptr inbounds nuw i8, ptr %i.jq, i64 16
  %i.js = getelementptr inbounds nuw i8, ptr %i.fu, i64 32
  %i.jt = load ptr, ptr %i.js, align 8, !invariant.load !55, !noalias !9109, !nonnull !55
  %i.ju = invoke { i64, i32 } %i.jt(ptr noundef nonnull %i.jr, ptr noalias noundef nonnull readonly captures(address, read_provenance) dereferenceable(16) %i.gu, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.en, i64 noundef %i.hg, i32 noundef range(i32 0, 1000000000) %i.hh, i64 %.sroa.016.0.i.i.i.i.i, i32 noundef range(i32 -1, 1000000000) %.sroa.820.0.i.i.i.i.i, i64 noundef %i.gp, i32 noundef %i.gq)
          to label %.noexc52.i.i.i.i unwind label %bb.ar, !noalias !9096, !inline_history !9079 ; 2 uses

.noexc52.i.i.i.i:                                 ; preds = %bb.be
  %i.jv = extractvalue { i64, i32 } %i.ju, 0      ; 2 uses
  %i.jw = extractvalue { i64, i32 } %i.ju, 1      ; 4 uses
  %.not115.not.i.i.i.i.i = icmp eq i32 %i.jw, -1
  br i1 %.not115.not.i.i.i.i.i, label %bb.bg, label %bb.bf

bb.bf:                                            ; preds = %.noexc52.i.i.i.i
  %.not117.i.i.i.i.i = icmp ne i32 %.sroa.820.0.i.i.i.i.i, -1
  %i.jx = icmp eq i64 %i.jv, %.sroa.016.0.i.i.i.i.i
  %or.cond.i44.i.i.i.i = select i1 %.not117.i.i.i.i.i, i1 %i.jx, i1 false
  br i1 %or.cond.i44.i.i.i.i, label %bb.bh, label %.split.us.i.preheader.i.i.i.i.i

bb.bg:                                            ; preds = %.noexc52.i.i.i.i
  %.not116.i.i.i.i.i = icmp eq i32 %.sroa.820.0.i.i.i.i.i, -1
  br i1 %.not116.i.i.i.i.i, label %.loopexit.i23.i.i.i, label %.split.i.i.i.i.i.i

.split.us.i.preheader.i.i.i.i.i:                  ; preds = %bb.bh, %bb.bf
  %i.jy = invoke noundef i64 @_RNvMNtNtNtCskTBvlRM5ILY_4moka6common4time7instantNtB2_7Instant14saturating_add(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.h, i64 noundef %i.jv, i32 noundef %i.jw)
          to label %.noexc53.i.i.i.i unwind label %bb.ar, !noalias !9096

.noexc53.i.i.i.i:                                 ; preds = %.split.us.i.preheader.i.i.i.i.i
  %i.jz = call i64 @llvm.umin.i64(i64 %i.jy, i64 -4097)
  %i.ka = and i64 %i.jz, -4096
  br label %.split.us.i.i.i.i.i.i

.split.us.i.i.i.i.i.i:                            ; preds = %.split.us.i.i.i.i.i.i, %.noexc53.i.i.i.i
  %i.kb = load atomic i64, ptr %i.hi acquire, align 8, !noalias !9096 ; 2 uses
  %i.kc = add i64 %i.kb, 1
  %i.kd = and i64 %i.kc, 4095
  %i.ke = or disjoint i64 %i.kd, %i.ka
  %i.kf = cmpxchg weak ptr %i.hi, i64 %i.kb, i64 %i.ke acq_rel acquire, align 8, !noalias !9096
  %i.kg = extractvalue { i64, i1 } %i.kf, 1
  br i1 %i.kg, label %.loopexit.i23.i.i.i, label %.split.us.i.i.i.i.i.i

.split.i.i.i.i.i.i:                               ; preds = %bb.bg, %.split.i.i.i.i.i.i
  %i.kh = load atomic i64, ptr %i.hi acquire, align 8, !noalias !9096 ; 2 uses
  %i.ki = add i64 %i.kh, 1
  %i.kj = or i64 %i.ki, -4096
  %i.kk = cmpxchg weak ptr %i.hi, i64 %i.kh, i64 %i.kj acq_rel acquire, align 8, !noalias !9096
  %i.kl = extractvalue { i64, i1 } %i.kk, 1
  br i1 %i.kl, label %.loopexit.i23.i.i.i, label %.split.i.i.i.i.i.i

bb.bh:                                            ; preds = %bb.bf
  %i.km = icmp ult i32 %i.jw, 1000000000
  call void @llvm.assume(i1 %i.km)
  %i.kn = icmp ult i32 %.sroa.820.0.i.i.i.i.i, 1000000000
  call void @llvm.assume(i1 %i.kn)
  %.not118.i.i.i.i.i = icmp eq i32 %i.jw, %.sroa.820.0.i.i.i.i.i
  br i1 %.not118.i.i.i.i.i, label %.loopexit.i23.i.i.i, label %.split.us.i.preheader.i.i.i.i.i

bb.bi:                                            ; preds = %bb.bq, %bb.as
  %i.ko = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #70, !noalias !9096
  unreachable

bb.bj:                                            ; preds = %.noexc33.i.i.i
  %i.kp = load ptr, ptr %i.dw, align 8, !alias.scope !9094, !noalias !9091, !nonnull !55, !noundef !55 ; 2 uses
  %i.kq = atomicrmw add ptr %i.kp, i64 1 monotonic, align 8, !noalias !9096
  %i.kr = icmp slt i64 %i.kq, 0
  br i1 %i.kr, label %bb.bm, label %bb.bk

bb.bk:                                            ; preds = %bb.bj, %.noexc33.i.i.i
  %.sroa.04.0.i.i.i.i = phi ptr [ null, %.noexc33.i.i.i ], [ %i.kp, %bb.bj ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !9096
  call void @llvm.experimental.noalias.scope.decl(metadata !9110)
  %i.ks = load <2 x ptr>, ptr %i.en, align 8, !alias.scope !9110, !noalias !9096
  %i.kt = load ptr, ptr %i.en, align 8, !alias.scope !9110, !noalias !9096, !nonnull !55, !noundef !55
  %i.ku = atomicrmw add ptr %i.kt, i64 1 monotonic, align 8, !noalias !9111
  %i.kv = icmp slt i64 %i.ku, 0
  br i1 %i.kv, label %bb.bl, label %bb.bn

bb.bl:                                            ; preds = %bb.bk
  call void @llvm.trap()
  unreachable

bb.bm:                                            ; preds = %bb.bj
  call void @llvm.trap()
  unreachable

bb.bn:                                            ; preds = %bb.bk
  %i.kw = getelementptr inbounds nuw i8, ptr %.pre.i.i.i.i, i64 24
  %i.kx = load i64, ptr %i.kw, align 8, !alias.scope !9110, !noalias !9096, !noundef !55
  store ptr %.sroa.04.0.i.i.i.i, ptr %i.k, align 8, !noalias !9096
  %i.ky = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store <2 x ptr> %i.ks, ptr %i.ky, align 8, !noalias !9096
  %.sroa.566.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  store i64 %i.kx, ptr %.sroa.566.0..sroa_idx.i.i.i.i, align 8, !noalias !9096
  %i.kz = getelementptr inbounds nuw i8, ptr %i.k, i64 32
  store i8 0, ptr %i.kz, align 8, !noalias !9096
  %i.la = getelementptr inbounds nuw i8, ptr %i.k, i64 33
  store i8 0, ptr %i.la, align 1, !noalias !9096
  %i.lb = trunc nuw i8 %i.cd to i1
  br i1 %i.lb, label %bb.bo, label %_RNvXs3_NtNtNtCskTBvlRM5ILY_4moka6common10concurrent3arcINtB5_7MiniArcINtB7_10ValueEntryNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB1r_4moka14MokaCacheEntryEENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneB1t_.exit.i.i.i.i

bb.bo:                                            ; preds = %bb.bn
  %i.lc = atomicrmw add ptr %.pre.i.i.i.i, i32 1 monotonic, align 4, !noalias !9096
  %i.ld = icmp slt i32 %i.lc, 0
  br i1 %i.ld, label %bb.bp, label %_RNvXs3_NtNtNtCskTBvlRM5ILY_4moka6common10concurrent3arcINtB5_7MiniArcINtB7_10ValueEntryNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB1r_4moka14MokaCacheEntryEENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneB1t_.exit.i.i.i.i, !prof !58

bb.bp:                                            ; preds = %bb.bo
  invoke void @_RNvNtCsgczF5crJ4sT_3std7process5abort() #68
          to label %.noexc54.i.i.i.i unwind label %bb.bq, !noalias !9096

.noexc54.i.i.i.i:                                 ; preds = %bb.bp
  unreachable

_RNvXs3_NtNtNtCskTBvlRM5ILY_4moka6common10concurrent3arcINtB5_7MiniArcINtB7_10ValueEntryNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB1r_4moka14MokaCacheEntryEENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneB1t_.exit.i.i.i.i: ; preds = %bb.bo, %bb.bn
  %.sroa.05.0.i.i.i.i = phi i8 [ 2, %bb.bn ], [ 0, %bb.bo ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(33) %.sroa.01.i.i.i, ptr noundef nonnull align 8 dereferenceable(33) %i.k, i64 33, i1 false), !noalias !9112
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !9096
  br label %_RNCNCINvMs2_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtBa_9BaseCacheNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB1a_4moka14MokaCacheEntryE13get_with_hashB16_FG_RL0_B24_EbE00B1c_.exit.i.i.i

bb.bq:                                            ; preds = %bb.bp
  %i.le = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCskTBvlRM5ILY_4moka6common5entry5EntryNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB1o_4moka14MokaCacheEntryEEB1q_(ptr noalias noundef align 8 dereferenceable(40) %i.k) #69
          to label %.body.thread.i.i.i unwind label %bb.bi, !noalias !9096

.thread23.i.i.i:                                  ; preds = %bb.z, %.peel.next.i.i.i.i.preheader, %.peel.next.i.i.i.i, %bb.ab, %.loopexit27.i.i.i
  %.sroa.3.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 33
  store i8 2, ptr %.sroa.3.0..sroa_idx.i.i.i, align 1, !noalias !9091
  br label %bb.br

bb.br:                                            ; preds = %_RNCNCINvMs2_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtBa_9BaseCacheNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB1a_4moka14MokaCacheEntryE13get_with_hashB16_FG_RL0_B24_EbE00B1c_.exit.i.i.i, %.thread23.i.i.i
  invoke fastcc void @_RNvMs_NtNtNtCskTBvlRM5ILY_4moka3cht3map16bucket_array_refINtB4_14BucketArrayRefINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtNtNtBa_6common10concurrent3arc7MiniArcINtB2R_10ValueEntryB1N_NtNtB1R_4moka14MokaCacheEntryEENtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE5swingB1T_(ptr nonnull %i.cp, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.n, ptr noundef nonnull align 8 %i.cs, ptr noundef nonnull align 8 %.sroa.09.050.i.i.i)
          to label %bb.bs unwind label %bb.bx, !noalias !9091

_RNCNCINvMs2_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtBa_9BaseCacheNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB1a_4moka14MokaCacheEntryE13get_with_hashB16_FG_RL0_B24_EbE00B1c_.exit.i.i.i: ; preds = %_RNvXs3_NtNtNtCskTBvlRM5ILY_4moka6common10concurrent3arcINtB5_7MiniArcINtB7_10ValueEntryNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB1r_4moka14MokaCacheEntryEENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneB1t_.exit.i.i.i.i, %.noexc31.i.i.i, %.noexc30.i.i.i, %bb.aj, %.noexc28.i.i.i, %bb.ah, %.noexc26.i.i.i, %.noexc25.i.i.i
  %.sroa.9.0.i.i.i = phi i64 [ undef, %.noexc25.i.i.i ], [ %.sroa.48.0.i.i.i, %_RNvXs3_NtNtNtCskTBvlRM5ILY_4moka6common10concurrent3arcINtB5_7MiniArcINtB7_10ValueEntryNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB1r_4moka14MokaCacheEntryEENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneB1t_.exit.i.i.i.i ], [ undef, %.noexc31.i.i.i ], [ undef, %.noexc30.i.i.i ], [ undef, %bb.aj ], [ undef, %.noexc28.i.i.i ], [ undef, %bb.ah ], [ undef, %.noexc26.i.i.i ]
  %.sroa.86.0.i.i.i = phi ptr [ undef, %.noexc25.i.i.i ], [ %.pre.i.i.i.i, %_RNvXs3_NtNtNtCskTBvlRM5ILY_4moka6common10concurrent3arcINtB5_7MiniArcINtB7_10ValueEntryNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB1r_4moka14MokaCacheEntryEENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneB1t_.exit.i.i.i.i ], [ undef, %.noexc31.i.i.i ], [ undef, %.noexc30.i.i.i ], [ undef, %bb.aj ], [ undef, %.noexc28.i.i.i ], [ undef, %bb.ah ], [ undef, %.noexc26.i.i.i ]
  %.sroa.7.0.i.i.i = phi i8 [ undef, %.noexc25.i.i.i ], [ %.sroa.03.082.i.i.i.i, %_RNvXs3_NtNtNtCskTBvlRM5ILY_4moka6common10concurrent3arcINtB5_7MiniArcINtB7_10ValueEntryNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB1r_4moka14MokaCacheEntryEENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneB1t_.exit.i.i.i.i ], [ undef, %.noexc31.i.i.i ], [ undef, %.noexc30.i.i.i ], [ undef, %bb.aj ], [ undef, %.noexc28.i.i.i ], [ undef, %bb.ah ], [ undef, %.noexc26.i.i.i ]
  %.sroa.65.0.i.i.i = phi i8 [ undef, %.noexc25.i.i.i ], [ %.sroa.05.0.i.i.i.i, %_RNvXs3_NtNtNtCskTBvlRM5ILY_4moka6common10concurrent3arcINtB5_7MiniArcINtB7_10ValueEntryNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB1r_4moka14MokaCacheEntryEENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneB1t_.exit.i.i.i.i ], [ undef, %.noexc31.i.i.i ], [ undef, %.noexc30.i.i.i ], [ undef, %bb.aj ], [ undef, %.noexc28.i.i.i ], [ undef, %bb.ah ], [ undef, %.noexc26.i.i.i ]
  %.sroa.4.0.i.i.i = phi i8 [ 2, %.noexc25.i.i.i ], [ 0, %_RNvXs3_NtNtNtCskTBvlRM5ILY_4moka6common10concurrent3arcINtB5_7MiniArcINtB7_10ValueEntryNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB1r_4moka14MokaCacheEntryEENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneB1t_.exit.i.i.i.i ], [ 2, %.noexc31.i.i.i ], [ 2, %.noexc30.i.i.i ], [ 2, %bb.aj ], [ 2, %.noexc28.i.i.i ], [ 2, %bb.ah ], [ 2, %.noexc26.i.i.i ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(33) %i.m, ptr noundef nonnull align 8 dereferenceable(33) %.sroa.01.i.i.i, i64 33, i1 false), !noalias !9091
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 33
  store i8 %.sroa.4.0.i.i.i, ptr %.sroa.4.0..sroa_idx.i.i.i, align 1, !noalias !9091
  %.sroa.65.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 40
  store i8 %.sroa.65.0.i.i.i, ptr %.sroa.65.0..sroa_idx.i.i.i, align 8, !noalias !9091
  %.sroa.7.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 41
  store i8 %.sroa.7.0.i.i.i, ptr %.sroa.7.0..sroa_idx.i.i.i, align 1, !noalias !9091
  %.sroa.86.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 48
  store ptr %.sroa.86.0.i.i.i, ptr %.sroa.86.0..sroa_idx.i.i.i, align 8, !noalias !9091
  %.sroa.9.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 56
  store i64 %.sroa.9.0.i.i.i, ptr %.sroa.9.0..sroa_idx.i.i.i, align 8, !noalias !9091
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.01.i.i.i)
  br label %bb.br

bb.bs:                                            ; preds = %bb.br
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %1, ptr noundef nonnull align 8 dereferenceable(64) %i.m, i64 64, i1 false), !noalias !9113
end_hunk_0
begin_hunk_1_@_RNCNvMs6_NtNtCskTBvlRM5ILY_4moka6future5cacheINtB7_5CacheNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtBX_4moka14MokaCacheEntryE16insert_with_hash0BZ_:bb.a
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val50.i.i) ]
  %i.tg = atomicrmw add ptr %.val49.i.i, i64 1 monotonic, align 8, !noalias !10231
  %i.th = icmp slt i64 %i.tg, 0
  br i1 %i.th, label %bb.go, label %bb.gp

bb.go:                                            ; preds = %bb.gn
  call void @llvm.trap()
  unreachable

bb.gp:                                            ; preds = %bb.gn
  store ptr %.val49.i.i, ptr %i.r, align 8, !noalias !10231
  %i.ti = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store ptr %.val50.i.i, ptr %i.ti, align 8, !noalias !10231
  %i.tj = load i16, ptr %i.tb, align 8, !range !97, !noalias !10231, !noundef !55
  %i.tk = trunc nuw i16 %i.tj to i1
  br i1 %i.tk, label %bb.gq, label %bb.gs

bb.gq:                                            ; preds = %_RNvMs5_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtB5_9BaseCacheNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB15_4moka14MokaCacheEntryE19expire_after_createB17_.exit.i.i, %_RINvMs5_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtB6_9BaseCacheNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB16_4moka14MokaCacheEntryE27expire_after_read_or_updateNCNCNvMs4_B6_BM_20do_post_update_steps0s_0EB18_.exit.i.i, %bb.gp
  %i.tl = atomicrmw add ptr %.val49.i.i, i64 -1 release, align 8, !noalias !10232
  %i.tm = icmp eq i64 %i.tl, 1
  br i1 %i.tm, label %bb.gr, label %bb.hk

bb.gr:                                            ; preds = %bb.gq
  fence acquire
  invoke void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcDINtNtCskTBvlRM5ILY_4moka6policy6ExpiryNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB1n_4moka14MokaCacheEntryENtNtCscI6d9CVNmLh_4core6marker4SyncNtB2N_4SendEL_E9drop_slowB1p_(ptr noalias noundef nonnull readonly align 8 dereferenceable(16) %i.r)
          to label %bb.hk unwind label %bb.hj, !noalias !10231

bb.gs:                                            ; preds = %bb.gp
  %i.tn = getelementptr inbounds nuw i8, ptr %0, i64 712 ; 2 uses
  %i.to = getelementptr inbounds nuw i8, ptr %0, i64 672
  %.val35.i.i = load ptr, ptr %i.to, align 8, !noalias !10231, !nonnull !55, !noundef !55
  %i.tp = getelementptr inbounds nuw i8, ptr %.val35.i.i, i64 32
  %.val38.i.i = load ptr, ptr %i.tp, align 8, !noalias !10231, !nonnull !55, !noundef !55
  %i.tq = getelementptr inbounds nuw i8, ptr %.val38.i.i, i64 24
  %i.tr = load atomic i64, ptr %i.tq acquire, align 8, !noalias !10233 ; 2 uses
  %i.ts = icmp ugt i64 %i.tr, -4097
  br i1 %i.ts, label %.thread3.i.i, label %bb.gt

.thread3.i.i:                                     ; preds = %bb.gs
  %.val516.i.i = load i64, ptr %i.sy, align 8, !noalias !10231
  br label %bb.gu

bb.gt:                                            ; preds = %bb.gs
  %i.tt = and i64 %i.tr, -4096
  %.val51.i.i = load i64, ptr %i.sy, align 8, !noalias !10231 ; 4 uses
  %.not.i87.i = icmp ugt i64 %i.tt, %.val51.i.i
  br i1 %.not.i87.i, label %bb.gu, label %bb.hh

bb.gu:                                            ; preds = %bb.gt, %.thread3.i.i
  %.val518.i.i = phi i64 [ %.val516.i.i, %.thread3.i.i ], [ %.val51.i.i, %bb.gt ] ; 2 uses
  %.val37.i.i = load ptr, ptr %i.sz, align 8, !noalias !10231, !nonnull !55, !noundef !55
  %i.tu = getelementptr inbounds nuw i8, ptr %.val37.i.i, i64 16
  %.val34.i.i = load ptr, ptr %i.tn, align 8, !noalias !10231, !nonnull !55, !noundef !55 ; 2 uses
  %i.tv = getelementptr inbounds nuw i8, ptr %.val34.i.i, i64 8
  %.val31.i.i = load ptr, ptr %i.td, align 8, !noalias !10231, !nonnull !55, !noundef !55 ; 5 uses
  %i.tw = getelementptr i8, ptr %.val31.i.i, i64 120
  %.val41.i.i = load i64, ptr %i.tw, align 8, !noalias !10231
  %i.tx = getelementptr i8, ptr %.val31.i.i, i64 128
  %.val42.i.i = load i32, ptr %i.tx, align 8, !range !96, !noalias !10231, !noundef !55 ; 2 uses
  %i.ty = getelementptr i8, ptr %.val31.i.i, i64 136
  %.val39.i.i = load i64, ptr %i.ty, align 8, !noalias !10231
  %i.tz = getelementptr i8, ptr %.val31.i.i, i64 144
  %.val40.i.i = load i32, ptr %i.tz, align 8, !range !96, !noalias !10231, !noundef !55 ; 2 uses
  %i.ua = getelementptr inbounds nuw i8, ptr %.val31.i.i, i64 88 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !10234)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !10231
  store i64 %.val518.i.i, ptr %i.n, align 8, !noalias !10235
  %i.ub = invoke { i64, i32 } @_RNvMs_NtNtNtCskTBvlRM5ILY_4moka6common4time5clockNtB4_5Clock14to_std_instant(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.ua, i64 noundef %.val518.i.i)
          to label %.noexc57.i.i unwind label %bb.hg, !noalias !10236 ; 2 uses

.noexc57.i.i:                                     ; preds = %bb.gu
  %i.uc = extractvalue { i64, i32 } %i.ub, 0      ; 2 uses
  %i.ud = extractvalue { i64, i32 } %i.ub, 1      ; 2 uses
  %i.ue = getelementptr inbounds nuw i8, ptr %.val34.i.i, i64 32
  %i.uf = load ptr, ptr %i.ue, align 8, !alias.scope !10234, !noalias !10231, !nonnull !55, !noundef !55 ; 3 uses
  %i.ug = getelementptr inbounds nuw i8, ptr %i.uf, i64 24 ; 5 uses
  %i.uh = load atomic i64, ptr %i.ug acquire, align 8, !noalias !10236 ; 2 uses
  %i.ui = and i64 %i.uh, -4096
  %i.uj = icmp ult i64 %i.uh, -4096               ; 2 uses
  %.sroa.042.0.i.i.i = zext i1 %i.uj to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !10235
  %.not.i56.i.i = icmp eq i32 %.val42.i.i, -1
  br i1 %.not.i56.i.i, label %bb.gw, label %bb.gv

bb.gv:                                            ; preds = %.noexc57.i.i
  %i.uk = getelementptr inbounds nuw i8, ptr %i.uf, i64 40
  %i.ul = invoke { i64, i64 } @_RNvMs_NtNtNtCskTBvlRM5ILY_4moka6common4time11atomic_timeNtB4_13AtomicInstant7instant(ptr noundef nonnull align 8 %i.uk)
          to label %.noexc58.i.i unwind label %bb.hg, !noalias !10236 ; 2 uses

.noexc58.i.i:                                     ; preds = %bb.gv
  %i.um = extractvalue { i64, i64 } %i.ul, 0
  %i.un = trunc nuw i64 %i.um to i1
  br i1 %i.un, label %bb.gx, label %bb.gw

bb.gw:                                            ; preds = %.noexc59.i.i, %.noexc58.i.i, %.noexc57.i.i
  %.sroa.613.0.i.i.i = phi i64 [ undef, %.noexc57.i.i ], [ %i.uq, %.noexc59.i.i ], [ undef, %.noexc58.i.i ]
  %i.uo = phi i64 [ 0, %.noexc57.i.i ], [ 1, %.noexc59.i.i ], [ 0, %.noexc58.i.i ] ; 2 uses
  %.not114.i.i.i = icmp eq i32 %.val40.i.i, -1
  br i1 %.not114.i.i.i, label %.split.preheader.i.i.i.i.i.i, label %bb.gy

bb.gx:                                            ; preds = %.noexc58.i.i
  %i.up = extractvalue { i64, i64 } %i.ul, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !10235
  store i64 %i.up, ptr %i.l, align 8, !noalias !10235
  %i.uq = invoke noundef i64 @_RNvMNtNtNtCskTBvlRM5ILY_4moka6common4time7instantNtB2_7Instant14saturating_add(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.l, i64 noundef %.val41.i.i, i32 noundef range(i32 -1, 1000000000) %.val42.i.i)
          to label %.noexc59.i.i unwind label %bb.hg, !noalias !10236

.noexc59.i.i:                                     ; preds = %bb.gx
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !10235
  br label %bb.gw

bb.gy:                                            ; preds = %bb.gw
  %i.ur = getelementptr inbounds nuw i8, ptr %i.uf, i64 32
  %i.us = invoke { i64, i64 } @_RNvMs_NtNtNtCskTBvlRM5ILY_4moka6common4time11atomic_timeNtB4_13AtomicInstant7instant(ptr noundef nonnull align 8 %i.ur)
          to label %.noexc60.i.i unwind label %bb.hg, !noalias !10236 ; 2 uses

.noexc60.i.i:                                     ; preds = %bb.gy
  %i.ut = extractvalue { i64, i64 } %i.us, 0
  %i.uu = trunc nuw i64 %i.ut to i1
  br i1 %i.uu, label %bb.ha, label %.split.preheader.i.i.i.i.i.i

.split.preheader.i.i.i.i.i.i:                     ; preds = %.noexc61.i.i, %.noexc60.i.i, %bb.gw
  %.sroa.615.0.i.i.i = phi i64 [ undef, %bb.gw ], [ %i.wc, %.noexc61.i.i ], [ undef, %.noexc60.i.i ]
  %i.uv = phi i64 [ 0, %bb.gw ], [ 1, %.noexc61.i.i ], [ 0, %.noexc60.i.i ] ; 2 uses
  %.sroa.087.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 8 ; 2 uses
  %.sroa.087.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  store i64 3, ptr %.sroa.087.sroa.5.0..sroa_idx.i.i.i, align 8, !noalias !10235
  %.sroa.087.sroa.6.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 24 ; 2 uses
  store i64 %.sroa.042.0.i.i.i, ptr %.sroa.087.sroa.6.0..sroa_idx.i.i.i, align 8, !noalias !10235
  %.sroa.087.sroa.7.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 32
  store i64 %i.ui, ptr %.sroa.087.sroa.7.0..sroa_idx.i.i.i, align 8, !noalias !10235
  %.sroa.087.sroa.8.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 40 ; 2 uses
  store i64 %i.uo, ptr %.sroa.087.sroa.8.0..sroa_idx.i.i.i, align 8, !noalias !10235
  %.sroa.087.sroa.9.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 48
  store i64 %.sroa.613.0.i.i.i, ptr %.sroa.087.sroa.9.0..sroa_idx.i.i.i, align 8, !noalias !10235
  %.sroa.087.sroa.10.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 56 ; 2 uses
  store i64 %i.uv, ptr %.sroa.087.sroa.10.0..sroa_idx.i.i.i, align 8, !noalias !10235
  %.sroa.087.sroa.11.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 64
  store i64 %.sroa.615.0.i.i.i, ptr %.sroa.087.sroa.11.0..sroa_idx.i.i.i, align 8, !noalias !10235
  %.sroa.488.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 72
  store i64 -1, ptr %.sroa.488.0..sroa_idx.i.i.i, align 8, !noalias !10235
  %.sroa.690.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 88
  store i64 -1, ptr %.sroa.690.0..sroa_idx.i.i.i, align 8, !noalias !10235
  call void @llvm.experimental.noalias.scope.decl(metadata !10237)
  br i1 %i.uj, label %bb.gz, label %.split.i.i.i.i.i.i

.split.i.i.i.i.i.i:                               ; preds = %.split.preheader.i.i.i.i.i.i
  %i.uw = trunc nuw i64 %i.uo to i1
  br i1 %i.uw, label %bb.gz, label %.split.i.i.i.1.i.i.i

.split.i.i.i.1.i.i.i:                             ; preds = %.split.i.i.i.i.i.i
  %i.ux = trunc nuw i64 %i.uv to i1
  br i1 %i.ux, label %bb.gz, label %.split.i.i.i.2.i.i.i

.split.i.i.i.2.i.i.i:                             ; preds = %.split.i.i.i.1.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !10235
  br label %bb.hb

bb.gz:                                            ; preds = %.split.i.i.i.1.i.i.i, %.split.i.i.i.i.i.i, %.split.preheader.i.i.i.i.i.i
  %.lcssa9.i.i.i = phi i64 [ 1, %.split.preheader.i.i.i.i.i.i ], [ 2, %.split.i.i.i.i.i.i ], [ 3, %.split.i.i.i.1.i.i.i ]
  %.lcssa.i.i.i = phi ptr [ %.sroa.087.sroa.6.0..sroa_idx.i.i.i, %.split.preheader.i.i.i.i.i.i ], [ %.sroa.087.sroa.8.0..sroa_idx.i.i.i, %.split.i.i.i.i.i.i ], [ %.sroa.087.sroa.10.0..sroa_idx.i.i.i, %.split.i.i.i.1.i.i.i ]
  store i64 %.lcssa9.i.i.i, ptr %.sroa.087.sroa.4.0..sroa_idx.i.i.i, align 8, !alias.scope !10238, !noalias !10235
  %i.uy = getelementptr inbounds nuw i8, ptr %.lcssa.i.i.i, i64 8
  %i.uz = load i64, ptr %i.uy, align 8, !alias.scope !10238, !noalias !10235 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !10239
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.i, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.087.sroa.4.0..sroa_idx.i.i.i, i64 64, i1 false), !noalias !10235
  %i.va = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !10240)
  call void @llvm.experimental.noalias.scope.decl(metadata !10241)
  %i.vb = load i64, ptr %i.i, align 8, !alias.scope !10242, !noalias !10239, !noundef !55 ; 8 uses
  %i.vc = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.vd = load i64, ptr %i.vc, align 8, !alias.scope !10242, !noalias !10239, !noundef !55 ; 5 uses
  %i.ve = icmp ule i64 %i.vb, %i.vd
  call void @llvm.assume(i1 %i.ve)
  %.not8.i.i.i.i.i.i.i.i = icmp eq i64 %i.vb, %i.vd
  br i1 %.not8.i.i.i.i.i.i.i.i, label %.loopexit.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.i.i.i.preheader:                 ; preds = %bb.gz
  %i.vf = sub i64 %i.vd, %i.vb
  %.neg = add i64 %i.vb, 1
  %xtraiter = and i64 %i.vf, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.i.i.i.prol:                      ; preds = %.lr.ph.i.i.i.i.i.i.i.i.preheader
  %i.vg = add nuw nsw i64 %i.vb, 1
  %i.vh = icmp ult i64 %i.vb, 3
  call void @llvm.assume(i1 %i.vh)
  %i.vi = getelementptr inbounds nuw [16 x i8], ptr %i.va, i64 %i.vb ; 2 uses
  %i.vj = load i64, ptr %i.vi, align 8, !range !63, !alias.scope !10243, !noalias !10239, !noundef !55
  %i.vk = getelementptr inbounds nuw i8, ptr %i.vi, i64 8
  %i.vl = load i64, ptr %i.vk, align 8, !alias.scope !10243, !noalias !10239
  %i.vm = trunc nuw i64 %i.vj to i1
  %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.prol = call i64 @llvm.umin.i64(i64 %i.uz, i64 %i.vl)
  %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.prol = select i1 %i.vm, i64 %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.prol, i64 %i.uz ; 2 uses
  br label %.lr.ph.i.i.i.i.i.i.i.i.prol.loopexit

.lr.ph.i.i.i.i.i.i.i.i.prol.loopexit:             ; preds = %.lr.ph.i.i.i.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.i.i.i.preheader
  %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.lcssa.unr = phi i64 [ poison, %.lr.ph.i.i.i.i.i.i.i.i.preheader ], [ %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.i.i.i.prol ]
  %.sroa.0.09.i.i.i.i.i.i.i.i.unr = phi i64 [ %i.uz, %.lr.ph.i.i.i.i.i.i.i.i.preheader ], [ %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.i.i.i.prol ]
  %.unr = phi i64 [ %i.vb, %.lr.ph.i.i.i.i.i.i.i.i.preheader ], [ %i.vg, %.lr.ph.i.i.i.i.i.i.i.i.prol ] ; 2 uses
  %i.vn = icmp eq i64 %i.vd, %.neg
  br i1 %i.vn, label %.loopexit.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.preheader.new

.lr.ph.i.i.i.i.i.i.i.i.preheader.new:             ; preds = %.lr.ph.i.i.i.i.i.i.i.i.prol.loopexit
  %2 = or i64 %.unr, 2                            ; 2 uses
  %.not.i.i.i.i.i.i.i.i.1 = icmp eq i64 %2, %i.vd
  br label %.lr.ph.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i:                           ; preds = %.lr.ph.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.preheader.new
  %.sroa.0.09.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0.09.i.i.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.i.i.preheader.new ], [ %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.1, %.lr.ph.i.i.i.i.i.i.i.i ] ; 2 uses
  %i.vo = phi i64 [ %.unr, %.lr.ph.i.i.i.i.i.i.i.i.preheader.new ], [ %2, %.lr.ph.i.i.i.i.i.i.i.i ] ; 3 uses
  %i.vp = getelementptr inbounds nuw [16 x i8], ptr %i.va, i64 %i.vo ; 2 uses
  %i.vq = load i64, ptr %i.vp, align 8, !range !63, !alias.scope !10243, !noalias !10239, !noundef !55
  %i.vr = getelementptr inbounds nuw i8, ptr %i.vp, i64 8
  %i.vs = load i64, ptr %i.vr, align 8, !alias.scope !10243, !noalias !10239
  %i.vt = trunc nuw i64 %i.vq to i1
  %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i = call i64 @llvm.umin.i64(i64 %.sroa.0.09.i.i.i.i.i.i.i.i, i64 %i.vs)
  %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i = select i1 %i.vt, i64 %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 %.sroa.0.09.i.i.i.i.i.i.i.i ; 2 uses
  %i.vu = icmp ult i64 %i.vo, 2
  call void @llvm.assume(i1 %i.vu)
  %i.vv = getelementptr inbounds nuw [16 x i8], ptr %i.va, i64 %i.vo ; 2 uses
  %i.vw = getelementptr inbounds nuw i8, ptr %i.vv, i64 16
  %i.vx = load i64, ptr %i.vw, align 8, !range !63, !alias.scope !10243, !noalias !10239, !noundef !55
  %i.vy = getelementptr inbounds nuw i8, ptr %i.vv, i64 24
  %i.vz = load i64, ptr %i.vy, align 8, !alias.scope !10243, !noalias !10239
  %i.wa = trunc nuw i64 %i.vx to i1
  %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.1 = call i64 @llvm.umin.i64(i64 %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i, i64 %i.vz)
  %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.1 = select i1 %i.wa, i64 %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.1, i64 %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i ; 2 uses
  br i1 %.not.i.i.i.i.i.i.i.i.1, label %.loopexit.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i

bb.ha:                                            ; preds = %.noexc60.i.i
  %i.wb = extractvalue { i64, i64 } %i.us, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !10235
  store i64 %i.wb, ptr %i.k, align 8, !noalias !10235
  %i.wc = invoke noundef i64 @_RNvMNtNtNtCskTBvlRM5ILY_4moka6common4time7instantNtB2_7Instant14saturating_add(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.k, i64 noundef %.val39.i.i, i32 noundef range(i32 -1, 1000000000) %.val40.i.i)
          to label %.noexc61.i.i unwind label %bb.hg, !noalias !10236

.noexc61.i.i:                                     ; preds = %bb.ha
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !10235
  br label %.split.preheader.i.i.i.i.i.i

.loopexit.i.i.i:                                  ; preds = %.lr.ph.i.i.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i.i, %bb.gz
  %.sroa.0.0.lcssa.i.i.i.i.i.i.i.i = phi i64 [ %i.uz, %bb.gz ], [ %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.lcssa.unr, %.lr.ph.i.i.i.i.i.i.i.i.prol.loopexit ], [ %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.1, %.lr.ph.i.i.i.i.i.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !10239
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !10235
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !10235
  %i.wd = invoke { i64, i32 } @_RNvMs_NtNtNtCskTBvlRM5ILY_4moka6common4time5clockNtB4_5Clock14to_std_instant(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.ua, i64 noundef %.sroa.0.0.lcssa.i.i.i.i.i.i.i.i)
          to label %.noexc62.i.i unwind label %bb.hg, !noalias !10236 ; 2 uses

.noexc62.i.i:                                     ; preds = %.loopexit.i.i.i
  %i.we = extractvalue { i64, i32 } %i.wd, 0
  %i.wf = extractvalue { i64, i32 } %i.wd, 1
  store i64 %i.we, ptr %i.j, align 8, !noalias !10235
  %i.wg = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store i32 %i.wf, ptr %i.wg, align 8, !noalias !10235
  %i.wh = invoke { i64, i32 } @_RNvMNtCsgczF5crJ4sT_3std4timeNtB2_7Instant25saturating_duration_since(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.j, i64 noundef %i.uc, i32 noundef %i.ud)
          to label %.noexc63.i.i unwind label %bb.hg, !noalias !10236 ; 2 uses

.noexc63.i.i:                                     ; preds = %.noexc62.i.i
  %i.wi = extractvalue { i64, i32 } %i.wh, 0
  %i.wj = extractvalue { i64, i32 } %i.wh, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !10235
  br label %bb.hb

bb.hb:                                            ; preds = %.noexc63.i.i, %.split.i.i.i.2.i.i.i
  %.sroa.820.0.i.i.i = phi i32 [ %i.wj, %.noexc63.i.i ], [ -1, %.split.i.i.i.2.i.i.i ] ; 5 uses
  %.sroa.016.0.i.i.i = phi i64 [ %i.wi, %.noexc63.i.i ], [ undef, %.split.i.i.i.2.i.i.i ] ; 2 uses
  %i.wk = getelementptr inbounds nuw i8, ptr %.val50.i.i, i64 16
  %i.wl = load i64, ptr %i.wk, align 8, !range !84, !invariant.load !55, !noalias !10244
  %i.wm = add nsw i64 %i.wl, -1
  %i.wn = and i64 %i.wm, -16
  %i.wo = getelementptr inbounds nuw i8, ptr %.val49.i.i, i64 %i.wn
  %i.wp = getelementptr inbounds nuw i8, ptr %i.wo, i64 16
  %i.wq = getelementptr inbounds nuw i8, ptr %.val50.i.i, i64 40
  %i.wr = load ptr, ptr %i.wq, align 8, !invariant.load !55, !noalias !10244, !nonnull !55
  %i.ws = invoke { i64, i32 } %i.wr(ptr noundef nonnull %i.wp, ptr noalias noundef nonnull readonly captures(address, read_provenance) dereferenceable(16) %i.tu, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.tv, i64 noundef %i.uc, i32 noundef range(i32 0, 1000000000) %i.ud, i64 %.sroa.016.0.i.i.i, i32 noundef range(i32 -1, 1000000000) %.sroa.820.0.i.i.i)
          to label %.noexc64.i.i unwind label %bb.hg, !noalias !10231, !inline_history !10030 ; 2 uses

.noexc64.i.i:                                     ; preds = %bb.hb
  %i.wt = extractvalue { i64, i32 } %i.ws, 0      ; 2 uses
  %i.wu = extractvalue { i64, i32 } %i.ws, 1      ; 4 uses
  %.not115.not.i.i.i = icmp eq i32 %i.wu, -1
  br i1 %.not115.not.i.i.i, label %bb.hd, label %bb.hc

bb.hc:                                            ; preds = %.noexc64.i.i
  %.not117.i.i.i = icmp ne i32 %.sroa.820.0.i.i.i, -1
  %i.wv = icmp eq i64 %i.wt, %.sroa.016.0.i.i.i
  %or.cond.i.i.i = select i1 %.not117.i.i.i, i1 %i.wv, i1 false
  br i1 %or.cond.i.i.i, label %bb.he, label %.split.us.i.preheader.i.i.i

bb.hd:                                            ; preds = %.noexc64.i.i
  %.not116.i.i.i = icmp eq i32 %.sroa.820.0.i.i.i, -1
  br i1 %.not116.i.i.i, label %_RINvMs5_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtB6_9BaseCacheNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB16_4moka14MokaCacheEntryE27expire_after_read_or_updateNCNCNvMs4_B6_BM_20do_post_update_steps0s_0EB18_.exit.i.i, label %.split.i.i.i.i

.split.us.i.preheader.i.i.i:                      ; preds = %bb.he, %bb.hc
  %i.ww = invoke noundef i64 @_RNvMNtNtNtCskTBvlRM5ILY_4moka6common4time7instantNtB2_7Instant14saturating_add(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.n, i64 noundef %i.wt, i32 noundef %i.wu)
          to label %.noexc65.i.i unwind label %bb.hg, !noalias !10231

.noexc65.i.i:                                     ; preds = %.split.us.i.preheader.i.i.i
  %i.wx = call i64 @llvm.umin.i64(i64 %i.ww, i64 -4097)
  %i.wy = and i64 %i.wx, -4096
  br label %.split.us.i.i.i.i

.split.us.i.i.i.i:                                ; preds = %.split.us.i.i.i.i, %.noexc65.i.i
  %i.wz = load atomic i64, ptr %i.ug acquire, align 8, !noalias !10231 ; 2 uses
  %i.xa = add i64 %i.wz, 1
  %i.xb = and i64 %i.xa, 4095
  %i.xc = or disjoint i64 %i.xb, %i.wy
  %i.xd = cmpxchg weak ptr %i.ug, i64 %i.wz, i64 %i.xc acq_rel acquire, align 8, !noalias !10231
  %i.xe = extractvalue { i64, i1 } %i.xd, 1
  br i1 %i.xe, label %_RINvMs5_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtB6_9BaseCacheNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB16_4moka14MokaCacheEntryE27expire_after_read_or_updateNCNCNvMs4_B6_BM_20do_post_update_steps0s_0EB18_.exit.i.i, label %.split.us.i.i.i.i

.split.i.i.i.i:                                   ; preds = %bb.hd, %.split.i.i.i.i
  %i.xf = load atomic i64, ptr %i.ug acquire, align 8, !noalias !10231 ; 2 uses
  %i.xg = add i64 %i.xf, 1
  %i.xh = or i64 %i.xg, -4096
  %i.xi = cmpxchg weak ptr %i.ug, i64 %i.xf, i64 %i.xh acq_rel acquire, align 8, !noalias !10231
  %i.xj = extractvalue { i64, i1 } %i.xi, 1
  br i1 %i.xj, label %_RINvMs5_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtB6_9BaseCacheNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB16_4moka14MokaCacheEntryE27expire_after_read_or_updateNCNCNvMs4_B6_BM_20do_post_update_steps0s_0EB18_.exit.i.i, label %.split.i.i.i.i

bb.he:                                            ; preds = %bb.hc
  %i.xk = icmp ult i32 %i.wu, 1000000000
  call void @llvm.assume(i1 %i.xk)
  %i.xl = icmp ult i32 %.sroa.820.0.i.i.i, 1000000000
  call void @llvm.assume(i1 %i.xl)
  %.not118.i.i.i = icmp eq i32 %i.wu, %.sroa.820.0.i.i.i
  br i1 %.not118.i.i.i, label %_RINvMs5_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtB6_9BaseCacheNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB16_4moka14MokaCacheEntryE27expire_after_read_or_updateNCNCNvMs4_B6_BM_20do_post_update_steps0s_0EB18_.exit.i.i, label %.split.us.i.preheader.i.i.i

_RINvMs5_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtB6_9BaseCacheNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB16_4moka14MokaCacheEntryE27expire_after_read_or_updateNCNCNvMs4_B6_BM_20do_post_update_steps0s_0EB18_.exit.i.i: ; preds = %.split.us.i.i.i.i, %.split.i.i.i.i, %bb.he, %bb.hd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !10231
  br label %bb.gq

bb.hf:                                            ; preds = %bb.hg
  fence acquire
  invoke void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcDINtNtCskTBvlRM5ILY_4moka6policy6ExpiryNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB1n_4moka14MokaCacheEntryENtNtCscI6d9CVNmLh_4core6marker4SyncNtB2N_4SendEL_E9drop_slowB1p_(ptr noalias noundef nonnull readonly align 8 dereferenceable(16) %i.r)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc4sync3ArcDINtNtCskTBvlRM5ILY_4moka6policy6ExpiryNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB2c_4moka14MokaCacheEntryENtNtB4_6marker4SyncNtB3C_4SendEL_EEEB2e_.exit67.i.i unwind label %bb.hi, !noalias !10231

bb.hg:                                            ; preds = %.split.us.i.preheader.i68.i.i, %.noexc71.i.i, %bb.hh, %.split.us.i.preheader.i.i.i, %bb.hb, %.noexc62.i.i, %.loopexit.i.i.i, %bb.ha, %bb.gy, %bb.gx, %bb.gv, %bb.gu
  %i.xm = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.xn = atomicrmw add ptr %.val49.i.i, i64 -1 release, align 8, !noalias !10245
  %i.xo = icmp eq i64 %i.xn, 1
  br i1 %i.xo, label %bb.hf, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc4sync3ArcDINtNtCskTBvlRM5ILY_4moka6policy6ExpiryNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB2c_4moka14MokaCacheEntryENtNtB4_6marker4SyncNtB3C_4SendEL_EEEB2e_.exit67.i.i

bb.hh:                                            ; preds = %bb.gt
  %.val36.i.i = load ptr, ptr %i.sz, align 8, !noalias !10231, !nonnull !55, !noundef !55
  %.val33.i.i = load ptr, ptr %i.tn, align 8, !noalias !10231, !nonnull !55, !noundef !55 ; 3 uses
  %.val28.i.i = load ptr, ptr %i.td, align 8, !noalias !10231, !nonnull !55, !noundef !55
  %i.xp = getelementptr inbounds nuw i8, ptr %.val28.i.i, i64 88
  call void @llvm.experimental.noalias.scope.decl(metadata !10246)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !10231
  store i64 %.val51.i.i, ptr %i.h, align 8, !noalias !10247
  %i.xq = invoke { i64, i32 } @_RNvMs_NtNtNtCskTBvlRM5ILY_4moka6common4time5clockNtB4_5Clock14to_std_instant(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.xp, i64 noundef %.val51.i.i)
          to label %.noexc71.i.i unwind label %bb.hg, !noalias !10248 ; 2 uses

.noexc71.i.i:                                     ; preds = %bb.hh
  %i.xr = getelementptr inbounds nuw i8, ptr %.val33.i.i, i64 8
  %i.xs = getelementptr inbounds nuw i8, ptr %.val36.i.i, i64 16
  %i.xt = extractvalue { i64, i32 } %i.xq, 0
  %i.xu = extractvalue { i64, i32 } %i.xq, 1
  %i.xv = getelementptr inbounds nuw i8, ptr %.val50.i.i, i64 16
  %i.xw = load i64, ptr %i.xv, align 8, !range !84, !invariant.load !55, !noalias !10247
  %i.xx = add nsw i64 %i.xw, -1
  %i.xy = and i64 %i.xx, -16
  %i.xz = getelementptr inbounds nuw i8, ptr %.val49.i.i, i64 %i.xy
  %i.ya = getelementptr inbounds nuw i8, ptr %i.xz, i64 16
  %i.yb = getelementptr inbounds nuw i8, ptr %.val50.i.i, i64 24
  %i.yc = load ptr, ptr %i.yb, align 8, !invariant.load !55, !noalias !10247, !nonnull !55
  %i.yd = invoke { i64, i32 } %i.yc(ptr noundef nonnull %i.ya, ptr noalias noundef nonnull readonly captures(address, read_provenance) dereferenceable(16) %i.xs, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.xr, i64 noundef %i.xt, i32 noundef %i.xu)
          to label %.noexc72.i.i unwind label %bb.hg, !noalias !10231, !inline_history !10041 ; 2 uses

.noexc72.i.i:                                     ; preds = %.noexc71.i.i
  %i.ye = extractvalue { i64, i32 } %i.yd, 1      ; 2 uses
  %.not.not.i.i.i = icmp eq i32 %i.ye, -1
  br i1 %.not.not.i.i.i, label %.split.i.preheader.i.i.i, label %.split.us.i.preheader.i68.i.i

.split.us.i.preheader.i68.i.i:                    ; preds = %.noexc72.i.i
  %i.yf = extractvalue { i64, i32 } %i.yd, 0
  %i.yg = invoke noundef i64 @_RNvMNtNtNtCskTBvlRM5ILY_4moka6common4time7instantNtB2_7Instant14saturating_add(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.h, i64 noundef %i.yf, i32 noundef %i.ye)
          to label %.noexc73.i.i unwind label %bb.hg, !noalias !10231

.noexc73.i.i:                                     ; preds = %.split.us.i.preheader.i68.i.i
  %i.yh = call i64 @llvm.umin.i64(i64 %i.yg, i64 -4097)
  %i.yi = and i64 %i.yh, -4096
  %i.yj = getelementptr inbounds nuw i8, ptr %.val33.i.i, i64 32
  %i.yk = load ptr, ptr %i.yj, align 8, !alias.scope !10246, !noalias !10231, !nonnull !55, !noundef !55
  %i.yl = getelementptr inbounds nuw i8, ptr %i.yk, i64 24 ; 2 uses
  br label %.split.us.i.i69.i.i

.split.i.preheader.i.i.i:                         ; preds = %.noexc72.i.i
  %i.ym = getelementptr inbounds nuw i8, ptr %.val33.i.i, i64 32
  %i.yn = load ptr, ptr %i.ym, align 8, !alias.scope !10246, !noalias !10231, !nonnull !55, !noundef !55
  %i.yo = getelementptr inbounds nuw i8, ptr %i.yn, i64 24 ; 2 uses
  br label %.split.i.i70.i.i

.split.us.i.i69.i.i:                              ; preds = %.split.us.i.i69.i.i, %.noexc73.i.i
  %i.yp = load atomic i64, ptr %i.yl acquire, align 8, !noalias !10231 ; 2 uses
  %i.yq = add i64 %i.yp, 1
  %i.yr = and i64 %i.yq, 4095
  %i.ys = or disjoint i64 %i.yr, %i.yi
  %i.yt = cmpxchg weak ptr %i.yl, i64 %i.yp, i64 %i.ys acq_rel acquire, align 8, !noalias !10231
  %i.yu = extractvalue { i64, i1 } %i.yt, 1
  br i1 %i.yu, label %_RNvMs5_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtB5_9BaseCacheNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB15_4moka14MokaCacheEntryE19expire_after_createB17_.exit.i.i, label %.split.us.i.i69.i.i

.split.i.i70.i.i:                                 ; preds = %.split.i.i70.i.i, %.split.i.preheader.i.i.i
  %i.yv = load atomic i64, ptr %i.yo acquire, align 8, !noalias !10231 ; 2 uses
  %i.yw = add i64 %i.yv, 1
  %i.yx = or i64 %i.yw, -4096
  %i.yy = cmpxchg weak ptr %i.yo, i64 %i.yv, i64 %i.yx acq_rel acquire, align 8, !noalias !10231
  %i.yz = extractvalue { i64, i1 } %i.yy, 1
  br i1 %i.yz, label %_RNvMs5_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtB5_9BaseCacheNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB15_4moka14MokaCacheEntryE19expire_after_createB17_.exit.i.i, label %.split.i.i70.i.i

_RNvMs5_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtB5_9BaseCacheNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB15_4moka14MokaCacheEntryE19expire_after_createB17_.exit.i.i: ; preds = %.split.us.i.i69.i.i, %.split.i.i70.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !10231
  br label %bb.gq

bb.hi:                                            ; preds = %bb.km, %bb.kl, %bb.ka, %bb.jo, %bb.jk, %.body85.i.i, %bb.ji, %bb.hf
  %i.za = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #70, !noalias !10231
  unreachable

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc4sync3ArcDINtNtCskTBvlRM5ILY_4moka6policy6ExpiryNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB2c_4moka14MokaCacheEntryENtNtB4_6marker4SyncNtB3C_4SendEL_EEEB2e_.exit67.i.i: ; preds = %bb.hj, %bb.hg, %bb.hf
  %.pn7.i.i = phi { ptr, i32 } [ %i.zb, %bb.hj ], [ %i.xm, %bb.hf ], [ %i.xm, %bb.hg ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !10231
  br label %bb.jk

bb.hj:                                            ; preds = %bb.gr
end_hunk_1
begin_hunk_2_@_RNCNvXs2_NtNtCs63DIHKhvmTb_10lance_core5cache4mokaNtB7_16MokaCacheBackendNtNtB9_7backend12CacheBackend13get_or_insert0Bb_:bb.a
bb.gu:                                            ; preds = %.loopexit.i24.i.i.i.i.i.i.i.i
  fence acquire
  invoke void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcDINtNtCskTBvlRM5ILY_4moka6policy6ExpiryNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB1n_4moka14MokaCacheEntryENtNtCscI6d9CVNmLh_4core6marker4SyncNtB2N_4SendEL_E9drop_slowB1p_(ptr noalias noundef nonnull readonly align 8 dereferenceable(16) %i.o)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc4sync3ArcDINtNtCskTBvlRM5ILY_4moka6policy6ExpiryNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB2c_4moka14MokaCacheEntryENtNtB4_6marker4SyncNtB3C_4SendEL_EEEB2e_.exit.i.i.i.i.i.i.i.i.i unwind label %.body.thread16.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !12611

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc4sync3ArcDINtNtCskTBvlRM5ILY_4moka6policy6ExpiryNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB2c_4moka14MokaCacheEntryENtNtB4_6marker4SyncNtB3C_4SendEL_EEEB2e_.exit.i.i.i.i.i.i.i.i.i: ; preds = %bb.gu, %.loopexit.i24.i.i.i.i.i.i.i.i, %bb.gq
  %.sroa.48.0.i.i.i.i.i.i.i.i = phi i64 [ %i.xu, %bb.gq ], [ %.sroa.0.0.i42.i.i.i.i.i.i.i.i.i, %.loopexit.i24.i.i.i.i.i.i.i.i ], [ %.sroa.0.0.i42.i.i.i.i.i.i.i.i.i, %bb.gu ] ; 2 uses
  %.sroa.03.082.i.i.i.i.i.i.i.i.i = phi i8 [ 0, %bb.gq ], [ %.sroa.07.0.i.i.i.i.i.i.i.i.i.i, %.loopexit.i24.i.i.i.i.i.i.i.i ], [ %.sroa.07.0.i.i.i.i.i.i.i.i.i.i, %bb.gu ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !12613
  %i.adt = load ptr, ptr %i.ace, align 8, !noalias !12611, !nonnull !55, !noundef !55
  %i.adu = getelementptr inbounds nuw i8, ptr %i.adt, i64 32
  invoke void @_RNvMs_NtNtNtCskTBvlRM5ILY_4moka6common4time11atomic_timeNtB4_13AtomicInstant11set_instant(ptr noundef nonnull align 8 %i.adu, i64 noundef %.sroa.48.0.i.i.i.i.i.i.i.i)
          to label %.noexc34.i.i.i.i.i.i.i.i unwind label %.body.thread16.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !12611

.noexc34.i.i.i.i.i.i.i.i:                         ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc4sync3ArcDINtNtCskTBvlRM5ILY_4moka6policy6ExpiryNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB2c_4moka14MokaCacheEntryENtNtB4_6marker4SyncNtB3C_4SendEL_EEEB2e_.exit.i.i.i.i.i.i.i.i.i
  %i.adv = trunc nuw i8 %i.zr to i1
  br i1 %i.adv, label %bb.hn, label %bb.ho

bb.gv:                                            ; preds = %.split.us.i.preheader.i.i.i.i.i.i.i.i.i.i, %bb.hi, %.noexc50.i.i.i.i.i.i.i.i.i, %.loopexit.i.i.i.i.i.i.i.i.i.i, %bb.hh, %bb.hf, %bb.he, %bb.hc, %bb.hb, %bb.ha, %bb.gy, %bb.gt
  %i.adw = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.adx = atomicrmw add ptr %i.adi, i64 -1 release, align 8, !noalias !12616
  %i.ady = icmp eq i64 %i.adx, 1
  br i1 %i.ady, label %bb.gw, label %.body.thread.i.i.i.i.i.i.i.i

bb.gw:                                            ; preds = %bb.gv
  fence acquire
  invoke void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcDINtNtCskTBvlRM5ILY_4moka6policy6ExpiryNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB1n_4moka14MokaCacheEntryENtNtCscI6d9CVNmLh_4core6marker4SyncNtB2N_4SendEL_E9drop_slowB1p_(ptr noalias noundef nonnull readonly align 8 dereferenceable(16) %i.o)
          to label %.body.thread.i.i.i.i.i.i.i.i unwind label %bb.hm, !noalias !12611

bb.gx:                                            ; preds = %bb.gt
  %i.adz = extractvalue { i64, i64 } %i.adq, 0
  %i.aea = trunc nuw i64 %i.adz to i1
  br i1 %i.aea, label %bb.ha, label %bb.gy, !prof !60

bb.gy:                                            ; preds = %bb.gx
  invoke void @_RNvNtCscI6d9CVNmLh_4core6option13expect_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @156, i64 noundef 24, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @157) #68
          to label %bb.gz unwind label %bb.gv, !noalias !12611

bb.gz:                                            ; preds = %bb.gy
  unreachable

bb.ha:                                            ; preds = %bb.gx
  %i.aeb = extractvalue { i64, i64 } %i.adq, 1    ; 2 uses
  %.sroa.0.0.i42.i.i.i.i.i.i.i.i.i = call noundef i64 @llvm.umax.i64(i64 %i.aeb, i64 %i.xu) ; 4 uses
  %i.aec = load ptr, ptr %i.zj, align 8, !noalias !12611, !nonnull !55, !noundef !55
  %i.aed = getelementptr inbounds nuw i8, ptr %i.aec, i64 88
  %i.aee = invoke { i64, i32 } @_RNvMs_NtNtNtCskTBvlRM5ILY_4moka6common4time5clockNtB4_5Clock14to_std_instant(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.aed, i64 noundef %i.aeb)
          to label %bb.hb unwind label %bb.gv, !noalias !12611 ; 2 uses

bb.hb:                                            ; preds = %bb.ha
  %i.aef = extractvalue { i64, i32 } %i.aee, 0
  %i.aeg = extractvalue { i64, i32 } %i.aee, 1
  %i.aeh = load ptr, ptr %i.ace, align 8, !noalias !12611, !nonnull !55, !noundef !55 ; 4 uses
  %i.aei = getelementptr inbounds nuw i8, ptr %i.aeh, i64 8
  %i.aej = load ptr, ptr %i.aei, align 8, !noalias !12611, !nonnull !55, !noundef !55
  %i.aek = getelementptr inbounds nuw i8, ptr %i.aej, i64 16
  %i.ael = load ptr, ptr %i.zj, align 8, !noalias !12611, !nonnull !55, !noundef !55 ; 5 uses
  %i.aem = getelementptr inbounds nuw i8, ptr %i.ael, i64 120
  %i.aen = load i64, ptr %i.aem, align 8, !noalias !12611
  %i.aeo = getelementptr inbounds nuw i8, ptr %i.ael, i64 128
  %i.aep = load i32, ptr %i.aeo, align 8, !range !96, !noalias !12611, !noundef !55 ; 2 uses
  %i.aeq = getelementptr inbounds nuw i8, ptr %i.ael, i64 136
  %i.aer = load i64, ptr %i.aeq, align 8, !noalias !12611
  %i.aes = getelementptr inbounds nuw i8, ptr %i.ael, i64 144
  %i.aet = load i32, ptr %i.aes, align 8, !range !96, !noalias !12611, !noundef !55 ; 2 uses
  %i.aeu = getelementptr inbounds nuw i8, ptr %i.ael, i64 88 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !12613
  store i64 %.sroa.0.0.i42.i.i.i.i.i.i.i.i.i, ptr %i.k, align 8, !noalias !12617
  %i.aev = invoke { i64, i32 } @_RNvMs_NtNtNtCskTBvlRM5ILY_4moka6common4time5clockNtB4_5Clock14to_std_instant(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.aeu, i64 noundef %.sroa.0.0.i42.i.i.i.i.i.i.i.i.i)
          to label %.noexc45.i.i.i.i.i.i.i.i.i unwind label %bb.gv, !noalias !12618 ; 2 uses

.noexc45.i.i.i.i.i.i.i.i.i:                       ; preds = %bb.hb
  %i.aew = extractvalue { i64, i32 } %i.aev, 0    ; 2 uses
  %i.aex = extractvalue { i64, i32 } %i.aev, 1    ; 2 uses
  %i.aey = getelementptr inbounds nuw i8, ptr %i.aeh, i64 24 ; 5 uses
  %i.aez = load atomic i64, ptr %i.aey acquire, align 8, !noalias !12618 ; 2 uses
  %i.afa = and i64 %i.aez, -4096
  %i.afb = icmp ult i64 %i.aez, -4096             ; 2 uses
  %.sroa.042.0.i.i.i.i.i.i.i.i.i.i = zext i1 %i.afb to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !12617
  %.not.i43.i.i.i.i.i.i.i.i.i = icmp eq i32 %i.aep, -1
  br i1 %.not.i43.i.i.i.i.i.i.i.i.i, label %bb.hd, label %bb.hc

bb.hc:                                            ; preds = %.noexc45.i.i.i.i.i.i.i.i.i
  %i.afc = getelementptr inbounds nuw i8, ptr %i.aeh, i64 40
  %i.afd = invoke { i64, i64 } @_RNvMs_NtNtNtCskTBvlRM5ILY_4moka6common4time11atomic_timeNtB4_13AtomicInstant7instant(ptr noundef nonnull align 8 %i.afc)
          to label %.noexc46.i.i.i.i.i.i.i.i.i unwind label %bb.gv, !noalias !12618 ; 2 uses

.noexc46.i.i.i.i.i.i.i.i.i:                       ; preds = %bb.hc
  %i.afe = extractvalue { i64, i64 } %i.afd, 0
  %i.aff = trunc nuw i64 %i.afe to i1
  br i1 %i.aff, label %bb.he, label %bb.hd

bb.hd:                                            ; preds = %.noexc47.i.i.i.i.i.i.i.i.i, %.noexc46.i.i.i.i.i.i.i.i.i, %.noexc45.i.i.i.i.i.i.i.i.i
  %.sroa.613.0.i.i.i.i.i.i.i.i.i.i = phi i64 [ undef, %.noexc45.i.i.i.i.i.i.i.i.i ], [ %i.afi, %.noexc47.i.i.i.i.i.i.i.i.i ], [ undef, %.noexc46.i.i.i.i.i.i.i.i.i ]
  %i.afg = phi i64 [ 0, %.noexc45.i.i.i.i.i.i.i.i.i ], [ 1, %.noexc47.i.i.i.i.i.i.i.i.i ], [ 0, %.noexc46.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.not114.i.i.i.i.i.i.i.i.i.i = icmp eq i32 %i.aet, -1
  br i1 %.not114.i.i.i.i.i.i.i.i.i.i, label %.split.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.hf

bb.he:                                            ; preds = %.noexc46.i.i.i.i.i.i.i.i.i
  %i.afh = extractvalue { i64, i64 } %i.afd, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !12617
  store i64 %i.afh, ptr %i.i, align 8, !noalias !12617
  %i.afi = invoke noundef i64 @_RNvMNtNtNtCskTBvlRM5ILY_4moka6common4time7instantNtB2_7Instant14saturating_add(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.i, i64 noundef %i.aen, i32 noundef range(i32 -1, 1000000000) %i.aep)
          to label %.noexc47.i.i.i.i.i.i.i.i.i unwind label %bb.gv, !noalias !12618

.noexc47.i.i.i.i.i.i.i.i.i:                       ; preds = %bb.he
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !12617
  br label %bb.hd

bb.hf:                                            ; preds = %bb.hd
  %i.afj = getelementptr inbounds nuw i8, ptr %i.aeh, i64 32
  %i.afk = invoke { i64, i64 } @_RNvMs_NtNtNtCskTBvlRM5ILY_4moka6common4time11atomic_timeNtB4_13AtomicInstant7instant(ptr noundef nonnull align 8 %i.afj)
          to label %.noexc48.i.i.i.i.i.i.i.i.i unwind label %bb.gv, !noalias !12618 ; 2 uses

.noexc48.i.i.i.i.i.i.i.i.i:                       ; preds = %bb.hf
  %i.afl = extractvalue { i64, i64 } %i.afk, 0
  %i.afm = trunc nuw i64 %i.afl to i1
  br i1 %i.afm, label %bb.hh, label %.split.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i

.split.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i:       ; preds = %.noexc49.i.i.i.i.i.i.i.i.i, %.noexc48.i.i.i.i.i.i.i.i.i, %bb.hd
  %.sroa.615.0.i.i.i.i.i.i.i.i.i.i = phi i64 [ undef, %bb.hd ], [ %i.agu, %.noexc49.i.i.i.i.i.i.i.i.i ], [ undef, %.noexc48.i.i.i.i.i.i.i.i.i ]
  %i.afn = phi i64 [ 0, %bb.hd ], [ 1, %.noexc49.i.i.i.i.i.i.i.i.i ], [ 0, %.noexc48.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.sroa.087.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 2 uses
  %.sroa.087.sroa.5.0..sroa_idx.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  store i64 3, ptr %.sroa.087.sroa.5.0..sroa_idx.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !12617
  %.sroa.087.sroa.6.0..sroa_idx.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 24 ; 2 uses
  store i64 %.sroa.042.0.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.087.sroa.6.0..sroa_idx.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !12617
  %.sroa.087.sroa.7.0..sroa_idx.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 32
  store i64 %i.afa, ptr %.sroa.087.sroa.7.0..sroa_idx.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !12617
  %.sroa.087.sroa.8.0..sroa_idx.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 40 ; 2 uses
  store i64 %i.afg, ptr %.sroa.087.sroa.8.0..sroa_idx.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !12617
  %.sroa.087.sroa.9.0..sroa_idx.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 48
  store i64 %.sroa.613.0.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.087.sroa.9.0..sroa_idx.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !12617
  %.sroa.087.sroa.10.0..sroa_idx.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 56 ; 2 uses
  store i64 %i.afn, ptr %.sroa.087.sroa.10.0..sroa_idx.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !12617
  %.sroa.087.sroa.11.0..sroa_idx.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 64
  store i64 %.sroa.615.0.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.087.sroa.11.0..sroa_idx.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !12617
  %.sroa.488.0..sroa_idx.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 72
  store i64 -1, ptr %.sroa.488.0..sroa_idx.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !12617
  %.sroa.690.0..sroa_idx.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 88
  store i64 -1, ptr %.sroa.690.0..sroa_idx.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !12617
  call void @llvm.experimental.noalias.scope.decl(metadata !12619)
  br i1 %i.afb, label %bb.hg, label %.split.i.i.i.i.i.i.i.i.i.i.i.i.i

.split.i.i.i.i.i.i.i.i.i.i.i.i.i:                 ; preds = %.split.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.afo = trunc nuw i64 %i.afg to i1
  br i1 %i.afo, label %bb.hg, label %.split.i.i.i.1.i.i.i.i.i.i.i.i.i.i

.split.i.i.i.1.i.i.i.i.i.i.i.i.i.i:               ; preds = %.split.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.afp = trunc nuw i64 %i.afn to i1
  br i1 %i.afp, label %bb.hg, label %.split.i.i.i.2.i.i.i.i.i.i.i.i.i.i

.split.i.i.i.2.i.i.i.i.i.i.i.i.i.i:               ; preds = %.split.i.i.i.1.i.i.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !12617
  br label %bb.hi

bb.hg:                                            ; preds = %.split.i.i.i.1.i.i.i.i.i.i.i.i.i.i, %.split.i.i.i.i.i.i.i.i.i.i.i.i.i, %.split.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.lcssa13.i.i.i.i.i.i.i.i.i.i = phi i64 [ 1, %.split.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ 2, %.split.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ 3, %.split.i.i.i.1.i.i.i.i.i.i.i.i.i.i ]
  %.lcssa.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.087.sroa.6.0..sroa_idx.i.i.i.i.i.i.i.i.i.i, %.split.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.087.sroa.8.0..sroa_idx.i.i.i.i.i.i.i.i.i.i, %.split.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.087.sroa.10.0..sroa_idx.i.i.i.i.i.i.i.i.i.i, %.split.i.i.i.1.i.i.i.i.i.i.i.i.i.i ]
  store i64 %.lcssa13.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.087.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !12620, !noalias !12617
  %i.afq = getelementptr inbounds nuw i8, ptr %.lcssa.i.i.i.i.i.i.i.i.i.i, i64 8
  %i.afr = load i64, ptr %i.afq, align 8, !alias.scope !12620, !noalias !12617 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !12621
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.f, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.087.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.i, i64 64, i1 false), !noalias !12617
  %i.afs = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !12622)
  call void @llvm.experimental.noalias.scope.decl(metadata !12623)
  %i.aft = load i64, ptr %i.f, align 8, !alias.scope !12624, !noalias !12621, !noundef !55 ; 8 uses
  %i.afu = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.afv = load i64, ptr %i.afu, align 8, !alias.scope !12624, !noalias !12621, !noundef !55 ; 5 uses
  %i.afw = icmp ule i64 %i.aft, %i.afv
  call void @llvm.assume(i1 %i.afw)
  %.not8.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.aft, %i.afv
  br i1 %.not8.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.loopexit.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader:   ; preds = %bb.hg
  %i.afx = sub i64 %i.afv, %i.aft
  %.neg = add i64 %i.aft, 1
  %xtraiter = and i64 %i.afx, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.prol:        ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader
  %i.afy = add nuw nsw i64 %i.aft, 1
  %i.afz = icmp ult i64 %i.aft, 3
  call void @llvm.assume(i1 %i.afz)
  %i.aga = getelementptr inbounds nuw [16 x i8], ptr %i.afs, i64 %i.aft ; 2 uses
  %i.agb = load i64, ptr %i.aga, align 8, !range !63, !alias.scope !12625, !noalias !12621, !noundef !55
  %i.agc = getelementptr inbounds nuw i8, ptr %i.aga, i64 8
  %i.agd = load i64, ptr %i.agc, align 8, !alias.scope !12625, !noalias !12621
  %i.age = trunc nuw i64 %i.agb to i1
  %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.prol = call i64 @llvm.umin.i64(i64 %i.afr, i64 %i.agd)
  %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.prol = select i1 %i.age, i64 %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.prol, i64 %i.afr ; 2 uses
  br label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader
  %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.lcssa.unr = phi i64 [ poison, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader ], [ %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.prol ]
  %.sroa.0.09.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.unr = phi i64 [ %i.afr, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader ], [ %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.prol ]
  %.unr = phi i64 [ %i.aft, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader ], [ %i.afy, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.prol ] ; 2 uses
  %i.agf = icmp eq i64 %i.afv, %.neg
  br i1 %i.agf, label %.loopexit.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader.new

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader.new: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit
  %3 = or i64 %.unr, 2                            ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i165.i.i.i.i.1 = icmp eq i64 %3, %i.afv
  br label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i:             ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader.new
  %.sroa.0.09.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0.09.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader.new ], [ %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.1, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %i.agg = phi i64 [ %.unr, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader.new ], [ %3, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ] ; 3 uses
  %i.agh = getelementptr inbounds nuw [16 x i8], ptr %i.afs, i64 %i.agg ; 2 uses
  %i.agi = load i64, ptr %i.agh, align 8, !range !63, !alias.scope !12625, !noalias !12621, !noundef !55
  %i.agj = getelementptr inbounds nuw i8, ptr %i.agh, i64 8
  %i.agk = load i64, ptr %i.agj, align 8, !alias.scope !12625, !noalias !12621
  %i.agl = trunc nuw i64 %i.agi to i1
  %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = call i64 @llvm.umin.i64(i64 %.sroa.0.09.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 %i.agk)
  %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = select i1 %i.agl, i64 %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 %.sroa.0.09.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ; 2 uses
  %i.agm = icmp ult i64 %i.agg, 2
  call void @llvm.assume(i1 %i.agm)
  %i.agn = getelementptr inbounds nuw [16 x i8], ptr %i.afs, i64 %i.agg ; 2 uses
  %i.ago = getelementptr inbounds nuw i8, ptr %i.agn, i64 16
  %i.agp = load i64, ptr %i.ago, align 8, !range !63, !alias.scope !12625, !noalias !12621, !noundef !55
  %i.agq = getelementptr inbounds nuw i8, ptr %i.agn, i64 24
  %i.agr = load i64, ptr %i.agq, align 8, !alias.scope !12625, !noalias !12621
  %i.ags = trunc nuw i64 %i.agp to i1
  %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.1 = call i64 @llvm.umin.i64(i64 %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 %i.agr)
  %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.1 = select i1 %i.ags, i64 %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.1, i64 %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ; 2 uses
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i165.i.i.i.i.1, label %.loopexit.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.hh:                                            ; preds = %.noexc48.i.i.i.i.i.i.i.i.i
  %i.agt = extractvalue { i64, i64 } %i.afk, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !12617
  store i64 %i.agt, ptr %i.h, align 8, !noalias !12617
  %i.agu = invoke noundef i64 @_RNvMNtNtNtCskTBvlRM5ILY_4moka6common4time7instantNtB2_7Instant14saturating_add(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.h, i64 noundef %i.aer, i32 noundef range(i32 -1, 1000000000) %i.aet)
          to label %.noexc49.i.i.i.i.i.i.i.i.i unwind label %bb.gv, !noalias !12618

.noexc49.i.i.i.i.i.i.i.i.i:                       ; preds = %bb.hh
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !12617
  br label %.split.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i

.loopexit.i.i.i.i.i.i.i.i.i.i:                    ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.hg
  %.sroa.0.0.lcssa.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.afr, %bb.hg ], [ %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.lcssa.unr, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit ], [ %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.1, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !12621
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !12617
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !12617
  %i.agv = invoke { i64, i32 } @_RNvMs_NtNtNtCskTBvlRM5ILY_4moka6common4time5clockNtB4_5Clock14to_std_instant(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.aeu, i64 noundef %.sroa.0.0.lcssa.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i)
          to label %.noexc50.i.i.i.i.i.i.i.i.i unwind label %bb.gv, !noalias !12618 ; 2 uses

.noexc50.i.i.i.i.i.i.i.i.i:                       ; preds = %.loopexit.i.i.i.i.i.i.i.i.i.i
  %i.agw = extractvalue { i64, i32 } %i.agv, 0
  %i.agx = extractvalue { i64, i32 } %i.agv, 1
  store i64 %i.agw, ptr %i.g, align 8, !noalias !12617
  %i.agy = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store i32 %i.agx, ptr %i.agy, align 8, !noalias !12617
  %i.agz = invoke { i64, i32 } @_RNvMNtCsgczF5crJ4sT_3std4timeNtB2_7Instant25saturating_duration_since(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.g, i64 noundef %i.aew, i32 noundef %i.aex)
          to label %.noexc51.i.i.i.i.i.i.i.i.i unwind label %bb.gv, !noalias !12618 ; 2 uses

.noexc51.i.i.i.i.i.i.i.i.i:                       ; preds = %.noexc50.i.i.i.i.i.i.i.i.i
  %i.aha = extractvalue { i64, i32 } %i.agz, 0
  %i.ahb = extractvalue { i64, i32 } %i.agz, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !12617
  br label %bb.hi

bb.hi:                                            ; preds = %.noexc51.i.i.i.i.i.i.i.i.i, %.split.i.i.i.2.i.i.i.i.i.i.i.i.i.i
  %.sroa.820.0.i.i.i.i.i.i.i.i.i.i = phi i32 [ %i.ahb, %.noexc51.i.i.i.i.i.i.i.i.i ], [ -1, %.split.i.i.i.2.i.i.i.i.i.i.i.i.i.i ] ; 5 uses
  %.sroa.016.0.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.aha, %.noexc51.i.i.i.i.i.i.i.i.i ], [ undef, %.split.i.i.i.2.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %i.ahc = getelementptr inbounds nuw i8, ptr %i.adk, i64 16
  %i.ahd = load i64, ptr %i.ahc, align 8, !range !84, !invariant.load !55, !noalias !12626
  %i.ahe = add nsw i64 %i.ahd, -1
  %i.ahf = and i64 %i.ahe, -16
  %i.ahg = getelementptr inbounds nuw i8, ptr %i.adi, i64 %i.ahf
  %i.ahh = getelementptr inbounds nuw i8, ptr %i.ahg, i64 16
  %i.ahi = getelementptr inbounds nuw i8, ptr %i.adk, i64 32
  %i.ahj = load ptr, ptr %i.ahi, align 8, !invariant.load !55, !noalias !12626, !nonnull !55
  %i.ahk = invoke { i64, i32 } %i.ahj(ptr noundef nonnull %i.ahh, ptr noalias noundef nonnull readonly captures(address, read_provenance) dereferenceable(16) %i.aek, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.acd, i64 noundef %i.aew, i32 noundef range(i32 0, 1000000000) %i.aex, i64 %.sroa.016.0.i.i.i.i.i.i.i.i.i.i, i32 noundef range(i32 -1, 1000000000) %.sroa.820.0.i.i.i.i.i.i.i.i.i.i, i64 noundef %i.aef, i32 noundef %i.aeg)
          to label %.noexc52.i.i.i.i.i.i.i.i.i unwind label %bb.gv, !noalias !12611, !inline_history !12334 ; 2 uses

.noexc52.i.i.i.i.i.i.i.i.i:                       ; preds = %bb.hi
  %i.ahl = extractvalue { i64, i32 } %i.ahk, 0    ; 2 uses
  %i.ahm = extractvalue { i64, i32 } %i.ahk, 1    ; 4 uses
  %.not115.not.i.i.i.i.i.i.i.i.i.i = icmp eq i32 %i.ahm, -1
  br i1 %.not115.not.i.i.i.i.i.i.i.i.i.i, label %bb.hk, label %bb.hj

bb.hj:                                            ; preds = %.noexc52.i.i.i.i.i.i.i.i.i
  %.not117.i.i.i.i.i.i.i.i.i.i = icmp ne i32 %.sroa.820.0.i.i.i.i.i.i.i.i.i.i, -1
  %i.ahn = icmp eq i64 %i.ahl, %.sroa.016.0.i.i.i.i.i.i.i.i.i.i
  %or.cond.i44.i.i.i.i.i.i.i.i.i = select i1 %.not117.i.i.i.i.i.i.i.i.i.i, i1 %i.ahn, i1 false
  br i1 %or.cond.i44.i.i.i.i.i.i.i.i.i, label %bb.hl, label %.split.us.i.preheader.i.i.i.i.i.i.i.i.i.i

bb.hk:                                            ; preds = %.noexc52.i.i.i.i.i.i.i.i.i
  %.not116.i.i.i.i.i.i.i.i.i.i = icmp eq i32 %.sroa.820.0.i.i.i.i.i.i.i.i.i.i, -1
  br i1 %.not116.i.i.i.i.i.i.i.i.i.i, label %.loopexit.i24.i.i.i.i.i.i.i.i, label %.split.i.i.i.i.i.i.i.i.i.i.i

.split.us.i.preheader.i.i.i.i.i.i.i.i.i.i:        ; preds = %bb.hl, %bb.hj
  %i.aho = invoke noundef i64 @_RNvMNtNtNtCskTBvlRM5ILY_4moka6common4time7instantNtB2_7Instant14saturating_add(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.k, i64 noundef %i.ahl, i32 noundef %i.ahm)
          to label %.noexc53.i.i.i.i.i.i.i.i.i unwind label %bb.gv, !noalias !12611

.noexc53.i.i.i.i.i.i.i.i.i:                       ; preds = %.split.us.i.preheader.i.i.i.i.i.i.i.i.i.i
  %i.ahp = call i64 @llvm.umin.i64(i64 %i.aho, i64 -4097)
  %i.ahq = and i64 %i.ahp, -4096
  br label %.split.us.i.i.i.i.i.i.i.i.i.i.i

.split.us.i.i.i.i.i.i.i.i.i.i.i:                  ; preds = %.split.us.i.i.i.i.i.i.i.i.i.i.i, %.noexc53.i.i.i.i.i.i.i.i.i
  %i.ahr = load atomic i64, ptr %i.aey acquire, align 8, !noalias !12611 ; 2 uses
  %i.ahs = add i64 %i.ahr, 1
  %i.aht = and i64 %i.ahs, 4095
  %i.ahu = or disjoint i64 %i.aht, %i.ahq
  %i.ahv = cmpxchg weak ptr %i.aey, i64 %i.ahr, i64 %i.ahu acq_rel acquire, align 8, !noalias !12611
  %i.ahw = extractvalue { i64, i1 } %i.ahv, 1
  br i1 %i.ahw, label %.loopexit.i24.i.i.i.i.i.i.i.i, label %.split.us.i.i.i.i.i.i.i.i.i.i.i

.split.i.i.i.i.i.i.i.i.i.i.i:                     ; preds = %bb.hk, %.split.i.i.i.i.i.i.i.i.i.i.i
  %i.ahx = load atomic i64, ptr %i.aey acquire, align 8, !noalias !12611 ; 2 uses
  %i.ahy = add i64 %i.ahx, 1
  %i.ahz = or i64 %i.ahy, -4096
  %i.aia = cmpxchg weak ptr %i.aey, i64 %i.ahx, i64 %i.ahz acq_rel acquire, align 8, !noalias !12611
  %i.aib = extractvalue { i64, i1 } %i.aia, 1
  br i1 %i.aib, label %.loopexit.i24.i.i.i.i.i.i.i.i, label %.split.i.i.i.i.i.i.i.i.i.i.i

bb.hl:                                            ; preds = %bb.hj
  %i.aic = icmp ult i32 %i.ahm, 1000000000
  call void @llvm.assume(i1 %i.aic)
  %i.aid = icmp ult i32 %.sroa.820.0.i.i.i.i.i.i.i.i.i.i, 1000000000
  call void @llvm.assume(i1 %i.aid)
  %.not118.i.i.i.i.i.i.i.i.i.i = icmp eq i32 %i.ahm, %.sroa.820.0.i.i.i.i.i.i.i.i.i.i
  br i1 %.not118.i.i.i.i.i.i.i.i.i.i, label %.loopexit.i24.i.i.i.i.i.i.i.i, label %.split.us.i.preheader.i.i.i.i.i.i.i.i.i.i

bb.hm:                                            ; preds = %bb.hu, %bb.gw
  %i.aie = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #70, !noalias !12611
  unreachable

bb.hn:                                            ; preds = %.noexc34.i.i.i.i.i.i.i.i
  %i.aif = load ptr, ptr %i.abm, align 8, !alias.scope !12609, !noalias !12606, !nonnull !55, !noundef !55 ; 2 uses
  %i.aig = atomicrmw add ptr %i.aif, i64 1 monotonic, align 8, !noalias !12611
  %i.aih = icmp slt i64 %i.aig, 0
  br i1 %i.aih, label %bb.hq, label %bb.ho

bb.ho:                                            ; preds = %bb.hn, %.noexc34.i.i.i.i.i.i.i.i
  %.sroa.04.0.i.i.i.i.i.i.i.i.i = phi ptr [ null, %.noexc34.i.i.i.i.i.i.i.i ], [ %i.aif, %bb.hn ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !12613
  call void @llvm.experimental.noalias.scope.decl(metadata !12627)
  %i.aii = load <2 x ptr>, ptr %i.acd, align 8, !alias.scope !12627, !noalias !12611
  %i.aij = load ptr, ptr %i.acd, align 8, !alias.scope !12627, !noalias !12611, !nonnull !55, !noundef !55
  %i.aik = atomicrmw add ptr %i.aij, i64 1 monotonic, align 8, !noalias !12628
  %i.ail = icmp slt i64 %i.aik, 0
  br i1 %i.ail, label %bb.hp, label %bb.hr

bb.hp:                                            ; preds = %bb.ho
  call void @llvm.trap()
  unreachable

bb.hq:                                            ; preds = %bb.hn
  call void @llvm.trap()
  unreachable

bb.hr:                                            ; preds = %bb.ho
  %i.aim = getelementptr inbounds nuw i8, ptr %.pre.i.i.i.i.i.i.i.i.i, i64 24
  %i.ain = load i64, ptr %i.aim, align 8, !alias.scope !12627, !noalias !12611, !noundef !55
  store ptr %.sroa.04.0.i.i.i.i.i.i.i.i.i, ptr %i.n, align 8, !noalias !12613
  %i.aio = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store <2 x ptr> %i.aii, ptr %i.aio, align 8, !noalias !12613
  %.sroa.566.0..sroa_idx.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  store i64 %i.ain, ptr %.sroa.566.0..sroa_idx.i.i.i.i.i.i.i.i.i, align 8, !noalias !12613
  %i.aip = getelementptr inbounds nuw i8, ptr %i.n, i64 32
  store i8 0, ptr %i.aip, align 8, !noalias !12613
  %i.aiq = getelementptr inbounds nuw i8, ptr %i.n, i64 33
  store i8 0, ptr %i.aiq, align 1, !noalias !12613
  %i.air = trunc nuw i8 %i.zt to i1
  br i1 %i.air, label %bb.hs, label %_RNvXs3_NtNtNtCskTBvlRM5ILY_4moka6common10concurrent3arcINtB5_7MiniArcINtB7_10ValueEntryNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB1r_4moka14MokaCacheEntryEENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneB1t_.exit.i.i.i.i.i.i.i.i.i

bb.hs:                                            ; preds = %bb.hr
  %i.ais = atomicrmw add ptr %.pre.i.i.i.i.i.i.i.i.i, i32 1 monotonic, align 4, !noalias !12611
  %i.ait = icmp slt i32 %i.ais, 0
  br i1 %i.ait, label %bb.ht, label %_RNvXs3_NtNtNtCskTBvlRM5ILY_4moka6common10concurrent3arcINtB5_7MiniArcINtB7_10ValueEntryNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB1r_4moka14MokaCacheEntryEENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneB1t_.exit.i.i.i.i.i.i.i.i.i, !prof !58

bb.ht:                                            ; preds = %bb.hs
  invoke void @_RNvNtCsgczF5crJ4sT_3std7process5abort() #68
          to label %.noexc54.i.i.i.i.i.i.i.i.i unwind label %bb.hu, !noalias !12611

.noexc54.i.i.i.i.i.i.i.i.i:                       ; preds = %bb.ht
  unreachable

_RNvXs3_NtNtNtCskTBvlRM5ILY_4moka6common10concurrent3arcINtB5_7MiniArcINtB7_10ValueEntryNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB1r_4moka14MokaCacheEntryEENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneB1t_.exit.i.i.i.i.i.i.i.i.i: ; preds = %bb.hs, %bb.hr
  %.sroa.05.0.i.i.i.i.i.i.i.i.i = phi i8 [ 2, %bb.hr ], [ 0, %bb.hs ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(33) %.sroa.01.i.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(33) %i.n, i64 33, i1 false), !noalias !12629
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !12613
  br label %_RNCNCINvMs2_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtBa_9BaseCacheNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB1a_4moka14MokaCacheEntryE13get_with_hashB16_QFG_RL0_B24_EbE00B1c_.exit.i.i.i.i.i.i.i.i

bb.hu:                                            ; preds = %bb.ht
  %i.aiu = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCskTBvlRM5ILY_4moka6common5entry5EntryNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB1o_4moka14MokaCacheEntryEEB1q_(ptr noalias noundef align 8 dereferenceable(40) %i.n) #69
          to label %.body.thread.i.i.i.i.i.i.i.i unwind label %bb.hm, !noalias !12611

.thread23.i.i.i.i.i.i.i.i:                        ; preds = %bb.gd, %.peel.next.i.i.i.i.i.i.i.i.i.preheader, %.peel.next.i.i.i.i.i.i.i.i.i, %bb.gf, %.loopexit27.i.i.i.i.i.i.i.i
  %.sroa.3.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.p, i64 33
  store i8 2, ptr %.sroa.3.0..sroa_idx.i.i.i.i.i.i.i.i, align 1, !noalias !12605
  br label %bb.hv

bb.hv:                                            ; preds = %_RNCNCINvMs2_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtBa_9BaseCacheNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB1a_4moka14MokaCacheEntryE13get_with_hashB16_QFG_RL0_B24_EbE00B1c_.exit.i.i.i.i.i.i.i.i, %.thread23.i.i.i.i.i.i.i.i
  invoke fastcc void @_RNvMs_NtNtNtCskTBvlRM5ILY_4moka3cht3map16bucket_array_refINtB4_14BucketArrayRefINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtNtNtBa_6common10concurrent3arc7MiniArcINtB2R_10ValueEntryB1N_NtNtB1R_4moka14MokaCacheEntryEENtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE5swingB1T_(ptr nonnull %i.aaf, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.q, ptr noundef nonnull align 8 %i.aai, ptr noundef nonnull align 8 %.sroa.09.050.i.i.i.i.i.i.i.i)
          to label %bb.hw unwind label %bb.ib, !noalias !12606

_RNCNCINvMs2_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtBa_9BaseCacheNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB1a_4moka14MokaCacheEntryE13get_with_hashB16_QFG_RL0_B24_EbE00B1c_.exit.i.i.i.i.i.i.i.i: ; preds = %_RNvXs3_NtNtNtCskTBvlRM5ILY_4moka6common10concurrent3arcINtB5_7MiniArcINtB7_10ValueEntryNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB1r_4moka14MokaCacheEntryEENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneB1t_.exit.i.i.i.i.i.i.i.i.i, %.noexc32.i.i.i.i.i.i.i.i, %.noexc31.i.i.i.i.i.i.i.i, %bb.gn, %.noexc29.i.i.i.i.i.i.i.i, %bb.gl, %.noexc27.i.i.i.i.i.i.i.i, %.noexc26.i.i.i.i.i.i.i.i
  %.sroa.9.0.i.i.i.i.i.i.i.i = phi i64 [ undef, %.noexc26.i.i.i.i.i.i.i.i ], [ %.sroa.48.0.i.i.i.i.i.i.i.i, %_RNvXs3_NtNtNtCskTBvlRM5ILY_4moka6common10concurrent3arcINtB5_7MiniArcINtB7_10ValueEntryNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB1r_4moka14MokaCacheEntryEENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneB1t_.exit.i.i.i.i.i.i.i.i.i ], [ undef, %.noexc32.i.i.i.i.i.i.i.i ], [ undef, %.noexc31.i.i.i.i.i.i.i.i ], [ undef, %bb.gn ], [ undef, %.noexc29.i.i.i.i.i.i.i.i ], [ undef, %bb.gl ], [ undef, %.noexc27.i.i.i.i.i.i.i.i ]
  %.sroa.86.0.i.i.i.i.i.i.i.i = phi ptr [ undef, %.noexc26.i.i.i.i.i.i.i.i ], [ %.pre.i.i.i.i.i.i.i.i.i, %_RNvXs3_NtNtNtCskTBvlRM5ILY_4moka6common10concurrent3arcINtB5_7MiniArcINtB7_10ValueEntryNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB1r_4moka14MokaCacheEntryEENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneB1t_.exit.i.i.i.i.i.i.i.i.i ], [ undef, %.noexc32.i.i.i.i.i.i.i.i ], [ undef, %.noexc31.i.i.i.i.i.i.i.i ], [ undef, %bb.gn ], [ undef, %.noexc29.i.i.i.i.i.i.i.i ], [ undef, %bb.gl ], [ undef, %.noexc27.i.i.i.i.i.i.i.i ]
  %.sroa.7.0.i.i.i.i.i.i.i.i = phi i8 [ undef, %.noexc26.i.i.i.i.i.i.i.i ], [ %.sroa.03.082.i.i.i.i.i.i.i.i.i, %_RNvXs3_NtNtNtCskTBvlRM5ILY_4moka6common10concurrent3arcINtB5_7MiniArcINtB7_10ValueEntryNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB1r_4moka14MokaCacheEntryEENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneB1t_.exit.i.i.i.i.i.i.i.i.i ], [ undef, %.noexc32.i.i.i.i.i.i.i.i ], [ undef, %.noexc31.i.i.i.i.i.i.i.i ], [ undef, %bb.gn ], [ undef, %.noexc29.i.i.i.i.i.i.i.i ], [ undef, %bb.gl ], [ undef, %.noexc27.i.i.i.i.i.i.i.i ]
  %.sroa.65.0.i.i.i.i.i.i.i.i = phi i8 [ undef, %.noexc26.i.i.i.i.i.i.i.i ], [ %.sroa.05.0.i.i.i.i.i.i.i.i.i, %_RNvXs3_NtNtNtCskTBvlRM5ILY_4moka6common10concurrent3arcINtB5_7MiniArcINtB7_10ValueEntryNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB1r_4moka14MokaCacheEntryEENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneB1t_.exit.i.i.i.i.i.i.i.i.i ], [ undef, %.noexc32.i.i.i.i.i.i.i.i ], [ undef, %.noexc31.i.i.i.i.i.i.i.i ], [ undef, %bb.gn ], [ undef, %.noexc29.i.i.i.i.i.i.i.i ], [ undef, %bb.gl ], [ undef, %.noexc27.i.i.i.i.i.i.i.i ]
  %.sroa.4.0.i.i.i.i.i.i.i.i = phi i8 [ 2, %.noexc26.i.i.i.i.i.i.i.i ], [ 0, %_RNvXs3_NtNtNtCskTBvlRM5ILY_4moka6common10concurrent3arcINtB5_7MiniArcINtB7_10ValueEntryNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB1r_4moka14MokaCacheEntryEENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneB1t_.exit.i.i.i.i.i.i.i.i.i ], [ 2, %.noexc32.i.i.i.i.i.i.i.i ], [ 2, %.noexc31.i.i.i.i.i.i.i.i ], [ 2, %bb.gn ], [ 2, %.noexc29.i.i.i.i.i.i.i.i ], [ 2, %bb.gl ], [ 2, %.noexc27.i.i.i.i.i.i.i.i ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(33) %i.p, ptr noundef nonnull align 8 dereferenceable(33) %.sroa.01.i.i.i.i.i.i.i.i, i64 33, i1 false), !noalias !12605
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.p, i64 33
  store i8 %.sroa.4.0.i.i.i.i.i.i.i.i, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i, align 1, !noalias !12605
  %.sroa.65.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.p, i64 40
  store i8 %.sroa.65.0.i.i.i.i.i.i.i.i, ptr %.sroa.65.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !noalias !12605
  %.sroa.7.0..sroa_idx.i.i.i.i164.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.p, i64 41
  store i8 %.sroa.7.0.i.i.i.i.i.i.i.i, ptr %.sroa.7.0..sroa_idx.i.i.i.i164.i.i.i.i, align 1, !noalias !12605
  %.sroa.86.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.p, i64 48
  store ptr %.sroa.86.0.i.i.i.i.i.i.i.i, ptr %.sroa.86.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !noalias !12605
  %.sroa.9.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.p, i64 56
  store i64 %.sroa.9.0.i.i.i.i.i.i.i.i, ptr %.sroa.9.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !noalias !12605
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.01.i.i.i.i.i.i.i.i)
  br label %bb.hv

bb.hw:                                            ; preds = %bb.hv
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.xp, ptr noundef nonnull align 8 dereferenceable(64) %i.p, i64 64, i1 false), !noalias !12630
end_hunk_2
