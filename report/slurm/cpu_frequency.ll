Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/slurm/original/cpu_frequency?download=true
inline.NumInlined: 13
inline.NumDeleted: 10
begin_hunk_0_@cpu_freq_set:bb.a
  br i1 %.not78, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.cq = trunc nuw nsw i64 %indvars.iv to i32
  %i.cr = call fastcc i32 @_cpu_freq_set_gov(ptr noundef %0, i32 noundef %i.cq, ptr noundef nonnull %i.co)
  %i.cs = icmp eq i32 %i.cr, -1
  br i1 %i.cs, label %bb.ae, label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  %i.ct = load i64, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 336), align 8
  %i.cu = and i64 %i.ct, 2199023255552
  %.not79 = icmp eq i64 %i.cu, 0
  br i1 %.not79, label %bb.ae, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.cv = load ptr, ptr @cpufreq, align 8
  %i.cw = getelementptr inbounds nuw [332 x i8], ptr %i.cv, i64 %indvars.iv ; 3 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cw, i64 320
  %i.cy = load i32, ptr %i.cx, align 4
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cw, i64 328
  %i.da = load i32, ptr %i.cz, align 4
  %i.db = getelementptr inbounds nuw i8, ptr %i.cw, i64 312
  %i.dc = load i32, ptr %i.db, align 4
  %i.dd = call i32 @cpu_freq_debug(ptr noundef null, ptr noundef null, ptr noundef nonnull %i.a, i32 noundef 100, i32 noundef -2, i32 noundef %i.cy, i32 noundef %i.da, i32 noundef %i.dc) ; 0 uses
  %i.de = load ptr, ptr @cpufreq, align 8
  %i.df = getelementptr inbounds nuw [332 x i8], ptr %i.de, i64 %indvars.iv
  %i.dg = getelementptr inbounds nuw i8, ptr %i.df, i64 284
  %i.dh = load i8, ptr %i.dg, align 4
  %.not80 = icmp eq i8 %i.dh, 0
  %i.di = call i32 @get_log_level() #10
  %i.dj = icmp sgt i32 %i.di, 2                   ; 2 uses
  br i1 %.not80, label %bb.ac, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  br i1 %i.dj, label %bb.ab, label %bb.ae

bb.ab:                                            ; preds = %bb.aa
  %i.dk = load ptr, ptr @cpufreq, align 8
  %i.dl = getelementptr inbounds nuw [332 x i8], ptr %i.dk, i64 %indvars.iv
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dl, i64 284
  %i.dn = trunc nuw nsw i64 %indvars.iv to i32
  call void (i32, ptr, ...) @log_var(i32 noundef 3, ptr noundef nonnull @.str.49, i32 noundef %i.dn, ptr noundef nonnull %i.a, ptr noundef nonnull %i.dm) #10
  br label %bb.ae

bb.ac:                                            ; preds = %bb.z
  br i1 %i.dj, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %i.do = trunc nuw nsw i64 %indvars.iv to i32
  call void (i32, ptr, ...) @log_var(i32 noundef 3, ptr noundef nonnull @.str.50, i32 noundef %i.do, ptr noundef nonnull %i.a) #10
  br label %bb.ae

bb.ae:                                            ; preds = %bb.y, %bb.ac, %bb.ad, %bb.aa, %bb.ab, %bb.x, %._crit_edge95, %bb.v, %._crit_edge94, %bb.s, %bb.q, %bb.p, %._crit_edge93, %bb.m, %bb.k, %bb.d
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.dp = load i16, ptr @cpu_freq_count, align 2
  %i.dq = zext i16 %i.dp to i64
  %i.dr = icmp samesign ult i64 %indvars.iv.next, %i.dq
  br i1 %i.dr, label %.lr.ph, label %.loopexit, !llvm.loop !28

