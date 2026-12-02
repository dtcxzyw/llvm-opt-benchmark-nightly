Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/slurm/original/req?download=true
inline.NumInlined: 11
inline.NumDeleted: 8
begin_hunk_0_@_handle_signal_container:bb.a
.outer275._crit_edge:                             ; preds = %.split420
  %i.dj = load i32, ptr %i.e, align 4
  %.fr907 = freeze i32 %i.dj                      ; 6 uses
  %.not213 = icmp eq i32 %.fr907, 0
  br i1 %.not213, label %.lr.ph518.preheader, label %.lr.ph466.preheader

.lr.ph518.preheader:                              ; preds = %.split471.us, %.outer275._crit_edge
  br label %.lr.ph518

.lr.ph466.preheader:                              ; preds = %.outer275._crit_edge
  %i.dk = add nsw i32 %.fr907, 1
  %i.dl = sext i32 %i.dk to i64
  %i.dm = tail call ptr @slurm_xcalloc(i64 noundef 1, i64 noundef %i.dl, i1 noundef zeroext true, i1 noundef zeroext false, ptr noundef nonnull @.str.6, i32 noundef 1059, ptr noundef nonnull @__func__._handle_signal_container) #11 ; 2 uses
  store ptr %i.dm, ptr %i.f, align 8
  %i.dn = sext i32 %.fr907 to i64                 ; 2 uses
  br label %.lr.ph466

.lr.ph466:                                        ; preds = %.lr.ph466.backedge, %.lr.ph466.preheader
  %.0163.ph515 = phi ptr [ %i.dm, %.lr.ph466.preheader ], [ %i.ep, %.lr.ph466.backedge ] ; 4 uses
  %.0164.ph513 = phi i64 [ %i.dn, %.lr.ph466.preheader ], [ %i.eq, %.lr.ph466.backedge ] ; 7 uses
  %i.do = icmp eq i64 %.0164.ph513, %i.dn
  %i.dp = tail call i64 @read(i32 noundef %0, ptr noundef %.0163.ph515, i64 noundef %.0164.ph513) #11 ; 3 uses
  %i.dq = trunc i64 %i.dp to i32                  ; 3 uses
  %i.dr = icmp eq i32 %i.dq, 0                    ; 2 uses
  br i1 %i.do, label %.lr.ph466.split.split, label %.lr.ph466.split.us.split

.lr.ph466.split.us.split:                         ; preds = %.lr.ph466
  br i1 %i.dr, label %.split468.us, label %.lr.ph509.preheader

.lr.ph509.preheader:                              ; preds = %.lr.ph466.split.us.split
  %i.ds = icmp slt i32 %i.dq, 0
  br i1 %i.ds, label %.lr.ph1009.preheader, label %.split471.us

.lr.ph1009.preheader:                             ; preds = %.lr.ph509.preheader
  %i.dt = tail call ptr @__errno_location() #12
  br label %.lr.ph1009

.lr.ph509:                                        ; preds = %bb.ac
  %i.du = icmp slt i32 %i.dx, 0
  br i1 %i.du, label %.lr.ph1009, label %.split471.us

.lr.ph1009:                                       ; preds = %.lr.ph1009.preheader, %.lr.ph509
  %i.dv = load i32, ptr %i.dt, align 4
  switch i32 %i.dv, label %.split474.us [
    i32 11, label %bb.ac
    i32 4, label %bb.ac
  ]

bb.ac:                                            ; preds = %.lr.ph1009, %.lr.ph1009
  %i.dw = tail call i64 @read(i32 noundef %0, ptr noundef %.0163.ph515, i64 noundef %.0164.ph513) #11 ; 2 uses
  %i.dx = trunc i64 %i.dw to i32                  ; 2 uses
  %i.dy = icmp eq i32 %i.dx, 0
  br i1 %i.dy, label %.split468.us, label %.lr.ph509

.lr.ph466.split.split:                            ; preds = %.lr.ph466
  br i1 %i.dr, label %.split478.us, label %.lr.ph494.preheader.preheader

.lr.ph494.preheader.preheader:                    ; preds = %.lr.ph466.split.split
  %i.dz = icmp slt i32 %i.dq, 0
  br i1 %i.dz, label %.lr.ph1011.preheader, label %.split471.us

.lr.ph1011.preheader:                             ; preds = %.lr.ph494.preheader.preheader
  %i.ea = tail call ptr @__errno_location() #12
  br label %.lr.ph1011

.split478.us:                                     ; preds = %.lr.ph466.split.split, %bb.ah
  %i.eb = tail call i32 @get_log_level() #11
  %i.ec = icmp sgt i32 %i.eb, 4
  br i1 %i.ec, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %.split478.us
  tail call void (i32, ptr, ...) @log_var(i32 noundef 5, ptr noundef nonnull @.str.33, ptr noundef nonnull @.str.6, i32 noundef 1060, ptr noundef nonnull @__func__._handle_signal_container) #11
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %.split478.us
  %i.ed = tail call ptr @__errno_location() #12
  store i32 5, ptr %i.ed, align 4
  br label %.thread

.split468.us:                                     ; preds = %.lr.ph466.split.us.split, %bb.ac
  %i.ee = tail call i32 @get_log_level() #11
  %i.ef = icmp sgt i32 %i.ee, 4
  br i1 %i.ef, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %.split468.us
  tail call void (i32, ptr, ...) @log_var(i32 noundef 5, ptr noundef nonnull @.str.34, ptr noundef nonnull @.str.6, i32 noundef 1060, ptr noundef nonnull @__func__._handle_signal_container, i64 noundef %.0164.ph513, i32 noundef %.fr907) #11
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %.split468.us
  %i.eg = tail call ptr @__errno_location() #12
  store i32 5, ptr %i.eg, align 4
  br label %.thread

.lr.ph494.preheader:                              ; preds = %bb.ah
  %i.eh = icmp slt i32 %i.ek, 0
  br i1 %i.eh, label %.lr.ph1011, label %.split471.us

.lr.ph1011:                                       ; preds = %.lr.ph1011.preheader, %.lr.ph494.preheader
  %i.ei = load i32, ptr %i.ea, align 4
  switch i32 %i.ei, label %.split474.us [
    i32 11, label %bb.ah
    i32 4, label %bb.ah
  ]

bb.ah:                                            ; preds = %.lr.ph1011, %.lr.ph1011
  %i.ej = tail call i64 @read(i32 noundef %0, ptr noundef %.0163.ph515, i64 noundef %.0164.ph513) #11 ; 2 uses
  %i.ek = trunc i64 %i.ej to i32                  ; 2 uses
  %i.el = icmp eq i32 %i.ek, 0
  br i1 %i.el, label %.split478.us, label %.lr.ph494.preheader

.split474.us:                                     ; preds = %.lr.ph1009, %.lr.ph1011
  %i.em = tail call i32 @get_log_level() #11
  %i.en = icmp sgt i32 %i.em, 4
  br i1 %i.en, label %bb.ai, label %.thread

bb.ai:                                            ; preds = %.split474.us
  tail call void (i32, ptr, ...) @log_var(i32 noundef 5, ptr noundef nonnull @.str.35, ptr noundef nonnull @.str.6, i32 noundef 1060, ptr noundef nonnull @__func__._handle_signal_container, i64 noundef %.0164.ph513, i32 noundef %.fr907) #11
  br label %.thread

.split471.us:                                     ; preds = %.lr.ph509, %.lr.ph494.preheader, %.lr.ph509.preheader, %.lr.ph494.preheader.preheader
  %.us-phi472 = phi i64 [ %i.ej, %.lr.ph494.preheader ], [ %i.dp, %.lr.ph494.preheader.preheader ], [ %i.dp, %.lr.ph509.preheader ], [ %i.dw, %.lr.ph509 ]
  %i.eo = and i64 %.us-phi472, 2147483647         ; 2 uses
  %i.ep = getelementptr inbounds nuw i8, ptr %.0163.ph515, i64 %i.eo
  %i.eq = sub i64 %.0164.ph513, %i.eo             ; 3 uses
  %.not215 = icmp eq i64 %i.eq, 0
  br i1 %.not215, label %.lr.ph518.preheader, label %bb.aj

bb.aj:                                            ; preds = %.split471.us
  %i.er = tail call i32 @get_log_level() #11
  %i.es = icmp sgt i32 %i.er, 6
  br i1 %i.es, label %bb.ak, label %.lr.ph466.backedge

bb.ak:                                            ; preds = %bb.aj
  tail call void (i32, ptr, ...) @log_var(i32 noundef 7, ptr noundef nonnull @.str.36, ptr noundef nonnull @.str.6, i32 noundef 1060, ptr noundef nonnull @__func__._handle_signal_container, i64 noundef %i.eq, i32 noundef %.fr907) #11
  br label %.lr.ph466.backedge

.lr.ph466.backedge:                               ; preds = %bb.ak, %bb.aj
  br label %.lr.ph466, !llvm.loop !20

.split531:                                        ; preds = %.lr.ph518.split.split, %bb.ap
  %i.et = tail call i32 @get_log_level() #11
  %i.eu = icmp sgt i32 %i.et, 4
  br i1 %i.eu, label %bb.al, label %bb.am

bb.al:                                            ; preds = %.split531
  tail call void (i32, ptr, ...) @log_var(i32 noundef 5, ptr noundef nonnull @.str.33, ptr noundef nonnull @.str.6, i32 noundef 1061, ptr noundef nonnull @__func__._handle_signal_container) #11
  br label %bb.am

bb.am:                                            ; preds = %bb.al, %.split531
  %i.ev = tail call ptr @__errno_location() #12
  store i32 5, ptr %i.ev, align 4
  br label %.thread

.split521:                                        ; preds = %.lr.ph518.split.us.split, %bb.at
  %i.ew = tail call i32 @get_log_level() #11
  %i.ex = icmp sgt i32 %i.ew, 4
  br i1 %i.ex, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %.split521
  tail call void (i32, ptr, ...) @log_var(i32 noundef 5, ptr noundef nonnull @.str.34, ptr noundef nonnull @.str.6, i32 noundef 1061, ptr noundef nonnull @__func__._handle_signal_container, i64 noundef %.0162.ph565, i32 noundef 4) #11
  br label %bb.ao

bb.ao:                                            ; preds = %bb.an, %.split521
  %i.ey = tail call ptr @__errno_location() #12
  store i32 5, ptr %i.ey, align 4
  br label %.thread

.lr.ph547.preheader:                              ; preds = %bb.ap
  %i.ez = icmp slt i32 %i.fc, 0
  br i1 %i.ez, label %.lr.ph1015, label %.split524

.lr.ph1015:                                       ; preds = %.lr.ph1015.preheader, %.lr.ph547.preheader
  %i.fa = load i32, ptr %i.fz, align 4
  switch i32 %i.fa, label %.split527 [
    i32 11, label %bb.ap
    i32 4, label %bb.ap
  ]

bb.ap:                                            ; preds = %.lr.ph1015, %.lr.ph1015
  %i.fb = call i64 @read(i32 noundef %0, ptr noundef %.0161.ph567, i64 noundef 4) #11 ; 2 uses
  %i.fc = trunc i64 %i.fb to i32                  ; 2 uses
  %i.fd = icmp eq i32 %i.fc, 0
  br i1 %i.fd, label %.split531, label %.lr.ph547.preheader

.split527:                                        ; preds = %.lr.ph1013, %.lr.ph1015
  %.0162.ph565662 = phi i64 [ 4, %.lr.ph1015 ], [ %.0162.ph565, %.lr.ph1013 ]
  %i.fe = tail call i32 @get_log_level() #11
  %i.ff = icmp sgt i32 %i.fe, 4
  br i1 %i.ff, label %bb.aq, label %.thread

bb.aq:                                            ; preds = %.split527
  tail call void (i32, ptr, ...) @log_var(i32 noundef 5, ptr noundef nonnull @.str.35, ptr noundef nonnull @.str.6, i32 noundef 1061, ptr noundef nonnull @__func__._handle_signal_container, i64 noundef %.0162.ph565662, i32 noundef 4) #11
  br label %.thread

.split524:                                        ; preds = %.lr.ph562, %.lr.ph547.preheader, %.lr.ph562.preheader, %.lr.ph547.preheader.preheader
  %.us-phi525 = phi i64 [ %i.fb, %.lr.ph547.preheader ], [ %i.fv, %.lr.ph547.preheader.preheader ], [ %i.fl, %.lr.ph562.preheader ], [ %i.fs, %.lr.ph562 ]
  %i.fg = and i64 %.us-phi525, 2147483647         ; 2 uses
  %i.fh = getelementptr inbounds nuw i8, ptr %.0161.ph567, i64 %i.fg
  %i.fi = sub i64 %.0162.ph565, %i.fg             ; 3 uses
  %.not217 = icmp eq i64 %i.fi, 0
  br i1 %.not217, label %.outer272._crit_edge, label %bb.ar

bb.ar:                                            ; preds = %.split524
  %3 = tail call i32 @get_log_level() #11
  %i.fj = icmp sgt i32 %3, 6
  br i1 %i.fj, label %bb.as, label %.lr.ph518.backedge

bb.as:                                            ; preds = %bb.ar
  tail call void (i32, ptr, ...) @log_var(i32 noundef 7, ptr noundef nonnull @.str.36, ptr noundef nonnull @.str.6, i32 noundef 1061, ptr noundef nonnull @__func__._handle_signal_container, i64 noundef %i.fi, i32 noundef 4) #11
  br label %.lr.ph518.backedge

.lr.ph518.backedge:                               ; preds = %bb.as, %bb.ar
  br label %.lr.ph518, !llvm.loop !21

.lr.ph518:                                        ; preds = %.lr.ph518.backedge, %.lr.ph518.preheader
  %.0161.ph567 = phi ptr [ %i.g, %.lr.ph518.preheader ], [ %i.fh, %.lr.ph518.backedge ] ; 5 uses
  %.0162.ph565 = phi i64 [ 4, %.lr.ph518.preheader ], [ %i.fi, %.lr.ph518.backedge ] ; 6 uses
  %i.fk = icmp eq i64 %.0162.ph565, 4
  br i1 %i.fk, label %.lr.ph518.split.split, label %.lr.ph518.split.us.split

.lr.ph518.split.us.split:                         ; preds = %.lr.ph518
  %i.fl = call i64 @read(i32 noundef %0, ptr noundef %.0161.ph567, i64 noundef %.0162.ph565) #11 ; 2 uses
  %i.fm = trunc i64 %i.fl to i32                  ; 2 uses
  %i.fn = icmp eq i32 %i.fm, 0
  br i1 %i.fn, label %.split521, label %.lr.ph562.preheader

.lr.ph562.preheader:                              ; preds = %.lr.ph518.split.us.split
  %i.fo = icmp slt i32 %i.fm, 0
  br i1 %i.fo, label %.lr.ph1013.preheader, label %.split524

.lr.ph1013.preheader:                             ; preds = %.lr.ph562.preheader
  %i.fp = tail call ptr @__errno_location() #12
  br label %.lr.ph1013

.lr.ph562:                                        ; preds = %bb.at
  %i.fq = icmp slt i32 %i.ft, 0
  br i1 %i.fq, label %.lr.ph1013, label %.split524

.lr.ph1013:                                       ; preds = %.lr.ph1013.preheader, %.lr.ph562
  %i.fr = load i32, ptr %i.fp, align 4
  switch i32 %i.fr, label %.split527 [
    i32 11, label %bb.at
    i32 4, label %bb.at
  ]

bb.at:                                            ; preds = %.lr.ph1013, %.lr.ph1013
  %i.fs = call i64 @read(i32 noundef %0, ptr noundef %.0161.ph567, i64 noundef %.0162.ph565) #11 ; 2 uses
  %i.ft = trunc i64 %i.fs to i32                  ; 2 uses
  %i.fu = icmp eq i32 %i.ft, 0
  br i1 %i.fu, label %.split521, label %.lr.ph562

.lr.ph518.split.split:                            ; preds = %.lr.ph518
  %i.fv = call i64 @read(i32 noundef %0, ptr noundef %.0161.ph567, i64 noundef 4) #11 ; 2 uses
  %i.fw = trunc i64 %i.fv to i32                  ; 2 uses
  %i.fx = icmp eq i32 %i.fw, 0
  br i1 %i.fx, label %.split531, label %.lr.ph547.preheader.preheader

.lr.ph547.preheader.preheader:                    ; preds = %.lr.ph518.split.split
  %i.fy = icmp slt i32 %i.fw, 0
  br i1 %i.fy, label %.lr.ph1015.preheader, label %.split524

.lr.ph1015.preheader:                             ; preds = %.lr.ph547.preheader.preheader
  %i.fz = tail call ptr @__errno_location() #12
  br label %.lr.ph1015

.outer272._crit_edge:                             ; preds = %.split524
  %.pre766.pre = load i32, ptr %i.d, align 4      ; 4 uses
  %4 = tail call i32 @get_log_level() #11
  %5 = icmp sgt i32 %4, 4
  br i1 %5, label %bb.au, label %bb.av

bb.au:                                            ; preds = %.outer272._crit_edge
  %i.ga = load ptr, ptr @step, align 8
  %i.gb = getelementptr inbounds nuw i8, ptr %i.ga, i64 112
  %i.gc = load i32, ptr %i.g, align 4
  %i.gd = load i32, ptr %i.c, align 4
  tail call void (i32, ptr, ...) @log_var(i32 noundef 5, ptr noundef nonnull @.str.53, ptr noundef nonnull %i.gb, i32 noundef %i.gc, i32 noundef %i.gd, i32 noundef %.pre766.pre) #11
  br label %bb.av

bb.av:                                            ; preds = %bb.au, %.outer272._crit_edge
  %i.ge = and i32 %.pre766.pre, 1024
  %.not218 = icmp eq i32 %i.ge, 0
  br i1 %.not218, label %bb.ax, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.gf = load ptr, ptr @step, align 8
  %i.gg = getelementptr inbounds nuw i8, ptr %i.gf, i64 688 ; 2 uses
  %i.gh = load i32, ptr %i.gg, align 8
  %i.gi = or i32 %i.gh, 256
  store i32 %i.gi, ptr %i.gg, align 8
  br label %bb.ax

bb.ax:                                            ; preds = %bb.aw, %bb.av
  %i.gj = tail call fastcc i32 @_wait_for_job_running() ; 2 uses
  store i32 %i.gj, ptr %i.b, align 4
  %.not219 = icmp eq i32 %i.gj, 0
  br i1 %.not219, label %bb.az, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  store i32 -1, ptr %i.a, align 4
  br label %bb.cy

bb.az:                                            ; preds = %bb.ax
  %i.gk = load i32, ptr %i.c, align 4             ; 5 uses
  %.pre769.a = load ptr, ptr @step, align 8       ; 5 uses
  switch i32 %i.gk, label %.loopexit270 [
    i32 15, label %bb.ba
    i32 9, label %bb.ba
  ]

bb.ba:                                            ; preds = %bb.az, %bb.az
  %i.gl = getelementptr inbounds nuw i8, ptr %.pre769.a, i64 156 ; 2 uses
  %i.gm = load i32, ptr %i.gl, align 4            ; 2 uses
  %.not612 = icmp eq i32 %i.gm, 0
  br i1 %.not612, label %.loopexit270, label %.lr.ph572

.lr.ph572:                                        ; preds = %bb.ba
  %i.gn = getelementptr inbounds nuw i8, ptr %.pre769.a, i64 488 ; 2 uses
  %.pre767.a = load ptr, ptr %i.gn, align 8
  br label %bb.bb

bb.bb:                                            ; preds = %.lr.ph572, %bb.bf
  %i.go = phi i32 [ %i.gm, %.lr.ph572 ], [ %i.ha, %bb.bf ] ; 3 uses
  %i.gp = phi ptr [ %.pre767.a, %.lr.ph572 ], [ %i.hb, %bb.bf ] ; 4 uses
  %indvars.iv = phi i64 [ 0, %.lr.ph572 ], [ %indvars.iv.next, %bb.bf ] ; 2 uses
  %i.gq = getelementptr inbounds nuw [8 x i8], ptr %i.gp, i64 %indvars.iv
  %i.gr = load ptr, ptr %i.gq, align 8            ; 4 uses
  %i.gs = icmp eq ptr %i.gr, null
  br i1 %i.gs, label %bb.bf, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.gt = getelementptr inbounds nuw i8, ptr %i.gr, i64 145
  %i.gu = load i8, ptr %i.gt, align 1, !range !8, !noundef !9
  %i.gv = trunc nuw i8 %i.gu to i1
  br i1 %i.gv, label %bb.bf, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.gw = getelementptr inbounds nuw i8, ptr %i.gr, i64 147
  %i.gx = load i8, ptr %i.gw, align 1, !range !8, !noundef !9
  %i.gy = trunc nuw i8 %i.gx to i1
  br i1 %i.gy, label %bb.bf, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.gz = getelementptr inbounds nuw i8, ptr %i.gr, i64 144
  store i8 1, ptr %i.gz, align 8
  %.pre766 = load ptr, ptr %i.gn, align 8
  %.pre768 = load i32, ptr %i.gl, align 4
  br label %bb.bf

bb.bf:                                            ; preds = %bb.bc, %bb.bd, %bb.bb, %bb.be
  %i.ha = phi i32 [ %i.go, %bb.bc ], [ %i.go, %bb.bd ], [ %i.go, %bb.bb ], [ %.pre768, %bb.be ] ; 2 uses
  %i.hb = phi ptr [ %i.gp, %bb.bc ], [ %i.gp, %bb.bd ], [ %i.gp, %bb.bb ], [ %.pre766, %bb.be ]
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.hc = zext i32 %i.ha to i64
  %i.hd = icmp samesign ult i64 %indvars.iv.next, %i.hc
  br i1 %i.hd, label %bb.bb, label %.loopexit270, !llvm.loop !22

.loopexit270:                                     ; preds = %bb.bf, %bb.az, %bb.ba
  %i.he = getelementptr inbounds nuw i8, ptr %.pre769.a, i64 128
  %i.hf = load i32, ptr %i.he, align 8
  %.not220 = icmp eq i32 %i.hf, -4
  br i1 %.not220, label %bb.bw, label %bb.bg

bb.bg:                                            ; preds = %.loopexit270
  %i.hg = getelementptr inbounds nuw i8, ptr %.pre769.a, i64 152
  %i.hh = load i32, ptr %i.hg, align 8
  %i.hi = load i32, ptr @msg_target_node_id, align 4
  %i.hj = icmp ne i32 %i.hh, %i.hi
  %.b207 = load i1, ptr @_handle_signal_container.msg_sent, align 4
  %or.cond11.not = select i1 %i.hj, i1 true, i1 %.b207
  br i1 %or.cond11.not, label %bb.bw, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.hk = getelementptr inbounds nuw i8, ptr %.pre769.a, i64 16
  %i.hl = load i32, ptr %i.hk, align 8
  %i.hm = icmp ult i32 %i.hl, 4
  br i1 %i.hm, label %bb.bi, label %bb.bw

