Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/slurm/original/node_scheduler?download=true
inline.NumInlined: 20
inline.NumDeleted: 13
begin_hunk_0_@select_nodes:bb.a
  %i.bs = call i32 @bb_g_job_test_stage_in(ptr noundef nonnull %i.u, i1 noundef zeroext %1) #12 ; 2 uses
  switch i32 %i.bs, label %bb.t [
    i32 1, label %bb.w
    i32 -1, label %bb.s
  ]

bb.s:                                             ; preds = %bb.r
  %i.bt = getelementptr inbounds nuw i8, ptr %i.u, i64 1048
  %i.bu = load i32, ptr %i.bt, align 8
  %i.bv = icmp eq i32 %i.bu, 75
  br i1 %i.bv, label %bb.fq, label %.thread

.thread:                                          ; preds = %bb.s
  %i.bw = getelementptr inbounds nuw i8, ptr %i.u, i64 1040
  call void @slurm_xfree(ptr noundef nonnull %i.bw) #12
  store i64 %i.o, ptr @last_job_update, align 8
  br label %bb.v

bb.t:                                             ; preds = %bb.r
  %i.bx = getelementptr inbounds nuw i8, ptr %i.u, i64 1040
  call void @slurm_xfree(ptr noundef nonnull %i.bx) #12
  store i64 %i.o, ptr @last_job_update, align 8
  %i.by = icmp eq i32 %i.bs, 0
  br i1 %i.by, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.bz = getelementptr inbounds nuw i8, ptr %i.u, i64 1048
  store i32 74, ptr %i.bz, align 8
  br label %bb.fq

bb.v:                                             ; preds = %.thread, %bb.t
  %i.ca = getelementptr inbounds nuw i8, ptr %i.u, i64 1048
  store i32 73, ptr %i.ca, align 8
  br label %bb.fq

bb.w:                                             ; preds = %bb.r
  %i.cb = load ptr, ptr %i.v, align 8             ; 2 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 288
  %i.cd = load i32, ptr %i.cc, align 8
  %i.ce = icmp eq i32 %i.cd, 0
  br i1 %i.ce, label %bb.x, label %bb.aa

bb.x:                                             ; preds = %bb.w
  %i.cf = getelementptr inbounds nuw i8, ptr %i.cb, i64 240
  %i.cg = load i32, ptr %i.cf, align 8
  %i.ch = icmp eq i32 %i.cg, 0
  br i1 %i.ch, label %bb.y, label %bb.aa

bb.y:                                             ; preds = %bb.x
  %i.ci = getelementptr inbounds nuw i8, ptr %i.u, i64 152
  %i.cj = load ptr, ptr %i.ci, align 8
  %.not456 = icmp eq ptr %i.cj, null              ; 2 uses
  %brmerge = or i1 %1, %.not456
  %.mux = select i1 %.not456, i32 2006, i32 0
  br i1 %brmerge, label %bb.fq, label %bb.z

bb.z:                                             ; preds = %bb.y
  call fastcc void @_end_null_job(ptr noundef nonnull %i.u)
  br label %bb.fq

bb.aa:                                            ; preds = %bb.x, %bb.w
  %i.ck = load i32, ptr %i.ap, align 8
  %i.cl = call zeroext i1 @node_features_g_user_update(i32 noundef %i.ck) #12 ; 2 uses
  %i.cm = load ptr, ptr %0, align 8
  %i.cn = call fastcc i32 @_build_node_list(ptr noundef nonnull %i.u, ptr noundef %i.d, ptr noundef %i.b, ptr noundef %i.cm, i1 noundef zeroext %1, i1 noundef zeroext %i.cl) ; 2 uses
  %.not392 = icmp eq i32 %i.cn, 0
  br i1 %.not392, label %bb.ab, label %bb.fq

bb.ab:                                            ; preds = %bb.aa
  %i.co = load ptr, ptr %i.d, align 8             ; 7 uses
  %i.cp = icmp eq ptr %i.co, null
  br i1 %i.cp, label %bb.fq, label %.preheader467

.preheader467:                                    ; preds = %bb.ab
  %i.cq = load i32, ptr %i.b, align 4             ; 7 uses
  %i.cr = icmp sgt i32 %i.cq, 0                   ; 2 uses
  br i1 %i.cr, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %.preheader467
  %wide.trip.count = zext nneg i32 %i.cq to i64
  br label %bb.ac

bb.ac:                                            ; preds = %.lr.ph, %_set_sched_weight.exit
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %_set_sched_weight.exit ] ; 2 uses
  %i.cs = getelementptr inbounds nuw [64 x i8], ptr %i.co, i64 %indvars.iv ; 3 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 44
  %i.cu = load i32, ptr %i.ct, align 4
  %i.cv = shl i32 %i.cu, 8
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cs, i64 56 ; 2 uses
  %i.cx = or disjoint i32 %i.cv, 255
  %i.cy = zext i32 %i.cx to i64                   ; 2 uses
  store i64 %i.cy, ptr %i.cw, align 8
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cs, i64 24
  %i.da = load i32, ptr %i.cz, align 8
  %i.db = zext i32 %i.da to i64                   ; 3 uses
  %i.dc = and i64 %i.db, 10
  %or.cond.i = icmp eq i64 %i.dc, 0
  br i1 %or.cond.i, label %bb.ad, label %.sink.split.i

bb.ad:                                            ; preds = %bb.ac
  %i.dd = and i64 %i.db, 16
  %.not12.i = icmp eq i64 %i.dd, 0
  br i1 %.not12.i, label %bb.ae, label %.sink.split.i

bb.ae:                                            ; preds = %bb.ad
  %i.de = and i64 %i.db, 4
  %.not13.i = icmp eq i64 %i.de, 0
  br i1 %.not13.i, label %_set_sched_weight.exit, label %.sink.split.i

.sink.split.i:                                    ; preds = %bb.ae, %bb.ad, %bb.ac
  %.sink14.i = phi i64 [ 3298534883328, %bb.ac ], [ 2199023255552, %bb.ad ], [ 1099511627776, %bb.ae ]
  %i.df = or disjoint i64 %.sink14.i, %i.cy
  store i64 %i.df, ptr %i.cw, align 8
  br label %_set_sched_weight.exit

_set_sched_weight.exit:                           ; preds = %bb.ae, %.sink.split.i
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.ac, !llvm.loop !25

._crit_edge:                                      ; preds = %_set_sched_weight.exit, %.preheader467
  %i.dg = sext i32 %i.cq to i64
  call void @qsort(ptr noundef nonnull %i.co, i64 noundef %i.dg, i64 noundef 64, ptr noundef nonnull @_sort_node_set) #12
  call fastcc void @_log_node_set(ptr noundef %i.u, ptr noundef nonnull %i.co, i32 noundef %i.cq)
  %i.dh = load ptr, ptr %i.v, align 8
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 392
  %i.dj = load ptr, ptr %i.di, align 8            ; 2 uses
  %.not393 = icmp eq ptr %i.dj, null
  br i1 %.not393, label %bb.ai, label %bb.af

