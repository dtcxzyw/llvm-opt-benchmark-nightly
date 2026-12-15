Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/duckdb/original/miniz?download=true
inline.NumInlined: 93
inline.NumDeleted: 15
loop-unroll.NumCompletelyUnrolled: 21
loop-unroll.NumRuntimeUnrolled: 24
loop-unroll.NumUnrolled: 48
begin_hunk_0_@_ZN12duckdb_miniz33mz_zip_writer_add_from_zip_readerEPNS_14mz_zip_archiveES1_j:bb.a
  %i.fc = load ptr, ptr %i.fb, align 8, !tbaa !163
  %i.fd = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 19 uses
  %i.fe = load ptr, ptr %i.fd, align 8, !tbaa !167
  %i.ff = call i64 @llvm.umax.i64(i64 %i.cj, i64 32)
  %i.fg = call i64 @llvm.umin.i64(i64 %i.ff, i64 65536)
  %i.fh = call noundef ptr %i.fc(ptr noundef %i.fe, i64 noundef 1, i64 noundef %i.fg) ; 20 uses
  %i.fi = icmp eq ptr %i.fh, null
  br i1 %i.fi, label %_ZN12duckdb_minizL16mz_zip_set_errorEPNS_14mz_zip_archiveENS_12mz_zip_errorE.exit397, label %.preheader

.preheader:                                       ; preds = %bb.ab
  %i.fj = add i64 %i.eu, 30                       ; 2 uses
  %.not349613 = icmp eq i64 %i.cj, 0
  br i1 %.not349613, label %bb.ae, label %.lr.ph

_ZN12duckdb_minizL16mz_zip_set_errorEPNS_14mz_zip_archiveENS_12mz_zip_errorE.exit397: ; preds = %bb.ab
  %i.fk = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i32 16, ptr %i.fk, align 4, !tbaa !166
  br label %_ZN12duckdb_minizL16mz_zip_set_errorEPNS_14mz_zip_archiveENS_12mz_zip_errorE.exit429

.lr.ph:                                           ; preds = %.preheader, %bb.ad
  %.0319616 = phi i64 [ %i.gb, %bb.ad ], [ %i.fj, %.preheader ] ; 2 uses
  %.0321615 = phi i64 [ %i.ga, %bb.ad ], [ %i.by, %.preheader ] ; 2 uses
  %.0322614 = phi i64 [ %i.gc, %bb.ad ], [ %i.cj, %.preheader ] ; 2 uses
  %i.fl = call i64 @llvm.umin.i64(i64 %.0322614, i64 65536) ; 8 uses
  %i.fm = load ptr, ptr %i.h, align 8, !tbaa !170
  %i.fn = load ptr, ptr %i.bs, align 8, !tbaa !182
  %i.fo = call noundef i64 %i.fm(ptr noundef %i.fn, i64 noundef %.0321615, ptr noundef nonnull %i.fh, i64 noundef %i.fl)
  %.not364 = icmp eq i64 %i.fo, %i.fl
  br i1 %.not364, label %bb.ac, label %_ZN12duckdb_minizL16mz_zip_set_errorEPNS_14mz_zip_archiveENS_12mz_zip_errorE.exit395

_ZN12duckdb_minizL16mz_zip_set_errorEPNS_14mz_zip_archiveENS_12mz_zip_errorE.exit395: ; preds = %.lr.ph
  %i.fp = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.fq = load ptr, ptr %i.fp, align 8, !tbaa !164
  %i.fr = load ptr, ptr %i.fd, align 8, !tbaa !167
  call void %i.fq(ptr noundef %i.fr, ptr noundef nonnull %i.fh)
  %i.fs = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i32 20, ptr %i.fs, align 4, !tbaa !166
  br label %_ZN12duckdb_minizL16mz_zip_set_errorEPNS_14mz_zip_archiveENS_12mz_zip_errorE.exit429

bb.ac:                                            ; preds = %.lr.ph
  %i.ft = load ptr, ptr %i.ev, align 8, !tbaa !221
  %i.fu = load ptr, ptr %i.ex, align 8, !tbaa !182
  %i.fv = call noundef i64 %i.ft(ptr noundef %i.fu, i64 noundef %.0319616, ptr noundef nonnull %i.fh, i64 noundef %i.fl)
  %.not365 = icmp eq i64 %i.fv, %i.fl
  br i1 %.not365, label %bb.ad, label %_ZN12duckdb_minizL16mz_zip_set_errorEPNS_14mz_zip_archiveENS_12mz_zip_errorE.exit393

_ZN12duckdb_minizL16mz_zip_set_errorEPNS_14mz_zip_archiveENS_12mz_zip_errorE.exit393: ; preds = %bb.ac
  %i.fw = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.fx = load ptr, ptr %i.fw, align 8, !tbaa !164
  %i.fy = load ptr, ptr %i.fd, align 8, !tbaa !167
  call void %i.fx(ptr noundef %i.fy, ptr noundef nonnull %i.fh)
  %i.fz = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i32 19, ptr %i.fz, align 4, !tbaa !166
  br label %_ZN12duckdb_minizL16mz_zip_set_errorEPNS_14mz_zip_archiveENS_12mz_zip_errorE.exit429

bb.ad:                                            ; preds = %bb.ac
  %i.ga = add i64 %.0321615, %i.fl                ; 2 uses
  %i.gb = add i64 %.0319616, %i.fl                ; 2 uses
  %i.gc = sub nuw i64 %.0322614, %i.fl            ; 2 uses
  %.not349 = icmp eq i64 %i.gc, 0
  br i1 %.not349, label %._crit_edge, label %.lr.ph, !llvm.loop !474

._crit_edge:                                      ; preds = %bb.ad
  %i.gd = trunc nuw nsw i64 %i.fl to i32
  br label %bb.ae

bb.ae:                                            ; preds = %._crit_edge, %.preheader
  %.lcssa = phi i32 [ %i.gd, %._crit_edge ], [ undef, %.preheader ]
  %.0321.lcssa = phi i64 [ %i.ga, %._crit_edge ], [ %i.by, %.preheader ] ; 2 uses
  %.0319.lcssa = phi i64 [ %i.gb, %._crit_edge ], [ %i.fj, %.preheader ] ; 3 uses
  store i32 %.lcssa, ptr %i.a, align 4
  %i.ge = getelementptr inbounds nuw i8, ptr %i.b, i64 6
  %i.gf = load i8, ptr %i.ge, align 2, !tbaa !83
  %i.gg = and i8 %i.gf, 8
  %.not350 = icmp eq i8 %i.gg, 0
  br i1 %.not350, label %bb.ao, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.gh = load ptr, ptr %i.k, align 8, !tbaa !162
  %i.gi = getelementptr inbounds nuw i8, ptr %i.gh, i64 100
  %i.gj = load i32, ptr %i.gi, align 4, !tbaa !178
  %i.gk = icmp ne i32 %i.gj, 0
  %or.cond6 = or i1 %.4318, %i.gk
  %i.gl = load ptr, ptr %i.h, align 8, !tbaa !170 ; 2 uses
  %i.gm = load ptr, ptr %i.bs, align 8, !tbaa !182 ; 2 uses
  br i1 %or.cond6, label %bb.ag, label %bb.ai

bb.ag:                                            ; preds = %bb.af
  %i.gn = call noundef i64 %i.gl(ptr noundef %i.gm, i64 noundef %.0321.lcssa, ptr noundef nonnull %i.fh, i64 noundef 24)
  %.not353 = icmp eq i64 %i.gn, 24
  br i1 %.not353, label %bb.ah, label %_ZN12duckdb_minizL16mz_zip_set_errorEPNS_14mz_zip_archiveENS_12mz_zip_errorE.exit391

_ZN12duckdb_minizL16mz_zip_set_errorEPNS_14mz_zip_archiveENS_12mz_zip_errorE.exit391: ; preds = %bb.ag
  %i.go = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.gp = load ptr, ptr %i.go, align 8, !tbaa !164
  %i.gq = load ptr, ptr %i.fd, align 8, !tbaa !167
  call void %i.gp(ptr noundef %i.gq, ptr noundef nonnull %i.fh)
  %i.gr = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i32 20, ptr %i.gr, align 4, !tbaa !166
  br label %_ZN12duckdb_minizL16mz_zip_set_errorEPNS_14mz_zip_archiveENS_12mz_zip_errorE.exit429

bb.ah:                                            ; preds = %bb.ag
  %i.gs = load i32, ptr %i.fh, align 1
  %i.gt = icmp eq i32 %i.gs, 134695760
  %i.gu = select i1 %i.gt, i32 24, i32 20
  br label %.thread560

bb.ai:                                            ; preds = %bb.af
  %i.gv = call noundef i64 %i.gl(ptr noundef %i.gm, i64 noundef %.0321.lcssa, ptr noundef nonnull %i.fh, i64 noundef 16)
  %.not351 = icmp eq i64 %i.gv, 16
  br i1 %.not351, label %bb.aj, label %bb.am

