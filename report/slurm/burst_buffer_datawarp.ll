Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/slurm/original/burst_buffer_datawarp?download=true
inline.NumInlined: 92
inline.NumDeleted: 38
begin_hunk_0_@_load_state:bb.a
_json_parse_pools_object.exit.i.i:                ; preds = %bb.af, %.lr.ph.i.i
  %indvars.iv.next.i46.i = add nuw nsw i64 %indvars.iv.i45.i, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next.i46.i, %umax
  br i1 %exitcond.not, label %_json_parse_pools_array.exit.i, label %.lr.ph.i.i, !llvm.loop !24

_json_parse_pools_array.exit.i:                   ; preds = %_json_parse_pools_object.exit.i.i, %.lr.ph12.i.preheader
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af) #14
  %i.ep = getelementptr i8, ptr %.sroa.514.010.i316, i64 24
  %.sroa.514.0.i = load ptr, ptr %i.ep, align 8   ; 2 uses
  %.not40.i = icmp eq ptr %.sroa.514.0.i, null
  br i1 %.not40.i, label %_bb_get_pools.exit, label %.lr.ph12.i, !llvm.loop !22

_bb_get_pools.exit:                               ; preds = %_json_parse_pools_array.exit.i
  %i.eq = call i32 @json_object_put(ptr noundef nonnull %i.cz) #14 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag) #14
  %i.er = icmp eq ptr %i.dm, null
  br i1 %i.er, label %bb.ag, label %bb.ah

.sink.split:                                      ; preds = %bb.s, %bb.n, %_bb_get_pools.exit.thread273
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag) #14
  br label %bb.ag

bb.ag:                                            ; preds = %.sink.split, %_bb_get_pools.exit
  %i.es = call i32 (ptr, ...) @error(ptr noundef nonnull @.str.67) #14 ; 0 uses
  br label %bb.gl

bb.ah:                                            ; preds = %_bb_get_pools.exit.thread276, %_bb_get_pools.exit
  %i.et = load i32, ptr getelementptr inbounds nuw (i8, ptr @bb_state, i64 96), align 8
  %i.eu = add i32 %i.et, %i.dk
  %i.ev = zext i32 %i.eu to i64
  %i.ew = call ptr @bit_alloc(i64 noundef %i.ev) #14
  store ptr %i.ew, ptr %i.al, align 8
  %i.ex = call i32 @pthread_mutex_lock(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @bb_state, i64 192)) #14 ; 2 uses
  %.not160 = icmp eq i32 %i.ex, 0
  br i1 %.not160, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.ey = tail call ptr @__errno_location() #15
  store i32 %i.ex, ptr %i.ey, align 4
  call void (ptr, ...) @fatal_abort(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__._load_state) #16
  unreachable

bb.aj:                                            ; preds = %bb.ah
  %i.ez = load ptr, ptr getelementptr inbounds nuw (i8, ptr @bb_state, i64 24), align 8
  %i.fa = icmp eq ptr %i.ez, null
  %or.cond = and i1 %i.dn, %i.fa
  br i1 %or.cond, label %bb.ak, label %bb.am

bb.ak:                                            ; preds = %bb.aj
  %i.fb = call i32 @get_log_level() #14
  %i.fc = icmp sgt i32 %i.fb, 2
  br i1 %i.fc, label %bb.al, label %.thread

bb.al:                                            ; preds = %bb.ak
  %i.fd = load ptr, ptr %i.dm, align 8
  call void (i32, ptr, ...) @log_var(i32 noundef 3, ptr noundef nonnull @.str.68, ptr noundef nonnull @plugin_type, ptr noundef nonnull @__func__._load_state, ptr noundef %i.fd) #14
  br label %.thread

.thread:                                          ; preds = %bb.ak, %bb.al
  %i.fe = load ptr, ptr %i.dm, align 8
  %i.ff = call ptr @xstrdup(ptr noundef %i.fe) #14
  store ptr %i.ff, ptr getelementptr inbounds nuw (i8, ptr @bb_state, i64 24), align 8
  br label %.lr.ph320.preheader

bb.am:                                            ; preds = %bb.aj
  br i1 %i.dn, label %.lr.ph320.preheader, label %._crit_edge

.lr.ph320.preheader:                              ; preds = %.thread, %bb.am
  %wide.trip.count = and i64 %i.dj, 2147483647
  br label %.lr.ph320

.lr.ph320:                                        ; preds = %.lr.ph320.preheader, %bb.at
  %indvars.iv = phi i64 [ 0, %.lr.ph320.preheader ], [ %indvars.iv.next, %bb.at ] ; 2 uses
  %i.fg = getelementptr inbounds nuw [40 x i8], ptr %i.dm, i64 %indvars.iv ; 10 uses
  %i.fh = load ptr, ptr %i.fg, align 8
  %i.fi = load ptr, ptr getelementptr inbounds nuw (i8, ptr @bb_state, i64 24), align 8
  %i.fj = call i32 @xstrcmp(ptr noundef %i.fh, ptr noundef %i.fi) #14
  %i.fk = icmp eq i32 %i.fj, 0
  br i1 %i.fk, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %.lr.ph320
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fg, i64 16 ; 2 uses
  %i.fm = load i64, ptr %i.fl, align 8            ; 2 uses
  store i64 %i.fm, ptr getelementptr inbounds nuw (i8, ptr @bb_state, i64 88), align 8
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fg, i64 24 ; 2 uses
  %i.fo = load i64, ptr %i.fn, align 8
  %i.fp = mul i64 %i.fm, %i.fo
  store i64 %i.fp, ptr getelementptr inbounds nuw (i8, ptr @bb_state, i64 384), align 8
  %i.fq = load i64, ptr %i.fn, align 8
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fg, i64 32
  %i.fs = load i64, ptr %i.fr, align 8
  %i.ft = sub i64 %i.fq, %i.fs                    ; 2 uses
  store i64 %i.ft, ptr getelementptr inbounds nuw (i8, ptr @bb_state, i64 408), align 8
  %i.fu = load i64, ptr %i.fl, align 8
  %i.fv = mul i64 %i.fu, %i.ft
  store i64 %i.fv, ptr getelementptr inbounds nuw (i8, ptr @bb_state, i64 408), align 8
  br label %bb.at

bb.ao:                                            ; preds = %.lr.ph320
  %i.fw = load i32, ptr getelementptr inbounds nuw (i8, ptr @bb_state, i64 96), align 8
  %.not335 = icmp eq i32 %i.fw, 0
  br i1 %.not335, label %.critedge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.ao
  %i.fx = load ptr, ptr getelementptr inbounds nuw (i8, ptr @bb_state, i64 104), align 8
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.ap
  %.0138318 = phi i32 [ %i.gc, %bb.ap ], [ 0, %.lr.ph.preheader ]
  %.0141317 = phi ptr [ %i.gd, %bb.ap ], [ %i.fx, %.lr.ph.preheader ] ; 3 uses
  %i.fy = getelementptr inbounds nuw i8, ptr %.0141317, i64 8
  %i.fz = load ptr, ptr %i.fy, align 8
  %i.ga = load ptr, ptr %i.fg, align 8
  %i.gb = call i32 @xstrcmp(ptr noundef %i.fz, ptr noundef %i.ga) #14
  %.not171 = icmp eq i32 %i.gb, 0
  br i1 %.not171, label %.loopexit, label %bb.ap

