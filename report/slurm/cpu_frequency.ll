Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/slurm/original/cpu_frequency?download=true
inline.NumInlined: 13
inline.NumDeleted: 10
begin_hunk_0_@cpu_freq_init:bb.a
bb.v:                                             ; preds = %bb.u
  call void (i32, ptr, ...) @log_var(i32 noundef 4, ptr noundef nonnull @.str.10) #10
  br label %bb.w

bb.w:                                             ; preds = %bb.s, %bb.u, %bb.v, %bb.t, %bb.r
  %i.ch = call ptr @strstr(ptr noundef nonnull dereferenceable(1) %i.d, ptr noundef nonnull dereferenceable(1) @.str.11) #11
  %.not38 = icmp eq ptr %i.ch, null
  br i1 %.not38, label %bb.ab, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.ci = load ptr, ptr @cpufreq, align 8
  %i.cj = getelementptr inbounds nuw [332 x i8], ptr %i.ci, i64 %indvars.iv68 ; 2 uses
  %i.ck = load i8, ptr %i.cj, align 4
  %i.cl = or i8 %i.ck, 4
  store i8 %i.cl, ptr %i.cj, align 4
  %i.cm = icmp eq i64 %indvars.iv68, 0
  br i1 %i.cm, label %bb.y, label %bb.ab

bb.y:                                             ; preds = %bb.x
  %i.cn = load i64, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 336), align 8
  %i.co = and i64 %i.cn, 2199023255552
  %.not39 = icmp eq i64 %i.co, 0
  br i1 %.not39, label %bb.ab, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.cp = call i32 @get_log_level() #10
  %i.cq = icmp sgt i32 %i.cp, 3
  br i1 %i.cq, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  call void (i32, ptr, ...) @log_var(i32 noundef 4, ptr noundef nonnull @.str.12) #10
  br label %bb.ab

bb.ab:                                            ; preds = %bb.x, %bb.z, %bb.aa, %bb.y, %bb.w
  %i.cr = call ptr @strstr(ptr noundef nonnull dereferenceable(1) %i.d, ptr noundef nonnull dereferenceable(1) @.str.13) #11
  %.not40 = icmp eq ptr %i.cr, null
  br i1 %.not40, label %bb.ag, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.cs = load ptr, ptr @cpufreq, align 8
  %i.ct = getelementptr inbounds nuw [332 x i8], ptr %i.cs, i64 %indvars.iv68 ; 2 uses
  %i.cu = load i8, ptr %i.ct, align 4
  %i.cv = or i8 %i.cu, 8
  store i8 %i.cv, ptr %i.ct, align 4
  %i.cw = icmp eq i64 %indvars.iv68, 0
  br i1 %i.cw, label %bb.ad, label %bb.ag

bb.ad:                                            ; preds = %bb.ac
  %i.cx = load i64, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 336), align 8
  %i.cy = and i64 %i.cx, 2199023255552
  %.not41 = icmp eq i64 %i.cy, 0
  br i1 %.not41, label %bb.ag, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.cz = call i32 @get_log_level() #10
  %i.da = icmp sgt i32 %i.cz, 3
  br i1 %i.da, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  call void (i32, ptr, ...) @log_var(i32 noundef 4, ptr noundef nonnull @.str.14) #10
  br label %bb.ag

bb.ag:                                            ; preds = %bb.ac, %bb.ae, %bb.af, %bb.ad, %bb.ab
  %i.db = call ptr @strstr(ptr noundef nonnull dereferenceable(1) %i.d, ptr noundef nonnull dereferenceable(1) @.str.15) #11
  %.not42 = icmp eq ptr %i.db, null
  br i1 %.not42, label %bb.al, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.dc = load ptr, ptr @cpufreq, align 8
  %i.dd = getelementptr inbounds nuw [332 x i8], ptr %i.dc, i64 %indvars.iv68 ; 2 uses
  %i.de = load i8, ptr %i.dd, align 4
  %i.df = or i8 %i.de, 16
  store i8 %i.df, ptr %i.dd, align 4
  %i.dg = icmp eq i64 %indvars.iv68, 0
  br i1 %i.dg, label %bb.ai, label %bb.al

bb.ai:                                            ; preds = %bb.ah
  %i.dh = load i64, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 336), align 8
  %i.di = and i64 %i.dh, 2199023255552
  %.not43 = icmp eq i64 %i.di, 0
  br i1 %.not43, label %bb.al, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.dj = call i32 @get_log_level() #10
  %i.dk = icmp sgt i32 %i.dj, 3
  br i1 %i.dk, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %bb.aj
  call void (i32, ptr, ...) @log_var(i32 noundef 4, ptr noundef nonnull @.str.16) #10
  br label %bb.al