bb.aj:                                            ; preds = %bb.ai
  %i.gw = load i32, ptr %i.fh, align 1
  %i.gx = icmp eq i32 %i.gw, 134695760            ; 2 uses
  %i.gy = load ptr, ptr %i.d, align 8, !tbaa !162
  %i.gz = getelementptr inbounds nuw i8, ptr %i.gy, i64 100
  %i.ha = load i32, ptr %i.gz, align 4, !tbaa !178
  %.not352 = icmp eq i32 %i.ha, 0
  br i1 %.not352, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.hb = select i1 %i.gx, i64 4, i64 0
  %i.hc = getelementptr inbounds nuw i8, ptr %i.fh, i64 %i.hb ; 2 uses
  %i.hd = getelementptr inbounds nuw i8, ptr %i.hc, i64 8
  %i.he = load i32, ptr %i.hd, align 4, !tbaa !17
  %i.hf = getelementptr inbounds nuw i8, ptr %i.fh, i64 4
  %i.hg = load <2 x i32>, ptr %i.hc, align 4, !tbaa !17
  store <4 x i8> <i8 80, i8 75, i8 7, i8 8>, ptr %i.fh, align 1, !tbaa !83
  store <2 x i32> %i.hg, ptr %i.hf, align 1
  %i.hh = getelementptr inbounds nuw i8, ptr %i.fh, i64 12
  %i.hi = getelementptr inbounds nuw i8, ptr %i.fh, i64 16
  store i32 0, ptr %i.hh, align 1
  store i32 %i.he, ptr %i.hi, align 1
  %i.hj = getelementptr inbounds nuw i8, ptr %i.fh, i64 20
  store i32 0, ptr %i.hj, align 1
  br label %.thread560

bb.al:                                            ; preds = %bb.aj
  %i.hk = select i1 %i.gx, i32 16, i32 12
  br label %.thread560

bb.am:                                            ; preds = %bb.ai
  %i.hl = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.hm = load ptr, ptr %i.hl, align 8, !tbaa !164
  %i.hn = load ptr, ptr %i.fd, align 8, !tbaa !167
  call void %i.hm(ptr noundef %i.hn, ptr noundef nonnull %i.fh)
  %i.ho = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i32 20, ptr %i.ho, align 4, !tbaa !166
  br label %_ZN12duckdb_minizL16mz_zip_set_errorEPNS_14mz_zip_archiveENS_12mz_zip_errorE.exit429

.thread560:                                       ; preds = %bb.al, %bb.ak, %bb.ah
  %storemerge601 = phi i32 [ %i.gu, %bb.ah ], [ %i.hk, %bb.al ], [ 24, %bb.ak ] ; 2 uses
  store i32 %storemerge601, ptr %i.a, align 4, !tbaa !17
  %i.hp = load ptr, ptr %i.ev, align 8, !tbaa !221
  %i.hq = load ptr, ptr %i.ex, align 8, !tbaa !182
  %i.hr = zext nneg i32 %storemerge601 to i64     ; 3 uses
  %i.hs = call noundef i64 %i.hp(ptr noundef %i.hq, i64 noundef %.0319.lcssa, ptr noundef nonnull %i.fh, i64 noundef %i.hr)
  %.not354 = icmp eq i64 %i.hs, %i.hr
  br i1 %.not354, label %bb.an, label %_ZN12duckdb_minizL16mz_zip_set_errorEPNS_14mz_zip_archiveENS_12mz_zip_errorE.exit387

_ZN12duckdb_minizL16mz_zip_set_errorEPNS_14mz_zip_archiveENS_12mz_zip_errorE.exit387: ; preds = %.thread560
  %i.ht = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.hu = load ptr, ptr %i.ht, align 8, !tbaa !164
  %i.hv = load ptr, ptr %i.fd, align 8, !tbaa !167
  call void %i.hu(ptr noundef %i.hv, ptr noundef nonnull %i.fh)
  %i.hw = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i32 19, ptr %i.hw, align 4, !tbaa !166
  br label %_ZN12duckdb_minizL16mz_zip_set_errorEPNS_14mz_zip_archiveENS_12mz_zip_errorE.exit429

bb.an:                                            ; preds = %.thread560
  %i.hx = add i64 %.0319.lcssa, %i.hr
  br label %bb.ao

bb.ao:                                            ; preds = %bb.an, %bb.ae
  %.1320 = phi i64 [ %i.hx, %bb.an ], [ %.0319.lcssa, %bb.ae ] ; 2 uses
  %i.hy = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 7 uses
  %i.hz = load ptr, ptr %i.hy, align 8, !tbaa !164
  %i.ia = load ptr, ptr %i.fd, align 8, !tbaa !167
  call void %i.hz(ptr noundef %i.ia, ptr noundef nonnull %i.fh)
  %i.ib = load i64, ptr %i.aq, align 8, !tbaa !220 ; 27 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(46) %i.c, ptr noundef nonnull align 1 dereferenceable(46) %i.aa, i64 46, i1 false)
  %i.ic = load i32, ptr %i.bf, align 4, !tbaa !178
  %.not355 = icmp eq i32 %i.ic, 0
  br i1 %.not355, label %bb.bj, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.id = getelementptr inbounds nuw i8, ptr %i.aa, i64 46 ; 2 uses
  %i.ie = zext i16 %i.ag to i64                   ; 3 uses
  %i.if = getelementptr inbounds nuw i8, ptr %i.id, i64 %i.ie ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #26
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %4, i8 0, i64 32, i1 false)
  %i.ig = getelementptr inbounds nuw i8, ptr %4, i64 24
  store i32 1, ptr %i.ig, align 8, !tbaa !186
  %i.ih = getelementptr inbounds nuw i8, ptr %3, i64 40
  %.20..20..20..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 20
  store i64 -1, ptr %.20..20..20..sroa_idx, align 4
  %.42..42..42..sroa_idx691 = getelementptr inbounds nuw i8, ptr %i.c, i64 42
  store i32 -1, ptr %.42..42..42..sroa_idx691, align 2
  %.val489 = load i64, ptr %i.ih, align 8
  %i.ii = call fastcc noundef i32 @_ZN12duckdb_minizL42mz_zip_writer_update_zip64_extension_blockEPNS_12mz_zip_arrayEPNS_14mz_zip_archiveEPKhjPmS6_S6_Pj(ptr noundef %4, ptr noundef %0, ptr noundef nonnull %i.if, i32 noundef %i.an, i64 %i.ci, i64 %.val489, i64 %i.eu)
  %.not358 = icmp eq i32 %i.ii, 0
  br i1 %.not358, label %bb.aq, label %bb.ar

bb.aq:                                            ; preds = %bb.ap
  %i.ij = load ptr, ptr %i.hy, align 8, !tbaa !164
  %i.ik = load ptr, ptr %i.fd, align 8, !tbaa !167
  %i.il = load ptr, ptr %4, align 8, !tbaa !169
  call void %i.ij(ptr noundef %i.ik, ptr noundef %i.il), !inline_history !5
  br label %bb.bi

bb.ar:                                            ; preds = %bb.ap
  %i.im = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.in = load i64, ptr %i.im, align 8, !tbaa !188 ; 3 uses
  %i.io = trunc i64 %i.in to i16
  %.30..30..30..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 30
  store i16 %i.io, ptr %.30..30..30..sroa_idx, align 2
  %i.ip = load i64, ptr %i.aq, align 8, !tbaa !188 ; 2 uses
  %i.iq = add i64 %i.ip, 46                       ; 3 uses
  %i.ir = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 10 uses
  %i.is = load i64, ptr %i.ir, align 8, !tbaa !185
  %i.it = icmp ugt i64 %i.iq, %i.is
  br i1 %i.it, label %bb.as, label %bb.at

bb.as:                                            ; preds = %bb.ar
  %i.iu = call fastcc noundef i32 @_ZN12duckdb_minizL28mz_zip_array_ensure_capacityEPNS_14mz_zip_archiveEPNS_12mz_zip_arrayEmj(ptr noundef nonnull %0, ptr noundef nonnull %i.e, i64 noundef %i.iq, i32 noundef 1)
  %.not.i.i487 = icmp eq i32 %i.iu, 0
  br i1 %.not.i.i487, label %_ZN12duckdb_minizL16mz_zip_set_errorEPNS_14mz_zip_archiveENS_12mz_zip_errorE.exit385, label %bb.at

_ZN12duckdb_minizL16mz_zip_set_errorEPNS_14mz_zip_archiveENS_12mz_zip_errorE.exit385: ; preds = %bb.as
  %i.iv = load ptr, ptr %i.hy, align 8, !tbaa !164
  %i.iw = load ptr, ptr %i.fd, align 8, !tbaa !167
  %i.ix = load ptr, ptr %4, align 8, !tbaa !169
  call void %i.iv(ptr noundef %i.iw, ptr noundef %i.ix), !inline_history !5
  %i.iy = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i32 16, ptr %i.iy, align 4, !tbaa !166
  br label %bb.bi

