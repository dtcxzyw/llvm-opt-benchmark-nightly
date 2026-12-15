Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/slurm/original/task?download=true
inline.NumInlined: 3
inline.NumDeleted: 3
begin_hunk_0_@_run_script_and_set_env:bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #12
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 25
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(25) %2, i8 0, i64 25, i1 false)
  store i8 1, ptr %i.d, align 1
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 26
  store i16 0, ptr %i.e, align 2
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 28
  %i.g = load ptr, ptr @step, align 8             ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 120
  %i.i = load i32, ptr %i.h, align 8
  store i32 %i.i, ptr %i.f, align 4
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 32
  store i32 -1, ptr %i.j, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 36
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 48
  store i32 0, ptr %i.k, align 4
  store ptr %1, ptr %i.l, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 56
  store ptr %0, ptr %i.m, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 64
  store ptr %i.a, ptr %i.n, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 72
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.o, i8 0, i64 24, i1 false)
  %i.p = load i8, ptr %1, align 1
  %i.q = icmp eq i8 %i.p, 0
  br i1 %i.q, label %bb.ai, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.t = getelementptr inbounds nuw i8, ptr %i.g, i64 288
  %i.u = call i32 (ptr, ptr, ptr, ...) @setenvf(ptr noundef nonnull %i.t, ptr noundef nonnull @.str.25, ptr noundef nonnull @.str.26) #12 ; 0 uses
  %i.v = load ptr, ptr @step, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 288
  %i.x = load ptr, ptr %i.w, align 8
  store ptr %i.x, ptr %i.s, align 8
  %i.y = call ptr @xstrdup(ptr noundef nonnull %1) #12
  store ptr %i.y, ptr %i.b, align 16
  %i.z = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr null, ptr %i.z, align 8
  store ptr %i.b, ptr %i.r, align 8
  %i.aa = call i32 @get_log_level() #12
  %i.ab = icmp sgt i32 %i.aa, 4
  br i1 %i.ab, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.ac = load ptr, ptr @step, align 8
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 112
  call void (i32, ptr, ...) @log_var(i32 noundef 5, ptr noundef nonnull @.str.27, ptr noundef nonnull %i.ad, ptr noundef %0, ptr noundef nonnull %1) #12
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.ae = call ptr @run_command(ptr noundef nonnull %2) #12 ; 5 uses
  store ptr %i.ae, ptr %i.c, align 8
  %i.af = load i32, ptr %i.a, align 4
  %i.ag = and i32 %i.af, 127
  %i.ah = icmp eq i32 %i.ag, 0
  br i1 %i.ah, label %bb.e, label %bb.ag

bb.e:                                             ; preds = %bb.d
  %.not = icmp eq ptr %i.ae, null
  br i1 %.not, label %_proc_stdout.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ai = load ptr, ptr @step, align 8
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 288 ; 2 uses
  %i.ak = load i8, ptr %i.ae, align 1
  %.not120.i = icmp eq i8 %i.ak, 0
  br i1 %.not120.i, label %_proc_stdout.exit, label %.lr.ph122.i

.lr.ph122.i:                                      ; preds = %bb.f, %.thread97.i
  %.071121.i = phi ptr [ %i.dg, %.thread97.i ], [ %i.ae, %bb.f ] ; 10 uses
  %i.al = call ptr @strchr(ptr noundef nonnull dereferenceable(1) %.071121.i, i32 noundef 10) #15 ; 2 uses
  %.not81.i = icmp eq ptr %i.al, null             ; 4 uses
  br i1 %.not81.i, label %bb.g, label %bb.h

bb.g:                                             ; preds = %.lr.ph122.i
  %i.am = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %.071121.i) #15
  %i.an = getelementptr inbounds nuw i8, ptr %.071121.i, i64 %i.am
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %.lr.ph122.i
  %.068.i = phi ptr [ %i.al, %.lr.ph122.i ], [ %i.an, %bb.g ] ; 7 uses
  %i.ao = call i32 @xstrncmp(ptr noundef nonnull %.071121.i, ptr noundef nonnull @.str.29, i64 noundef 6) #12
  %.not82.i = icmp eq i32 %i.ao, 0
  br i1 %.not82.i, label %bb.i, label %bb.q

