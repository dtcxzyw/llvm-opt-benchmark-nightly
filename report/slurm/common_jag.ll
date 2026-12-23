Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/slurm/original/common_jag?download=true
inline.NumInlined: 19
inline.NumDeleted: 12
begin_hunk_0_@jag_common_poll_data:bb.a
  %i.ej = icmp sgt i32 %i.ei, 3
  br i1 %i.ej, label %bb.aq, label %bb.ar

bb.aq:                                            ; preds = %bb.ap
  call void (i32, ptr, ...) @slurm_log_var(i32 noundef 4, ptr noundef nonnull @.str.15, ptr noundef nonnull @plugin_type, ptr noundef nonnull @__func__.jag_common_poll_data, i32 noundef %.0175244) #16
  br label %bb.ar

bb.ar:                                            ; preds = %bb.ap, %bb.aq, %_init_tres.exit
  %i.ek = icmp eq i32 %.0175244, 0
  br i1 %i.ek, label %bb.as, label %bb.av

bb.as:                                            ; preds = %bb.ar
  %.b = load i1, ptr @energy_profile, align 4
  %i.el = select i1 %.b, i32 6, i32 7
  %i.em = getelementptr inbounds nuw i8, ptr %i.au, i64 40 ; 2 uses
  %i.en = call i32 @acct_gather_energy_g_get_sum(i32 noundef %i.el, ptr noundef nonnull %i.em) #16 ; 0 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %i.au, i64 56
  %i.ep = load i64, ptr %i.eo, align 8
  %i.eq = getelementptr inbounds nuw i8, ptr %.0176, i64 40 ; 3 uses
  %i.er = load ptr, ptr %i.eq, align 8
  %i.es = getelementptr inbounds nuw i8, ptr %i.er, i64 104
  store i64 %i.ep, ptr %i.es, align 8
  %i.et = getelementptr inbounds nuw i8, ptr %i.au, i64 64
  %i.eu = load i32, ptr %i.et, align 8
  %i.ev = zext i32 %i.eu to i64
  %i.ew = load ptr, ptr %i.eq, align 8
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ew, i64 112
  store i64 %i.ev, ptr %i.ex, align 8
  %i.ey = load i64, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 336), align 8
  %i.ez = and i64 %i.ey, 18014398509481984
  %.not212 = icmp eq i64 %i.ez, 0
  br i1 %.not212, label %bb.av, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.fa = call i32 @slurm_get_log_level() #16
  %i.fb = icmp sgt i32 %i.fa, 3
  br i1 %i.fb, label %bb.au, label %bb.av

bb.au:                                            ; preds = %bb.at
  %i.fc = load ptr, ptr %i.eq, align 8            ; 2 uses
  %i.fd = getelementptr inbounds nuw i8, ptr %i.fc, i64 104
  %i.fe = load i64, ptr %i.fd, align 8
  %i.ff = getelementptr inbounds nuw i8, ptr %i.fc, i64 112
  %i.fg = load i64, ptr %i.ff, align 8
  %i.fh = load i32, ptr %i.em, align 8
  call void (i32, ptr, ...) @slurm_log_var(i32 noundef 4, ptr noundef nonnull @.str.16, ptr noundef nonnull @plugin_type, ptr noundef nonnull @__func__.jag_common_poll_data, i64 noundef %i.fe, i64 noundef %i.fg, i32 noundef %i.fh) #16
  br label %bb.av

bb.av:                                            ; preds = %bb.as, %bb.au, %bb.at, %bb.ar
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(28) %6, ptr noundef nonnull align 4 dereferenceable(28) @__const._print_jag_prec.locks, i64 28, i1 false)
  %i.fi = load i64, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 336), align 8
  %i.fj = and i64 %i.fi, 18014398509481984
  %.not.i = icmp eq i64 %i.fj, 0
  br i1 %.not.i, label %_print_jag_prec.exit, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.fk = call i32 @slurm_get_log_level() #16
  %i.fl = icmp sgt i32 %i.fk, 3
  br i1 %i.fl, label %bb.ax, label %bb.ay

bb.ax:                                            ; preds = %bb.aw
  %i.fm = getelementptr inbounds nuw i8, ptr %.0176, i64 16
  %i.fn = load i32, ptr %i.fm, align 8
  %i.fo = getelementptr inbounds nuw i8, ptr %.0176, i64 20
  %i.fp = load i32, ptr %i.fo, align 4
  call void (i32, ptr, ...) @slurm_log_var(i32 noundef 4, ptr noundef nonnull @.str.44, ptr noundef nonnull @plugin_type, ptr noundef nonnull @__func__._print_jag_prec, i32 noundef %i.fn, i32 noundef %i.fp) #16
  br label %bb.ay

bb.ay:                                            ; preds = %bb.ax, %bb.aw
  %i.fq = load i64, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 336), align 8
  %i.fr = and i64 %i.fq, 18014398509481984
  %.not15.i = icmp eq i64 %i.fr, 0
  br i1 %.not15.i, label %bb.bb, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.fs = call i32 @slurm_get_log_level() #16
  %i.ft = icmp sgt i32 %i.fs, 3
  br i1 %i.ft, label %bb.ba, label %bb.bb

bb.ba:                                            ; preds = %bb.az
  %i.fu = getelementptr inbounds nuw i8, ptr %.0176, i64 4
  %i.fv = load i32, ptr %i.fu, align 4
  call void (i32, ptr, ...) @slurm_log_var(i32 noundef 4, ptr noundef nonnull @.str.45, ptr noundef nonnull @plugin_type, ptr noundef nonnull @__func__._print_jag_prec, i32 noundef %i.fv) #16
  br label %bb.bb

bb.bb:                                            ; preds = %bb.ba, %bb.az, %bb.ay
  %i.fw = load i64, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 336), align 8
  %i.fx = and i64 %i.fw, 18014398509481984
  %.not16.i = icmp eq i64 %i.fx, 0
  br i1 %.not16.i, label %bb.be, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.fy = call i32 @slurm_get_log_level() #16
  %i.fz = icmp sgt i32 %i.fy, 3
  br i1 %i.fz, label %bb.bd, label %bb.be

bb.bd:                                            ; preds = %bb.bc
  %i.ga = getelementptr inbounds nuw i8, ptr %.0176, i64 24
  %i.gb = load double, ptr %i.ga, align 8
  call void (i32, ptr, ...) @slurm_log_var(i32 noundef 4, ptr noundef nonnull @.str.46, ptr noundef nonnull @plugin_type, ptr noundef nonnull @__func__._print_jag_prec, double noundef %i.gb) #16
  br label %bb.be

bb.be:                                            ; preds = %bb.bd, %bb.bc, %bb.bb
  call void @assoc_mgr_lock(ptr noundef nonnull %6) #16
  %i.gc = getelementptr inbounds nuw i8, ptr %.0176, i64 32 ; 2 uses
  %i.gd = load i32, ptr %i.gc, align 8
  %i.ge = icmp sgt i32 %i.gd, 0
  br i1 %i.ge, label %.lr.ph.i221, label %._crit_edge.i

.lr.ph.i221:                                      ; preds = %bb.be
  %i.gf = getelementptr inbounds nuw i8, ptr %.0176, i64 40 ; 3 uses
  br label %bb.bf

bb.bf:                                            ; preds = %bb.bm, %.lr.ph.i221
  %indvars.iv.i222 = phi i64 [ 0, %.lr.ph.i221 ], [ %indvars.iv.next.i223, %bb.bm ] ; 6 uses
  %i.gg = load ptr, ptr %i.gf, align 8
  %i.gh = getelementptr inbounds nuw [40 x i8], ptr %i.gg, i64 %indvars.iv.i222
  %i.gi = getelementptr inbounds nuw i8, ptr %i.gh, i64 24
  %i.gj = load i64, ptr %i.gi, align 8
  %i.gk = icmp eq i64 %i.gj, -1
  br i1 %i.gk, label %bb.bm, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.gl = load i64, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 336), align 8
  %i.gm = and i64 %i.gl, 18014398509481984
  %.not18.i = icmp eq i64 %i.gm, 0
  br i1 %.not18.i, label %bb.bj, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.gn = call i32 @slurm_get_log_level() #16
  %i.go = icmp sgt i32 %i.gn, 3
  br i1 %i.go, label %bb.bi, label %bb.bj