bb.at:                                            ; preds = %bb.as, %bb.ar
  store i64 %i.iq, ptr %i.aq, align 8, !tbaa !188
  %i.iz = load ptr, ptr %i.e, align 8, !tbaa !169
  %i.ja = getelementptr inbounds nuw i8, ptr %i.e, i64 24 ; 7 uses
  %i.jb = load i32, ptr %i.ja, align 8, !tbaa !186
  %i.jc = zext i32 %i.jb to i64                   ; 2 uses
  %i.jd = mul i64 %i.ip, %i.jc
  %i.je = getelementptr inbounds nuw i8, ptr %i.iz, i64 %i.jd
  %i.jf = mul nuw nsw i64 %i.jc, 46
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.je, ptr nonnull align 16 %i.c, i64 %i.jf, i1 false)
  %i.jg = load i64, ptr %i.aq, align 8, !tbaa !188 ; 2 uses
  %i.jh = add i64 %i.jg, %i.ie                    ; 3 uses
  %i.ji = load i64, ptr %i.ir, align 8, !tbaa !185
  %i.jj = icmp ugt i64 %i.jh, %i.ji
  br i1 %i.jj, label %bb.au, label %bb.ay

bb.au:                                            ; preds = %bb.at
  %i.jk = call fastcc noundef i32 @_ZN12duckdb_minizL28mz_zip_array_ensure_capacityEPNS_14mz_zip_archiveEPNS_12mz_zip_arrayEmj(ptr noundef nonnull %0, ptr noundef nonnull %i.e, i64 noundef %i.jh, i32 noundef 1)
  %.not.i.i481 = icmp eq i32 %i.jk, 0
  br i1 %.not.i.i481, label %bb.av, label %bb.ay

bb.av:                                            ; preds = %bb.au
  %i.jl = load ptr, ptr %i.hy, align 8, !tbaa !164
  %i.jm = load ptr, ptr %i.fd, align 8, !tbaa !167
  %i.jn = load ptr, ptr %4, align 8, !tbaa !169
  call void %i.jl(ptr noundef %i.jm, ptr noundef %i.jn), !inline_history !5
  %i.jo = load i64, ptr %i.ir, align 8, !tbaa !185
  %i.jp = icmp ugt i64 %i.ib, %i.jo
  br i1 %i.jp, label %bb.aw, label %bb.ax

bb.aw:                                            ; preds = %bb.av
  %i.jq = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.jr = load ptr, ptr %i.jq, align 8, !tbaa !171
  %i.js = load ptr, ptr %i.fd, align 8, !tbaa !167
  %i.jt = load ptr, ptr %i.e, align 8, !tbaa !169
  %i.ju = load i32, ptr %i.ja, align 8, !tbaa !186
  %i.jv = zext i32 %i.ju to i64
  %i.jw = call noundef ptr %i.jr(ptr noundef %i.js, ptr noundef %i.jt, i64 noundef %i.jv, i64 noundef %i.ib), !inline_history !187 ; 2 uses
  %i.jx = icmp eq ptr %i.jw, null
  br i1 %i.jx, label %_ZN12duckdb_minizL16mz_zip_set_errorEPNS_14mz_zip_archiveENS_12mz_zip_errorE.exit383, label %_ZN12duckdb_minizL28mz_zip_array_ensure_capacityEPNS_14mz_zip_archiveEPNS_12mz_zip_arrayEmj.exit496

_ZN12duckdb_minizL28mz_zip_array_ensure_capacityEPNS_14mz_zip_archiveEPNS_12mz_zip_arrayEmj.exit496: ; preds = %bb.aw
  store ptr %i.jw, ptr %i.e, align 8, !tbaa !169
  store i64 %i.ib, ptr %i.ir, align 8, !tbaa !185
  br label %bb.ax

bb.ax:                                            ; preds = %_ZN12duckdb_minizL28mz_zip_array_ensure_capacityEPNS_14mz_zip_archiveEPNS_12mz_zip_arrayEmj.exit496, %bb.av
  store i64 %i.ib, ptr %i.aq, align 8, !tbaa !188
  br label %_ZN12duckdb_minizL16mz_zip_set_errorEPNS_14mz_zip_archiveENS_12mz_zip_errorE.exit383

_ZN12duckdb_minizL16mz_zip_set_errorEPNS_14mz_zip_archiveENS_12mz_zip_errorE.exit383: ; preds = %bb.aw, %bb.ax
  %i.jy = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i32 16, ptr %i.jy, align 4, !tbaa !166
  br label %bb.bi

bb.ay:                                            ; preds = %bb.au, %bb.at
  store i64 %i.jh, ptr %i.aq, align 8, !tbaa !188
  %i.jz = load ptr, ptr %i.e, align 8, !tbaa !169
  %i.ka = load i32, ptr %i.ja, align 8, !tbaa !186
  %i.kb = zext i32 %i.ka to i64                   ; 2 uses
  %i.kc = mul i64 %i.jg, %i.kb
  %i.kd = getelementptr inbounds nuw i8, ptr %i.jz, i64 %i.kc
  %i.ke = mul nuw nsw i64 %i.kb, %i.ie
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.kd, ptr nonnull align 1 %i.id, i64 %i.ke, i1 false)
  %i.kf = load ptr, ptr %4, align 8, !tbaa !169   ; 4 uses
  %i.kg = load i64, ptr %i.aq, align 8, !tbaa !188 ; 2 uses
  %i.kh = add i64 %i.kg, %i.in                    ; 3 uses
  %i.ki = load i64, ptr %i.ir, align 8, !tbaa !185
  %i.kj = icmp ugt i64 %i.kh, %i.ki
  br i1 %i.kj, label %bb.az, label %bb.bd

bb.az:                                            ; preds = %bb.ay
  %i.kk = call fastcc noundef i32 @_ZN12duckdb_minizL28mz_zip_array_ensure_capacityEPNS_14mz_zip_archiveEPNS_12mz_zip_arrayEmj(ptr noundef nonnull %0, ptr noundef nonnull %i.e, i64 noundef %i.kh, i32 noundef 1)
  %.not.i.i475 = icmp eq i32 %i.kk, 0
  br i1 %.not.i.i475, label %bb.ba, label %bb.bd

bb.ba:                                            ; preds = %bb.az
  %i.kl = load ptr, ptr %i.hy, align 8, !tbaa !164
  %i.km = load ptr, ptr %i.fd, align 8, !tbaa !167
  call void %i.kl(ptr noundef %i.km, ptr noundef %i.kf), !inline_history !5
  %i.kn = load i64, ptr %i.ir, align 8, !tbaa !185
  %i.ko = icmp ugt i64 %i.ib, %i.kn
  br i1 %i.ko, label %bb.bb, label %bb.bc

bb.bb:                                            ; preds = %bb.ba
  %i.kp = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.kq = load ptr, ptr %i.kp, align 8, !tbaa !171
  %i.kr = load ptr, ptr %i.fd, align 8, !tbaa !167
  %i.ks = load ptr, ptr %i.e, align 8, !tbaa !169
  %i.kt = load i32, ptr %i.ja, align 8, !tbaa !186
  %i.ku = zext i32 %i.kt to i64
  %i.kv = call noundef ptr %i.kq(ptr noundef %i.kr, ptr noundef %i.ks, i64 noundef %i.ku, i64 noundef %i.ib), !inline_history !187 ; 2 uses
  %i.kw = icmp eq ptr %i.kv, null
  br i1 %i.kw, label %_ZN12duckdb_minizL16mz_zip_set_errorEPNS_14mz_zip_archiveENS_12mz_zip_errorE.exit381, label %_ZN12duckdb_minizL28mz_zip_array_ensure_capacityEPNS_14mz_zip_archiveEPNS_12mz_zip_arrayEmj.exit499

_ZN12duckdb_minizL28mz_zip_array_ensure_capacityEPNS_14mz_zip_archiveEPNS_12mz_zip_arrayEmj.exit499: ; preds = %bb.bb
  store ptr %i.kv, ptr %i.e, align 8, !tbaa !169
  store i64 %i.ib, ptr %i.ir, align 8, !tbaa !185
  br label %bb.bc

bb.bc:                                            ; preds = %_ZN12duckdb_minizL28mz_zip_array_ensure_capacityEPNS_14mz_zip_archiveEPNS_12mz_zip_arrayEmj.exit499, %bb.ba
  store i64 %i.ib, ptr %i.aq, align 8, !tbaa !188
  br label %_ZN12duckdb_minizL16mz_zip_set_errorEPNS_14mz_zip_archiveENS_12mz_zip_errorE.exit381

_ZN12duckdb_minizL16mz_zip_set_errorEPNS_14mz_zip_archiveENS_12mz_zip_errorE.exit381: ; preds = %bb.bb, %bb.bc
  %i.kx = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i32 16, ptr %i.kx, align 4, !tbaa !166
  br label %bb.bi