bb.af:                                            ; preds = %._crit_edge
  %i.dk = call fastcc i32 @_nodes_in_sets(ptr noundef %i.dj, ptr noundef nonnull %i.co, i32 noundef %i.cq) ; 4 uses
  store i32 %i.dk, ptr %i.a, align 4
  %.not394 = icmp eq i32 %i.dk, 0
  br i1 %.not394, label %bb.ai, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.dl = call i32 @get_log_level() #12
  %i.dm = icmp sgt i32 %i.dl, 2
  br i1 %i.dm, label %bb.ah, label %bb.en

bb.ah:                                            ; preds = %bb.ag
  %i.dn = load ptr, ptr %i.ac, align 8
  %i.do = getelementptr inbounds nuw i8, ptr %i.dn, i64 224
  %i.dp = load ptr, ptr %i.do, align 8
  call void (i32, ptr, ...) @log_var(i32 noundef 3, ptr noundef nonnull @.str.11, ptr noundef nonnull %i.u, ptr noundef %i.dp) #12
  br label %bb.en

bb.ai:                                            ; preds = %bb.af, %._crit_edge
  %i.dq = call i32 @get_node_cnts(ptr noundef nonnull %i.u, i32 noundef %.0354, ptr noundef %.0358, ptr noundef nonnull %i.f, ptr noundef nonnull %i.h, ptr noundef nonnull %i.g) ; 5 uses
  store i32 %i.dq, ptr %i.a, align 4
  switch i32 %i.dq, label %bb.aj [
    i32 2050, label %bb.en
    i32 2014, label %bb.en
    i32 2015, label %.thread514
  ]

bb.aj:                                            ; preds = %bb.ai
  call void @job_array_pre_sched(ptr noundef nonnull %i.u) #12
  %i.dr = getelementptr inbounds nuw i8, ptr %i.u, i64 504
  %i.ds = load ptr, ptr %i.dr, align 8
  %.not396 = icmp eq ptr %i.ds, null
  br i1 %.not396, label %bb.am, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.dt = call i32 @get_log_level() #12
  %i.du = icmp sgt i32 %i.dt, 5
  br i1 %i.du, label %bb.al, label %bb.am

bb.al:                                            ; preds = %bb.ak
  call void (i32, ptr, ...) @log_var(i32 noundef 6, ptr noundef nonnull @.str.12, ptr noundef nonnull @__func__.select_nodes, ptr noundef nonnull %i.u) #12
  br label %bb.am

bb.am:                                            ; preds = %bb.aj, %bb.al, %bb.ak
  %i.dv = load i32, ptr %i.f, align 4
  %i.dw = load i32, ptr %i.g, align 4
  %i.dx = load i32, ptr %i.h, align 4
  %i.dy = call fastcc i32 @_get_req_features(ptr noundef nonnull %i.co, i32 noundef %i.cq, ptr noundef %i.c, ptr noundef nonnull %i.u, ptr noundef %.0358, i32 noundef %i.dv, i32 noundef %i.dw, i32 noundef %i.dx, i1 noundef zeroext %1, ptr noundef %i.i, i1 noundef zeroext %i.cl, i1 noundef zeroext %2) ; 4 uses
  store i32 %i.dy, ptr %i.a, align 4
  %.pre = load ptr, ptr %i.c, align 8             ; 7 uses
  %.not397.not = icmp eq ptr %.pre, null
  br i1 %.not397.not, label %.thread514, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.dz = call fastcc ptr @_handle_exclusive_gres(ptr noundef nonnull %i.u, ptr noundef %.pre, i1 noundef zeroext %1) ; 2 uses
  %i.ea = call i32 @bit_set_count(ptr noundef nonnull %.pre) #12 ; 3 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %i.u, i64 700
  store i32 %i.ea, ptr %i.eb, align 4
  %.not398.not = icmp ne ptr %i.dz, null          ; 3 uses
  br i1 %.not398.not, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %bb.an
  %i.ec = getelementptr inbounds nuw i8, ptr %i.u, i64 344 ; 2 uses
  %i.ed = load ptr, ptr %i.ec, align 8
  store ptr %i.dz, ptr %i.ec, align 8
  br label %bb.ap

.thread514:                                       ; preds = %bb.am, %bb.ai
  %i.ee = phi i32 [ %i.dy, %bb.am ], [ %i.dq, %bb.ai ]
  %i.ef = load i32, ptr %i.h, align 4
  %.not519 = xor i1 %1, true
  br label %bb.bg

bb.ap:                                            ; preds = %bb.an, %bb.ao
  %.1352 = phi ptr [ null, %bb.an ], [ %i.ed, %bb.ao ] ; 2 uses
  %.not = xor i1 %1, true
  %i.eg = load i32, ptr @max_powered_nodes, align 4
  %i.eh = icmp eq i32 %i.eg, -2
  %or.cond7.not = select i1 %1, i1 true, i1 %i.eh
  br i1 %or.cond7.not, label %bb.bg, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #12
  %i.ei = call ptr @bit_copy(ptr noundef nonnull %.pre) #12 ; 2 uses
  store ptr %i.ei, ptr %i.j, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k) #12
  store ptr null, ptr %i.k, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l) #12
  store ptr null, ptr %i.l, align 8
  %i.ej = load ptr, ptr @power_down_node_bitmap, align 8
  call void @bit_and(ptr noundef %i.ei, ptr noundef %i.ej) #12
  %i.ek = load ptr, ptr %i.j, align 8
  %i.el = call i32 @bit_set_count(ptr noundef %i.ek) #12 ; 2 uses
  %i.em = load i64, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 336), align 8
  %i.en = and i64 %i.em, 4398046511104
  %.not399 = icmp eq i64 %i.en, 0
  br i1 %.not399, label %bb.as, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.eo = call ptr @bitmap2hostlist(ptr noundef nonnull %.pre) #12 ; 2 uses
  %i.ep = call ptr @slurm_hostlist_ranged_string_xmalloc(ptr noundef %i.eo) #12
  store ptr %i.ep, ptr %i.k, align 8
  %i.eq = load ptr, ptr %i.j, align 8
  %i.er = call ptr @bitmap2hostlist(ptr noundef %i.eq) #12 ; 2 uses
  %i.es = call ptr @slurm_hostlist_ranged_string_xmalloc(ptr noundef %i.er) #12
  store ptr %i.es, ptr %i.l, align 8
  %i.et = load ptr, ptr @power_up_node_bitmap, align 8
  %i.eu = call i32 @bit_set_count(ptr noundef %i.et) #12
  br label %bb.as