bb.i:                                             ; preds = %bb.h
  %i.ap = getelementptr inbounds nuw i8, ptr %.071121.i, i64 6
  %i.aq = tail call ptr @__ctype_b_loc() #14
  %i.ar = load ptr, ptr %i.aq, align 8
  br label %bb.j

bb.j:                                             ; preds = %bb.j, %bb.i
  %.172.i = phi ptr [ %i.ap, %bb.i ], [ %i.ax, %bb.j ] ; 4 uses
  %i.as = load i8, ptr %.172.i, align 1
  %i.at = sext i8 %i.as to i64
  %i.au = getelementptr inbounds [2 x i8], ptr %i.ar, i64 %i.at
  %i.av = load i16, ptr %i.au, align 2
  %i.aw = and i16 %i.av, 8192
  %.not83.i = icmp eq i16 %i.aw, 0
  %i.ax = getelementptr inbounds nuw i8, ptr %.172.i, i64 1
  br i1 %.not83.i, label %bb.k, label %bb.j, !llvm.loop !13

bb.k:                                             ; preds = %bb.j
  %i.ay = ptrtoint ptr %.068.i to i64
  %i.az = ptrtoint ptr %.172.i to i64
  %i.ba = sub i64 %i.ay, %i.az
  %i.bb = trunc i64 %i.ba to i32
  %i.bc = add i32 %i.bb, 1                        ; 4 uses
  %.not84114.i = icmp eq i32 %i.bc, 0
  br i1 %.not84114.i, label %.loopexit.i, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.k
  %i.bd = sext i32 %i.bc to i64
  br label %.lr.ph.split.i

.lr.ph.split.i:                                   ; preds = %.lr.ph.split.i.backedge, %.lr.ph.preheader.i
  %.0.ph117.i = phi ptr [ %.172.i, %.lr.ph.preheader.i ], [ %i.bn, %.lr.ph.split.i.backedge ] ; 3 uses
  %.066.ph115.i = phi i64 [ %i.bd, %.lr.ph.preheader.i ], [ %i.bo, %.lr.ph.split.i.backedge ] ; 4 uses
  %i.be = call i64 @write(i32 noundef 1, ptr noundef %.0.ph117.i, i64 noundef %.066.ph115.i) #12 ; 2 uses
  %i.bf = and i64 %i.be, 2147483648
  %.not85112.i = icmp eq i64 %i.bf, 0
  br i1 %.not85112.i, label %.split.us.i, label %.lr.ph113.i

.lr.ph113.i:                                      ; preds = %.lr.ph.split.i
  %i.bg = tail call ptr @__errno_location() #14
  br label %bb.l

bb.l:                                             ; preds = %bb.m, %.lr.ph113.i
  %i.bh = load i32, ptr %i.bg, align 4
  switch i32 %i.bh, label %.split107.us.i [
    i32 11, label %bb.m
    i32 4, label %bb.m
  ]

bb.m:                                             ; preds = %bb.l, %bb.l
  %i.bi = call i64 @write(i32 noundef 1, ptr noundef %.0.ph117.i, i64 noundef %.066.ph115.i) #12 ; 2 uses
  %i.bj = and i64 %i.bi, 2147483648
  %.not85.i = icmp eq i64 %i.bj, 0
  br i1 %.not85.i, label %.split.us.i, label %bb.l

.split107.us.i:                                   ; preds = %bb.l
  %i.bk = call i32 @get_log_level() #12
  %i.bl = icmp sgt i32 %i.bk, 4
  br i1 %i.bl, label %bb.n, label %.loopexit.i

bb.n:                                             ; preds = %.split107.us.i
  call void (i32, ptr, ...) @log_var(i32 noundef 5, ptr noundef nonnull @.str.30, ptr noundef nonnull @.str.19, i32 noundef 127, ptr noundef nonnull @__func__._proc_stdout, i64 noundef %.066.ph115.i, i32 noundef %i.bc) #12
  br label %.loopexit.i