bb.bd:                                            ; preds = %bb.az, %bb.ay
  store i64 %i.kh, ptr %i.aq, align 8, !tbaa !188
  %i.ky = load ptr, ptr %i.e, align 8, !tbaa !169
  %i.kz = load i32, ptr %i.ja, align 8, !tbaa !186
  %i.la = zext i32 %i.kz to i64                   ; 2 uses
  %i.lb = mul i64 %i.kg, %i.la
  %i.lc = getelementptr inbounds nuw i8, ptr %i.ky, i64 %i.lb
  %i.ld = mul i64 %i.in, %i.la
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.lc, ptr align 1 %i.kf, i64 %i.ld, i1 false)
  %i.le = zext i16 %i.am to i64
  %i.lf = getelementptr inbounds nuw i8, ptr %i.if, i64 %i.le
  %i.lg = zext i16 %i.aj to i64                   ; 2 uses
  %i.lh = load i64, ptr %i.aq, align 8, !tbaa !188 ; 2 uses
  %i.li = add i64 %i.lh, %i.lg                    ; 3 uses
  %i.lj = load i64, ptr %i.ir, align 8, !tbaa !185
  %i.lk = icmp ugt i64 %i.li, %i.lj
  br i1 %i.lk, label %bb.be, label %.critedge367

bb.be:                                            ; preds = %bb.bd
  %i.ll = call fastcc noundef i32 @_ZN12duckdb_minizL28mz_zip_array_ensure_capacityEPNS_14mz_zip_archiveEPNS_12mz_zip_arrayEmj(ptr noundef nonnull %0, ptr noundef nonnull %i.e, i64 noundef %i.li, i32 noundef 1)
  %.not.i.i469 = icmp eq i32 %i.ll, 0
  br i1 %.not.i.i469, label %bb.bf, label %.critedge367

bb.bf:                                            ; preds = %bb.be
  %i.lm = load ptr, ptr %i.hy, align 8, !tbaa !164
  %i.ln = load ptr, ptr %i.fd, align 8, !tbaa !167
  call void %i.lm(ptr noundef %i.ln, ptr noundef %i.kf), !inline_history !5
  %i.lo = load i64, ptr %i.ir, align 8, !tbaa !185
  %i.lp = icmp ugt i64 %i.ib, %i.lo
  br i1 %i.lp, label %bb.bg, label %bb.bh

bb.bg:                                            ; preds = %bb.bf
  %i.lq = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.lr = load ptr, ptr %i.lq, align 8, !tbaa !171
  %i.ls = load ptr, ptr %i.fd, align 8, !tbaa !167
  %i.lt = load ptr, ptr %i.e, align 8, !tbaa !169
  %i.lu = load i32, ptr %i.ja, align 8, !tbaa !186
  %i.lv = zext i32 %i.lu to i64
  %i.lw = call noundef ptr %i.lr(ptr noundef %i.ls, ptr noundef %i.lt, i64 noundef %i.lv, i64 noundef %i.ib), !inline_history !187 ; 2 uses
  %i.lx = icmp eq ptr %i.lw, null
  br i1 %i.lx, label %_ZN12duckdb_minizL16mz_zip_set_errorEPNS_14mz_zip_archiveENS_12mz_zip_errorE.exit379, label %_ZN12duckdb_minizL28mz_zip_array_ensure_capacityEPNS_14mz_zip_archiveEPNS_12mz_zip_arrayEmj.exit502

_ZN12duckdb_minizL28mz_zip_array_ensure_capacityEPNS_14mz_zip_archiveEPNS_12mz_zip_arrayEmj.exit502: ; preds = %bb.bg
  store ptr %i.lw, ptr %i.e, align 8, !tbaa !169
  store i64 %i.ib, ptr %i.ir, align 8, !tbaa !185
  br label %bb.bh

bb.bh:                                            ; preds = %_ZN12duckdb_minizL28mz_zip_array_ensure_capacityEPNS_14mz_zip_archiveEPNS_12mz_zip_arrayEmj.exit502, %bb.bf
  store i64 %i.ib, ptr %i.aq, align 8, !tbaa !188
  br label %_ZN12duckdb_minizL16mz_zip_set_errorEPNS_14mz_zip_archiveENS_12mz_zip_errorE.exit379

_ZN12duckdb_minizL16mz_zip_set_errorEPNS_14mz_zip_archiveENS_12mz_zip_errorE.exit379: ; preds = %bb.bg, %bb.bh
  %i.ly = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i32 16, ptr %i.ly, align 4, !tbaa !166
end_hunk_0
begin_hunk_1_@_ZN12duckdb_miniz33mz_zip_writer_add_from_zip_readerEPNS_14mz_zip_archiveES1_j:bb.a
_ZN12duckdb_minizL16mz_zip_set_errorEPNS_14mz_zip_archiveENS_12mz_zip_errorE.exit375: ; preds = %bb.bk
  %i.mk = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i32 29, ptr %i.mk, align 4, !tbaa !166
  br label %_ZN12duckdb_minizL16mz_zip_set_errorEPNS_14mz_zip_archiveENS_12mz_zip_errorE.exit429

bb.bl:                                            ; preds = %bb.bk
  %i.ml = trunc nuw i64 %i.eu to i32
  %.42..42..42..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 42
  store i32 %i.ml, ptr %.42..42..42..sroa_idx, align 2
  %i.mm = add i64 %i.ib, 46                       ; 3 uses
  %i.mn = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 4 uses
  %i.mo = load i64, ptr %i.mn, align 8, !tbaa !185
  %i.mp = icmp ugt i64 %i.mm, %i.mo
  br i1 %i.mp, label %bb.bm, label %bb.bn

bb.bm:                                            ; preds = %bb.bl
  %i.mq = call fastcc noundef i32 @_ZN12duckdb_minizL28mz_zip_array_ensure_capacityEPNS_14mz_zip_archiveEPNS_12mz_zip_arrayEmj(ptr noundef nonnull %0, ptr noundef nonnull %i.e, i64 noundef %i.mm, i32 noundef 1)
  %.not.i.i463 = icmp eq i32 %i.mq, 0
  br i1 %.not.i.i463, label %_ZN12duckdb_minizL16mz_zip_set_errorEPNS_14mz_zip_archiveENS_12mz_zip_errorE.exit373, label %bb.bn

_ZN12duckdb_minizL16mz_zip_set_errorEPNS_14mz_zip_archiveENS_12mz_zip_errorE.exit373: ; preds = %bb.bm
  %i.mr = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i32 16, ptr %i.mr, align 4, !tbaa !166
  br label %_ZN12duckdb_minizL16mz_zip_set_errorEPNS_14mz_zip_archiveENS_12mz_zip_errorE.exit429

bb.bn:                                            ; preds = %bb.bm, %bb.bl
  store i64 %i.mm, ptr %i.aq, align 8, !tbaa !188
  %i.ms = load ptr, ptr %i.e, align 8, !tbaa !169
  %i.mt = getelementptr inbounds nuw i8, ptr %i.e, i64 24 ; 3 uses
  %i.mu = load i32, ptr %i.mt, align 8, !tbaa !186
  %i.mv = zext i32 %i.mu to i64                   ; 2 uses
  %i.mw = mul i64 %i.ib, %i.mv
  %i.mx = getelementptr inbounds nuw i8, ptr %i.ms, i64 %i.mw
  %i.my = mul nuw nsw i64 %i.mv, 46
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.mx, ptr nonnull align 16 %i.c, i64 %i.my, i1 false)
  %i.mz = getelementptr inbounds nuw i8, ptr %i.aa, i64 46
  %i.na = load i64, ptr %i.aq, align 8, !tbaa !188 ; 2 uses
  %i.nb = add i64 %i.na, %i.as                    ; 3 uses
  %i.nc = load i64, ptr %i.mn, align 8, !tbaa !185
  %i.nd = icmp ugt i64 %i.nb, %i.nc
  br i1 %i.nd, label %bb.bo, label %_ZN12duckdb_minizL22mz_zip_array_push_backEPNS_14mz_zip_archiveEPNS_12mz_zip_arrayEPKvm.exit458

bb.bo:                                            ; preds = %bb.bn
  %i.ne = call fastcc noundef i32 @_ZN12duckdb_minizL28mz_zip_array_ensure_capacityEPNS_14mz_zip_archiveEPNS_12mz_zip_arrayEmj(ptr noundef nonnull %0, ptr noundef nonnull %i.e, i64 noundef %i.nb, i32 noundef 1)
  %.not.i.i457 = icmp eq i32 %i.ne, 0
  br i1 %.not.i.i457, label %bb.bp, label %_ZN12duckdb_minizL22mz_zip_array_push_backEPNS_14mz_zip_archiveEPNS_12mz_zip_arrayEPKvm.exit458