.loopexit:                                        ; preds = %bb.j, %bb.ae, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @cpu_freq_cgroup_validate(ptr nofree noundef captures(none) %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = load i32, ptr @set_batch_freq, align 4
  %i.b = icmp eq i32 %i.a, -1
  br i1 %i.b, label %.sink.split, label %bb.b

.sink.split:                                      ; preds = %bb.a
  %i.c = load ptr, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 640), align 8
  %i.d = tail call ptr @xstrcasestr(ptr noundef %i.c, ptr noundef nonnull @.str.29) #10
  %.not = icmp ne ptr %i.d, null
  %. = zext i1 %.not to i32
  store i32 %., ptr @set_batch_freq, align 4
  br label %bb.b

bb.b:                                             ; preds = %.sink.split, %bb.a
  %i.e = load i32, ptr @set_interactive_freq, align 4 ; 2 uses
  %i.f = icmp eq i32 %i.e, -1
  br i1 %i.f, label %.sink.split83, label %bb.c

.sink.split83:                                    ; preds = %bb.b
  %i.g = load ptr, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 640), align 8
  %i.h = tail call ptr @xstrcasestr(ptr noundef %i.g, ptr noundef nonnull @.str.30) #10
  %.not24 = icmp ne ptr %i.h, null
  %.85 = zext i1 %.not24 to i32                   ; 2 uses
  store i32 %.85, ptr @set_interactive_freq, align 4
  br label %bb.c

bb.c:                                             ; preds = %.sink.split83, %bb.b
  %i.i = phi i32 [ %i.e, %bb.b ], [ %.85, %.sink.split83 ]
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 2 uses
  %i.k = load i32, ptr %i.j, align 8              ; 3 uses
  %i.l = icmp ne i32 %i.k, -5
  %i.m = load i32, ptr @set_batch_freq, align 4
  %i.n = icmp ne i32 %i.m, 0
  %or.cond = select i1 %i.l, i1 true, i1 %i.n
  br i1 %or.cond, label %bb.d, label %bb.z

bb.d:                                             ; preds = %bb.c
  %i.o = icmp eq i32 %i.k, -6
  %i.p = icmp eq i32 %i.i, 0
  %or.cond3.not60 = and i1 %i.o, %i.p
  %i.q = icmp eq i32 %i.k, -4
  %or.cond32 = or i1 %i.q, %or.cond3.not60
  br i1 %or.cond32, label %bb.z, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.r = load i64, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 336), align 8
  %i.s = and i64 %i.r, 2199023255552
  %.not25 = icmp eq i64 %i.s, 0
  br i1 %.not25, label %bb.h, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.t = tail call i32 @get_log_level() #10
  %i.u = icmp sgt i32 %i.t, 3
  br i1 %i.u, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 364
  %i.w = load i32, ptr %i.v, align 4              ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 368
  %i.y = load i32, ptr %i.x, align 8              ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 372
  %i.aa = load i32, ptr %i.z, align 4
  tail call void (i32, ptr, ...) @log_var(i32 noundef 4, ptr noundef nonnull @.str.31, ptr noundef nonnull @__func__.cpu_freq_cgroup_validate, i32 noundef %i.w, i32 noundef %i.w, i32 noundef %i.y, i32 noundef %i.y, i32 noundef %i.aa) #10
  br label %bb.h

bb.h:                                             ; preds = %bb.e, %bb.g, %bb.f
  %i.ab = load i64, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 336), align 8
  %i.ac = and i64 %i.ab, 2199023255552
  %.not26 = icmp eq i64 %i.ac, 0
  br i1 %.not26, label %bb.k, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ad = tail call i32 @get_log_level() #10
  %i.ae = icmp sgt i32 %i.ad, 3
  br i1 %i.ae, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.ag = load i32, ptr %i.af, align 8
  %i.ah = load i32, ptr %i.j, align 8
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 156
  %i.aj = load i32, ptr %i.ai, align 4
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.al = load i32, ptr %i.ak, align 8
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 280
  %i.an = load i16, ptr %i.am, align 8
  %i.ao = zext i16 %i.an to i32
  tail call void (i32, ptr, ...) @log_var(i32 noundef 4, ptr noundef nonnull @.str.32, i32 noundef %i.ag, i32 noundef %i.ah, i32 noundef %i.aj, i32 noundef %i.al, i32 noundef %i.ao) #10
  br label %bb.k