.split.us.i:                                      ; preds = %bb.m, %.lr.ph.split.i
  %.us-phi.i = phi i64 [ %i.be, %.lr.ph.split.i ], [ %i.bi, %bb.m ]
  %i.bm = and i64 %.us-phi.i, 2147483647          ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %.0.ph117.i, i64 %i.bm
  %i.bo = sub i64 %.066.ph115.i, %i.bm            ; 3 uses
  %.not86.i = icmp eq i64 %i.bo, 0
  br i1 %.not86.i, label %.loopexit.i, label %bb.o

bb.o:                                             ; preds = %.split.us.i
  %i.bp = call i32 @get_log_level() #12
  %i.bq = icmp sgt i32 %i.bp, 6
  br i1 %i.bq, label %bb.p, label %.lr.ph.split.i.backedge

bb.p:                                             ; preds = %bb.o
  call void (i32, ptr, ...) @log_var(i32 noundef 7, ptr noundef nonnull @.str.31, ptr noundef nonnull @.str.19, i32 noundef 127, ptr noundef nonnull @__func__._proc_stdout, i64 noundef %i.bo, i32 noundef %i.bc) #12
  br label %.lr.ph.split.i.backedge

.lr.ph.split.i.backedge:                          ; preds = %bb.p, %bb.o
  br label %.lr.ph.split.i, !llvm.loop !14

bb.q:                                             ; preds = %bb.h
  %i.br = call i32 @xstrncmp(ptr noundef nonnull %.071121.i, ptr noundef nonnull @.str.32, i64 noundef 7) #12
  %.not87.i = icmp eq i32 %i.br, 0
  br i1 %.not87.i, label %bb.r, label %bb.z

bb.r:                                             ; preds = %bb.q
  %i.bs = getelementptr inbounds nuw i8, ptr %.071121.i, i64 7
  %i.bt = tail call ptr @__ctype_b_loc() #14
  %i.bu = load ptr, ptr %i.bt, align 8            ; 2 uses
  br label %bb.s

bb.s:                                             ; preds = %bb.s, %bb.r
  %.069.i = phi ptr [ %i.bs, %bb.r ], [ %i.ca, %bb.s ] ; 5 uses
  %i.bv = load i8, ptr %.069.i, align 1
  %i.bw = sext i8 %i.bv to i64
  %i.bx = getelementptr inbounds [2 x i8], ptr %i.bu, i64 %i.bw
  %i.by = load i16, ptr %i.bx, align 2
  %i.bz = and i16 %i.by, 8192
  %.not88.i = icmp eq i16 %i.bz, 0
  %i.ca = getelementptr inbounds nuw i8, ptr %.069.i, i64 1
  br i1 %.not88.i, label %bb.t, label %bb.s, !llvm.loop !15

bb.t:                                             ; preds = %bb.s
  %i.cb = call ptr @strchr(ptr noundef nonnull dereferenceable(1) %.069.i, i32 noundef 61) #15 ; 4 uses
  %.not89.i = icmp eq ptr %i.cb, null
  %i.cc = icmp ugt ptr %i.cb, %.068.i
  %or.cond.i = select i1 %.not89.i, i1 true, i1 %i.cc
  br i1 %or.cond.i, label %.loopexit.i, label %3

3:                                                ; preds = %bb.t
  %4 = getelementptr inbounds nuw i8, ptr %i.cb, i64 1 ; 2 uses
  br label %.preheader

.preheader:                                       ; preds = %.preheader, %3
  %.067.i = phi ptr [ %i.cb, %3 ], [ %i.cd, %.preheader ] ; 3 uses
  %i.cd = getelementptr inbounds i8, ptr %.067.i, i64 -1 ; 2 uses
  %i.ce = load i8, ptr %i.cd, align 1
  %i.cf = sext i8 %i.ce to i64
  %i.cg = getelementptr inbounds [2 x i8], ptr %i.bu, i64 %i.cf
  %i.ch = load i16, ptr %i.cg, align 2
  %i.ci = and i16 %i.ch, 8192
  %.not90.i = icmp eq i16 %i.ci, 0
  br i1 %.not90.i, label %bb.u, label %.preheader, !llvm.loop !16