bb.bi:                                            ; preds = %bb.bh
  %i.gp = load ptr, ptr @assoc_mgr_tres_name_array, align 8
  %i.gq = getelementptr inbounds nuw [8 x i8], ptr %i.gp, i64 %indvars.iv.i222
  %i.gr = load ptr, ptr %i.gq, align 8
  %i.gs = load ptr, ptr %i.gf, align 8
  %i.gt = getelementptr inbounds nuw [40 x i8], ptr %i.gs, i64 %indvars.iv.i222
  %i.gu = getelementptr inbounds nuw i8, ptr %i.gt, i64 24
  %i.gv = load i64, ptr %i.gu, align 8
  call void (i32, ptr, ...) @slurm_log_var(i32 noundef 4, ptr noundef nonnull @.str.47, ptr noundef nonnull @plugin_type, ptr noundef nonnull @__func__._print_jag_prec, ptr noundef %i.gr, i64 noundef %i.gv) #16
  br label %bb.bj

bb.bj:                                            ; preds = %bb.bi, %bb.bh, %bb.bg
  %i.gw = load i64, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 336), align 8
  %i.gx = and i64 %i.gw, 18014398509481984
  %.not19.i = icmp eq i64 %i.gx, 0
  br i1 %.not19.i, label %bb.bm, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.gy = call i32 @slurm_get_log_level() #16
  %i.gz = icmp sgt i32 %i.gy, 3
  br i1 %i.gz, label %bb.bl, label %bb.bm

bb.bl:                                            ; preds = %bb.bk
  %i.ha = load ptr, ptr @assoc_mgr_tres_name_array, align 8
  %i.hb = getelementptr inbounds nuw [8 x i8], ptr %i.ha, i64 %indvars.iv.i222
  %i.hc = load ptr, ptr %i.hb, align 8
  %i.hd = load ptr, ptr %i.gf, align 8
  %i.he = getelementptr inbounds nuw [40 x i8], ptr %i.hd, i64 %indvars.iv.i222
  %i.hf = getelementptr inbounds nuw i8, ptr %i.he, i64 32
  %i.hg = load i64, ptr %i.hf, align 8
  call void (i32, ptr, ...) @slurm_log_var(i32 noundef 4, ptr noundef nonnull @.str.48, ptr noundef nonnull @plugin_type, ptr noundef nonnull @__func__._print_jag_prec, ptr noundef %i.hc, i64 noundef %i.hg) #16
  br label %bb.bm

bb.bm:                                            ; preds = %bb.bl, %bb.bk, %bb.bj, %bb.bf
  %indvars.iv.next.i223 = add nuw nsw i64 %indvars.iv.i222, 1 ; 2 uses
  %i.hh = load i32, ptr %i.gc, align 8
  %i.hi = sext i32 %i.hh to i64
  %i.hj = icmp slt i64 %indvars.iv.next.i223, %i.hi
  br i1 %i.hj, label %bb.bf, label %._crit_edge.i, !llvm.loop !14

._crit_edge.i:                                    ; preds = %bb.bm, %bb.be
  call void @assoc_mgr_unlock(ptr noundef nonnull %6) #16
  %i.hk = load i64, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 336), align 8
  %i.hl = and i64 %i.hk, 18014398509481984
  %.not17.i = icmp eq i64 %i.hl, 0
  br i1 %.not17.i, label %_print_jag_prec.exit, label %bb.bn

bb.bn:                                            ; preds = %._crit_edge.i
  %i.hm = call i32 @slurm_get_log_level() #16
  %i.hn = icmp sgt i32 %i.hm, 3
  br i1 %i.hn, label %bb.bo, label %_print_jag_prec.exit

bb.bo:                                            ; preds = %bb.bn
  %i.ho = getelementptr inbounds nuw i8, ptr %.0176, i64 48
  %i.hp = load double, ptr %i.ho, align 8
  call void (i32, ptr, ...) @slurm_log_var(i32 noundef 4, ptr noundef nonnull @.str.49, ptr noundef nonnull @plugin_type, ptr noundef nonnull @__func__._print_jag_prec, double noundef %i.hp) #16
  br label %_print_jag_prec.exit

_print_jag_prec.exit:                             ; preds = %bb.av, %._crit_edge.i, %bb.bn, %bb.bo
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #16
  %i.hq = getelementptr inbounds nuw i8, ptr %i.au, i64 128 ; 2 uses
  %i.hr = load i32, ptr %i.hq, align 8            ; 2 uses
  %.not250 = icmp eq i32 %i.hr, 0
  br i1 %.not250, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_print_jag_prec.exit
  %i.hs = getelementptr inbounds nuw i8, ptr %.0176, i64 40 ; 7 uses
  %i.ht = getelementptr inbounds nuw i8, ptr %i.au, i64 200
  %i.hu = getelementptr inbounds nuw i8, ptr %i.au, i64 152 ; 2 uses
  %i.hv = getelementptr inbounds nuw i8, ptr %i.au, i64 176
  %i.hw = getelementptr inbounds nuw i8, ptr %i.au, i64 208 ; 2 uses
  %i.hx = getelementptr inbounds nuw i8, ptr %i.au, i64 232
  %i.hy = getelementptr inbounds nuw i8, ptr %i.au, i64 256
  %.pre254 = load ptr, ptr %i.hs, align 8
  br label %bb.bp

bb.bp:                                            ; preds = %.lr.ph, %bb.bu
  %i.hz = phi i32 [ %i.hr, %.lr.ph ], [ %i.jt, %bb.bu ]
  %8 = phi ptr [ %.pre254, %.lr.ph ], [ %9, %bb.bu ] ; 2 uses
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.bu ] ; 14 uses
  %i.ia = getelementptr inbounds nuw [40 x i8], ptr %8, i64 %indvars.iv
  %i.ib = getelementptr inbounds nuw i8, ptr %i.ia, i64 24
  %i.ic = load i64, ptr %i.ib, align 8            ; 2 uses
  %i.id = icmp eq i64 %i.ic, -1
  br i1 %i.id, label %bb.bu, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  %i.ie = load ptr, ptr %i.ht, align 8
  %i.if = getelementptr inbounds nuw [8 x i8], ptr %i.ie, i64 %indvars.iv
  store i64 %i.ic, ptr %i.if, align 8
  %i.ig = icmp eq i64 %indvars.iv, 1
  br i1 %i.ig, label %bb.br, label %bb.bt

bb.br:                                            ; preds = %bb.bq
  %i.ih = load ptr, ptr %i.hs, align 8            ; 2 uses
  %i.ii = getelementptr inbounds nuw i8, ptr %i.ih, i64 72
  %i.ij = load i64, ptr %i.ii, align 8            ; 2 uses
  %.not216 = icmp eq i64 %i.ij, -1
  br i1 %.not216, label %bb.bt, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %i.ik = getelementptr inbounds nuw i8, ptr %i.ih, i64 64
  store i64 %i.ij, ptr %i.ik, align 8
  %i.il = load ptr, ptr %i.hs, align 8
  %i.im = getelementptr inbounds nuw i8, ptr %i.il, i64 72
  store i64 -1, ptr %i.im, align 8
  br label %bb.bt