bb.k:                                             ; preds = %bb.h, %bb.j, %bb.i
  %i.ap = load i64, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 336), align 8
  %i.aq = and i64 %i.ap, 2199023255552
  %.not27 = icmp eq i64 %i.aq, 0
  br i1 %.not27, label %bb.n, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ar = tail call i32 @get_log_level() #10
  %i.as = icmp sgt i32 %i.ar, 3
  br i1 %i.as, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 328
  %i.au = load i32, ptr %i.at, align 8
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 336
  %i.aw = load ptr, ptr %i.av, align 8
  tail call void (i32, ptr, ...) @log_var(i32 noundef 4, ptr noundef nonnull @.str.33, i32 noundef %i.au, ptr noundef %i.aw) #10
  br label %bb.n

bb.n:                                             ; preds = %bb.k, %bb.m, %bb.l
  %i.ax = load i64, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 336), align 8
  %i.ay = and i64 %i.ax, 2199023255552
  %.not28 = icmp eq i64 %i.ay, 0
  br i1 %.not28, label %bb.q, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.az = tail call i32 @get_log_level() #10
  %i.ba = icmp sgt i32 %i.az, 3
  br i1 %i.ba, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 760
  %i.bc = load ptr, ptr %i.bb, align 8
  tail call void (i32, ptr, ...) @log_var(i32 noundef 4, ptr noundef nonnull @.str.40, ptr noundef %i.bc, ptr noundef %1) #10
  br label %bb.q

bb.q:                                             ; preds = %bb.o, %bb.p, %bb.n
  %i.bd = load i16, ptr @cpu_freq_count, align 2
  %.not29 = icmp eq i16 %i.bd, 0
  br i1 %.not29, label %bb.z, label %.preheader

.preheader:                                       ; preds = %bb.q, %bb.y
  %.039 = phi i16 [ %.24154, %bb.y ], [ -1, %bb.q ] ; 3 uses
  %.036 = phi i16 [ %.355, %bb.y ], [ -1, %bb.q ] ; 4 uses
  %.035 = phi i16 [ %.049.i57, %bb.y ], [ 0, %bb.q ] ; 2 uses
  %.0 = phi ptr [ %.256, %bb.y ], [ %1, %bb.q ]   ; 8 uses
  %i.be = icmp eq i16 %.039, -1
  br i1 %i.be, label %bb.r, label %bb.u

bb.r:                                             ; preds = %.preheader
  %i.bf = load i8, ptr %.0, align 1               ; 2 uses
  switch i8 %i.bf, label %bb.t [
    i8 0, label %_cpu_freq_next_cpu.exit.thread
    i8 44, label %bb.s
  ]

bb.s:                                             ; preds = %bb.r
  %i.bg = getelementptr inbounds nuw i8, ptr %.0, i64 1 ; 2 uses
  %.pre.i = load i8, ptr %i.bg, align 1
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %i.bh = phi i8 [ %.pre.i, %bb.s ], [ %i.bf, %bb.r ] ; 2 uses
  %.0.i = phi ptr [ %i.bg, %bb.s ], [ %.0, %bb.r ] ; 2 uses
  %i.bi = tail call ptr @__ctype_b_loc() #12
  %i.bj = load ptr, ptr %i.bi, align 8            ; 2 uses
  %i.bk = sext i8 %i.bh to i64
  %i.bl = getelementptr inbounds [2 x i8], ptr %i.bj, i64 %i.bk
  %i.bm = load i16, ptr %i.bl, align 2
  %i.bn = and i16 %i.bm, 2048
  %.not5815.i = icmp eq i16 %i.bn, 0
  br i1 %.not5815.i, label %_cpu_freq_next_cpu.exit.thread48, label %.lr.ph19.i