bb.u:                                             ; preds = %.preheader
  store i8 0, ptr %.067.i, align 1
  store i8 0, ptr %.068.i, align 1
  %i.cj = call i32 @get_log_level() #12
  %i.ck = icmp sgt i32 %i.cj, 4
  br i1 %i.ck, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  call void (i32, ptr, ...) @log_var(i32 noundef 5, ptr noundef nonnull @.str.33, ptr noundef nonnull %.069.i, ptr noundef nonnull %4) #12
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  %i.cl = call i32 (ptr, ptr, ptr, ...) @setenvf(ptr noundef nonnull %i.aj, ptr noundef nonnull %.069.i, ptr noundef nonnull @.str.6, ptr noundef nonnull %4) #12
  %.not91.i = icmp eq i32 %i.cl, 0
  br i1 %.not91.i, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.cm = call i32 (ptr, ...) @error(ptr noundef nonnull @.str.34, ptr noundef nonnull %.071121.i) #12 ; 0 uses
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  store i8 61, ptr %.067.i, align 1
  br i1 %.not81.i, label %.thread.sink.split.i, label %.thread97.sink.split.i

bb.z:                                             ; preds = %bb.q
  %i.cn = call i32 @xstrncmp(ptr noundef nonnull %.071121.i, ptr noundef nonnull @.str.35, i64 noundef 6) #12
  %.not92.i = icmp eq i32 %i.cn, 0
  br i1 %.not92.i, label %bb.aa, label %.loopexit.i

bb.aa:                                            ; preds = %bb.z
  %i.co = getelementptr inbounds nuw i8, ptr %.071121.i, i64 6
  %i.cp = tail call ptr @__ctype_b_loc() #14
  %i.cq = load ptr, ptr %i.cp, align 8            ; 2 uses
  br label %bb.ab

bb.ab:                                            ; preds = %bb.ab, %bb.aa
  %.170.i = phi ptr [ %i.co, %bb.aa ], [ %i.cw, %bb.ab ] ; 4 uses
  %i.cr = load i8, ptr %.170.i, align 1           ; 2 uses
  %i.cs = sext i8 %i.cr to i64
  %i.ct = getelementptr inbounds [2 x i8], ptr %i.cq, i64 %i.cs
  %i.cu = load i16, ptr %i.ct, align 2
  %i.cv = and i16 %i.cu, 8192
  %.not93.i = icmp eq i16 %i.cv, 0
  %i.cw = getelementptr inbounds nuw i8, ptr %.170.i, i64 1
  br i1 %.not93.i, label %bb.ac, label %bb.ab, !llvm.loop !17

bb.ac:                                            ; preds = %bb.ab
  switch i8 %i.cr, label %.preheader.i [
    i8 10, label %.loopexit.i
    i8 0, label %.loopexit.i
  ]

.preheader.i:                                     ; preds = %bb.ac, %.preheader.i
  %.1.i = phi ptr [ %i.cx, %.preheader.i ], [ %.068.i, %bb.ac ] ; 4 uses
  %i.cx = getelementptr inbounds i8, ptr %.1.i, i64 -1 ; 2 uses
  %i.cy = load i8, ptr %i.cx, align 1
  %i.cz = sext i8 %i.cy to i64
  %i.da = getelementptr inbounds [2 x i8], ptr %i.cq, i64 %i.cz
  %i.db = load i16, ptr %i.da, align 2
  %i.dc = and i16 %i.db, 8192
  %.not94.i = icmp eq i16 %i.dc, 0
  br i1 %.not94.i, label %bb.ad, label %.preheader.i, !llvm.loop !18