bb.al:                                            ; preds = %bb.ah, %bb.aj, %bb.ak, %bb.ai, %bb.ag
  %i.dl = call ptr @strstr(ptr noundef nonnull dereferenceable(1) %i.d, ptr noundef nonnull dereferenceable(1) @.str.17) #11
  %.not44 = icmp eq ptr %i.dl, null
  br i1 %.not44, label %bb.aq, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.dm = load ptr, ptr @cpufreq, align 8
  %i.dn = getelementptr inbounds nuw [332 x i8], ptr %i.dm, i64 %indvars.iv68 ; 2 uses
  %i.do = load i8, ptr %i.dn, align 4
  %i.dp = or i8 %i.do, 32
  store i8 %i.dp, ptr %i.dn, align 4
  %i.dq = icmp eq i64 %indvars.iv68, 0
  br i1 %i.dq, label %bb.an, label %bb.aq

bb.an:                                            ; preds = %bb.am
  %i.dr = load i64, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 336), align 8
  %i.ds = and i64 %i.dr, 2199023255552
  %.not45 = icmp eq i64 %i.ds, 0
  br i1 %.not45, label %bb.aq, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.dt = call i32 @get_log_level() #10
  %i.du = icmp sgt i32 %i.dt, 3
  br i1 %i.du, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %bb.ao
  call void (i32, ptr, ...) @log_var(i32 noundef 4, ptr noundef nonnull @.str.18) #10
  br label %bb.aq

bb.aq:                                            ; preds = %bb.am, %bb.ao, %bb.ap, %bb.an, %bb.al
  %i.dv = call i32 @fclose(ptr noundef nonnull %i.bi) ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #10
  %i.dw = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.a, i64 noundef 4096, ptr noundef nonnull @.str.98, i32 noundef range(i32 0, 65535) %i.bg) #10 ; 0 uses
  %i.dx = call noalias ptr @fopen(ptr noundef nonnull %i.a, ptr noundef nonnull @.str.6) ; 4 uses
  %i.dy = icmp eq ptr %i.dx, null
  br i1 %i.dy, label %bb.ar, label %.preheader31.i

bb.ar:                                            ; preds = %bb.aq
  %i.dz = call fastcc i32 @_cpu_freq_get_scaling_freq(i32 noundef range(i32 0, 65535) %i.bg, ptr noundef nonnull @.str.48) ; 3 uses
  %i.ea = icmp eq i32 %i.dz, 0
  br i1 %i.ea, label %_cpu_freq_cpu_avail.exit.thread, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.eb = call fastcc i32 @_cpu_freq_get_scaling_freq(i32 noundef range(i32 0, 65535) %i.bg, ptr noundef nonnull @.str.47) ; 3 uses
  %i.ec = icmp eq i32 %i.eb, 0
  br i1 %i.ec, label %_cpu_freq_cpu_avail.exit.thread, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.ed = sub i32 %i.eb, %i.dz
  %i.ee = udiv i32 %i.ed, 63
  br label %bb.au

bb.au:                                            ; preds = %bb.au, %bb.at
  %indvars.iv.i.i = phi i64 [ 0, %bb.at ], [ %indvars.iv.next.i.i, %bb.au ] ; 3 uses
  %i.ef = trunc i64 %indvars.iv.i.i to i32
  %i.eg = mul i32 %i.ee, %i.ef
  %i.eh = add i32 %i.eg, %i.dz
  %i.ei = load ptr, ptr @cpufreq, align 8
  %i.ej = getelementptr inbounds nuw [332 x i8], ptr %i.ei, i64 %indvars.iv68
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ej, i64 4
  %i.el = getelementptr inbounds nuw [4 x i8], ptr %i.ek, i64 %indvars.iv.i.i
  store i32 %i.eh, ptr %i.el, align 4
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %indvars.iv.next.i.i, 63
  br i1 %exitcond.not.i.i, label %bb.av, label %bb.au, !llvm.loop !12

bb.av:                                            ; preds = %bb.au
  %i.em = load ptr, ptr @cpufreq, align 8
  %i.en = getelementptr inbounds nuw [332 x i8], ptr %i.em, i64 %indvars.iv68
  %i.eo = getelementptr inbounds nuw i8, ptr %i.en, i64 256
  store i32 %i.eb, ptr %i.eo, align 4
  %i.ep = load ptr, ptr @cpufreq, align 8
  %i.eq = getelementptr inbounds nuw [332 x i8], ptr %i.ep, i64 %indvars.iv68
  %i.er = getelementptr inbounds nuw i8, ptr %i.eq, i64 1
  store i8 64, ptr %i.er, align 1
  br label %_cpu_freq_cpu_avail.exit