bb.ap:                                            ; preds = %.lr.ph
  %i.gc = add nuw nsw i32 %.0138318, 1            ; 2 uses
  %i.gd = getelementptr inbounds nuw i8, ptr %.0141317, i64 40
  %i.ge = load i32, ptr getelementptr inbounds nuw (i8, ptr @bb_state, i64 96), align 8
  %i.gf = icmp ult i32 %i.gc, %i.ge
  br i1 %i.gf, label %.lr.ph, label %.critedge, !llvm.loop !25

.critedge:                                        ; preds = %bb.ap, %bb.ao
  %.b = load i1, ptr @_load_state.first_run, align 1
  br i1 %.b, label %bb.aq, label %bb.as

bb.aq:                                            ; preds = %.critedge
  %i.gg = call i32 @get_log_level() #14
  %i.gh = icmp sgt i32 %i.gg, 2
  br i1 %i.gh, label %bb.ar, label %bb.as

bb.ar:                                            ; preds = %bb.aq
  %i.gi = load ptr, ptr %i.fg, align 8
  call void (i32, ptr, ...) @log_var(i32 noundef 3, ptr noundef nonnull @.str.69, ptr noundef nonnull @plugin_type, ptr noundef nonnull @__func__._load_state, ptr noundef %i.gi) #14
  br label %bb.as

bb.as:                                            ; preds = %bb.aq, %bb.ar, %.critedge
  %i.gj = load i32, ptr getelementptr inbounds nuw (i8, ptr @bb_state, i64 96), align 8
  %i.gk = add i32 %i.gj, 1
  %i.gl = zext i32 %i.gk to i64
  %i.gm = mul nuw nsw i64 %i.gl, 40
  %i.gn = call ptr @slurm_xrecalloc(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @bb_state, i64 104), i64 noundef 1, i64 noundef %i.gm, i1 noundef zeroext true, i1 noundef zeroext false, ptr noundef nonnull @.str.8, i32 noundef 1062, ptr noundef nonnull @__func__._load_state) #14 ; 2 uses
  store ptr %i.gn, ptr getelementptr inbounds nuw (i8, ptr @bb_state, i64 104), align 8
  %i.go = load i32, ptr getelementptr inbounds nuw (i8, ptr @bb_state, i64 96), align 8
  %i.gp = zext i32 %i.go to i64
  %i.gq = getelementptr inbounds nuw [40 x i8], ptr %i.gn, i64 %i.gp ; 2 uses
  %i.gr = load ptr, ptr %i.fg, align 8
  %i.gs = call ptr @xstrdup(ptr noundef %i.gr) #14
  %i.gt = getelementptr inbounds nuw i8, ptr %i.gq, i64 8
  store ptr %i.gs, ptr %i.gt, align 8
  %i.gu = load i32, ptr getelementptr inbounds nuw (i8, ptr @bb_state, i64 96), align 8
  %i.gv = add i32 %i.gu, 1
  store i32 %i.gv, ptr getelementptr inbounds nuw (i8, ptr @bb_state, i64 96), align 8
  br label %.loopexit

.loopexit:                                        ; preds = %.lr.ph, %bb.as
  %.1142 = phi ptr [ %i.gq, %bb.as ], [ %.0141317, %.lr.ph ] ; 4 uses
  %i.gw = load ptr, ptr getelementptr inbounds nuw (i8, ptr @bb_state, i64 104), align 8
  %i.gx = ptrtoint ptr %.1142 to i64
  %i.gy = ptrtoint ptr %i.gw to i64
  %i.gz = sub i64 %i.gx, %i.gy
  %i.ha = sdiv exact i64 %i.gz, 40
  %i.hb = load ptr, ptr %i.al, align 8
  %i.hc = shl i64 %i.ha, 32
  %i.hd = ashr exact i64 %i.hc, 32
  call void @bit_set(ptr noundef %i.hb, i64 noundef %i.hd) #14
  %i.he = getelementptr inbounds nuw i8, ptr %i.fg, i64 24 ; 2 uses
  %i.hf = load i64, ptr %i.he, align 8
  %i.hg = getelementptr inbounds nuw i8, ptr %i.fg, i64 16 ; 3 uses
  %i.hh = load i64, ptr %i.hg, align 8
  %i.hi = mul i64 %i.hh, %i.hf
  %i.hj = getelementptr inbounds nuw i8, ptr %.1142, i64 16
  store i64 %i.hi, ptr %i.hj, align 8
  %i.hk = load i64, ptr %i.hg, align 8
  store i64 %i.hk, ptr %.1142, align 8
  %i.hl = load i64, ptr %i.he, align 8
  %i.hm = getelementptr inbounds nuw i8, ptr %i.fg, i64 32
  %i.hn = load i64, ptr %i.hm, align 8
  %i.ho = sub i64 %i.hl, %i.hn                    ; 2 uses
  %i.hp = getelementptr inbounds nuw i8, ptr %.1142, i64 32 ; 2 uses
  store i64 %i.ho, ptr %i.hp, align 8
  %i.hq = load i64, ptr %i.hg, align 8
  %i.hr = mul i64 %i.hq, %i.ho
  store i64 %i.hr, ptr %i.hp, align 8
  br label %bb.at

bb.at:                                            ; preds = %.loopexit, %bb.an
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond358.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond358.not, label %._crit_edge, label %.lr.ph320, !llvm.loop !26

._crit_edge:                                      ; preds = %bb.at, %bb.am
  %13 = phi i1 [ false, %bb.am ], [ %i.dn, %bb.at ]
  %i.hs = load i32, ptr getelementptr inbounds nuw (i8, ptr @bb_state, i64 96), align 8
  %.not336 = icmp eq i32 %i.hs, 0
  br i1 %.not336, label %._crit_edge325, label %.lr.ph324.preheader

.lr.ph324.preheader:                              ; preds = %._crit_edge
  %i.ht = load ptr, ptr getelementptr inbounds nuw (i8, ptr @bb_state, i64 104), align 8
  br label %.lr.ph324

.lr.ph324:                                        ; preds = %.lr.ph324.preheader, %bb.aw
  %indvars.iv359 = phi i64 [ 0, %.lr.ph324.preheader ], [ %indvars.iv.next360, %bb.aw ] ; 2 uses
  %.2143321 = phi ptr [ %i.ht, %.lr.ph324.preheader ], [ %i.ic, %bb.aw ] ; 3 uses
  %i.hu = load ptr, ptr %i.al, align 8
  %i.hv = call i32 @slurm_bit_test(ptr noundef %i.hu, i64 noundef %indvars.iv359) #14
  %.not170 = icmp eq i32 %i.hv, 0
  br i1 %.not170, label %bb.au, label %bb.aw