bb.bt:                                            ; preds = %bb.bs, %bb.br, %bb.bq
  %i.in = load ptr, ptr %i.hu, align 8
  %i.io = getelementptr inbounds nuw [8 x i8], ptr %i.in, i64 %indvars.iv ; 2 uses
  %i.ip = load i64, ptr %i.io, align 8            ; 2 uses
  %i.iq = icmp eq i64 %i.ip, -1
  %i.ir = load ptr, ptr %i.hs, align 8
  %i.is = getelementptr inbounds nuw [40 x i8], ptr %i.ir, i64 %indvars.iv
  %i.it = getelementptr inbounds nuw i8, ptr %i.is, i64 24
  %i.iu = load i64, ptr %i.it, align 8            ; 2 uses
  %. = call i64 @llvm.umax.i64(i64 %i.ip, i64 %i.iu)
  %storemerge = select i1 %i.iq, i64 %i.iu, i64 %.
  store i64 %storemerge, ptr %i.io, align 8
  %i.iv = load ptr, ptr %i.hu, align 8
  %i.iw = getelementptr inbounds nuw [8 x i8], ptr %i.iv, i64 %indvars.iv
  %i.ix = load i64, ptr %i.iw, align 8
  %i.iy = load ptr, ptr %i.hv, align 8
  %i.iz = getelementptr inbounds nuw [8 x i8], ptr %i.iy, i64 %indvars.iv
  store i64 %i.ix, ptr %i.iz, align 8
  %i.ja = load ptr, ptr %i.hw, align 8
  %i.jb = getelementptr inbounds nuw [8 x i8], ptr %i.ja, i64 %indvars.iv ; 2 uses
  %i.jc = load i64, ptr %i.jb, align 8            ; 2 uses
  %i.jd = icmp eq i64 %i.jc, -1
  %i.je = load ptr, ptr %i.hs, align 8
  %i.jf = getelementptr inbounds nuw [40 x i8], ptr %i.je, i64 %indvars.iv
  %i.jg = getelementptr inbounds nuw i8, ptr %i.jf, i64 32
  %i.jh = load i64, ptr %i.jg, align 8            ; 2 uses
  %.220 = call i64 @llvm.umax.i64(i64 %i.jc, i64 %i.jh)
  %storemerge236 = select i1 %i.jd, i64 %i.jh, i64 %.220
  store i64 %storemerge236, ptr %i.jb, align 8
  %i.ji = load ptr, ptr %i.hw, align 8
  %i.jj = getelementptr inbounds nuw [8 x i8], ptr %i.ji, i64 %indvars.iv
  %i.jk = load i64, ptr %i.jj, align 8
  %i.jl = load ptr, ptr %i.hx, align 8
  %i.jm = getelementptr inbounds nuw [8 x i8], ptr %i.jl, i64 %indvars.iv
  store i64 %i.jk, ptr %i.jm, align 8
  %i.jn = load ptr, ptr %i.hs, align 8
  %i.jo = getelementptr inbounds nuw [40 x i8], ptr %i.jn, i64 %indvars.iv
  %i.jp = getelementptr inbounds nuw i8, ptr %i.jo, i64 32
  %i.jq = load i64, ptr %i.jp, align 8
  %i.jr = load ptr, ptr %i.hy, align 8
  %i.js = getelementptr inbounds nuw [8 x i8], ptr %i.jr, i64 %indvars.iv
  store i64 %i.jq, ptr %i.js, align 8
  %.pre253 = load ptr, ptr %i.hs, align 8
  %.pre253.a = load i32, ptr %i.hq, align 8
  br label %bb.bu

bb.bu:                                            ; preds = %bb.bp, %bb.bt
  %i.jt = phi i32 [ %i.hz, %bb.bp ], [ %.pre253.a, %bb.bt ] ; 2 uses
  %9 = phi ptr [ %8, %bb.bp ], [ %.pre253, %bb.bt ]
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.ju = zext i32 %i.jt to i64
  %i.jv = icmp samesign ult i64 %indvars.iv.next, %i.ju
  br i1 %i.jv, label %bb.bp, label %._crit_edge, !llvm.loop !15

._crit_edge:                                      ; preds = %bb.bu, %_print_jag_prec.exit
  %i.jw = load i32, ptr %i.au, align 8
  %.not213 = icmp eq i32 %i.jw, 0
  br i1 %.not213, label %bb.bw, label %bb.bv

bb.bv:                                            ; preds = %._crit_edge
  %i.jx = getelementptr inbounds nuw i8, ptr %i.au, i64 200
  %i.jy = load ptr, ptr %i.jx, align 8            ; 2 uses
  %i.jz = getelementptr inbounds nuw i8, ptr %i.jy, i64 8
  %i.ka = load i64, ptr %i.jz, align 8
  %i.kb = add i64 %i.ka, %.0183239
  %i.kc = getelementptr inbounds nuw i8, ptr %i.jy, i64 48
  %i.kd = load i64, ptr %i.kc, align 8
  %i.ke = add i64 %i.kd, %.0180241
  br label %bb.bw

bb.bw:                                            ; preds = %bb.bv, %._crit_edge
  %.1184 = phi i64 [ %i.kb, %bb.bv ], [ %.0183239, %._crit_edge ] ; 2 uses
  %.1181 = phi i64 [ %i.ke, %bb.bv ], [ %.0180241, %._crit_edge ] ; 2 uses
  %i.kf = getelementptr inbounds nuw i8, ptr %.0176, i64 48
  %i.kg = load double, ptr %i.kf, align 8
  %i.kh = load i64, ptr @conv_units, align 8
  %i.ki = uitofp nneg i64 %i.kh to double         ; 2 uses
  %i.kj = fdiv double %i.kg, %i.ki
  %i.kk = fptoui double %i.kj to i64
  %i.kl = getelementptr inbounds nuw i8, ptr %i.au, i64 24 ; 2 uses
  store i64 %i.kk, ptr %i.kl, align 8
  %i.km = getelementptr inbounds nuw i8, ptr %.0176, i64 24
  %i.kn = load double, ptr %i.km, align 8
  %i.ko = fdiv double %i.kn, %i.ki
  %i.kp = fptoui double %i.ko to i64
  %i.kq = getelementptr inbounds nuw i8, ptr %i.au, i64 8 ; 2 uses
  store i64 %i.kp, ptr %i.kq, align 8
  %i.kr = fsub double %.0173, %.0
  %i.ks = getelementptr inbounds nuw i8, ptr %i.au, i64 112 ; 2 uses
  store double %i.kr, ptr %i.ks, align 8
  %i.kt = getelementptr inbounds nuw i8, ptr %.0176, i64 12
  %i.ku = load i32, ptr %i.kt, align 4            ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #16
  %i.kv = load i32, ptr @cpunfo_frequency, align 4 ; 2 uses
  %.not.i224 = icmp eq i32 %i.kv, 0
  br i1 %.not.i224, label %bb.bx, label %_get_sys_interface_freq_line.exit.thread

bb.bx:                                            ; preds = %bb.bw
  %i.kw = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.f, i64 noundef 79, ptr noundef nonnull @.str.50, i32 noundef %i.ku, ptr noundef nonnull @.str.17) #16 ; 0 uses
  %i.kx = load i64, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 336), align 8
  %i.ky = and i64 %i.kx, 18014398509481984
  %.not16.i225 = icmp eq i64 %i.ky, 0
  br i1 %.not16.i225, label %bb.ca, label %bb.by

bb.by:                                            ; preds = %bb.bx
  %i.kz = call i32 @slurm_get_log_level() #16
  %i.la = icmp sgt i32 %i.kz, 3
  br i1 %i.la, label %bb.bz, label %bb.ca

bb.bz:                                            ; preds = %bb.by
  call void (i32, ptr, ...) @slurm_log_var(i32 noundef 4, ptr noundef nonnull @.str.51, ptr noundef nonnull @plugin_type, ptr noundef nonnull @__func__._get_sys_interface_freq_line, ptr noundef nonnull %i.f) #16
  br label %bb.ca

bb.ca:                                            ; preds = %bb.bz, %bb.by, %bb.bx
  %i.lb = call noalias ptr @fopen(ptr noundef nonnull %i.f, ptr noundef nonnull @.str.1) ; 6 uses
  %.not17.i226 = icmp eq ptr %i.lb, null
  br i1 %.not17.i226, label %bb.ch, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  %i.lc = call i32 @fileno(ptr noundef nonnull %i.lb) #16 ; 2 uses
  %i.ld = call i32 (i32, i32, ...) @fcntl(i32 noundef %i.lc, i32 noundef 2, i32 noundef 1) #16
  %i.le = icmp eq i32 %i.ld, -1
  br i1 %i.le, label %bb.cc, label %bb.cd

bb.cc:                                            ; preds = %bb.cb
  %i.lf = call i32 (ptr, ...) @slurm_error(ptr noundef nonnull @.str.27, ptr noundef nonnull @__func__._get_sys_interface_freq_line, ptr noundef nonnull %i.f) #16 ; 0 uses
  br label %bb.cd

bb.cd:                                            ; preds = %bb.cc, %bb.cb
  %i.lg = call i64 @read(i32 noundef %i.lc, ptr noundef nonnull %i.h, i64 noundef 7) #16 ; 2 uses
  %i.lh = trunc i64 %i.lg to i32
  %i.li = icmp sgt i32 %i.lh, 0
  br i1 %i.li, label %bb.ce, label %.sink.split.i

bb.ce:                                            ; preds = %bb.cd
  %i.lj = and i64 %i.lg, 2147483647
  %i.lk = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.lj
  store i8 0, ptr %i.lk, align 1
  %i.ll = load i64, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 336), align 8
  %i.lm = and i64 %i.ll, 18014398509481984
  %.not22.i = icmp eq i64 %i.lm, 0
  br i1 %.not22.i, label %.sink.split.i, label %bb.cf

bb.cf:                                            ; preds = %bb.ce
  %i.ln = call i32 @slurm_get_log_level() #16
  %i.lo = icmp sgt i32 %i.ln, 3
  br i1 %i.lo, label %bb.cg, label %.sink.split.i