.lr.ph19.i:                                       ; preds = %bb.t, %.lr.ph19.i
  %i.bo = phi i8 [ %i.bu, %.lr.ph19.i ], [ %i.bh, %bb.t ]
  %.117.i = phi ptr [ %i.bt, %.lr.ph19.i ], [ %.0.i, %bb.t ]
  %.04516.i = phi i16 [ %i.bs, %.lr.ph19.i ], [ 0, %bb.t ]
  %i.bp = sext i8 %i.bo to i16
  %i.bq = mul i16 %.04516.i, 10
  %i.br = add nsw i16 %i.bp, -48
  %i.bs = add i16 %i.br, %i.bq                    ; 3 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %.117.i, i64 1 ; 3 uses
  %i.bu = load i8, ptr %i.bt, align 1             ; 2 uses
  %i.bv = sext i8 %i.bu to i64
  %i.bw = getelementptr inbounds [2 x i8], ptr %i.bj, i64 %i.bv
  %i.bx = load i16, ptr %i.bw, align 2
  %i.by = and i16 %i.bx, 2048
  %.not58.i = icmp eq i16 %i.by, 0
  br i1 %.not58.i, label %_cpu_freq_next_cpu.exit, label %.lr.ph19.i, !llvm.loop !29

bb.u:                                             ; preds = %.preheader
  %i.bz = icmp eq i16 %.036, -1
  br i1 %i.bz, label %bb.v, label %._crit_edge12.i

bb.v:                                             ; preds = %bb.u
  %i.ca = load i8, ptr %.0, align 1
  switch i8 %i.ca, label %._crit_edge12.i [
    i8 45, label %.preheader.i
    i8 44, label %.preheader1.i
    i8 0, label %_cpu_freq_next_cpu.exit.thread
  ]

.preheader1.i:                                    ; preds = %bb.v
  %i.cb = tail call ptr @__ctype_b_loc() #12
  %i.cc = load ptr, ptr %i.cb, align 8            ; 2 uses
  %.32.i = getelementptr inbounds nuw i8, ptr %.0, i64 1 ; 3 uses
  %i.cd = load i8, ptr %.32.i, align 1            ; 2 uses
  %i.ce = sext i8 %i.cd to i64
  %i.cf = getelementptr inbounds [2 x i8], ptr %i.cc, i64 %i.ce
  %i.cg = load i16, ptr %i.cf, align 2
  %i.ch = and i16 %i.cg, 2048
  %.not3.i = icmp eq i16 %i.ch, 0
  br i1 %.not3.i, label %_cpu_freq_next_cpu.exit.thread48, label %.lr.ph.i

.preheader.i:                                     ; preds = %bb.v
  %i.ci = tail call ptr @__ctype_b_loc() #12
  %i.cj = load ptr, ptr %i.ci, align 8            ; 2 uses
  %.27.i = getelementptr inbounds nuw i8, ptr %.0, i64 1 ; 3 uses
  %i.ck = load i8, ptr %.27.i, align 1            ; 2 uses
  %i.cl = sext i8 %i.ck to i64
  %i.cm = getelementptr inbounds [2 x i8], ptr %i.cj, i64 %i.cl
  %i.cn = load i16, ptr %i.cm, align 2
  %i.co = and i16 %i.cn, 2048
  %.not568.i = icmp eq i16 %i.co, 0
  br i1 %.not568.i, label %._crit_edge12.i, label %.lr.ph11.i