bb.au:                                            ; preds = %.lr.ph324
  %i.hw = getelementptr inbounds nuw i8, ptr %.2143321, i64 16 ; 2 uses
  %i.hx = load i64, ptr %i.hw, align 8
  %i.hy = icmp eq i64 %i.hx, 0
  br i1 %i.hy, label %bb.aw, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.hz = getelementptr inbounds nuw i8, ptr %.2143321, i64 8
  %i.ia = load ptr, ptr %i.hz, align 8
  %i.ib = call i32 (ptr, ...) @error(ptr noundef nonnull @.str.70, ptr noundef %i.ia) #14 ; 0 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.hw, i8 0, i64 24, i1 false)
  br label %bb.aw

bb.aw:                                            ; preds = %.lr.ph324, %bb.au, %bb.av
  %indvars.iv.next360 = add nuw nsw i64 %indvars.iv359, 1 ; 2 uses
  %i.ic = getelementptr inbounds nuw i8, ptr %.2143321, i64 40
  %i.id = load i32, ptr getelementptr inbounds nuw (i8, ptr @bb_state, i64 96), align 8
  %i.ie = zext i32 %i.id to i64
  %i.if = icmp samesign ult i64 %indvars.iv.next360, %i.ie
  br i1 %i.if, label %.lr.ph324, label %._crit_edge325, !llvm.loop !27

._crit_edge325:                                   ; preds = %bb.aw, %._crit_edge
  store i1 true, ptr @_load_state.first_run, align 1
  %i.ig = call i32 @pthread_mutex_unlock(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @bb_state, i64 192)) #14 ; 2 uses
  %.not161 = icmp eq i32 %i.ig, 0
  br i1 %.not161, label %bb.ay, label %bb.ax

bb.ax:                                            ; preds = %._crit_edge325
  %i.ih = tail call ptr @__errno_location() #15
  store i32 %i.ig, ptr %i.ih, align 4
  call void (ptr, ...) @fatal_abort(ptr noundef nonnull @.str.5, ptr noundef nonnull @__func__._load_state) #16
  unreachable

bb.ay:                                            ; preds = %._crit_edge325
  %i.ii = load ptr, ptr %i.al, align 8
  %.not162 = icmp eq ptr %i.ii, null
  br i1 %.not162, label %bb.ba, label %bb.az

bb.az:                                            ; preds = %bb.ay
  call void @slurm_bit_free(ptr noundef nonnull %i.al) #14
  br label %bb.ba

bb.ba:                                            ; preds = %bb.az, %bb.ay
  store ptr null, ptr %i.al, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae)
  store ptr %i.dm, ptr %i.ae, align 8
  br i1 %13, label %.lr.ph.i174, label %_bb_free_pools.exit

.lr.ph.i174:                                      ; preds = %bb.ba
  %wide.trip.count.i = and i64 %i.dj, 2147483647
  br label %bb.bb

bb.bb:                                            ; preds = %bb.bb, %.lr.ph.i174
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i174 ], [ %indvars.iv.next.i, %bb.bb ] ; 2 uses
  %i.ij = getelementptr inbounds nuw [40 x i8], ptr %i.dm, i64 %indvars.iv.i ; 2 uses
  call void @slurm_xfree(ptr noundef nonnull %i.ij) #14
  %i.ik = getelementptr inbounds nuw i8, ptr %i.ij, i64 8
  call void @slurm_xfree(ptr noundef nonnull %i.ik) #14
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %_bb_free_pools.exit, label %bb.bb, !llvm.loop !28

_bb_free_pools.exit:                              ; preds = %bb.bb, %bb.ba
  call void @slurm_xfree(ptr noundef nonnull %i.ae) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab) #14
  store i32 0, ptr %i.ab, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #14
  %i.il = getelementptr inbounds nuw i8, ptr %8, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %8, i8 0, i64 32, i1 false)
  store i32 %i.aq, ptr %i.il, align 8
  %i.im = getelementptr inbounds nuw i8, ptr %8, i64 36
  %i.in = getelementptr inbounds nuw i8, ptr %8, i64 40
  %i.io = getelementptr inbounds nuw i8, ptr %8, i64 48
  store i32 0, ptr %i.im, align 4
  %i.ip = load ptr, ptr getelementptr inbounds nuw (i8, ptr @bb_state, i64 72), align 8
  store ptr %i.ip, ptr %i.io, align 8
  %i.iq = getelementptr inbounds nuw i8, ptr %8, i64 56
  store ptr @.str.85, ptr %i.iq, align 8
  %i.ir = getelementptr inbounds nuw i8, ptr %8, i64 64
  store ptr %i.ab, ptr %i.ir, align 8
  %i.is = getelementptr inbounds nuw i8, ptr %8, i64 72
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.is, i8 0, i64 24, i1 false)
  %i.it = call ptr @slurm_xcalloc(i64 noundef 10, i64 noundef 8, i1 noundef zeroext true, i1 noundef zeroext false, ptr noundef nonnull @.str.8, i32 noundef 4595, ptr noundef nonnull @__func__._bb_get_instances) #14 ; 5 uses
  store ptr %i.it, ptr %i.ad, align 8
  %i.iu = call ptr @xstrdup(ptr noundef nonnull @.str.24) #14
  store ptr %i.iu, ptr %i.it, align 8
  %i.iv = call ptr @xstrdup(ptr noundef nonnull @.str.25) #14
  %i.iw = getelementptr inbounds nuw i8, ptr %i.it, i64 8
  store ptr %i.iv, ptr %i.iw, align 8
  %i.ix = call ptr @xstrdup(ptr noundef nonnull @.str.85) #14
  %i.iy = getelementptr inbounds nuw i8, ptr %i.it, i64 16
  store ptr %i.ix, ptr %i.iy, align 8
  %i.iz = call { i64, i64 } @timespec_now() #14   ; 2 uses
  %i.ja = extractvalue { i64, i64 } %i.iz, 0
  %i.jb = extractvalue { i64, i64 } %i.iz, 1
  store ptr %i.it, ptr %i.in, align 8
  %i.jc = call ptr @run_command(ptr noundef nonnull %8) #14
  store ptr %i.jc, ptr %i.ac, align 8
  %i.jd = call { i64, i64 } @timespec_now() #14   ; 2 uses
  %i.je = extractvalue { i64, i64 } %i.jd, 0
  %i.jf = extractvalue { i64, i64 } %i.jd, 1
  %i.jg = load i64, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 336), align 8
  %i.jh = and i64 %i.jg, 1099511627776
  %.not.i175 = icmp eq i64 %i.jh, 0
  br i1 %.not.i175, label %bb.be, label %bb.bc

bb.bc:                                            ; preds = %_bb_free_pools.exit
  %i.ji = call i32 @get_log_level() #14
  %i.jj = icmp sgt i32 %i.ji, 3
  br i1 %i.jj, label %bb.bd, label %bb.be

bb.bd:                                            ; preds = %bb.bc
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #14
  call void @timer_duration_str(ptr dead_on_unwind nonnull writable sret(%struct.timer_str_t) align 1 %9, i64 %i.ja, i64 %i.jb, i64 %i.je, i64 %i.jf) #14
  call void (i32, ptr, ...) @log_var(i32 noundef 4, ptr noundef nonnull @.str.86, ptr noundef nonnull @plugin_type, ptr noundef nonnull @__func__._bb_get_instances, ptr noundef nonnull %9) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #14
  br label %bb.be