bb.cg:                                            ; preds = %bb.cf
  call void (i32, ptr, ...) @slurm_log_var(i32 noundef 4, ptr noundef nonnull @.str.52, ptr noundef nonnull @plugin_type, ptr noundef nonnull @__func__._get_sys_interface_freq_line, i32 noundef %i.ku, ptr noundef nonnull %i.h) #16
  br label %.sink.split.i

bb.ch:                                            ; preds = %bb.ca
  %i.lp = load i32, ptr @cpunfo_frequency, align 4 ; 2 uses
  %.not18.i227 = icmp eq i32 %i.lp, 0
  br i1 %.not18.i227, label %bb.ci, label %_get_sys_interface_freq_line.exit.thread

bb.ci:                                            ; preds = %bb.ch
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(14) %i.f, ptr noundef nonnull align 1 dereferenceable(14) @.str.53, i64 14, i1 false)
  %i.lq = load i64, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 336), align 8
  %i.lr = and i64 %i.lq, 18014398509481984
  %.not19.i228 = icmp eq i64 %i.lr, 0
  br i1 %.not19.i228, label %bb.cl, label %bb.cj

bb.cj:                                            ; preds = %bb.ci
  %i.ls = call i32 @slurm_get_log_level() #16
  %i.lt = icmp sgt i32 %i.ls, 3
  br i1 %i.lt, label %bb.ck, label %bb.cl

bb.ck:                                            ; preds = %bb.cj
  call void (i32, ptr, ...) @slurm_log_var(i32 noundef 4, ptr noundef nonnull @.str.54, ptr noundef nonnull @plugin_type, ptr noundef nonnull @__func__._get_sys_interface_freq_line, ptr noundef nonnull %i.f) #16
  br label %bb.cl

bb.cl:                                            ; preds = %bb.ck, %bb.cj, %bb.ci
  %i.lu = call noalias ptr @fopen(ptr noundef nonnull %i.f, ptr noundef nonnull @.str.1) ; 6 uses
  %.not20.i = icmp eq ptr %i.lu, null
  br i1 %.not20.i, label %_get_sys_interface_freq_line.exit, label %.preheader.i

.preheader.i:                                     ; preds = %bb.cl
  %i.lv = call ptr @fgets(ptr noundef nonnull %i.g, i32 noundef 128, ptr noundef nonnull %i.lu)
  %.not212.i = icmp eq ptr %i.lv, null
  br i1 %.not212.i, label %.sink.split.i, label %.lr.ph.i229

.lr.ph.i229:                                      ; preds = %.preheader.i, %_get_freq.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #16
  %i.lw = call ptr @strstr(ptr noundef nonnull readonly dereferenceable(1) %i.g, ptr noundef nonnull dereferenceable(1) @.str.55) #19
  %.not.i.i = icmp eq ptr %i.lw, null
  br i1 %.not.i.i, label %bb.cm, label %bb.cn

bb.cm:                                            ; preds = %.lr.ph.i229
  %i.lx = call ptr @strstr(ptr noundef nonnull readonly dereferenceable(1) %i.g, ptr noundef nonnull dereferenceable(1) @.str.56) #19
  %.not8.i.i = icmp eq ptr %i.lx, null
  br i1 %.not8.i.i, label %_get_freq.exit.i, label %bb.cn

bb.cn:                                            ; preds = %bb.cm, %.lr.ph.i229
  %.0.i.i = phi double [ 1.000000e+00, %.lr.ph.i229 ], [ 1.000000e+03, %bb.cm ]
  %i.ly = call ptr @strchr(ptr noundef nonnull readonly dereferenceable(1) %i.g, i32 noundef 58) #19 ; 2 uses
  %.not9.i.i = icmp eq ptr %i.ly, null
  br i1 %.not9.i.i, label %_get_freq.exit.i, label %bb.co

bb.co:                                            ; preds = %bb.cn
  %i.lz = getelementptr inbounds nuw i8, ptr %i.ly, i64 2
  %i.ma = call i32 (ptr, ptr, ...) @__isoc99_sscanf(ptr noundef nonnull %i.lz, ptr noundef nonnull @.str.57, ptr noundef nonnull %i.e) #16
  %i.mb = icmp slt i32 %i.ma, 1
  br i1 %i.mb, label %_get_freq.exit.i, label %bb.cp

bb.cp:                                            ; preds = %bb.co
  %i.mc = load double, ptr %i.e, align 8
  %i.md = fmul double %.0.i.i, %i.mc
  %i.me = fptosi double %i.md to i32
  store i32 %i.me, ptr @cpunfo_frequency, align 4
  %i.mf = load i64, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 336), align 8
  %i.mg = and i64 %i.mf, 18014398509481984
  %.not10.i.i = icmp eq i64 %i.mg, 0
  br i1 %.not10.i.i, label %_get_freq.exit.thread.i, label %bb.cq

bb.cq:                                            ; preds = %bb.cp
  %i.mh = call i32 @slurm_get_log_level() #16
  %i.mi = icmp sgt i32 %i.mh, 3
  br i1 %i.mi, label %bb.cr, label %_get_freq.exit.thread.i

bb.cr:                                            ; preds = %bb.cq
  %i.mj = load i32, ptr @cpunfo_frequency, align 4
  call void (i32, ptr, ...) @slurm_log_var(i32 noundef 4, ptr noundef nonnull @.str.58, ptr noundef nonnull @plugin_type, ptr noundef nonnull @__func__._get_freq, i32 noundef %i.mj) #16
  br label %_get_freq.exit.thread.i

_get_freq.exit.thread.i:                          ; preds = %bb.cr, %bb.cq, %bb.cp
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #16
  br label %.sink.split.i

_get_freq.exit.i:                                 ; preds = %bb.co, %bb.cn, %bb.cm
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #16
  %i.mk = call ptr @fgets(ptr noundef nonnull %i.g, i32 noundef 128, ptr noundef nonnull %i.lu)
  %.not21.i = icmp eq ptr %i.mk, null
  br i1 %.not21.i, label %.sink.split.i, label %.lr.ph.i229, !llvm.loop !16

.sink.split.i:                                    ; preds = %_get_freq.exit.i, %_get_freq.exit.thread.i, %.preheader.i, %bb.cg, %bb.cf, %bb.ce, %bb.cd
  %.sink.i = phi ptr [ %i.lb, %bb.cd ], [ %i.lb, %bb.ce ], [ %i.lb, %bb.cg ], [ %i.lb, %bb.cf ], [ %i.lu, %_get_freq.exit.thread.i ], [ %i.lu, %.preheader.i ], [ %i.lu, %_get_freq.exit.i ]
  %i.ml = call i32 @fclose(ptr noundef nonnull %.sink.i) ; 0 uses
  br label %_get_sys_interface_freq_line.exit

_get_sys_interface_freq_line.exit.thread:         ; preds = %bb.bw, %bb.ch
  %.ph = phi i32 [ %i.lp, %bb.ch ], [ %i.kv, %bb.bw ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #16
  br label %bb.ct

end_hunk_0
begin_hunk_1_@jag_common_poll_data:bb.a
  %i.ql = sitofp i64 %i.qk to double
  %i.qm = fmul double %i.qi, 1.000000e+02
  %i.qn = fdiv double %i.qm, %i.ql
  %.sink.i232 = select i1 %.not31.i, double 0.000000e+00, double %i.qn
  store double %.sink.i232, ptr %i.aq, align 16
  %i.qo = getelementptr inbounds nuw i8, ptr %i.po, i64 40
  %i.qp = load i64, ptr %i.qo, align 8
  %i.qq = getelementptr inbounds nuw i8, ptr %i.au, i64 288
  %i.qr = getelementptr inbounds nuw i8, ptr %i.au, i64 256
  %i.qs = load ptr, ptr %i.qr, align 8
  %i.qt = getelementptr inbounds nuw i8, ptr %i.qs, i64 40
  %i.qu = load i64, ptr %i.qt, align 8
  %i.qv = insertelement <2 x i64> poison, i64 %i.qp, i64 0
  %i.qw = insertelement <2 x i64> %i.qv, i64 %i.qu, i64 1
  %i.qx = uitofp <2 x i64> %i.qw to <2 x double>  ; 2 uses
  %i.qy = load <2 x double>, ptr %i.qq, align 8
  %i.qz = fsub <2 x double> %i.qx, %i.qy          ; 2 uses
  %i.ra = fcmp olt <2 x double> %i.qz, zeroinitializer
  %i.rb = select <2 x i1> %i.ra, <2 x double> %i.qx, <2 x double> %i.qz
  %i.rc = fmul <2 x double> %i.rb, splat (double f0x3EB0000000000000)
  store <2 x double> %i.rc, ptr %i.ar, align 16
  %i.rd = load i32, ptr @_record_profile.gpumem_pos, align 4 ; 2 uses
  %.not32.i = icmp eq i32 %i.rd, -1
  br i1 %.not32.i, label %bb.dk, label %bb.dj

bb.dj:                                            ; preds = %bb.di
  %i.re = sext i32 %i.rd to i64
  %i.rf = getelementptr inbounds [8 x i8], ptr %i.po, i64 %i.re
  %i.rg = load i64, ptr %i.rf, align 8
  %i.rh = lshr i64 %i.rg, 20
  store i64 %i.rh, ptr %i.as, align 8
  %i.ri = load i32, ptr @_record_profile.gpuutil_pos, align 4
  %i.rj = sext i32 %i.ri to i64
  %i.rk = getelementptr inbounds [8 x i8], ptr %i.po, i64 %i.rj
  %i.rl = load i64, ptr %i.rk, align 8
  %i.rm = uitofp i64 %i.rl to double
  store double %i.rm, ptr %i.at, align 16
  br label %bb.dk

bb.dk:                                            ; preds = %bb.dj, %bb.di, %bb.df
  %i.rn = load i64, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 336), align 8
  %i.ro = and i64 %i.rn, 2097152
  %.not33.i = icmp eq i64 %i.ro, 0
  br i1 %.not33.i, label %bb.dn, label %bb.dl