bb.as:                                            ; preds = %bb.ar, %bb.aq
  %.0349 = phi ptr [ %i.eo, %bb.ar ], [ null, %bb.aq ] ; 2 uses
  %.0348 = phi ptr [ %i.er, %bb.ar ], [ null, %bb.aq ] ; 2 uses
  %.0347 = phi i32 [ %i.eu, %bb.ar ], [ 0, %bb.aq ]
  %i.ev = load ptr, ptr %i.j, align 8
  %i.ew = load ptr, ptr @power_up_node_bitmap, align 8
  call void @bit_or(ptr noundef %i.ev, ptr noundef %i.ew) #12
  %i.ex = load ptr, ptr %i.j, align 8
  %i.ey = call i32 @bit_set_count(ptr noundef %i.ex) #12 ; 2 uses
  %i.ez = load i64, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 336), align 8
  %i.fa = and i64 %i.ez, 4398046511104
  %.not400 = icmp eq i64 %i.fa, 0
  br i1 %.not400, label %bb.av, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.fb = call i32 @get_log_level() #12
  %i.fc = icmp sgt i32 %i.fb, 3
  br i1 %i.fc, label %bb.au, label %bb.av

bb.au:                                            ; preds = %bb.at
  %i.fd = load ptr, ptr %i.l, align 8
  %i.fe = load ptr, ptr %i.k, align 8
  call void (i32, ptr, ...) @log_var(i32 noundef 4, ptr noundef nonnull @.str.13, i32 noundef %i.el, ptr noundef %i.fd, ptr noundef %i.fe, i32 noundef %.0347, i32 noundef %i.ey) #12
  br label %bb.av

bb.av:                                            ; preds = %bb.at, %bb.au, %bb.as
  %i.ff = icmp sgt i32 %i.el, 0
  %i.fg = load i32, ptr @max_powered_nodes, align 4
  %i.fh = icmp ugt i32 %i.ey, %i.fg
  %or.cond = select i1 %i.ff, i1 %i.fh, i1 false
  br i1 %or.cond, label %bb.aw, label %bb.az

bb.aw:                                            ; preds = %bb.av
  store i32 2177, ptr %i.a, align 4
  %i.fi = load i64, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 336), align 8
  %i.fj = and i64 %i.fi, 4398046511104
  %.not401 = icmp eq i64 %i.fj, 0
  br i1 %.not401, label %bb.az, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.fk = call i32 @get_log_level() #12
  %i.fl = icmp sgt i32 %i.fk, 3
  br i1 %i.fl, label %bb.ay, label %bb.az

bb.ay:                                            ; preds = %bb.ax
  call void (i32, ptr, ...) @log_var(i32 noundef 4, ptr noundef nonnull @.str.14, ptr noundef nonnull @__func__.select_nodes, ptr noundef nonnull %i.u) #12
  br label %bb.az

bb.az:                                            ; preds = %bb.av, %bb.ax, %bb.ay, %bb.aw
  %i.fm = phi i32 [ %i.dy, %bb.av ], [ 2177, %bb.ax ], [ 2177, %bb.ay ], [ 2177, %bb.aw ]
  %i.fn = load ptr, ptr %i.j, align 8
  %.not402 = icmp eq ptr %i.fn, null
  br i1 %.not402, label %bb.bb, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  call void @slurm_bit_free(ptr noundef nonnull %i.j) #12
  br label %bb.bb

bb.bb:                                            ; preds = %bb.ba, %bb.az
  store ptr null, ptr %i.j, align 8
  %.not403 = icmp eq ptr %.0348, null
  br i1 %.not403, label %bb.bd, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  call void @hostlist_destroy(ptr noundef nonnull %.0348) #12
  br label %bb.bd

bb.bd:                                            ; preds = %bb.bc, %bb.bb
  %.not404 = icmp eq ptr %.0349, null
  br i1 %.not404, label %bb.bf, label %bb.be

bb.be:                                            ; preds = %bb.bd
  call void @hostlist_destroy(ptr noundef nonnull %.0349) #12
  br label %bb.bf

bb.bf:                                            ; preds = %bb.be, %bb.bd
  call void @slurm_xfree(ptr noundef nonnull %i.k) #12
  call void @slurm_xfree(ptr noundef nonnull %i.l) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #12
  br label %bb.bg

bb.bg:                                            ; preds = %.thread514, %bb.bf, %bb.ap
  %.not525 = phi i1 [ true, %bb.bf ], [ %.not, %bb.ap ], [ %.not519, %.thread514 ]
  %.1524 = phi i1 [ %.not398.not, %bb.bf ], [ %.not398.not, %bb.ap ], [ false, %.thread514 ] ; 21 uses
  %.1352523 = phi ptr [ %.1352, %bb.bf ], [ %.1352, %bb.ap ], [ null, %.thread514 ] ; 21 uses
  %.0357522 = phi i32 [ %i.ea, %bb.bf ], [ %i.ea, %bb.ap ], [ %i.ef, %.thread514 ] ; 5 uses
  %i.fo = phi ptr [ %.pre, %bb.bf ], [ %.pre, %bb.ap ], [ null, %.thread514 ] ; 14 uses
  %i.fp = phi i32 [ %i.fm, %bb.bf ], [ %i.dy, %bb.ap ], [ %i.ee, %.thread514 ] ; 4 uses
  %i.fq = getelementptr inbounds nuw i8, ptr %i.u, i64 1184
  %i.fr = load ptr, ptr %i.fq, align 8
  %i.fs = shl nuw nsw i64 %i.q, 3
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %i.s, ptr align 8 %i.fr, i64 %i.fs, i1 false)
  %i.ft = getelementptr inbounds nuw i8, ptr %i.u, i64 1128 ; 2 uses
  %i.fu = load i32, ptr %i.ft, align 8            ; 2 uses
  %.not405 = icmp eq i32 %i.fu, 0
  %.pre478 = load ptr, ptr %i.v, align 8          ; 2 uses
  br i1 %.not405, label %bb.bh, label %bb.bi

bb.bh:                                            ; preds = %bb.bg
  %i.fv = getelementptr inbounds nuw i8, ptr %.pre478, i64 272
  %i.fw = load i32, ptr %i.fv, align 8
  br label %bb.bi