bb.be:                                            ; preds = %bb.bd, %bb.bc, %_bb_free_pools.exit
  %i.jk = load ptr, ptr %i.ad, align 8
  %i.jl = load ptr, ptr %i.ac, align 8
  call fastcc void @_log_script_argv(ptr noundef %i.jk, ptr noundef %i.jl)
  call void @slurm_xfree_array(ptr noundef nonnull %i.ad) #14
  %i.jm = load i32, ptr %i.ab, align 4
  %i.jn = and i32 %i.jm, 65407
  %or.cond.i176 = icmp eq i32 %i.jn, 0
  br i1 %or.cond.i176, label %bb.bi, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.jo = load ptr, ptr %i.ac, align 8            ; 3 uses
  %.not29.i = icmp eq ptr %i.jo, null
  br i1 %.not29.i, label %bb.bh, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.jp = load i8, ptr %i.jo, align 1
  %.not30.i = icmp eq i8 %i.jp, 123
  br i1 %.not30.i, label %.thread.i, label %bb.bh

bb.bh:                                            ; preds = %bb.bg, %bb.bf
  call void @trigger_burst_buffer() #14
  %i.jq = load i32, ptr %i.ab, align 4
  %i.jr = load ptr, ptr %i.ac, align 8
  %i.js = call i32 (ptr, ...) @error(ptr noundef nonnull @.str.87, i32 noundef %i.jq, ptr noundef %i.jr) #14 ; 0 uses
  br label %bb.bi

bb.bi:                                            ; preds = %bb.bh, %bb.be
  %.pr.i = load ptr, ptr %i.ac, align 8           ; 2 uses
  %i.jt = icmp eq ptr %.pr.i, null
  br i1 %i.jt, label %bb.bj, label %.thread.i

bb.bj:                                            ; preds = %bb.bi
  %i.ju = call i32 @get_log_level() #14
  %i.jv = icmp sgt i32 %i.ju, 2
  br i1 %i.jv, label %bb.bk, label %.sink.split432

bb.bk:                                            ; preds = %bb.bj
  %i.jw = load ptr, ptr getelementptr inbounds nuw (i8, ptr @bb_state, i64 72), align 8
  call void (i32, ptr, ...) @log_var(i32 noundef 3, ptr noundef nonnull @.str.88, ptr noundef nonnull @plugin_type, ptr noundef nonnull @__func__._bb_get_instances, ptr noundef %i.jw) #14
  br label %.sink.split432

.thread.i:                                        ; preds = %bb.bi, %bb.bg
  %i.jx = phi ptr [ %.pr.i, %bb.bi ], [ %i.jo, %bb.bg ] ; 3 uses
  br label %bb.bl

bb.bl:                                            ; preds = %bb.bp, %.thread.i
  %indvars.iv.i.i177 = phi i64 [ %indvars.iv.next.i.i183, %bb.bp ], [ 0, %.thread.i ] ; 2 uses
  %.019.i.i178 = phi i1 [ %.120.i.i181, %bb.bp ], [ false, %.thread.i ] ; 3 uses
  %.0.i.i179 = phi i32 [ %.1.i.i182, %bb.bp ], [ 0, %.thread.i ] ; 5 uses
  %i.jy = getelementptr inbounds nuw i8, ptr %i.jx, i64 %indvars.iv.i.i177 ; 3 uses
  %i.jz = load i8, ptr %i.jy, align 1             ; 2 uses
  switch i8 %i.jz, label %bb.bo [
    i8 39, label %bb.bm
    i8 117, label %bb.bn
  ]

bb.bm:                                            ; preds = %bb.bl
  %i.ka = add nsw i32 %.0.i.i179, 1
  %i.kb = sext i32 %.0.i.i179 to i64
  %i.kc = getelementptr inbounds i8, ptr %i.jx, i64 %i.kb
  store i8 34, ptr %i.kc, align 1
  %i.kd = xor i1 %.019.i.i178, true
  br label %bb.bp

bb.bn:                                            ; preds = %bb.bl
  %i.ke = getelementptr inbounds nuw i8, ptr %i.jy, i64 1
  %i.kf = load i8, ptr %i.ke, align 1
  %i.kg = icmp ne i8 %i.kf, 39
  %or.cond.i.i180 = select i1 %i.kg, i1 true, i1 %.019.i.i178
  br i1 %or.cond.i.i180, label %bb.bo, label %bb.bp

bb.bo:                                            ; preds = %bb.bn, %bb.bl
  %i.kh = add nsw i32 %.0.i.i179, 1
  %i.ki = sext i32 %.0.i.i179 to i64
  %i.kj = getelementptr inbounds i8, ptr %i.jx, i64 %i.ki
  store i8 %i.jz, ptr %i.kj, align 1
  %i.kk = load i8, ptr %i.jy, align 1
  %i.kl = icmp eq i8 %i.kk, 0
  br i1 %i.kl, label %_python2json.exit.i184, label %bb.bp

bb.bp:                                            ; preds = %bb.bo, %bb.bn, %bb.bm
  %.120.i.i181 = phi i1 [ %i.kd, %bb.bm ], [ %.019.i.i178, %bb.bo ], [ false, %bb.bn ]
  %.1.i.i182 = phi i32 [ %i.ka, %bb.bm ], [ %i.kh, %bb.bo ], [ %.0.i.i179, %bb.bn ]
  %indvars.iv.next.i.i183 = add nuw nsw i64 %indvars.iv.i.i177, 1
  br label %bb.bl, !llvm.loop !0

_python2json.exit.i184:                           ; preds = %bb.bo
  %i.km = load ptr, ptr %i.ac, align 8
  %i.kn = call ptr @json_tokener_parse(ptr noundef %i.km) #14 ; 7 uses
  %i.ko = icmp eq ptr %i.kn, null
  br i1 %i.ko, label %bb.bq, label %bb.br

bb.bq:                                            ; preds = %_python2json.exit.i184
  %i.kp = load ptr, ptr %i.ac, align 8
  %i.kq = call i32 (ptr, ...) @error(ptr noundef nonnull @.str.78, ptr noundef %i.kp) #14 ; 0 uses
  call void @slurm_xfree(ptr noundef nonnull %i.ac) #14
  br label %.sink.split432

bb.br:                                            ; preds = %_python2json.exit.i184
  call void @slurm_xfree(ptr noundef nonnull %i.ac) #14
  %i.kr = call ptr @json_object_get_object(ptr noundef nonnull %i.kn) #14
  %i.ks = getelementptr i8, ptr %i.kr, i64 8
  %.sroa.58.04.i = load ptr, ptr %i.ks, align 8   ; 2 uses
  %.not315.i = icmp eq ptr %.sroa.58.04.i, null
  br i1 %.not315.i, label %_bb_get_instances.exit.thread285, label %.lr.ph.i185.preheader

_bb_get_instances.exit.thread285:                 ; preds = %bb.br
  %i.kt = call i32 @json_object_put(ptr noundef nonnull %i.kn) #14 ; 0 uses
  br label %.sink.split432