_ZN12duckdb_minizL22mz_zip_array_push_backEPNS_14mz_zip_archiveEPNS_12mz_zip_arrayEPKvm.exit458: ; preds = %bb.bn, %bb.bo
  store i64 %i.nb, ptr %i.aq, align 8, !tbaa !188
  %i.nf = load ptr, ptr %i.e, align 8, !tbaa !169
  %i.ng = load i32, ptr %i.mt, align 8, !tbaa !186
  %i.nh = zext i32 %i.ng to i64                   ; 2 uses
  %i.ni = mul i64 %i.na, %i.nh
  %i.nj = getelementptr inbounds nuw i8, ptr %i.nf, i64 %i.ni
  %i.nk = mul nuw nsw i64 %i.nh, %i.as
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.nj, ptr nonnull align 1 %i.mz, i64 %i.nk, i1 false)
  br label %bb.bs

bb.bp:                                            ; preds = %bb.bo
  %i.nl = load i64, ptr %i.mn, align 8, !tbaa !185
  %i.nm = icmp ugt i64 %i.ib, %i.nl
  br i1 %i.nm, label %bb.bq, label %bb.br

bb.bq:                                            ; preds = %bb.bp
  %i.nn = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.no = load ptr, ptr %i.nn, align 8, !tbaa !171
  %i.np = load ptr, ptr %i.fd, align 8, !tbaa !167
  %i.nq = load ptr, ptr %i.e, align 8, !tbaa !169
  %i.nr = load i32, ptr %i.mt, align 8, !tbaa !186
  %i.ns = zext i32 %i.nr to i64
  %i.nt = call noundef ptr %i.no(ptr noundef %i.np, ptr noundef %i.nq, i64 noundef %i.ns, i64 noundef %i.ib), !inline_history !187 ; 2 uses
  %i.nu = icmp eq ptr %i.nt, null
  br i1 %i.nu, label %_ZN12duckdb_minizL16mz_zip_set_errorEPNS_14mz_zip_archiveENS_12mz_zip_errorE.exit371, label %_ZN12duckdb_minizL28mz_zip_array_ensure_capacityEPNS_14mz_zip_archiveEPNS_12mz_zip_arrayEmj.exit505

_ZN12duckdb_minizL28mz_zip_array_ensure_capacityEPNS_14mz_zip_archiveEPNS_12mz_zip_arrayEmj.exit505: ; preds = %bb.bq
  store ptr %i.nt, ptr %i.e, align 8, !tbaa !169
  store i64 %i.ib, ptr %i.mn, align 8, !tbaa !185
  br label %bb.br

bb.br:                                            ; preds = %_ZN12duckdb_minizL28mz_zip_array_ensure_capacityEPNS_14mz_zip_archiveEPNS_12mz_zip_arrayEmj.exit505, %bb.bp
  store i64 %i.ib, ptr %i.aq, align 8, !tbaa !188
  br label %_ZN12duckdb_minizL16mz_zip_set_errorEPNS_14mz_zip_archiveENS_12mz_zip_errorE.exit371

_ZN12duckdb_minizL16mz_zip_set_errorEPNS_14mz_zip_archiveENS_12mz_zip_errorE.exit371: ; preds = %bb.bq, %bb.br
  %i.nv = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i32 16, ptr %i.nv, align 4, !tbaa !166
  br label %_ZN12duckdb_minizL16mz_zip_set_errorEPNS_14mz_zip_archiveENS_12mz_zip_errorE.exit429

bb.bs:                                            ; preds = %_ZN12duckdb_minizL22mz_zip_array_push_backEPNS_14mz_zip_archiveEPNS_12mz_zip_arrayEPKvm.exit458, %.critedge367
  %i.nw = load i64, ptr %i.aq, align 8, !tbaa !220
  %i.nx = icmp ugt i64 %i.nw, 4294967294
  br i1 %i.nx, label %bb.bt, label %bb.bw

bb.bt:                                            ; preds = %bb.bs
  %i.ny = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  %i.nz = load i64, ptr %i.ny, align 8, !tbaa !185
  %i.oa = icmp ugt i64 %i.ib, %i.nz
  br i1 %i.oa, label %bb.bu, label %bb.bv

bb.bu:                                            ; preds = %bb.bt
  %i.ob = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.oc = load ptr, ptr %i.ob, align 8, !tbaa !171
  %i.od = load ptr, ptr %i.fd, align 8, !tbaa !167
  %i.oe = load ptr, ptr %i.e, align 8, !tbaa !169
  %i.of = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %i.og = load i32, ptr %i.of, align 8, !tbaa !186
  %i.oh = zext i32 %i.og to i64
  %i.oi = call noundef ptr %i.oc(ptr noundef %i.od, ptr noundef %i.oe, i64 noundef %i.oh, i64 noundef %i.ib), !inline_history !187 ; 2 uses
  %i.oj = icmp eq ptr %i.oi, null
  br i1 %i.oj, label %_ZN12duckdb_minizL16mz_zip_set_errorEPNS_14mz_zip_archiveENS_12mz_zip_errorE.exit369, label %_ZN12duckdb_minizL28mz_zip_array_ensure_capacityEPNS_14mz_zip_archiveEPNS_12mz_zip_arrayEmj.exit508

_ZN12duckdb_minizL28mz_zip_array_ensure_capacityEPNS_14mz_zip_archiveEPNS_12mz_zip_arrayEmj.exit508: ; preds = %bb.bu
  store ptr %i.oi, ptr %i.e, align 8, !tbaa !169
  store i64 %i.ib, ptr %i.ny, align 8, !tbaa !185
  br label %bb.bv

bb.bv:                                            ; preds = %_ZN12duckdb_minizL28mz_zip_array_ensure_capacityEPNS_14mz_zip_archiveEPNS_12mz_zip_arrayEmj.exit508, %bb.bt
  store i64 %i.ib, ptr %i.aq, align 8, !tbaa !188
  br label %_ZN12duckdb_minizL16mz_zip_set_errorEPNS_14mz_zip_archiveENS_12mz_zip_errorE.exit369

_ZN12duckdb_minizL16mz_zip_set_errorEPNS_14mz_zip_archiveENS_12mz_zip_errorE.exit369: ; preds = %bb.bu, %bb.bv
  %i.ok = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i32 15, ptr %i.ok, align 4, !tbaa !166
  br label %_ZN12duckdb_minizL16mz_zip_set_errorEPNS_14mz_zip_archiveENS_12mz_zip_errorE.exit429

bb.bw:                                            ; preds = %bb.bs
  %i.ol = trunc i64 %i.ib to i32
  store i32 %i.ol, ptr %i.a, align 4, !tbaa !17
  %i.om = getelementptr inbounds nuw i8, ptr %i.e, i64 32 ; 2 uses
  %i.on = getelementptr inbounds nuw i8, ptr %i.e, i64 40 ; 2 uses
  %i.oo = load i64, ptr %i.on, align 8, !tbaa !188 ; 2 uses
  %i.op = add i64 %i.oo, 1                        ; 3 uses
  %i.oq = getelementptr inbounds nuw i8, ptr %i.e, i64 48
  %i.or = load i64, ptr %i.oq, align 8, !tbaa !185
  %i.os = icmp ugt i64 %i.op, %i.or
  br i1 %i.os, label %bb.bx, label %bb.cb

bb.bx:                                            ; preds = %bb.bw
  %i.ot = call fastcc noundef i32 @_ZN12duckdb_minizL28mz_zip_array_ensure_capacityEPNS_14mz_zip_archiveEPNS_12mz_zip_arrayEmj(ptr noundef nonnull %0, ptr noundef nonnull %i.om, i64 noundef %i.op, i32 noundef 1)
  %.not.i.i = icmp eq i32 %i.ot, 0
  br i1 %.not.i.i, label %bb.by, label %bb.cb

bb.by:                                            ; preds = %bb.bx
  %i.ou = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  %i.ov = load i64, ptr %i.ou, align 8, !tbaa !185
  %i.ow = icmp ugt i64 %i.ib, %i.ov
  br i1 %i.ow, label %bb.bz, label %bb.ca

bb.bz:                                            ; preds = %bb.by
  %i.ox = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.oy = load ptr, ptr %i.ox, align 8, !tbaa !171
  %i.oz = load ptr, ptr %i.fd, align 8, !tbaa !167
  %i.pa = load ptr, ptr %i.e, align 8, !tbaa !169
  %i.pb = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %i.pc = load i32, ptr %i.pb, align 8, !tbaa !186
  %i.pd = zext i32 %i.pc to i64
  %i.pe = call noundef ptr %i.oy(ptr noundef %i.oz, ptr noundef %i.pa, i64 noundef %i.pd, i64 noundef %i.ib), !inline_history !187 ; 2 uses
  %i.pf = icmp eq ptr %i.pe, null
  br i1 %i.pf, label %_ZN12duckdb_minizL16mz_zip_set_errorEPNS_14mz_zip_archiveENS_12mz_zip_errorE.exit, label %_ZN12duckdb_minizL28mz_zip_array_ensure_capacityEPNS_14mz_zip_archiveEPNS_12mz_zip_arrayEmj.exit511