bb.bi:                                            ; preds = %bb.bg, %bb.bh
  %i.fx = phi i32 [ %i.fw, %bb.bh ], [ %i.fu, %bb.bg ] ; 2 uses
  %i.fy = zext i32 %i.fx to i64
  store i64 %i.fy, ptr %i.s, align 16
  %i.fz = getelementptr inbounds nuw i8, ptr %i.u, i64 504 ; 4 uses
  %i.ga = load ptr, ptr %i.fz, align 8
  %i.gb = getelementptr inbounds nuw i8, ptr %.pre478, i64 320
  %i.gc = load i64, ptr %i.gb, align 8
  %i.gd = load ptr, ptr %i.ac, align 8
  %i.ge = getelementptr inbounds nuw i8, ptr %i.u, i64 344 ; 3 uses
  %i.gf = load ptr, ptr %i.ge, align 8
  %i.gg = getelementptr inbounds nuw i8, ptr %i.u, i64 144 ; 5 uses
  %i.gh = load i64, ptr %i.gg, align 8
  %i.gi = and i64 %i.gh, 8388608
  %i.gj = icmp ne i64 %i.gi, 0
  %i.gk = call zeroext i16 @job_get_sockets_per_node(ptr noundef nonnull %i.u) #12
  %i.gl = load ptr, ptr %i.v, align 8
  %i.gm = getelementptr inbounds nuw i8, ptr %i.gl, i64 300
  %i.gn = load i32, ptr %i.gm, align 4
  %i.go = call i64 @job_get_tres_mem(ptr noundef %i.ga, i64 noundef %i.gc, i32 noundef %i.fx, i32 noundef %.0357522, ptr noundef %i.gd, ptr noundef %i.gf, i1 noundef zeroext %i.gj, i16 noundef zeroext %i.gk, i32 noundef %i.gn) #12
  %i.gp = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  store i64 %i.go, ptr %i.gp, align 8
  %i.gq = zext i32 %.0357522 to i64
  %i.gr = getelementptr inbounds nuw i8, ptr %i.s, i64 24
  store i64 %i.gq, ptr %i.gr, align 8
  call void @assoc_mgr_lock(ptr noundef nonnull %5) #12
  %i.gs = load ptr, ptr %i.ge, align 8
  call void @gres_stepmgr_set_job_tres_cnt(ptr noundef %i.gs, i32 noundef %.0357522, ptr noundef nonnull %i.s, i1 noundef zeroext true) #12
  %i.gt = load ptr, ptr %i.ac, align 8
  %i.gu = getelementptr inbounds nuw i8, ptr %i.gt, i64 88
  %i.gv = load ptr, ptr %i.gu, align 8
  %i.gw = load i16, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 914), align 2
  %i.gx = call double @assoc_mgr_tres_weighted(ptr noundef nonnull %i.s, ptr noundef %i.gv, i16 noundef zeroext %i.gw, i1 noundef zeroext true) #12
  %i.gy = fptoui double %i.gx to i64
  %i.gz = getelementptr inbounds nuw i8, ptr %i.s, i64 32
  store i64 %i.gy, ptr %i.gz, align 16
  %i.ha = icmp eq i32 %.0357522, -2
  %or.cond10.not = select i1 %1, i1 true, i1 %i.ha
  br i1 %or.cond10.not, label %bb.bo, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %i.hb = call zeroext i1 @acct_policy_job_runnable_post_select(ptr noundef nonnull %i.u, ptr noundef nonnull %i.s, i1 noundef zeroext true) #12
  br i1 %i.hb, label %bb.bo, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  call void @assoc_mgr_unlock(ptr noundef nonnull %5) #12
  call void @free_job_resources(ptr noundef nonnull %i.fz) #12
  %.not407 = icmp eq i32 %i.fp, 0
  br i1 %.not407, label %bb.bn, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  %i.hc = call i32 @get_log_level() #12
  %i.hd = icmp sgt i32 %i.hc, 5
  br i1 %i.hd, label %bb.bm, label %bb.bn

bb.bm:                                            ; preds = %bb.bl
  %i.he = call ptr @slurm_strerror(i32 noundef %i.fp) #12
  call void (i32, ptr, ...) @log_var(i32 noundef 6, ptr noundef nonnull @.str.15, ptr noundef nonnull %i.u, ptr noundef %i.he) #12
  br label %bb.bn

bb.bn:                                            ; preds = %bb.bl, %bb.bm, %bb.bk
  store i32 2050, ptr %i.a, align 4
  br label %bb.en

bb.bo:                                            ; preds = %bb.bj, %bb.bi
  call void @assoc_mgr_unlock(ptr noundef nonnull %5) #12
  %i.hf = load i32, ptr %i.ft, align 8
  %i.hg = getelementptr inbounds nuw i8, ptr %i.u, i64 208
  store i32 %i.hf, ptr %i.hg, align 8
  %i.hh = load ptr, ptr %i.i, align 8
  %i.hi = icmp ne ptr %i.hh, null
  %or.cond13 = select i1 %.not525, i1 %i.hi, i1 false
  %i.hj = icmp eq i32 %i.fp, 0
  %or.cond15 = select i1 %or.cond13, i1 %i.hj, i1 false
  br i1 %or.cond15, label %bb.bp, label %thread-pre-split

bb.bp:                                            ; preds = %bb.bo
  %i.hk = load ptr, ptr %i.v, align 8
  %i.hl = call i64 @time(ptr noundef null) #12    ; 2 uses
  %i.hm = getelementptr inbounds nuw i8, ptr %i.hk, i64 400 ; 2 uses
  %i.hn = load i64, ptr %i.hm, align 8            ; 2 uses
  %.not408 = icmp eq i64 %i.hn, 0
  br i1 %.not408, label %bb.br, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  %i.ho = load i16, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 638), align 2
  %i.hp = zext i16 %i.ho to i64
  %i.hq = load i16, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 816), align 8
  %i.hr = zext i16 %i.hq to i64
  %i.hs = add nuw nsw i64 %i.hp, %i.hr
  %i.ht = sub i64 %i.hl, %i.hs
  %i.hu = icmp sle i64 %i.hn, %i.ht
  br label %bb.br

bb.br:                                            ; preds = %bb.bq, %bb.bp
  %.0346 = phi i1 [ true, %bb.bp ], [ %i.hu, %bb.bq ] ; 2 uses
  %i.hv = load ptr, ptr %i.i, align 8
  call fastcc void @_preempt_jobs(ptr noundef %i.hv, i1 noundef zeroext %.0346, ptr noundef %i.a, ptr noundef nonnull %i.u)
  %i.hw = load i32, ptr %i.a, align 4             ; 2 uses
  %i.hx = icmp eq i32 %i.hw, 2016
  %or.cond17 = and i1 %.0346, %i.hx
  br i1 %or.cond17, label %bb.bs, label %thread-pre-split

bb.bs:                                            ; preds = %bb.br
  store i64 %i.hl, ptr %i.hm, align 8
  %i.hy = getelementptr inbounds nuw i8, ptr %i.u, i64 816
  store i8 1, ptr %i.hy, align 8
  %i.hz = getelementptr inbounds nuw i8, ptr %i.u, i64 88
  %i.ia = load ptr, ptr %i.hz, align 8            ; 2 uses
  %.not409 = icmp eq ptr %i.ia, null
  br i1 %.not409, label %.thread528, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  %i.ib = getelementptr inbounds nuw i8, ptr %i.ia, i64 44 ; 2 uses
  %i.ic = load i32, ptr %i.ib, align 4
  %i.id = add i32 %i.ic, 1
  store i32 %i.id, ptr %i.ib, align 4
  br label %.thread528