.lr.ph.i185:                                      ; preds = %_json_parse_instances_array.exit.i
  %.not33.i = icmp eq ptr %i.lb, null
  br i1 %.not33.i, label %.lr.ph.i185.preheader, label %_bb_get_instances.exit.thread288, !llvm.loop !29

_bb_get_instances.exit.thread288:                 ; preds = %.lr.ph.i185
  %i.ku = call i32 (ptr, ...) @error(ptr noundef nonnull @.str.89) #14 ; 0 uses
  %i.kv = call i32 @json_object_put(ptr noundef nonnull %i.kn) #14 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab) #14
  br label %bb.ci

.lr.ph.i185.preheader:                            ; preds = %bb.br, %.lr.ph.i185
  %.sroa.58.07.i326 = phi ptr [ %.sroa.58.0.i, %.lr.ph.i185 ], [ %.sroa.58.04.i, %bb.br ] ; 2 uses
end_hunk_0
begin_hunk_1_@bb_p_reconfig:bb.a
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(344) %2, i8 0, i64 344, i1 false)
  %i.ah = getelementptr inbounds nuw i8, ptr %.018, i64 112 ; 2 uses
  %i.ai = load ptr, ptr %i.ah, align 8
  store ptr %i.ai, ptr %i.n, align 8
  %i.aj = load ptr, ptr @acct_db_conn, align 8
  %i.ak = load i16, ptr @accounting_enforce, align 2
  %i.al = zext i16 %i.ak to i32
  %i.am = getelementptr inbounds nuw i8, ptr %.018, i64 120
  %i.an = call i32 @assoc_mgr_fill_in_qos(ptr noundef %i.aj, ptr noundef nonnull %2, i32 noundef %i.al, ptr noundef nonnull %i.am, i1 noundef zeroext true) #14
  %.not11.i = icmp eq i32 %i.an, 0
  br i1 %.not11.i, label %_set_assoc_mgr_ptrs.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ao = call i32 @get_log_level() #14
  %i.ap = icmp sgt i32 %i.ao, 3
  br i1 %i.ap, label %bb.p, label %_set_assoc_mgr_ptrs.exit

bb.p:                                             ; preds = %bb.o
  %i.aq = load ptr, ptr %i.ah, align 8
  call void (i32, ptr, ...) @log_var(i32 noundef 4, ptr noundef nonnull @.str.127, ptr noundef nonnull @plugin_type, ptr noundef nonnull @__func__._set_assoc_mgr_ptrs, ptr noundef %i.aq) #14
  br label %_set_assoc_mgr_ptrs.exit

_set_assoc_mgr_ptrs.exit:                         ; preds = %bb.n, %bb.o, %bb.p
  call void @assoc_mgr_unlock(ptr noundef nonnull %0) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #14
  %i.ar = getelementptr inbounds nuw i8, ptr %.018, i64 80
  %.0 = load ptr, ptr %i.ar, align 8              ; 2 uses
  %.not15 = icmp eq ptr %.0, null
  br i1 %.not15, label %._crit_edge.loopexit, label %.lr.ph, !llvm.loop !50

._crit_edge.loopexit:                             ; preds = %_set_assoc_mgr_ptrs.exit
  %.pre = load ptr, ptr getelementptr inbounds nuw (i8, ptr @bb_state, i64 168), align 8
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.k
  %i.as = phi ptr [ %.pre, %._crit_edge.loopexit ], [ %i.p, %bb.k ]
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 100
  br i1 %exitcond.not, label %bb.q, label %bb.k, !llvm.loop !51

bb.q:                                             ; preds = %._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  ret i32 0
}

; Function Attrs: nounwind uwtable
define dso_local noundef i32 @bb_p_state_pack(i32 noundef %0, ptr noundef %1, i16 noundef zeroext %2) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @pthread_mutex_lock(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @bb_state, i64 192)) #14 ; 2 uses
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call ptr @__errno_location() #15
  store i32 %i.a, ptr %i.b, align 4
  tail call void (ptr, ...) @fatal_abort(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.bb_p_state_pack) #16
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.c = load ptr, ptr getelementptr inbounds nuw (i8, ptr @bb_state, i64 248), align 8 ; 3 uses
  %.not19 = icmp eq ptr %i.c, null
  br i1 %.not19, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.d = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.c) #17
  %i.e = trunc i64 %i.d to i32
  %i.f = add i32 %i.e, 1
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.0 = phi i32 [ %i.f, %bb.d ], [ 0, %bb.c ]
  tail call void @packmem(ptr noundef %i.c, i32 noundef %.0, ptr noundef %1) #14
  tail call void @bb_pack_state(ptr noundef nonnull @bb_state, ptr noundef %1, i16 noundef zeroext %2) #14
  %i.g = load i32, ptr getelementptr inbounds nuw (i8, ptr @bb_state, i64 64), align 8
  %i.h = and i32 %i.g, 8
  %i.i = icmp eq i32 %i.h, 0
  br i1 %i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.j = tail call zeroext i1 @validate_operator(i32 noundef %0) #14
  br i1 %i.j, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f, %bb.e
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.015 = phi i32 [ 0, %bb.g ], [ %0, %bb.f ]     ; 2 uses
  %i.k = tail call i32 @bb_pack_bufs(i32 noundef %.015, ptr noundef nonnull @bb_state, ptr noundef %1, i16 noundef zeroext %2) #14
  %i.l = tail call i32 @bb_pack_usage(i32 noundef %.015, ptr noundef nonnull @bb_state, ptr noundef %1, i16 noundef zeroext %2) #14 ; 0 uses
  %i.m = load i64, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 336), align 8
  %i.n = and i64 %i.m, 1099511627776
  %.not20 = icmp eq i64 %i.n, 0
  br i1 %.not20, label %bb.k, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.o = tail call i32 @get_log_level() #14
  %i.p = icmp sgt i32 %i.o, 3
  br i1 %i.p, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  tail call void (i32, ptr, ...) @log_var(i32 noundef 4, ptr noundef nonnull @.str.11, ptr noundef nonnull @plugin_type, ptr noundef nonnull @__func__.bb_p_state_pack, i32 noundef %i.k) #14
  br label %bb.k

bb.k:                                             ; preds = %bb.h, %bb.j, %bb.i
  %i.q = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @bb_state, i64 192)) #14 ; 2 uses
  %.not21 = icmp eq i32 %i.q, 0
  br i1 %.not21, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.r = tail call ptr @__errno_location() #15
  store i32 %i.q, ptr %i.r, align 4
  tail call void (ptr, ...) @fatal_abort(ptr noundef nonnull @.str.5, ptr noundef nonnull @__func__.bb_p_state_pack) #16
  unreachable

bb.m:                                             ; preds = %bb.k
  ret i32 0
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #8