bb.bi:                                            ; preds = %bb.bh
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #11
  %i.hn = tail call i64 @time(ptr noundef null) #11
  store i64 %i.hn, ptr %i.h, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #11
  %i.ho = load ptr, ptr @step, align 8            ; 3 uses
  %i.hp = getelementptr inbounds nuw i8, ptr %i.ho, i64 128
  %i.hq = load i32, ptr %i.hp, align 8
  %i.hr = icmp eq i32 %i.hq, -5
  br i1 %i.hr, label %bb.bj, label %bb.bk

bb.bj:                                            ; preds = %bb.bi
  %i.hs = getelementptr inbounds nuw i8, ptr %i.ho, i64 120
  %i.ht = load i32, ptr %i.hs, align 8
  %i.hu = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.i, i64 noundef 45, ptr noundef nonnull @.str.54, i32 noundef %i.ht) #11 ; 0 uses
  br label %bb.bl

bb.bk:                                            ; preds = %bb.bi
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k) #11
  %i.hv = getelementptr inbounds nuw i8, ptr %i.ho, i64 112
  %i.hw = call ptr @log_build_step_id_str(ptr noundef nonnull %i.hv, ptr noundef nonnull %i.k, i32 noundef 33, i16 noundef zeroext 4) #11 ; 0 uses
  %i.hx = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.i, i64 noundef 45, ptr noundef nonnull @.str.55, ptr noundef nonnull %i.k) #11 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #11
  br label %bb.bl

bb.bl:                                            ; preds = %bb.bk, %bb.bj
  call void @slurm_make_time_str(ptr noundef nonnull %i.h, ptr noundef nonnull %i.j, i32 noundef 256) #11
  switch i32 %i.gk, label %bb.bt [
    i32 996, label %bb.bm
    i32 994, label %bb.bn
    i32 998, label %bb.bo
    i32 993, label %bb.bp
    i32 999, label %bb.bq
    i32 15, label %bb.br
    i32 9, label %bb.br
    i32 991, label %bb.bs
  ]

bb.bm:                                            ; preds = %bb.bl
  %i.hy = load ptr, ptr @step, align 8
  %i.hz = getelementptr inbounds nuw i8, ptr %i.hy, i64 320
  %i.ia = load ptr, ptr %i.hz, align 8
  %i.ib = call i32 (ptr, ...) @error(ptr noundef nonnull @.str.56, ptr noundef nonnull %i.i, ptr noundef %i.ia, ptr noundef nonnull %i.j) #11 ; 0 uses
  br label %.sink.split

bb.bn:                                            ; preds = %bb.bl
  %i.ic = load ptr, ptr @step, align 8
  %i.id = getelementptr inbounds nuw i8, ptr %i.ic, i64 320
  %i.ie = load ptr, ptr %i.id, align 8
  %i.if = call i32 (ptr, ...) @error(ptr noundef nonnull @.str.57, ptr noundef nonnull %i.i, ptr noundef %i.ie, ptr noundef nonnull %i.j) #11 ; 0 uses
  br label %.sink.split

bb.bo:                                            ; preds = %bb.bl
  %i.ig = load ptr, ptr @step, align 8
  %i.ih = getelementptr inbounds nuw i8, ptr %i.ig, i64 320
  %i.ii = load ptr, ptr %i.ih, align 8
  %i.ij = call i32 (ptr, ...) @error(ptr noundef nonnull @.str.58, ptr noundef nonnull %i.i, ptr noundef %i.ii, ptr noundef nonnull %i.j) #11 ; 0 uses
  br label %.sink.split

bb.bp:                                            ; preds = %bb.bl
  %i.ik = load ptr, ptr @step, align 8
  %i.il = getelementptr inbounds nuw i8, ptr %i.ik, i64 320
  %i.im = load ptr, ptr %i.il, align 8
  %i.in = call i32 (ptr, ...) @error(ptr noundef nonnull @.str.59, ptr noundef nonnull %i.i, ptr noundef %i.im, ptr noundef nonnull %i.j) #11 ; 0 uses
  br label %.sink.split

bb.bq:                                            ; preds = %bb.bl
  %i.io = load ptr, ptr @step, align 8
  %i.ip = getelementptr inbounds nuw i8, ptr %i.io, i64 320
  %i.iq = load ptr, ptr %i.ip, align 8
  %i.ir = call i32 (ptr, ...) @error(ptr noundef nonnull @.str.60, ptr noundef nonnull %i.i, ptr noundef %i.iq) #11 ; 0 uses
  br label %.sink.split

bb.br:                                            ; preds = %bb.bl, %bb.bl
  %i.is = load ptr, ptr @step, align 8
  %i.it = getelementptr inbounds nuw i8, ptr %i.is, i64 320
  %i.iu = load ptr, ptr %i.it, align 8
  %i.iv = call ptr @strsignal(i32 noundef %i.gk) #11
  %i.iw = call i32 (ptr, ...) @error(ptr noundef nonnull @.str.61, ptr noundef nonnull %i.i, ptr noundef %i.iu, ptr noundef nonnull %i.j, ptr noundef %i.iv) #11 ; 0 uses
  br label %.sink.split

bb.bs:                                            ; preds = %bb.bl
  %i.ix = load ptr, ptr @step, align 8
  %i.iy = getelementptr inbounds nuw i8, ptr %i.ix, i64 320
  %i.iz = load ptr, ptr %i.iy, align 8
  %i.ja = call i32 (ptr, ...) @error(ptr noundef nonnull @.str.62, ptr noundef nonnull %i.i, ptr noundef %i.iz, ptr noundef nonnull %i.j) #11 ; 0 uses
  br label %.sink.split

.sink.split:                                      ; preds = %bb.bm, %bb.bo, %bb.bq, %bb.bs, %bb.br, %bb.bp, %bb.bn
  store i1 true, ptr @_handle_signal_container.msg_sent, align 4
  br label %bb.bt

bb.bt:                                            ; preds = %.sink.split, %bb.bl
  %i.jb = load ptr, ptr %i.f, align 8             ; 2 uses
  %.not222 = icmp eq ptr %i.jb, null
  br i1 %.not222, label %bb.bv, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  %i.jc = call i32 (ptr, ...) @error(ptr noundef nonnull @.str.63, ptr noundef nonnull %i.jb) #11 ; 0 uses
  br label %bb.bv

bb.bv:                                            ; preds = %bb.bu, %bb.bt
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #11
  br label %bb.bw

bb.bw:                                            ; preds = %bb.bv, %bb.bh, %bb.bg, %.loopexit270
  switch i32 %i.gk, label %bb.by [
    i32 999, label %bb.cy
    i32 998, label %bb.cy
    i32 996, label %bb.cy
    i32 994, label %bb.cy
    i32 993, label %bb.cy
    i32 997, label %bb.bx
  ]

bb.bx:                                            ; preds = %bb.bw
  %i.jd = load ptr, ptr @step, align 8
  %i.je = getelementptr inbounds nuw i8, ptr %i.jd, i64 448
  store i8 1, ptr %i.je, align 8
  br label %bb.by

bb.by:                                            ; preds = %bb.bw, %bb.bx
  %i.jf = phi i32 [ %i.gk, %bb.bw ], [ 9, %bb.bx ] ; 3 uses
  %i.jg = call i32 @pthread_mutex_lock(ptr noundef nonnull @suspend_mutex) #11 ; 2 uses
  %.not223 = icmp eq i32 %i.jg, 0
  br i1 %.not223, label %bb.ca, label %bb.bz

bb.bz:                                            ; preds = %bb.by
  %i.jh = tail call ptr @__errno_location() #12
  store i32 %i.jg, ptr %i.jh, align 4
  call void (ptr, ...) @fatal_abort(ptr noundef nonnull @.str.4, ptr noundef nonnull @__func__._handle_signal_container) #13
  unreachable

bb.ca:                                            ; preds = %bb.by
  %.b = load i1, ptr @suspended, align 1
  %i.ji = icmp ne i32 %i.jf, 9
  %or.cond23 = and i1 %.b, %i.ji
  br i1 %or.cond23, label %bb.cb, label %bb.cd

bb.cb:                                            ; preds = %bb.ca
  store i32 -1, ptr %i.a, align 4
  store i32 4028, ptr %i.b, align 4
  %i.jj = call i32 @pthread_mutex_unlock(ptr noundef nonnull @suspend_mutex) #11 ; 2 uses
  %.not231 = icmp eq i32 %i.jj, 0
  br i1 %.not231, label %bb.cy, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  %i.jk = tail call ptr @__errno_location() #12
  store i32 %i.jj, ptr %i.jk, align 4
  call void (ptr, ...) @fatal_abort(ptr noundef nonnull @.str.7, ptr noundef nonnull @__func__._handle_signal_container) #13
  unreachable

bb.cd:                                            ; preds = %bb.ca
  switch i32 %i.jf, label %bb.cg [
    i32 995, label %.preheader269
    i32 991, label %bb.cf
  ]

.preheader269:                                    ; preds = %bb.cd
  %i.jl = load ptr, ptr @step, align 8            ; 2 uses
  %i.jm = getelementptr inbounds nuw i8, ptr %i.jl, i64 156
  %i.jn = load i32, ptr %i.jm, align 4
  %.not613 = icmp eq i32 %i.jn, 0
  br i1 %.not613, label %._crit_edge575, label %.lr.ph574

._crit_edge575:                                   ; preds = %.lr.ph574, %.preheader269
  %i.jo = call i32 @pthread_mutex_unlock(ptr noundef nonnull @suspend_mutex) #11 ; 2 uses
  %.not230 = icmp eq i32 %i.jo, 0
  br i1 %.not230, label %bb.cy, label %bb.ce

.lr.ph574:                                        ; preds = %.preheader269, %.lr.ph574
  %indvars.iv737 = phi i64 [ %indvars.iv.next738, %.lr.ph574 ], [ 0, %.preheader269 ] ; 2 uses
  %i.jp = phi ptr [ %i.jw, %.lr.ph574 ], [ %i.jl, %.preheader269 ]
  %i.jq = getelementptr inbounds nuw i8, ptr %i.jp, i64 488
  %i.jr = load ptr, ptr %i.jq, align 8
  %i.js = getelementptr inbounds nuw [8 x i8], ptr %i.jr, i64 %indvars.iv737
  %i.jt = load ptr, ptr %i.js, align 8
  %i.ju = getelementptr inbounds nuw i8, ptr %i.jt, i64 64
  %i.jv = load i32, ptr %i.ju, align 8
  call void @pdebug_wake_process(i32 noundef %i.jv) #11
  %indvars.iv.next738 = add nuw nsw i64 %indvars.iv737, 1 ; 2 uses
  %i.jw = load ptr, ptr @step, align 8            ; 2 uses
  %i.jx = getelementptr inbounds nuw i8, ptr %i.jw, i64 156
  %i.jy = load i32, ptr %i.jx, align 4
  %i.jz = zext i32 %i.jy to i64
  %i.ka = icmp samesign ult i64 %indvars.iv.next738, %i.jz
  br i1 %i.ka, label %.lr.ph574, label %._crit_edge575, !llvm.loop !23

bb.ce:                                            ; preds = %._crit_edge575
  %i.kb = tail call ptr @__errno_location() #12
  store i32 %i.jo, ptr %i.kb, align 4
  call void (ptr, ...) @fatal_abort(ptr noundef nonnull @.str.7, ptr noundef nonnull @__func__._handle_signal_container) #13
  unreachable

bb.cf:                                            ; preds = %bb.cd
  %i.kc = load ptr, ptr @step, align 8
  %i.kd = getelementptr inbounds nuw i8, ptr %i.kc, i64 704
  %i.ke = load i64, ptr %i.kd, align 8
  %i.kf = call i32 @proctrack_g_signal(i64 noundef %i.ke, i32 noundef 18) #11 ; 0 uses
  %i.kg = load ptr, ptr @step, align 8
  %i.kh = getelementptr inbounds nuw i8, ptr %i.kg, i64 704
  %i.ki = load i64, ptr %i.kh, align 8
  %i.kj = call i32 @proctrack_g_signal(i64 noundef %i.ki, i32 noundef 15) #11 ; 0 uses
  %i.kk = load i16, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 638), align 2
  %i.kl = zext i16 %i.kk to i32
  %i.km = call i32 @sleep(i32 noundef %i.kl) #11  ; 0 uses
  br label %bb.cg

bb.cg:                                            ; preds = %bb.cd, %bb.cf
  %i.kn = phi i32 [ %i.jf, %bb.cd ], [ 9, %bb.cf ] ; 7 uses
  %i.ko = load ptr, ptr @step, align 8            ; 3 uses
  %i.kp = getelementptr inbounds nuw i8, ptr %i.ko, i64 128
  %i.kq = load i32, ptr %i.kp, align 8
  %i.kr = icmp ne i32 %i.kq, -5
  %i.ks = and i32 %.pre766.pre, 9
  %or.cond245 = icmp eq i32 %i.ks, 0
  %or.cond267 = or i1 %or.cond245, %i.kr
  br i1 %or.cond267, label %bb.cr, label %bb.ch

bb.ch:                                            ; preds = %bb.cg
  %i.kt = and i32 %.pre766.pre, 8
  %.not225 = icmp eq i32 %i.kt, 0
  %i.ku = getelementptr inbounds nuw i8, ptr %i.ko, i64 684
  %i.kv = load i32, ptr %i.ku, align 4            ; 2 uses
  br i1 %.not225, label %bb.cj, label %bb.ci

bb.ci:                                            ; preds = %bb.ch
  %i.kw = call i32 @killpg(i32 noundef %i.kv, i32 noundef %i.kn) #11
  br label %bb.ck

bb.cj:                                            ; preds = %bb.ch
  %i.kx = call i32 @kill(i32 noundef %i.kv, i32 noundef %i.kn) #11
  br label %bb.ck

bb.ck:                                            ; preds = %bb.cj, %bb.ci
  %storemerge = phi i32 [ %i.kx, %bb.cj ], [ %i.kw, %bb.ci ]
  %i.ky = icmp slt i32 %storemerge, 0
  br i1 %i.ky, label %bb.cl, label %bb.cn

bb.cl:                                            ; preds = %bb.ck
  %i.kz = load ptr, ptr @step, align 8            ; 2 uses
  %i.la = getelementptr inbounds nuw i8, ptr %i.kz, i64 684
  %i.lb = load i32, ptr %i.la, align 4
  %i.lc = getelementptr inbounds nuw i8, ptr %i.kz, i64 112
  %i.ld = call i32 (ptr, ...) @error(ptr noundef nonnull @.str.64, ptr noundef nonnull @__func__._handle_signal_container, i32 noundef %i.kn, i32 noundef %i.lb, ptr noundef nonnull %i.lc) #11 ; 0 uses
  store i32 -1, ptr %i.a, align 4
  %i.le = tail call ptr @__errno_location() #12   ; 2 uses
  %i.lf = load i32, ptr %i.le, align 4
  store i32 %i.lf, ptr %i.b, align 4
  %i.lg = call i32 @pthread_mutex_unlock(ptr noundef nonnull @suspend_mutex) #11 ; 2 uses
  %.not229 = icmp eq i32 %i.lg, 0
  br i1 %.not229, label %bb.cy, label %bb.cm

bb.cm:                                            ; preds = %bb.cl
  store i32 %i.lg, ptr %i.le, align 4
  call void (ptr, ...) @fatal_abort(ptr noundef nonnull @.str.7, ptr noundef nonnull @__func__._handle_signal_container) #13
  unreachable

bb.cn:                                            ; preds = %bb.ck
  %i.lh = call i32 @get_log_level() #11
  %i.li = icmp sgt i32 %i.lh, 3
  br i1 %i.li, label %bb.co, label %bb.cp

bb.co:                                            ; preds = %bb.cn
  %i.lj = load ptr, ptr @step, align 8            ; 2 uses
  %i.lk = getelementptr inbounds nuw i8, ptr %i.lj, i64 684
  %i.ll = load i32, ptr %i.lk, align 4
  %i.lm = getelementptr inbounds nuw i8, ptr %i.lj, i64 112
  call void (i32, ptr, ...) @log_var(i32 noundef 4, ptr noundef nonnull @.str.65, ptr noundef nonnull @__func__._handle_signal_container, i32 noundef %i.kn, i32 noundef %i.ll, ptr noundef nonnull %i.lm) #11
  br label %bb.cp

bb.cp:                                            ; preds = %bb.co, %bb.cn
  store i32 0, ptr %i.a, align 4
  store i32 0, ptr %i.b, align 4
  %i.ln = call i32 @pthread_mutex_unlock(ptr noundef nonnull @suspend_mutex) #11 ; 2 uses
  %.not228 = icmp eq i32 %i.ln, 0
  br i1 %.not228, label %bb.cy, label %bb.cq

bb.cq:                                            ; preds = %bb.cp
  %i.lo = tail call ptr @__errno_location() #12
  store i32 %i.ln, ptr %i.lo, align 4
  call void (ptr, ...) @fatal_abort(ptr noundef nonnull @.str.7, ptr noundef nonnull @__func__._handle_signal_container) #13
  unreachable

bb.cr:                                            ; preds = %bb.cg
  %i.lp = getelementptr inbounds nuw i8, ptr %i.ko, i64 704
  %i.lq = load i64, ptr %i.lp, align 8
  %i.lr = call i32 @proctrack_g_signal(i64 noundef %i.lq, i32 noundef %i.kn) #11
  %i.ls = icmp slt i32 %i.lr, 0
  br i1 %i.ls, label %bb.cs, label %bb.ct

bb.cs:                                            ; preds = %bb.cr
  store i32 -1, ptr %i.a, align 4
  %i.lt = tail call ptr @__errno_location() #12
  %i.lu = load i32, ptr %i.lt, align 4
  store i32 %i.lu, ptr %i.b, align 4
  %i.lv = call i32 @get_log_level() #11
  %i.lw = icmp sgt i32 %i.lv, 3
  br i1 %i.lw, label %.sink.split905, label %bb.cu

bb.ct:                                            ; preds = %bb.cr
  %i.lx = call i32 @get_log_level() #11
  %i.ly = icmp sgt i32 %i.lx, 3
  br i1 %i.ly, label %.sink.split905, label %bb.cu

.sink.split905:                                   ; preds = %bb.ct, %bb.cs
  %.str.66.sink = phi ptr [ @.str.66, %bb.cs ], [ @.str.67, %bb.ct ]
  %i.lz = load ptr, ptr @step, align 8
  %i.ma = getelementptr inbounds nuw i8, ptr %i.lz, i64 112
  call void (i32, ptr, ...) @log_var(i32 noundef 4, ptr noundef nonnull %.str.66.sink, i32 noundef %i.kn, ptr noundef nonnull %i.ma) #11
  br label %bb.cu

bb.cu:                                            ; preds = %.sink.split905, %bb.cs, %bb.ct
  %i.mb = call i32 @pthread_mutex_unlock(ptr noundef nonnull @suspend_mutex) #11 ; 2 uses
  %.not226 = icmp eq i32 %i.mb, 0
  br i1 %.not226, label %bb.cw, label %bb.cv

bb.cv:                                            ; preds = %bb.cu
  %i.mc = tail call ptr @__errno_location() #12
  store i32 %i.mb, ptr %i.mc, align 4
  call void (ptr, ...) @fatal_abort(ptr noundef nonnull @.str.7, ptr noundef nonnull @__func__._handle_signal_container) #13
  unreachable

bb.cw:                                            ; preds = %bb.cu
  switch i32 %i.kn, label %bb.cy [
    i32 15, label %bb.cx
    i32 9, label %bb.cx
  ]

bb.cx:                                            ; preds = %bb.cw, %bb.cw
  call void @set_job_state_from(i32 noundef 3, ptr noundef nonnull @__func__._handle_signal_container) #11
  br label %bb.cy

bb.cy:                                            ; preds = %bb.cw, %bb.cp, %bb.cl, %._crit_edge575, %bb.cb, %bb.bw, %bb.bw, %bb.bw, %bb.bw, %bb.bw, %bb.cx, %bb.ay
  call void @slurm_xfree(ptr noundef nonnull %i.f) #11
  br label %.lr.ph576.split

.lr.ph576.split:                                  ; preds = %.lr.ph576.split.backedge, %bb.cy
  %.0158.ph591 = phi ptr [ %i.a, %bb.cy ], [ %i.mm, %.lr.ph576.split.backedge ] ; 3 uses
  %.0159.ph589 = phi i64 [ 4, %bb.cy ], [ %i.mn, %.lr.ph576.split.backedge ] ; 4 uses
  %i.md = call i64 @write(i32 noundef %0, ptr noundef %.0158.ph591, i64 noundef %.0159.ph589) #11 ; 2 uses
  %i.me = and i64 %i.md, 2147483648
  %.not233586 = icmp eq i64 %i.me, 0
  br i1 %.not233586, label %.split578.us, label %.lr.ph587

.lr.ph587:                                        ; preds = %.lr.ph576.split
  %i.mf = tail call ptr @__errno_location() #12
  br label %bb.cz

bb.cz:                                            ; preds = %.lr.ph587, %bb.da
  %i.mg = load i32, ptr %i.mf, align 4
  switch i32 %i.mg, label %.split581.us [
    i32 11, label %bb.da
    i32 4, label %bb.da
  ]

bb.da:                                            ; preds = %bb.cz, %bb.cz
  %i.mh = call i64 @write(i32 noundef %0, ptr noundef %.0158.ph591, i64 noundef %.0159.ph589) #11 ; 2 uses
  %i.mi = and i64 %i.mh, 2147483648
  %.not233 = icmp eq i64 %i.mi, 0
  br i1 %.not233, label %.split578.us, label %bb.cz

.split581.us:                                     ; preds = %bb.cz
  %i.mj = call i32 @get_log_level() #11
  %i.mk = icmp sgt i32 %i.mj, 4
  br i1 %i.mk, label %bb.db, label %.thread

bb.db:                                            ; preds = %.split581.us
  call void (i32, ptr, ...) @log_var(i32 noundef 5, ptr noundef nonnull @.str.40, ptr noundef nonnull @.str.6, i32 noundef 1234, ptr noundef nonnull @__func__._handle_signal_container, i64 noundef %.0159.ph589, i32 noundef 4) #11
  br label %.thread

.split578.us:                                     ; preds = %bb.da, %.lr.ph576.split
  %.us-phi579 = phi i64 [ %i.md, %.lr.ph576.split ], [ %i.mh, %bb.da ]
  %i.ml = and i64 %.us-phi579, 2147483647         ; 2 uses
  %i.mm = getelementptr inbounds nuw i8, ptr %.0158.ph591, i64 %i.ml
  %i.mn = sub i64 %.0159.ph589, %i.ml             ; 3 uses
  %.not234 = icmp eq i64 %i.mn, 0
  br i1 %.not234, label %.lr.ph594.split, label %bb.dc