.lr.ph11.i:                                       ; preds = %.preheader.i, %.lr.ph11.i
  %i.cp = phi i8 [ %i.cu, %.lr.ph11.i ], [ %i.ck, %.preheader.i ]
  %.210.i = phi ptr [ %.2.i, %.lr.ph11.i ], [ %.27.i, %.preheader.i ]
  %.1469.i = phi i16 [ %i.ct, %.lr.ph11.i ], [ 0, %.preheader.i ]
  %i.cq = sext i8 %i.cp to i16
  %i.cr = mul i16 %.1469.i, 10
  %i.cs = add nsw i16 %i.cq, -48
  %i.ct = add i16 %i.cs, %i.cr                    ; 2 uses
  %.2.i = getelementptr inbounds nuw i8, ptr %.210.i, i64 1 ; 3 uses
  %i.cu = load i8, ptr %.2.i, align 1             ; 2 uses
  %i.cv = sext i8 %i.cu to i64
  %i.cw = getelementptr inbounds [2 x i8], ptr %i.cj, i64 %i.cv
  %i.cx = load i16, ptr %i.cw, align 2
  %i.cy = and i16 %i.cx, 2048
  %.not56.i = icmp eq i16 %i.cy, 0
  br i1 %.not56.i, label %._crit_edge12.i, label %.lr.ph11.i, !llvm.loop !30

.lr.ph.i:                                         ; preds = %.preheader1.i, %.lr.ph.i
  %i.cz = phi i8 [ %i.de, %.lr.ph.i ], [ %i.cd, %.preheader1.i ]
  %.35.i = phi ptr [ %.3.i, %.lr.ph.i ], [ %.32.i, %.preheader1.i ]
  %.2474.i = phi i16 [ %i.dd, %.lr.ph.i ], [ 0, %.preheader1.i ]
  %i.da = sext i8 %i.cz to i16
  %i.db = mul i16 %.2474.i, 10
  %i.dc = add nsw i16 %i.da, -48
  %i.dd = add i16 %i.dc, %i.db                    ; 3 uses
  %.3.i = getelementptr inbounds nuw i8, ptr %.35.i, i64 1 ; 3 uses
  %i.de = load i8, ptr %.3.i, align 1             ; 2 uses
  %i.df = sext i8 %i.de to i64
  %i.dg = getelementptr inbounds [2 x i8], ptr %i.cc, i64 %i.df
  %i.dh = load i16, ptr %i.dg, align 2
  %i.di = and i16 %i.dh, 2048
  %.not.i = icmp eq i16 %i.di, 0
  br i1 %.not.i, label %_cpu_freq_next_cpu.exit, label %.lr.ph.i, !llvm.loop !31

._crit_edge12.i:                                  ; preds = %.lr.ph11.i, %.preheader.i, %bb.v, %bb.u
  %.137 = phi i16 [ -1, %bb.v ], [ %.036, %bb.u ], [ 0, %.preheader.i ], [ %i.ct, %.lr.ph11.i ] ; 4 uses
  %.1 = phi ptr [ %.0, %bb.v ], [ %.0, %bb.u ], [ %.27.i, %.preheader.i ], [ %.2.i, %.lr.ph11.i ]
  %2 = zext i16 %.035 to i32                      ; 2 uses
  %3 = icmp ult i16 %.035, %.137
  br i1 %3, label %4, label %bb.w

4:                                                ; preds = %._crit_edge12.i
  %5 = zext i16 %.137 to i32                      ; 2 uses
  %6 = add nuw nsw i32 %2, 1                      ; 2 uses
  %7 = icmp eq i32 %6, %5
  br i1 %7, label %8, label %bb.w

8:                                                ; preds = %4
  br label %bb.w

bb.w:                                             ; preds = %8, %4, %._crit_edge12.i
  %.140 = phi i16 [ -1, %8 ], [ %.039, %4 ], [ %.039, %._crit_edge12.i ]
  %.238 = phi i16 [ -1, %8 ], [ %.137, %4 ], [ %.137, %._crit_edge12.i ]
  %.348.i = phi i32 [ %5, %8 ], [ %6, %4 ], [ %2, %._crit_edge12.i ]
  %i.dj = trunc nuw i32 %.348.i to i16
  br label %_cpu_freq_next_cpu.exit