declare void @packmem(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #5

declare void @bb_pack_state(ptr noundef, ptr noundef, i16 noundef zeroext) local_unnamed_addr #5

declare zeroext i1 @validate_operator(i32 noundef) local_unnamed_addr #5

declare i32 @bb_pack_bufs(i32 noundef, ptr noundef, ptr noundef, i16 noundef zeroext) local_unnamed_addr #5

declare i32 @bb_pack_usage(i32 noundef, ptr noundef, ptr noundef, i16 noundef zeroext) local_unnamed_addr #5

; Function Attrs: nounwind uwtable
define dso_local range(i32 0, 2095) i32 @bb_p_job_validate(ptr noundef %0, i32 noundef %1, ptr nofree noundef writeonly captures(none) %2) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 7 uses
  %i.b = alloca ptr, align 8                      ; 5 uses
  %i.c = alloca ptr, align 8                      ; 10 uses
  %i.d = alloca ptr, align 8                      ; 7 uses
  %i.e = alloca ptr, align 8                      ; 9 uses
  %i.f = alloca ptr, align 8                      ; 16 uses
  %i.g = alloca ptr, align 8                      ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #14
  store ptr null, ptr %i.d, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #14
  store ptr null, ptr %i.e, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #14
  store ptr null, ptr %i.g, align 8
  %i.h = tail call zeroext i1 @validate_operator(i32 noundef %1) #14
  br i1 %i.h, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = load i32, ptr getelementptr inbounds nuw (i8, ptr @bb_state, i64 64), align 8
  %i.j = and i32 %i.i, 2
  %.not.i = icmp eq i32 %i.j, 0
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.092.i = phi i1 [ true, %bb.c ], [ false, %bb.b ] ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 592 ; 3 uses
  %i.l = load ptr, ptr %i.k, align 8              ; 2 uses
  %.not124.i = icmp eq ptr %i.l, null
  br i1 %.not124.i, label %bb.u, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #14
  store ptr null, ptr %i.b, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 7 uses
  %i.n = load ptr, ptr %i.m, align 8
  %.not.i.i = icmp eq ptr %i.n, null
  br i1 %.not.i.i, label %bb.h, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.o = tail call fastcc i32 @_xlate_interactive(ptr noundef nonnull %0) ; 2 uses
  %.not51.i.i = icmp eq i32 %i.o, 0
  br i1 %.not51.i.i, label %bb.g, label %_xlate_batch.exit.i

bb.g:                                             ; preds = %bb.f
  %i.p = load ptr, ptr %i.m, align 8
  tail call void @run_command_add_to_script(ptr noundef nonnull %i.k, ptr noundef %i.p) #14
  tail call void @slurm_xfree(ptr noundef nonnull %i.m) #14
  %.pre.i = load ptr, ptr %i.k, align 8
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.e
  %i.q = phi ptr [ %.pre.i, %bb.g ], [ %i.l, %bb.e ]
  %i.r = tail call ptr @xstrdup(ptr noundef %i.q) #14 ; 2 uses
  store ptr %i.r, ptr %i.a, align 8
  %i.s = call ptr @strtok_r(ptr noundef %i.r, ptr noundef nonnull @.str.128, ptr noundef nonnull %i.b) #14 ; 2 uses
  %.not5269.i.i = icmp eq ptr %i.s, null
  br i1 %.not5269.i.i, label %.sink.split.i.i, label %.lr.ph75.i.i

.lr.ph75.i.i:                                     ; preds = %bb.h, %.thread.i.i
  %.03773.i.i = phi i1 [ %.2.i.i, %.thread.i.i ], [ false, %bb.h ] ; 6 uses
  %.03972.i.i = phi i1 [ %.241.i.i, %.thread.i.i ], [ false, %bb.h ]
  %.04271.i.i = phi i32 [ %.143.i.i, %.thread.i.i ], [ 0, %bb.h ] ; 4 uses
  %.04570.i.i = phi ptr [ %i.be, %.thread.i.i ], [ %i.s, %bb.h ] ; 7 uses
  %i.t = load i8, ptr %.04570.i.i, align 1
  %.not53.i.i = icmp eq i8 %i.t, 35
  br i1 %.not53.i.i, label %bb.i, label %.sink.split.i.i

bb.i:                                             ; preds = %.lr.ph75.i.i
  %i.u = getelementptr inbounds nuw i8, ptr %.04570.i.i, i64 1
  %i.v = load i8, ptr %i.u, align 1
  switch i8 %i.v, label %.thread.i.i [
    i8 66, label %bb.j
    i8 68, label %bb.k
  ]

bb.j:                                             ; preds = %bb.i
  %i.w = getelementptr inbounds nuw i8, ptr %.04570.i.i, i64 2
  %i.x = load i8, ptr %i.w, align 1
  %i.y = icmp eq i8 %i.x, 66
  br i1 %i.y, label %bb.l, label %.thread.i.i

bb.k:                                             ; preds = %bb.i
  %i.z = getelementptr inbounds nuw i8, ptr %.04570.i.i, i64 2
  %i.aa = load i8, ptr %i.z, align 1
  %i.ab = icmp eq i8 %i.aa, 87
  br i1 %i.ab, label %bb.l, label %.thread.i.i

bb.l:                                             ; preds = %bb.k, %bb.j
  %.044.ph.i.i = phi i32 [ 2, %bb.k ], [ 1, %bb.j ] ; 2 uses
  br i1 %.03972.i.i, label %bb.m, label %bb.p

bb.m:                                             ; preds = %bb.l
  %.not55.i.i = icmp eq i32 %.044.ph.i.i, %.04271.i.i
  br i1 %.not55.i.i, label %bb.n, label %bb.t

bb.n:                                             ; preds = %bb.m
  %i.ac = getelementptr inbounds nuw i8, ptr %.04570.i.i, i64 3 ; 2 uses
  br i1 %.03773.i.i, label %.lr.ph.i.i, label %.critedge.i.i

.lr.ph.i.i:                                       ; preds = %bb.n
  %i.ad = tail call ptr @__ctype_b_loc() #15
  %i.ae = load ptr, ptr %i.ad, align 8
  br label %bb.o

bb.o:                                             ; preds = %bb.o, %.lr.ph.i.i
  %.14666.us.i.i = phi ptr [ %i.ac, %.lr.ph.i.i ], [ %i.ak, %bb.o ] ; 3 uses
  %i.af = load i8, ptr %.14666.us.i.i, align 1
  %i.ag = sext i8 %i.af to i64
  %i.ah = getelementptr inbounds [2 x i8], ptr %i.ae, i64 %i.ag
  %i.ai = load i16, ptr %i.ah, align 2
  %i.aj = and i16 %i.ai, 8192
  %.not56.us.i.i = icmp eq i16 %i.aj, 0
  %i.ak = getelementptr inbounds nuw i8, ptr %.14666.us.i.i, i64 1
  br i1 %.not56.us.i.i, label %.critedge.i.i, label %bb.o

bb.p:                                             ; preds = %bb.l
  %i.al = load ptr, ptr %i.m, align 8
  %.not54.i.i = icmp eq ptr %i.al, null
  br i1 %.not54.i.i, label %.critedge.i.i, label %bb.q

bb.q:                                             ; preds = %bb.p
  call void @_xstrcat(ptr noundef nonnull %i.m, ptr noundef nonnull @.str.128) #14
  br label %.critedge.i.i

.critedge.i.i:                                    ; preds = %bb.o, %bb.q, %bb.p, %bb.n
  %.03774.i.i = phi i1 [ %.03773.i.i, %bb.q ], [ %.03773.i.i, %bb.p ], [ false, %bb.n ], [ true, %bb.o ]
  %.247.i.i = phi ptr [ %.04570.i.i, %bb.q ], [ %.04570.i.i, %bb.p ], [ %i.ac, %bb.n ], [ %.14666.us.i.i, %bb.o ] ; 5 uses
  %i.am = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %.247.i.i) #17 ; 2 uses
  %i.an = shl i64 %i.am, 32                       ; 2 uses
  %sext.i.i = add i64 %i.an, -4294967296
  %i.ao = ashr exact i64 %sext.i.i, 32
  %i.ap = getelementptr inbounds i8, ptr %.247.i.i, i64 %i.ao
  %i.aq = load i8, ptr %i.ap, align 1
  %i.ar = icmp eq i8 %i.aq, 92                    ; 2 uses
  br i1 %i.ar, label %bb.r, label %bb.s