.preheader31.i:                                   ; preds = %bb.aq, %.loopexit.i
  %indvars.iv49.i = phi i64 [ %indvars.iv.next50.i, %.loopexit.i ], [ 0, %bb.aq ] ; 5 uses
  %indvars.iv46.i = phi i32 [ %i.es, %.loopexit.i ], [ -1, %bb.aq ]
  %i.es = add nsw i32 %indvars.iv46.i, 1          ; 2 uses
  %i.et = call i32 (ptr, ptr, ...) @__isoc99_fscanf(ptr noundef nonnull %i.dx, ptr noundef nonnull @.str.63, ptr noundef nonnull %i.b) #10
  %i.eu = icmp eq i32 %i.et, -1
  br i1 %i.eu, label %bb.ay, label %.preheader29.i

.preheader29.i:                                   ; preds = %.preheader31.i
  %.not41.i = icmp eq i64 %indvars.iv49.i, 0
  %.pre56.i.a = load i32, ptr %i.b, align 4       ; 3 uses
  %.pre58.i = load ptr, ptr @cpufreq, align 8     ; 3 uses
  br i1 %.not41.i, label %.loopexit.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.preheader29.i
  %i.ev = getelementptr inbounds nuw [332 x i8], ptr %.pre58.i, i64 %indvars.iv68
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ev, i64 4
  br label %bb.aw

bb.aw:                                            ; preds = %bb.ax, %.lr.ph.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.ax ] ; 4 uses
  %i.ex = getelementptr inbounds nuw [4 x i8], ptr %i.ew, i64 %indvars.iv.i
  %i.ey = load i32, ptr %i.ex, align 4
  %i.ez = icmp ult i32 %.pre56.i.a, %i.ey
  br i1 %i.ez, label %.lr.ph38.i, label %bb.ax

.lr.ph38.i:                                       ; preds = %bb.aw, %.lr.ph38.i
  %indvars.iv51.i = phi i64 [ %indvars.iv.next52.i, %.lr.ph38.i ], [ %indvars.iv49.i, %bb.aw ] ; 3 uses
  %i.fa = load ptr, ptr @cpufreq, align 8
  %i.fb = getelementptr inbounds nuw [332 x i8], ptr %i.fa, i64 %indvars.iv68
  %i.fc = getelementptr inbounds nuw i8, ptr %i.fb, i64 4
  %i.fd = getelementptr inbounds nuw [4 x i8], ptr %i.fc, i64 %indvars.iv51.i ; 2 uses
  %i.fe = load i32, ptr %i.fd, align 4
  %i.ff = getelementptr i8, ptr %i.fd, i64 4
  store i32 %i.fe, ptr %i.ff, align 4
  %indvars.iv.next52.i = add nsw i64 %indvars.iv51.i, -1
  %.not.not.i = icmp sgt i64 %indvars.iv51.i, %indvars.iv.i
  br i1 %.not.not.i, label %.lr.ph38.i, label %.loopexit.loopexit.i, !llvm.loop !13

bb.ax:                                            ; preds = %bb.aw
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %indvars.iv49.i
  br i1 %exitcond.not.i, label %.loopexit.loopexit42.i, label %bb.aw, !llvm.loop !14

.loopexit.loopexit.i:                             ; preds = %.lr.ph38.i
  %.pre.i = load i32, ptr %i.b, align 4
  %.pre57.i = load ptr, ptr @cpufreq, align 8
  br label %.loopexit.i

.loopexit.loopexit42.i:                           ; preds = %bb.ax
  %i.fg = zext nneg i32 %i.es to i64
  br label %.loopexit.i

.loopexit.i:                                      ; preds = %.loopexit.loopexit42.i, %.loopexit.loopexit.i, %.preheader29.i
  %i.fh = phi ptr [ %.pre58.i, %.loopexit.loopexit42.i ], [ %.pre57.i, %.loopexit.loopexit.i ], [ %.pre58.i, %.preheader29.i ]
  %i.fi = phi i32 [ %.pre56.i.a, %.loopexit.loopexit42.i ], [ %.pre.i, %.loopexit.loopexit.i ], [ %.pre56.i.a, %.preheader29.i ]
  %.02533.i = phi i64 [ %i.fg, %.loopexit.loopexit42.i ], [ %indvars.iv.i, %.loopexit.loopexit.i ], [ 0, %.preheader29.i ]
  %i.fj = getelementptr inbounds nuw [332 x i8], ptr %i.fh, i64 %indvars.iv68
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fj, i64 4
  %i.fl = getelementptr inbounds nuw [4 x i8], ptr %i.fk, i64 %.02533.i
  store i32 %i.fi, ptr %i.fl, align 4
  %indvars.iv.next50.i = add nuw nsw i64 %indvars.iv49.i, 1 ; 2 uses
  %exitcond55.not.i = icmp eq i64 %indvars.iv.next50.i, 63
  br i1 %exitcond55.not.i, label %bb.az, label %.preheader31.i, !llvm.loop !15