bb.dc:                                            ; preds = %.split578.us
  %i.mo = call i32 @get_log_level() #11
  %i.mp = icmp sgt i32 %i.mo, 6
  br i1 %i.mp, label %bb.dd, label %.lr.ph576.split.backedge

bb.dd:                                            ; preds = %bb.dc
  call void (i32, ptr, ...) @log_var(i32 noundef 7, ptr noundef nonnull @.str.41, ptr noundef nonnull @.str.6, i32 noundef 1234, ptr noundef nonnull @__func__._handle_signal_container, i64 noundef %i.mn, i32 noundef 4) #11
  br label %.lr.ph576.split.backedge

.lr.ph576.split.backedge:                         ; preds = %bb.dd, %bb.dc
  br label %.lr.ph576.split, !llvm.loop !24

bb.de:                                            ; preds = %.lr.ph605, %bb.df
  %i.mq = load i32, ptr %i.nc, align 4
  switch i32 %i.mq, label %.split599 [
    i32 11, label %bb.df
    i32 4, label %bb.df
  ]

bb.df:                                            ; preds = %bb.de, %bb.de
  %i.mr = call i64 @write(i32 noundef %0, ptr noundef %.0.ph609, i64 noundef %.0157.ph607) #11 ; 2 uses
  %i.ms = and i64 %i.mr, 2147483648
  %.not236 = icmp eq i64 %i.ms, 0
  br i1 %.not236, label %.split596, label %bb.de

.split599:                                        ; preds = %bb.de
  %i.mt = call i32 @get_log_level() #11
  %i.mu = icmp sgt i32 %i.mt, 4
  br i1 %i.mu, label %bb.dg, label %.thread

bb.dg:                                            ; preds = %.split599
  call void (i32, ptr, ...) @log_var(i32 noundef 5, ptr noundef nonnull @.str.40, ptr noundef nonnull @.str.6, i32 noundef 1235, ptr noundef nonnull @__func__._handle_signal_container, i64 noundef %.0157.ph607, i32 noundef 4) #11
  br label %.thread

.split596:                                        ; preds = %bb.df, %.lr.ph594.split
  %.us-phi597 = phi i64 [ %i.na, %.lr.ph594.split ], [ %i.mr, %bb.df ]
  %i.mv = and i64 %.us-phi597, 2147483647         ; 2 uses
  %i.mw = getelementptr inbounds nuw i8, ptr %.0.ph609, i64 %i.mv
  %i.mx = sub i64 %.0157.ph607, %i.mv             ; 3 uses
  %.not237 = icmp eq i64 %i.mx, 0
  br i1 %.not237, label %.loopexit, label %bb.dh

end_hunk_0
begin_hunk_1_@_handle_attach:bb.a
  br i1 %i.ej, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %.split701.us
  tail call void (i32, ptr, ...) @log_var(i32 noundef 5, ptr noundef nonnull @.str.33, ptr noundef nonnull @.str.6, i32 noundef 1357, ptr noundef nonnull @__func__._handle_attach) #11
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %.split701.us
  %i.ek = tail call ptr @__errno_location() #12
  store i32 5, ptr %i.ek, align 4
  br label %.thread

.split691.us:                                     ; preds = %.lr.ph689.split.us.split, %bb.af
  %i.el = tail call i32 @get_log_level() #11
  %i.em = icmp sgt i32 %i.el, 4
  br i1 %i.em, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %.split691.us
  tail call void (i32, ptr, ...) @log_var(i32 noundef 5, ptr noundef nonnull @.str.34, ptr noundef nonnull @.str.6, i32 noundef 1357, ptr noundef nonnull @__func__._handle_attach, i64 noundef %.0273.ph735, i32 noundef 128) #11
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %.split691.us
  %i.en = tail call ptr @__errno_location() #12
  store i32 5, ptr %i.en, align 4
  br label %.thread

.lr.ph717.preheader:                              ; preds = %bb.ak
  %i.eo = icmp slt i32 %i.er, 0
  br i1 %i.eo, label %.lr.ph1759, label %.split694.us

.lr.ph1759:                                       ; preds = %.lr.ph1759.preheader, %.lr.ph717.preheader
  %i.ep = load i32, ptr %i.eh, align 4
  switch i32 %i.ep, label %.split697.us [
    i32 11, label %bb.ak
    i32 4, label %bb.ak
  ]

bb.ak:                                            ; preds = %.lr.ph1759, %.lr.ph1759
  %i.eq = tail call i64 @read(i32 noundef %0, ptr noundef %.0272.ph737, i64 noundef 128) #11 ; 2 uses
  %i.er = trunc i64 %i.eq to i32                  ; 2 uses
  %i.es = icmp eq i32 %i.er, 0
  br i1 %i.es, label %.split701.us, label %.lr.ph717.preheader

.split697.us:                                     ; preds = %.lr.ph1757, %.lr.ph1759
  %.0273.ph7351255 = phi i64 [ 128, %.lr.ph1759 ], [ %.0273.ph735, %.lr.ph1757 ]
  %i.et = tail call i32 @get_log_level() #11
  %i.eu = icmp sgt i32 %i.et, 4
  br i1 %i.eu, label %bb.al, label %.thread

bb.al:                                            ; preds = %.split697.us
  tail call void (i32, ptr, ...) @log_var(i32 noundef 5, ptr noundef nonnull @.str.35, ptr noundef nonnull @.str.6, i32 noundef 1357, ptr noundef nonnull @__func__._handle_attach, i64 noundef %.0273.ph7351255, i32 noundef 128) #11
  br label %.thread

.split694.us:                                     ; preds = %.lr.ph732, %.lr.ph717.preheader, %.lr.ph732.preheader, %.lr.ph717.preheader.preheader
  %.us-phi695 = phi i64 [ %i.eq, %.lr.ph717.preheader ], [ %i.ed, %.lr.ph717.preheader.preheader ], [ %i.dt, %.lr.ph732.preheader ], [ %i.ea, %.lr.ph732 ]
  %i.ev = and i64 %.us-phi695, 2147483647         ; 2 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %.0272.ph737, i64 %i.ev
  %i.ex = sub i64 %.0273.ph735, %i.ev             ; 3 uses
  %.not343 = icmp eq i64 %i.ex, 0
  br i1 %.not343, label %.lr.ph740, label %bb.am

bb.am:                                            ; preds = %.split694.us
  %i.ey = tail call i32 @get_log_level() #11
  %i.ez = icmp sgt i32 %i.ey, 6
  br i1 %i.ez, label %bb.an, label %.lr.ph689.backedge

bb.an:                                            ; preds = %bb.am
  tail call void (i32, ptr, ...) @log_var(i32 noundef 7, ptr noundef nonnull @.str.36, ptr noundef nonnull @.str.6, i32 noundef 1357, ptr noundef nonnull @__func__._handle_attach, i64 noundef %i.ex, i32 noundef 128) #11
  br label %.lr.ph689.backedge

.lr.ph689.backedge:                               ; preds = %bb.an, %bb.am
  br label %.lr.ph689, !llvm.loop !36

.split753:                                        ; preds = %.lr.ph740.split.split, %bb.as
  %i.fa = tail call i32 @get_log_level() #11
  %i.fb = icmp sgt i32 %i.fa, 4
  br i1 %i.fb, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %.split753
  tail call void (i32, ptr, ...) @log_var(i32 noundef 5, ptr noundef nonnull @.str.33, ptr noundef nonnull @.str.6, i32 noundef 1358, ptr noundef nonnull @__func__._handle_attach) #11
  br label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %.split753
  %i.fc = tail call ptr @__errno_location() #12
  store i32 5, ptr %i.fc, align 4
  br label %.thread

.split743:                                        ; preds = %.lr.ph740.split.us.split, %bb.aw
  %i.fd = tail call i32 @get_log_level() #11
  %i.fe = icmp sgt i32 %i.fd, 4
  br i1 %i.fe, label %bb.aq, label %bb.ar

bb.aq:                                            ; preds = %.split743
  tail call void (i32, ptr, ...) @log_var(i32 noundef 5, ptr noundef nonnull @.str.34, ptr noundef nonnull @.str.6, i32 noundef 1358, ptr noundef nonnull @__func__._handle_attach, i64 noundef %.0271.ph787, i32 noundef 4) #11
  br label %bb.ar

bb.ar:                                            ; preds = %bb.aq, %.split743
  %i.ff = tail call ptr @__errno_location() #12
  store i32 5, ptr %i.ff, align 4
  br label %.thread

.lr.ph769.preheader:                              ; preds = %bb.as
  %i.fg = icmp slt i32 %i.fj, 0
  br i1 %i.fg, label %.lr.ph1763, label %.split746

.lr.ph1763:                                       ; preds = %.lr.ph1763.preheader, %.lr.ph769.preheader
  %i.fh = load i32, ptr %i.gh, align 4
  switch i32 %i.fh, label %.split749 [
    i32 11, label %bb.as
    i32 4, label %bb.as
  ]

bb.as:                                            ; preds = %.lr.ph1763, %.lr.ph1763
  %i.fi = call i64 @read(i32 noundef %0, ptr noundef %.0270.ph789, i64 noundef 4) #11 ; 2 uses
  %i.fj = trunc i64 %i.fi to i32                  ; 2 uses
  %i.fk = icmp eq i32 %i.fj, 0
  br i1 %i.fk, label %.split753, label %.lr.ph769.preheader

.split749:                                        ; preds = %.lr.ph1761, %.lr.ph1763
  %.0271.ph7871237 = phi i64 [ 4, %.lr.ph1763 ], [ %.0271.ph787, %.lr.ph1761 ]
  %i.fl = tail call i32 @get_log_level() #11
  %i.fm = icmp sgt i32 %i.fl, 4
  br i1 %i.fm, label %bb.at, label %.thread

bb.at:                                            ; preds = %.split749
  tail call void (i32, ptr, ...) @log_var(i32 noundef 5, ptr noundef nonnull @.str.35, ptr noundef nonnull @.str.6, i32 noundef 1358, ptr noundef nonnull @__func__._handle_attach, i64 noundef %.0271.ph7871237, i32 noundef 4) #11
  br label %.thread

.split746:                                        ; preds = %.lr.ph784, %.lr.ph769.preheader, %.lr.ph784.preheader, %.lr.ph769.preheader.preheader
  %.us-phi747 = phi i64 [ %i.fi, %.lr.ph769.preheader ], [ %i.gd, %.lr.ph769.preheader.preheader ], [ %i.ft, %.lr.ph784.preheader ], [ %i.ga, %.lr.ph784 ]
  %i.fn = and i64 %.us-phi747, 2147483647         ; 2 uses
  %i.fo = getelementptr inbounds nuw i8, ptr %.0270.ph789, i64 %i.fn
  %i.fp = sub i64 %.0271.ph787, %i.fn             ; 3 uses
  %.not345 = icmp eq i64 %i.fp, 0
  br i1 %.not345, label %.outer457._crit_edge, label %bb.au

bb.au:                                            ; preds = %.split746
  %i.fq = tail call i32 @get_log_level() #11
  %i.fr = icmp sgt i32 %i.fq, 6
  br i1 %i.fr, label %bb.av, label %.lr.ph740.backedge

bb.av:                                            ; preds = %bb.au
  tail call void (i32, ptr, ...) @log_var(i32 noundef 7, ptr noundef nonnull @.str.36, ptr noundef nonnull @.str.6, i32 noundef 1358, ptr noundef nonnull @__func__._handle_attach, i64 noundef %i.fp, i32 noundef 4) #11
  br label %.lr.ph740.backedge

.lr.ph740.backedge:                               ; preds = %bb.av, %bb.au
  br label %.lr.ph740, !llvm.loop !37

.lr.ph740:                                        ; preds = %.split694.us, %.lr.ph740.backedge
  %.0270.ph789 = phi ptr [ %i.fo, %.lr.ph740.backedge ], [ %i.e, %.split694.us ] ; 5 uses
  %.0271.ph787 = phi i64 [ %i.fp, %.lr.ph740.backedge ], [ 4, %.split694.us ] ; 6 uses
  %i.fs = icmp eq i64 %.0271.ph787, 4
  br i1 %i.fs, label %.lr.ph740.split.split, label %.lr.ph740.split.us.split

.lr.ph740.split.us.split:                         ; preds = %.lr.ph740
  %i.ft = call i64 @read(i32 noundef %0, ptr noundef %.0270.ph789, i64 noundef %.0271.ph787) #11 ; 2 uses
  %i.fu = trunc i64 %i.ft to i32                  ; 2 uses
  %i.fv = icmp eq i32 %i.fu, 0
  br i1 %i.fv, label %.split743, label %.lr.ph784.preheader

.lr.ph784.preheader:                              ; preds = %.lr.ph740.split.us.split
  %i.fw = icmp slt i32 %i.fu, 0
  br i1 %i.fw, label %.lr.ph1761.preheader, label %.split746

.lr.ph1761.preheader:                             ; preds = %.lr.ph784.preheader
  %i.fx = tail call ptr @__errno_location() #12
  br label %.lr.ph1761

.lr.ph784:                                        ; preds = %bb.aw
  %i.fy = icmp slt i32 %i.gb, 0
  br i1 %i.fy, label %.lr.ph1761, label %.split746

.lr.ph1761:                                       ; preds = %.lr.ph1761.preheader, %.lr.ph784
  %i.fz = load i32, ptr %i.fx, align 4
  switch i32 %i.fz, label %.split749 [
    i32 11, label %bb.aw
    i32 4, label %bb.aw
  ]

bb.aw:                                            ; preds = %.lr.ph1761, %.lr.ph1761
  %i.ga = call i64 @read(i32 noundef %0, ptr noundef %.0270.ph789, i64 noundef %.0271.ph787) #11 ; 2 uses
  %i.gb = trunc i64 %i.ga to i32                  ; 2 uses
  %i.gc = icmp eq i32 %i.gb, 0
  br i1 %i.gc, label %.split743, label %.lr.ph784

.lr.ph740.split.split:                            ; preds = %.lr.ph740
  %i.gd = call i64 @read(i32 noundef %0, ptr noundef %.0270.ph789, i64 noundef 4) #11 ; 2 uses
  %i.ge = trunc i64 %i.gd to i32                  ; 2 uses
  %i.gf = icmp eq i32 %i.ge, 0
  br i1 %i.gf, label %.split753, label %.lr.ph769.preheader.preheader

.lr.ph769.preheader.preheader:                    ; preds = %.lr.ph740.split.split
  %i.gg = icmp slt i32 %i.ge, 0
  br i1 %i.gg, label %.lr.ph1763.preheader, label %.split746

.lr.ph1763.preheader:                             ; preds = %.lr.ph769.preheader.preheader
  %i.gh = tail call ptr @__errno_location() #12
  br label %.lr.ph1763

.outer457._crit_edge:                             ; preds = %.split746
  %i.gi = load i32, ptr %i.e, align 4             ; 5 uses
  %.pre1342 = load ptr, ptr %i.a, align 8
  %3 = zext i32 %i.gi to i64                      ; 6 uses
  %4 = tail call ptr @slurm_xcalloc(i64 noundef 1, i64 noundef %3, i1 noundef zeroext true, i1 noundef zeroext false, ptr noundef nonnull @.str.6, i32 noundef 1359, ptr noundef nonnull @__func__._handle_attach) #11
  store ptr %4, ptr %.pre1342, align 8
  %i.gj = load ptr, ptr %i.a, align 8             ; 5 uses
  %.not346839 = icmp eq i32 %i.gi, 0
  br i1 %.not346839, label %.outer455._crit_edge, label %.lr.ph792.preheader

.lr.ph792.preheader:                              ; preds = %.outer457._crit_edge
  %i.gk = load ptr, ptr %i.gj, align 8
  br label %.lr.ph792

.lr.ph792:                                        ; preds = %.lr.ph792.backedge, %.lr.ph792.preheader
  %.0268.ph842 = phi ptr [ %i.gk, %.lr.ph792.preheader ], [ %i.hp, %.lr.ph792.backedge ] ; 5 uses
  %.0269.ph840 = phi i64 [ %3, %.lr.ph792.preheader ], [ %i.hq, %.lr.ph792.backedge ] ; 6 uses
  %i.gl = icmp eq i64 %.0269.ph840, %3
  br i1 %i.gl, label %.lr.ph792.split.split, label %.lr.ph792.split.us.split

.lr.ph792.split.us.split:                         ; preds = %.lr.ph792
  %i.gm = tail call i64 @read(i32 noundef %0, ptr noundef %.0268.ph842, i64 noundef %.0269.ph840) #11 ; 2 uses
  %i.gn = trunc i64 %i.gm to i32                  ; 2 uses
  %i.go = icmp eq i32 %i.gn, 0
  br i1 %i.go, label %.split795.us, label %.lr.ph836.preheader

.lr.ph836.preheader:                              ; preds = %.lr.ph792.split.us.split
  %i.gp = icmp slt i32 %i.gn, 0
  br i1 %i.gp, label %.lr.ph1765.preheader, label %.split798.us

.lr.ph1765.preheader:                             ; preds = %.lr.ph836.preheader
  %i.gq = tail call ptr @__errno_location() #12
  br label %.lr.ph1765

.lr.ph836:                                        ; preds = %bb.ax
  %i.gr = icmp slt i32 %i.gu, 0
  br i1 %i.gr, label %.lr.ph1765, label %.split798.us

.lr.ph1765:                                       ; preds = %.lr.ph1765.preheader, %.lr.ph836
  %i.gs = load i32, ptr %i.gq, align 4
  switch i32 %i.gs, label %.split801.us [
    i32 11, label %bb.ax
    i32 4, label %bb.ax
  ]

bb.ax:                                            ; preds = %.lr.ph1765, %.lr.ph1765
  %i.gt = tail call i64 @read(i32 noundef %0, ptr noundef %.0268.ph842, i64 noundef %.0269.ph840) #11 ; 2 uses
  %i.gu = trunc i64 %i.gt to i32                  ; 2 uses
  %i.gv = icmp eq i32 %i.gu, 0
  br i1 %i.gv, label %.split795.us, label %.lr.ph836

.lr.ph792.split.split:                            ; preds = %.lr.ph792
  %i.gw = tail call i64 @read(i32 noundef %0, ptr noundef %.0268.ph842, i64 noundef %3) #11 ; 2 uses
  %i.gx = trunc i64 %i.gw to i32                  ; 2 uses
  %i.gy = icmp eq i32 %i.gx, 0
  br i1 %i.gy, label %.split805.us, label %.lr.ph821.preheader.preheader

.lr.ph821.preheader.preheader:                    ; preds = %.lr.ph792.split.split
  %i.gz = icmp slt i32 %i.gx, 0
  br i1 %i.gz, label %.lr.ph1767.preheader, label %.split798.us

.lr.ph1767.preheader:                             ; preds = %.lr.ph821.preheader.preheader
  %i.ha = tail call ptr @__errno_location() #12
  br label %.lr.ph1767

.split805.us:                                     ; preds = %.lr.ph792.split.split, %bb.bc
  %i.hb = tail call i32 @get_log_level() #11
  %i.hc = icmp sgt i32 %i.hb, 4
  br i1 %i.hc, label %bb.ay, label %bb.az

bb.ay:                                            ; preds = %.split805.us
  tail call void (i32, ptr, ...) @log_var(i32 noundef 5, ptr noundef nonnull @.str.33, ptr noundef nonnull @.str.6, i32 noundef 1360, ptr noundef nonnull @__func__._handle_attach) #11
  br label %bb.az

bb.az:                                            ; preds = %bb.ay, %.split805.us
  %i.hd = tail call ptr @__errno_location() #12
  store i32 5, ptr %i.hd, align 4
  br label %.thread

.split795.us:                                     ; preds = %.lr.ph792.split.us.split, %bb.ax
  %i.he = tail call i32 @get_log_level() #11
  %i.hf = icmp sgt i32 %i.he, 4
  br i1 %i.hf, label %bb.ba, label %bb.bb

bb.ba:                                            ; preds = %.split795.us
  tail call void (i32, ptr, ...) @log_var(i32 noundef 5, ptr noundef nonnull @.str.34, ptr noundef nonnull @.str.6, i32 noundef 1360, ptr noundef nonnull @__func__._handle_attach, i64 noundef %.0269.ph840, i32 noundef %i.gi) #11
  br label %bb.bb

bb.bb:                                            ; preds = %bb.ba, %.split795.us
  %i.hg = tail call ptr @__errno_location() #12
  store i32 5, ptr %i.hg, align 4
  br label %.thread

.lr.ph821.preheader:                              ; preds = %bb.bc
  %i.hh = icmp slt i32 %i.hk, 0
  br i1 %i.hh, label %.lr.ph1767, label %.split798.us

.lr.ph1767:                                       ; preds = %.lr.ph1767.preheader, %.lr.ph821.preheader
  %i.hi = load i32, ptr %i.ha, align 4
  switch i32 %i.hi, label %.split801.us [
    i32 11, label %bb.bc
    i32 4, label %bb.bc
  ]

bb.bc:                                            ; preds = %.lr.ph1767, %.lr.ph1767
  %i.hj = tail call i64 @read(i32 noundef %0, ptr noundef %.0268.ph842, i64 noundef %3) #11 ; 2 uses
  %i.hk = trunc i64 %i.hj to i32                  ; 2 uses
  %i.hl = icmp eq i32 %i.hk, 0
  br i1 %i.hl, label %.split805.us, label %.lr.ph821.preheader

.split801.us:                                     ; preds = %.lr.ph1765, %.lr.ph1767
  %.0269.ph8401219 = phi i64 [ %3, %.lr.ph1767 ], [ %.0269.ph840, %.lr.ph1765 ]
  %i.hm = tail call i32 @get_log_level() #11
  %i.hn = icmp sgt i32 %i.hm, 4
  br i1 %i.hn, label %bb.bd, label %.thread

bb.bd:                                            ; preds = %.split801.us
  tail call void (i32, ptr, ...) @log_var(i32 noundef 5, ptr noundef nonnull @.str.35, ptr noundef nonnull @.str.6, i32 noundef 1360, ptr noundef nonnull @__func__._handle_attach, i64 noundef %.0269.ph8401219, i32 noundef %i.gi) #11
  br label %.thread