thread-pre-split:                                 ; preds = %bb.br, %bb.bo
  %i.ie = phi i32 [ %i.fp, %bb.bo ], [ %i.hw, %bb.br ] ; 5 uses
  switch i32 %i.ie, label %bb.ck [
    i32 0, label %bb.cu
    i32 2015, label %bb.bu
    i32 2068, label %bb.bx
    i32 2118, label %bb.cj
  ]

bb.bu:                                            ; preds = %thread-pre-split
  %i.if = call i32 @get_log_level() #12
  %i.ig = icmp sgt i32 %i.if, 6
  br i1 %i.ig, label %bb.bv, label %bb.bw

bb.bv:                                            ; preds = %bb.bu
  call void (i32, ptr, ...) @log_var(i32 noundef 7, ptr noundef nonnull @.str.16, ptr noundef nonnull @__func__.select_nodes, ptr noundef nonnull %i.u) #12
  br label %bb.bw

bb.bw:                                            ; preds = %bb.bv, %bb.bu
  %i.ih = getelementptr inbounds nuw i8, ptr %i.u, i64 1048
  store i32 4, ptr %i.ih, align 8
  %i.ii = getelementptr inbounds nuw i8, ptr %i.u, i64 1040
  call void @slurm_xfree(ptr noundef nonnull %i.ii) #12
  store i64 %i.o, ptr @last_job_update, align 8
  br label %bb.en

bb.bx:                                            ; preds = %thread-pre-split
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m) #12
  store ptr null, ptr %i.m, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n) #12
  %i.ij = call i32 @get_log_level() #12
  %i.ik = icmp sgt i32 %i.ij, 6
  br i1 %i.ik, label %bb.by, label %bb.bz

bb.by:                                            ; preds = %bb.bx
  call void (i32, ptr, ...) @log_var(i32 noundef 7, ptr noundef nonnull @.str.17, ptr noundef nonnull @__func__.select_nodes, ptr noundef nonnull %i.u) #12
  br label %bb.bz

bb.bz:                                            ; preds = %bb.by, %bb.bx
  %i.il = getelementptr inbounds nuw i8, ptr %i.u, i64 1048
  store i32 15, ptr %i.il, align 8
  %i.im = getelementptr inbounds nuw i8, ptr %i.u, i64 1040 ; 3 uses
  call void @slurm_xfree(ptr noundef nonnull %i.im) #12
  %i.in = load ptr, ptr @avail_node_bitmap, align 8
  %i.io = call ptr @bit_copy(ptr noundef %i.in) #12 ; 2 uses
  store ptr %i.io, ptr %i.n, align 8
  call void @filter_by_node_owner(ptr noundef nonnull %i.u, ptr noundef %i.io)
  %i.ip = load ptr, ptr %i.n, align 8
  call void @bit_not(ptr noundef %i.ip) #12
  %i.iq = load ptr, ptr %i.n, align 8
  %i.ir = load ptr, ptr @future_node_bitmap, align 8
  call void @bit_and_not(ptr noundef %i.iq, ptr noundef %i.ir) #12
  %i.is = load ptr, ptr %i.n, align 8
  %i.it = getelementptr inbounds nuw i8, ptr %.0358, i64 232
  %i.iu = load ptr, ptr %i.it, align 8
  call void @bit_and(ptr noundef %i.is, ptr noundef %i.iu) #12
  %i.iv = load ptr, ptr %i.n, align 8
  %i.iw = load ptr, ptr @up_node_bitmap, align 8
  call void @bit_and_not(ptr noundef %i.iv, ptr noundef %i.iw) #12
  %i.ix = load ptr, ptr %i.v, align 8
  %i.iy = getelementptr inbounds nuw i8, ptr %i.ix, i64 392
  %i.iz = load ptr, ptr %i.iy, align 8            ; 2 uses
  %.not437 = icmp eq ptr %i.iz, null
  br i1 %.not437, label %bb.cb, label %bb.ca

bb.ca:                                            ; preds = %bb.bz
end_hunk_0
begin_hunk_1_@_get_req_features:bb.a
  %12 = alloca %struct.resv_exc_t, align 8        ; 9 uses
  %i.g = alloca i64, align 8                      ; 5 uses
  %i.h = alloca ptr, align 8                      ; 5 uses
  %i.i = alloca ptr, align 8                      ; 6 uses
  %i.j = alloca i64, align 8                      ; 4 uses
  %i.k = alloca ptr, align 8                      ; 19 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  store ptr null, ptr %i.a, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #12
  store ptr null, ptr %i.d, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #12
  store ptr null, ptr %i.e, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #12
  store i8 0, ptr %i.f, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #12
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %12, i8 0, i64 48, i1 false)
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 928
  %i.m = load ptr, ptr %i.l, align 8
  %i.n = icmp eq ptr %i.m, null
  br i1 %i.n, label %bb.b, label %bb.t

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #12
  %i.o = tail call i64 @time(ptr noundef null) #12
  store i64 %i.o, ptr %i.g, align 8
  %i.p = call i32 @job_test_resv(ptr noundef nonnull %3, ptr noundef nonnull %i.g, i1 noundef zeroext false, ptr noundef nonnull %i.e, ptr noundef nonnull %12, ptr noundef nonnull %i.f, i1 noundef zeroext true) #12 ; 2 uses
  switch i32 %i.p, label %bb.e [
    i32 2118, label %bb.c
    i32 2016, label %bb.c
    i32 0, label %bb.g
  ]

bb.c:                                             ; preds = %bb.b, %bb.b
  %i.q = load ptr, ptr @avail_node_bitmap, align 8 ; 2 uses
  %i.r = load i32, ptr @node_record_count, align 4
  %i.s = sext i32 %i.r to i64
  %i.t = call ptr @bit_alloc(i64 noundef %i.s) #12
  store ptr %i.t, ptr @avail_node_bitmap, align 8
  %i.u = load ptr, ptr %i.e, align 8
  %.not343 = icmp eq ptr %i.u, null
  br i1 %.not343, label %.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @slurm_bit_free(ptr noundef nonnull %i.e) #12
  br label %.thread

bb.e:                                             ; preds = %bb.b
  %i.v = load ptr, ptr %i.e, align 8
  %.not342 = icmp eq ptr %i.v, null
  br i1 %.not342, label %.critedge, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @slurm_bit_free(ptr noundef nonnull %i.e) #12
  br label %.critedge