_ZN12duckdb_minizL28mz_zip_array_ensure_capacityEPNS_14mz_zip_archiveEPNS_12mz_zip_arrayEmj.exit511: ; preds = %bb.bz
  store ptr %i.pe, ptr %i.e, align 8, !tbaa !169
  store i64 %i.ib, ptr %i.ou, align 8, !tbaa !185
  br label %bb.ca

bb.ca:                                            ; preds = %_ZN12duckdb_minizL28mz_zip_array_ensure_capacityEPNS_14mz_zip_archiveEPNS_12mz_zip_arrayEmj.exit511, %bb.by
  store i64 %i.ib, ptr %i.aq, align 8, !tbaa !188
  br label %_ZN12duckdb_minizL16mz_zip_set_errorEPNS_14mz_zip_archiveENS_12mz_zip_errorE.exit

_ZN12duckdb_minizL16mz_zip_set_errorEPNS_14mz_zip_archiveENS_12mz_zip_errorE.exit: ; preds = %bb.bz, %bb.ca
  %i.pg = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i32 16, ptr %i.pg, align 4, !tbaa !166
  br label %_ZN12duckdb_minizL16mz_zip_set_errorEPNS_14mz_zip_archiveENS_12mz_zip_errorE.exit429

bb.cb:                                            ; preds = %bb.bx, %bb.bw
  store i64 %i.op, ptr %i.on, align 8, !tbaa !188
  %i.ph = load ptr, ptr %i.om, align 8, !tbaa !169
  %i.pi = getelementptr inbounds nuw i8, ptr %i.e, i64 56
  %i.pj = load i32, ptr %i.pi, align 8, !tbaa !186
  %i.pk = zext i32 %i.pj to i64                   ; 2 uses
  %i.pl = mul i64 %i.oo, %i.pk
  %i.pm = getelementptr inbounds nuw i8, ptr %i.ph, i64 %i.pl
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.pm, ptr nonnull align 4 %i.a, i64 %i.pk, i1 false)
  %i.pn = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.po = load i32, ptr %i.pn, align 8, !tbaa !183
  %i.pp = add i32 %i.po, 1
  store i32 %i.pp, ptr %i.pn, align 8, !tbaa !183
  store i64 %.1320, ptr %0, align 8, !tbaa !181
  br label %_ZN12duckdb_minizL16mz_zip_set_errorEPNS_14mz_zip_archiveENS_12mz_zip_errorE.exit429

_ZN12duckdb_minizL16mz_zip_set_errorEPNS_14mz_zip_archiveENS_12mz_zip_errorE.exit429: ; preds = %_ZN12duckdb_minizL16mz_zip_set_errorEPNS_14mz_zip_archiveENS_12mz_zip_errorE.exit403, %_ZN12duckdb_minizL16mz_zip_set_errorEPNS_14mz_zip_archiveENS_12mz_zip_errorE.exit405, %_ZN12duckdb_minizL16mz_zip_set_errorEPNS_14mz_zip_archiveENS_12mz_zip_errorE.exit407, %_ZN12duckdb_minizL16mz_zip_set_errorEPNS_14mz_zip_archiveENS_12mz_zip_errorE.exit411, %_ZN12duckdb_minizL16mz_zip_set_errorEPNS_14mz_zip_archiveENS_12mz_zip_errorE.exit409, %bb.am, %bb.e, %bb.a, %_ZN12duckdb_minizL16mz_zip_set_errorEPNS_14mz_zip_archiveENS_12mz_zip_errorE.exit401, %bb.bi, %.critedge, %bb.o, %bb.cb, %_ZN12duckdb_minizL16mz_zip_set_errorEPNS_14mz_zip_archiveENS_12mz_zip_errorE.exit, %_ZN12duckdb_minizL16mz_zip_set_errorEPNS_14mz_zip_archiveENS_12mz_zip_errorE.exit369, %_ZN12duckdb_minizL16mz_zip_set_errorEPNS_14mz_zip_archiveENS_12mz_zip_errorE.exit371, %_ZN12duckdb_minizL16mz_zip_set_errorEPNS_14mz_zip_archiveENS_12mz_zip_errorE.exit373, %_ZN12duckdb_minizL16mz_zip_set_errorEPNS_14mz_zip_archiveENS_12mz_zip_errorE.exit375, %_ZN12duckdb_minizL16mz_zip_set_errorEPNS_14mz_zip_archiveENS_12mz_zip_errorE.exit377, %_ZN12duckdb_minizL16mz_zip_set_errorEPNS_14mz_zip_archiveENS_12mz_zip_errorE.exit387, %_ZN12duckdb_minizL16mz_zip_set_errorEPNS_14mz_zip_archiveENS_12mz_zip_errorE.exit391, %_ZN12duckdb_minizL16mz_zip_set_errorEPNS_14mz_zip_archiveENS_12mz_zip_errorE.exit393, %_ZN12duckdb_minizL16mz_zip_set_errorEPNS_14mz_zip_archiveENS_12mz_zip_errorE.exit395, %_ZN12duckdb_minizL16mz_zip_set_errorEPNS_14mz_zip_archiveENS_12mz_zip_errorE.exit397, %_ZN12duckdb_minizL16mz_zip_set_errorEPNS_14mz_zip_archiveENS_12mz_zip_errorE.exit399, %_ZN12duckdb_minizL16mz_zip_set_errorEPNS_14mz_zip_archiveENS_12mz_zip_errorE.exit413, %_ZN12duckdb_minizL16mz_zip_set_errorEPNS_14mz_zip_archiveENS_12mz_zip_errorE.exit415, %_ZN12duckdb_minizL16mz_zip_set_errorEPNS_14mz_zip_archiveENS_12mz_zip_errorE.exit417, %_ZN12duckdb_minizL16mz_zip_set_errorEPNS_14mz_zip_archiveENS_12mz_zip_errorE.exit419, %_ZN12duckdb_minizL16mz_zip_set_errorEPNS_14mz_zip_archiveENS_12mz_zip_errorE.exit421, %_ZN12duckdb_minizL16mz_zip_set_errorEPNS_14mz_zip_archiveENS_12mz_zip_errorE.exit423, %_ZN12duckdb_minizL16mz_zip_set_errorEPNS_14mz_zip_archiveENS_12mz_zip_errorE.exit425, %_ZN12duckdb_minizL16mz_zip_set_errorEPNS_14mz_zip_archiveENS_12mz_zip_errorE.exit427
  %.11 = phi i32 [ 0, %.critedge ], [ 0, %_ZN12duckdb_minizL16mz_zip_set_errorEPNS_14mz_zip_archiveENS_12mz_zip_errorE.exit425 ], [ 0, %_ZN12duckdb_minizL16mz_zip_set_errorEPNS_14mz_zip_archiveENS_12mz_zip_errorE.exit423 ], [ 0, %_ZN12duckdb_minizL16mz_zip_set_errorEPNS_14mz_zip_archiveENS_12mz_zip_errorE.exit421 ], [ 0, %_ZN12duckdb_minizL16mz_zip_set_errorEPNS_14mz_zip_archiveENS_12mz_zip_errorE.exit417 ], [ 0, %_ZN12duckdb_minizL16mz_zip_set_errorEPNS_14mz_zip_archiveENS_12mz_zip_errorE.exit415 ], [ 0, %_ZN12duckdb_minizL16mz_zip_set_errorEPNS_14mz_zip_archiveENS_12mz_zip_errorE.exit413 ], [ 0, %_ZN12duckdb_minizL16mz_zip_set_errorEPNS_14mz_zip_archiveENS_12mz_zip_errorE.exit399 ], [ 0, %_ZN12duckdb_minizL16mz_zip_set_errorEPNS_14mz_zip_archiveENS_12mz_zip_errorE.exit397 ], [ 0, %_ZN12duckdb_minizL16mz_zip_set_errorEPNS_14mz_zip_archiveENS_12mz_zip_errorE.exit395 ], [ 0, %_ZN12duckdb_minizL16mz_zip_set_errorEPNS_14mz_zip_archiveENS_12mz_zip_errorE.exit393 ], [ 0, %_ZN12duckdb_minizL16mz_zip_set_errorEPNS_14mz_zip_archiveENS_12mz_zip_errorE.exit391 ], [ 0, %_ZN12duckdb_minizL16mz_zip_set_errorEPNS_14mz_zip_archiveENS_12mz_zip_errorE.exit387 ], [ 0, %_ZN12duckdb_minizL16mz_zip_set_errorEPNS_14mz_zip_archiveENS_12mz_zip_errorE.exit369 ], [ 1, %bb.cb ], [ 0, %_ZN12duckdb_minizL16mz_zip_set_errorEPNS_14mz_zip_archiveENS_12mz_zip_errorE.exit ], [ 0, %bb.bi ], [ 0, %_ZN12duckdb_minizL16mz_zip_set_errorEPNS_14mz_zip_archiveENS_12mz_zip_errorE.exit377 ], [ 0, %_ZN12duckdb_minizL16mz_zip_set_errorEPNS_14mz_zip_archiveENS_12mz_zip_errorE.exit375 ], [ 0, %_ZN12duckdb_minizL16mz_zip_set_errorEPNS_14mz_zip_archiveENS_12mz_zip_errorE.exit371 ], [ 0, %_ZN12duckdb_minizL16mz_zip_set_errorEPNS_14mz_zip_archiveENS_12mz_zip_errorE.exit373 ], [ 0, %bb.am ], [ 0, %bb.o ], [ 0, %_ZN12duckdb_minizL16mz_zip_set_errorEPNS_14mz_zip_archiveENS_12mz_zip_errorE.exit401 ], [ 0, %bb.e ], [ 0, %_ZN12duckdb_minizL16mz_zip_set_errorEPNS_14mz_zip_archiveENS_12mz_zip_errorE.exit427 ], [ 0, %_ZN12duckdb_minizL16mz_zip_set_errorEPNS_14mz_zip_archiveENS_12mz_zip_errorE.exit419 ], [ 0, %bb.a ], [ 0, %_ZN12duckdb_minizL16mz_zip_set_errorEPNS_14mz_zip_archiveENS_12mz_zip_errorE.exit409 ], [ 0, %_ZN12duckdb_minizL16mz_zip_set_errorEPNS_14mz_zip_archiveENS_12mz_zip_errorE.exit411 ], [ 0, %_ZN12duckdb_minizL16mz_zip_set_errorEPNS_14mz_zip_archiveENS_12mz_zip_errorE.exit407 ], [ 0, %_ZN12duckdb_minizL16mz_zip_set_errorEPNS_14mz_zip_archiveENS_12mz_zip_errorE.exit405 ], [ 0, %_ZN12duckdb_minizL16mz_zip_set_errorEPNS_14mz_zip_archiveENS_12mz_zip_errorE.exit403 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i32 %.11
}