bb.dl:                                            ; preds = %bb.dk
  %i.rp = call i32 @slurm_get_log_level() #16
  %i.rq = icmp sgt i32 %i.rp, 3
  br i1 %i.rq, label %bb.dm, label %bb.dn

bb.dm:                                            ; preds = %bb.dl
  %i.rr = call ptr @acct_gather_profile_dataset_str(ptr noundef nonnull %4, ptr noundef nonnull %5, ptr noundef nonnull %i.b, i32 noundef 256) #16
  call void (i32, ptr, ...) @slurm_log_var(i32 noundef 4, ptr noundef nonnull @.str.73, ptr noundef nonnull @plugin_type, ptr noundef nonnull @__func__._record_profile, ptr noundef %i.rr) #16
  br label %bb.dn

bb.dn:                                            ; preds = %bb.dm, %bb.dl, %bb.dk
  %i.rs = load i32, ptr %i.pb, align 8
  %i.rt = load i64, ptr %i.ox, align 8
  %i.ru = call i32 @acct_gather_profile_g_add_sample_data(i32 noundef %i.rs, ptr noundef nonnull %5, i64 noundef %i.rt) #16 ; 0 uses
  br label %_record_profile.exit

_record_profile.exit:                             ; preds = %bb.dd, %bb.de, %bb.dn
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #16
  %i.rv = load ptr, ptr %i.mu, align 8            ; 2 uses
  %i.rw = getelementptr inbounds nuw i8, ptr %i.rv, i64 40
  %i.rx = load i64, ptr %i.rw, align 8
  %i.ry = uitofp i64 %i.rx to double
  %i.rz = getelementptr inbounds nuw i8, ptr %i.au, i64 288
  store double %i.ry, ptr %i.rz, align 8
  %i.sa = getelementptr inbounds nuw i8, ptr %i.au, i64 256
  %i.sb = load ptr, ptr %i.sa, align 8
  %i.sc = getelementptr inbounds nuw i8, ptr %i.sb, i64 40
  %i.sd = load i64, ptr %i.sc, align 8
  %i.se = uitofp i64 %i.sd to double
  %i.sf = getelementptr inbounds nuw i8, ptr %i.au, i64 296
  store double %i.se, ptr %i.sf, align 8
  %i.sg = load i64, ptr %i.rv, align 8
  %i.sh = uitofp i64 %i.sg to double
  %i.si = getelementptr inbounds nuw i8, ptr %i.au, i64 104
  store double %i.sh, ptr %i.si, align 8
  %i.sj = load i64, ptr %i.ox, align 8
  %i.sk = getelementptr inbounds nuw i8, ptr %i.au, i64 312
  store i64 %i.sj, ptr %i.sk, align 8
  br label %bb.do

bb.do:                                            ; preds = %_record_profile.exit, %bb.cy, %bb.cx
  %i.sl = load i32, ptr %i.au, align 8
  %.not215 = icmp eq i32 %i.sl, 0
  br i1 %.not215, label %bb.dp, label %bb.dr

bb.dp:                                            ; preds = %bb.do
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #16
  store ptr %.0176, ptr %i.a, align 8
  %.not.i234 = icmp eq ptr %.0176, null
  br i1 %.not.i234, label %destroy_jag_prec.exit, label %bb.dq

bb.dq:                                            ; preds = %bb.dp
  %i.sm = getelementptr inbounds nuw i8, ptr %.0176, i64 40
  call void @slurm_xfree(ptr noundef nonnull %i.sm) #16
  call void @slurm_xfree(ptr noundef nonnull %i.a) #16
  br label %destroy_jag_prec.exit

destroy_jag_prec.exit:                            ; preds = %bb.dp, %bb.dq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  br label %bb.dr

bb.dr:                                            ; preds = %bb.do, %destroy_jag_prec.exit, %bb.ad, %bb.af, %bb.ae, %bb.q
  %.2185 = phi i64 [ %.0183239, %bb.q ], [ %.0183239, %bb.ad ], [ %.0183239, %bb.ae ], [ %.0183239, %bb.af ], [ %.1184, %destroy_jag_prec.exit ], [ %.1184, %bb.do ] ; 2 uses
  %.2182 = phi i64 [ %.0180241, %bb.q ], [ %.0180241, %bb.ad ], [ %.0180241, %bb.ae ], [ %.0180241, %bb.af ], [ %.1181, %destroy_jag_prec.exit ], [ %.1181, %bb.do ] ; 2 uses
  %.3 = phi i32 [ %.0177243, %bb.q ], [ %.0177243, %bb.ad ], [ %.0177243, %bb.ae ], [ %.0177243, %bb.af ], [ %.2179, %destroy_jag_prec.exit ], [ %.2179, %bb.do ]
  %.2 = phi i32 [ %.0175244, %bb.q ], [ %.0175244, %bb.ad ], [ %.0175244, %bb.ae ], [ %.0175244, %bb.af ], [ 1, %destroy_jag_prec.exit ], [ 1, %bb.do ]
  %i.sn = call ptr @slurm_list_next(ptr noundef %i.af) #16 ; 2 uses
  %.not200 = icmp eq ptr %i.sn, null
  br i1 %.not200, label %._crit_edge248, label %bb.p

._crit_edge248:                                   ; preds = %bb.dr, %bb.o
  %.0183.lcssa = phi i64 [ 0, %bb.o ], [ %.2185, %bb.dr ]
  %.0180.lcssa = phi i64 [ 0, %bb.o ], [ %.2182, %bb.dr ]
  call void @slurm_list_iterator_destroy(ptr noundef %i.af) #16
  %i.so = load i16, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 520), align 8
  %.not201 = icmp eq i16 %i.so, 0
  br i1 %.not201, label %bb.dt, label %bb.ds

bb.ds:                                            ; preds = %._crit_edge248
  call void @jobacct_gather_handle_mem_limit(i64 noundef %.0183.lcssa, i64 noundef %.0180.lcssa) #16
  br label %bb.dt

bb.dt:                                            ; preds = %._crit_edge248, %bb.ds, %bb.m, %bb.n
  store i1 false, ptr @jag_common_poll_data.processing, align 4
  br label %bb.du

bb.du:                                            ; preds = %bb.f, %bb.h, %bb.g, %bb.b, %bb.d, %bb.c, %bb.dt
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #16
  ret void
}

declare i32 @slurm_get_log_level() local_unnamed_addr #1