.critedge:                                        ; preds = %bb.f, %bb.e
  store ptr null, ptr %i.e, align 8
  call void @reservation_delete_resv_exc_parts(ptr noundef nonnull %12) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #12
  br label %bb.dz

bb.g:                                             ; preds = %bb.b
  %i.w = load ptr, ptr %i.e, align 8              ; 2 uses
  %.not335 = icmp eq ptr %i.w, null
  br i1 %.not335, label %.thread, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.x = load ptr, ptr @avail_node_bitmap, align 8
  %i.y = call i32 @bit_equal(ptr noundef nonnull %i.w, ptr noundef %i.x) #12
  %.not336 = icmp eq i32 %i.y, 0
  %i.z = load ptr, ptr %i.e, align 8              ; 2 uses
  br i1 %.not336, label %bb.i, label %bb.r

bb.i:                                             ; preds = %bb.h
  %i.aa = load ptr, ptr @avail_node_bitmap, align 8
  call void @bit_and(ptr noundef %i.z, ptr noundef %i.aa) #12
  %i.ab = load ptr, ptr @avail_node_bitmap, align 8 ; 3 uses
  %i.ac = load i64, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 336), align 8
  %i.ad = and i64 %i.ac, 16384
  %.not337 = icmp eq i64 %i.ad, 0
  br i1 %.not337, label %bb.q, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ae = load ptr, ptr %i.e, align 8
  %i.af = call i32 @bit_equal(ptr noundef %i.ab, ptr noundef %i.ae) #12
  %.not338 = icmp eq i32 %i.af, 0
  br i1 %.not338, label %bb.k, label %bb.q

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #12
  %i.ag = call ptr @bit_copy(ptr noundef %i.ab) #12 ; 2 uses
  store ptr %i.ag, ptr %i.i, align 8
  %i.ah = load ptr, ptr %i.e, align 8
  call void @bit_and_not(ptr noundef %i.ag, ptr noundef %i.ah) #12
  %i.ai = load ptr, ptr %i.i, align 8
  %i.aj = call ptr @bitmap2node_name(ptr noundef %i.ai) #12
  store ptr %i.aj, ptr %i.h, align 8
  %i.ak = load i64, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 336), align 8
  %i.al = and i64 %i.ak, 16384
  %.not339 = icmp eq i64 %i.al, 0
  br i1 %.not339, label %bb.n, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.am = call i32 @get_log_level() #12
  %i.an = icmp sgt i32 %i.am, 3
  br i1 %i.an, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.ao = load ptr, ptr %i.h, align 8
  call void (i32, ptr, ...) @log_var(i32 noundef 4, ptr noundef nonnull @.str.48, ptr noundef %i.ao, ptr noundef nonnull %3) #12
  br label %bb.n

bb.n:                                             ; preds = %bb.l, %bb.m, %bb.k
  call void @slurm_xfree(ptr noundef nonnull %i.h) #12
  %i.ap = load ptr, ptr %i.i, align 8
  %.not340 = icmp eq ptr %i.ap, null
  br i1 %.not340, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  call void @slurm_bit_free(ptr noundef nonnull %i.i) #12
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #12
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.j, %bb.i
  %i.aq = load ptr, ptr %i.e, align 8
  store ptr %i.aq, ptr @avail_node_bitmap, align 8
  br label %.thread

bb.r:                                             ; preds = %bb.h
  %.not341 = icmp eq ptr %i.z, null
  br i1 %.not341, label %.thread, label %bb.s

bb.s:                                             ; preds = %bb.r
  call void @slurm_bit_free(ptr noundef nonnull %i.e) #12
  br label %.thread

.thread:                                          ; preds = %bb.r, %bb.s, %bb.g, %bb.c, %bb.d, %bb.q
  %.1290 = phi ptr [ %i.ab, %bb.q ], [ %i.q, %bb.c ], [ %i.q, %bb.d ], [ null, %bb.g ], [ null, %bb.s ], [ null, %bb.r ]
  store ptr null, ptr %i.e, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #12
  %i.ar = icmp eq i32 %i.p, 2118
  br label %bb.w

bb.t:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #12
  %i.as = tail call i64 @time(ptr noundef null) #12
  store i64 %i.as, ptr %i.j, align 8
  %i.at = call i32 @job_test_resv(ptr noundef nonnull %3, ptr noundef nonnull %i.j, i1 noundef zeroext false, ptr noundef nonnull %i.e, ptr noundef nonnull %12, ptr noundef nonnull %i.f, i1 noundef zeroext true) #12 ; 0 uses
  %i.au = load ptr, ptr %i.e, align 8
  %.not333 = icmp eq ptr %i.au, null
  br i1 %.not333, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  call void @slurm_bit_free(ptr noundef nonnull %i.e) #12
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  store ptr null, ptr %i.e, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #12
  br label %bb.w

bb.w:                                             ; preds = %.thread, %bb.v
  %.0304 = phi i1 [ %i.ar, %.thread ], [ false, %bb.v ]
  %.2291 = phi ptr [ %.1290, %.thread ], [ null, %bb.v ] ; 2 uses
  br i1 %11, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  store i8 0, ptr %i.f, align 1
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  %.not344 = icmp eq ptr %.2291, null
  br i1 %.not344, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  %i.av = load ptr, ptr @avail_node_bitmap, align 8
  %i.aw = call ptr @bit_copy(ptr noundef %i.av) #12
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y
  %.3292 = phi ptr [ %.2291, %bb.y ], [ %i.aw, %bb.z ] ; 2 uses
  %i.ax = load ptr, ptr @share_node_bitmap, align 8
  %i.ay = call ptr @bit_copy(ptr noundef %i.ax) #12 ; 2 uses
  %i.az = load ptr, ptr @share_node_bitmap, align 8
  call void @filter_by_node_owner(ptr noundef nonnull %3, ptr noundef %i.az)
  %.not = xor i1 %10, true
  %or.cond3 = or i1 %8, %.not
  br i1 %or.cond3, label %_filter_by_node_feature.exit, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.ba = getelementptr inbounds nuw i8, ptr %3, i64 256
  %i.bb = load ptr, ptr %i.ba, align 8            ; 2 uses
  %i.bc = icmp eq ptr %i.bb, null
  br i1 %i.bc, label %bb.ah, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bb, i64 48
  %i.be = load i64, ptr %i.bd, align 8            ; 2 uses
  %.not.i = icmp eq i64 %i.be, 0
  br i1 %.not.i, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.bf = getelementptr inbounds nuw i8, ptr %3, i64 248
  %i.bg = load i32, ptr %i.bf, align 8
  %i.bh = zext i32 %i.bg to i64
  %i.bi = add nsw i64 %i.be, %i.bh
  %i.bj = call i64 @time(ptr noundef null) #12
  %.not12.i = icmp sgt i64 %i.bi, %i.bj
  %i.bk = icmp sgt i32 %1, 0
  %or.cond.i = and i1 %i.bk, %.not12.i
  br i1 %or.cond.i, label %.lr.ph.preheader.i, label %bb.ah