; Function Attrs: mustprogress uwtable
define internal fastcc noundef range(i32 0, 2) i32 @_ZN12duckdb_minizL42mz_zip_writer_update_zip64_extension_blockEPNS_12mz_zip_arrayEPNS_14mz_zip_archiveEPKhjPmS6_S6_Pj(ptr nofree noundef nonnull captures(none) %0, ptr nofree noundef nonnull captures(none) %1, ptr nofree noundef readonly captures(address_is_null) %2, i32 noundef range(i32 0, 65536) %3, i64 %.0.val, i64 %.0.val1, i64 %.0.val3) unnamed_addr #9 !guid !477 {
bb.a:
  %i.a = alloca [64 x i8], align 16               ; 7 uses
  %i.b = add nuw nsw i32 %3, 64
  %i.c = zext nneg i32 %i.b to i64                ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !185
  %i.f = icmp ult i64 %i.e, %i.c
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !171
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !167
  %i.k = load ptr, ptr %0, align 8, !tbaa !169
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.m = load i32, ptr %i.l, align 8, !tbaa !186
  %i.n = zext i32 %i.m to i64
  %i.o = tail call noundef ptr %i.h(ptr noundef %i.j, ptr noundef %i.k, i64 noundef %i.n, i64 noundef %i.c), !inline_history !187 ; 2 uses
  %i.p = icmp eq ptr %i.o, null
  br i1 %i.p, label %.thread34.sink.split, label %_ZN12duckdb_minizL28mz_zip_array_ensure_capacityEPNS_14mz_zip_archiveEPNS_12mz_zip_arrayEmj.exit

_ZN12duckdb_minizL28mz_zip_array_ensure_capacityEPNS_14mz_zip_archiveEPNS_12mz_zip_arrayEmj.exit: ; preds = %bb.b
  store ptr %i.o, ptr %0, align 8, !tbaa !169
  store i64 %i.c, ptr %i.d, align 8, !tbaa !185
  br label %bb.c

bb.c:                                             ; preds = %_ZN12duckdb_minizL28mz_zip_array_ensure_capacityEPNS_14mz_zip_archiveEPNS_12mz_zip_arrayEmj.exit, %bb.a
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %.4..4..4..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  store i64 %.0.val1, ptr %.4..4..4..sroa_idx, align 4
  %.12..12..12..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  store i64 %.0.val, ptr %.12..12..12..sroa_idx, align 4
  %.20..20..20..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 20
  store i64 %.0.val3, ptr %.20..20..20..sroa_idx, align 4
  store <4 x i8> <i8 1, i8 0, i8 24, i8 0>, ptr %i.a, align 16, !tbaa !83
  %.pre = load ptr, ptr %0, align 8, !tbaa !169
  store i64 28, ptr %i.q, align 8, !tbaa !188
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.s = load i32, ptr %i.r, align 8, !tbaa !186
  %i.t = zext i32 %i.s to i64
  %i.u = mul nuw nsw i64 %i.t, 28
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.pre, ptr nonnull align 16 %i.a, i64 %i.u, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %4 = icmp ne ptr %2, null
  %5 = icmp ne i32 %3, 0
  %or.cond7 = and i1 %4, %5
  br i1 %or.cond7, label %.preheader, label %.thread34

.preheader:                                       ; preds = %bb.c
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 64
  br label %bb.d

bb.d:                                             ; preds = %.preheader, %._crit_edge41
  %.069 = phi i32 [ %i.ay, %._crit_edge41 ], [ %3, %.preheader ] ; 3 uses
  %.0 = phi ptr [ %i.ax, %._crit_edge41 ], [ %2, %.preheader ] ; 4 uses
  %i.x = icmp ult i32 %.069, 4
  br i1 %i.x, label %.thread34.sink.split, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.y = getelementptr inbounds nuw i8, ptr %.0, i64 2
  %i.z = load i16, ptr %i.y, align 1
  %i.aa = zext i16 %i.z to i32
  %i.ab = add nuw nsw i32 %i.aa, 4                ; 3 uses
  %i.ac = icmp ugt i32 %i.ab, %.069
  br i1 %i.ac, label %.thread34.sink.split, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ad = load i16, ptr %.0, align 1
  %.not89 = icmp eq i16 %i.ad, 1
  %.pre42 = zext nneg i32 %i.ab to i64            ; 3 uses
  br i1 %.not89, label %._crit_edge41, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ae = load i64, ptr %i.q, align 8, !tbaa !188 ; 2 uses
  %i.af = add i64 %i.ae, %.pre42                  ; 3 uses
  %i.ag = load i64, ptr %i.d, align 8, !tbaa !185 ; 2 uses
  %i.ah = icmp ugt i64 %i.af, %i.ag
  br i1 %i.ah, label %bb.h, label %._ZN12duckdb_minizL22mz_zip_array_push_backEPNS_14mz_zip_archiveEPNS_12mz_zip_arrayEPKvm.exit_crit_edge

._ZN12duckdb_minizL22mz_zip_array_push_backEPNS_14mz_zip_archiveEPNS_12mz_zip_arrayEPKvm.exit_crit_edge: ; preds = %bb.g
  %.pre40 = load ptr, ptr %0, align 8, !tbaa !169
  br label %_ZN12duckdb_minizL22mz_zip_array_push_backEPNS_14mz_zip_archiveEPNS_12mz_zip_arrayEPKvm.exit

bb.h:                                             ; preds = %bb.g
  %spec.select.i107 = tail call i64 @llvm.umax.i64(i64 %i.ag, i64 1)
  br label %bb.i

bb.i:                                             ; preds = %bb.i, %bb.h
  %.0.i108 = phi i64 [ %spec.select.i107, %bb.h ], [ %i.aj, %bb.i ] ; 4 uses
  %i.ai = icmp ult i64 %.0.i108, %i.af
  %i.aj = shl i64 %.0.i108, 1
  br i1 %i.ai, label %bb.i, label %.loopexit.i109, !llvm.loop !7

.loopexit.i109:                                   ; preds = %bb.i
  %i.ak = load ptr, ptr %i.v, align 8, !tbaa !171
  %i.al = load ptr, ptr %i.w, align 8, !tbaa !167
  %i.am = load ptr, ptr %0, align 8, !tbaa !169
  %i.an = load i32, ptr %i.r, align 8, !tbaa !186
  %i.ao = zext i32 %i.an to i64
  %i.ap = tail call noundef ptr %i.ak(ptr noundef %i.al, ptr noundef %i.am, i64 noundef %i.ao, i64 noundef %.0.i108), !inline_history !187 ; 3 uses
  %i.aq = icmp eq ptr %i.ap, null
  br i1 %i.aq, label %.thread34.sink.split, label %_ZN12duckdb_minizL28mz_zip_array_ensure_capacityEPNS_14mz_zip_archiveEPNS_12mz_zip_arrayEmj.exit110