bb.r:                                             ; preds = %.critedge.i.i
  %i.as = tail call ptr @__ctype_b_loc() #15
  %i.at = load ptr, ptr %i.as, align 8
  %sext57.i.i = add i64 %i.an, -8589934592
  %i.au = ashr exact i64 %sext57.i.i, 32
  %i.av = getelementptr inbounds i8, ptr %.247.i.i, i64 %i.au
  %i.aw = load i8, ptr %i.av, align 1
  %i.ax = sext i8 %i.aw to i64
  %i.ay = getelementptr inbounds [2 x i8], ptr %i.at, i64 %i.ax
  %i.az = load i16, ptr %i.ay, align 2
  %i.ba = and i16 %i.az, 8192
  %i.bb = icmp ne i16 %i.ba, 0
  %i.bc = getelementptr i8, ptr %.247.i.i, i64 %i.am
  %i.bd = getelementptr i8, ptr %i.bc, i64 -1
  store i8 0, ptr %i.bd, align 1
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %.critedge.i.i
  %.138.i.i = phi i1 [ %i.bb, %bb.r ], [ %.03774.i.i, %.critedge.i.i ]
  call void @_xstrcat(ptr noundef nonnull %i.m, ptr noundef nonnull %.247.i.i) #14
  br label %.thread.i.i

.thread.i.i:                                      ; preds = %bb.s, %bb.k, %bb.j, %bb.i
  %.143.i.i = phi i32 [ %.044.ph.i.i, %bb.s ], [ %.04271.i.i, %bb.i ], [ %.04271.i.i, %bb.k ], [ %.04271.i.i, %bb.j ]
  %.241.i.i = phi i1 [ %i.ar, %bb.s ], [ false, %bb.i ], [ false, %bb.k ], [ false, %bb.j ]
  %.2.i.i = phi i1 [ %.138.i.i, %bb.s ], [ %.03773.i.i, %bb.i ], [ %.03773.i.i, %bb.k ], [ %.03773.i.i, %bb.j ]
  %i.be = call ptr @strtok_r(ptr noundef null, ptr noundef nonnull @.str.128, ptr noundef nonnull %i.b) #14 ; 2 uses
  %.not52.i.i = icmp eq ptr %i.be, null
  br i1 %.not52.i.i, label %.sink.split.i.i, label %.lr.ph75.i.i, !llvm.loop !52

bb.t:                                             ; preds = %bb.m
  call void @slurm_xfree(ptr noundef nonnull %i.a) #14
  br label %.sink.split.i.i

.sink.split.i.i:                                  ; preds = %.thread.i.i, %.lr.ph75.i.i, %bb.t, %bb.h
  %.sink.i.i = phi ptr [ %i.m, %bb.t ], [ %i.a, %bb.h ], [ %i.a, %.lr.ph75.i.i ], [ %i.a, %.thread.i.i ]
  %.048.ph.i.i = phi i32 [ 2094, %bb.t ], [ 0, %bb.h ], [ 0, %.lr.ph75.i.i ], [ 0, %.thread.i.i ]
  call void @slurm_xfree(ptr noundef nonnull %.sink.i.i) #14
  br label %_xlate_batch.exit.i