bb.ae:                                            ; preds = %bb.ac
  %.old.i = icmp sgt i32 %1, 0
  br i1 %.old.i, label %.lr.ph.preheader.i, label %bb.ah

.lr.ph.preheader.i:                               ; preds = %bb.ae, %bb.ad
  %wide.trip.count.i = zext nneg i32 %1 to i64
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.ag, %.lr.ph.preheader.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.preheader.i ], [ %indvars.iv.next.i, %bb.ag ] ; 2 uses
  %i.bl = getelementptr inbounds nuw [64 x i8], ptr %0, i64 %indvars.iv.i ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 24
  %i.bn = load i32, ptr %i.bm, align 8
  %i.bo = and i32 %i.bn, 2
  %.not13.i = icmp eq i32 %i.bo, 0
  br i1 %.not13.i, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %.lr.ph.i
  %i.bp = load ptr, ptr @avail_node_bitmap, align 8
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bl, i64 32
  %i.br = load ptr, ptr %i.bq, align 8
  call void @bit_and_not(ptr noundef %i.bp, ptr noundef %i.br) #12
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %.lr.ph.i
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %_filter_by_node_feature.exit, label %.lr.ph.i, !llvm.loop !38

_filter_by_node_feature.exit:                     ; preds = %bb.ag, %bb.aa
  br i1 %8, label %.critedge388, label %bb.ah

bb.ah:                                            ; preds = %bb.ab, %bb.ad, %bb.ae, %_filter_by_node_feature.exit
  %i.bs = call i32 @slurm_mcs_get_select(ptr noundef nonnull %3) #12
  %i.bt = load ptr, ptr @share_node_bitmap, align 8
  call void @filter_by_node_mcs(ptr noundef nonnull %3, i32 noundef %i.bs, ptr noundef %i.bt)
  %i.bu = load ptr, ptr @avail_node_bitmap, align 8
  %i.bv = call i32 @hres_filter(ptr noundef nonnull %3, ptr noundef %i.bu) #12 ; 0 uses
  br label %.critedge388

.critedge388:                                     ; preds = %_filter_by_node_feature.exit, %bb.ah
  %i.bw = getelementptr inbounds nuw i8, ptr %3, i64 256 ; 27 uses
  %i.bx = load ptr, ptr %i.bw, align 8            ; 3 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 288
  %i.bz = load i32, ptr %i.by, align 8            ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bx, i64 392
  %i.cb = load ptr, ptr %i.ca, align 8            ; 6 uses
  %.not345 = icmp eq ptr %i.cb, null
  br i1 %.not345, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %.critedge388
  store ptr %i.cb, ptr %i.d, align 8
  %i.cc = call ptr @bit_copy(ptr noundef nonnull %i.cb) #12
  %i.cd = load ptr, ptr %i.bw, align 8
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 392
  store ptr null, ptr %i.ce, align 8
  %.pre = load ptr, ptr %i.bw, align 8
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %.critedge388
  %i.cf = phi ptr [ %.pre, %bb.ai ], [ %i.bx, %.critedge388 ]
  %.0305 = phi ptr [ %i.cc, %bb.ai ], [ null, %.critedge388 ] ; 3 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 272 ; 2 uses
  %i.ch = load i32, ptr %i.cg, align 8            ; 3 uses
  store i32 1, ptr %i.cg, align 8
  %i.ci = shl nsw i32 %1, 1
  %i.cj = sext i32 %i.ci to i64
  %i.ck = call ptr @slurm_xcalloc(i64 noundef %i.cj, i64 noundef 64, i1 noundef zeroext true, i1 noundef zeroext false, ptr noundef nonnull @.str.1, i32 noundef 1146, ptr noundef nonnull @__func__._get_req_features) #12
  store ptr %i.ck, ptr %i.b, align 8
  %i.cl = call ptr @slurm_find_preemptable_jobs(ptr noundef nonnull %3) #12 ; 4 uses
  %i.cm = load ptr, ptr %i.bw, align 8            ; 2 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 200
  %i.co = load ptr, ptr %i.cn, align 8            ; 2 uses
  %.not346 = icmp eq ptr %i.co, null
  br i1 %.not346, label %bb.cw, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k) #12
  store ptr null, ptr %i.k, align 8
  %i.cp = getelementptr inbounds nuw i8, ptr %i.cm, i64 320
  %i.cq = load i64, ptr %i.cp, align 8
  %i.cr = call ptr @list_iterator_create(ptr noundef nonnull %i.co) #12 ; 3 uses
  %i.cs = call ptr @list_next(ptr noundef %i.cr) #12 ; 2 uses
  %.not347424 = icmp eq ptr %i.cs, null
  br i1 %.not347424, label %.thread394.loopexit, label %.lr.ph433

.lr.ph433:                                        ; preds = %bb.ak
  %i.ct = icmp sgt i32 %1, 0
  %.not6 = xor i1 %8, true
  %or.cond8 = and i1 %10, %.not6
  %wide.trip.count = zext nneg i32 %1 to i64
  br label %bb.al

bb.al:                                            ; preds = %.lr.ph433, %bb.cs
  %i.cu = phi ptr [ %i.cs, %.lr.ph433 ], [ %i.kd, %bb.cs ] ; 11 uses
  %.0268431 = phi i8 [ 0, %.lr.ph433 ], [ %.2, %bb.cs ] ; 2 uses
  %.0270430 = phi i64 [ -1, %.lr.ph433 ], [ %.2272, %bb.cs ] ; 7 uses
  %.0274429 = phi i32 [ 1, %.lr.ph433 ], [ %.2276, %bb.cs ] ; 2 uses
  %.0277.shrunk428 = phi i16 [ 0, %.lr.ph433 ], [ %.2279.shrunk, %bb.cs ] ; 2 uses
  %.0282427 = phi i8 [ 0, %.lr.ph433 ], [ %.3, %bb.cs ] ; 7 uses
  %.0285426 = phi i8 [ 0, %.lr.ph433 ], [ %.3288, %bb.cs ] ; 8 uses
  %.0309425 = phi i32 [ %7, %.lr.ph433 ], [ %.1310, %bb.cs ] ; 3 uses
  %i.cv = phi ptr [ %i.cb, %.lr.ph433 ], [ %i.kc, %bb.cs ] ; 12 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cu, i64 32 ; 3 uses
  %i.cx = load i16, ptr %i.cw, align 8
  %i.cy = icmp ult i16 %.0277.shrunk428, %i.cx
  br i1 %i.cy, label %bb.am, label %bb.ar