.split798.us:                                     ; preds = %.lr.ph836, %.lr.ph821.preheader, %.lr.ph836.preheader, %.lr.ph821.preheader.preheader
  %.us-phi799 = phi i64 [ %i.hj, %.lr.ph821.preheader ], [ %i.gw, %.lr.ph821.preheader.preheader ], [ %i.gm, %.lr.ph836.preheader ], [ %i.gt, %.lr.ph836 ]
  %i.ho = and i64 %.us-phi799, 2147483647         ; 2 uses
  %i.hp = getelementptr inbounds nuw i8, ptr %.0268.ph842, i64 %i.ho
  %i.hq = sub i64 %.0269.ph840, %i.ho             ; 3 uses
  %.not347 = icmp eq i64 %i.hq, 0
  br i1 %.not347, label %.outer455._crit_edge, label %bb.be

bb.be:                                            ; preds = %.split798.us
  %i.hr = tail call i32 @get_log_level() #11
  %i.hs = icmp sgt i32 %i.hr, 6
  br i1 %i.hs, label %bb.bf, label %.lr.ph792.backedge

bb.bf:                                            ; preds = %bb.be
  tail call void (i32, ptr, ...) @log_var(i32 noundef 7, ptr noundef nonnull @.str.36, ptr noundef nonnull @.str.6, i32 noundef 1360, ptr noundef nonnull @__func__._handle_attach, i64 noundef %i.hq, i32 noundef %i.gi) #11
  br label %.lr.ph792.backedge

.lr.ph792.backedge:                               ; preds = %bb.bf, %bb.be
  br label %.lr.ph792, !llvm.loop !38

.outer455._crit_edge:                             ; preds = %.split798.us, %.outer457._crit_edge
  %i.ht = getelementptr inbounds nuw i8, ptr %i.gj, i64 272
  br label %.lr.ph845

.lr.ph845:                                        ; preds = %.lr.ph845.backedge, %.outer455._crit_edge
  %.0266.ph894 = phi ptr [ %i.ht, %.outer455._crit_edge ], [ %i.iy, %.lr.ph845.backedge ] ; 5 uses
  %.0267.ph892 = phi i64 [ 4, %.outer455._crit_edge ], [ %i.iz, %.lr.ph845.backedge ] ; 6 uses
  %i.hu = icmp eq i64 %.0267.ph892, 4
  br i1 %i.hu, label %.lr.ph845.split.split, label %.lr.ph845.split.us.split

.lr.ph845.split.us.split:                         ; preds = %.lr.ph845
  %i.hv = tail call i64 @read(i32 noundef %0, ptr noundef %.0266.ph894, i64 noundef %.0267.ph892) #11 ; 2 uses
  %i.hw = trunc i64 %i.hv to i32                  ; 2 uses
  %i.hx = icmp eq i32 %i.hw, 0
  br i1 %i.hx, label %.split848.us, label %.lr.ph889.preheader

.lr.ph889.preheader:                              ; preds = %.lr.ph845.split.us.split
  %i.hy = icmp slt i32 %i.hw, 0
  br i1 %i.hy, label %.lr.ph1769.preheader, label %.split851.us

.lr.ph1769.preheader:                             ; preds = %.lr.ph889.preheader
  %i.hz = tail call ptr @__errno_location() #12
  br label %.lr.ph1769

.lr.ph889:                                        ; preds = %bb.bg
  %i.ia = icmp slt i32 %i.id, 0
  br i1 %i.ia, label %.lr.ph1769, label %.split851.us

.lr.ph1769:                                       ; preds = %.lr.ph1769.preheader, %.lr.ph889
  %i.ib = load i32, ptr %i.hz, align 4
  switch i32 %i.ib, label %.split854.us [
    i32 11, label %bb.bg
    i32 4, label %bb.bg
  ]

bb.bg:                                            ; preds = %.lr.ph1769, %.lr.ph1769
  %i.ic = tail call i64 @read(i32 noundef %0, ptr noundef %.0266.ph894, i64 noundef %.0267.ph892) #11 ; 2 uses
  %i.id = trunc i64 %i.ic to i32                  ; 2 uses
  %i.ie = icmp eq i32 %i.id, 0
  br i1 %i.ie, label %.split848.us, label %.lr.ph889

.lr.ph845.split.split:                            ; preds = %.lr.ph845
  %i.if = tail call i64 @read(i32 noundef %0, ptr noundef %.0266.ph894, i64 noundef 4) #11 ; 2 uses
  %i.ig = trunc i64 %i.if to i32                  ; 2 uses
  %i.ih = icmp eq i32 %i.ig, 0
  br i1 %i.ih, label %.split858.us, label %.lr.ph874.preheader.preheader

.lr.ph874.preheader.preheader:                    ; preds = %.lr.ph845.split.split
  %i.ii = icmp slt i32 %i.ig, 0
  br i1 %i.ii, label %.lr.ph1771.preheader, label %.split851.us

.lr.ph1771.preheader:                             ; preds = %.lr.ph874.preheader.preheader
  %i.ij = tail call ptr @__errno_location() #12
  br label %.lr.ph1771

.split858.us:                                     ; preds = %.lr.ph845.split.split, %bb.bl
  %i.ik = tail call i32 @get_log_level() #11
  %i.il = icmp sgt i32 %i.ik, 4
  br i1 %i.il, label %bb.bh, label %bb.bi

bb.bh:                                            ; preds = %.split858.us
  tail call void (i32, ptr, ...) @log_var(i32 noundef 5, ptr noundef nonnull @.str.33, ptr noundef nonnull @.str.6, i32 noundef 1361, ptr noundef nonnull @__func__._handle_attach) #11
  br label %bb.bi

bb.bi:                                            ; preds = %bb.bh, %.split858.us
  %i.im = tail call ptr @__errno_location() #12
end_hunk_1
begin_hunk_2_@_handle_get_bpf_token:bb.a

.lr.ph448:                                        ; preds = %.lr.ph437.split
  %i.ex = tail call ptr @__errno_location() #12
  br label %bb.bf

bb.bf:                                            ; preds = %.lr.ph448, %bb.bg
  %i.ey = load i32, ptr %i.ex, align 4
  switch i32 %i.ey, label %.split442.us [
    i32 11, label %bb.bg
    i32 4, label %bb.bg
  ]

bb.bg:                                            ; preds = %bb.bf, %bb.bf
  %i.ez = call i64 @write(i32 noundef %0, ptr noundef %.0.ph452, i64 noundef %.0125.ph450) #11 ; 2 uses
  %i.fa = and i64 %i.ez, 2147483648
  %.not184 = icmp eq i64 %i.fa, 0
  br i1 %.not184, label %.split439.us, label %bb.bf

.split442.us:                                     ; preds = %bb.bf
  %i.fb = tail call i32 @get_log_level() #11
  %i.fc = icmp sgt i32 %i.fb, 4
  br i1 %i.fc, label %bb.bh, label %.thread

bb.bh:                                            ; preds = %.split442.us
  tail call void (i32, ptr, ...) @log_var(i32 noundef 5, ptr noundef nonnull @.str.40, ptr noundef nonnull @.str.6, i32 noundef 1601, ptr noundef nonnull @__func__._handle_get_bpf_token, i64 noundef %.0125.ph450, i32 noundef 4) #11
  br label %.thread

.split439.us:                                     ; preds = %bb.bg, %.lr.ph437.split
  %.us-phi440 = phi i64 [ %i.ev, %.lr.ph437.split ], [ %i.ez, %bb.bg ]
  %i.fd = and i64 %.us-phi440, 2147483647         ; 2 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %.0.ph452, i64 %i.fd
  %i.ff = sub i64 %.0125.ph450, %i.fd             ; 3 uses
  %.not185 = icmp eq i64 %i.ff, 0
  br i1 %.not185, label %.thread, label %bb.bi

bb.bi:                                            ; preds = %.split439.us
  %i.fg = tail call i32 @get_log_level() #11
  %i.fh = icmp sgt i32 %i.fg, 6
  br i1 %i.fh, label %bb.bj, label %.lr.ph437.split.backedge

bb.bj:                                            ; preds = %bb.bi
  tail call void (i32, ptr, ...) @log_var(i32 noundef 7, ptr noundef nonnull @.str.41, ptr noundef nonnull @.str.6, i32 noundef 1601, ptr noundef nonnull @__func__._handle_get_bpf_token, i64 noundef %i.ff, i32 noundef 4) #11
  br label %.lr.ph437.split.backedge

.lr.ph437.split.backedge:                         ; preds = %bb.bj, %bb.bi
  br label %.lr.ph437.split, !llvm.loop !57

.thread:                                          ; preds = %.split.us, %.split439.us, %.split457.us, %bb.bh, %.split442.us, %bb.aw, %.split394, %bb.au, %bb.as, %bb.an, %.split372.us, %bb.ah, %.split460.us, %bb.y, %.split324, %bb.w, %bb.u, %bb.q, %.split302.us, %bb.k, %.split284.us, %bb.d, %.split267.us, %bb.ac, %bb.aq, %bb.ba, %.outer231._crit_edge
  %.0141 = phi i32 [ 0, %bb.ac ], [ 0, %.split439.us ], [ -1, %bb.bh ], [ 0, %.split457.us ], [ 0, %.outer231._crit_edge ], [ 0, %bb.ba ], [ 0, %bb.aq ], [ -1, %bb.aw ], [ -1, %bb.an ], [ -1, %bb.ah ], [ -1, %bb.y ], [ -1, %bb.q ], [ -1, %bb.k ], [ -1, %bb.d ], [ -1, %.split267.us ], [ -1, %.split284.us ], [ -1, %.split302.us ], [ -1, %bb.u ], [ -1, %bb.w ], [ -1, %.split324 ], [ -1, %.split460.us ], [ -1, %.split372.us ], [ -1, %bb.as ], [ -1, %bb.au ], [ -1, %.split394 ], [ -1, %.split442.us ], [ -1, %.split.us ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #11
  ret i32 %.0141
}

; Function Attrs: nounwind uwtable
define internal range(i32 -1, 1) i32 @_handle_pid_in_container(i32 noundef %0, i32 %1, i32 %2) #0 {
bb.a:
  %i.a = alloca i8, align 1                       ; 4 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #11
  %i.c = tail call i32 @get_log_level() #11
  %i.d = icmp sgt i32 %i.c, 4
  br i1 %i.d, label %bb.b, label %.lr.ph.preheader

bb.b:                                             ; preds = %bb.a
  %i.e = load ptr, ptr @step, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 112
  tail call void (i32, ptr, ...) @log_var(i32 noundef 5, ptr noundef nonnull @.str.79, ptr noundef nonnull %i.f) #11
  br label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a, %bb.b
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.backedge, %.lr.ph.preheader
  %.033.ph103 = phi ptr [ %i.b, %.lr.ph.preheader ], [ %i.ak, %.lr.ph.backedge ] ; 5 uses
  %.034.ph101 = phi i64 [ 4, %.lr.ph.preheader ], [ %i.al, %.lr.ph.backedge ] ; 6 uses
  %i.g = icmp eq i64 %.034.ph101, 4
  br i1 %i.g, label %.lr.ph.split.split, label %.lr.ph.split.us.split

.lr.ph.split.us.split:                            ; preds = %.lr.ph
  %i.h = call i64 @read(i32 noundef %0, ptr noundef %.033.ph103, i64 noundef %.034.ph101) #11 ; 2 uses
  %i.i = trunc i64 %i.h to i32                    ; 2 uses
  %i.j = icmp eq i32 %i.i, 0
  br i1 %i.j, label %.split.us, label %.lr.ph99.preheader

.lr.ph99.preheader:                               ; preds = %.lr.ph.split.us.split
  %i.k = icmp slt i32 %i.i, 0
  br i1 %i.k, label %.lr.ph200.preheader, label %.split62.us

.lr.ph200.preheader:                              ; preds = %.lr.ph99.preheader
  %i.l = tail call ptr @__errno_location() #12
  br label %.lr.ph200

.lr.ph99:                                         ; preds = %bb.c
  %i.m = icmp slt i32 %i.p, 0
  br i1 %i.m, label %.lr.ph200, label %.split62.us

.lr.ph200:                                        ; preds = %.lr.ph200.preheader, %.lr.ph99
  %i.n = load i32, ptr %i.l, align 4
  switch i32 %i.n, label %.split65.us [
    i32 11, label %bb.c
    i32 4, label %bb.c
  ]

bb.c:                                             ; preds = %.lr.ph200, %.lr.ph200
  %i.o = call i64 @read(i32 noundef %0, ptr noundef %.033.ph103, i64 noundef %.034.ph101) #11 ; 2 uses
  %i.p = trunc i64 %i.o to i32                    ; 2 uses
  %i.q = icmp eq i32 %i.p, 0
  br i1 %i.q, label %.split.us, label %.lr.ph99

.lr.ph.split.split:                               ; preds = %.lr.ph
  %i.r = call i64 @read(i32 noundef %0, ptr noundef %.033.ph103, i64 noundef 4) #11 ; 2 uses
  %i.s = trunc i64 %i.r to i32                    ; 2 uses
  %i.t = icmp eq i32 %i.s, 0
  br i1 %i.t, label %.split68.us, label %.lr.ph84.preheader.preheader

.lr.ph84.preheader.preheader:                     ; preds = %.lr.ph.split.split
  %i.u = icmp slt i32 %i.s, 0
  br i1 %i.u, label %.lr.ph201.preheader, label %.split62.us

.lr.ph201.preheader:                              ; preds = %.lr.ph84.preheader.preheader
  %i.v = tail call ptr @__errno_location() #12
  br label %.lr.ph201

.split68.us:                                      ; preds = %.lr.ph.split.split, %bb.h
  %i.w = tail call i32 @get_log_level() #11
  %i.x = icmp sgt i32 %i.w, 4
  br i1 %i.x, label %bb.d, label %bb.e

bb.d:                                             ; preds = %.split68.us
  tail call void (i32, ptr, ...) @log_var(i32 noundef 5, ptr noundef nonnull @.str.33, ptr noundef nonnull @.str.6, i32 noundef 1445, ptr noundef nonnull @__func__._handle_pid_in_container) #11
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %.split68.us
  %i.y = tail call ptr @__errno_location() #12
  store i32 5, ptr %i.y, align 4
  br label %.thread

.split.us:                                        ; preds = %.lr.ph.split.us.split, %bb.c
  %i.z = tail call i32 @get_log_level() #11
  %i.aa = icmp sgt i32 %i.z, 4
  br i1 %i.aa, label %bb.f, label %bb.g

bb.f:                                             ; preds = %.split.us
  tail call void (i32, ptr, ...) @log_var(i32 noundef 5, ptr noundef nonnull @.str.34, ptr noundef nonnull @.str.6, i32 noundef 1445, ptr noundef nonnull @__func__._handle_pid_in_container, i64 noundef %.034.ph101, i32 noundef 4) #11
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %.split.us
  %i.ab = tail call ptr @__errno_location() #12
  store i32 5, ptr %i.ab, align 4
  br label %.thread

.lr.ph84.preheader:                               ; preds = %bb.h
  %i.ac = icmp slt i32 %i.af, 0
  br i1 %i.ac, label %.lr.ph201, label %.split62.us

.lr.ph201:                                        ; preds = %.lr.ph201.preheader, %.lr.ph84.preheader
  %i.ad = load i32, ptr %i.v, align 4
  switch i32 %i.ad, label %.split65.us [
    i32 11, label %bb.h
    i32 4, label %bb.h
  ]

bb.h:                                             ; preds = %.lr.ph201, %.lr.ph201
  %i.ae = call i64 @read(i32 noundef %0, ptr noundef %.033.ph103, i64 noundef 4) #11 ; 2 uses
  %i.af = trunc i64 %i.ae to i32                  ; 2 uses
  %i.ag = icmp eq i32 %i.af, 0
  br i1 %i.ag, label %.split68.us, label %.lr.ph84.preheader

.split65.us:                                      ; preds = %.lr.ph200, %.lr.ph201
  %.034.ph101149 = phi i64 [ 4, %.lr.ph201 ], [ %.034.ph101, %.lr.ph200 ]
  %i.ah = tail call i32 @get_log_level() #11
  %i.ai = icmp sgt i32 %i.ah, 4
  br i1 %i.ai, label %bb.i, label %.thread

bb.i:                                             ; preds = %.split65.us
  tail call void (i32, ptr, ...) @log_var(i32 noundef 5, ptr noundef nonnull @.str.35, ptr noundef nonnull @.str.6, i32 noundef 1445, ptr noundef nonnull @__func__._handle_pid_in_container, i64 noundef %.034.ph101149, i32 noundef 4) #11
  br label %.thread

.split62.us:                                      ; preds = %.lr.ph99, %.lr.ph84.preheader, %.lr.ph99.preheader, %.lr.ph84.preheader.preheader
  %.us-phi63 = phi i64 [ %i.ae, %.lr.ph84.preheader ], [ %i.r, %.lr.ph84.preheader.preheader ], [ %i.h, %.lr.ph99.preheader ], [ %i.o, %.lr.ph99 ]
  %i.aj = and i64 %.us-phi63, 2147483647          ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %.033.ph103, i64 %i.aj
  %i.al = sub i64 %.034.ph101, %i.aj              ; 3 uses
  %.not42 = icmp eq i64 %i.al, 0
  br i1 %.not42, label %.outer51._crit_edge, label %bb.j

bb.j:                                             ; preds = %.split62.us
  %i.am = tail call i32 @get_log_level() #11
  %i.an = icmp sgt i32 %i.am, 6
  br i1 %i.an, label %bb.k, label %.lr.ph.backedge

bb.k:                                             ; preds = %bb.j
  tail call void (i32, ptr, ...) @log_var(i32 noundef 7, ptr noundef nonnull @.str.36, ptr noundef nonnull @.str.6, i32 noundef 1445, ptr noundef nonnull @__func__._handle_pid_in_container, i64 noundef %i.al, i32 noundef 4) #11
  br label %.lr.ph.backedge

.lr.ph.backedge:                                  ; preds = %bb.k, %bb.j
  br label %.lr.ph, !llvm.loop !58

.outer51._crit_edge:                              ; preds = %.split62.us
  %.pre = load i32, ptr %i.b, align 4
  %i.ao = load ptr, ptr @step, align 8
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 704
  %i.aq = load i64, ptr %i.ap, align 8
  %i.ar = tail call zeroext i1 @proctrack_g_has_pid(i64 noundef %i.aq, i32 noundef %.pre) #11
  %i.as = zext i1 %i.ar to i8
  store i8 %i.as, ptr %i.a, align 1
  br label %.lr.ph106.split

.lr.ph106.split:                                  ; preds = %.lr.ph106.split.backedge, %.outer51._crit_edge
  %.0.ph122 = phi ptr [ %i.a, %.outer51._crit_edge ], [ %i.bc, %.lr.ph106.split.backedge ] ; 3 uses
  %.031.ph120 = phi i64 [ 1, %.outer51._crit_edge ], [ %i.bd, %.lr.ph106.split.backedge ] ; 4 uses
  %i.at = call i64 @write(i32 noundef %0, ptr noundef %.0.ph122, i64 noundef %.031.ph120) #11 ; 2 uses
  %i.au = and i64 %i.at, 2147483648
  %.not44117 = icmp eq i64 %i.au, 0
  br i1 %.not44117, label %.split109.us, label %.lr.ph118

.lr.ph118:                                        ; preds = %.lr.ph106.split
  %i.av = tail call ptr @__errno_location() #12
  br label %bb.l

bb.l:                                             ; preds = %.lr.ph118, %bb.m
  %i.aw = load i32, ptr %i.av, align 4
  switch i32 %i.aw, label %.split112.us [
    i32 11, label %bb.m
    i32 4, label %bb.m
  ]

bb.m:                                             ; preds = %bb.l, %bb.l
  %i.ax = call i64 @write(i32 noundef %0, ptr noundef %.0.ph122, i64 noundef %.031.ph120) #11 ; 2 uses
  %i.ay = and i64 %i.ax, 2147483648
  %.not44 = icmp eq i64 %i.ay, 0
  br i1 %.not44, label %.split109.us, label %bb.l

.split112.us:                                     ; preds = %bb.l
  %i.az = tail call i32 @get_log_level() #11
  %i.ba = icmp sgt i32 %i.az, 4
  br i1 %i.ba, label %bb.n, label %.thread

bb.n:                                             ; preds = %.split112.us
  tail call void (i32, ptr, ...) @log_var(i32 noundef 5, ptr noundef nonnull @.str.40, ptr noundef nonnull @.str.6, i32 noundef 1450, ptr noundef nonnull @__func__._handle_pid_in_container, i64 noundef %.031.ph120, i32 noundef 1) #11
  br label %.thread

.split109.us:                                     ; preds = %bb.m, %.lr.ph106.split
  %.us-phi110 = phi i64 [ %i.at, %.lr.ph106.split ], [ %i.ax, %bb.m ]
  %i.bb = and i64 %.us-phi110, 2147483647         ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %.0.ph122, i64 %i.bb
  %i.bd = sub i64 %.031.ph120, %i.bb              ; 3 uses
  %.not45 = icmp eq i64 %i.bd, 0
  %i.be = tail call i32 @get_log_level() #11      ; 2 uses
  br i1 %.not45, label %.outer._crit_edge, label %bb.o

bb.o:                                             ; preds = %.split109.us
  %i.bf = icmp sgt i32 %i.be, 6
  br i1 %i.bf, label %bb.p, label %.lr.ph106.split.backedge

bb.p:                                             ; preds = %bb.o
  tail call void (i32, ptr, ...) @log_var(i32 noundef 7, ptr noundef nonnull @.str.41, ptr noundef nonnull @.str.6, i32 noundef 1450, ptr noundef nonnull @__func__._handle_pid_in_container, i64 noundef %i.bd, i32 noundef 1) #11
  br label %.lr.ph106.split.backedge

.lr.ph106.split.backedge:                         ; preds = %bb.p, %bb.o
  br label %.lr.ph106.split, !llvm.loop !59

.outer._crit_edge:                                ; preds = %.split109.us
  %i.bg = icmp sgt i32 %i.be, 4
  br i1 %i.bg, label %bb.q, label %.thread

bb.q:                                             ; preds = %.outer._crit_edge
  tail call void (i32, ptr, ...) @log_var(i32 noundef 5, ptr noundef nonnull @.str.80) #11
  br label %.thread

.thread:                                          ; preds = %bb.n, %.split112.us, %bb.i, %.split65.us, %bb.g, %bb.e, %.outer._crit_edge, %bb.q
  %.035 = phi i32 [ 0, %.outer._crit_edge ], [ 0, %bb.q ], [ -1, %bb.i ], [ -1, %bb.e ], [ -1, %bb.g ], [ -1, %.split65.us ], [ -1, %.split112.us ], [ -1, %bb.n ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #11
  ret i32 %.035
}

; Function Attrs: nounwind uwtable
define internal range(i32 -1, 1) i32 @_handle_daemon_pid(i32 noundef %0, i32 %1, i32 %2) #0 {
bb.a:
  %i.a = load ptr, ptr @step, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 680
  br label %.lr.ph.split