declare void @slurm_log_var(i32 noundef, ptr noundef, ...) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define internal void @_get_offspring_data(ptr noundef %0, ptr nofree noundef captures(none) %1, i32 noundef %2, ptr nofree noundef captures(none) %3) #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 2 uses
  store i32 %2, ptr %i.a, align 4
  %i.b = tail call i32 @slurm_list_for_each(ptr noundef %0, ptr noundef nonnull @_reset_visited, ptr noundef null) #16 ; 0 uses
  %i.c = call ptr @slurm_list_find_first(ptr noundef %0, ptr noundef nonnull @_list_find_prec_by_pid, ptr noundef nonnull %i.a) #16 ; 3 uses
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %bb.s, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i8 1, ptr %i.c, align 8
  %i.d = call ptr @slurm_list_create(ptr noundef null) #16 ; 6 uses
  call void @slurm_list_append(ptr noundef %i.d, ptr noundef nonnull %i.c) #16
  %i.e = call ptr @slurm_list_dequeue(ptr noundef %i.d) #16 ; 2 uses
  %.not2243 = icmp eq ptr %i.e, null
  br i1 %.not2243, label %._crit_edge, label %.preheader.lr.ph

.preheader.lr.ph:                                 ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 48 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 40 ; 4 uses
  br label %.preheader

.loopexit:                                        ; preds = %bb.q, %.preheader
  %i.l = call ptr @slurm_list_dequeue(ptr noundef %i.d) #16 ; 2 uses
  %.not22 = icmp eq ptr %i.l, null
  br i1 %.not22, label %._crit_edge, label %.preheader, !llvm.loop !17

.preheader:                                       ; preds = %.preheader.lr.ph, %.loopexit
  %i.m = phi ptr [ %i.e, %.preheader.lr.ph ], [ %i.l, %.loopexit ]
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 16 ; 2 uses
  %i.o = call ptr @slurm_list_find_first(ptr noundef %0, ptr noundef nonnull @_list_find_prec_by_ppid, ptr noundef nonnull %i.n) #16 ; 2 uses
  %.not2442 = icmp eq ptr %i.o, null
  br i1 %.not2442, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader, %bb.q
  %i.p = phi ptr [ %i.ec, %bb.q ], [ %i.o, %.preheader ] ; 11 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 48 ; 2 uses
  %i.r = load double, ptr %i.q, align 8
  %i.s = load double, ptr %i.f, align 8
  %i.t = fadd double %i.r, %i.s
  store double %i.t, ptr %i.f, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %i.p, i64 24 ; 2 uses
  %i.v = load double, ptr %i.u, align 8
  %i.w = load double, ptr %i.g, align 8
  %i.x = fadd double %i.v, %i.w
  store double %i.x, ptr %i.g, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %i.p, i64 32 ; 4 uses
  %i.z = load i32, ptr %i.y, align 8
  %i.aa = icmp sgt i32 %i.z, 0
  br i1 %i.aa, label %.lr.ph.i, label %_aggregate_prec.exit

.lr.ph.i:                                         ; preds = %.lr.ph
  %i.ab = getelementptr inbounds nuw i8, ptr %i.p, i64 40 ; 5 uses
  %.pre44 = load ptr, ptr %i.ab, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.g, %.lr.ph.i
  %4 = phi ptr [ %.pre44, %.lr.ph.i ], [ %5, %bb.g ] ; 2 uses
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.g ] ; 9 uses
  %i.ac = getelementptr inbounds nuw [40 x i8], ptr %4, i64 %indvars.iv.i
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %i.ae = load i64, ptr %i.ad, align 8            ; 2 uses
  %.not.i = icmp eq i64 %i.ae, -1
  br i1 %.not.i, label %bb.d, label %.sink.split.i

.sink.split.i:                                    ; preds = %bb.c
  %i.af = load ptr, ptr %i.h, align 8
  %i.ag = getelementptr inbounds nuw [40 x i8], ptr %i.af, i64 %indvars.iv.i
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 8 ; 2 uses
  %i.ai = load i64, ptr %i.ah, align 8            ; 2 uses
  %i.aj = icmp eq i64 %i.ai, -1
  %i.ak = select i1 %i.aj, i64 0, i64 %i.ai
  %.sink.i = add i64 %i.ak, %i.ae
  store i64 %.sink.i, ptr %i.ah, align 8
  %.pre.a = load ptr, ptr %i.ab, align 8
  br label %bb.d

bb.d:                                             ; preds = %.sink.split.i, %bb.c
  %i.al = phi ptr [ %.pre.a, %.sink.split.i ], [ %4, %bb.c ] ; 2 uses
  %i.am = getelementptr inbounds nuw [40 x i8], ptr %i.al, i64 %indvars.iv.i
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 16
  %i.ao = load i64, ptr %i.an, align 8            ; 2 uses
  %.not63.i = icmp eq i64 %i.ao, -1
  br i1 %.not63.i, label %bb.e, label %.sink.split75.i

.sink.split75.i:                                  ; preds = %bb.d
  %i.ap = load ptr, ptr %i.h, align 8
  %i.aq = getelementptr inbounds nuw [40 x i8], ptr %i.ap, i64 %indvars.iv.i
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 16 ; 2 uses
  %i.as = load i64, ptr %i.ar, align 8            ; 2 uses
  %i.at = icmp eq i64 %i.as, -1
  %i.au = select i1 %i.at, i64 0, i64 %i.as
  %.sink76.i = add i64 %i.au, %i.ao
  store i64 %.sink76.i, ptr %i.ar, align 8
  %.pre44.a = load ptr, ptr %i.ab, align 8
  br label %bb.e

bb.e:                                             ; preds = %.sink.split75.i, %bb.d
  %i.av = phi ptr [ %.pre44.a, %.sink.split75.i ], [ %i.al, %bb.d ] ; 2 uses
  %i.aw = getelementptr inbounds nuw [40 x i8], ptr %i.av, i64 %indvars.iv.i
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 24
  %i.ay = load i64, ptr %i.ax, align 8            ; 2 uses
  %.not64.i = icmp eq i64 %i.ay, -1
  br i1 %.not64.i, label %bb.f, label %.sink.split77.i

.sink.split77.i:                                  ; preds = %bb.e
  %i.az = load ptr, ptr %i.h, align 8
  %i.ba = getelementptr inbounds nuw [40 x i8], ptr %i.az, i64 %indvars.iv.i
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 24 ; 2 uses
  %i.bc = load i64, ptr %i.bb, align 8            ; 2 uses
  %i.bd = icmp eq i64 %i.bc, -1
  %i.be = select i1 %i.bd, i64 0, i64 %i.bc
  %.sink78.i = add i64 %i.be, %i.ay
  store i64 %.sink78.i, ptr %i.bb, align 8
  %.pre45 = load ptr, ptr %i.ab, align 8
  br label %bb.f

bb.f:                                             ; preds = %.sink.split77.i, %bb.e
  %i.bf = phi ptr [ %.pre45, %.sink.split77.i ], [ %i.av, %bb.e ] ; 2 uses
  %i.bg = getelementptr inbounds nuw [40 x i8], ptr %i.bf, i64 %indvars.iv.i
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 32
  %i.bi = load i64, ptr %i.bh, align 8            ; 2 uses
  %.not65.i = icmp eq i64 %i.bi, -1
  br i1 %.not65.i, label %bb.g, label %.sink.split79.i

.sink.split79.i:                                  ; preds = %bb.f
  %i.bj = load ptr, ptr %i.h, align 8
  %i.bk = getelementptr inbounds nuw [40 x i8], ptr %i.bj, i64 %indvars.iv.i
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 32 ; 2 uses
  %i.bm = load i64, ptr %i.bl, align 8            ; 2 uses
  %i.bn = icmp eq i64 %i.bm, -1
  %i.bo = select i1 %i.bn, i64 0, i64 %i.bm
  %.sink80.i = add i64 %i.bo, %i.bi
  store i64 %.sink80.i, ptr %i.bl, align 8
  %.pre = load ptr, ptr %i.ab, align 8
  br label %bb.g

bb.g:                                             ; preds = %.sink.split79.i, %bb.f
  %5 = phi ptr [ %.pre, %.sink.split79.i ], [ %i.bf, %bb.f ]
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.bp = load i32, ptr %i.y, align 8
  %i.bq = sext i32 %i.bp to i64
  %i.br = icmp slt i64 %indvars.iv.next.i, %i.bq
  br i1 %i.br, label %bb.c, label %_aggregate_prec.exit, !llvm.loop !18

_aggregate_prec.exit:                             ; preds = %bb.g, %.lr.ph
  store i8 1, ptr %i.p, align 8
  %i.bs = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.bt = load i8, ptr %i.bs, align 8, !range !11, !noundef !12
  %i.bu = trunc nuw i8 %i.bt to i1
  br i1 %i.bu, label %bb.h, label %bb.q