bb.am:                                            ; preds = %bb.al
  %i.cz = load ptr, ptr %i.k, align 8
  %.not370 = icmp eq ptr %i.cz, null
  br i1 %.not370, label %bb.aq, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.da = load ptr, ptr %i.bw, align 8
  %i.db = getelementptr inbounds nuw i8, ptr %i.da, i64 216
  %i.dc = load ptr, ptr %i.db, align 8
  %i.dd = call i32 (ptr, ...) @error(ptr noundef nonnull @.str.49, ptr noundef nonnull @__func__._get_req_features, i32 noundef 1167, ptr noundef nonnull %3, ptr noundef %i.dc) #12 ; 0 uses
  %i.de = load ptr, ptr %i.k, align 8
  %.not371 = icmp eq ptr %i.de, null
  br i1 %.not371, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  call void @slurm_bit_free(ptr noundef nonnull %i.k) #12
  br label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %bb.an
  store ptr null, ptr %i.k, align 8
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %bb.am
  %i.df = getelementptr inbounds nuw i8, ptr %i.cu, i64 10
  %i.dg = load i8, ptr %i.df, align 2, !range !10, !noundef !11
  %i.dh = or i8 %i.dg, %.0268431
  %i.di = getelementptr inbounds nuw i8, ptr %i.cu, i64 24
  %i.dj = load ptr, ptr %i.di, align 8
  %i.dk = call ptr @bit_copy(ptr noundef %i.dj) #12
  store ptr %i.dk, ptr %i.k, align 8
  %i.dl = getelementptr inbounds nuw i8, ptr %i.cu, i64 14
  %i.dm = load i8, ptr %i.dl, align 2
  %i.dn = zext i8 %i.dm to i32
  %i.do = load i16, ptr %i.cw, align 8
  br label %bb.cs, !llvm.loop !39

bb.ar:                                            ; preds = %bb.al
  %.not372 = icmp eq i16 %.0277.shrunk428, 0
  %i.dp = getelementptr inbounds nuw i8, ptr %i.cu, i64 10
  %i.dq = load i8, ptr %i.dp, align 2, !range !10, !noundef !11 ; 2 uses
  br i1 %.not372, label %bb.aw, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.dr = or i8 %i.dq, %.0268431                  ; 2 uses
  %i.ds = icmp eq i32 %.0274429, 1
  %i.dt = load ptr, ptr %i.k, align 8             ; 2 uses
  %i.du = getelementptr inbounds nuw i8, ptr %i.cu, i64 24
  %i.dv = load ptr, ptr %i.du, align 8            ; 2 uses
  br i1 %i.ds, label %bb.at, label %bb.au

bb.at:                                            ; preds = %bb.as
  call void @bit_and(ptr noundef %i.dt, ptr noundef %i.dv) #12
  br label %bb.av

bb.au:                                            ; preds = %bb.as
  call void @bit_or(ptr noundef %i.dt, ptr noundef %i.dv) #12
  br label %bb.av

bb.av:                                            ; preds = %bb.au, %bb.at
  %i.dw = getelementptr inbounds nuw i8, ptr %i.cu, i64 14
  %i.dx = load i8, ptr %i.dw, align 2
  %i.dy = zext i8 %i.dx to i32                    ; 2 uses
  %i.dz = load i16, ptr %i.cw, align 8            ; 2 uses
  %.not348 = icmp eq i16 %i.dz, 0
  br i1 %.not348, label %bb.ax, label %bb.cs, !llvm.loop !39

bb.aw:                                            ; preds = %bb.ar
  %i.ea = getelementptr inbounds nuw i8, ptr %i.cu, i64 24
  br label %bb.ax

bb.ax:                                            ; preds = %bb.av, %bb.aw
  %.1275 = phi i32 [ %.0274429, %bb.aw ], [ %i.dy, %bb.av ] ; 4 uses
  %.0273.in = phi ptr [ %i.ea, %bb.aw ], [ %i.k, %bb.av ]
  %.1269 = phi i8 [ %i.dq, %bb.aw ], [ %i.dr, %bb.av ] ; 6 uses
  %.0273 = load ptr, ptr %.0273.in, align 8       ; 2 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %i.cu, i64 12 ; 3 uses
  %i.ec = load i16, ptr %i.eb, align 4
  %i.ed = icmp eq i16 %i.ec, 0
  br i1 %i.ed, label %bb.ay, label %.preheader408

.preheader408:                                    ; preds = %bb.ax
  br i1 %i.ct, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %.preheader408
  %i.ee = trunc nuw i8 %.0282427 to i1
  %i.ef = getelementptr inbounds nuw i8, ptr %i.cu, i64 16
  %i.eg = icmp ne ptr %i.cv, null
  %or.cond5 = select i1 %i.eg, i1 %i.ee, i1 false
  br label %bb.bb

bb.ay:                                            ; preds = %bb.ax
  %i.eh = load ptr, ptr %i.k, align 8
  %.not369 = icmp eq ptr %i.eh, null
  br i1 %.not369, label %bb.ba, label %bb.az

bb.az:                                            ; preds = %bb.ay
  call void @slurm_bit_free(ptr noundef nonnull %i.k) #12
  br label %bb.ba

bb.ba:                                            ; preds = %bb.az, %bb.ay
  store ptr null, ptr %i.k, align 8
  br label %bb.cs, !llvm.loop !39

bb.bb:                                            ; preds = %.lr.ph, %bb.bl
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.bl ] ; 2 uses
  %.0413 = phi i1 [ false, %.lr.ph ], [ %.1, %bb.bl ] ; 5 uses
  %.0302411 = phi i32 [ 0, %.lr.ph ], [ %.1303, %bb.bl ] ; 4 uses
  %i.ei = getelementptr inbounds nuw [64 x i8], ptr %0, i64 %indvars.iv ; 9 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ei, i64 32 ; 3 uses
  %i.ek = load ptr, ptr %i.ej, align 8
  %i.el = call i32 @bit_overlap_any(ptr noundef %i.ek, ptr noundef %.0273) #12
  %.not363 = icmp eq i32 %i.el, 0
  br i1 %.not363, label %bb.bl, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.em = load i16, ptr %i.ei, align 8
  %i.en = load ptr, ptr %i.b, align 8             ; 2 uses
  %i.eo = sext i32 %.0302411 to i64               ; 2 uses
  %i.ep = getelementptr inbounds [64 x i8], ptr %i.en, i64 %i.eo ; 8 uses
  store i16 %i.em, ptr %i.ep, align 8
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ei, i64 48 ; 2 uses
  %i.er = load i64, ptr %i.eq, align 8
  %i.es = getelementptr inbounds nuw i8, ptr %i.ep, i64 48
  store i64 %i.er, ptr %i.es, align 8
  %i.et = getelementptr inbounds nuw i8, ptr %i.ei, i64 44
end_hunk_1