_cpu_freq_next_cpu.exit:                          ; preds = %.lr.ph.i, %.lr.ph19.i, %bb.w
  %.241 = phi i16 [ %.140, %bb.w ], [ %i.bs, %.lr.ph19.i ], [ %i.dd, %.lr.ph.i ]
  %.3 = phi i16 [ %.238, %bb.w ], [ %.036, %.lr.ph19.i ], [ -1, %.lr.ph.i ]
  %.2 = phi ptr [ %.1, %bb.w ], [ %i.bt, %.lr.ph19.i ], [ %.3.i, %.lr.ph.i ]
  %.049.i = phi i16 [ %i.dj, %bb.w ], [ %i.bs, %.lr.ph19.i ], [ %i.dd, %.lr.ph.i ] ; 3 uses
  %i.dk = zext i16 %.049.i to i32
  %.not30 = icmp eq i16 %.049.i, -1
  br i1 %.not30, label %_cpu_freq_next_cpu.exit.thread, label %_cpu_freq_next_cpu.exit.thread48

_cpu_freq_next_cpu.exit.thread48:                 ; preds = %bb.t, %.preheader1.i, %_cpu_freq_next_cpu.exit
  %9 = phi i32 [ %i.dk, %_cpu_freq_next_cpu.exit ], [ 0, %.preheader1.i ], [ 0, %bb.t ] ; 2 uses
  %.049.i57 = phi i16 [ %.049.i, %_cpu_freq_next_cpu.exit ], [ 0, %.preheader1.i ], [ 0, %bb.t ] ; 2 uses
  %.256 = phi ptr [ %.2, %_cpu_freq_next_cpu.exit ], [ %.32.i, %.preheader1.i ], [ %.0.i, %bb.t ]
  %.355 = phi i16 [ %.3, %_cpu_freq_next_cpu.exit ], [ -1, %.preheader1.i ], [ %.036, %bb.t ]
  %.24154 = phi i16 [ %.241, %_cpu_freq_next_cpu.exit ], [ 0, %.preheader1.i ], [ 0, %bb.t ]
  %i.dl = load i16, ptr @cpu_freq_count, align 2  ; 2 uses
  %.not31 = icmp ult i16 %.049.i57, %i.dl
  br i1 %.not31, label %bb.y, label %bb.x

bb.x:                                             ; preds = %_cpu_freq_next_cpu.exit.thread48
  %i.dm = zext i16 %i.dl to i32
  %i.dn = tail call i32 (ptr, ...) @error(ptr noundef nonnull @.str.41, i32 noundef %9, i32 noundef %i.dm) #10 ; 0 uses
  br label %bb.z

bb.y:                                             ; preds = %_cpu_freq_next_cpu.exit.thread48
  tail call fastcc void @_cpu_freq_setup_data(ptr noundef %0, i32 noundef %9)
  br label %.preheader, !llvm.loop !32

_cpu_freq_next_cpu.exit.thread:                   ; preds = %bb.v, %bb.r, %_cpu_freq_next_cpu.exit
  tail call void @cpu_freq_set(ptr noundef %0)
  br label %bb.z