bb.h:                                             ; preds = %_aggregate_prec.exit
  %i.bv = load double, ptr %i.q, align 8
  %i.bw = load double, ptr %i.i, align 8
  %i.bx = fadd double %i.bv, %i.bw
  store double %i.bx, ptr %i.i, align 8
  %i.by = load double, ptr %i.u, align 8
  %i.bz = load double, ptr %i.j, align 8
  %i.ca = fadd double %i.by, %i.bz
  store double %i.ca, ptr %i.j, align 8
  %i.cb = load i32, ptr %i.y, align 8
  %i.cc = icmp sgt i32 %i.cb, 0
  br i1 %i.cc, label %.lr.ph.i26, label %_aggregate_prec.exit41

.lr.ph.i26:                                       ; preds = %bb.h
  %i.cd = getelementptr inbounds nuw i8, ptr %i.p, i64 40 ; 5 uses
  %.pre49 = load ptr, ptr %i.cd, align 8
  br label %bb.i

bb.i:                                             ; preds = %bb.m, %.lr.ph.i26
  %6 = phi ptr [ %.pre49, %.lr.ph.i26 ], [ %7, %bb.m ] ; 2 uses
  %indvars.iv.i27 = phi i64 [ 0, %.lr.ph.i26 ], [ %indvars.iv.next.i40, %bb.m ] ; 9 uses
  %i.ce = getelementptr inbounds nuw [40 x i8], ptr %6, i64 %indvars.iv.i27
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 8
  %i.cg = load i64, ptr %i.cf, align 8            ; 2 uses
  %.not.i28 = icmp eq i64 %i.cg, -1
  br i1 %.not.i28, label %bb.j, label %.sink.split.i29

.sink.split.i29:                                  ; preds = %bb.i
  %i.ch = load ptr, ptr %i.k, align 8
  %i.ci = getelementptr inbounds nuw [40 x i8], ptr %i.ch, i64 %indvars.iv.i27
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 8 ; 2 uses
  %i.ck = load i64, ptr %i.cj, align 8            ; 2 uses
  %i.cl = icmp eq i64 %i.ck, -1
  %i.cm = select i1 %i.cl, i64 0, i64 %i.ck
  %.sink.i30 = add i64 %i.cm, %i.cg
  store i64 %.sink.i30, ptr %i.cj, align 8
  %.pre46 = load ptr, ptr %i.cd, align 8
  br label %bb.j

bb.j:                                             ; preds = %.sink.split.i29, %bb.i
  %i.cn = phi ptr [ %.pre46, %.sink.split.i29 ], [ %6, %bb.i ] ; 2 uses
  %i.co = getelementptr inbounds nuw [40 x i8], ptr %i.cn, i64 %indvars.iv.i27
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 16
  %i.cq = load i64, ptr %i.cp, align 8            ; 2 uses
  %.not63.i31 = icmp eq i64 %i.cq, -1
  br i1 %.not63.i31, label %bb.k, label %.sink.split75.i32

.sink.split75.i32:                                ; preds = %bb.j
  %i.cr = load ptr, ptr %i.k, align 8
  %i.cs = getelementptr inbounds nuw [40 x i8], ptr %i.cr, i64 %indvars.iv.i27
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 16 ; 2 uses
  %i.cu = load i64, ptr %i.ct, align 8            ; 2 uses
  %i.cv = icmp eq i64 %i.cu, -1
  %i.cw = select i1 %i.cv, i64 0, i64 %i.cu
  %.sink76.i33 = add i64 %i.cw, %i.cq
  store i64 %.sink76.i33, ptr %i.ct, align 8
  %.pre47 = load ptr, ptr %i.cd, align 8
  br label %bb.k

bb.k:                                             ; preds = %.sink.split75.i32, %bb.j
  %i.cx = phi ptr [ %.pre47, %.sink.split75.i32 ], [ %i.cn, %bb.j ] ; 2 uses
  %i.cy = getelementptr inbounds nuw [40 x i8], ptr %i.cx, i64 %indvars.iv.i27
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cy, i64 24
  %i.da = load i64, ptr %i.cz, align 8            ; 2 uses
  %.not64.i34 = icmp eq i64 %i.da, -1
  br i1 %.not64.i34, label %bb.l, label %.sink.split77.i35

.sink.split77.i35:                                ; preds = %bb.k
  %i.db = load ptr, ptr %i.k, align 8
  %i.dc = getelementptr inbounds nuw [40 x i8], ptr %i.db, i64 %indvars.iv.i27
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 24 ; 2 uses
  %i.de = load i64, ptr %i.dd, align 8            ; 2 uses
  %i.df = icmp eq i64 %i.de, -1
  %i.dg = select i1 %i.df, i64 0, i64 %i.de
  %.sink78.i36 = add i64 %i.dg, %i.da
  store i64 %.sink78.i36, ptr %i.dd, align 8
  %.pre48.a = load ptr, ptr %i.cd, align 8
  br label %bb.l

bb.l:                                             ; preds = %.sink.split77.i35, %bb.k
  %i.dh = phi ptr [ %.pre48.a, %.sink.split77.i35 ], [ %i.cx, %bb.k ] ; 2 uses
  %i.di = getelementptr inbounds nuw [40 x i8], ptr %i.dh, i64 %indvars.iv.i27
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 32
  %i.dk = load i64, ptr %i.dj, align 8            ; 2 uses
  %.not65.i37 = icmp eq i64 %i.dk, -1
  br i1 %.not65.i37, label %bb.m, label %.sink.split79.i38

.sink.split79.i38:                                ; preds = %bb.l
  %i.dl = load ptr, ptr %i.k, align 8
  %i.dm = getelementptr inbounds nuw [40 x i8], ptr %i.dl, i64 %indvars.iv.i27
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dm, i64 32 ; 2 uses
  %i.do = load i64, ptr %i.dn, align 8            ; 2 uses
  %i.dp = icmp eq i64 %i.do, -1
  %i.dq = select i1 %i.dp, i64 0, i64 %i.do
  %.sink80.i39 = add i64 %i.dq, %i.dk
  store i64 %.sink80.i39, ptr %i.dn, align 8
  %.pre48 = load ptr, ptr %i.cd, align 8
  br label %bb.m

bb.m:                                             ; preds = %.sink.split79.i38, %bb.l
  %7 = phi ptr [ %.pre48, %.sink.split79.i38 ], [ %i.dh, %bb.l ]
  %indvars.iv.next.i40 = add nuw nsw i64 %indvars.iv.i27, 1 ; 2 uses
  %i.dr = load i32, ptr %i.y, align 8
  %i.ds = sext i32 %i.dr to i64
  %i.dt = icmp slt i64 %indvars.iv.next.i40, %i.ds
  br i1 %i.dt, label %bb.i, label %_aggregate_prec.exit41, !llvm.loop !18

_aggregate_prec.exit41:                           ; preds = %bb.m, %bb.h
  store i8 1, ptr %i.p, align 8
  %i.du = load i64, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 336), align 8
  %i.dv = and i64 %i.du, 18014398509481984
  %.not25 = icmp eq i64 %i.dv, 0
  br i1 %.not25, label %bb.p, label %bb.n

bb.n:                                             ; preds = %_aggregate_prec.exit41
  %i.dw = call i32 @slurm_get_log_level() #16
  %i.dx = icmp sgt i32 %i.dw, 3
  br i1 %i.dx, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.dy = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %i.dz = load i32, ptr %i.dy, align 8
  call void (i32, ptr, ...) @slurm_log_var(i32 noundef 4, ptr noundef nonnull @.str.19, ptr noundef nonnull @plugin_type, ptr noundef nonnull @__func__._get_offspring_data, i32 noundef %i.dz) #16
  br label %bb.p

bb.p:                                             ; preds = %bb.n, %bb.o, %_aggregate_prec.exit41
  %i.ea = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %i.eb = call ptr @slurm_list_remove_first(ptr noundef %0, ptr noundef nonnull @_find_prec, ptr noundef nonnull %i.ea) #16 ; 0 uses
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %_aggregate_prec.exit
  call void @slurm_list_append(ptr noundef %i.d, ptr noundef nonnull %i.p) #16
  %i.ec = call ptr @slurm_list_find_first(ptr noundef %0, ptr noundef nonnull @_list_find_prec_by_ppid, ptr noundef nonnull %i.n) #16 ; 2 uses
  %.not24 = icmp eq ptr %i.ec, null
  br i1 %.not24, label %.loopexit, label %.lr.ph, !llvm.loop !19

._crit_edge:                                      ; preds = %.loopexit, %bb.b
  %.not23 = icmp eq ptr %i.d, null
  br i1 %.not23, label %bb.s, label %bb.r