.lr.ph.split:                                     ; preds = %.lr.ph.split.backedge, %bb.a
  %.013.ph34 = phi ptr [ %i.b, %bb.a ], [ %i.l, %.lr.ph.split.backedge ] ; 3 uses
  %.014.ph32 = phi i64 [ 4, %bb.a ], [ %i.m, %.lr.ph.split.backedge ] ; 4 uses
  %i.c = tail call i64 @write(i32 noundef %0, ptr noundef %.013.ph34, i64 noundef %.014.ph32) #11 ; 2 uses
  %i.d = and i64 %i.c, 2147483648
  %.not1930 = icmp eq i64 %i.d, 0
  br i1 %.not1930, label %.split.us, label %.lr.ph31

.lr.ph31:                                         ; preds = %.lr.ph.split
  %i.e = tail call ptr @__errno_location() #12
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph31, %bb.c
  %i.f = load i32, ptr %i.e, align 4
  switch i32 %i.f, label %.split25.us [
    i32 11, label %bb.c
    i32 4, label %bb.c
  ]

bb.c:                                             ; preds = %bb.b, %bb.b
  %i.g = tail call i64 @write(i32 noundef %0, ptr noundef %.013.ph34, i64 noundef %.014.ph32) #11 ; 2 uses
  %i.h = and i64 %i.g, 2147483648
  %.not19 = icmp eq i64 %i.h, 0
  br i1 %.not19, label %.split.us, label %bb.b

.split25.us:                                      ; preds = %bb.b
  %i.i = tail call i32 @get_log_level() #11
  %i.j = icmp sgt i32 %i.i, 4
  br i1 %i.j, label %bb.d, label %.thread

bb.d:                                             ; preds = %.split25.us
  tail call void (i32, ptr, ...) @log_var(i32 noundef 5, ptr noundef nonnull @.str.40, ptr noundef nonnull @.str.6, i32 noundef 2096, ptr noundef nonnull @__func__._handle_daemon_pid, i64 noundef %.014.ph32, i32 noundef 4) #11
  br label %.thread

.split.us:                                        ; preds = %bb.c, %.lr.ph.split
  %.us-phi = phi i64 [ %i.c, %.lr.ph.split ], [ %i.g, %bb.c ]
  %i.k = and i64 %.us-phi, 2147483647             ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %.013.ph34, i64 %i.k
  %i.m = sub i64 %.014.ph32, %i.k                 ; 3 uses
  %.not20 = icmp eq i64 %i.m, 0
  br i1 %.not20, label %.thread, label %bb.e

bb.e:                                             ; preds = %.split.us
  %i.n = tail call i32 @get_log_level() #11
  %i.o = icmp sgt i32 %i.n, 6
  br i1 %i.o, label %bb.f, label %.lr.ph.split.backedge

bb.f:                                             ; preds = %bb.e
  tail call void (i32, ptr, ...) @log_var(i32 noundef 7, ptr noundef nonnull @.str.41, ptr noundef nonnull @.str.6, i32 noundef 2096, ptr noundef nonnull @__func__._handle_daemon_pid, i64 noundef %i.m, i32 noundef 4) #11
  br label %.lr.ph.split.backedge

.lr.ph.split.backedge:                            ; preds = %bb.f, %bb.e
  br label %.lr.ph.split, !llvm.loop !60

.thread:                                          ; preds = %.split.us, %bb.d, %.split25.us
  %i.p = phi i32 [ -1, %bb.d ], [ -1, %.split25.us ], [ 0, %.split.us ]
  ret i32 %i.p
}

; Function Attrs: nounwind uwtable
define internal range(i32 -1, 1) i32 @_handle_suspend(i32 noundef %0, i32 noundef %1, i32 %2) #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 6 uses
  %i.b = alloca i32, align 4                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #11
  store i32 0, ptr %i.a, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #11
  %i.c = tail call i32 @get_log_level() #11
  %i.d = icmp sgt i32 %i.c, 4
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = load ptr, ptr @step, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 112
  tail call void (i32, ptr, ...) @log_var(i32 noundef 5, ptr noundef nonnull @.str.81, ptr noundef nonnull @__func__._handle_suspend, ptr noundef nonnull %i.f, i32 noundef %1) #11
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.g = tail call fastcc i32 @_wait_for_job_running() ; 2 uses
  store i32 %i.g, ptr %i.b, align 4
  %.not = icmp eq i32 %i.g, 0
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  store i32 -1, ptr %i.a, align 4
  br label %.lr.ph.split.preheader

.lr.ph.split.preheader:                           ; preds = %bb.s, %bb.h, %bb.d
  br label %.lr.ph.split

bb.e:                                             ; preds = %bb.c
  tail call void @acct_gather_suspend_poll() #11
  %i.h = tail call i32 @pthread_mutex_lock(ptr noundef nonnull @suspend_mutex) #11 ; 2 uses
  %.not52 = icmp eq i32 %i.h, 0
  br i1 %.not52, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.i = tail call ptr @__errno_location() #12
  store i32 %i.h, ptr %i.i, align 4
  tail call void (ptr, ...) @fatal_abort(ptr noundef nonnull @.str.4, ptr noundef nonnull @__func__._handle_suspend) #13
  unreachable

bb.g:                                             ; preds = %bb.e
  %.b = load i1, ptr @suspended, align 1
  br i1 %.b, label %bb.h, label %bb.j

bb.h:                                             ; preds = %bb.g
  store i32 -1, ptr %i.a, align 4
  store i32 4028, ptr %i.b, align 4
  %i.j = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull @suspend_mutex) #11 ; 2 uses
  %.not56 = icmp eq i32 %i.j, 0
  br i1 %.not56, label %.lr.ph.split.preheader, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.k = tail call ptr @__errno_location() #12
  store i32 %i.j, ptr %i.k, align 4
  tail call void (ptr, ...) @fatal_abort(ptr noundef nonnull @.str.7, ptr noundef nonnull @__func__._handle_suspend) #13
  unreachable

bb.j:                                             ; preds = %bb.g
end_hunk_2
begin_hunk_3_@_handle_task_info:bb.a

bb.p:                                             ; preds = %.split222.us
  tail call void (i32, ptr, ...) @log_var(i32 noundef 5, ptr noundef nonnull @.str.40, ptr noundef nonnull @.str.6, i32 noundef 2487, ptr noundef nonnull @__func__._handle_task_info, i64 noundef %.097.ph230, i32 noundef 4) #11
  br label %.thread

.split219.us:                                     ; preds = %bb.o, %.lr.ph216.split
  %.us-phi220 = phi i64 [ %i.aq, %.lr.ph216.split ], [ %i.au, %bb.o ]
  %i.ay = and i64 %.us-phi220, 2147483647         ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %.096.ph232, i64 %i.ay
  %i.ba = sub i64 %.097.ph230, %i.ay              ; 3 uses
  %.not130 = icmp eq i64 %i.ba, 0
  br i1 %.not130, label %._crit_edge217.split.us, label %bb.q

bb.q:                                             ; preds = %.split219.us
  %i.bb = tail call i32 @get_log_level() #11
  %i.bc = icmp sgt i32 %i.bb, 6
  br i1 %i.bc, label %bb.r, label %.lr.ph216.split.backedge

bb.r:                                             ; preds = %bb.q
  tail call void (i32, ptr, ...) @log_var(i32 noundef 7, ptr noundef nonnull @.str.41, ptr noundef nonnull @.str.6, i32 noundef 2487, ptr noundef nonnull @__func__._handle_task_info, i64 noundef %i.ba, i32 noundef 4) #11
  br label %.lr.ph216.split.backedge

.lr.ph216.split.backedge:                         ; preds = %bb.r, %bb.q
  br label %.lr.ph216.split, !llvm.loop !81

._crit_edge217.split.us:                          ; preds = %.split219.us
  %i.bd = getelementptr inbounds nuw i8, ptr %i.aa, i64 64
  br label %.lr.ph235.split

.lr.ph235.split:                                  ; preds = %.lr.ph235.split.backedge, %._crit_edge217.split.us
  %.094.ph251 = phi ptr [ %i.bd, %._crit_edge217.split.us ], [ %i.bn, %.lr.ph235.split.backedge ] ; 3 uses
  %.095.ph249 = phi i64 [ 4, %._crit_edge217.split.us ], [ %i.bo, %.lr.ph235.split.backedge ] ; 4 uses
  %i.be = tail call i64 @write(i32 noundef %0, ptr noundef %.094.ph251, i64 noundef %.095.ph249) #11 ; 2 uses
  %i.bf = and i64 %i.be, 2147483648
  %.not132246 = icmp eq i64 %i.bf, 0
  br i1 %.not132246, label %.split238.us, label %.lr.ph247

.lr.ph247:                                        ; preds = %.lr.ph235.split
  %i.bg = tail call ptr @__errno_location() #12
  br label %bb.s

bb.s:                                             ; preds = %.lr.ph247, %bb.t
  %i.bh = load i32, ptr %i.bg, align 4
  switch i32 %i.bh, label %.split241.us [
    i32 11, label %bb.t
    i32 4, label %bb.t
  ]

bb.t:                                             ; preds = %bb.s, %bb.s
  %i.bi = tail call i64 @write(i32 noundef %0, ptr noundef %.094.ph251, i64 noundef %.095.ph249) #11 ; 2 uses
  %i.bj = and i64 %i.bi, 2147483648
  %.not132 = icmp eq i64 %i.bj, 0
  br i1 %.not132, label %.split238.us, label %bb.s

.split241.us:                                     ; preds = %bb.s
  %i.bk = tail call i32 @get_log_level() #11
  %i.bl = icmp sgt i32 %i.bk, 4
  br i1 %i.bl, label %bb.u, label %.thread

bb.u:                                             ; preds = %.split241.us
  tail call void (i32, ptr, ...) @log_var(i32 noundef 5, ptr noundef nonnull @.str.40, ptr noundef nonnull @.str.6, i32 noundef 2488, ptr noundef nonnull @__func__._handle_task_info, i64 noundef %.095.ph249, i32 noundef 4) #11
  br label %.thread

.split238.us:                                     ; preds = %bb.t, %.lr.ph235.split
  %.us-phi239 = phi i64 [ %i.be, %.lr.ph235.split ], [ %i.bi, %bb.t ]
  %i.bm = and i64 %.us-phi239, 2147483647         ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %.094.ph251, i64 %i.bm
  %i.bo = sub i64 %.095.ph249, %i.bm              ; 3 uses
  %.not133 = icmp eq i64 %i.bo, 0
  br i1 %.not133, label %._crit_edge236.split.us, label %bb.v

bb.v:                                             ; preds = %.split238.us
  %i.bp = tail call i32 @get_log_level() #11
  %i.bq = icmp sgt i32 %i.bp, 6
  br i1 %i.bq, label %bb.w, label %.lr.ph235.split.backedge

bb.w:                                             ; preds = %bb.v
  tail call void (i32, ptr, ...) @log_var(i32 noundef 7, ptr noundef nonnull @.str.41, ptr noundef nonnull @.str.6, i32 noundef 2488, ptr noundef nonnull @__func__._handle_task_info, i64 noundef %i.bo, i32 noundef 4) #11
  br label %.lr.ph235.split.backedge

.lr.ph235.split.backedge:                         ; preds = %bb.w, %bb.v
  br label %.lr.ph235.split, !llvm.loop !82

._crit_edge236.split.us:                          ; preds = %.split238.us
  %i.br = getelementptr inbounds nuw i8, ptr %i.aa, i64 147
  br label %.lr.ph254.split

.lr.ph254.split:                                  ; preds = %.lr.ph254.split.backedge, %._crit_edge236.split.us
  %.092.ph270 = phi ptr [ %i.br, %._crit_edge236.split.us ], [ %i.cb, %.lr.ph254.split.backedge ] ; 3 uses
  %.093.ph268 = phi i64 [ 1, %._crit_edge236.split.us ], [ %i.cc, %.lr.ph254.split.backedge ] ; 4 uses
  %i.bs = tail call i64 @write(i32 noundef %0, ptr noundef %.092.ph270, i64 noundef %.093.ph268) #11 ; 2 uses
  %i.bt = and i64 %i.bs, 2147483648
  %.not135265 = icmp eq i64 %i.bt, 0
  br i1 %.not135265, label %.split257.us, label %.lr.ph266

.lr.ph266:                                        ; preds = %.lr.ph254.split
  %i.bu = tail call ptr @__errno_location() #12
  br label %bb.x

bb.x:                                             ; preds = %.lr.ph266, %bb.y
  %i.bv = load i32, ptr %i.bu, align 4
  switch i32 %i.bv, label %.split260.us [
    i32 11, label %bb.y
    i32 4, label %bb.y
  ]

bb.y:                                             ; preds = %bb.x, %bb.x
  %i.bw = tail call i64 @write(i32 noundef %0, ptr noundef %.092.ph270, i64 noundef %.093.ph268) #11 ; 2 uses
  %i.bx = and i64 %i.bw, 2147483648
  %.not135 = icmp eq i64 %i.bx, 0
  br i1 %.not135, label %.split257.us, label %bb.x

.split260.us:                                     ; preds = %bb.x
  %i.by = tail call i32 @get_log_level() #11
  %i.bz = icmp sgt i32 %i.by, 4
  br i1 %i.bz, label %bb.z, label %.thread

bb.z:                                             ; preds = %.split260.us
  tail call void (i32, ptr, ...) @log_var(i32 noundef 5, ptr noundef nonnull @.str.40, ptr noundef nonnull @.str.6, i32 noundef 2489, ptr noundef nonnull @__func__._handle_task_info, i64 noundef %.093.ph268, i32 noundef 1) #11
  br label %.thread

.split257.us:                                     ; preds = %bb.y, %.lr.ph254.split
  %.us-phi258 = phi i64 [ %i.bs, %.lr.ph254.split ], [ %i.bw, %bb.y ]
  %i.ca = and i64 %.us-phi258, 2147483647         ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %.092.ph270, i64 %i.ca
  %i.cc = sub i64 %.093.ph268, %i.ca              ; 3 uses
  %.not136 = icmp eq i64 %i.cc, 0
  br i1 %.not136, label %._crit_edge255.split.us, label %bb.aa

bb.aa:                                            ; preds = %.split257.us
  %i.cd = tail call i32 @get_log_level() #11
  %i.ce = icmp sgt i32 %i.cd, 6
  br i1 %i.ce, label %bb.ab, label %.lr.ph254.split.backedge

bb.ab:                                            ; preds = %bb.aa
  tail call void (i32, ptr, ...) @log_var(i32 noundef 7, ptr noundef nonnull @.str.41, ptr noundef nonnull @.str.6, i32 noundef 2489, ptr noundef nonnull @__func__._handle_task_info, i64 noundef %i.cc, i32 noundef 1) #11
  br label %.lr.ph254.split.backedge

.lr.ph254.split.backedge:                         ; preds = %bb.ab, %bb.aa
  br label %.lr.ph254.split, !llvm.loop !83

._crit_edge255.split.us:                          ; preds = %.split257.us
  %i.cf = getelementptr inbounds nuw i8, ptr %i.aa, i64 148
  br label %.lr.ph273.split

.lr.ph273.split:                                  ; preds = %.lr.ph273.split.backedge, %._crit_edge255.split.us
  %.0.ph289 = phi ptr [ %i.cf, %._crit_edge255.split.us ], [ %i.cp, %.lr.ph273.split.backedge ] ; 3 uses
  %.091.ph287 = phi i64 [ 4, %._crit_edge255.split.us ], [ %i.cq, %.lr.ph273.split.backedge ] ; 4 uses
  %i.cg = tail call i64 @write(i32 noundef %0, ptr noundef %.0.ph289, i64 noundef %.091.ph287) #11 ; 2 uses
  %i.ch = and i64 %i.cg, 2147483648
  %.not138284 = icmp eq i64 %i.ch, 0
  br i1 %.not138284, label %.split276.us, label %.lr.ph285

.lr.ph285:                                        ; preds = %.lr.ph273.split
  %i.ci = tail call ptr @__errno_location() #12
  br label %bb.ac

bb.ac:                                            ; preds = %.lr.ph285, %bb.ad
  %i.cj = load i32, ptr %i.ci, align 4
  switch i32 %i.cj, label %.split279.us [
    i32 11, label %bb.ad
    i32 4, label %bb.ad
  ]

bb.ad:                                            ; preds = %bb.ac, %bb.ac
  %i.ck = tail call i64 @write(i32 noundef %0, ptr noundef %.0.ph289, i64 noundef %.091.ph287) #11 ; 2 uses
  %i.cl = and i64 %i.ck, 2147483648
  %.not138 = icmp eq i64 %i.cl, 0
  br i1 %.not138, label %.split276.us, label %bb.ac

.split279.us:                                     ; preds = %bb.ac
  %i.cm = tail call i32 @get_log_level() #11
  %i.cn = icmp sgt i32 %i.cm, 4
  br i1 %i.cn, label %bb.ae, label %.thread

bb.ae:                                            ; preds = %.split279.us
  tail call void (i32, ptr, ...) @log_var(i32 noundef 5, ptr noundef nonnull @.str.40, ptr noundef nonnull @.str.6, i32 noundef 2490, ptr noundef nonnull @__func__._handle_task_info, i64 noundef %.091.ph287, i32 noundef 4) #11
  br label %.thread

.split276.us:                                     ; preds = %bb.ad, %.lr.ph273.split
  %.us-phi277 = phi i64 [ %i.cg, %.lr.ph273.split ], [ %i.ck, %bb.ad ]
  %i.co = and i64 %.us-phi277, 2147483647         ; 2 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %.0.ph289, i64 %i.co
  %i.cq = sub i64 %.091.ph287, %i.co              ; 3 uses
  %.not139 = icmp eq i64 %i.cq, 0
  br i1 %.not139, label %._crit_edge274.split.us, label %bb.af

bb.af:                                            ; preds = %.split276.us
  %i.cr = tail call i32 @get_log_level() #11
  %i.cs = icmp sgt i32 %i.cr, 6
  br i1 %i.cs, label %bb.ag, label %.lr.ph273.split.backedge

bb.ag:                                            ; preds = %bb.af
  tail call void (i32, ptr, ...) @log_var(i32 noundef 7, ptr noundef nonnull @.str.41, ptr noundef nonnull @.str.6, i32 noundef 2490, ptr noundef nonnull @__func__._handle_task_info, i64 noundef %i.cq, i32 noundef 4) #11
  br label %.lr.ph273.split.backedge

.lr.ph273.split.backedge:                         ; preds = %bb.ag, %bb.af
  br label %.lr.ph273.split, !llvm.loop !84

._crit_edge274.split.us:                          ; preds = %.split276.us
  %i.ct = load ptr, ptr @step, align 8            ; 2 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 156
  %i.cv = load i32, ptr %i.cu, align 4
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.cw = zext i32 %i.cv to i64
  %i.cx = icmp samesign ult i64 %indvars.iv.next, %i.cw
  br i1 %i.cx, label %.lr.ph293, label %.thread, !llvm.loop !85

.thread:                                          ; preds = %._crit_edge274.split.us, %.preheader, %bb.ae, %.split279.us, %bb.z, %.split260.us, %bb.u, %.split241.us, %bb.p, %.split222.us, %bb.k, %.split203.us, %bb.f, %.split186.us
  %.0104 = phi i32 [ -1, %bb.f ], [ -1, %bb.ae ], [ -1, %.split186.us ], [ -1, %.split203.us ], [ -1, %bb.k ], [ -1, %.split222.us ], [ -1, %bb.p ], [ -1, %.split241.us ], [ -1, %bb.u ], [ -1, %.split260.us ], [ -1, %bb.z ], [ -1, %.split279.us ], [ 0, %.preheader ], [ 0, %._crit_edge274.split.us ]
  ret i32 %.0104
}

; Function Attrs: nounwind uwtable
define internal range(i32 -1, 1) i32 @_handle_stat_jobacct(i32 noundef %0, i32 %1, i32 %2) #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %3 = alloca %struct.timespec, align 8           ; 9 uses
  %4 = alloca %struct.timespec, align 8           ; 12 uses
  %5 = alloca %struct.timer_str_t, align 1        ; 4 uses
  %6 = alloca %struct.timer_str_t, align 1        ; 4 uses
  %7 = alloca %struct.timer_str_t, align 1        ; 4 uses
  store i32 %0, ptr %i.a, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #11
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %4, i8 0, i64 16, i1 false)
  %i.c = tail call { i64, i64 } @timespec_now() #11 ; 2 uses
  %i.d = extractvalue { i64, i64 } %i.c, 0
  %i.e = extractvalue { i64, i64 } %i.c, 1
  store i64 %i.d, ptr %3, align 8
  %.sroa.417.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 4 uses
  store i64 %i.e, ptr %.sroa.417.0..sroa_idx, align 8
  %i.f = tail call i32 @get_log_level() #11
  %i.g = icmp sgt i32 %i.f, 4
  br i1 %i.g, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.h = load ptr, ptr @step, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 112
  tail call void (i32, ptr, ...) @log_var(i32 noundef 5, ptr noundef nonnull @.str.98, ptr noundef nonnull %i.i) #11
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.j = tail call ptr @jobacctinfo_create(ptr noundef null) #11 ; 6 uses
  %i.k = tail call i32 @get_log_level() #11
  %i.l = icmp sgt i32 %i.k, 6
  br i1 %i.l, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.m = load ptr, ptr @step, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 156
  %i.o = load i32, ptr %i.n, align 4
  tail call void (i32, ptr, ...) @log_var(i32 noundef 7, ptr noundef nonnull @.str.99, i32 noundef %i.o) #11
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.p = load ptr, ptr @step, align 8             ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 128
  %i.r = load i32, ptr %i.q, align 8
  %i.s = icmp eq i32 %i.r, -4
  br i1 %i.s, label %bb.f, label %.preheader

.preheader:                                       ; preds = %bb.e
  %i.t = getelementptr inbounds nuw i8, ptr %i.p, i64 156
  %i.u = load i32, ptr %i.t, align 4
  %.not64 = icmp eq i32 %i.u, 0
  br i1 %.not64, label %.loopexit, label %.lr.ph

bb.f:                                             ; preds = %bb.e
  tail call void @jobacct_gather_stat_all_task(ptr noundef %i.j) #11
  %i.v = load ptr, ptr @step, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 720
  %i.x = load ptr, ptr %i.w, align 8
  tail call void @jobacctinfo_aggregate(ptr noundef %i.j, ptr noundef %i.x) #11
  br label %.loopexit