bb.ad:                                            ; preds = %.preheader.i
  store i8 0, ptr %.1.i, align 1
  %i.dd = call i32 @get_log_level() #12
  %i.de = icmp sgt i32 %i.dd, 4
  br i1 %i.de, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %bb.ad
  call void (i32, ptr, ...) @log_var(i32 noundef 5, ptr noundef nonnull @.str.36, ptr noundef nonnull %.170.i) #12
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.ad
  %i.df = load ptr, ptr %i.aj, align 8
  call void @unsetenvp(ptr noundef %i.df, ptr noundef nonnull %.170.i) #12
  br i1 %.not81.i, label %.thread.sink.split.i, label %.thread97.sink.split.i

.loopexit.i:                                      ; preds = %.split.us.i, %bb.ac, %bb.ac, %bb.z, %bb.t, %bb.n, %.split107.us.i, %bb.k
  br i1 %.not81.i, label %_proc_stdout.exit, label %.thread97.i

.thread97.sink.split.i:                           ; preds = %bb.af, %bb.y
  %.068.sink.i = phi ptr [ %.068.i, %bb.y ], [ %.1.i, %bb.af ] ; 2 uses
  store i8 10, ptr %.068.sink.i, align 1
  br label %.thread97.i

.thread97.i:                                      ; preds = %.thread97.sink.split.i, %.loopexit.i
  %.299.i = phi ptr [ %.068.i, %.loopexit.i ], [ %.068.sink.i, %.thread97.sink.split.i ]
  %i.dg = getelementptr inbounds nuw i8, ptr %.299.i, i64 1 ; 2 uses
  %i.dh = load i8, ptr %i.dg, align 1
  %.not.i = icmp eq i8 %i.dh, 0
  br i1 %.not.i, label %_proc_stdout.exit, label %.lr.ph122.i, !llvm.loop !19

.thread.sink.split.i:                             ; preds = %bb.af, %bb.y
  %.068.lcssa137.sink.i = phi ptr [ %.068.i, %bb.y ], [ %.1.i, %bb.af ]
  store i8 0, ptr %.068.lcssa137.sink.i, align 1
  br label %_proc_stdout.exit

_proc_stdout.exit:                                ; preds = %.thread97.i, %.loopexit.i, %.thread.sink.split.i, %bb.f, %bb.e
  %i.di = load i32, ptr %i.a, align 4
  %i.dj = lshr i32 %i.di, 8
  %i.dk = and i32 %i.dj, 255
  br label %bb.ah

bb.ag:                                            ; preds = %bb.d
  %i.dl = call i32 (ptr, ...) @error(ptr noundef nonnull @.str.28, ptr noundef %0, ptr noundef %i.ae) #12 ; 0 uses
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %_proc_stdout.exit
  %.0 = phi i32 [ %i.dk, %_proc_stdout.exit ], [ 1, %bb.ag ]
  call void @slurm_xfree(ptr noundef nonnull %i.b) #12
  call void @slurm_xfree(ptr noundef nonnull %i.c) #12
  br label %bb.ai

bb.ai:                                            ; preds = %bb.a, %bb.ah
  %.010 = phi i32 [ %.0, %bb.ah ], [ 0, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  ret i32 %.010
}

declare void @pdebug_stop_current() local_unnamed_addr #2

declare i32 @get_log_level() local_unnamed_addr #2

declare void @log_var(i32 noundef, ptr noundef, ...) local_unnamed_addr #2