bb.r:                                             ; preds = %._crit_edge
  call void @slurm_list_destroy(ptr noundef nonnull %i.d) #16
  br label %bb.s

bb.s:                                             ; preds = %._crit_edge, %bb.r, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define internal ptr @_get_precs(ptr noundef %0, i64 noundef %1, ptr nofree readnone captures(none) %2) #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = alloca [256 x i8], align 16              ; 6 uses
  %i.c = alloca [7 x i8], align 1                 ; 4 uses
  %i.d = alloca [7 x i8], align 1                 ; 4 uses
  %i.e = alloca i64, align 8                      ; 5 uses
  %i.f = alloca i64, align 8                      ; 5 uses
  %i.g = alloca i64, align 8                      ; 5 uses
  %i.h = alloca [128 x i8], align 16              ; 7 uses
  %i.i = alloca [256 x i8], align 16              ; 6 uses
  %i.j = alloca i64, align 8                      ; 4 uses
  %i.k = alloca i64, align 8                      ; 5 uses
  %i.l = alloca i64, align 8                      ; 5 uses
  %i.m = alloca i64, align 8                      ; 4 uses
  %i.n = alloca i64, align 8                      ; 4 uses
  %i.o = alloca i64, align 8                      ; 4 uses
  %i.p = alloca i64, align 8                      ; 4 uses
  %i.q = alloca [512 x i8], align 16              ; 7 uses
  %i.r = alloca [1 x i8], align 1                 ; 4 uses
  %i.s = alloca i32, align 4                      ; 5 uses
  %i.t = alloca i32, align 4                      ; 4 uses
  %i.u = alloca i32, align 4                      ; 4 uses
  %i.v = alloca i32, align 4                      ; 4 uses
  %i.w = alloca i32, align 4                      ; 4 uses
  %i.x = alloca i64, align 8                      ; 4 uses
  %i.y = alloca i64, align 8                      ; 4 uses
  %i.z = alloca i64, align 8                      ; 4 uses
  %i.aa = alloca i64, align 8                     ; 5 uses
  %i.ab = alloca i64, align 8                     ; 4 uses
  %i.ac = alloca i64, align 8                     ; 5 uses
  %i.ad = alloca i64, align 8                     ; 5 uses
  %i.ae = alloca i64, align 8                     ; 4 uses
  %i.af = alloca i64, align 8                     ; 5 uses
  %i.ag = alloca i64, align 8                     ; 4 uses
  %i.ah = alloca i64, align 8                     ; 4 uses
  %i.ai = alloca i64, align 8                     ; 4 uses
  %i.aj = alloca i64, align 8                     ; 4 uses
  %i.ak = alloca i64, align 8                     ; 4 uses
  %i.al = alloca i64, align 8                     ; 4 uses
  %i.am = alloca i64, align 8                     ; 6 uses
  %i.an = alloca i64, align 8                     ; 4 uses
  %i.ao = alloca i64, align 8                     ; 4 uses
  %i.ap = alloca i64, align 8                     ; 4 uses
  %i.aq = alloca i64, align 8                     ; 4 uses
  %i.ar = alloca i64, align 8                     ; 4 uses
  %i.as = alloca i64, align 8                     ; 4 uses
  %i.at = alloca i64, align 8                     ; 4 uses
  %i.au = alloca i64, align 8                     ; 4 uses
  %i.av = alloca i64, align 8                     ; 4 uses
  %i.aw = alloca i64, align 8                     ; 4 uses
  %i.ax = alloca i64, align 8                     ; 4 uses
  %i.ay = alloca i64, align 8                     ; 4 uses
  %i.az = alloca i64, align 8                     ; 4 uses
  %i.ba = alloca i32, align 4                     ; 4 uses
  %i.bb = alloca i32, align 4                     ; 5 uses
  %i.bc = alloca ptr, align 8                     ; 19 uses
  %i.bd = alloca ptr, align 8                     ; 5 uses
  %3 = alloca %struct.assoc_mgr_lock_t, align 4   ; 5 uses
  %i.be = alloca i32, align 4                     ; 6 uses
  %i.bf = alloca ptr, align 8                     ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.be) #16
  store i32 0, ptr %i.be, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bf) #16
  store ptr null, ptr %i.bf, align 8
  %i.bg = tail call ptr @slurm_list_peek(ptr noundef %0) #16 ; 8 uses
  %i.bh = load ptr, ptr @prec_list, align 8
  %i.bi = tail call i32 @slurm_list_for_each(ptr noundef %i.bh, ptr noundef nonnull @_mark_as_completed, ptr noundef null) #16 ; 0 uses
  %i.bj = call i32 @proctrack_g_get_pids(i64 noundef %1, ptr noundef nonnull %i.bf, ptr noundef nonnull %i.be) #16 ; 0 uses
  %i.bk = load i32, ptr %i.be, align 4            ; 2 uses
  %.not = icmp eq i32 %i.bk, 0
  br i1 %.not, label %bb.br, label %.preheader

.preheader:                                       ; preds = %bb.a
  %i.bl = icmp sgt i32 %i.bk, 0
  br i1 %i.bl, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %.preheader
  %.not20 = icmp eq ptr %i.bg, null
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bg, i64 128
  br label %bb.b

._crit_edge:                                      ; preds = %_handle_stats.exit, %.preheader
  call void @slurm_xfree(ptr noundef nonnull %i.bf) #16
  br label %bb.by

bb.b:                                             ; preds = %.lr.ph, %_handle_stats.exit
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %_handle_stats.exit ] ; 2 uses
  %i.bn = load ptr, ptr %i.bf, align 8
  %i.bo = getelementptr inbounds nuw [4 x i8], ptr %i.bn, i64 %indvars.iv
  %i.bp = load i32, ptr %i.bo, align 4            ; 7 uses
  br i1 %.not20, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.bq = load i32, ptr %i.bm, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %i.br = phi i32 [ %i.bq, %bb.c ], [ 0, %bb.b ]  ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bc) #16
  store ptr null, ptr %i.bc, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bd) #16
  store ptr null, ptr %i.bd, align 8
  %i.bs = load i32, ptr @_handle_stats.no_share_data, align 4
  %i.bt = icmp eq i32 %i.bs, -1
  br i1 %i.bt, label %bb.e, label %.thread.i

bb.e:                                             ; preds = %bb.d
  %i.bu = load ptr, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 504), align 8
  %i.bv = call ptr @slurm_xstrcasestr(ptr noundef %i.bu, ptr noundef nonnull @.str.22) #16
  %.not.i = icmp eq ptr %i.bv, null
  br i1 %.not.i, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  store i32 0, ptr @_handle_stats.use_pss, align 4
  store i32 0, ptr @_handle_stats.no_share_data, align 4
  br label %.thread.i

bb.g:                                             ; preds = %bb.e
  %.pr.i = load i32, ptr @_handle_stats.no_share_data, align 4
  %i.bw = icmp eq i32 %.pr.i, -1
  br i1 %i.bw, label %bb.h, label %.thread.i

bb.h:                                             ; preds = %bb.g
  %i.bx = load ptr, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 512), align 8
  %i.by = call ptr @slurm_xstrcasestr(ptr noundef %i.bx, ptr noundef nonnull @.str.23) #16
  %.not19.i = icmp ne ptr %i.by, null
  %..i = zext i1 %.not19.i to i32
  store i32 %..i, ptr @_handle_stats.no_share_data, align 4
  %i.bz = load ptr, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 512), align 8
  %i.ca = call ptr @slurm_xstrcasestr(ptr noundef %i.bz, ptr noundef nonnull @.str.11) #16
  %.not20.i = icmp eq ptr %i.ca, null
  br i1 %.not20.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  store i32 1, ptr @_handle_stats.use_pss, align 4
  br label %.thread.i

bb.j:                                             ; preds = %bb.h
  store i32 0, ptr @_handle_stats.use_pss, align 4
  br label %.thread.i

.thread.i:                                        ; preds = %bb.j, %bb.i, %bb.g, %bb.f, %bb.d
  %i.cb = load i32, ptr @_handle_stats.disable_gpu_acct, align 4
  %i.cc = icmp eq i32 %i.cb, -1
  br i1 %i.cc, label %bb.k, label %bb.p

bb.k:                                             ; preds = %.thread.i
  %i.cd = load ptr, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 512), align 8
  %i.ce = call ptr @slurm_xstrcasestr(ptr noundef %i.cd, ptr noundef nonnull @.str.24) #16
  %.not21.i = icmp eq ptr %i.ce, null
  br i1 %.not21.i, label %bb.o, label %bb.l
end_hunk_1