.lr.ph:                                           ; preds = %.preheader, %bb.h
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.h ], [ 0, %.preheader ] ; 2 uses
  %i.y = phi ptr [ %i.aj, %bb.h ], [ %i.p, %.preheader ]
  %.03148 = phi i1 [ false, %bb.h ], [ true, %.preheader ]
  %i.z = phi i32 [ %i.ai, %bb.h ], [ 0, %.preheader ] ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.y, i64 488
  %i.ab = load ptr, ptr %i.aa, align 8
  %i.ac = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %indvars.iv
  %i.ad = load ptr, ptr %i.ac, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 64
  %i.af = load i32, ptr %i.ae, align 8
  %i.ag = tail call ptr @jobacct_gather_stat_task(i32 noundef %i.af, i1 noundef zeroext %.03148) #11 ; 3 uses
  %.not = icmp eq ptr %i.ag, null
  br i1 %.not, label %bb.h, label %bb.g

bb.g:                                             ; preds = %.lr.ph
  tail call void @jobacctinfo_aggregate(ptr noundef %i.j, ptr noundef nonnull %i.ag) #11
  tail call void @jobacctinfo_destroy(ptr noundef nonnull %i.ag) #11
  %i.ah = add nsw i32 %i.z, 1
  br label %bb.h

bb.h:                                             ; preds = %.lr.ph, %bb.g
  %i.ai = phi i32 [ %i.z, %.lr.ph ], [ %i.ah, %bb.g ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.aj = load ptr, ptr @step, align 8            ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 156
  %i.al = load i32, ptr %i.ak, align 4
  %i.am = zext i32 %i.al to i64
  %i.an = icmp samesign ult i64 %indvars.iv.next, %i.am
  br i1 %i.an, label %.lr.ph, label %.loopexit, !llvm.loop !86

.loopexit:                                        ; preds = %bb.h, %.preheader, %bb.f
  %storemerge = phi i32 [ 1, %bb.f ], [ 0, %.preheader ], [ %i.ai, %bb.h ]
  store i32 %storemerge, ptr %i.b, align 4
  %i.ao = call i32 @jobacctinfo_setinfo(ptr noundef %i.j, i32 noundef 1, ptr noundef nonnull %i.a, i16 noundef zeroext 11520) #11 ; 0 uses
  br label %.lr.ph49.split

.lr.ph49.split:                                   ; preds = %.lr.ph49.split.backedge, %.loopexit
  %.033.ph61 = phi ptr [ %i.b, %.loopexit ], [ %i.ba, %.lr.ph49.split.backedge ] ; 3 uses
  %.034.ph59 = phi i64 [ 4, %.loopexit ], [ %i.bb, %.lr.ph49.split.backedge ] ; 4 uses
  %i.ap = load i32, ptr %i.a, align 4
  %i.aq = call i64 @write(i32 noundef %i.ap, ptr noundef %.033.ph61, i64 noundef %.034.ph59) #11 ; 2 uses
  %i.ar = and i64 %i.aq, 2147483648
  %.not4156 = icmp eq i64 %i.ar, 0
  br i1 %.not4156, label %.split.us, label %.lr.ph57

.lr.ph57:                                         ; preds = %.lr.ph49.split
  %i.as = tail call ptr @__errno_location() #12
  br label %bb.i

bb.i:                                             ; preds = %.lr.ph57, %bb.j
  %i.at = load i32, ptr %i.as, align 4
  switch i32 %i.at, label %.split51.us [
    i32 11, label %bb.j
    i32 4, label %bb.j
  ]

bb.j:                                             ; preds = %bb.i, %bb.i
  %i.au = load i32, ptr %i.a, align 4
  %i.av = call i64 @write(i32 noundef %i.au, ptr noundef %.033.ph61, i64 noundef %.034.ph59) #11 ; 2 uses
  %i.aw = and i64 %i.av, 2147483648
  %.not41 = icmp eq i64 %i.aw, 0
  br i1 %.not41, label %.split.us, label %bb.i

.split51.us:                                      ; preds = %bb.i
  %i.ax = call i32 @get_log_level() #11
  %i.ay = icmp sgt i32 %i.ax, 4
  br i1 %i.ay, label %bb.k, label %bb.q

bb.k:                                             ; preds = %.split51.us
  call void (i32, ptr, ...) @log_var(i32 noundef 5, ptr noundef nonnull @.str.40, ptr noundef nonnull @.str.6, i32 noundef 2435, ptr noundef nonnull @__func__._handle_stat_jobacct, i64 noundef %.034.ph59, i32 noundef 4) #11
  br label %bb.q

.split.us:                                        ; preds = %bb.j, %.lr.ph49.split
  %.us-phi = phi i64 [ %i.aq, %.lr.ph49.split ], [ %i.av, %bb.j ]
  %i.az = and i64 %.us-phi, 2147483647            ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %.033.ph61, i64 %i.az
  %i.bb = sub i64 %.034.ph59, %i.az               ; 3 uses
  %.not42 = icmp eq i64 %i.bb, 0
  br i1 %.not42, label %.outer._crit_edge, label %bb.l

bb.l:                                             ; preds = %.split.us
  %i.bc = call i32 @get_log_level() #11
  %i.bd = icmp sgt i32 %i.bc, 6
  br i1 %i.bd, label %bb.m, label %.lr.ph49.split.backedge

bb.m:                                             ; preds = %bb.l
  call void (i32, ptr, ...) @log_var(i32 noundef 7, ptr noundef nonnull @.str.41, ptr noundef nonnull @.str.6, i32 noundef 2435, ptr noundef nonnull @__func__._handle_stat_jobacct, i64 noundef %i.bb, i32 noundef 4) #11
  br label %.lr.ph49.split.backedge

.lr.ph49.split.backedge:                          ; preds = %bb.m, %bb.l
  br label %.lr.ph49.split, !llvm.loop !87

.outer._crit_edge:                                ; preds = %.split.us
  call void @jobacctinfo_destroy(ptr noundef %i.j) #11
  %i.be = call { i64, i64 } @timespec_now() #11   ; 2 uses
  %i.bf = extractvalue { i64, i64 } %i.be, 0
  %i.bg = extractvalue { i64, i64 } %i.be, 1
  store i64 %i.bf, ptr %4, align 8
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 3 uses
  store i64 %i.bg, ptr %.sroa.42.0..sroa_idx, align 8
  %i.bh = load i16, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 816), align 8
  %i.bi = zext i16 %i.bh to i64
  %i.bj = mul nuw nsw i64 %i.bi, 1000000
  %i.bk = call i64 @timer_get_duration(ptr noundef nonnull %3, ptr noundef nonnull %4) #11
  %i.bl = icmp ugt i64 %i.bk, %i.bj
  br i1 %i.bl, label %bb.n, label %bb.o

bb.n:                                             ; preds = %.outer._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #11
  %i.bm = load i64, ptr %3, align 8
  %i.bn = load i64, ptr %.sroa.417.0..sroa_idx, align 8
  %i.bo = load i64, ptr %4, align 8
  %i.bp = load i64, ptr %.sroa.42.0..sroa_idx, align 8
  call void @timer_duration_str(ptr dead_on_unwind nonnull writable sret(%struct.timer_str_t) align 1 %5, i64 %i.bm, i64 %i.bn, i64 %i.bo, i64 %i.bp) #11
  %i.bq = load i16, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 816), align 8
  %i.br = zext i16 %i.bq to i32
  %i.bs = call i32 (ptr, ...) @error(ptr noundef nonnull @.str.100, ptr noundef nonnull @__func__._handle_stat_jobacct, ptr noundef nonnull %5, i32 noundef %i.br) #11 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #11
  br label %bb.s

bb.o:                                             ; preds = %.outer._crit_edge
  %i.bt = call i32 @get_log_level() #11
  %i.bu = icmp sgt i32 %i.bt, 4
  br i1 %i.bu, label %bb.p, label %bb.s

end_hunk_3
begin_hunk_4_@_handle_stat_jobacct:bb.a
  store i64 %i.cb, ptr %.sroa.4.0..sroa_idx, align 8
  %i.cc = load i16, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 816), align 8
  %i.cd = zext i16 %i.cc to i64
  %i.ce = mul nuw nsw i64 %i.cd, 1000000
  %i.cf = call i64 @timer_get_duration(ptr noundef nonnull %3, ptr noundef nonnull %4) #11
  %i.cg = icmp ugt i64 %i.cf, %i.ce
  br i1 %i.cg, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #11
  %i.ch = load i64, ptr %3, align 8
  %i.ci = load i64, ptr %.sroa.417.0..sroa_idx, align 8
  %i.cj = load i64, ptr %4, align 8
  %i.ck = load i64, ptr %.sroa.4.0..sroa_idx, align 8
  call void @timer_duration_str(ptr dead_on_unwind nonnull writable sret(%struct.timer_str_t) align 1 %7, i64 %i.ch, i64 %i.ci, i64 %i.cj, i64 %i.ck) #11
  %i.cl = call i32 (ptr, ...) @error(ptr noundef nonnull @.str.102, ptr noundef nonnull @__func__._handle_stat_jobacct, ptr noundef nonnull %7) #11 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #11
  br label %bb.s

bb.s:                                             ; preds = %bb.q, %bb.r, %bb.n, %bb.p, %bb.o
  %.0 = phi i32 [ 0, %bb.n ], [ 0, %bb.o ], [ 0, %bb.p ], [ -1, %bb.r ], [ -1, %bb.q ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #11
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal i32 @_handle_job_usage(i32 noundef %0, i32 %1, i32 %2) #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 2 uses
  store i32 %0, ptr %i.a, align 4
  %i.b = tail call i32 @get_log_level() #11
  %i.c = icmp sgt i32 %i.b, 4
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr @step, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 112
  tail call void (i32, ptr, ...) @log_var(i32 noundef 5, ptr noundef nonnull @.str.103, ptr noundef nonnull @__func__._handle_job_usage, ptr noundef nonnull %i.e) #11
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.f = tail call ptr @jobacctinfo_create(ptr noundef null) #11 ; 3 uses
  tail call void @jobacct_gather_stat_job(ptr noundef %i.f) #11
  %i.g = call i32 @jobacctinfo_setinfo(ptr noundef %i.f, i32 noundef 1, ptr noundef nonnull %i.a, i16 noundef zeroext 11520) #11
  call void @jobacctinfo_destroy(ptr noundef %i.f) #11
  ret i32 %i.g
}