bb.z:                                             ; preds = %bb.q, %bb.c, %bb.d, %_cpu_freq_next_cpu.exit.thread, %bb.x
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local i32 @_cpu_freq_freqspec_num(i32 noundef %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr @cpufreq, align 8          ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = sext i32 %1 to i64                       ; 5 uses
  %i.c = getelementptr inbounds [332 x i8], ptr %i.a, i64 %i.b ; 9 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 1
  %i.e = load i8, ptr %i.d, align 1               ; 8 uses
  %.not56 = icmp eq i8 %i.e, 0
  br i1 %.not56, label %.loopexit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.not57 = icmp sgt i32 %0, -1
  br i1 %.not57, label %bb.m, label %bb.d

bb.d:                                             ; preds = %bb.c
  switch i32 %0, label %.loopexit [
    i32 -2147483647, label %bb.e
    i32 -2147483646, label %bb.f
    i32 -2147483644, label %bb.i
    i32 -2147483645, label %bb.l
  ]

bb.e:                                             ; preds = %bb.d
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  %i.g = load i32, ptr %i.f, align 4
  br label %.loopexit

bb.f:                                             ; preds = %bb.d
  %i.h = icmp eq i8 %i.e, 1
  br i1 %i.h, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  %i.j = load i32, ptr %i.i, align 4
  br label %.loopexit

bb.h:                                             ; preds = %bb.f
  %i.k = zext i8 %i.e to i64
  %i.l = add nuw nsw i64 %i.k, 4294967295
  %i.m = lshr i64 %i.l, 1
  %i.n = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  %i.o = and i64 %i.m, 2147483647
  %i.p = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %i.o
  %i.q = load i32, ptr %i.p, align 4
  br label %.loopexit

bb.i:                                             ; preds = %bb.d
  %i.r = icmp eq i8 %i.e, 1
  br i1 %i.r, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.s = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  %i.t = load i32, ptr %i.s, align 4
  br label %.loopexit

bb.k:                                             ; preds = %bb.i
  %i.u = zext i8 %i.e to i64
  %i.v = getelementptr i8, ptr %i.c, i64 -4
  %i.w = getelementptr [4 x i8], ptr %i.v, i64 %i.u
  %i.x = load i32, ptr %i.w, align 4
  br label %.loopexit

bb.l:                                             ; preds = %bb.d
  %i.y = zext i8 %i.e to i64
  %i.z = getelementptr [4 x i8], ptr %i.c, i64 %i.y
  %i.aa = load i32, ptr %i.z, align 4
  br label %.loopexit

bb.m:                                             ; preds = %bb.c
  %i.ab = getelementptr inbounds nuw i8, ptr %i.c, i64 4 ; 2 uses
  %i.ac = load i32, ptr %i.ab, align 4            ; 3 uses
  %i.ad = icmp ult i32 %0, %i.ac
  br i1 %i.ad, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.ae = tail call i32 (ptr, ...) @error(ptr noundef nonnull @.str.42, i32 noundef %0, i32 noundef %i.ac) #10 ; 0 uses
  %i.af = load ptr, ptr @cpufreq, align 8
  %i.ag = getelementptr inbounds [332 x i8], ptr %i.af, i64 %i.b
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 4
  %i.ai = load i32, ptr %i.ah, align 4
  br label %.loopexit

bb.o:                                             ; preds = %bb.m
  %i.aj = zext i8 %i.e to i64
  %i.ak = getelementptr [4 x i8], ptr %i.c, i64 %i.aj
  %i.al = load i32, ptr %i.ak, align 4            ; 2 uses
  %i.am = icmp ult i32 %i.al, %0
  br i1 %i.am, label %bb.p, label %.preheader

.preheader:                                       ; preds = %bb.o
  %wide.trip.count = zext i8 %i.e to i64
  br label %bb.r

bb.p:                                             ; preds = %bb.o
  %i.an = tail call i32 (ptr, ...) @error(ptr noundef nonnull @.str.43, i32 noundef %0, i32 noundef %i.al) #10 ; 0 uses
  %i.ao = load ptr, ptr @cpufreq, align 8
  %i.ap = getelementptr inbounds [332 x i8], ptr %i.ao, i64 %i.b ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 1
  %i.ar = load i8, ptr %i.aq, align 1
  %i.as = zext i8 %i.ar to i64
  %i.at = getelementptr [4 x i8], ptr %i.ap, i64 %i.as
  %i.au = load i32, ptr %i.at, align 4
  br label %.loopexit

bb.q:                                             ; preds = %bb.s
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.loopexit, label %bb.r, !llvm.loop !33

bb.r:                                             ; preds = %.preheader, %bb.q
  %indvars.iv64 = phi i64 [ 0, %.preheader ], [ %indvars.iv.next, %bb.q ]
  %i.av = phi i32 [ %i.ac, %.preheader ], [ %i.ay, %bb.q ]
  %i.aw = icmp eq i32 %0, %i.av
  br i1 %i.aw, label %.loopexit, label %bb.s

bb.s:                                             ; preds = %bb.r
  %indvars.iv.next = add nuw nsw i64 %indvars.iv64, 1 ; 5 uses
  %i.ax = getelementptr inbounds nuw [4 x i8], ptr %i.ab, i64 %indvars.iv.next
  %i.ay = load i32, ptr %i.ax, align 4            ; 2 uses
  %i.az = icmp ult i32 %0, %i.ay
  br i1 %i.az, label %bb.t, label %bb.q, !llvm.loop !33

bb.t:                                             ; preds = %bb.s
  %i.ba = tail call i32 @get_log_level() #10
  %i.bb = icmp sgt i32 %i.ba, 2
  br i1 %i.bb, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.bc = load ptr, ptr @cpufreq, align 8
  %i.bd = getelementptr inbounds [332 x i8], ptr %i.bc, i64 %i.b
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 4
  %i.bf = getelementptr inbounds nuw [4 x i8], ptr %i.be, i64 %indvars.iv.next
  %i.bg = load i32, ptr %i.bf, align 4
  tail call void (i32, ptr, ...) @log_var(i32 noundef 3, ptr noundef nonnull @.str.44, i32 noundef %0, i32 noundef %i.bg) #10
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  %i.bh = load ptr, ptr @cpufreq, align 8
  %i.bi = getelementptr inbounds [332 x i8], ptr %i.bh, i64 %i.b
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 4
  %i.bk = getelementptr inbounds nuw [4 x i8], ptr %i.bj, i64 %indvars.iv.next
  %i.bl = load i32, ptr %i.bk, align 4
  br label %.loopexit

.loopexit:                                        ; preds = %bb.q, %bb.r, %bb.d, %bb.a, %bb.b, %bb.v, %bb.p, %bb.n, %bb.l, %bb.k, %bb.j, %bb.h, %bb.g, %bb.e
  %.047 = phi i32 [ -2, %bb.a ], [ %i.g, %bb.e ], [ %i.j, %bb.g ], [ %i.q, %bb.h ], [ %i.t, %bb.j ], [ %i.x, %bb.k ], [ %i.aa, %bb.l ], [ %i.ai, %bb.n ], [ %i.au, %bb.p ], [ -2, %bb.d ], [ %i.bl, %bb.v ], [ -2, %bb.b ], [ -2, %bb.q ], [ %0, %bb.r ]
  ret i32 %.047
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -1, 1) i32 @_cpu_freq_set_gov(ptr nofree noundef readonly captures(none) %0, i32 noundef range(i32 -2147483648, 65535) %1, ptr nofree noundef readonly captures(none) %2) unnamed_addr #0 {
bb.a:
  %i.a = alloca [4096 x i8], align 16             ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #10
  %i.b = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.a, i64 noundef 4096, ptr noundef nonnull @.str.105, i32 noundef %1) #10 ; 0 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.d = load i32, ptr %i.c, align 8
  %i.e = tail call fastcc i32 @_set_cpu_owner_lock(i32 noundef %1, i32 noundef %i.d) ; 3 uses
  %i.f = call noalias ptr @fopen(ptr noundef nonnull %i.a, ptr noundef nonnull @.str.109) ; 4 uses
  %.not = icmp eq ptr %i.f, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = tail call i32 @fputs(ptr noundef %2, ptr noundef nonnull %i.f) ; 0 uses
  %i.h = tail call i32 @fputc(i32 noundef 10, ptr noundef nonnull %i.f) ; 0 uses
  %i.i = tail call i32 @fclose(ptr noundef nonnull %i.f) ; 0 uses
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.j = tail call i32 (ptr, ...) @error(ptr noundef nonnull @.str.110, ptr noundef nonnull @__func__._cpu_freq_set_gov) #10 ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.0 = phi i32 [ 0, %bb.b ], [ -1, %bb.c ]
  %i.k = icmp sgt i32 %i.e, -1
  br i1 %i.k, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.l = tail call i32 @fd_release_lock(i32 noundef %i.e) #10 ; 0 uses
  %i.m = tail call i32 @close(i32 noundef %i.e) #10 ; 0 uses
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  ret i32 %.0
}
end_hunk_0