bb.ay:                                            ; preds = %.preheader31.i
  %i.fm = trunc i64 %indvars.iv49.i to i8
  %i.fn = load ptr, ptr @cpufreq, align 8
  %i.fo = getelementptr inbounds nuw [332 x i8], ptr %i.fn, i64 %indvars.iv68
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fo, i64 1
  store i8 %i.fm, ptr %i.fp, align 1
  %i.fq = call i32 @fclose(ptr noundef nonnull %i.dx) ; 0 uses
  br label %_cpu_freq_cpu_avail.exit

bb.az:                                            ; preds = %.loopexit.i
  %i.fr = load ptr, ptr @cpufreq, align 8
  %i.fs = getelementptr inbounds nuw [332 x i8], ptr %i.fr, i64 %indvars.iv68
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fs, i64 1
  store i8 63, ptr %i.ft, align 1
  %i.fu = call i32 @fclose(ptr noundef nonnull %i.dx) ; 0 uses
  %i.fv = call i32 (ptr, ...) @error(ptr noundef nonnull @.str.99) #10 ; 0 uses
  br label %_cpu_freq_cpu_avail.exit

_cpu_freq_cpu_avail.exit.thread:                  ; preds = %bb.ar, %bb.as
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  br label %.loopexit

_cpu_freq_cpu_avail.exit:                         ; preds = %bb.av, %bb.ay, %bb.az
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  %i.fw = icmp eq i64 %indvars.iv68, 0
  br i1 %i.fw, label %bb.ba, label %.loopexit

bb.ba:                                            ; preds = %_cpu_freq_cpu_avail.exit
  %i.fx = load i64, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 336), align 8
  %i.fy = and i64 %i.fx, 2199023255552
  %.not46 = icmp eq i64 %i.fy, 0
  br i1 %.not46, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %bb.ba
  %i.fz = load ptr, ptr @cpufreq, align 8
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fz, i64 1
  %i.gb = load i8, ptr %i.ga, align 1
  %.not61 = icmp eq i8 %i.gb, 0
  br i1 %.not61, label %.loopexit, label %.lr.ph55

.lr.ph55:                                         ; preds = %.preheader, %bb.bc
  %indvars.iv65 = phi i64 [ %indvars.iv.next66, %bb.bc ], [ 0, %.preheader ] ; 2 uses
  %i.gc = call i32 @get_log_level() #10
  %i.gd = icmp sgt i32 %i.gc, 2
  br i1 %i.gd, label %bb.bb, label %bb.bc

bb.bb:                                            ; preds = %.lr.ph55
  %i.ge = load ptr, ptr @cpufreq, align 8
  %i.gf = getelementptr inbounds nuw i8, ptr %i.ge, i64 4
  %i.gg = getelementptr inbounds nuw [4 x i8], ptr %i.gf, i64 %indvars.iv65
  %i.gh = load i32, ptr %i.gg, align 4
  call void (i32, ptr, ...) @log_var(i32 noundef 3, ptr noundef nonnull @.str.19, i32 noundef %i.gh) #10
  br label %bb.bc

bb.bc:                                            ; preds = %.lr.ph55, %bb.bb
  %indvars.iv.next66 = add nuw nsw i64 %indvars.iv65, 1 ; 2 uses
  %i.gi = load ptr, ptr @cpufreq, align 8
  %i.gj = getelementptr inbounds nuw i8, ptr %i.gi, i64 1
  %i.gk = load i8, ptr %i.gj, align 1
  %i.gl = zext i8 %i.gk to i64
  %i.gm = icmp samesign ult i64 %indvars.iv.next66, %i.gl
  br i1 %i.gm, label %.lr.ph55, label %.loopexit, !llvm.loop !16