; Function Attrs: nounwind uwtable
define internal range(i32 -1, 1) i32 @_handle_list_pids(i32 noundef %0, i32 %1, i32 %2) #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 6 uses
  %i.b = alloca i32, align 4                      ; 8 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #11
  store ptr null, ptr %i.a, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #11
  store i32 0, ptr %i.b, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #11
  %i.d = tail call i32 @get_log_level() #11
  %i.e = icmp sgt i32 %i.d, 4
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = load ptr, ptr @step, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 112
  tail call void (i32, ptr, ...) @log_var(i32 noundef 5, ptr noundef nonnull @.str.104, ptr noundef nonnull %i.g) #11
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.h = load ptr, ptr @step, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 704
  %i.j = load i64, ptr %i.i, align 8
  %i.k = call i32 @proctrack_g_get_pids(i64 noundef %i.j, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #11 ; 0 uses
  br label %.lr.ph.split

.lr.ph.split:                                     ; preds = %.lr.ph.split.backedge, %bb.c
  %.033.ph69 = phi ptr [ %i.b, %bb.c ], [ %i.w, %.lr.ph.split.backedge ] ; 3 uses
  %.034.ph67 = phi i64 [ 4, %bb.c ], [ %i.x, %.lr.ph.split.backedge ] ; 4 uses
  %i.l = call i64 @write(i32 noundef %0, ptr noundef %.033.ph69, i64 noundef %.034.ph67) #11 ; 2 uses
  %i.m = and i64 %i.l, 2147483648
  %.not4265 = icmp eq i64 %i.m, 0
  br i1 %.not4265, label %.split.us, label %.lr.ph66

.lr.ph66:                                         ; preds = %.lr.ph.split
  %i.n = tail call ptr @__errno_location() #12
  br label %bb.d

.preheader:                                       ; preds = %.split.us
  %i.o = load i32, ptr %i.b, align 4
  %i.p = icmp sgt i32 %i.o, 0
  br i1 %i.p, label %.lr.ph91, label %._crit_edge.thread

bb.d:                                             ; preds = %.lr.ph66, %bb.e
  %i.q = load i32, ptr %i.n, align 4
  switch i32 %i.q, label %.split60.us [
    i32 11, label %bb.e
    i32 4, label %bb.e
  ]

bb.e:                                             ; preds = %bb.d, %bb.d
  %i.r = call i64 @write(i32 noundef %0, ptr noundef %.033.ph69, i64 noundef %.034.ph67) #11 ; 2 uses
  %i.s = and i64 %i.r, 2147483648
  %.not42 = icmp eq i64 %i.s, 0
  br i1 %.not42, label %.split.us, label %bb.d

.split60.us:                                      ; preds = %bb.d
  %i.t = call i32 @get_log_level() #11
  %i.u = icmp sgt i32 %i.t, 4
  br i1 %i.u, label %bb.f, label %.thread

bb.f:                                             ; preds = %.split60.us
  call void (i32, ptr, ...) @log_var(i32 noundef 5, ptr noundef nonnull @.str.40, ptr noundef nonnull @.str.6, i32 noundef 2507, ptr noundef nonnull @__func__._handle_list_pids, i64 noundef %.034.ph67, i32 noundef 4) #11
  br label %.thread

.split.us:                                        ; preds = %bb.e, %.lr.ph.split
  %.us-phi = phi i64 [ %i.l, %.lr.ph.split ], [ %i.r, %bb.e ]
  %i.v = and i64 %.us-phi, 2147483647             ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %.033.ph69, i64 %i.v
  %i.x = sub i64 %.034.ph67, %i.v                 ; 3 uses
  %.not43 = icmp eq i64 %i.x, 0
  br i1 %.not43, label %.preheader, label %bb.g

bb.g:                                             ; preds = %.split.us
  %i.y = call i32 @get_log_level() #11
  %i.z = icmp sgt i32 %i.y, 6
  br i1 %i.z, label %bb.h, label %.lr.ph.split.backedge

bb.h:                                             ; preds = %bb.g
  call void (i32, ptr, ...) @log_var(i32 noundef 7, ptr noundef nonnull @.str.41, ptr noundef nonnull @.str.6, i32 noundef 2507, ptr noundef nonnull @__func__._handle_list_pids, i64 noundef %i.x, i32 noundef 4) #11
  br label %.lr.ph.split.backedge

.lr.ph.split.backedge:                            ; preds = %bb.h, %bb.g
  br label %.lr.ph.split, !llvm.loop !88

.lr.ph91:                                         ; preds = %.preheader, %._crit_edge.split.us
  %indvars.iv = phi i64 [ %indvars.iv.next, %._crit_edge.split.us ], [ 0, %.preheader ] ; 2 uses
  %i.aa = load ptr, ptr %i.a, align 8
  %i.ab = getelementptr inbounds nuw [4 x i8], ptr %i.aa, i64 %indvars.iv
  %i.ac = load i32, ptr %i.ab, align 4
  store i32 %i.ac, ptr %i.c, align 4
  br label %.lr.ph72.split

.lr.ph72.split:                                   ; preds = %.lr.ph72.split.backedge, %.lr.ph91
  %.0.ph87 = phi ptr [ %i.c, %.lr.ph91 ], [ %i.am, %.lr.ph72.split.backedge ] ; 3 uses
  %.030.ph85 = phi i64 [ 4, %.lr.ph91 ], [ %i.an, %.lr.ph72.split.backedge ] ; 4 uses
  %i.ad = call i64 @write(i32 noundef %0, ptr noundef %.0.ph87, i64 noundef %.030.ph85) #11 ; 2 uses
  %i.ae = and i64 %i.ad, 2147483648
  %.not4582 = icmp eq i64 %i.ae, 0
  br i1 %.not4582, label %.split74.us, label %.lr.ph83

.lr.ph83:                                         ; preds = %.lr.ph72.split
  %i.af = tail call ptr @__errno_location() #12
  br label %bb.i

bb.i:                                             ; preds = %.lr.ph83, %bb.j
  %i.ag = load i32, ptr %i.af, align 4
  switch i32 %i.ag, label %.split77.us [
    i32 11, label %bb.j
    i32 4, label %bb.j
  ]

bb.j:                                             ; preds = %bb.i, %bb.i
  %i.ah = call i64 @write(i32 noundef %0, ptr noundef %.0.ph87, i64 noundef %.030.ph85) #11 ; 2 uses
  %i.ai = and i64 %i.ah, 2147483648
  %.not45 = icmp eq i64 %i.ai, 0
  br i1 %.not45, label %.split74.us, label %bb.i

.split77.us:                                      ; preds = %bb.i
  %i.aj = call i32 @get_log_level() #11
  %i.ak = icmp sgt i32 %i.aj, 4
  br i1 %i.ak, label %bb.k, label %.thread

bb.k:                                             ; preds = %.split77.us
  call void (i32, ptr, ...) @log_var(i32 noundef 5, ptr noundef nonnull @.str.40, ptr noundef nonnull @.str.6, i32 noundef 2510, ptr noundef nonnull @__func__._handle_list_pids, i64 noundef %.030.ph85, i32 noundef 4) #11
  br label %.thread

.split74.us:                                      ; preds = %bb.j, %.lr.ph72.split
  %.us-phi75 = phi i64 [ %i.ad, %.lr.ph72.split ], [ %i.ah, %bb.j ]
  %i.al = and i64 %.us-phi75, 2147483647          ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %.0.ph87, i64 %i.al
  %i.an = sub i64 %.030.ph85, %i.al               ; 3 uses
  %.not46 = icmp eq i64 %i.an, 0
  br i1 %.not46, label %._crit_edge.split.us, label %bb.l

bb.l:                                             ; preds = %.split74.us
  %i.ao = call i32 @get_log_level() #11
  %i.ap = icmp sgt i32 %i.ao, 6
  br i1 %i.ap, label %bb.m, label %.lr.ph72.split.backedge

bb.m:                                             ; preds = %bb.l
  call void (i32, ptr, ...) @log_var(i32 noundef 7, ptr noundef nonnull @.str.41, ptr noundef nonnull @.str.6, i32 noundef 2510, ptr noundef nonnull @__func__._handle_list_pids, i64 noundef %i.an, i32 noundef 4) #11
  br label %.lr.ph72.split.backedge

.lr.ph72.split.backedge:                          ; preds = %bb.m, %bb.l
  br label %.lr.ph72.split, !llvm.loop !89

._crit_edge.split.us:                             ; preds = %.split74.us
  %.pre = load i32, ptr %i.b, align 4             ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.aq = sext i32 %.pre to i64
  %i.ar = icmp slt i64 %indvars.iv.next, %i.aq
  br i1 %i.ar, label %.lr.ph91, label %._crit_edge, !llvm.loop !90

._crit_edge:                                      ; preds = %._crit_edge.split.us
  %i.as = icmp sgt i32 %.pre, 0
  br i1 %i.as, label %._crit_edge.thread.sink.split, label %._crit_edge.thread

.thread:                                          ; preds = %bb.f, %.split60.us, %bb.k, %.split77.us
  %i.at = load i32, ptr %i.b, align 4
  %i.au = icmp sgt i32 %i.at, 0
  br i1 %i.au, label %._crit_edge.thread.sink.split, label %._crit_edge.thread

._crit_edge.thread.sink.split:                    ; preds = %.thread, %._crit_edge
  %.035.ph = phi i32 [ 0, %._crit_edge ], [ -1, %.thread ]
  call void @slurm_xfree(ptr noundef nonnull %i.a) #11
  br label %._crit_edge.thread

._crit_edge.thread:                               ; preds = %._crit_edge.thread.sink.split, %.preheader, %.thread, %._crit_edge
  %.035 = phi i32 [ 0, %._crit_edge ], [ -1, %.thread ], [ 0, %.preheader ], [ %.035.ph, %._crit_edge.thread.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #11
  ret i32 %.035
}

; Function Attrs: nounwind uwtable
define internal range(i32 -1, 1) i32 @_handle_reconfig(i32 noundef %0, i32 %1, i32 %2) #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %3 = alloca %struct.log_options_t, align 8      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #11
  store i32 0, ptr %i.a, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #11
  store i32 0, ptr %i.c, align 4
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.backedge, %bb.a
  %.073.ph188 = phi ptr [ %i.b, %bb.a ], [ %i.ah, %.lr.ph.backedge ] ; 5 uses
  %.074.ph186 = phi i64 [ 4, %bb.a ], [ %i.ai, %.lr.ph.backedge ] ; 6 uses
  %i.d = icmp eq i64 %.074.ph186, 4
  br i1 %i.d, label %.lr.ph.split.split, label %.lr.ph.split.us.split

.lr.ph.split.us.split:                            ; preds = %.lr.ph
  %i.e = call i64 @read(i32 noundef %0, ptr noundef %.073.ph188, i64 noundef %.074.ph186) #11 ; 2 uses
  %i.f = trunc i64 %i.e to i32                    ; 2 uses
  %i.g = icmp eq i32 %i.f, 0
  br i1 %i.g, label %.split.us, label %.lr.ph184.preheader

.lr.ph184.preheader:                              ; preds = %.lr.ph.split.us.split
  %i.h = icmp slt i32 %i.f, 0
  br i1 %i.h, label %.lr.ph438.preheader.a, label %.split147.us

.lr.ph438.preheader.a:                            ; preds = %.lr.ph184.preheader
  %i.i = tail call ptr @__errno_location() #12
  br label %.lr.ph438.a

.lr.ph184:                                        ; preds = %bb.b
  %i.j = icmp slt i32 %i.m, 0
  br i1 %i.j, label %.lr.ph438.a, label %.split147.us

.lr.ph438.a:                                      ; preds = %.lr.ph438.preheader.a, %.lr.ph184
  %i.k = load i32, ptr %i.i, align 4
  switch i32 %i.k, label %.split150.us [
    i32 11, label %bb.b
    i32 4, label %bb.b
  ]

bb.b:                                             ; preds = %.lr.ph438.a, %.lr.ph438.a
  %i.l = call i64 @read(i32 noundef %0, ptr noundef %.073.ph188, i64 noundef %.074.ph186) #11 ; 2 uses
  %i.m = trunc i64 %i.l to i32                    ; 2 uses
  %i.n = icmp eq i32 %i.m, 0
  br i1 %i.n, label %.split.us, label %.lr.ph184

.lr.ph.split.split:                               ; preds = %.lr.ph
  %i.o = call i64 @read(i32 noundef %0, ptr noundef %.073.ph188, i64 noundef 4) #11 ; 2 uses
  %i.p = trunc i64 %i.o to i32                    ; 2 uses
  %i.q = icmp eq i32 %i.p, 0
  br i1 %i.q, label %.split153.us, label %.lr.ph169.preheader.preheader

.lr.ph169.preheader.preheader:                    ; preds = %.lr.ph.split.split
  %i.r = icmp slt i32 %i.p, 0
  br i1 %i.r, label %.lr.ph439.preheader, label %.split147.us

.lr.ph439.preheader:                              ; preds = %.lr.ph169.preheader.preheader
  %i.s = tail call ptr @__errno_location() #12
  br label %.lr.ph439

.split153.us:                                     ; preds = %.lr.ph.split.split, %bb.g
  %i.t = tail call i32 @get_log_level() #11
  %i.u = icmp sgt i32 %i.t, 4
  br i1 %i.u, label %bb.c, label %bb.d

bb.c:                                             ; preds = %.split153.us
  tail call void (i32, ptr, ...) @log_var(i32 noundef 5, ptr noundef nonnull @.str.33, ptr noundef nonnull @.str.6, i32 noundef 2533, ptr noundef nonnull @__func__._handle_reconfig) #11
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %.split153.us
  %i.v = tail call ptr @__errno_location() #12
  store i32 5, ptr %i.v, align 4
  br label %.thread121

.split.us:                                        ; preds = %.lr.ph.split.us.split, %bb.b
  %i.w = tail call i32 @get_log_level() #11
  %i.x = icmp sgt i32 %i.w, 4
  br i1 %i.x, label %bb.e, label %bb.f

bb.e:                                             ; preds = %.split.us
  tail call void (i32, ptr, ...) @log_var(i32 noundef 5, ptr noundef nonnull @.str.34, ptr noundef nonnull @.str.6, i32 noundef 2533, ptr noundef nonnull @__func__._handle_reconfig, i64 noundef %.074.ph186, i32 noundef 4) #11
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %.split.us
  %i.y = tail call ptr @__errno_location() #12
  store i32 5, ptr %i.y, align 4
  br label %.thread121

.lr.ph169.preheader:                              ; preds = %bb.g
  %i.z = icmp slt i32 %i.ac, 0
  br i1 %i.z, label %.lr.ph439, label %.split147.us

.lr.ph439:                                        ; preds = %.lr.ph439.preheader, %.lr.ph169.preheader
  %i.aa = load i32, ptr %i.s, align 4
  switch i32 %i.aa, label %.split150.us [
    i32 11, label %bb.g
    i32 4, label %bb.g
  ]

bb.g:                                             ; preds = %.lr.ph439, %.lr.ph439
  %i.ab = call i64 @read(i32 noundef %0, ptr noundef %.073.ph188, i64 noundef 4) #11 ; 2 uses
  %i.ac = trunc i64 %i.ab to i32                  ; 2 uses
  %i.ad = icmp eq i32 %i.ac, 0
  br i1 %i.ad, label %.split153.us, label %.lr.ph169.preheader

.split150.us:                                     ; preds = %.lr.ph438.a, %.lr.ph439
  %.074.ph186330 = phi i64 [ 4, %.lr.ph439 ], [ %.074.ph186, %.lr.ph438.a ]
  %i.ae = tail call i32 @get_log_level() #11
  %i.af = icmp sgt i32 %i.ae, 4
  br i1 %i.af, label %bb.h, label %.thread121

bb.h:                                             ; preds = %.split150.us
  tail call void (i32, ptr, ...) @log_var(i32 noundef 5, ptr noundef nonnull @.str.35, ptr noundef nonnull @.str.6, i32 noundef 2533, ptr noundef nonnull @__func__._handle_reconfig, i64 noundef %.074.ph186330, i32 noundef 4) #11
  br label %.thread121

.split147.us:                                     ; preds = %.lr.ph184, %.lr.ph169.preheader, %.lr.ph184.preheader, %.lr.ph169.preheader.preheader
  %.us-phi148 = phi i64 [ %i.ab, %.lr.ph169.preheader ], [ %i.o, %.lr.ph169.preheader.preheader ], [ %i.e, %.lr.ph184.preheader ], [ %i.l, %.lr.ph184 ]
  %i.ag = and i64 %.us-phi148, 2147483647         ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %.073.ph188, i64 %i.ag
  %i.ai = sub i64 %.074.ph186, %i.ag              ; 3 uses
  %.not92 = icmp eq i64 %i.ai, 0
  br i1 %.not92, label %.outer126._crit_edge, label %bb.i

bb.i:                                             ; preds = %.split147.us
  %i.aj = tail call i32 @get_log_level() #11
  %i.ak = icmp sgt i32 %i.aj, 6
  br i1 %i.ak, label %bb.j, label %.lr.ph.backedge

bb.j:                                             ; preds = %bb.i
  tail call void (i32, ptr, ...) @log_var(i32 noundef 7, ptr noundef nonnull @.str.36, ptr noundef nonnull @.str.6, i32 noundef 2533, ptr noundef nonnull @__func__._handle_reconfig, i64 noundef %i.ai, i32 noundef 4) #11
  br label %.lr.ph.backedge

.lr.ph.backedge:                                  ; preds = %bb.j, %bb.i
  br label %.lr.ph, !llvm.loop !91

.outer126._crit_edge:                             ; preds = %.split147.us
  %i.al = load i32, ptr %i.b, align 4
  %.fr399 = freeze i32 %i.al                      ; 6 uses
  %.not93 = icmp eq i32 %.fr399, 0
  br i1 %.not93, label %bb.v, label %bb.k

bb.k:                                             ; preds = %.outer126._crit_edge
  %i.am = tail call ptr @init_buf(i32 noundef %.fr399) #11 ; 6 uses
  %i.an = sext i32 %.fr399 to i64                 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  %i.ap = load ptr, ptr %i.ao, align 8
  br label %.lr.ph191

.lr.ph191:                                        ; preds = %.lr.ph191.backedge, %bb.k
  %.070.ph240 = phi ptr [ %i.ap, %bb.k ], [ %i.br, %.lr.ph191.backedge ] ; 4 uses
  %.071.ph238 = phi i64 [ %i.an, %bb.k ], [ %i.bs, %.lr.ph191.backedge ] ; 7 uses
  %i.aq = icmp eq i64 %.071.ph238, %i.an
  %i.ar = tail call i64 @read(i32 noundef %0, ptr noundef %.070.ph240, i64 noundef %.071.ph238) #11 ; 3 uses
  %i.as = trunc i64 %i.ar to i32                  ; 3 uses
  %i.at = icmp eq i32 %i.as, 0                    ; 2 uses
  br i1 %i.aq, label %.lr.ph191.split.split, label %.lr.ph191.split.us.split

.lr.ph191.split.us.split:                         ; preds = %.lr.ph191
  br i1 %i.at, label %.split194.us, label %.lr.ph235.preheader

.lr.ph235.preheader:                              ; preds = %.lr.ph191.split.us.split
  %i.au = icmp slt i32 %i.as, 0
  br i1 %i.au, label %.lr.ph441.preheader, label %.split197.us

.lr.ph441.preheader:                              ; preds = %.lr.ph235.preheader
  %i.av = tail call ptr @__errno_location() #12
  br label %.lr.ph441

.lr.ph235:                                        ; preds = %bb.l
  %i.aw = icmp slt i32 %i.az, 0
  br i1 %i.aw, label %.lr.ph441, label %.split197.us

.lr.ph441:                                        ; preds = %.lr.ph441.preheader, %.lr.ph235
  %i.ax = load i32, ptr %i.av, align 4
  switch i32 %i.ax, label %.split200.us [
end_hunk_4
begin_hunk_5_@_handle_getpw:bb.a
  call void (i32, ptr, ...) @log_var(i32 noundef 7, ptr noundef nonnull @.str.41, ptr noundef nonnull @.str.6, i32 noundef 1869, ptr noundef nonnull @__func__._handle_getpw, i64 noundef %i.id, i32 noundef 1) #11
  br label %.lr.ph821.split.backedge

.lr.ph821.split.backedge:                         ; preds = %bb.bx, %bb.bw
  br label %.lr.ph821.split, !llvm.loop !112

.lr.ph821.split:                                  ; preds = %.split805.us, %.lr.ph821.split.backedge
  %.0262.ph837 = phi ptr [ %i.ic, %.lr.ph821.split.backedge ], [ @.str.124, %.split805.us ] ; 3 uses
  %.0263.ph835 = phi i64 [ %i.id, %.lr.ph821.split.backedge ], [ 1, %.split805.us ] ; 4 uses
  %i.ig = call i64 @write(i32 noundef %0, ptr noundef %.0262.ph837, i64 noundef %.0263.ph835) #11 ; 2 uses
  %i.ih = and i64 %i.ig, 2147483648
  %.not366832 = icmp eq i64 %i.ih, 0
  br i1 %.not366832, label %.split824, label %.lr.ph833

.lr.ph833:                                        ; preds = %.lr.ph821.split
  %i.ii = tail call ptr @__errno_location() #12
  br label %bb.bt

.outer470._crit_edge:                             ; preds = %.split824
  %i.ij = load ptr, ptr @step, align 8
  %i.ik = getelementptr inbounds nuw i8, ptr %i.ij, i64 384
  br label %.lr.ph840.split

.lr.ph840.split:                                  ; preds = %.lr.ph840.split.backedge, %.outer470._crit_edge
  %.0260.ph856 = phi ptr [ %i.ik, %.outer470._crit_edge ], [ %i.iu, %.lr.ph840.split.backedge ] ; 3 uses
  %.0261.ph854 = phi i64 [ 4, %.outer470._crit_edge ], [ %i.iv, %.lr.ph840.split.backedge ] ; 4 uses
  %i.il = call i64 @write(i32 noundef %0, ptr noundef %.0260.ph856, i64 noundef %.0261.ph854) #11 ; 2 uses
  %i.im = and i64 %i.il, 2147483648
  %.not369851 = icmp eq i64 %i.im, 0
  br i1 %.not369851, label %.split843.us, label %.lr.ph852

.lr.ph852:                                        ; preds = %.lr.ph840.split
  %i.in = tail call ptr @__errno_location() #12
  br label %bb.by

bb.by:                                            ; preds = %.lr.ph852, %bb.bz
  %i.io = load i32, ptr %i.in, align 4
  switch i32 %i.io, label %.split846.us [
    i32 11, label %bb.bz
    i32 4, label %bb.bz
  ]

bb.bz:                                            ; preds = %bb.by, %bb.by
  %i.ip = call i64 @write(i32 noundef %0, ptr noundef %.0260.ph856, i64 noundef %.0261.ph854) #11 ; 2 uses
  %i.iq = and i64 %i.ip, 2147483648
  %.not369 = icmp eq i64 %i.iq, 0
  br i1 %.not369, label %.split843.us, label %bb.by

.split846.us:                                     ; preds = %bb.by
  %i.ir = call i32 @get_log_level() #11
  %i.is = icmp sgt i32 %i.ir, 4
  br i1 %i.is, label %bb.ca, label %.thread

bb.ca:                                            ; preds = %.split846.us
  call void (i32, ptr, ...) @log_var(i32 noundef 5, ptr noundef nonnull @.str.40, ptr noundef nonnull @.str.6, i32 noundef 1871, ptr noundef nonnull @__func__._handle_getpw, i64 noundef %.0261.ph854, i32 noundef 4) #11
  br label %.thread

.split843.us:                                     ; preds = %bb.bz, %.lr.ph840.split
  %.us-phi844 = phi i64 [ %i.il, %.lr.ph840.split ], [ %i.ip, %bb.bz ]
  %i.it = and i64 %.us-phi844, 2147483647         ; 2 uses
  %i.iu = getelementptr inbounds nuw i8, ptr %.0260.ph856, i64 %i.it
  %i.iv = sub i64 %.0261.ph854, %i.it             ; 3 uses
  %.not370 = icmp eq i64 %i.iv, 0
  br i1 %.not370, label %.outer469._crit_edge, label %bb.cb

bb.cb:                                            ; preds = %.split843.us
  %i.iw = call i32 @get_log_level() #11
  %i.ix = icmp sgt i32 %i.iw, 6
  br i1 %i.ix, label %bb.cc, label %.lr.ph840.split.backedge

bb.cc:                                            ; preds = %bb.cb
  call void (i32, ptr, ...) @log_var(i32 noundef 7, ptr noundef nonnull @.str.41, ptr noundef nonnull @.str.6, i32 noundef 1871, ptr noundef nonnull @__func__._handle_getpw, i64 noundef %i.iv, i32 noundef 4) #11
  br label %.lr.ph840.split.backedge

.lr.ph840.split.backedge:                         ; preds = %bb.cc, %bb.cb
  br label %.lr.ph840.split, !llvm.loop !113

.outer469._crit_edge:                             ; preds = %.split843.us
  %i.iy = load ptr, ptr @step, align 8
  %i.iz = getelementptr inbounds nuw i8, ptr %i.iy, i64 424
  br label %.lr.ph859.split

.lr.ph859.split:                                  ; preds = %.lr.ph859.split.backedge, %.outer469._crit_edge
  %.0258.ph875 = phi ptr [ %i.iz, %.outer469._crit_edge ], [ %i.jj, %.lr.ph859.split.backedge ] ; 3 uses
  %.0259.ph873 = phi i64 [ 4, %.outer469._crit_edge ], [ %i.jk, %.lr.ph859.split.backedge ] ; 4 uses
  %i.ja = call i64 @write(i32 noundef %0, ptr noundef %.0258.ph875, i64 noundef %.0259.ph873) #11 ; 2 uses
  %i.jb = and i64 %i.ja, 2147483648
  %.not372870 = icmp eq i64 %i.jb, 0
  br i1 %.not372870, label %.split862.us, label %.lr.ph871

.lr.ph871:                                        ; preds = %.lr.ph859.split
  %i.jc = tail call ptr @__errno_location() #12
  br label %bb.cd

bb.cd:                                            ; preds = %.lr.ph871, %bb.ce
  %i.jd = load i32, ptr %i.jc, align 4
  switch i32 %i.jd, label %.split865.us [
    i32 11, label %bb.ce
    i32 4, label %bb.ce
  ]

bb.ce:                                            ; preds = %bb.cd, %bb.cd
  %i.je = call i64 @write(i32 noundef %0, ptr noundef %.0258.ph875, i64 noundef %.0259.ph873) #11 ; 2 uses
  %i.jf = and i64 %i.je, 2147483648
  %.not372 = icmp eq i64 %i.jf, 0
  br i1 %.not372, label %.split862.us, label %bb.cd

.split865.us:                                     ; preds = %bb.cd
  %i.jg = call i32 @get_log_level() #11
  %i.jh = icmp sgt i32 %i.jg, 4
  br i1 %i.jh, label %bb.cf, label %.thread

bb.cf:                                            ; preds = %.split865.us
  call void (i32, ptr, ...) @log_var(i32 noundef 5, ptr noundef nonnull @.str.40, ptr noundef nonnull @.str.6, i32 noundef 1872, ptr noundef nonnull @__func__._handle_getpw, i64 noundef %.0259.ph873, i32 noundef 4) #11
  br label %.thread

.split862.us:                                     ; preds = %bb.ce, %.lr.ph859.split
  %.us-phi863 = phi i64 [ %i.ja, %.lr.ph859.split ], [ %i.je, %bb.ce ]
  %i.ji = and i64 %.us-phi863, 2147483647         ; 2 uses
  %i.jj = getelementptr inbounds nuw i8, ptr %.0258.ph875, i64 %i.ji
  %i.jk = sub i64 %.0259.ph873, %i.ji             ; 3 uses
  %.not373 = icmp eq i64 %i.jk, 0
  br i1 %.not373, label %.outer468._crit_edge, label %bb.cg

bb.cg:                                            ; preds = %.split862.us
  %i.jl = call i32 @get_log_level() #11
  %i.jm = icmp sgt i32 %i.jl, 6
  br i1 %i.jm, label %bb.ch, label %.lr.ph859.split.backedge

bb.ch:                                            ; preds = %bb.cg
  call void (i32, ptr, ...) @log_var(i32 noundef 7, ptr noundef nonnull @.str.41, ptr noundef nonnull @.str.6, i32 noundef 1872, ptr noundef nonnull @__func__._handle_getpw, i64 noundef %i.jk, i32 noundef 4) #11
  br label %.lr.ph859.split.backedge

.lr.ph859.split.backedge:                         ; preds = %bb.ch, %bb.cg
  br label %.lr.ph859.split, !llvm.loop !114

.outer468._crit_edge:                             ; preds = %.split862.us
  %i.jn = load ptr, ptr @step, align 8
  %i.jo = getelementptr inbounds nuw i8, ptr %i.jn, i64 400
  %i.jp = load ptr, ptr %i.jo, align 8
  %i.jq = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.jp) #14 ; 2 uses
  %i.jr = trunc i64 %i.jq to i32                  ; 3 uses
  store i32 %i.jr, ptr %i.c, align 4
  br label %.lr.ph878.split

.lr.ph878.split:                                  ; preds = %.lr.ph878.split.backedge, %.outer468._crit_edge
  %.0256.ph894 = phi ptr [ %i.c, %.outer468._crit_edge ], [ %i.kb, %.lr.ph878.split.backedge ] ; 3 uses
  %.0257.ph892 = phi i64 [ 4, %.outer468._crit_edge ], [ %i.kc, %.lr.ph878.split.backedge ] ; 4 uses
  %i.js = call i64 @write(i32 noundef %0, ptr noundef %.0256.ph894, i64 noundef %.0257.ph892) #11 ; 2 uses
  %i.jt = and i64 %i.js, 2147483648
  %.not375889 = icmp eq i64 %i.jt, 0
  br i1 %.not375889, label %.split881.us, label %.lr.ph890

.lr.ph890:                                        ; preds = %.lr.ph878.split
  %i.ju = tail call ptr @__errno_location() #12
  br label %bb.ci

bb.ci:                                            ; preds = %.lr.ph890, %bb.cj
  %i.jv = load i32, ptr %i.ju, align 4
  switch i32 %i.jv, label %.split884.us [
    i32 11, label %bb.cj
    i32 4, label %bb.cj
  ]

bb.cj:                                            ; preds = %bb.ci, %bb.ci
  %i.jw = call i64 @write(i32 noundef %0, ptr noundef %.0256.ph894, i64 noundef %.0257.ph892) #11 ; 2 uses
  %i.jx = and i64 %i.jw, 2147483648
  %.not375 = icmp eq i64 %i.jx, 0
  br i1 %.not375, label %.split881.us, label %bb.ci

.split884.us:                                     ; preds = %bb.ci
  %i.jy = call i32 @get_log_level() #11
  %i.jz = icmp sgt i32 %i.jy, 4
  br i1 %i.jz, label %bb.ck, label %.thread

bb.ck:                                            ; preds = %.split884.us
  call void (i32, ptr, ...) @log_var(i32 noundef 5, ptr noundef nonnull @.str.40, ptr noundef nonnull @.str.6, i32 noundef 1875, ptr noundef nonnull @__func__._handle_getpw, i64 noundef %.0257.ph892, i32 noundef 4) #11
  br label %.thread

.split881.us:                                     ; preds = %bb.cj, %.lr.ph878.split
  %.us-phi882 = phi i64 [ %i.js, %.lr.ph878.split ], [ %i.jw, %bb.cj ]
  %i.ka = and i64 %.us-phi882, 2147483647         ; 2 uses
  %i.kb = getelementptr inbounds nuw i8, ptr %.0256.ph894, i64 %i.ka
  %i.kc = sub i64 %.0257.ph892, %i.ka             ; 3 uses
  %.not376 = icmp eq i64 %i.kc, 0
  br i1 %.not376, label %.outer467._crit_edge, label %bb.cl

bb.cl:                                            ; preds = %.split881.us
  %i.kd = call i32 @get_log_level() #11
  %i.ke = icmp sgt i32 %i.kd, 6
  br i1 %i.ke, label %bb.cm, label %.lr.ph878.split.backedge

bb.cm:                                            ; preds = %bb.cl
  call void (i32, ptr, ...) @log_var(i32 noundef 7, ptr noundef nonnull @.str.41, ptr noundef nonnull @.str.6, i32 noundef 1875, ptr noundef nonnull @__func__._handle_getpw, i64 noundef %i.kc, i32 noundef 4) #11
  br label %.lr.ph878.split.backedge

.lr.ph878.split.backedge:                         ; preds = %bb.cm, %bb.cl
  br label %.lr.ph878.split, !llvm.loop !115

.outer467._crit_edge:                             ; preds = %.split881.us
  %.pre1173 = load ptr, ptr @step, align 8        ; 2 uses
  %sext460 = shl i64 %i.jq, 32                    ; 2 uses
  %.not377911 = icmp eq i64 %sext460, 0
  br i1 %.not377911, label %.outer466._crit_edge, label %.lr.ph897.preheader

.lr.ph897.preheader:                              ; preds = %.outer467._crit_edge
  %i.kf = getelementptr inbounds nuw i8, ptr %.pre1173, i64 400
  %i.kg = load ptr, ptr %i.kf, align 8
  %i.kh = ashr exact i64 %sext460, 32
  br label %.lr.ph897.split

.lr.ph897.split:                                  ; preds = %.lr.ph897.split.backedge, %.lr.ph897.preheader
  %.0254.ph914 = phi ptr [ %i.kg, %.lr.ph897.preheader ], [ %i.kr, %.lr.ph897.split.backedge ] ; 3 uses
  %.0255.ph912 = phi i64 [ %i.kh, %.lr.ph897.preheader ], [ %i.ks, %.lr.ph897.split.backedge ] ; 4 uses
  %i.ki = call i64 @write(i32 noundef %0, ptr noundef %.0254.ph914, i64 noundef %.0255.ph912) #11 ; 2 uses
  %i.kj = and i64 %i.ki, 2147483648
  %.not378908 = icmp eq i64 %i.kj, 0
  br i1 %.not378908, label %.split900.us, label %.lr.ph909

.lr.ph909:                                        ; preds = %.lr.ph897.split
  %i.kk = tail call ptr @__errno_location() #12
  br label %bb.cn

bb.cn:                                            ; preds = %.lr.ph909, %bb.co
  %i.kl = load i32, ptr %i.kk, align 4
  switch i32 %i.kl, label %.split903.us [
    i32 11, label %bb.co
    i32 4, label %bb.co
  ]

bb.co:                                            ; preds = %bb.cn, %bb.cn
  %i.km = call i64 @write(i32 noundef %0, ptr noundef %.0254.ph914, i64 noundef %.0255.ph912) #11 ; 2 uses
  %i.kn = and i64 %i.km, 2147483648
  %.not378 = icmp eq i64 %i.kn, 0
  br i1 %.not378, label %.split900.us, label %bb.cn

.split903.us:                                     ; preds = %bb.cn
  %i.ko = call i32 @get_log_level() #11
  %i.kp = icmp sgt i32 %i.ko, 4
  br i1 %i.kp, label %bb.cp, label %.thread

bb.cp:                                            ; preds = %.split903.us
  call void (i32, ptr, ...) @log_var(i32 noundef 5, ptr noundef nonnull @.str.40, ptr noundef nonnull @.str.6, i32 noundef 1876, ptr noundef nonnull @__func__._handle_getpw, i64 noundef %.0255.ph912, i32 noundef %i.jr) #11
  br label %.thread

.split900.us:                                     ; preds = %bb.co, %.lr.ph897.split
  %.us-phi901 = phi i64 [ %i.ki, %.lr.ph897.split ], [ %i.km, %bb.co ]
  %i.kq = and i64 %.us-phi901, 2147483647         ; 2 uses
  %i.kr = getelementptr inbounds nuw i8, ptr %.0254.ph914, i64 %i.kq
  %i.ks = sub i64 %.0255.ph912, %i.kq             ; 3 uses
  %.not379 = icmp eq i64 %i.ks, 0
  br i1 %.not379, label %.lr.ph897.split.backedge.a, label %bb.cq

bb.cq:                                            ; preds = %.split900.us
  %i.kt = call i32 @get_log_level() #11
  %i.ku = icmp sgt i32 %i.kt, 6
  br i1 %i.ku, label %bb.cr, label %.lr.ph897.split.backedge

bb.cr:                                            ; preds = %bb.cq
  call void (i32, ptr, ...) @log_var(i32 noundef 7, ptr noundef nonnull @.str.41, ptr noundef nonnull @.str.6, i32 noundef 1876, ptr noundef nonnull @__func__._handle_getpw, i64 noundef %i.ks, i32 noundef %i.jr) #11
  br label %.lr.ph897.split.backedge

.lr.ph897.split.backedge:                         ; preds = %bb.cr, %bb.cq
  br label %.lr.ph897.split, !llvm.loop !116

.lr.ph897.split.backedge.a:                       ; preds = %.split900.us
  %.pre1177 = load ptr, ptr @step, align 8
  br label %.outer466._crit_edge

.outer466._crit_edge:                             ; preds = %.lr.ph897.split.backedge.a, %.outer467._crit_edge
  %3 = phi ptr [ %.pre1173, %.outer467._crit_edge ], [ %.pre1177, %.lr.ph897.split.backedge.a ]
  %i.kv = getelementptr inbounds nuw i8, ptr %3, i64 408
  %i.kw = load ptr, ptr %i.kv, align 8
  %i.kx = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.kw) #14 ; 2 uses
  %i.ky = trunc i64 %i.kx to i32                  ; 3 uses
  store i32 %i.ky, ptr %i.c, align 4
  br label %.lr.ph917.split