_ZN12duckdb_minizL28mz_zip_array_ensure_capacityEPNS_14mz_zip_archiveEPNS_12mz_zip_arrayEmj.exit110: ; preds = %.loopexit.i109
  store ptr %i.ap, ptr %0, align 8, !tbaa !169
  store i64 %.0.i108, ptr %i.d, align 8, !tbaa !185
  br label %_ZN12duckdb_minizL22mz_zip_array_push_backEPNS_14mz_zip_archiveEPNS_12mz_zip_arrayEPKvm.exit

_ZN12duckdb_minizL22mz_zip_array_push_backEPNS_14mz_zip_archiveEPNS_12mz_zip_arrayEPKvm.exit: ; preds = %._ZN12duckdb_minizL22mz_zip_array_push_backEPNS_14mz_zip_archiveEPNS_12mz_zip_arrayEPKvm.exit_crit_edge, %_ZN12duckdb_minizL28mz_zip_array_ensure_capacityEPNS_14mz_zip_archiveEPNS_12mz_zip_arrayEmj.exit110
  %i.ar = phi ptr [ %.pre40, %._ZN12duckdb_minizL22mz_zip_array_push_backEPNS_14mz_zip_archiveEPNS_12mz_zip_arrayEPKvm.exit_crit_edge ], [ %i.ap, %_ZN12duckdb_minizL28mz_zip_array_ensure_capacityEPNS_14mz_zip_archiveEPNS_12mz_zip_arrayEmj.exit110 ]
  store i64 %i.af, ptr %i.q, align 8, !tbaa !188
  %i.as = load i32, ptr %i.r, align 8, !tbaa !186
  %i.at = zext i32 %i.as to i64                   ; 2 uses
  %i.au = mul i64 %i.ae, %i.at
  %i.av = getelementptr inbounds nuw i8, ptr %i.ar, i64 %i.au
  %i.aw = mul nuw nsw i64 %i.at, %.pre42
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.av, ptr nonnull align 1 %.0, i64 %i.aw, i1 false)
  br label %._crit_edge41

._crit_edge41:                                    ; preds = %bb.f, %_ZN12duckdb_minizL22mz_zip_array_push_backEPNS_14mz_zip_archiveEPNS_12mz_zip_arrayEPKvm.exit
  %i.ax = getelementptr inbounds nuw i8, ptr %.0, i64 %.pre42
  %i.ay = sub nuw nsw i32 %.069, %i.ab            ; 2 uses
  %.not91 = icmp eq i32 %i.ay, 0
  br i1 %.not91, label %.thread34, label %bb.d, !llvm.loop !476

.thread34.sink.split:                             ; preds = %.loopexit.i109, %bb.e, %bb.d, %bb.b
  %.sink = phi i32 [ 16, %bb.b ], [ 9, %bb.e ], [ 9, %bb.d ], [ 16, %.loopexit.i109 ]
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 28
  store i32 %.sink, ptr %i.az, align 4, !tbaa !166
  br label %.thread34

.thread34:                                        ; preds = %._crit_edge41, %.thread34.sink.split, %bb.c
  %.4 = phi i32 [ 1, %bb.c ], [ 0, %.thread34.sink.split ], [ 1, %._crit_edge41 ]
  ret i32 %.4
}

; Function Attrs: mustprogress uwtable
define noundef range(i32 0, 2) i32 @_ZN12duckdb_miniz30mz_zip_writer_finalize_archiveEPNS_14mz_zip_archiveE(ptr nofree noundef captures(address_is_null) %0) local_unnamed_addr #9 !guid !478 {
bb.a:
  %i.a = alloca [256 x i8], align 16              ; 27 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #26
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %.critedge, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !162  ; 5 uses
  %.not67 = icmp eq ptr %i.c, null
  br i1 %.not67, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.e = load i32, ptr %i.d, align 4, !tbaa !165
  %.not68 = icmp eq i32 %i.e, 2
  br i1 %.not68, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i32 24, ptr %i.f, align 4, !tbaa !166
  br label %.critedge

bb.e:                                             ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 100 ; 2 uses
  %i.h = load i32, ptr %i.g, align 4, !tbaa !178  ; 2 uses
  %.not69 = icmp eq i32 %i.h, 0
  br i1 %.not69, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.j = load i64, ptr %i.i, align 8, !tbaa !220  ; 2 uses
  %i.k = icmp ugt i64 %i.j, 4294967294
  br i1 %i.k, label %_ZN12duckdb_minizL16mz_zip_set_errorEPNS_14mz_zip_archiveENS_12mz_zip_errorE.exit85, label %._crit_edge

._crit_edge:                                      ; preds = %bb.f
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.pre = load i32, ptr %.phi.trans.insert, align 8, !tbaa !183
  %.pre94.pre.pre = load i64, ptr %0, align 8, !tbaa !181
  br label %bb.i

_ZN12duckdb_minizL16mz_zip_set_errorEPNS_14mz_zip_archiveENS_12mz_zip_errorE.exit85: ; preds = %bb.f
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i32 2, ptr %i.l, align 4, !tbaa !166
  br label %.critedge

bb.g:                                             ; preds = %bb.e
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.n = load i32, ptr %i.m, align 8, !tbaa !183  ; 2 uses
  %i.o = icmp ugt i32 %i.n, 65535
  br i1 %i.o, label %_ZN12duckdb_minizL16mz_zip_set_errorEPNS_14mz_zip_archiveENS_12mz_zip_errorE.exit83, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.p = load i64, ptr %0, align 8, !tbaa !181    ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.r = load i64, ptr %i.q, align 8, !tbaa !220  ; 2 uses
  %i.s = add i64 %i.p, -4294967274
  %i.t = add i64 %i.s, %i.r
  %i.u = icmp ult i64 %i.t, -4294967296
  br i1 %i.u, label %_ZN12duckdb_minizL16mz_zip_set_errorEPNS_14mz_zip_archiveENS_12mz_zip_errorE.exit83, label %bb.i

_ZN12duckdb_minizL16mz_zip_set_errorEPNS_14mz_zip_archiveENS_12mz_zip_errorE.exit83: ; preds = %bb.h, %bb.g
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i32 2, ptr %i.v, align 4, !tbaa !166
  br label %.critedge

bb.i:                                             ; preds = %._crit_edge, %bb.h
  %.pre94.pre = phi i64 [ %.pre94.pre.pre, %._crit_edge ], [ %i.p, %bb.h ] ; 4 uses
  %i.w = phi i64 [ %i.j, %._crit_edge ], [ %i.r, %bb.h ] ; 4 uses
  %i.x = phi i32 [ %.pre, %._crit_edge ], [ %i.n, %bb.h ]
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.not70 = icmp eq i32 %i.x, 0
  br i1 %.not70, label %bb.l, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.pre94.pre, ptr %i.z, align 8, !tbaa !184
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !221
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !182
  %i.ae = load ptr, ptr %i.c, align 8, !tbaa !189
  %i.af = tail call noundef i64 %i.ab(ptr noundef %i.ad, i64 noundef %.pre94.pre, ptr noundef %i.ae, i64 noundef %i.w)
  %.not71 = icmp eq i64 %i.af, %i.w
  br i1 %.not71, label %bb.k, label %_ZN12duckdb_minizL16mz_zip_set_errorEPNS_14mz_zip_archiveENS_12mz_zip_errorE.exit81

_ZN12duckdb_minizL16mz_zip_set_errorEPNS_14mz_zip_archiveENS_12mz_zip_errorE.exit81: ; preds = %bb.j
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i32 19, ptr %i.ag, align 4, !tbaa !166
  br label %.critedge

bb.k:                                             ; preds = %bb.j
  %i.ah = load i64, ptr %0, align 8, !tbaa !181
  %i.ai = add i64 %i.ah, %i.w                     ; 2 uses
  store i64 %i.ai, ptr %0, align 8, !tbaa !181
  %.pre91 = load i32, ptr %i.g, align 4, !tbaa !178
  %.pre93.pre = load i32, ptr %i.y, align 8, !tbaa !183
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.i
  %.pre94 = phi i64 [ %i.ai, %bb.k ], [ %.pre94.pre, %bb.i ] ; 3 uses
  %.pre93 = phi i32 [ %.pre93.pre, %bb.k ], [ 0, %bb.i ] ; 3 uses
  %i.aj = phi i32 [ %.pre91, %bb.k ], [ %i.h, %bb.i ]
  %.060 = phi i64 [ %.pre94.pre, %bb.k ], [ 0, %bb.i ] ; 2 uses
  %.059 = phi i64 [ %i.w, %bb.k ], [ 0, %bb.i ]   ; 2 uses
  %.not72 = icmp eq i32 %i.aj, 0
  br i1 %.not72, label %bb.p, label %bb.m

end_hunk_1