.loopexit:                                        ; preds = %bb.bc, %.preheader, %_cpu_freq_cpu_avail.exit.thread, %bb.ba, %_cpu_freq_cpu_avail.exit, %.lr.ph58, %bb.l
  %indvars.iv.next69 = add nuw nsw i64 %indvars.iv68, 1 ; 2 uses
  %i.gn = load i16, ptr @cpu_freq_count, align 2
  %i.go = zext i16 %i.gn to i64
  %i.gp = icmp samesign ult i64 %indvars.iv.next69, %i.go
  br i1 %i.gp, label %.lr.ph58, label %.loopexit49, !llvm.loop !17

.loopexit49:                                      ; preds = %.loopexit, %bb.j, %bb.c, %bb.d, %bb.a, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #10
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare void @slurm_xfree(ptr noundef) local_unnamed_addr #2

declare ptr @xstrdup(ptr noundef) local_unnamed_addr #2

declare zeroext i1 @run_in_daemon(i32 noundef) local_unnamed_addr #2

; Function Attrs: nofree nounwind
declare noundef i32 @stat(ptr noundef readonly captures(none), ptr noundef captures(none)) local_unnamed_addr #3

declare i32 @get_log_level() local_unnamed_addr #2

declare void @log_var(i32 noundef, ptr noundef, ...) local_unnamed_addr #2

declare i32 @error(ptr noundef, ...) local_unnamed_addr #2

declare ptr @slurm_xcalloc(i64 noundef, i64 noundef, i1 noundef zeroext, i1 noundef zeroext, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nofree nounwind
declare noundef i32 @snprintf(ptr noalias noundef writeonly captures(none), i64 noundef, ptr noundef readonly captures(none), ...) local_unnamed_addr #3

; Function Attrs: nofree nounwind
declare noalias noundef ptr @fopen(ptr noundef readonly captures(none), ptr noundef readonly captures(none)) local_unnamed_addr #3

; Function Attrs: nofree nounwind
declare noundef ptr @fgets(ptr noundef writeonly, i32 noundef, ptr noundef captures(none)) local_unnamed_addr #3

; Function Attrs: nofree nounwind
declare noundef i32 @fclose(ptr noundef captures(none)) local_unnamed_addr #3

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare ptr @strstr(ptr noundef, ptr noundef captures(none)) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define dso_local void @cpu_freq_fini() local_unnamed_addr #0 {
bb.a:
  tail call void @slurm_xfree(ptr noundef nonnull @cpufreq) #10
  tail call void @slurm_xfree(ptr noundef nonnull @slurmd_spooldir) #10
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @cpu_freq_send_info(i32 noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = load i16, ptr @cpu_freq_count, align 2
  %.not = icmp eq i16 %i.a, 0
  br i1 %.not, label %.lr.ph113.split, label %.lr.ph.split

bb.b:                                             ; preds = %.lr.ph88, %bb.c
  %i.b = load i32, ptr %i.n, align 4
  switch i32 %i.b, label %.split82 [
    i32 11, label %bb.c
    i32 4, label %bb.c
  ]

bb.c:                                             ; preds = %bb.b, %bb.b
  %i.c = tail call i64 @write(i32 noundef %0, ptr noundef %.042.ph91, i64 noundef %.043.ph89) #10 ; 2 uses
  %i.d = and i64 %i.c, 2147483648
  %.not57 = icmp eq i64 %i.d, 0
  br i1 %.not57, label %.split, label %bb.b

.split82:                                         ; preds = %bb.b
  %i.e = tail call i32 @get_log_level() #10
  %i.f = icmp sgt i32 %i.e, 4
  br i1 %i.f, label %bb.d, label %.thread

bb.d:                                             ; preds = %.split82
  tail call void (i32, ptr, ...) @log_var(i32 noundef 5, ptr noundef nonnull @.str.20, ptr noundef nonnull @.str.3, i32 noundef 389, ptr noundef nonnull @__func__.cpu_freq_send_info, i64 noundef %.043.ph89, i32 noundef 2) #10
  br label %.thread

.split:                                           ; preds = %bb.c, %.lr.ph.split
  %.us-phi = phi i64 [ %i.l, %.lr.ph.split ], [ %i.c, %bb.c ]
  %i.g = and i64 %.us-phi, 2147483647             ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %.042.ph91, i64 %i.g
  %i.i = sub i64 %.043.ph89, %i.g                 ; 3 uses
  %.not58 = icmp eq i64 %i.i, 0
  br i1 %.not58, label %.outer72._crit_edge, label %bb.e

bb.e:                                             ; preds = %.split
  %i.j = tail call i32 @get_log_level() #10
  %i.k = icmp sgt i32 %i.j, 6
  br i1 %i.k, label %bb.f, label %.lr.ph.split.backedge

end_hunk_0