declare ptr @slurm_xcalloc(i64 noundef, i64 noundef, i1 noundef zeroext, i1 noundef zeroext, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc ptr @_build_path(ptr noundef nonnull %0, ptr noundef %1) unnamed_addr #5 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = alloca ptr, align 8                      ; 4 uses
  %i.c = alloca ptr, align 8                      ; 5 uses
  %2 = alloca %struct.stat, align 8               ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #12
  store ptr null, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #12
  %i.d = tail call ptr @slurm_xcalloc(i64 noundef 1, i64 noundef 4096, i1 noundef zeroext true, i1 noundef zeroext false, ptr noundef nonnull @.str.19, i32 noundef 239, ptr noundef nonnull @__func__._build_path) #12 ; 6 uses
  %i.e = load i8, ptr %0, align 1
  switch i8 %i.e, label %bb.f [
    i8 47, label %bb.b
    i8 46, label %bb.c
  ]

bb.b:                                             ; preds = %bb.a
  %i.f = tail call i64 @strlcpy(ptr noundef nonnull dereferenceable(1) %i.d, ptr noundef nonnull dereferenceable(1) %0, i64 noundef 4096) #12 ; 0 uses
  br label %bb.j

bb.c:                                             ; preds = %bb.a
  %i.g = tail call ptr @slurm_xcalloc(i64 noundef 1, i64 noundef 4096, i1 noundef zeroext true, i1 noundef zeroext false, ptr noundef nonnull @.str.19, i32 noundef 249, ptr noundef nonnull @__func__._build_path) #12 ; 3 uses
  store ptr %i.g, ptr %i.b, align 8
  %i.h = tail call ptr @getcwd(ptr noundef %i.g, i64 noundef 4096) #12
  %.not28 = icmp eq ptr %i.h, null
  br i1 %.not28, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.i = tail call i32 (ptr, ...) @error(ptr noundef nonnull @.str.37) #12 ; 0 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.j = tail call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.d, i64 noundef 4096, ptr noundef nonnull @.str.38, ptr noundef %i.g, ptr noundef nonnull %0) #12 ; 0 uses
  call void @slurm_xfree(ptr noundef nonnull %i.b) #12
  br label %bb.j

bb.f:                                             ; preds = %bb.a
  %i.k = tail call ptr @getenvp(ptr noundef %1, ptr noundef nonnull @.str.39) #12
  %i.l = tail call ptr @xstrdup(ptr noundef %i.k) #12 ; 3 uses
  store ptr %i.l, ptr %i.a, align 8
  %.not = icmp eq ptr %i.l, null
  br i1 %.not, label %.thread, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.m = call ptr @strtok_r(ptr noundef nonnull %i.l, ptr noundef nonnull @.str.40, ptr noundef nonnull %i.c) #12 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 24
  %.not2729 = icmp eq ptr %i.m, null
  br i1 %.not2729, label %.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.g, %bb.i
  %i.o = phi ptr [ %i.v, %bb.i ], [ %i.m, %bb.g ]
  %i.p = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.d, i64 noundef 4096, ptr noundef nonnull @.str.38, ptr noundef nonnull %i.o, ptr noundef nonnull %0) #12 ; 0 uses
  %i.q = call i32 @stat(ptr noundef nonnull %i.d, ptr noundef nonnull %2) #12
  %i.r = icmp eq i32 %i.q, 0
  br i1 %i.r, label %bb.h, label %bb.i

bb.h:                                             ; preds = %.lr.ph
  %i.s = load i32, ptr %i.n, align 8
  %i.t = and i32 %i.s, 61440
  %i.u = icmp eq i32 %i.t, 16384
  br i1 %i.u, label %bb.i, label %._crit_edge

bb.i:                                             ; preds = %bb.h, %.lr.ph
  %i.v = call ptr @strtok_r(ptr noundef null, ptr noundef nonnull @.str.40, ptr noundef nonnull %i.c) #12 ; 2 uses
  %.not27 = icmp eq ptr %i.v, null
  br i1 %.not27, label %.thread, label %.lr.ph, !llvm.loop !20

.thread:                                          ; preds = %bb.i, %bb.f, %bb.g
  %i.w = call i64 @strlcpy(ptr noundef nonnull dereferenceable(1) %i.d, ptr noundef nonnull dereferenceable(1) %0, i64 noundef 4096) #12 ; 0 uses
  br label %._crit_edge

._crit_edge:                                      ; preds = %bb.h, %.thread
  call void @slurm_xfree(ptr noundef nonnull %i.a) #12
  br label %bb.j

bb.j:                                             ; preds = %._crit_edge, %bb.e, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #12
end_hunk_0