.lr.ph917.split:                                  ; preds = %.lr.ph917.split.backedge, %.outer466._crit_edge
  %.0252.ph933 = phi ptr [ %i.c, %.outer466._crit_edge ], [ %i.li, %.lr.ph917.split.backedge ] ; 3 uses
  %.0253.ph931 = phi i64 [ 4, %.outer466._crit_edge ], [ %i.lj, %.lr.ph917.split.backedge ] ; 4 uses
  %i.kz = call i64 @write(i32 noundef %0, ptr noundef %.0252.ph933, i64 noundef %.0253.ph931) #11 ; 2 uses
  %i.la = and i64 %i.kz, 2147483648
  %.not381928 = icmp eq i64 %i.la, 0
  br i1 %.not381928, label %.split920.us, label %.lr.ph929

.lr.ph929:                                        ; preds = %.lr.ph917.split
  %i.lb = tail call ptr @__errno_location() #12
  br label %bb.cs

bb.cs:                                            ; preds = %.lr.ph929, %bb.ct
  %i.lc = load i32, ptr %i.lb, align 4
  switch i32 %i.lc, label %.split923.us [
    i32 11, label %bb.ct
    i32 4, label %bb.ct
  ]

bb.ct:                                            ; preds = %bb.cs, %bb.cs
  %i.ld = call i64 @write(i32 noundef %0, ptr noundef %.0252.ph933, i64 noundef %.0253.ph931) #11 ; 2 uses
  %i.le = and i64 %i.ld, 2147483648
  %.not381 = icmp eq i64 %i.le, 0
  br i1 %.not381, label %.split920.us, label %bb.cs

.split923.us:                                     ; preds = %bb.cs
  %i.lf = call i32 @get_log_level() #11
  %i.lg = icmp sgt i32 %i.lf, 4
  br i1 %i.lg, label %bb.cu, label %.thread

bb.cu:                                            ; preds = %.split923.us
  call void (i32, ptr, ...) @log_var(i32 noundef 5, ptr noundef nonnull @.str.40, ptr noundef nonnull @.str.6, i32 noundef 1879, ptr noundef nonnull @__func__._handle_getpw, i64 noundef %.0253.ph931, i32 noundef 4) #11
  br label %.thread

.split920.us:                                     ; preds = %bb.ct, %.lr.ph917.split
  %.us-phi921 = phi i64 [ %i.kz, %.lr.ph917.split ], [ %i.ld, %bb.ct ]
  %i.lh = and i64 %.us-phi921, 2147483647         ; 2 uses
  %i.li = getelementptr inbounds nuw i8, ptr %.0252.ph933, i64 %i.lh
  %i.lj = sub i64 %.0253.ph931, %i.lh             ; 3 uses
  %.not382 = icmp eq i64 %i.lj, 0
  br i1 %.not382, label %.outer465._crit_edge, label %bb.cv

bb.cv:                                            ; preds = %.split920.us
  %i.lk = call i32 @get_log_level() #11
  %i.ll = icmp sgt i32 %i.lk, 6
  br i1 %i.ll, label %bb.cw, label %.lr.ph917.split.backedge

bb.cw:                                            ; preds = %bb.cv
  call void (i32, ptr, ...) @log_var(i32 noundef 7, ptr noundef nonnull @.str.41, ptr noundef nonnull @.str.6, i32 noundef 1879, ptr noundef nonnull @__func__._handle_getpw, i64 noundef %i.lj, i32 noundef 4) #11
  br label %.lr.ph917.split.backedge

.lr.ph917.split.backedge:                         ; preds = %bb.cw, %bb.cv
  br label %.lr.ph917.split, !llvm.loop !117

.outer465._crit_edge:                             ; preds = %.split920.us
  %.pre1179 = load ptr, ptr @step, align 8        ; 2 uses
  %sext461 = shl i64 %i.kx, 32                    ; 2 uses
  %.not383950 = icmp eq i64 %sext461, 0
  br i1 %.not383950, label %.outer464._crit_edge, label %.lr.ph936.preheader

.lr.ph936.preheader:                              ; preds = %.outer465._crit_edge
  %i.lm = getelementptr inbounds nuw i8, ptr %.pre1179, i64 408
  %i.ln = load ptr, ptr %i.lm, align 8
  %i.lo = ashr exact i64 %sext461, 32
  br label %.lr.ph936.split

.lr.ph936.split:                                  ; preds = %.lr.ph936.split.backedge, %.lr.ph936.preheader
  %.0250.ph953 = phi ptr [ %i.ln, %.lr.ph936.preheader ], [ %i.ly, %.lr.ph936.split.backedge ] ; 3 uses
  %.0251.ph951 = phi i64 [ %i.lo, %.lr.ph936.preheader ], [ %i.lz, %.lr.ph936.split.backedge ] ; 4 uses
  %i.lp = call i64 @write(i32 noundef %0, ptr noundef %.0250.ph953, i64 noundef %.0251.ph951) #11 ; 2 uses
  %i.lq = and i64 %i.lp, 2147483648
  %.not384947 = icmp eq i64 %i.lq, 0
  br i1 %.not384947, label %.split939.us, label %.lr.ph948

.lr.ph948:                                        ; preds = %.lr.ph936.split
  %i.lr = tail call ptr @__errno_location() #12
  br label %bb.cx

bb.cx:                                            ; preds = %.lr.ph948, %bb.cy
  %i.ls = load i32, ptr %i.lr, align 4
  switch i32 %i.ls, label %.split942.us [
    i32 11, label %bb.cy
    i32 4, label %bb.cy
  ]

bb.cy:                                            ; preds = %bb.cx, %bb.cx
  %i.lt = call i64 @write(i32 noundef %0, ptr noundef %.0250.ph953, i64 noundef %.0251.ph951) #11 ; 2 uses
  %i.lu = and i64 %i.lt, 2147483648
  %.not384 = icmp eq i64 %i.lu, 0
  br i1 %.not384, label %.split939.us, label %bb.cx

.split942.us:                                     ; preds = %bb.cx
  %i.lv = call i32 @get_log_level() #11
  %i.lw = icmp sgt i32 %i.lv, 4
  br i1 %i.lw, label %bb.cz, label %.thread

bb.cz:                                            ; preds = %.split942.us
  call void (i32, ptr, ...) @log_var(i32 noundef 5, ptr noundef nonnull @.str.40, ptr noundef nonnull @.str.6, i32 noundef 1880, ptr noundef nonnull @__func__._handle_getpw, i64 noundef %.0251.ph951, i32 noundef %i.ky) #11
  br label %.thread

.split939.us:                                     ; preds = %bb.cy, %.lr.ph936.split
  %.us-phi940 = phi i64 [ %i.lp, %.lr.ph936.split ], [ %i.lt, %bb.cy ]
  %i.lx = and i64 %.us-phi940, 2147483647         ; 2 uses
  %i.ly = getelementptr inbounds nuw i8, ptr %.0250.ph953, i64 %i.lx
  %i.lz = sub i64 %.0251.ph951, %i.lx             ; 3 uses
  %.not385 = icmp eq i64 %i.lz, 0
  br i1 %.not385, label %.lr.ph936.split.backedge.a, label %bb.da

bb.da:                                            ; preds = %.split939.us
  %i.ma = call i32 @get_log_level() #11
  %i.mb = icmp sgt i32 %i.ma, 6
  br i1 %i.mb, label %bb.db, label %.lr.ph936.split.backedge

bb.db:                                            ; preds = %bb.da
  call void (i32, ptr, ...) @log_var(i32 noundef 7, ptr noundef nonnull @.str.41, ptr noundef nonnull @.str.6, i32 noundef 1880, ptr noundef nonnull @__func__._handle_getpw, i64 noundef %i.lz, i32 noundef %i.ky) #11
  br label %.lr.ph936.split.backedge

.lr.ph936.split.backedge:                         ; preds = %bb.db, %bb.da
  br label %.lr.ph936.split, !llvm.loop !118

.lr.ph936.split.backedge.a:                       ; preds = %.split939.us
  %.pre1183 = load ptr, ptr @step, align 8
  br label %.outer464._crit_edge

.outer464._crit_edge:                             ; preds = %.lr.ph936.split.backedge.a, %.outer465._crit_edge
  %4 = phi ptr [ %.pre1179, %.outer465._crit_edge ], [ %.pre1183, %.lr.ph936.split.backedge.a ]
  %i.mc = getelementptr inbounds nuw i8, ptr %4, i64 416
  %i.md = load ptr, ptr %i.mc, align 8
  %i.me = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.md) #14 ; 2 uses
  %i.mf = trunc i64 %i.me to i32                  ; 3 uses
  store i32 %i.mf, ptr %i.c, align 4
  br label %.lr.ph956.split

.lr.ph956.split:                                  ; preds = %.lr.ph956.split.backedge, %.outer464._crit_edge
  %.0248.ph972 = phi ptr [ %i.c, %.outer464._crit_edge ], [ %i.mp, %.lr.ph956.split.backedge ] ; 3 uses
  %.0249.ph970 = phi i64 [ 4, %.outer464._crit_edge ], [ %i.mq, %.lr.ph956.split.backedge ] ; 4 uses
  %i.mg = call i64 @write(i32 noundef %0, ptr noundef %.0248.ph972, i64 noundef %.0249.ph970) #11 ; 2 uses
  %i.mh = and i64 %i.mg, 2147483648
  %.not387967 = icmp eq i64 %i.mh, 0
  br i1 %.not387967, label %.split959.us, label %.lr.ph968

.lr.ph968:                                        ; preds = %.lr.ph956.split
  %i.mi = tail call ptr @__errno_location() #12
  br label %bb.dc

bb.dc:                                            ; preds = %.lr.ph968, %bb.dd
  %i.mj = load i32, ptr %i.mi, align 4
  switch i32 %i.mj, label %.split962.us [
    i32 11, label %bb.dd
    i32 4, label %bb.dd
  ]

bb.dd:                                            ; preds = %bb.dc, %bb.dc
  %i.mk = call i64 @write(i32 noundef %0, ptr noundef %.0248.ph972, i64 noundef %.0249.ph970) #11 ; 2 uses
  %i.ml = and i64 %i.mk, 2147483648
  %.not387 = icmp eq i64 %i.ml, 0
  br i1 %.not387, label %.split959.us, label %bb.dc

.split962.us:                                     ; preds = %bb.dc
  %i.mm = call i32 @get_log_level() #11
  %i.mn = icmp sgt i32 %i.mm, 4
  br i1 %i.mn, label %bb.de, label %.thread

bb.de:                                            ; preds = %.split962.us
  call void (i32, ptr, ...) @log_var(i32 noundef 5, ptr noundef nonnull @.str.40, ptr noundef nonnull @.str.6, i32 noundef 1883, ptr noundef nonnull @__func__._handle_getpw, i64 noundef %.0249.ph970, i32 noundef 4) #11
  br label %.thread

.split959.us:                                     ; preds = %bb.dd, %.lr.ph956.split
  %.us-phi960 = phi i64 [ %i.mg, %.lr.ph956.split ], [ %i.mk, %bb.dd ]
  %i.mo = and i64 %.us-phi960, 2147483647         ; 2 uses
  %i.mp = getelementptr inbounds nuw i8, ptr %.0248.ph972, i64 %i.mo
  %i.mq = sub i64 %.0249.ph970, %i.mo             ; 3 uses
  %.not388 = icmp eq i64 %i.mq, 0
  br i1 %.not388, label %.outer463._crit_edge, label %bb.df

bb.df:                                            ; preds = %.split959.us
  %i.mr = call i32 @get_log_level() #11
  %i.ms = icmp sgt i32 %i.mr, 6
  br i1 %i.ms, label %bb.dg, label %.lr.ph956.split.backedge

bb.dg:                                            ; preds = %bb.df
  call void (i32, ptr, ...) @log_var(i32 noundef 7, ptr noundef nonnull @.str.41, ptr noundef nonnull @.str.6, i32 noundef 1883, ptr noundef nonnull @__func__._handle_getpw, i64 noundef %i.mq, i32 noundef 4) #11
  br label %.lr.ph956.split.backedge

.lr.ph956.split.backedge:                         ; preds = %bb.dg, %bb.df
  br label %.lr.ph956.split, !llvm.loop !119

.outer463._crit_edge:                             ; preds = %.split959.us
  %sext462 = shl i64 %i.me, 32                    ; 2 uses
  %.not389989 = icmp eq i64 %sext462, 0
  br i1 %.not389989, label %.outer._crit_edge, label %.lr.ph975.preheader

.lr.ph975.preheader:                              ; preds = %.outer463._crit_edge
  %i.mt = load ptr, ptr @step, align 8
  %i.mu = getelementptr inbounds nuw i8, ptr %i.mt, i64 416
  %i.mv = load ptr, ptr %i.mu, align 8
  %i.mw = ashr exact i64 %sext462, 32
  br label %.lr.ph975.split

.lr.ph975.split:                                  ; preds = %.lr.ph975.split.backedge, %.lr.ph975.preheader
  %.0.ph992 = phi ptr [ %i.mv, %.lr.ph975.preheader ], [ %i.ng, %.lr.ph975.split.backedge ] ; 3 uses
  %.0247.ph990 = phi i64 [ %i.mw, %.lr.ph975.preheader ], [ %i.nh, %.lr.ph975.split.backedge ] ; 4 uses
  %i.mx = call i64 @write(i32 noundef %0, ptr noundef %.0.ph992, i64 noundef %.0247.ph990) #11 ; 2 uses
  %i.my = and i64 %i.mx, 2147483648
  %.not390986 = icmp eq i64 %i.my, 0
  br i1 %.not390986, label %.split978.us, label %.lr.ph987

.lr.ph987:                                        ; preds = %.lr.ph975.split
  %i.mz = tail call ptr @__errno_location() #12
  br label %bb.dh

bb.dh:                                            ; preds = %.lr.ph987, %bb.di
  %i.na = load i32, ptr %i.mz, align 4
  switch i32 %i.na, label %.split981.us [
    i32 11, label %bb.di
    i32 4, label %bb.di
  ]

bb.di:                                            ; preds = %bb.dh, %bb.dh
  %i.nb = call i64 @write(i32 noundef %0, ptr noundef %.0.ph992, i64 noundef %.0247.ph990) #11 ; 2 uses
  %i.nc = and i64 %i.nb, 2147483648
  %.not390 = icmp eq i64 %i.nc, 0
  br i1 %.not390, label %.split978.us, label %bb.dh

.split981.us:                                     ; preds = %bb.dh
  %i.nd = call i32 @get_log_level() #11
  %i.ne = icmp sgt i32 %i.nd, 4
  br i1 %i.ne, label %bb.dj, label %.thread

bb.dj:                                            ; preds = %.split981.us
  call void (i32, ptr, ...) @log_var(i32 noundef 5, ptr noundef nonnull @.str.40, ptr noundef nonnull @.str.6, i32 noundef 1884, ptr noundef nonnull @__func__._handle_getpw, i64 noundef %.0247.ph990, i32 noundef %i.mf) #11
  br label %.thread

.split978.us:                                     ; preds = %bb.di, %.lr.ph975.split
  %.us-phi979 = phi i64 [ %i.mx, %.lr.ph975.split ], [ %i.nb, %bb.di ]
  %i.nf = and i64 %.us-phi979, 2147483647         ; 2 uses
  %i.ng = getelementptr inbounds nuw i8, ptr %.0.ph992, i64 %i.nf
  %i.nh = sub i64 %.0247.ph990, %i.nf             ; 3 uses
  %.not391 = icmp eq i64 %i.nh, 0
  br i1 %.not391, label %.outer._crit_edge, label %bb.dk

bb.dk:                                            ; preds = %.split978.us
  %i.ni = call i32 @get_log_level() #11
  %i.nj = icmp sgt i32 %i.ni, 6
  br i1 %i.nj, label %bb.dl, label %.lr.ph975.split.backedge

bb.dl:                                            ; preds = %bb.dk
  call void (i32, ptr, ...) @log_var(i32 noundef 7, ptr noundef nonnull @.str.41, ptr noundef nonnull @.str.6, i32 noundef 1884, ptr noundef nonnull @__func__._handle_getpw, i64 noundef %i.nh, i32 noundef %i.mf) #11
  br label %.lr.ph975.split.backedge

.lr.ph975.split.backedge:                         ; preds = %bb.dl, %bb.dk
  br label %.lr.ph975.split, !llvm.loop !120

.outer._crit_edge:                                ; preds = %.split978.us, %.outer463._crit_edge
  %i.nk = call i32 @get_log_level() #11
  %i.nl = icmp sgt i32 %i.nk, 5
  br i1 %i.nl, label %bb.dm, label %bb.dn

bb.dm:                                            ; preds = %.outer._crit_edge
  call void (i32, ptr, ...) @log_var(i32 noundef 6, ptr noundef nonnull @.str.43, ptr noundef nonnull @__func__._handle_getpw) #11
  br label %bb.dn

.thread:                                          ; preds = %bb.dj, %.split981.us, %bb.de, %.split962.us, %bb.cz, %.split942.us, %bb.cu, %.split923.us, %bb.cp, %.split903.us, %bb.ck, %.split884.us, %bb.cf, %.split865.us, %bb.ca, %.split846.us, %bb.bv, %.split827, %bb.bq, %.split808.us, %bb.bl, %.split789.us, %bb.bg, %.split770.us, %bb.ba, %.split751.us, %bb.aj, %.split702.us, %bb.ah, %bb.af, %bb.y, %.split651, %bb.w, %bb.u, %bb.p, %.split600, %bb.n, %bb.l, %bb.h, %.split551.us, %bb.f, %bb.d
  call void @slurm_xfree(ptr noundef nonnull %i.d) #11
  br label %bb.dn

bb.dn:                                            ; preds = %.outer._crit_edge, %bb.dm, %.outer474._crit_edge, %.thread
  %.0283 = phi i32 [ 0, %.outer474._crit_edge ], [ -1, %.thread ], [ 0, %bb.dm ], [ 0, %.outer._crit_edge ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #11
  ret i32 %.0283
}

; Function Attrs: nounwind uwtable
define internal range(i32 -1, 1) i32 @_handle_getgr(i32 noundef %0, i32 %1, i32 noundef %2) #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  %i.c = alloca i32, align 4                      ; 5 uses
  %i.d = alloca ptr, align 8                      ; 7 uses
  %i.e = alloca i32, align 4                      ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #11
  store i32 0, ptr %i.b, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #11
  store i32 0, ptr %i.c, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #11
  store ptr null, ptr %i.d, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #11
  store i32 0, ptr %i.e, align 4
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.backedge, %bb.a
  %.0113.ph259 = phi ptr [ %i.b, %bb.a ], [ %i.aj, %.lr.ph.backedge ] ; 5 uses
  %.0114.ph257 = phi i64 [ 4, %bb.a ], [ %i.ak, %.lr.ph.backedge ] ; 6 uses
  %i.f = icmp eq i64 %.0114.ph257, 4
  br i1 %i.f, label %.lr.ph.split.split, label %.lr.ph.split.us.split

.lr.ph.split.us.split:                            ; preds = %.lr.ph
  %i.g = call i64 @read(i32 noundef %0, ptr noundef %.0113.ph259, i64 noundef %.0114.ph257) #11 ; 2 uses
  %i.h = trunc i64 %i.g to i32                    ; 2 uses
  %i.i = icmp eq i32 %i.h, 0
  br i1 %i.i, label %.split.us, label %.lr.ph255.preheader

.lr.ph255.preheader:                              ; preds = %.lr.ph.split.us.split
  %i.j = icmp slt i32 %i.h, 0
  br i1 %i.j, label %.lr.ph733.preheader, label %.split218.us

.lr.ph733.preheader:                              ; preds = %.lr.ph255.preheader
  %i.k = tail call ptr @__errno_location() #12
  br label %.lr.ph733

.lr.ph255:                                        ; preds = %bb.b
  %i.l = icmp slt i32 %i.o, 0
  br i1 %i.l, label %.lr.ph733, label %.split218.us

.lr.ph733:                                        ; preds = %.lr.ph733.preheader, %.lr.ph255
  %i.m = load i32, ptr %i.k, align 4
  switch i32 %i.m, label %.split221.us [
    i32 11, label %bb.b
    i32 4, label %bb.b
  ]

bb.b:                                             ; preds = %.lr.ph733, %.lr.ph733
end_hunk_5