_xlate_batch.exit.i:                              ; preds = %.sink.split.i.i, %bb.f
  %.048.i.i = phi i32 [ %i.o, %bb.f ], [ %.048.ph.i.i, %.sink.split.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  br label %bb.v

bb.u:                                             ; preds = %bb.d
  %i.bf = tail call fastcc i32 @_xlate_interactive(ptr noundef nonnull %0)
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %_xlate_batch.exit.i
  %.093.i = phi i32 [ %.048.i.i, %_xlate_batch.exit.i ], [ %i.bf, %bb.u ] ; 2 uses
  %.not125.i = icmp eq i32 %.093.i, 0
  br i1 %.not125.i, label %bb.w, label %_parse_bb_opts.exit.thread

bb.w:                                             ; preds = %bb.v
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 3 uses
  %i.bh = load ptr, ptr %i.bg, align 8            ; 2 uses
  %.not126.i = icmp eq ptr %i.bh, null
  br i1 %.not126.i, label %.thread132, label %bb.x

.thread132:                                       ; preds = %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #14
  br label %bb.cn

bb.x:                                             ; preds = %bb.w
  %i.bi = call ptr @xstrdup(ptr noundef nonnull %i.bh) #14 ; 2 uses
  store ptr %i.bi, ptr %i.c, align 8
  %i.bj = call ptr @strtok_r(ptr noundef %i.bi, ptr noundef nonnull @.str.128, ptr noundef nonnull %i.d) #14 ; 2 uses
  %.not127188.i = icmp eq ptr %i.bj, null
  br i1 %.not127188.i, label %.thread.i, label %.lr.ph.i

.thread.i:                                        ; preds = %bb.x
  call void @slurm_xfree(ptr noundef nonnull %i.c) #14
  br label %bb.bq

.lr.ph.i:                                         ; preds = %bb.x
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 800 ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 760
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 796 ; 2 uses
  br label %bb.y

bb.y:                                             ; preds = %.thread161.thread.i, %.lr.ph.i
  %.0 = phi i64 [ 0, %.lr.ph.i ], [ %.5, %.thread161.thread.i ] ; 21 uses
  %.087193.i = phi i1 [ false, %.lr.ph.i ], [ %.1.i, %.thread161.thread.i ] ; 19 uses
  %.088192.i = phi i1 [ false, %.lr.ph.i ], [ %.290.i, %.thread161.thread.i ] ; 13 uses
  %.194191.i = phi i32 [ 0, %.lr.ph.i ], [ %.9.i, %.thread161.thread.i ] ; 11 uses
  %.098190.i = phi i64 [ 0, %.lr.ph.i ], [ %.199.i, %.thread161.thread.i ] ; 13 uses
  %.0102189.i = phi ptr [ %i.bj, %.lr.ph.i ], [ %i.fl, %.thread161.thread.i ] ; 6 uses
  %i.bn = load i8, ptr %.0102189.i, align 1
  %.not128.i = icmp eq i8 %i.bn, 35
  br i1 %.not128.i, label %bb.z, label %.thread175.i

bb.z:                                             ; preds = %bb.y
  %i.bo = getelementptr inbounds nuw i8, ptr %.0102189.i, i64 1
  %i.bp = load i8, ptr %i.bo, align 1
  switch i8 %i.bp, label %.thread161.thread.i [
    i8 66, label %bb.aa
    i8 68, label %.thread161.i
  ]

bb.aa:                                            ; preds = %bb.z
  %i.bq = getelementptr inbounds nuw i8, ptr %.0102189.i, i64 2
  %i.br = load i8, ptr %i.bq, align 1
  %i.bs = icmp eq i8 %i.br, 66
  br i1 %i.bs, label %bb.ab, label %.thread161.thread.i

.thread161.i:                                     ; preds = %bb.z
  %i.bt = getelementptr inbounds nuw i8, ptr %.0102189.i, i64 2
  %i.bu = load i8, ptr %i.bt, align 1
  %i.bv = icmp eq i8 %i.bu, 87
  br i1 %i.bv, label %bb.au, label %.thread161.thread.i

bb.ab:                                            ; preds = %bb.aa
  %i.bw = getelementptr inbounds nuw i8, ptr %.0102189.i, i64 3
  %i.bx = tail call ptr @__ctype_b_loc() #15
  %i.by = load ptr, ptr %i.bx, align 8
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ac, %bb.ab
  %.1103.i = phi ptr [ %i.bw, %bb.ab ], [ %i.ce, %bb.ac ] ; 10 uses
  %i.bz = load i8, ptr %.1103.i, align 1
  %i.ca = sext i8 %i.bz to i64
  %i.cb = getelementptr inbounds [2 x i8], ptr %i.by, i64 %i.ca
  %i.cc = load i16, ptr %i.cb, align 2
  %i.cd = and i16 %i.cc, 8192
  %.not129.i = icmp eq i16 %i.cd, 0
  %i.ce = getelementptr inbounds nuw i8, ptr %.1103.i, i64 1
  br i1 %.not129.i, label %bb.ad, label %bb.ac, !llvm.loop !53

bb.ad:                                            ; preds = %bb.ac
  %i.cf = call i32 @xstrncmp(ptr noundef nonnull %.1103.i, ptr noundef nonnull @.str.129, i64 noundef 17) #14
  %i.cg = icmp ne i32 %i.cf, 0
  %or.cond.i = or i1 %.092.i, %i.cg
  br i1 %or.cond.i, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.ch = call i32 @get_log_level() #14
  %i.ci = icmp sgt i32 %i.ch, 2
  br i1 %i.ci, label %.split.i, label %.thread175.i

.split.i:                                         ; preds = %bb.ae
  call void (i32, ptr, ...) @log_var(i32 noundef 3, ptr noundef nonnull @.str.130, ptr noundef nonnull @plugin_type, ptr noundef nonnull @__func__._parse_bb_opts, i32 noundef %1) #14
  call void @slurm_xfree(ptr noundef nonnull %i.c) #14
  br i1 %.088192.i, label %.split258.i, label %bb.bp

bb.af:                                            ; preds = %bb.ad
  %i.cj = call i32 @xstrncmp(ptr noundef nonnull %.1103.i, ptr noundef nonnull @.str.129, i64 noundef 17) #14
  %.not130.i = icmp eq i32 %i.cj, 0
  br i1 %.not130.i, label %bb.ag, label %bb.aq

bb.ag:                                            ; preds = %bb.af
  store ptr null, ptr %i.e, align 8
  store ptr null, ptr %i.f, align 8
  %i.ck = call ptr @strstr(ptr noundef nonnull dereferenceable(1) %.1103.i, ptr noundef nonnull dereferenceable(1) @.str.131) #17 ; 2 uses
  %.not131.i = icmp eq ptr %i.ck, null
  br i1 %.not131.i, label %.thread162.i, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 9
  %i.cm = call i64 @bb_get_size_num(ptr noundef nonnull %i.cl, i64 noundef 1) #14
  %.fr.i = freeze i64 %i.cm                       ; 2 uses
  %i.cn = icmp eq i64 %.fr.i, 0
  %spec.select.i = select i1 %i.cn, i32 2094, i32 %.194191.i
  br label %.thread162.i

.thread162.i:                                     ; preds = %bb.ah, %bb.ag
  %.0101165.i = phi i64 [ %.fr.i, %bb.ah ], [ 0, %bb.ag ]
  %i.co = phi i32 [ %spec.select.i, %bb.ah ], [ 2094, %bb.ag ] ; 2 uses
  %i.cp = call ptr @strstr(ptr noundef nonnull dereferenceable(1) %.1103.i, ptr noundef nonnull dereferenceable(1) @.str.132) #17 ; 2 uses
  %.not132.i = icmp eq ptr %i.cp, null
  br i1 %.not132.i, label %bb.ak, label %bb.ai

bb.ai:                                            ; preds = %.thread162.i
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 5
  %i.cr = call ptr @xstrdup(ptr noundef nonnull %i.cq) #14 ; 3 uses
  store ptr %i.cr, ptr %i.e, align 8
  %i.cs = call ptr @strchr(ptr noundef nonnull dereferenceable(1) %i.cr, i32 noundef 32) #17 ; 2 uses
  %.not133.i = icmp eq ptr %i.cs, null
  br i1 %.not133.i, label %.thread167.i, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  store i8 0, ptr %i.cs, align 1
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %.thread162.i
  %.396.ph.i = phi i32 [ 2094, %.thread162.i ], [ %i.co, %bb.aj ]
  %.pr.i = load ptr, ptr %i.e, align 8            ; 2 uses
  %.not134.i = icmp eq ptr %.pr.i, null
  br i1 %.not134.i, label %bb.al, label %.thread167.i

.thread167.i:                                     ; preds = %bb.ak, %bb.ai
  %.396170.i = phi i32 [ %.396.ph.i, %bb.ak ], [ %i.co, %bb.ai ]
  %i.ct = phi ptr [ %.pr.i, %bb.ak ], [ %i.cr, %bb.ai ]
  %i.cu = load i8, ptr %i.ct, align 1
  %i.cv = add i8 %i.cu, -48
  %or.cond155.i = icmp ult i8 %i.cv, 10
  br i1 %or.cond155.i, label %bb.al, label %bb.am

bb.al:                                            ; preds = %.thread167.i, %bb.ak
  br label %bb.am

bb.am:                                            ; preds = %bb.al, %.thread167.i
  %.497.i = phi i32 [ 2094, %bb.al ], [ %.396170.i, %.thread167.i ]
  call void @slurm_xfree(ptr noundef nonnull %i.e) #14
  %i.cw = call ptr @strstr(ptr noundef nonnull dereferenceable(1) %.1103.i, ptr noundef nonnull dereferenceable(1) @.str.133) #17 ; 2 uses
  %.not135.i = icmp eq ptr %i.cw, null
  br i1 %.not135.i, label %bb.ap, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cw, i64 5
  %i.cy = call ptr @xstrdup(ptr noundef nonnull %i.cx) #14 ; 2 uses
  store ptr %i.cy, ptr %i.f, align 8
  %i.cz = call ptr @strchr(ptr noundef nonnull dereferenceable(1) %i.cy, i32 noundef 32) #17 ; 2 uses
  %.not136.i = icmp eq ptr %i.cz, null
end_hunk_1
