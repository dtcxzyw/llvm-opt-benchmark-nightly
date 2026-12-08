Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libuv/original/core?download=true
inline.NumInlined: 68
inline.NumDeleted: 18
begin_hunk_0_@uv_loop_alive:bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i32, ptr %i.a, align 8
  %.not.i = icmp eq i32 %i.b, 0
  br i1 %.not.i, label %bb.b, label %uv__loop_alive.exit

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.d = load i32, ptr %i.c, align 8
  %.not4.i = icmp eq i32 %i.d, 0
  br i1 %.not4.i, label %bb.c, label %uv__loop_alive.exit

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8
  %.not6.i = icmp eq ptr %i.e, %i.f
  br i1 %.not6.i, label %bb.d, label %uv__loop_alive.exit

bb.d:                                             ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 360
  %i.h = load ptr, ptr %i.g, align 8
  %i.i = icmp ne ptr %i.h, null
  %i.j = zext i1 %i.i to i32
  br label %uv__loop_alive.exit

uv__loop_alive.exit:                              ; preds = %bb.a, %bb.b, %bb.c, %bb.d
  %i.k = phi i32 [ 1, %bb.c ], [ 1, %bb.b ], [ 1, %bb.a ], [ %i.j, %bb.d ]
  ret i32 %i.k
}

; Function Attrs: nounwind uwtable
define dso_local range(i32 0, 2) i32 @uv_run(ptr noundef %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %2 = alloca %struct.uv__queue, align 8          ; 10 uses
  %3 = alloca %struct.uv__queue, align 8          ; 11 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = load i32, ptr %i.a, align 8
  %.not.i = icmp eq i32 %i.b, 0
  br i1 %.not.i, label %bb.b, label %uv__loop_alive.exit.thread

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.d = load i32, ptr %i.c, align 8
  %.not4.i = icmp eq i32 %i.d, 0
  br i1 %.not4.i, label %bb.c, label %uv__loop_alive.exit.thread

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8
  %.not6.i = icmp eq ptr %i.e, %i.f
  br i1 %.not6.i, label %uv__loop_alive.exit, label %uv__loop_alive.exit.thread

uv__loop_alive.exit:                              ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 360
  %i.h = load ptr, ptr %i.g, align 8
  %.not74 = icmp eq ptr %i.h, null
  br i1 %.not74, label %.thread73, label %uv__loop_alive.exit.thread

.thread73:                                        ; preds = %uv__loop_alive.exit
  %i.i = tail call i64 @uv__hrtime(i32 noundef 1) #23
  %i.j = udiv i64 %i.i, 1000000
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 544
  store i64 %i.j, ptr %i.k, align 8
  br label %.critedge

uv__loop_alive.exit.thread:                       ; preds = %bb.a, %bb.b, %bb.c, %uv__loop_alive.exit
  %i.l = icmp eq i32 %1, 0                        ; 2 uses
  br i1 %i.l, label %bb.d, label %bb.f

bb.d:                                             ; preds = %uv__loop_alive.exit.thread
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.n = load i32, ptr %i.m, align 8
  %i.o = icmp eq i32 %i.n, 0
  br i1 %i.o, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.p = tail call i64 @uv__hrtime(i32 noundef 1) #23
  %i.q = udiv i64 %i.p, 1000000
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 544
  store i64 %i.q, ptr %i.r, align 8
  tail call void @uv__run_timers(ptr noundef nonnull %0) #23
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %uv__loop_alive.exit.thread
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 10 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 416 ; 4 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 4 uses
  %i.w = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.x = icmp eq i32 %1, 1
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 360 ; 4 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ac = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 544
  %i.ae = add i32 %1, -3
  %or.cond9 = icmp ult i32 %i.ae, -2
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %uv__loop_alive.exit70
  %i.af = load i32, ptr %i.s, align 8
  %i.ag = icmp eq i32 %i.af, 0
  br i1 %i.ag, label %bb.h, label %.critedge

bb.h:                                             ; preds = %bb.g
  %i.ah = load ptr, ptr %i.t, align 8             ; 3 uses
  %.not = icmp eq ptr %i.t, %i.ah
  br i1 %.not, label %.thread, label %uv__queue_move.exit.i

.thread:                                          ; preds = %bb.h
  %i.ai = load ptr, ptr %i.u, align 8
  %i.aj = icmp eq ptr %i.u, %i.ai
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #23
  br label %uv__run_pending.exit

uv__queue_move.exit.i:                            ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #23
  %i.ak = load ptr, ptr %i.v, align 8             ; 2 uses
  store ptr %i.ak, ptr %i.w, align 8
  store ptr %3, ptr %i.ak, align 8
  store ptr %i.ah, ptr %3, align 8
  %i.al = getelementptr inbounds nuw i8, ptr %i.ah, i64 8 ; 2 uses
  %i.am = load ptr, ptr %i.al, align 8            ; 2 uses
  store ptr %i.am, ptr %i.v, align 8
  store ptr %i.t, ptr %i.am, align 8
  store ptr %3, ptr %i.al, align 8
  %.pre.i = load ptr, ptr %3, align 8             ; 2 uses
  %.not6.i54 = icmp eq ptr %3, %.pre.i
  br i1 %.not6.i54, label %uv__run_pending.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %uv__queue_move.exit.i, %uv__io_cb.exit
  %i.an = phi ptr [ %i.ax, %uv__io_cb.exit ], [ %.pre.i, %uv__queue_move.exit.i ] ; 6 uses
  %i.ao = load ptr, ptr %i.an, align 8            ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.an, i64 8 ; 3 uses
  %i.aq = load ptr, ptr %i.ap, align 8
  store ptr %i.ao, ptr %i.aq, align 8
  %i.ar = load ptr, ptr %i.ap, align 8
  %i.as = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  store ptr %i.ar, ptr %i.as, align 8
  store ptr %i.an, ptr %i.an, align 8
  store ptr %i.an, ptr %i.ap, align 8
  %i.at = getelementptr inbounds i8, ptr %i.an, i64 -8 ; 7 uses
  %i.au = load i64, ptr %i.at, align 8
  %i.av = trunc i64 %i.au to i32
  %i.aw = and i32 %i.av, 15
  switch i32 %i.aw, label %bb.r [
    i32 1, label %bb.i
    i32 2, label %bb.j
    i32 3, label %bb.k
    i32 4, label %bb.l
    i32 5, label %bb.m
    i32 6, label %bb.n
    i32 8, label %bb.o
    i32 9, label %bb.p
    i32 10, label %bb.q
  ]

bb.i:                                             ; preds = %.lr.ph.i
  call void @abort() #25
  unreachable

bb.j:                                             ; preds = %.lr.ph.i
  call void @uv__async_io(ptr noundef nonnull %0, ptr noundef nonnull %i.at, i32 noundef 4) #23
  br label %uv__io_cb.exit

bb.k:                                             ; preds = %.lr.ph.i
  call void @abort() #25
  unreachable

bb.l:                                             ; preds = %.lr.ph.i
  call void @abort() #25
  unreachable

bb.m:                                             ; preds = %.lr.ph.i
  call void @uv__inotify_read(ptr noundef nonnull %0, ptr noundef nonnull %i.at, i32 noundef 4) #23
  br label %uv__io_cb.exit

bb.n:                                             ; preds = %.lr.ph.i
  call void @uv__poll_io(ptr noundef nonnull %0, ptr noundef nonnull %i.at, i32 noundef 4) #23
  br label %uv__io_cb.exit

bb.o:                                             ; preds = %.lr.ph.i
  call void @uv__server_io(ptr noundef nonnull %0, ptr noundef nonnull %i.at, i32 noundef 4) #23
  br label %uv__io_cb.exit

bb.p:                                             ; preds = %.lr.ph.i
  call void @uv__stream_io(ptr noundef nonnull %0, ptr noundef nonnull %i.at, i32 noundef 4) #23
  br label %uv__io_cb.exit

bb.q:                                             ; preds = %.lr.ph.i
  call void @uv__udp_io(ptr noundef nonnull %0, ptr noundef nonnull %i.at, i32 noundef 4) #23
  br label %uv__io_cb.exit

bb.r:                                             ; preds = %.lr.ph.i
  call void @abort() #25
  unreachable

uv__io_cb.exit:                                   ; preds = %bb.j, %bb.m, %bb.n, %bb.o, %bb.p, %bb.q
  %i.ax = load ptr, ptr %3, align 8               ; 2 uses
  %.not.i55 = icmp eq ptr %3, %i.ax
  br i1 %.not.i55, label %uv__run_pending.exit, label %.lr.ph.i, !llvm.loop !8

uv__run_pending.exit:                             ; preds = %uv__io_cb.exit, %.thread, %uv__queue_move.exit.i
  %i.ay = phi i1 [ %i.aj, %.thread ], [ false, %uv__queue_move.exit.i ], [ false, %uv__io_cb.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  call void @uv__run_idle(ptr noundef nonnull %0) #23
  call void @uv__run_prepare(ptr noundef nonnull %0) #23
  %or.cond3 = select i1 %i.x, i1 %i.ay, i1 false
  %or.cond5 = or i1 %i.l, %or.cond3
  br i1 %or.cond5, label %bb.s, label %uv__backend_timeout.exit

bb.s:                                             ; preds = %uv__run_pending.exit
  %i.az = load i32, ptr %i.s, align 8
  %i.ba = icmp eq i32 %i.az, 0
  br i1 %i.ba, label %bb.t, label %uv__backend_timeout.exit

bb.t:                                             ; preds = %bb.s
  %i.bb = load i32, ptr %i.a, align 8
  %.not.i56 = icmp eq i32 %i.bb, 0
  br i1 %.not.i56, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.bc = load i32, ptr %i.y, align 8
  %.not8.i = icmp eq i32 %i.bc, 0
  br i1 %.not8.i, label %uv__backend_timeout.exit, label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  %i.bd = load ptr, ptr %i.t, align 8
  %.not11.i = icmp eq ptr %i.t, %i.bd
  br i1 %.not11.i, label %bb.w, label %uv__backend_timeout.exit

bb.w:                                             ; preds = %bb.v
  %i.be = load ptr, ptr %i.u, align 8
  %.not12.i = icmp eq ptr %i.u, %i.be
  br i1 %.not12.i, label %bb.x, label %uv__backend_timeout.exit

bb.x:                                             ; preds = %bb.w
  %i.bf = load i64, ptr %i.z, align 8
  %i.bg = and i64 %i.bf, 2
  %i.bh = icmp eq i64 %i.bg, 0
  br i1 %i.bh, label %bb.y, label %uv__backend_timeout.exit

bb.y:                                             ; preds = %bb.x
  %i.bi = load ptr, ptr %i.aa, align 8
  %i.bj = icmp eq ptr %i.bi, null
  br i1 %i.bj, label %bb.z, label %uv__backend_timeout.exit

bb.z:                                             ; preds = %bb.y
  %i.bk = call i32 @uv__next_timeout(ptr noundef nonnull %0) #23
  br label %uv__backend_timeout.exit

uv__backend_timeout.exit:                         ; preds = %bb.z, %bb.y, %bb.x, %bb.w, %bb.v, %bb.u, %bb.s, %uv__run_pending.exit
  %.048 = phi i32 [ 0, %uv__run_pending.exit ], [ %i.bk, %bb.z ], [ 0, %bb.y ], [ 0, %bb.x ], [ 0, %bb.w ], [ 0, %bb.v ], [ 0, %bb.u ], [ 0, %bb.s ]
  %i.bl = load ptr, ptr %i.ab, align 8
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 8 ; 2 uses
  %i.bn = load i64, ptr %i.bm, align 8
  %i.bo = add i64 %i.bn, 1
  store i64 %i.bo, ptr %i.bm, align 8
  call void @uv__io_poll(ptr noundef nonnull %0, i32 noundef %.048) #23
  br label %bb.aa

bb.aa:                                            ; preds = %uv__backend_timeout.exit, %uv__run_pending.exit63
  %.176 = phi i32 [ 0, %uv__backend_timeout.exit ], [ %i.ce, %uv__run_pending.exit63 ]
  %i.bp = load ptr, ptr %i.t, align 8             ; 3 uses
  %.not75 = icmp eq ptr %i.t, %i.bp
  br i1 %.not75, label %.critedge7, label %uv__queue_move.exit.i58

uv__queue_move.exit.i58:                          ; preds = %bb.aa
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #23
  %i.bq = load ptr, ptr %i.v, align 8             ; 2 uses
  store ptr %i.bq, ptr %i.ac, align 8
  store ptr %2, ptr %i.bq, align 8
  store ptr %i.bp, ptr %2, align 8
  %i.br = getelementptr inbounds nuw i8, ptr %i.bp, i64 8 ; 2 uses
  %i.bs = load ptr, ptr %i.br, align 8            ; 2 uses
  store ptr %i.bs, ptr %i.v, align 8
  store ptr %i.t, ptr %i.bs, align 8
  store ptr %2, ptr %i.br, align 8
  %.pre.i59 = load ptr, ptr %2, align 8           ; 2 uses
  %.not6.i60 = icmp eq ptr %2, %.pre.i59
  br i1 %.not6.i60, label %uv__run_pending.exit63, label %.lr.ph.i61

.lr.ph.i61:                                       ; preds = %uv__queue_move.exit.i58, %uv__io_cb.exit71
  %i.bt = phi ptr [ %i.cd, %uv__io_cb.exit71 ], [ %.pre.i59, %uv__queue_move.exit.i58 ] ; 6 uses
  %i.bu = load ptr, ptr %i.bt, align 8            ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bt, i64 8 ; 3 uses
  %i.bw = load ptr, ptr %i.bv, align 8
  store ptr %i.bu, ptr %i.bw, align 8
  %i.bx = load ptr, ptr %i.bv, align 8
  %i.by = getelementptr inbounds nuw i8, ptr %i.bu, i64 8
  store ptr %i.bx, ptr %i.by, align 8
  store ptr %i.bt, ptr %i.bt, align 8
  store ptr %i.bt, ptr %i.bv, align 8
  %i.bz = getelementptr inbounds i8, ptr %i.bt, i64 -8 ; 7 uses
  %i.ca = load i64, ptr %i.bz, align 8
  %i.cb = trunc i64 %i.ca to i32
  %i.cc = and i32 %i.cb, 15
  switch i32 %i.cc, label %bb.ak [
    i32 1, label %bb.ab
    i32 2, label %bb.ac
    i32 3, label %bb.ad
    i32 4, label %bb.ae
    i32 5, label %bb.af
    i32 6, label %bb.ag
    i32 8, label %bb.ah
    i32 9, label %bb.ai
    i32 10, label %bb.aj
  ]

bb.ab:                                            ; preds = %.lr.ph.i61
  call void @abort() #25
  unreachable

bb.ac:                                            ; preds = %.lr.ph.i61
  call void @uv__async_io(ptr noundef nonnull %0, ptr noundef nonnull %i.bz, i32 noundef 4) #23
  br label %uv__io_cb.exit71

bb.ad:                                            ; preds = %.lr.ph.i61
  call void @abort() #25
  unreachable

bb.ae:                                            ; preds = %.lr.ph.i61
  call void @abort() #25
  unreachable

bb.af:                                            ; preds = %.lr.ph.i61
  call void @uv__inotify_read(ptr noundef nonnull %0, ptr noundef nonnull %i.bz, i32 noundef 4) #23
  br label %uv__io_cb.exit71

bb.ag:                                            ; preds = %.lr.ph.i61
  call void @uv__poll_io(ptr noundef nonnull %0, ptr noundef nonnull %i.bz, i32 noundef 4) #23
  br label %uv__io_cb.exit71

bb.ah:                                            ; preds = %.lr.ph.i61
  call void @uv__server_io(ptr noundef nonnull %0, ptr noundef nonnull %i.bz, i32 noundef 4) #23
  br label %uv__io_cb.exit71

bb.ai:                                            ; preds = %.lr.ph.i61
  call void @uv__stream_io(ptr noundef nonnull %0, ptr noundef nonnull %i.bz, i32 noundef 4) #23
  br label %uv__io_cb.exit71

bb.aj:                                            ; preds = %.lr.ph.i61
  call void @uv__udp_io(ptr noundef nonnull %0, ptr noundef nonnull %i.bz, i32 noundef 4) #23
  br label %uv__io_cb.exit71

bb.ak:                                            ; preds = %.lr.ph.i61
  call void @abort() #25
  unreachable

uv__io_cb.exit71:                                 ; preds = %bb.ac, %bb.af, %bb.ag, %bb.ah, %bb.ai, %bb.aj
  %i.cd = load ptr, ptr %2, align 8               ; 2 uses
  %.not.i62 = icmp eq ptr %2, %i.cd
  br i1 %.not.i62, label %uv__run_pending.exit63, label %.lr.ph.i61, !llvm.loop !8

uv__run_pending.exit63:                           ; preds = %uv__io_cb.exit71, %uv__queue_move.exit.i58
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23
  %i.ce = add nuw nsw i32 %.176, 1                ; 2 uses
  %exitcond.not = icmp eq i32 %i.ce, 8
  br i1 %exitcond.not, label %.critedge7, label %bb.aa, !llvm.loop !9

.critedge7:                                       ; preds = %uv__run_pending.exit63, %bb.aa
  call void @uv__metrics_update_idle_time(ptr noundef nonnull %0) #23
  call void @uv__run_check(ptr noundef nonnull %0) #23
  %i.cf = load ptr, ptr %i.aa, align 8            ; 2 uses
  store ptr null, ptr %i.aa, align 8
  %.not6.i64 = icmp eq ptr %i.cf, null
  br i1 %.not6.i64, label %uv__run_closing_handles.exit, label %.lr.ph.i65

.lr.ph.i65:                                       ; preds = %.critedge7, %uv__finish_close.exit.i
  %.07.i = phi ptr [ %i.ch, %uv__finish_close.exit.i ], [ %i.cf, %.critedge7 ] ; 14 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %.07.i, i64 80 ; 2 uses
  %i.ch = load ptr, ptr %i.cg, align 8            ; 2 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %.07.i, i64 88 ; 5 uses
  %i.cj = load i32, ptr %i.ci, align 8            ; 2 uses
  %i.ck = or i32 %i.cj, 2
  store i32 %i.ck, ptr %i.ci, align 8
  %i.cl = getelementptr inbounds nuw i8, ptr %.07.i, i64 16
  %i.cm = load i32, ptr %i.cl, align 8
  switch i32 %i.cm, label %bb.ap [
    i32 15, label %bb.ao
    i32 14, label %bb.an
    i32 12, label %bb.an
    i32 7, label %bb.an
    i32 16, label %bb.al
  ]

bb.al:                                            ; preds = %.lr.ph.i65
  %i.cn = getelementptr inbounds nuw i8, ptr %.07.i, i64 144
  %i.co = load i32, ptr %i.cn, align 8
  %i.cp = getelementptr inbounds nuw i8, ptr %.07.i, i64 148
  %i.cq = load i32, ptr %i.cp, align 4
  %i.cr = icmp ugt i32 %i.co, %i.cq
  br i1 %i.cr, label %bb.am, label %bb.ap

bb.am:                                            ; preds = %bb.al
  %i.cs = and i32 %i.cj, -3
  store i32 %i.cs, ptr %i.ci, align 8
  %i.ct = getelementptr inbounds nuw i8, ptr %.07.i, i64 8
  %i.cu = load ptr, ptr %i.ct, align 8
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cu, i64 360 ; 2 uses
  %i.cw = load ptr, ptr %i.cv, align 8
  store ptr %i.cw, ptr %i.cg, align 8
  store ptr %.07.i, ptr %i.cv, align 8
  br label %uv__finish_close.exit.i

bb.an:                                            ; preds = %.lr.ph.i65, %.lr.ph.i65, %.lr.ph.i65
  call void @uv__stream_destroy(ptr noundef nonnull %.07.i) #23
  br label %bb.ap

bb.ao:                                            ; preds = %.lr.ph.i65
  call void @uv__udp_finish_close(ptr noundef nonnull %.07.i) #23
  br label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %bb.an, %bb.al, %.lr.ph.i65
  %i.cx = load i32, ptr %i.ci, align 8            ; 3 uses
  %i.cy = and i32 %i.cx, 8
  %i.cz = icmp eq i32 %i.cy, 0
  br i1 %i.cz, label %bb.as, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.da = and i32 %i.cx, -9
  store i32 %i.da, ptr %i.ci, align 8
  %i.db = and i32 %i.cx, 5
  %or.cond.not.i.i = icmp eq i32 %i.db, 4
  br i1 %or.cond.not.i.i, label %bb.ar, label %bb.as

bb.ar:                                            ; preds = %bb.aq
  %i.dc = getelementptr inbounds nuw i8, ptr %.07.i, i64 8
  %i.dd = load ptr, ptr %i.dc, align 8
  %i.de = getelementptr inbounds nuw i8, ptr %i.dd, i64 8 ; 2 uses
  %i.df = load i32, ptr %i.de, align 8
  %i.dg = add i32 %i.df, -1
  store i32 %i.dg, ptr %i.de, align 8
  br label %bb.as

bb.as:                                            ; preds = %bb.ar, %bb.aq, %bb.ap
  %i.dh = getelementptr inbounds nuw i8, ptr %.07.i, i64 32
  %i.di = load ptr, ptr %i.dh, align 8            ; 2 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %.07.i, i64 40 ; 2 uses
  %i.dk = load ptr, ptr %i.dj, align 8
  store ptr %i.di, ptr %i.dk, align 8
  %i.dl = load ptr, ptr %i.dj, align 8
  %i.dm = getelementptr inbounds nuw i8, ptr %i.di, i64 8
  store ptr %i.dl, ptr %i.dm, align 8
  %i.dn = getelementptr inbounds nuw i8, ptr %.07.i, i64 24
  %i.do = load ptr, ptr %i.dn, align 8            ; 2 uses
  %.not19.i.i = icmp eq ptr %i.do, null
  br i1 %.not19.i.i, label %uv__finish_close.exit.i, label %bb.at

bb.at:                                            ; preds = %bb.as
  call void %i.do(ptr noundef nonnull %.07.i) #23, !inline_history !10
  br label %uv__finish_close.exit.i

uv__finish_close.exit.i:                          ; preds = %bb.at, %bb.as, %bb.am
  %.not.i66 = icmp eq ptr %i.ch, null
  br i1 %.not.i66, label %uv__run_closing_handles.exit, label %.lr.ph.i65, !llvm.loop !11

uv__run_closing_handles.exit:                     ; preds = %uv__finish_close.exit.i, %.critedge7
  %i.dp = call i64 @uv__hrtime(i32 noundef 1) #23
  %i.dq = udiv i64 %i.dp, 1000000
  store i64 %i.dq, ptr %i.ad, align 8
  call void @uv__run_timers(ptr noundef %0) #23
  %i.dr = load i32, ptr %i.a, align 8
  %.not.i67 = icmp eq i32 %i.dr, 0
  br i1 %.not.i67, label %bb.au, label %uv__loop_alive.exit70

bb.au:                                            ; preds = %uv__run_closing_handles.exit
  %i.ds = load i32, ptr %i.y, align 8
  %.not4.i68 = icmp eq i32 %i.ds, 0
  br i1 %.not4.i68, label %bb.av, label %uv__loop_alive.exit70

bb.av:                                            ; preds = %bb.au
  %i.dt = load ptr, ptr %i.t, align 8
  %.not6.i69 = icmp eq ptr %i.t, %i.dt
  br i1 %.not6.i69, label %bb.aw, label %uv__loop_alive.exit70

bb.aw:                                            ; preds = %bb.av
  %i.du = load ptr, ptr %i.aa, align 8
  %i.dv = icmp ne ptr %i.du, null
  %i.dw = zext i1 %i.dv to i32
  br label %uv__loop_alive.exit70

uv__loop_alive.exit70:                            ; preds = %uv__run_closing_handles.exit, %bb.au, %bb.av, %bb.aw
  %i.dx = phi i32 [ 1, %bb.av ], [ 1, %bb.au ], [ 1, %uv__run_closing_handles.exit ], [ %i.dw, %bb.aw ] ; 2 uses
  %i.dy = icmp ne i32 %i.dx, 0
  %or.cond11 = select i1 %or.cond9, i1 %i.dy, i1 false
  br i1 %or.cond11, label %bb.g, label %.critedge, !llvm.loop !12

.critedge:                                        ; preds = %uv__loop_alive.exit70, %bb.g, %.thread73
  %.2 = phi i32 [ 0, %.thread73 ], [ 1, %bb.g ], [ %i.dx, %uv__loop_alive.exit70 ]
  %i.dz = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.ea = load i32, ptr %i.dz, align 8
  %.not53 = icmp eq i32 %i.ea, 0
  br i1 %.not53, label %bb.ay, label %bb.ax

bb.ax:                                            ; preds = %.critedge
  store i32 0, ptr %i.dz, align 8
  br label %bb.ay

bb.ay:                                            ; preds = %bb.ax, %.critedge
  ret i32 %.2
}

declare void @uv__run_timers(ptr noundef) local_unnamed_addr #4

declare void @uv__run_idle(ptr noundef) local_unnamed_addr #4

declare void @uv__run_prepare(ptr noundef) local_unnamed_addr #4

declare void @uv__io_poll(ptr noundef, i32 noundef) local_unnamed_addr #4

declare void @uv__metrics_update_idle_time(ptr noundef) local_unnamed_addr #4

declare void @uv__run_check(ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define dso_local void @uv_update_time(ptr nofree noundef writeonly captures(none) initializes((544, 552)) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i64 @uv__hrtime(i32 noundef 1) #23
  %i.b = udiv i64 %i.a, 1000000
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 544
  store i64 %i.b, ptr %i.c, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define dso_local range(i32 0, 2) i32 @uv_is_active(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #7 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.b = load i32, ptr %i.a, align 8
  %i.c = lshr i32 %i.b, 2
  %.lobit = and i32 %i.c, 1
  ret i32 %.lobit
}

; Function Attrs: nounwind uwtable
define hidden i32 @uv__socket(i32 noundef %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = or i32 %1, 526336
  %i.c = tail call i32 @socket(i32 noundef %0, i32 noundef %i.b, i32 noundef %2) #23 ; 2 uses
  %.not = icmp eq i32 %i.c, -1
  br i1 %.not, label %bb.b, label %uv__close.exit

bb.b:                                             ; preds = %bb.a
  %i.d = tail call ptr @__errno_location() #24    ; 7 uses
  %i.e = load i32, ptr %i.d, align 4              ; 2 uses
  %.not22 = icmp eq i32 %i.e, 22
  br i1 %.not22, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = sub nsw i32 0, %i.e
  br label %uv__close.exit

bb.d:                                             ; preds = %bb.b
  %i.g = tail call i32 @socket(i32 noundef %0, i32 noundef %1, i32 noundef %2) #23 ; 6 uses
  %i.h = icmp eq i32 %i.g, -1
  br i1 %i.h, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.i = load i32, ptr %i.d, align 4
  %i.j = sub nsw i32 0, %i.i
  br label %uv__close.exit

bb.f:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i32 1, ptr %i.a, align 4
  br label %bb.g

bb.g:                                             ; preds = %bb.h, %bb.f
  %i.k = call i32 (i32, i64, ...) @ioctl(i32 noundef %i.g, i64 noundef 21537, ptr noundef nonnull %i.a) #23
  switch i32 %i.k, label %.uv__nonblock_ioctl.exit_crit_edge [
    i32 -1, label %bb.h
    i32 0, label %uv__nonblock_ioctl.exit.thread
  ]

.uv__nonblock_ioctl.exit_crit_edge:               ; preds = %bb.g
  %.pre = load i32, ptr %i.d, align 4
  br label %uv__nonblock_ioctl.exit

uv__nonblock_ioctl.exit.thread:                   ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %.preheader

bb.h:                                             ; preds = %bb.g
  %i.l = load i32, ptr %i.d, align 4              ; 2 uses
  %i.m = icmp eq i32 %i.l, 4
  br i1 %i.m, label %bb.g, label %uv__nonblock_ioctl.exit, !llvm.loop !0

uv__nonblock_ioctl.exit:                          ; preds = %bb.h, %.uv__nonblock_ioctl.exit_crit_edge
  %i.n = phi i32 [ %.pre, %.uv__nonblock_ioctl.exit_crit_edge ], [ %i.l, %bb.h ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.o = icmp eq i32 %i.n, 0
  br i1 %i.o, label %.preheader, label %uv__cloexec.exit.thread

.preheader:                                       ; preds = %uv__nonblock_ioctl.exit.thread, %uv__nonblock_ioctl.exit
  br label %bb.i

bb.i:                                             ; preds = %.preheader, %bb.j
  %i.p = call i32 (i32, i32, ...) @fcntl64(i32 noundef %i.g, i32 noundef 2, i32 noundef 1) #23
  switch i32 %i.p, label %..critedge.i25_crit_edge [
    i32 -1, label %bb.j
    i32 0, label %uv__close.exit
  ]

..critedge.i25_crit_edge:                         ; preds = %bb.i
  %.pre32 = load i32, ptr %i.d, align 4
  br label %uv__cloexec.exit

bb.j:                                             ; preds = %bb.i
  %i.q = load i32, ptr %i.d, align 4              ; 2 uses
  %i.r = icmp eq i32 %i.q, 4
  br i1 %i.r, label %bb.i, label %uv__cloexec.exit, !llvm.loop !1

uv__cloexec.exit:                                 ; preds = %bb.j, %..critedge.i25_crit_edge
  %i.s = phi i32 [ %.pre32, %..critedge.i25_crit_edge ], [ %i.q, %bb.j ] ; 2 uses
  %.not23 = icmp eq i32 %i.s, 0
  br i1 %.not23, label %uv__close.exit, label %uv__cloexec.exit.thread

uv__cloexec.exit.thread:                          ; preds = %uv__nonblock_ioctl.exit, %uv__cloexec.exit
  %i.t = phi i32 [ %i.s, %uv__cloexec.exit ], [ %i.n, %uv__nonblock_ioctl.exit ] ; 2 uses
  %.042 = sub nsw i32 0, %i.t                     ; 2 uses
  %i.u = call i64 (i64, ...) @syscall(i64 noundef 3, i32 noundef %i.g) #23
  %i.v = and i64 %i.u, 4294967295
  %i.w = icmp eq i64 %i.v, 4294967295
  br i1 %i.w, label %bb.k, label %uv__close.exit

bb.k:                                             ; preds = %uv__cloexec.exit.thread
  store i32 %i.t, ptr %i.d, align 4
  br label %uv__close.exit

uv__close.exit:                                   ; preds = %bb.i, %bb.k, %uv__cloexec.exit.thread, %uv__cloexec.exit, %bb.a, %bb.e, %bb.c
  %.017 = phi i32 [ %i.c, %bb.a ], [ %i.f, %bb.c ], [ %i.j, %bb.e ], [ %.042, %bb.k ], [ %i.g, %uv__cloexec.exit ], [ %.042, %uv__cloexec.exit.thread ], [ %i.g, %bb.i ]
  ret i32 %.017
}

; Function Attrs: nounwind
declare i32 @socket(i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define hidden range(i32 -2147483647, -2147483648) i32 @uv__nonblock_ioctl(i32 noundef %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 2 uses
  store i32 %1, ptr %i.a, align 4
  br label %bb.b

bb.b:                                             ; preds = %bb.c, %bb.a
  %i.b = call i32 (i32, i64, ...) @ioctl(i32 noundef %0, i64 noundef 21537, ptr noundef nonnull %i.a) #23 ; 2 uses
  switch i32 %i.b, label %..critedge_crit_edge [
    i32 -1, label %bb.c
    i32 0, label %.loopexit
  ]

..critedge_crit_edge:                             ; preds = %bb.b
  %.pre = tail call ptr @__errno_location() #24
  br label %.critedge

bb.c:                                             ; preds = %bb.b
  %i.c = tail call ptr @__errno_location() #24    ; 2 uses
  %i.d = load i32, ptr %i.c, align 4
  %i.e = icmp eq i32 %i.d, 4
  br i1 %i.e, label %bb.b, label %.critedge, !llvm.loop !0

.critedge:                                        ; preds = %bb.c, %..critedge_crit_edge
  %.pre-phi = phi ptr [ %.pre, %..critedge_crit_edge ], [ %i.c, %bb.c ]
  %i.f = load i32, ptr %.pre-phi, align 4
  %i.g = sub nsw i32 0, %i.f
  br label %.loopexit

.loopexit:                                        ; preds = %bb.b, %.critedge
  %.0 = phi i32 [ %i.g, %.critedge ], [ %i.b, %bb.b ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define hidden range(i32 -2147483647, -2147483648) i32 @uv__cloexec(i32 noundef %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %.not = icmp ne i32 %1, 0
  %spec.store.select = zext i1 %.not to i32
  br label %bb.b

bb.b:                                             ; preds = %bb.c, %bb.a
  %i.a = tail call i32 (i32, i32, ...) @fcntl64(i32 noundef %0, i32 noundef 2, i32 noundef %spec.store.select) #23 ; 2 uses
  switch i32 %i.a, label %..critedge_crit_edge [
    i32 -1, label %bb.c
    i32 0, label %.loopexit
  ]

..critedge_crit_edge:                             ; preds = %bb.b
  %.pre = tail call ptr @__errno_location() #24
  br label %.critedge

bb.c:                                             ; preds = %bb.b
  %i.b = tail call ptr @__errno_location() #24    ; 2 uses
  %i.c = load i32, ptr %i.b, align 4
  %i.d = icmp eq i32 %i.c, 4
  br i1 %i.d, label %bb.b, label %.critedge, !llvm.loop !1

.critedge:                                        ; preds = %bb.c, %..critedge_crit_edge
  %.pre-phi = phi ptr [ %.pre, %..critedge_crit_edge ], [ %i.b, %bb.c ]
  %i.e = load i32, ptr %.pre-phi, align 4
  %i.f = sub nsw i32 0, %i.e
  br label %.loopexit

.loopexit:                                        ; preds = %bb.b, %.critedge
  %.0 = phi i32 [ %i.f, %.critedge ], [ %i.a, %bb.b ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define hidden i32 @uv__close(i32 noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @__errno_location() #24    ; 3 uses
  %i.b = load i32, ptr %i.a, align 4
  %i.c = tail call i64 (i64, ...) @syscall(i64 noundef 3, i32 noundef %0) #23
  %i.d = trunc i64 %i.c to i32                    ; 2 uses
  %i.e = icmp eq i32 %i.d, -1
  br i1 %i.e, label %bb.b, label %uv__close_nocheckstdio.exit

bb.b:                                             ; preds = %bb.a
  %i.f = load i32, ptr %i.a, align 4              ; 3 uses
  %i.g = sub nsw i32 0, %i.f
  %i.h = icmp eq i32 %i.f, 4
  %i.i = icmp eq i32 %i.f, 115
  %or.cond.i = or i1 %i.h, %i.i
  %spec.store.select.i = select i1 %or.cond.i, i32 0, i32 %i.g
  store i32 %i.b, ptr %i.a, align 4
  br label %uv__close_nocheckstdio.exit

uv__close_nocheckstdio.exit:                      ; preds = %bb.a, %bb.b
  %.0.i = phi i32 [ %spec.store.select.i, %bb.b ], [ %i.d, %bb.a ]
  ret i32 %.0.i
}

; Function Attrs: nounwind uwtable
define hidden noalias noundef ptr @uv__open_file(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 (ptr, i32, ...) @open64(ptr noundef readonly %0, i32 noundef 524288) #23 ; 2 uses
  %i.b = icmp eq i32 %i.a, -1
  br i1 %i.b, label %bb.b, label %uv__open_cloexec.exit

bb.b:                                             ; preds = %bb.a
  %i.c = tail call ptr @__errno_location() #24
  %i.d = load i32, ptr %i.c, align 4
  %i.e = sub nsw i32 0, %i.d
  br label %uv__open_cloexec.exit

uv__open_cloexec.exit:                            ; preds = %bb.a, %bb.b
  %.0.i = phi i32 [ %i.e, %bb.b ], [ %i.a, %bb.a ] ; 3 uses
  %i.f = icmp slt i32 %.0.i, 0
  br i1 %i.f, label %uv__close.exit, label %bb.c

bb.c:                                             ; preds = %uv__open_cloexec.exit
  %i.g = tail call noalias ptr @fdopen(i32 noundef %.0.i, ptr noundef nonnull @.str) #23 ; 2 uses
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %bb.d, label %uv__close.exit

bb.d:                                             ; preds = %bb.c
  %i.i = tail call ptr @__errno_location() #24    ; 2 uses
  %i.j = load i32, ptr %i.i, align 4
  %i.k = tail call i64 (i64, ...) @syscall(i64 noundef 3, i32 noundef %.0.i) #23
  %i.l = and i64 %i.k, 4294967295
  %i.m = icmp eq i64 %i.l, 4294967295
  br i1 %i.m, label %bb.e, label %uv__close.exit

bb.e:                                             ; preds = %bb.d
  store i32 %i.j, ptr %i.i, align 4
  br label %uv__close.exit

uv__close.exit:                                   ; preds = %bb.e, %bb.d, %bb.c, %uv__open_cloexec.exit
  %.0 = phi ptr [ null, %uv__open_cloexec.exit ], [ %i.g, %bb.c ], [ null, %bb.d ], [ null, %bb.e ]
  ret ptr %.0
}

; Function Attrs: nofree nounwind uwtable
define hidden i32 @uv__open_cloexec(ptr nofree noundef readonly captures(none) %0, i32 noundef %1) local_unnamed_addr #8 {
bb.a:
  %i.a = or i32 %1, 524288
  %i.b = tail call i32 (ptr, i32, ...) @open64(ptr noundef %0, i32 noundef %i.a) #23 ; 2 uses
  %i.c = icmp eq i32 %i.b, -1
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = tail call ptr @__errno_location() #24
  %i.e = load i32, ptr %i.d, align 4
  %i.f = sub nsw i32 0, %i.e
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ %i.f, %bb.b ], [ %i.b, %bb.a ]
  ret i32 %.0
}

; Function Attrs: nofree nounwind
declare noalias noundef ptr @fdopen(i32 noundef, ptr noundef readonly captures(none)) local_unnamed_addr #9

; Function Attrs: nounwind uwtable
define hidden i32 @uv__accept(i32 noundef %0) local_unnamed_addr #0 {
bb.a:
  br label %bb.b

bb.b:                                             ; preds = %bb.c, %bb.a
  %i.a = tail call i32 @accept4(i32 noundef %0, ptr null, ptr noundef null, i32 noundef 526336) #23 ; 2 uses
  %i.b = icmp eq i32 %i.a, -1
  br i1 %i.b, label %bb.c, label %.critedge6

bb.c:                                             ; preds = %bb.b
  %i.c = tail call ptr @__errno_location() #24
  %i.d = load i32, ptr %i.c, align 4              ; 2 uses
  %i.e = icmp eq i32 %i.d, 4
  br i1 %i.e, label %bb.b, label %.critedge, !llvm.loop !13

.critedge:                                        ; preds = %bb.c
  %i.f = sub nsw i32 0, %i.d
  br label %.critedge6

.critedge6:                                       ; preds = %bb.b, %.critedge
  %.0 = phi i32 [ %i.f, %.critedge ], [ %i.a, %bb.b ]
  ret i32 %.0
}

declare i32 @accept4(i32 noundef, ptr, ptr noundef, i32 noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define hidden i32 @uv__close_nocancel(i32 noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i64 (i64, ...) @syscall(i64 noundef 3, i32 noundef %0) #23
  %i.b = trunc i64 %i.a to i32
  ret i32 %i.b
}

; Function Attrs: nounwind
declare i64 @syscall(i64 noundef, ...) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define hidden i32 @uv__close_nocheckstdio(i32 noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @__errno_location() #24    ; 3 uses
  %i.b = load i32, ptr %i.a, align 4
  %i.c = tail call i64 (i64, ...) @syscall(i64 noundef 3, i32 noundef %0) #23
  %i.d = trunc i64 %i.c to i32                    ; 2 uses
  %i.e = icmp eq i32 %i.d, -1
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = load i32, ptr %i.a, align 4              ; 3 uses
  %i.g = sub nsw i32 0, %i.f
  %i.h = icmp eq i32 %i.f, 4
  %i.i = icmp eq i32 %i.f, 115
  %or.cond = or i1 %i.h, %i.i
  %spec.store.select = select i1 %or.cond, i32 0, i32 %i.g
  store i32 %i.b, ptr %i.a, align 4
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.0 = phi i32 [ %spec.store.select, %bb.b ], [ %i.d, %bb.a ]
  ret i32 %.0
}

; Function Attrs: nounwind
declare i32 @ioctl(i32 noundef, i64 noundef, ...) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define hidden range(i32 -2147483647, -2147483648) i32 @uv__nonblock_fcntl(i32 noundef %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  br label %bb.b

bb.b:                                             ; preds = %bb.c, %bb.a
  %i.a = tail call i32 (i32, i32, ...) @fcntl64(i32 noundef %0, i32 noundef 3) #23 ; 3 uses
  %i.b = icmp eq i32 %i.a, -1
  br i1 %i.b, label %bb.c, label %.critedge17

bb.c:                                             ; preds = %bb.b
  %i.c = tail call ptr @__errno_location() #24
  %i.d = load i32, ptr %i.c, align 4              ; 2 uses
  %i.e = icmp eq i32 %i.d, 4
  br i1 %i.e, label %bb.b, label %.critedge, !llvm.loop !14

.critedge:                                        ; preds = %bb.c
  %i.f = sub nsw i32 0, %i.d
  br label %.loopexit

.critedge17:                                      ; preds = %bb.b
  %i.g = icmp ne i32 %1, 0                        ; 2 uses
  %i.h = and i32 %i.a, 2048
  %i.i = icmp eq i32 %i.h, 0
  %i.j = xor i1 %i.g, %i.i
  br i1 %i.j, label %.loopexit, label %bb.d

bb.d:                                             ; preds = %.critedge17
  %i.k = and i32 %i.a, -2049
  %masksel = select i1 %i.g, i32 2048, i32 0
  %.0 = or disjoint i32 %i.k, %masksel
  br label %bb.e

bb.e:                                             ; preds = %bb.f, %bb.d
  %i.l = tail call i32 (i32, i32, ...) @fcntl64(i32 noundef %0, i32 noundef 4, i32 noundef %.0) #23 ; 2 uses
  switch i32 %i.l, label %..critedge2_crit_edge [
    i32 -1, label %bb.f
    i32 0, label %.loopexit
  ]

..critedge2_crit_edge:                            ; preds = %bb.e
  %.pre = tail call ptr @__errno_location() #24
  br label %.critedge2

bb.f:                                             ; preds = %bb.e
  %i.m = tail call ptr @__errno_location() #24    ; 2 uses
  %i.n = load i32, ptr %i.m, align 4
  %i.o = icmp eq i32 %i.n, 4
  br i1 %i.o, label %bb.e, label %.critedge2, !llvm.loop !15

.critedge2:                                       ; preds = %bb.f, %..critedge2_crit_edge
  %.pre-phi = phi ptr [ %.pre, %..critedge2_crit_edge ], [ %i.m, %bb.f ]
  %i.p = load i32, ptr %.pre-phi, align 4
  %i.q = sub nsw i32 0, %i.p
  br label %.loopexit

.loopexit:                                        ; preds = %bb.e, %.critedge17, %.critedge2, %.critedge
  %.015 = phi i32 [ %i.f, %.critedge ], [ 0, %.critedge17 ], [ %i.q, %.critedge2 ], [ %i.l, %bb.e ]
  ret i32 %.015
}

declare i32 @fcntl64(i32 noundef, i32 noundef, ...) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define hidden i64 @uv__recvmsg(i32 noundef %0, ptr noundef %1, i32 noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = or i32 %2, 1073741824
  %i.b = tail call i64 @recvmsg(i32 noundef %0, ptr noundef %1, i32 noundef %i.a) #23 ; 2 uses
  %i.c = icmp eq i64 %i.b, -1
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = tail call ptr @__errno_location() #24
  %i.e = load i32, ptr %i.d, align 4
  %i.f = sub nsw i32 0, %i.e
  %i.g = sext i32 %i.f to i64
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i64 [ %i.g, %bb.b ], [ %i.b, %bb.a ]
  ret i64 %.0
}

declare i64 @recvmsg(i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define dso_local range(i32 -2147483647, -2147483648) i32 @uv_cwd(ptr noundef %0, ptr nofree noundef captures(address_is_null) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [4097 x i8], align 16             ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23
  %i.b = icmp eq ptr %0, null
  %i.c = icmp eq ptr %1, null
  %or.cond = or i1 %i.b, %i.c
  br i1 %or.cond, label %bb.m, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load i64, ptr %1, align 8                ; 2 uses
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %bb.m, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = tail call ptr @getcwd(ptr noundef nonnull %0, i64 noundef %i.d) #23
  %.not = icmp eq ptr %i.f, null
  br i1 %.not, label %bb.d, label %bb.h

bb.d:                                             ; preds = %bb.c
  %i.g = tail call ptr @__errno_location() #24    ; 2 uses
  %i.h = load i32, ptr %i.g, align 4              ; 2 uses
  %.not22 = icmp eq i32 %i.h, 34
  br i1 %.not22, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.i = sub nsw i32 0, %i.h
  br label %bb.m

bb.f:                                             ; preds = %bb.d
  %i.j = call ptr @getcwd(ptr noundef nonnull %i.a, i64 noundef 4097) #23
  %i.k = icmp eq ptr %i.j, null
  br i1 %i.k, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.l = load i32, ptr %i.g, align 4
  %i.m = sub nsw i32 0, %i.l
  br label %bb.m

bb.h:                                             ; preds = %bb.f, %bb.c
  %.016 = phi ptr [ %0, %bb.c ], [ %i.a, %bb.f ]  ; 3 uses
  %i.n = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %.016) #26 ; 3 uses
  store i64 %i.n, ptr %1, align 8
  %i.o = icmp ugt i64 %i.n, 1
  br i1 %i.o, label %bb.i, label %bb.k

bb.i:                                             ; preds = %bb.h
  %i.p = add i64 %i.n, -1                         ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %.016, i64 %i.p ; 2 uses
  %i.r = load i8, ptr %i.q, align 1
  %i.s = icmp eq i8 %i.r, 47
  br i1 %i.s, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  store i64 %i.p, ptr %1, align 8
  store i8 0, ptr %i.q, align 1
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i, %bb.h
  %i.t = icmp eq ptr %.016, %i.a
  br i1 %i.t, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.u = load i64, ptr %1, align 8
  %i.v = add i64 %i.u, 1
  store i64 %i.v, ptr %1, align 8
  br label %bb.m

bb.m:                                             ; preds = %bb.k, %bb.a, %bb.b, %bb.l, %bb.g, %bb.e
  %.0 = phi i32 [ %i.m, %bb.g ], [ -105, %bb.l ], [ -22, %bb.a ], [ %i.i, %bb.e ], [ -22, %bb.b ], [ 0, %bb.k ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  ret i32 %.0
}

; Function Attrs: nounwind
declare ptr @getcwd(ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #10

; Function Attrs: nounwind uwtable
define dso_local range(i32 -2147483647, -2147483648) i32 @uv_chdir(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @chdir(ptr noundef %0) #23
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call ptr @__errno_location() #24
  %i.c = load i32, ptr %i.b, align 4
  %i.d = sub nsw i32 0, %i.c
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ %i.d, %bb.b ], [ 0, %bb.a ]
  ret i32 %.0
}

; Function Attrs: nounwind
declare i32 @chdir(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local void @uv_disable_stdio_inheritance() local_unnamed_addr #0 {
bb.a:
  br label %bb.b

bb.b:                                             ; preds = %uv__cloexec.exit.thread, %bb.a
  %.0 = phi i32 [ 0, %bb.a ], [ %i.h, %uv__cloexec.exit.thread ] ; 3 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.d, %bb.b
  %i.a = tail call i32 (i32, i32, ...) @fcntl64(i32 noundef %.0, i32 noundef 2, i32 noundef 1) #23
  switch i32 %i.a, label %..critedge_crit_edge.i [
    i32 -1, label %bb.d
    i32 0, label %uv__cloexec.exit.thread
  ]

..critedge_crit_edge.i:                           ; preds = %bb.c
  %.pre.i = tail call ptr @__errno_location() #24
  %.pre = load i32, ptr %.pre.i, align 4
  br label %uv__cloexec.exit

bb.d:                                             ; preds = %bb.c
  %i.b = tail call ptr @__errno_location() #24
  %i.c = load i32, ptr %i.b, align 4              ; 2 uses
  %i.d = icmp eq i32 %i.c, 4
  br i1 %i.d, label %bb.c, label %uv__cloexec.exit, !llvm.loop !1

uv__cloexec.exit:                                 ; preds = %bb.d, %..critedge_crit_edge.i
  %i.e = phi i32 [ %.pre, %..critedge_crit_edge.i ], [ %i.c, %bb.d ]
  %i.f = icmp ne i32 %i.e, 0
  %i.g = icmp samesign ugt i32 %.0, 15
  %or.cond = select i1 %i.f, i1 %i.g, i1 false
  br i1 %or.cond, label %bb.e, label %uv__cloexec.exit.thread

uv__cloexec.exit.thread:                          ; preds = %bb.c, %uv__cloexec.exit
  %i.h = add nuw nsw i32 %.0, 1
  br label %bb.b

bb.e:                                             ; preds = %uv__cloexec.exit
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define dso_local range(i32 -22, 1) i32 @uv_fileno(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(none) %1) local_unnamed_addr #11 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i32, ptr %i.a, align 8
  %switch.tableidx = add i32 %i.b, -7             ; 3 uses
  %i.c = icmp ult i32 %switch.tableidx, 9
  %switch.maskindex = trunc i32 %switch.tableidx to i16
  %switch.shifted = lshr i16 419, %switch.maskindex
  %switch.lobit = trunc i16 %switch.shifted to i1
  %or.cond10 = select i1 %i.c, i1 %switch.lobit, i1 false
  br i1 %or.cond10, label %switch.lookup, label %bb.c

switch.lookup:                                    ; preds = %bb.a
  %i.d = zext nneg i32 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table.uv__getsockpeername, i64 %i.d
  %switch.load = load i8, ptr %switch.gep, align 1, !range !7
  %switch.ext = zext i8 %switch.load to i64
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 %switch.ext
  %.0 = load i32, ptr %i.e, align 8               ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.g = load i32, ptr %i.f, align 8
  %i.h = and i32 %i.g, 3
  %i.i = icmp ne i32 %i.h, 0
  %i.j = icmp eq i32 %.0, -1
  %or.cond = select i1 %i.i, i1 true, i1 %i.j
  br i1 %or.cond, label %bb.c, label %bb.b

bb.b:                                             ; preds = %switch.lookup
  store i32 %.0, ptr %1, align 4
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %switch.lookup, %bb.b
  %.09 = phi i32 [ 0, %bb.b ], [ -22, %bb.a ], [ -9, %switch.lookup ]
  ret i32 %.09
}

; Function Attrs: nounwind uwtable
define hidden void @uv__io_cb(ptr noundef %0, ptr noundef %1, i32 noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = load i64, ptr %1, align 8
  %i.b = trunc i64 %i.a to i32
  %i.c = and i32 %i.b, 15
  switch i32 %i.c, label %bb.k [
    i32 1, label %bb.b
    i32 2, label %bb.c
    i32 3, label %bb.d
    i32 4, label %bb.e
    i32 5, label %bb.f
    i32 6, label %bb.g
    i32 8, label %bb.h
    i32 9, label %bb.i
    i32 10, label %bb.j
  ]

bb.b:                                             ; preds = %bb.a
  tail call void @abort() #25
  unreachable

bb.c:                                             ; preds = %bb.a
  tail call void @uv__async_io(ptr noundef %0, ptr noundef nonnull %1, i32 noundef %2) #23
  br label %bb.l

bb.d:                                             ; preds = %bb.a
  tail call void @abort() #25
  unreachable

bb.e:                                             ; preds = %bb.a
  tail call void @abort() #25
  unreachable

bb.f:                                             ; preds = %bb.a
  tail call void @uv__inotify_read(ptr noundef %0, ptr noundef nonnull %1, i32 noundef %2) #23
  br label %bb.l

bb.g:                                             ; preds = %bb.a
  tail call void @uv__poll_io(ptr noundef %0, ptr noundef nonnull %1, i32 noundef %2) #23
  br label %bb.l

bb.h:                                             ; preds = %bb.a
  tail call void @uv__server_io(ptr noundef %0, ptr noundef nonnull %1, i32 noundef %2) #23
  br label %bb.l

bb.i:                                             ; preds = %bb.a
  tail call void @uv__stream_io(ptr noundef %0, ptr noundef nonnull %1, i32 noundef %2) #23
  br label %bb.l

bb.j:                                             ; preds = %bb.a
  tail call void @uv__udp_io(ptr noundef %0, ptr noundef nonnull %1, i32 noundef %2) #23
  br label %bb.l

bb.k:                                             ; preds = %bb.a
  tail call void @abort() #25
  unreachable

bb.l:                                             ; preds = %bb.j, %bb.i, %bb.h, %bb.g, %bb.f, %bb.c
  ret void
}

; Function Attrs: cold nofree noreturn nounwind
declare void @abort() local_unnamed_addr #12

declare void @uv__async_io(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #4

declare void @uv__inotify_read(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #4

declare void @uv__poll_io(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #4

declare void @uv__server_io(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #4

declare void @uv__stream_io(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #4

declare void @uv__udp_io(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define hidden void @uv__io_init(ptr noundef %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #13 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  store ptr %i.a, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.a, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  store ptr %i.c, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %i.c, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i32 %2, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 44
  store i32 0, ptr %i.f, align 4
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i32 0, ptr %i.g, align 8
  %i.h = and i32 %1, 15
  %i.i = zext nneg i32 %i.h to i64
  store i64 %i.i, ptr %0, align 8
  ret void
}

; Function Attrs: nounwind uwtable
define hidden range(i32 -12, 1) i32 @uv__io_start(ptr noundef %0, ptr noundef %1, i32 noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 3 uses
  %i.b = load i32, ptr %i.a, align 8
  %i.c = or i32 %i.b, %2                          ; 2 uses
  store i32 %i.c, ptr %i.a, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.e = load i32, ptr %i.d, align 8              ; 2 uses
  %i.f = add nsw i32 %i.e, 1
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 3 uses
  %i.h = load i32, ptr %i.g, align 8              ; 3 uses
  %.not.i = icmp ugt i32 %i.f, %i.h
  br i1 %.not.i, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8              ; 4 uses
  %.not35.i = icmp eq ptr %i.j, null
  br i1 %.not35.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = zext i32 %i.h to i64
  %i.l = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %i.k
  %i.m = load ptr, ptr %i.l, align 8
  %i.n = add nuw i32 %i.h, 1
  %i.o = zext i32 %i.n to i64
  %i.p = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %i.o
  %i.q = load ptr, ptr %i.p, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.028.i = phi ptr [ %i.m, %bb.c ], [ null, %bb.b ]
  %.027.i = phi ptr [ %i.q, %bb.c ], [ null, %bb.b ]
  %i.r = add i32 %i.e, 2                          ; 2 uses
  %i.s = lshr i32 %i.r, 1
  %i.t = or i32 %i.s, %i.r                        ; 2 uses
  %i.u = lshr i32 %i.t, 2
  %i.v = or i32 %i.u, %i.t                        ; 2 uses
  %i.w = lshr i32 %i.v, 4
  %i.x = or i32 %i.w, %i.v                        ; 2 uses
  %i.y = lshr i32 %i.x, 8
  %i.z = or i32 %i.y, %i.x                        ; 2 uses
  %i.aa = lshr i32 %i.z, 16
  %i.ab = or i32 %i.aa, %i.z                      ; 4 uses
  %i.ac = add i32 %i.ab, 1
  %i.ad = add i32 %i.ab, -1                       ; 3 uses
  %i.ae = zext i32 %i.ac to i64
  %i.af = shl nuw nsw i64 %i.ae, 3
  %i.ag = tail call ptr @uv__reallocf(ptr noundef %i.j, i64 noundef %i.af) #23 ; 5 uses
  %i.ah = icmp eq ptr %i.ag, null
  br i1 %i.ah, label %maybe_resize.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ai = load i32, ptr %i.g, align 8             ; 3 uses
  %i.aj = icmp ult i32 %i.ai, %i.ad
  br i1 %i.aj, label %.lr.ph.preheader.i, label %._crit_edge.i

.lr.ph.preheader.i:                               ; preds = %bb.e
  %i.ak = zext i32 %i.ai to i64
  %i.al = shl nuw nsw i64 %i.ak, 3
  %scevgep.i = getelementptr i8, ptr %i.ag, i64 %i.al
  %i.am = add i32 %i.ab, -2
  %i.an = sub i32 %i.am, %i.ai
  %i.ao = zext i32 %i.an to i64
  %i.ap = shl nuw nsw i64 %i.ao, 3
  %i.aq = add nuw nsw i64 %i.ap, 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %scevgep.i, i8 0, i64 %i.aq, i1 false)
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %.lr.ph.preheader.i, %bb.e
  %i.ar = zext i32 %i.ad to i64
  %i.as = getelementptr inbounds nuw [8 x i8], ptr %i.ag, i64 %i.ar
  store ptr %.028.i, ptr %i.as, align 8
  %i.at = zext i32 %i.ab to i64
  %i.au = getelementptr inbounds nuw [8 x i8], ptr %i.ag, i64 %i.at
  store ptr %.027.i, ptr %i.au, align 8
  store ptr %i.ag, ptr %i.i, align 8
  store i32 %i.ad, ptr %i.g, align 8
  %.pre = load i32, ptr %i.a, align 8
end_hunk_0
begin_hunk_1_@pthread_sigmask

; Function Attrs: nounwind uwtable
define hidden void @uv__io_poll_check(ptr nofree noundef writeonly captures(none) %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = tail call i32 @pthread_sigmask(i32 noundef 1, ptr noundef nonnull %1, ptr noundef null) #23
  %.not3 = icmp eq i32 %i.a, 0
  br i1 %.not3, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @abort() #25
  unreachable

bb.d:                                             ; preds = %bb.a, %bb.b
  %i.b = tail call ptr @__errno_location() #24    ; 2 uses
  %i.c = load i32, ptr %i.b, align 4
  %i.d = tail call i64 @uv__hrtime(i32 noundef 1) #23
  %i.e = udiv i64 %i.d, 1000000
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 544
  store i64 %i.e, ptr %i.f, align 8
  store i32 %i.c, ptr %i.b, align 4
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define hidden range(i32 0, 2) i32 @uv__fd_exists(ptr nofree noundef readonly captures(none) %0, i32 noundef %1) local_unnamed_addr #15 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.b = load i32, ptr %i.a, align 8
  %i.c = icmp ult i32 %1, %i.b
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = sext i32 %1 to i64
  %i.g = getelementptr inbounds [8 x i8], ptr %i.e, i64 %i.f
  %i.h = load ptr, ptr %i.g, align 8
  %i.i = icmp ne ptr %i.h, null
  %i.j = zext i1 %i.i to i32
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.k = phi i32 [ 0, %bb.a ], [ %i.j, %bb.b ]
  ret i32 %i.k
}

; Function Attrs: nounwind uwtable
define dso_local range(i32 -2147483647, -2147483648) i32 @uv_getrusage(ptr nofree noundef writeonly captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %1 = alloca %struct.rusage, align 16            ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #23
  %i.a = call i32 @getrusage(i32 noundef 0, ptr noundef nonnull %1) #23
  %.not.i = icmp eq i32 %i.a, 0
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call ptr @__errno_location() #24
  %i.c = load i32, ptr %i.b, align 4
  %i.d = sub nsw i32 0, %i.c
  br label %uv__getrusage.exit

bb.c:                                             ; preds = %bb.a
  %i.e = load <2 x i64>, ptr %1, align 16
  store <2 x i64> %i.e, ptr %0, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.h = load <2 x i64>, ptr %i.f, align 16
  store <2 x i64> %i.h, ptr %i.g, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.k = load <2 x i64>, ptr %i.i, align 16
  store <2 x i64> %i.k, ptr %i.j, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.n = load <2 x i64>, ptr %i.l, align 16
  store <2 x i64> %i.n, ptr %i.m, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.q = load <2 x i64>, ptr %i.o, align 16
  store <2 x i64> %i.q, ptr %i.p, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.t = load <2 x i64>, ptr %i.r, align 16
  store <2 x i64> %i.t, ptr %i.s, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.w = load <2 x i64>, ptr %i.u, align 16
  store <2 x i64> %i.w, ptr %i.v, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.z = load <2 x i64>, ptr %i.x, align 16
  store <2 x i64> %i.z, ptr %i.y, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.ac = load <2 x i64>, ptr %i.aa, align 16
  store <2 x i64> %i.ac, ptr %i.ab, align 8
  br label %uv__getrusage.exit

uv__getrusage.exit:                               ; preds = %bb.b, %bb.c
  %.0.i = phi i32 [ %i.d, %bb.b ], [ 0, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #23
  ret i32 %.0.i
}

; Function Attrs: nounwind uwtable
define dso_local range(i32 -2147483647, -2147483648) i32 @uv_getrusage_thread(ptr nofree noundef writeonly captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %1 = alloca %struct.rusage, align 16            ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #23
  %i.a = call i32 @getrusage(i32 noundef 1, ptr noundef nonnull %1) #23
  %.not.i = icmp eq i32 %i.a, 0
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call ptr @__errno_location() #24
  %i.c = load i32, ptr %i.b, align 4
  %i.d = sub nsw i32 0, %i.c
  br label %uv__getrusage.exit

bb.c:                                             ; preds = %bb.a
  %i.e = load <2 x i64>, ptr %1, align 16
  store <2 x i64> %i.e, ptr %0, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.h = load <2 x i64>, ptr %i.f, align 16
  store <2 x i64> %i.h, ptr %i.g, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.k = load <2 x i64>, ptr %i.i, align 16
  store <2 x i64> %i.k, ptr %i.j, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.n = load <2 x i64>, ptr %i.l, align 16
  store <2 x i64> %i.n, ptr %i.m, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.q = load <2 x i64>, ptr %i.o, align 16
  store <2 x i64> %i.q, ptr %i.p, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.t = load <2 x i64>, ptr %i.r, align 16
  store <2 x i64> %i.t, ptr %i.s, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.w = load <2 x i64>, ptr %i.u, align 16
  store <2 x i64> %i.w, ptr %i.v, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.z = load <2 x i64>, ptr %i.x, align 16
  store <2 x i64> %i.z, ptr %i.y, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.ac = load <2 x i64>, ptr %i.aa, align 16
  store <2 x i64> %i.ac, ptr %i.ab, align 8
  br label %uv__getrusage.exit

uv__getrusage.exit:                               ; preds = %bb.b, %bb.c
  %.0.i = phi i32 [ %i.d, %bb.b ], [ 0, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #23
  ret i32 %.0.i
}

; Function Attrs: nofree
declare noundef i32 @open64(ptr noundef readonly captures(none), i32 noundef, ...) local_unnamed_addr #16

; Function Attrs: nounwind uwtable
define hidden i32 @uv__slurp(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef captures(none) %1, i64 noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 (ptr, i32, ...) @open64(ptr noundef readonly %0, i32 noundef 524288) #23 ; 2 uses
  %i.b = icmp eq i32 %i.a, -1
  br i1 %i.b, label %bb.b, label %uv__open_cloexec.exit

bb.b:                                             ; preds = %bb.a
  %i.c = tail call ptr @__errno_location() #24
  %i.d = load i32, ptr %i.c, align 4
  %i.e = sub nsw i32 0, %i.d
  br label %uv__open_cloexec.exit

uv__open_cloexec.exit:                            ; preds = %bb.a, %bb.b
  %.0.i = phi i32 [ %i.e, %bb.b ], [ %i.a, %bb.a ] ; 4 uses
  %i.f = icmp slt i32 %.0.i, 0
  br i1 %i.f, label %bb.i, label %.preheader

.preheader:                                       ; preds = %uv__open_cloexec.exit
  %i.g = add i64 %2, -1
  br label %bb.c

bb.c:                                             ; preds = %.preheader, %bb.d
  %i.h = tail call i64 @read(i32 noundef %.0.i, ptr noundef %1, i64 noundef %i.g) #23 ; 3 uses
  %i.i = icmp eq i64 %i.h, -1
  %i.j = tail call ptr @__errno_location() #24    ; 5 uses
  br i1 %i.i, label %bb.d, label %.critedge

bb.d:                                             ; preds = %bb.c
  %i.k = load i32, ptr %i.j, align 4
  %i.l = icmp eq i32 %i.k, 4
  br i1 %i.l, label %bb.c, label %.critedge, !llvm.loop !16

.critedge:                                        ; preds = %bb.d, %bb.c
  %i.m = load i32, ptr %i.j, align 4
  %i.n = tail call i64 (i64, ...) @syscall(i64 noundef 3, i32 noundef %.0.i) #23
  %i.o = trunc i64 %i.n to i32                    ; 2 uses
  %i.p = icmp eq i32 %i.o, -1
  br i1 %i.p, label %bb.e, label %uv__close_nocheckstdio.exit

bb.e:                                             ; preds = %.critedge
  %i.q = load i32, ptr %i.j, align 4              ; 2 uses
  %i.r = sub nsw i32 0, %i.q
  store i32 %i.m, ptr %i.j, align 4
  switch i32 %i.q, label %uv__close_nocheckstdio.exit [
    i32 115, label %uv__close_nocheckstdio.exit.thread
    i32 4, label %uv__close_nocheckstdio.exit.thread
  ]

uv__close_nocheckstdio.exit:                      ; preds = %bb.e, %.critedge
  %.0.i13 = phi i32 [ %i.r, %bb.e ], [ %i.o, %.critedge ]
  %.not = icmp eq i32 %.0.i13, 0
  br i1 %.not, label %uv__close_nocheckstdio.exit.thread, label %bb.f

bb.f:                                             ; preds = %uv__close_nocheckstdio.exit
  tail call void @abort() #25
  unreachable

uv__close_nocheckstdio.exit.thread:               ; preds = %bb.e, %bb.e, %uv__close_nocheckstdio.exit
  %i.s = icmp slt i64 %i.h, 0
  br i1 %i.s, label %bb.g, label %bb.h

bb.g:                                             ; preds = %uv__close_nocheckstdio.exit.thread
  %i.t = load i32, ptr %i.j, align 4
  %i.u = sub nsw i32 0, %i.t
  br label %bb.i

bb.h:                                             ; preds = %uv__close_nocheckstdio.exit.thread
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 %i.h
  store i8 0, ptr %i.v, align 1
  br label %bb.i

bb.i:                                             ; preds = %uv__open_cloexec.exit, %bb.h, %bb.g
  %.0 = phi i32 [ 0, %bb.h ], [ %i.u, %bb.g ], [ %.0.i, %uv__open_cloexec.exit ]
  ret i32 %.0
}

; Function Attrs: nofree
declare noundef i64 @read(i32 noundef, ptr noundef captures(none), i64 noundef) local_unnamed_addr #16

; Function Attrs: nounwind uwtable
define hidden i32 @uv__dup2_cloexec(i32 noundef %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @dup3(i32 noundef %0, i32 noundef %1, i32 noundef 524288) #23 ; 2 uses
  %i.b = icmp eq i32 %i.a, -1
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = tail call ptr @__errno_location() #24
  %i.d = load i32, ptr %i.c, align 4
  %i.e = sub nsw i32 0, %i.d
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ %i.e, %bb.b ], [ %i.a, %bb.a ]
  ret i32 %.0
}

; Function Attrs: nounwind
declare i32 @dup3(i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local range(i32 -2147483647, -2147483648) i32 @uv_os_homedir(ptr nofree noundef writeonly captures(address_is_null) %0, ptr nofree noundef captures(address_is_null) %1) local_unnamed_addr #0 {
bb.a:
  %2 = alloca %struct.uv_passwd_s, align 8        ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #23
  %i.a = icmp eq ptr %0, null
  %i.b = icmp eq ptr %1, null
  %or.cond3.i = or i1 %i.a, %i.b
  br i1 %or.cond3.i, label %uv_os_getenv.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load i64, ptr %1, align 8                ; 2 uses
  %i.d = icmp eq i64 %i.c, 0
  br i1 %i.d, label %uv_os_getenv.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = tail call ptr @getenv(ptr noundef nonnull @.str.1) #23 ; 3 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %uv_os_getenv.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.e) #26 ; 3 uses
  %.not.i = icmp ult i64 %i.g, %i.c
  %i.h = add i64 %i.g, 1                          ; 2 uses
  br i1 %.not.i, label %bb.e, label %.sink.split.i

bb.e:                                             ; preds = %bb.d
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 1 dereferenceable(1) %i.e, i64 %i.h, i1 false)
  br label %.sink.split.i

.sink.split.i:                                    ; preds = %bb.e, %bb.d
  %.sink.i = phi i64 [ %i.g, %bb.e ], [ %i.h, %bb.d ]
  %.0.ph.i = phi i32 [ 0, %bb.e ], [ -105, %bb.d ]
  store i64 %.sink.i, ptr %1, align 8
  br label %uv_os_getenv.exit.thread

uv_os_getenv.exit:                                ; preds = %bb.c
  %i.i = tail call i32 @geteuid() #23
  %i.j = call fastcc range(i32 -2147483647, -2147483648) i32 @uv__getpwuid_r(ptr noundef nonnull %2, i32 noundef %i.i) ; 2 uses
  %.not17 = icmp eq i32 %i.j, 0
  br i1 %.not17, label %bb.f, label %uv_os_getenv.exit.thread

bb.f:                                             ; preds = %uv_os_getenv.exit
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.l = load ptr, ptr %i.k, align 8              ; 2 uses
  %i.m = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.l) #26 ; 3 uses
  %i.n = load i64, ptr %1, align 8
  %.not18 = icmp ult i64 %i.m, %i.n
  %i.o = add i64 %i.m, 1                          ; 2 uses
  br i1 %.not18, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  store i64 %i.o, ptr %1, align 8
  call void @uv_os_free_passwd(ptr noundef nonnull %2) #23
  br label %uv_os_getenv.exit.thread

bb.h:                                             ; preds = %bb.f
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 1 dereferenceable(1) %i.l, i64 %i.o, i1 false)
  store i64 %i.m, ptr %1, align 8
  call void @uv_os_free_passwd(ptr noundef nonnull %2) #23
  br label %uv_os_getenv.exit.thread

uv_os_getenv.exit.thread:                         ; preds = %.sink.split.i, %bb.a, %bb.b, %uv_os_getenv.exit, %bb.h, %bb.g
  %.0 = phi i32 [ 0, %bb.h ], [ %i.j, %uv_os_getenv.exit ], [ -105, %bb.g ], [ %.0.ph.i, %.sink.split.i ], [ -22, %bb.a ], [ -22, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23
  ret i32 %.0
}

; Function Attrs: nofree nounwind memory(readwrite, inaccessiblemem: read, target_mem: read) uwtable
define dso_local range(i32 -105, 1) i32 @uv_os_getenv(ptr nofree noundef readonly captures(address_is_null) %0, ptr nofree noundef writeonly captures(address_is_null) %1, ptr nofree noundef captures(address_is_null) %2) local_unnamed_addr #17 {
bb.a:
  %i.a = icmp eq ptr %0, null
  %i.b = icmp eq ptr %1, null
  %or.cond = or i1 %i.a, %i.b
  %i.c = icmp eq ptr %2, null
  %or.cond3 = or i1 %or.cond, %i.c
  br i1 %or.cond3, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load i64, ptr %2, align 8                ; 2 uses
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = tail call ptr @getenv(ptr noundef nonnull %0) #23 ; 3 uses
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.f) #26 ; 3 uses
  %.not = icmp ult i64 %i.h, %i.d
  %i.i = add i64 %i.h, 1                          ; 2 uses
  br i1 %.not, label %bb.e, label %.sink.split

bb.e:                                             ; preds = %bb.d
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %1, ptr noundef nonnull align 1 dereferenceable(1) %i.f, i64 %i.i, i1 false)
  br label %.sink.split

.sink.split:                                      ; preds = %bb.d, %bb.e
  %.sink = phi i64 [ %i.h, %bb.e ], [ %i.i, %bb.d ]
  %.0.ph = phi i32 [ 0, %bb.e ], [ -105, %bb.d ]
  store i64 %.sink, ptr %2, align 8
  br label %bb.f

bb.f:                                             ; preds = %.sink.split, %bb.c, %bb.a, %bb.b
  %.0 = phi i32 [ -22, %bb.b ], [ -22, %bb.a ], [ -2, %bb.c ], [ %.0.ph, %.sink.split ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define dso_local range(i32 -2147483647, -2147483648) i32 @uv_os_get_passwd(ptr nofree noundef captures(address_is_null) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @geteuid() #23
  %i.b = tail call fastcc i32 @uv__getpwuid_r(ptr noundef %0, i32 noundef %i.a)
  ret i32 %i.b
}

declare void @uv_os_free_passwd(ptr noundef) local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nofree nounwind memory(readwrite, inaccessiblemem: read, target_mem: read) uwtable
define dso_local range(i32 -105, 1) i32 @uv_os_tmpdir(ptr nofree noundef writeonly captures(address_is_null) %0, ptr nofree noundef captures(address_is_null) %1) local_unnamed_addr #17 {
bb.a:
  %i.a = icmp eq ptr %0, null
  %i.b = icmp eq ptr %1, null
  %or.cond = or i1 %i.a, %i.b
  br i1 %or.cond, label %bb.l, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load i64, ptr %1, align 8                ; 2 uses
  %i.d = icmp eq i64 %i.c, 0
  br i1 %i.d, label %bb.l, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = tail call ptr @getenv(ptr noundef nonnull @.str.2) #23 ; 2 uses
  %.not = icmp eq ptr %i.e, null
  br i1 %.not, label %bb.d, label %bb.g

bb.d:                                             ; preds = %bb.c
  %i.f = tail call ptr @getenv(ptr noundef nonnull @.str.3) #23 ; 2 uses
  %.not32 = icmp eq ptr %i.f, null
  br i1 %.not32, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.g = tail call ptr @getenv(ptr noundef nonnull @.str.4) #23 ; 2 uses
  %.not33 = icmp eq ptr %i.g, null
  br i1 %.not33, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.h = tail call ptr @getenv(ptr noundef nonnull @.str.5) #23 ; 2 uses
  %.not34 = icmp eq ptr %i.h, null
  %spec.store.select = select i1 %.not34, ptr @.str.6, ptr %i.h
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e, %bb.d, %bb.c
  %.024 = phi ptr [ %i.e, %bb.c ], [ %i.f, %bb.d ], [ %i.g, %bb.e ], [ %spec.store.select, %bb.f ] ; 3 uses
  %i.i = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %.024) #26 ; 6 uses
  %.not35 = icmp ult i64 %i.i, %i.c
  br i1 %.not35, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.j = add i64 %i.i, 1
  br label %.sink.split

bb.i:                                             ; preds = %bb.g
  %i.k = icmp ugt i64 %i.i, 1
  br i1 %i.k, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.l = getelementptr i8, ptr %.024, i64 %i.i
  %i.m = getelementptr i8, ptr %i.l, i64 -1
  %i.n = load i8, ptr %i.m, align 1
  %i.o = icmp eq i8 %i.n, 47
  %i.p = sext i1 %i.o to i64
  %spec.select = add i64 %i.i, %i.p
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.0 = phi i64 [ %i.i, %bb.i ], [ %spec.select, %bb.j ] ; 3 uses
  %i.q = add nuw i64 %.0, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 1 dereferenceable(1) %.024, i64 %i.q, i1 false)
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 %.0
  store i8 0, ptr %i.r, align 1
  br label %.sink.split

.sink.split:                                      ; preds = %bb.h, %bb.k
  %.0.sink = phi i64 [ %.0, %bb.k ], [ %i.j, %bb.h ]
  %.025.ph = phi i32 [ 0, %bb.k ], [ -105, %bb.h ]
  store i64 %.0.sink, ptr %1, align 8
  br label %bb.l

bb.l:                                             ; preds = %.sink.split, %bb.a, %bb.b
  %.025 = phi i32 [ -22, %bb.b ], [ -22, %bb.a ], [ %.025.ph, %.sink.split ]
  ret i32 %.025
}

; Function Attrs: nofree nounwind memory(read)
declare noundef ptr @getenv(ptr noundef captures(none)) local_unnamed_addr #18

; Function Attrs: nounwind uwtable
define dso_local range(i32 -2147483647, -2147483648) i32 @uv_os_get_group(ptr nofree noundef captures(address_is_null) %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %2 = alloca %struct.group, align 8              ; 7 uses
  %i.a = alloca ptr, align 8                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23
  %i.b = icmp eq ptr %0, null
  br i1 %i.b, label %.loopexit, label %.preheader61

.preheader61:                                     ; preds = %bb.a
  %i.c = tail call ptr @uv__malloc(i64 noundef 2000) #23 ; 2 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %.loopexit, label %.preheader

bb.b:                                             ; preds = %bb.e
  %i.e = shl i64 %.04969, 1                       ; 2 uses
  %i.f = call ptr @uv__malloc(i64 noundef %i.e) #23 ; 2 uses
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %.preheader61, %bb.b
  %i.h = phi ptr [ %i.f, %bb.b ], [ %i.c, %.preheader61 ] ; 4 uses
  %.04969 = phi i64 [ %i.e, %bb.b ], [ 2000, %.preheader61 ] ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %.preheader, %bb.c
  %i.i = call i32 @getgrgid_r(i32 noundef %1, ptr noundef nonnull %2, ptr noundef nonnull %i.h, i64 noundef %.04969, ptr noundef nonnull %i.a) #23 ; 4 uses
  %i.j = icmp eq i32 %i.i, 4
  br i1 %i.j, label %bb.c, label %bb.d, !llvm.loop !17

bb.d:                                             ; preds = %bb.c
  %i.k = icmp ne i32 %i.i, 0                      ; 2 uses
  %i.l = load ptr, ptr %i.a, align 8
  %i.m = icmp eq ptr %i.l, null
  %or.cond = select i1 %i.k, i1 true, i1 %i.m
  br i1 %or.cond, label %bb.e, label %.thread60

bb.e:                                             ; preds = %bb.d
  call void @uv__free(ptr noundef nonnull %i.h) #23
  %.not = icmp eq i32 %i.i, 34
  br i1 %.not, label %bb.b, label %bb.f

bb.f:                                             ; preds = %bb.e
  br i1 %i.k, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.n = sub nsw i32 0, %i.i
  br label %.loopexit

bb.h:                                             ; preds = %bb.f
  %.pr = load ptr, ptr %i.a, align 8
  %i.o = icmp eq ptr %.pr, null
  br i1 %i.o, label %.loopexit, label %.thread60

.thread60:                                        ; preds = %bb.d, %bb.h
  %i.p = load ptr, ptr %2, align 8
  %i.q = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.p) #26
  %i.r = add i64 %i.q, 1                          ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  %i.t = load ptr, ptr %i.s, align 8              ; 2 uses
  %i.u = load ptr, ptr %i.t, align 8              ; 2 uses
  %.not5770 = icmp eq ptr %i.u, null
  br i1 %.not5770, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.thread60, %.lr.ph
  %i.v = phi ptr [ %i.ab, %.lr.ph ], [ %i.u, %.thread60 ]
  %.04772 = phi i64 [ %i.y, %.lr.ph ], [ 8, %.thread60 ]
  %.04871 = phi i64 [ %i.z, %.lr.ph ], [ 0, %.thread60 ]
  %i.w = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.v) #26
  %i.x = add i64 %.04772, 9
  %i.y = add i64 %i.x, %i.w                       ; 2 uses
  %i.z = add nuw nsw i64 %.04871, 1               ; 3 uses
  %i.aa = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %i.z
  %i.ab = load ptr, ptr %i.aa, align 8            ; 2 uses
  %.not57 = icmp eq ptr %i.ab, null
  br i1 %.not57, label %._crit_edge, label %.lr.ph, !llvm.loop !18

._crit_edge:                                      ; preds = %.lr.ph, %.thread60
  %.048.lcssa = phi i64 [ 0, %.thread60 ], [ %i.z, %.lr.ph ] ; 4 uses
  %.047.lcssa = phi i64 [ 8, %.thread60 ], [ %i.y, %.lr.ph ]
  %i.ac = add i64 %.047.lcssa, %i.r
  %i.ad = call ptr @uv__malloc(i64 noundef %i.ac) #23 ; 3 uses
  %i.ae = icmp eq ptr %i.ad, null
  br i1 %i.ae, label %bb.i, label %bb.j

bb.i:                                             ; preds = %._crit_edge
  call void @uv__free(ptr noundef nonnull %i.h) #23
  br label %.loopexit

bb.j:                                             ; preds = %._crit_edge
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.ad, ptr %i.af, align 8
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %.048.lcssa
  store ptr null, ptr %i.ag, align 8
  %i.ah = load ptr, ptr %i.af, align 8
  %i.ai = getelementptr inbounds nuw [8 x i8], ptr %i.ah, i64 %.048.lcssa
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 8 ; 2 uses
  %.not81 = icmp eq i64 %.048.lcssa, 0
  br i1 %.not81, label %._crit_edge79, label %.lr.ph78

.lr.ph78:                                         ; preds = %bb.j, %.lr.ph78
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph78 ], [ 0, %bb.j ] ; 3 uses
  %.05075 = phi ptr [ %i.as, %.lr.ph78 ], [ %i.aj, %bb.j ] ; 4 uses
  %i.ak = load ptr, ptr %i.af, align 8
  %i.al = getelementptr inbounds nuw [8 x i8], ptr %i.ak, i64 %indvars.iv
  store ptr %.05075, ptr %i.al, align 8
  %i.am = load ptr, ptr %i.s, align 8
  %i.an = getelementptr inbounds nuw [8 x i8], ptr %i.am, i64 %indvars.iv
  %i.ao = load ptr, ptr %i.an, align 8
  %i.ap = call ptr @strcpy(ptr noundef nonnull dereferenceable(1) %.05075, ptr noundef nonnull dereferenceable(1) %i.ao) #23 ; 0 uses
  %i.aq = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %.05075) #26
  %i.ar = getelementptr i8, ptr %.05075, i64 %i.aq
  %i.as = getelementptr i8, ptr %i.ar, i64 1      ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %.048.lcssa
  br i1 %exitcond.not, label %._crit_edge79, label %.lr.ph78, !llvm.loop !19

._crit_edge79:                                    ; preds = %.lr.ph78, %bb.j
  %.050.lcssa = phi ptr [ %i.aj, %bb.j ], [ %i.as, %.lr.ph78 ] ; 2 uses
  store ptr %.050.lcssa, ptr %0, align 8
  %i.at = load ptr, ptr %2, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.050.lcssa, ptr align 1 %i.at, i64 %i.r, i1 false)
  %i.au = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.av = load i32, ptr %i.au, align 8
  %i.aw = zext i32 %i.av to i64
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.aw, ptr %i.ax, align 8
  call void @uv__free(ptr noundef nonnull %i.h) #23
  br label %.loopexit

.loopexit:                                        ; preds = %bb.b, %.preheader61, %bb.h, %bb.a, %._crit_edge79, %bb.i, %bb.g
  %.051 = phi i32 [ 0, %._crit_edge79 ], [ -22, %bb.a ], [ %i.n, %bb.g ], [ -2, %bb.h ], [ -12, %bb.i ], [ -12, %.preheader61 ], [ -12, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23
  ret i32 %.051
}

declare ptr @uv__malloc(i64 noundef) local_unnamed_addr #4

declare i32 @getgrgid_r(i32 noundef, ptr noundef, ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #4

declare void @uv__free(ptr noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare ptr @strcpy(ptr noalias noundef returned writeonly, ptr noalias noundef readonly captures(none)) local_unnamed_addr #19

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -2147483647, -2147483648) i32 @uv__getpwuid_r(ptr nofree noundef captures(address_is_null) %0, i32 noundef %1) unnamed_addr #0 {
bb.a:
  %2 = alloca %struct.passwd, align 8             ; 8 uses
  %i.a = alloca ptr, align 8                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23
  %i.b = icmp eq ptr %0, null
  br i1 %i.b, label %.loopexit, label %.preheader42

.preheader42:                                     ; preds = %bb.a
  %i.c = tail call ptr @uv__malloc(i64 noundef 2000) #23 ; 2 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %.loopexit, label %.preheader

bb.b:                                             ; preds = %bb.e
  %i.e = shl i64 %.049, 1                         ; 2 uses
  %i.f = call ptr @uv__malloc(i64 noundef %i.e) #23 ; 2 uses
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %.preheader42, %bb.b
  %i.h = phi ptr [ %i.f, %bb.b ], [ %i.c, %.preheader42 ] ; 4 uses
  %.049 = phi i64 [ %i.e, %bb.b ], [ 2000, %.preheader42 ] ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %.preheader, %bb.c
  %i.i = call i32 @getpwuid_r(i32 noundef %1, ptr noundef nonnull %2, ptr noundef nonnull %i.h, i64 noundef %.049, ptr noundef nonnull %i.a) #23 ; 4 uses
  %i.j = icmp eq i32 %i.i, 4
  br i1 %i.j, label %bb.c, label %bb.d, !llvm.loop !20

bb.d:                                             ; preds = %bb.c
  %i.k = icmp ne i32 %i.i, 0                      ; 2 uses
  %i.l = load ptr, ptr %i.a, align 8
  %i.m = icmp eq ptr %i.l, null
  %or.cond = select i1 %i.k, i1 true, i1 %i.m
  br i1 %or.cond, label %bb.e, label %.thread41

bb.e:                                             ; preds = %bb.d
  call void @uv__free(ptr noundef nonnull %i.h) #23
  %.not = icmp eq i32 %i.i, 34
  br i1 %.not, label %bb.b, label %bb.f

bb.f:                                             ; preds = %bb.e
  br i1 %i.k, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.n = sub nsw i32 0, %i.i
  br label %.loopexit

bb.h:                                             ; preds = %bb.f
  %.pr = load ptr, ptr %i.a, align 8
  %i.o = icmp eq ptr %.pr, null
  br i1 %i.o, label %.loopexit, label %.thread41

.thread41:                                        ; preds = %bb.d, %bb.h
  %i.p = load ptr, ptr %2, align 8
  %i.q = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.p) #26
  %i.r = add i64 %i.q, 1                          ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 2 uses
  %i.t = load ptr, ptr %i.s, align 8
  %i.u = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.t) #26
  %i.v = add i64 %i.u, 1                          ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 2 uses
  %i.x = load ptr, ptr %i.w, align 8
  %i.y = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.x) #26
  %i.z = add i64 %i.y, 1                          ; 2 uses
  %i.aa = add i64 %i.v, %i.r
  %i.ab = add i64 %i.aa, %i.z
  %i.ac = call ptr @uv__malloc(i64 noundef %i.ab) #23 ; 3 uses
  store ptr %i.ac, ptr %0, align 8
  %i.ad = icmp eq ptr %i.ac, null
  br i1 %i.ad, label %bb.i, label %bb.j

bb.i:                                             ; preds = %.thread41
  call void @uv__free(ptr noundef nonnull %i.h) #23
  br label %.loopexit

bb.j:                                             ; preds = %.thread41
  %i.ae = load ptr, ptr %2, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ac, ptr align 1 %i.ae, i64 %i.r, i1 false)
  %i.af = load ptr, ptr %0, align 8
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 %i.r ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  store ptr %i.ag, ptr %i.ah, align 8
  %i.ai = load ptr, ptr %i.s, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ag, ptr align 1 %i.ai, i64 %i.v, i1 false)
  %i.aj = load ptr, ptr %i.ah, align 8
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 %i.v ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.ak, ptr %i.al, align 8
  %i.am = load ptr, ptr %i.w, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ak, ptr align 1 %i.am, i64 %i.z, i1 false)
  %i.an = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ap = load <2 x i32>, ptr %i.an, align 8
  %i.aq = zext <2 x i32> %i.ap to <2 x i64>
  store <2 x i64> %i.aq, ptr %i.ao, align 8
  call void @uv__free(ptr noundef nonnull %i.h) #23
  br label %.loopexit

.loopexit:                                        ; preds = %bb.b, %.preheader42, %bb.h, %bb.a, %bb.j, %bb.i, %bb.g
  %.035 = phi i32 [ 0, %bb.j ], [ -22, %bb.a ], [ %i.n, %bb.g ], [ -2, %bb.h ], [ -12, %bb.i ], [ -12, %.preheader42 ], [ -12, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23
  ret i32 %.035
}

; Function Attrs: nounwind
declare i32 @geteuid() local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local range(i32 -2147483647, -2147483648) i32 @uv_os_get_passwd2(ptr nofree noundef captures(address_is_null) %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call fastcc i32 @uv__getpwuid_r(ptr noundef %0, i32 noundef %1)
  ret i32 %i.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local range(i32 -2147483648, 1) i32 @uv_translate_sys_error(i32 noundef %0) local_unnamed_addr #6 {
bb.a:
  %i.a = tail call i32 @llvm.abs.i32(i32 %0, i1 false)
  %i.b = sub i32 0, %i.a
  ret i32 %i.b
}

; Function Attrs: nounwind uwtable
define dso_local range(i32 -12, 1) i32 @uv_os_environ(ptr nofree noundef captures(none) initializes((0, 8)) %0, ptr nofree noundef writeonly captures(none) initializes((0, 4)) %1) local_unnamed_addr #0 {
bb.a:
  store ptr null, ptr %0, align 8
  store i32 0, ptr %1, align 4
  %i.a = load ptr, ptr @environ, align 8
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %bb.a
  %indvars.iv64 = phi i32 [ %indvars.iv.next65, %bb.b ], [ 0, %bb.a ] ; 2 uses
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.b ], [ 0, %bb.a ] ; 4 uses
  %i.b = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv
  %i.c = load ptr, ptr %i.b, align 8
  %.not = icmp eq ptr %i.c, null
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1
  %indvars.iv.next65 = add nuw i32 %indvars.iv64, 1
  br i1 %.not, label %bb.c, label %bb.b, !llvm.loop !21

bb.c:                                             ; preds = %bb.b
  %i.d = tail call ptr @uv__calloc(i64 noundef %indvars.iv, i64 noundef 16) #23 ; 2 uses
  store ptr %i.d, ptr %0, align 8
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %bb.i, label %.preheader50

.preheader50:                                     ; preds = %bb.c
  %.not58 = icmp eq i64 %indvars.iv, 0
  br i1 %.not58, label %.sink.split, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.preheader50
  %wide.trip.count = zext i32 %indvars.iv64 to i64
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.h
  %indvars.iv61 = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next62, %bb.h ] ; 2 uses
  %.03653 = phi i32 [ 0, %.lr.ph.preheader ], [ %.1.ph, %bb.h ] ; 6 uses
  %i.f = load ptr, ptr @environ, align 8
  %i.g = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %indvars.iv61
  %i.h = load ptr, ptr %i.g, align 8              ; 2 uses
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %.sink.split, label %bb.d

bb.d:                                             ; preds = %.lr.ph
  %i.j = tail call ptr @uv__strdup(ptr noundef nonnull %i.h) #23 ; 4 uses
  %i.k = icmp eq ptr %i.j, null
  br i1 %i.k, label %.preheader, label %bb.e

.preheader:                                       ; preds = %bb.d
  %i.l = icmp sgt i32 %.03653, 0
  br i1 %i.l, label %.lr.ph57.preheader, label %._crit_edge

.lr.ph57.preheader:                               ; preds = %.preheader
  %wide.trip.count70 = zext nneg i32 %.03653 to i64
  br label %.lr.ph57

bb.e:                                             ; preds = %bb.d
  %i.m = tail call ptr @strchr(ptr noundef nonnull dereferenceable(1) %i.j, i32 noundef 61) #26 ; 3 uses
  %i.n = icmp eq ptr %i.m, null
  br i1 %i.n, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  tail call void @uv__free(ptr noundef nonnull %i.j) #23
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  store i8 0, ptr %i.m, align 1
  %i.o = load ptr, ptr %0, align 8
  %i.p = sext i32 %.03653 to i64
  %i.q = getelementptr inbounds [16 x i8], ptr %i.o, i64 %i.p ; 2 uses
  store ptr %i.j, ptr %i.q, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %i.m, i64 1
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store ptr %i.r, ptr %i.s, align 8
  %i.t = add nsw i32 %.03653, 1
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.1.ph = phi i32 [ %.03653, %bb.f ], [ %i.t, %bb.g ] ; 2 uses
  %indvars.iv.next62 = add nuw nsw i64 %indvars.iv61, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next62, %wide.trip.count
  br i1 %exitcond.not, label %.sink.split, label %.lr.ph, !llvm.loop !22

.lr.ph57:                                         ; preds = %.lr.ph57.preheader, %.lr.ph57
  %indvars.iv66 = phi i64 [ 0, %.lr.ph57.preheader ], [ %indvars.iv.next67, %.lr.ph57 ] ; 2 uses
  %i.u = load ptr, ptr %0, align 8
  %i.v = getelementptr inbounds nuw [16 x i8], ptr %i.u, i64 %indvars.iv66
  %i.w = load ptr, ptr %i.v, align 8
  tail call void @uv__free(ptr noundef %i.w) #23
  %indvars.iv.next67 = add nuw nsw i64 %indvars.iv66, 1 ; 2 uses
  %exitcond71.not = icmp eq i64 %indvars.iv.next67, %wide.trip.count70
  br i1 %exitcond71.not, label %._crit_edge, label %.lr.ph57, !llvm.loop !23

._crit_edge:                                      ; preds = %.lr.ph57, %.preheader
  %i.x = load ptr, ptr %0, align 8
  tail call void @uv__free(ptr noundef %i.x) #23
  store ptr null, ptr %0, align 8
  br label %.sink.split

.sink.split:                                      ; preds = %.lr.ph, %bb.h, %.preheader50, %._crit_edge
  %.sink = phi i32 [ 0, %._crit_edge ], [ 0, %.preheader50 ], [ %.03653, %.lr.ph ], [ %.1.ph, %bb.h ]
  %.040.ph = phi i32 [ -12, %._crit_edge ], [ 0, %.preheader50 ], [ 0, %bb.h ], [ 0, %.lr.ph ]
  store i32 %.sink, ptr %1, align 4
  br label %bb.i

bb.i:                                             ; preds = %.sink.split, %bb.c
  %.040 = phi i32 [ -12, %bb.c ], [ %.040.ph, %.sink.split ]
  ret i32 %.040
}

declare ptr @uv__calloc(i64 noundef, i64 noundef) local_unnamed_addr #4

declare ptr @uv__strdup(ptr noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare ptr @strchr(ptr noundef, i32 noundef) local_unnamed_addr #10

; Function Attrs: nounwind uwtable
define dso_local range(i32 -2147483647, -2147483648) i32 @uv_os_setenv(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  %i.b = icmp eq ptr %1, null
  %or.cond = or i1 %i.a, %i.b
  br i1 %or.cond, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @setenv(ptr noundef nonnull %0, ptr noundef nonnull %1, i32 noundef 1) #23
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = tail call ptr @__errno_location() #24
  %i.e = load i32, ptr %i.d, align 4
  %i.f = sub nsw i32 0, %i.e
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.a, %bb.c
  %.0 = phi i32 [ -22, %bb.a ], [ %i.f, %bb.c ], [ 0, %bb.b ]
  ret i32 %.0
}

; Function Attrs: nounwind
declare i32 @setenv(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nofree nounwind uwtable
define dso_local range(i32 -2147483647, -2147483648) i32 @uv_os_unsetenv(ptr nofree noundef readonly captures(address_is_null) %0) local_unnamed_addr #8 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call i32 @unsetenv(ptr noundef nonnull %0) #23
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = tail call ptr @__errno_location() #24
  %i.d = load i32, ptr %i.c, align 4
  %i.e = sub nsw i32 0, %i.d
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.a, %bb.c
  %.0 = phi i32 [ -22, %bb.a ], [ %i.e, %bb.c ], [ 0, %bb.b ]
  ret i32 %.0
}

; Function Attrs: nofree nounwind
declare noundef i32 @unsetenv(ptr noundef readonly captures(none)) local_unnamed_addr #9

; Function Attrs: nounwind uwtable
define dso_local range(i32 -2147483647, -2147483648) i32 @uv_os_gethostname(ptr nofree noundef writeonly captures(address_is_null) %0, ptr nofree noundef captures(address_is_null) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [65 x i8], align 16               ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23
  %i.b = icmp eq ptr %0, null
  %i.c = icmp eq ptr %1, null
  %or.cond = or i1 %i.b, %i.c
  br i1 %or.cond, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load i64, ptr %1, align 8
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %bb.h, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = call i32 @gethostname(ptr noundef nonnull %i.a, i64 noundef 65) #23
  %.not = icmp eq i32 %i.f, 0
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = tail call ptr @__errno_location() #24
  %i.h = load i32, ptr %i.g, align 4
  %i.i = sub nsw i32 0, %i.h
  br label %bb.h

bb.e:                                             ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  store i8 0, ptr %i.j, align 16
  %i.k = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.a) #26 ; 3 uses
  %i.l = load i64, ptr %1, align 8
  %.not15 = icmp ult i64 %i.k, %i.l
  %i.m = add i64 %i.k, 1                          ; 2 uses
  br i1 %.not15, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  store i64 %i.m, ptr %1, align 8
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 16 dereferenceable(1) %i.a, i64 %i.m, i1 false)
  store i64 %i.k, ptr %1, align 8
  br label %bb.h

bb.h:                                             ; preds = %bb.a, %bb.b, %bb.g, %bb.f, %bb.d
  %.0 = phi i32 [ 0, %bb.g ], [ %i.i, %bb.d ], [ -105, %bb.f ], [ -22, %bb.b ], [ -22, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  ret i32 %.0
}

; Function Attrs: nounwind
declare i32 @gethostname(ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local noundef i32 @uv_get_osfhandle(i32 noundef returned %0) local_unnamed_addr #6 {
bb.a:
  ret i32 %0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local noundef i32 @uv_open_osfhandle(i32 noundef returned %0) local_unnamed_addr #6 {
bb.a:
  ret i32 %0
}

; Function Attrs: nounwind uwtable
define dso_local i32 @uv_os_getpid() local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @getpid() #23
  ret i32 %i.a
}

; Function Attrs: nounwind
declare i32 @getpid() local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local i32 @uv_os_getppid() local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @getppid() #23
  ret i32 %i.a
}

; Function Attrs: nounwind
declare i32 @getppid() local_unnamed_addr #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local noundef i32 @uv_cpumask_size() local_unnamed_addr #6 {
bb.a:
  ret i32 1024
}

; Function Attrs: nounwind uwtable
define dso_local range(i32 -2147483647, -2147483648) i32 @uv_os_getpriority(i32 noundef %0, ptr nofree noundef writeonly captures(address_is_null) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %1, null
  br i1 %i.a, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call ptr @__errno_location() #24    ; 2 uses
  store i32 0, ptr %i.b, align 4
  %i.c = tail call i32 @getpriority(i32 noundef 0, i32 noundef %0) #23 ; 2 uses
  %i.d = icmp eq i32 %i.c, -1
  br i1 %i.d, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.e = load i32, ptr %i.b, align 4              ; 2 uses
  %.not = icmp eq i32 %i.e, 0
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = sub nsw i32 0, %i.e
  br label %bb.f

bb.e:                                             ; preds = %bb.c, %bb.b
  store i32 %i.c, ptr %1, align 4
  br label %bb.f

bb.f:                                             ; preds = %bb.a, %bb.e, %bb.d
  %.0 = phi i32 [ 0, %bb.e ], [ %i.f, %bb.d ], [ -22, %bb.a ]
  ret i32 %.0
}

; Function Attrs: nounwind
end_hunk_1
begin_hunk_2_@uv_thread_setpriority:bb.a
  br i1 %or.cond, label %set_nice_for_calling_thread.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = call i32 @pthread_getschedparam(i64 noundef %0, ptr noundef nonnull %i.a, ptr noundef nonnull %2) #23 ; 2 uses
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = sub nsw i32 0, %i.c
  br label %set_nice_for_calling_thread.exit

bb.d:                                             ; preds = %bb.b
  %i.e = load i32, ptr %i.a, align 4              ; 2 uses
  %i.f = icmp eq i32 %i.e, 0
  br i1 %i.f, label %bb.e, label %bb.h

bb.e:                                             ; preds = %bb.d
  %i.g = tail call i64 @pthread_self() #24
  %.not38 = icmp eq i64 %0, %i.g
  br i1 %.not38, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  %i.h = call i64 (i64, ...) @syscall(i64 noundef 186) #23
  %i.i = trunc i64 %i.h to i32
  %.neg.i = mul nsw i32 %1, -2
  %i.j = call i32 @setpriority(i32 noundef 0, i32 noundef %i.i, i32 noundef %.neg.i) #23
  %.not.i = icmp eq i32 %i.j, 0
  br i1 %.not.i, label %set_nice_for_calling_thread.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.k = tail call ptr @__errno_location() #24
  %i.l = load i32, ptr %i.k, align 4
  %i.m = sub nsw i32 0, %i.l
  br label %set_nice_for_calling_thread.exit

bb.h:                                             ; preds = %bb.e, %bb.d
  %i.n = call i32 @sched_get_priority_min(i32 noundef %i.e) #23 ; 6 uses
  %i.o = load i32, ptr %i.a, align 4
  %i.p = call i32 @sched_get_priority_max(i32 noundef %i.o) #23 ; 3 uses
  %i.q = icmp eq i32 %i.n, -1
  %i.r = icmp eq i32 %i.p, -1
  %or.cond3 = select i1 %i.q, i1 true, i1 %i.r
  br i1 %or.cond3, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.s = tail call ptr @__errno_location() #24
  %i.t = load i32, ptr %i.s, align 4
  %i.u = sub nsw i32 0, %i.t
  br label %set_nice_for_calling_thread.exit

bb.j:                                             ; preds = %bb.h
  %i.v = sub nsw i32 %i.p, %i.n                   ; 3 uses
  switch i32 %1, label %default.unreachable [
    i32 2, label %bb.o
    i32 1, label %bb.k
    i32 0, label %bb.l
    i32 -1, label %bb.m
    i32 -2, label %bb.n
  ]

bb.k:                                             ; preds = %bb.j
  %i.w = mul nsw i32 %i.v, 3
  %i.x = sdiv i32 %i.w, 4
  %i.y = add nsw i32 %i.x, %i.n
  br label %bb.o

bb.l:                                             ; preds = %bb.j
  %i.z = sdiv i32 %i.v, 2
  %i.aa = add nsw i32 %i.z, %i.n
  br label %bb.o

bb.m:                                             ; preds = %bb.j
  %i.ab = sdiv i32 %i.v, 4
  %i.ac = add nsw i32 %i.ab, %i.n
  br label %bb.o

bb.n:                                             ; preds = %bb.j
  br label %bb.o

default.unreachable:                              ; preds = %bb.j
  unreachable

bb.o:                                             ; preds = %bb.j, %bb.n, %bb.m, %bb.l, %bb.k
  %.0 = phi i32 [ %i.n, %bb.n ], [ %i.y, %bb.k ], [ %i.aa, %bb.l ], [ %i.ac, %bb.m ], [ %i.p, %bb.j ] ; 2 uses
  %i.ad = load i32, ptr %2, align 4
  %.not36 = icmp eq i32 %i.ad, %.0
  br i1 %.not36, label %set_nice_for_calling_thread.exit, label %bb.p

bb.p:                                             ; preds = %bb.o
  store i32 %.0, ptr %2, align 4
  %i.ae = load i32, ptr %i.a, align 4
  %i.af = call i32 @pthread_setschedparam(i64 noundef %0, i32 noundef %i.ae, ptr noundef nonnull %2) #23
  %i.ag = sub nsw i32 0, %i.af
  br label %set_nice_for_calling_thread.exit

set_nice_for_calling_thread.exit:                 ; preds = %bb.g, %bb.f, %bb.p, %bb.o, %bb.a, %bb.i, %bb.c
  %.029 = phi i32 [ 0, %bb.o ], [ %i.d, %bb.c ], [ %i.ag, %bb.p ], [ %i.u, %bb.i ], [ -22, %bb.a ], [ %i.m, %bb.g ], [ 0, %bb.f ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  ret i32 %.029
}

; Function Attrs: nounwind
declare i32 @sched_get_priority_min(i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind
declare i32 @sched_get_priority_max(i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind
declare i32 @pthread_setschedparam(i64 noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local range(i32 -2147483647, -2147483648) i32 @uv_os_uname(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %1 = alloca %struct.utsname, align 1            ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #23
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = call i32 @uname(ptr noundef nonnull %1) #23
  %i.c = icmp eq i32 %i.b, -1
  br i1 %i.c, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.d = tail call ptr @__errno_location() #24
  %i.e = load i32, ptr %i.d, align 4
  %i.f = sub nsw i32 0, %i.e
  br label %bb.h

bb.d:                                             ; preds = %bb.b
  %i.g = call i64 @uv__strscpy(ptr noundef nonnull %0, ptr noundef nonnull %1, i64 noundef 256) #23
  %i.h = and i64 %i.g, 4294967295
  %i.i = icmp eq i64 %i.h, 4294967289
  br i1 %i.i, label %bb.h, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 130
  %i.l = call i64 @uv__strscpy(ptr noundef nonnull %i.j, ptr noundef nonnull %i.k, i64 noundef 256) #23
  %i.m = and i64 %i.l, 4294967295
  %i.n = icmp eq i64 %i.m, 4294967289
  br i1 %i.n, label %bb.h, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 512
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 195
  %i.q = call i64 @uv__strscpy(ptr noundef nonnull %i.o, ptr noundef nonnull %i.p, i64 noundef 256) #23
  %i.r = and i64 %i.q, 4294967295
  %i.s = icmp eq i64 %i.r, 4294967289
  br i1 %i.s, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 768
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 260
  %i.v = call i64 @uv__strscpy(ptr noundef nonnull %i.t, ptr noundef nonnull %i.u, i64 noundef 256) #23
  %i.w = and i64 %i.v, 4294967295
  %i.x = icmp eq i64 %i.w, 4294967289
  br i1 %i.x, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g, %bb.f, %bb.e, %bb.d, %bb.c
  %.0 = phi i32 [ %i.f, %bb.c ], [ -7, %bb.d ], [ -7, %bb.e ], [ -7, %bb.f ], [ -7, %bb.g ]
  store i8 0, ptr %0, align 1
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 256
  store i8 0, ptr %i.y, align 1
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 512
  store i8 0, ptr %i.z, align 1
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 768
  store i8 0, ptr %i.aa, align 1
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.a, %bb.h
  %.014 = phi i32 [ -22, %bb.a ], [ %.0, %bb.h ], [ 0, %bb.g ]
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #23
  ret i32 %.014
}

; Function Attrs: nofree nounwind
declare noundef i32 @uname(ptr noundef captures(none)) local_unnamed_addr #9

declare i64 @uv__strscpy(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define hidden range(i32 -2147483647, -2147483648) i32 @uv__getsockpeername(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr noundef %2, ptr nofree noundef captures(none) %3) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = load i32, ptr %i.b, align 8
  %switch.tableidx = add i32 %i.c, -7             ; 3 uses
  %i.d = icmp ult i32 %switch.tableidx, 9
  %switch.maskindex = trunc i32 %switch.tableidx to i16
  %switch.shifted = lshr i16 419, %switch.maskindex
  %switch.lobit = trunc i16 %switch.shifted to i1
  %or.cond = select i1 %i.d, i1 %switch.lobit, i1 false
  br i1 %or.cond, label %switch.lookup, label %uv_fileno.exit.thread

switch.lookup:                                    ; preds = %bb.a
  %i.e = zext nneg i32 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table.uv__getsockpeername, i64 %i.e
  %switch.load = load i8, ptr %switch.gep, align 1, !range !7
  %switch.ext = zext i8 %switch.load to i64
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 %switch.ext
  %.0.i = load i32, ptr %i.f, align 8             ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.h = load i32, ptr %i.g, align 8
  %i.i = and i32 %i.h, 3
  %i.j = icmp ne i32 %i.i, 0
  %i.k = icmp eq i32 %.0.i, -1
  %or.cond.i = select i1 %i.j, i1 true, i1 %i.k
  br i1 %or.cond.i, label %uv_fileno.exit.thread, label %uv_fileno.exit

uv_fileno.exit:                                   ; preds = %switch.lookup
  %i.l = load i32, ptr %3, align 4
  store i32 %i.l, ptr %i.a, align 4
  %i.m = call i32 %1(i32 noundef %.0.i, ptr noundef %2, ptr noundef nonnull %i.a) #23
  %.not = icmp eq i32 %i.m, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %uv_fileno.exit
  %i.n = tail call ptr @__errno_location() #24
  %i.o = load i32, ptr %i.n, align 4
  %i.p = sub nsw i32 0, %i.o
  br label %uv_fileno.exit.thread

bb.c:                                             ; preds = %uv_fileno.exit
  %i.q = load i32, ptr %i.a, align 4
  store i32 %i.q, ptr %3, align 4
  br label %uv_fileno.exit.thread

uv_fileno.exit.thread:                            ; preds = %bb.a, %switch.lookup, %bb.c, %bb.b
  %.0 = phi i32 [ 0, %bb.c ], [ %i.p, %bb.b ], [ -9, %switch.lookup ], [ -22, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  ret i32 %.0
}

; Function Attrs: nofree nounwind uwtable
define dso_local range(i32 -2147483647, -2147483648) i32 @uv_gettimeofday(ptr nofree noundef writeonly captures(address_is_null) %0) local_unnamed_addr #8 {
bb.a:
  %1 = alloca %struct.timeval, align 8            ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #23
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = call i32 @gettimeofday(ptr noundef nonnull %1, ptr noundef null) #23
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = tail call ptr @__errno_location() #24
  %i.d = load i32, ptr %i.c, align 4
  %i.e = sub nsw i32 0, %i.d
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.f = load i64, ptr %1, align 8
  store i64 %i.f, ptr %0, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.h = load i64, ptr %i.g, align 8
  %i.i = trunc i64 %i.h to i32
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %i.i, ptr %i.j, align 8
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %bb.d, %bb.c
  %.0 = phi i32 [ 0, %bb.d ], [ %i.e, %bb.c ], [ -22, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #23
  ret i32 %.0
}

; Function Attrs: nofree nounwind
declare noundef i32 @gettimeofday(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #9

; Function Attrs: nounwind uwtable
define dso_local void @uv_sleep(i32 noundef %0) local_unnamed_addr #0 {
bb.a:
  %1 = alloca %struct.timespec, align 8           ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #23
  %i.a = udiv i32 %0, 1000
  %i.b = zext nneg i32 %i.a to i64
  store i64 %i.b, ptr %1, align 8
  %i.c = urem i32 %0, 1000
  %i.d = mul nuw nsw i32 %i.c, 1000000
  %i.e = zext nneg i32 %i.d to i64
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 %i.e, ptr %i.f, align 8
  br label %bb.b

bb.b:                                             ; preds = %bb.c, %bb.a
  %i.g = call i32 @nanosleep(ptr noundef nonnull %1, ptr noundef nonnull %1) #23
  %i.h = icmp eq i32 %i.g, -1
  br i1 %i.h, label %bb.c, label %.critedge

bb.c:                                             ; preds = %bb.b
  %i.i = tail call ptr @__errno_location() #24
  %i.j = load i32, ptr %i.i, align 4
  %i.k = icmp eq i32 %i.j, 4
  br i1 %i.k, label %bb.b, label %.critedge, !llvm.loop !24

.critedge:                                        ; preds = %bb.b, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #23
  ret void
}

declare i32 @nanosleep(ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define hidden range(i32 -2147483647, -2147483648) i32 @uv__search_path(ptr noundef %0, ptr nofree noundef writeonly captures(address_is_null) %1, ptr nofree noundef captures(address_is_null) %2) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [4096 x i8], align 16             ; 11 uses
  %i.b = alloca [4096 x i8], align 16             ; 4 uses
  %i.c = alloca ptr, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #23
  %i.d = icmp eq ptr %1, null
  %i.e = icmp eq ptr %2, null
  %or.cond = or i1 %i.d, %i.e
  br i1 %or.cond, label %bb.m, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = load i64, ptr %2, align 8
  %i.g = icmp eq i64 %i.f, 0
  br i1 %i.g, label %bb.m, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = tail call ptr @strchr(ptr noundef nonnull dereferenceable(1) %0, i32 noundef 47) #26
  %.not = icmp eq ptr %i.h, null
  br i1 %.not, label %bb.g, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = call ptr @realpath(ptr noundef nonnull %0, ptr noundef nonnull %i.a) #23
  %.not42 = icmp eq ptr %i.i, %i.a
  br i1 %.not42, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.j = tail call ptr @__errno_location() #24
  %i.k = load i32, ptr %i.j, align 4
  %i.l = sub nsw i32 0, %i.k
  br label %bb.m

bb.f:                                             ; preds = %bb.d
  %i.m = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.a) #26
  %i.n = load i64, ptr %2, align 8
  %i.o = add i64 %i.n, -1
  %spec.select = call i64 @llvm.umin.i64(i64 %i.o, i64 %i.m) ; 2 uses
  store i64 %spec.select, ptr %2, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %1, ptr nonnull align 16 %i.a, i64 %spec.select, i1 false)
  %i.p = load i64, ptr %2, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 %i.p
  store i8 0, ptr %i.q, align 1
  br label %bb.m

bb.g:                                             ; preds = %bb.c
  %i.r = tail call ptr @getenv(ptr noundef nonnull @.str.7) #23 ; 2 uses
  %i.s = icmp eq ptr %i.r, null
  br i1 %i.s, label %bb.m, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.t = tail call ptr @uv__strdup(ptr noundef nonnull %i.r) #23 ; 4 uses
  %i.u = icmp eq ptr %i.t, null
  br i1 %i.u, label %bb.m, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.v = call ptr @uv__strtok(ptr noundef nonnull %i.t, ptr noundef nonnull @.str.8, ptr noundef nonnull %i.c) #23 ; 2 uses
  %.not4145 = icmp eq ptr %i.v, null
  br i1 %.not4145, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.i, %bb.l
  %.046 = phi ptr [ %i.ag, %bb.l ], [ %i.v, %bb.i ]
  %i.w = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.b, i64 noundef 4095, ptr noundef nonnull @.str.9, ptr noundef nonnull %.046, ptr noundef nonnull %0) #23 ; 0 uses
  %i.x = call ptr @realpath(ptr noundef nonnull %i.b, ptr noundef nonnull %i.a) #23
  %i.y = icmp eq ptr %i.x, %i.a
  br i1 %i.y, label %bb.j, label %bb.l

bb.j:                                             ; preds = %.lr.ph
  %i.z = call i32 @access(ptr noundef nonnull %i.a, i32 noundef 1) #23
  %i.aa = icmp eq i32 %i.z, 0
  br i1 %i.aa, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.ab = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.a) #26
  %i.ac = load i64, ptr %2, align 8
  %i.ad = add i64 %i.ac, -1
  %spec.select44 = call i64 @llvm.umin.i64(i64 %i.ad, i64 %i.ab) ; 2 uses
  store i64 %spec.select44, ptr %2, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %1, ptr nonnull align 16 %i.a, i64 %spec.select44, i1 false)
  %i.ae = load i64, ptr %2, align 8
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 %i.ae
  store i8 0, ptr %i.af, align 1
  call void @uv__free(ptr noundef nonnull %i.t) #23
  br label %bb.m

bb.l:                                             ; preds = %bb.j, %.lr.ph
  %i.ag = call ptr @uv__strtok(ptr noundef null, ptr noundef nonnull @.str.8, ptr noundef nonnull %i.c) #23 ; 2 uses
  %.not41 = icmp eq ptr %i.ag, null
  br i1 %.not41, label %._crit_edge, label %.lr.ph, !llvm.loop !25

._crit_edge:                                      ; preds = %bb.l, %bb.i
  call void @uv__free(ptr noundef nonnull %i.t) #23
  br label %bb.m

bb.m:                                             ; preds = %bb.h, %bb.g, %bb.a, %bb.b, %._crit_edge, %bb.k, %bb.f, %bb.e
  %.033 = phi i32 [ -22, %._crit_edge ], [ %i.l, %bb.e ], [ 0, %bb.f ], [ -22, %bb.a ], [ -22, %bb.g ], [ 0, %bb.k ], [ -22, %bb.b ], [ -12, %bb.h ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  ret i32 %.033
}

; Function Attrs: nofree nounwind
declare noundef ptr @realpath(ptr noundef readonly captures(none), ptr noundef) local_unnamed_addr #9

declare ptr @uv__strtok(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: nofree nounwind
declare noundef i32 @snprintf(ptr noalias noundef writeonly captures(none), i64 noundef, ptr noundef readonly captures(none), ...) local_unnamed_addr #9

; Function Attrs: nofree nounwind
declare noundef i32 @access(ptr noundef readonly captures(none), i32 noundef) local_unnamed_addr #9

; Function Attrs: nounwind uwtable
define dso_local i32 @uv_available_parallelism() local_unnamed_addr #0 {
bb.a:
  %0 = alloca %struct.cpu_set_t, align 8          ; 5 uses
  %i.a = alloca i64, align 8                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #23
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %0, i8 0, i64 128, i1 false)
  %i.b = call i32 @sched_getaffinity(i32 noundef 0, i64 noundef 128, ptr noundef nonnull %0) #23
  %i.c = icmp eq i32 %i.b, 0
  br i1 %i.c, label %bb.b, label %.thread

bb.b:                                             ; preds = %bb.a
  %i.d = call i32 @__sched_cpucount(i64 noundef 128, ptr noundef nonnull %0) #23 ; 2 uses
  %i.e = zext nneg i32 %i.d to i64
  %i.f = icmp slt i32 %i.d, 0
  br i1 %i.f, label %.thread, label %bb.c

.thread:                                          ; preds = %bb.a, %bb.b
  %i.g = call i64 @sysconf(i32 noundef 84) #23
  br label %bb.c

bb.c:                                             ; preds = %.thread, %bb.b
  %.1 = phi i64 [ %i.g, %.thread ], [ %i.e, %bb.b ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23
  store i64 0, ptr %i.a, align 8
  %i.h = call i32 @uv__get_constrained_cpu(ptr noundef nonnull %i.a) #23
  %i.i = icmp eq i32 %i.h, 0
  %i.j = load i64, ptr %i.a, align 8              ; 2 uses
  %i.k = icmp sgt i64 %i.j, 0
  %or.cond = select i1 %i.i, i1 %i.k, i1 false
  %i.l = call i64 @llvm.smin.i64(i64 %i.j, i64 %.1)
  %.2 = select i1 %or.cond, i64 %i.l, i64 %.1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  %spec.store.select = call i64 @llvm.smax.i64(i64 %.2, i64 1)
  %i.m = trunc i64 %spec.store.select to i32
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #23
  ret i32 %i.m
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #20

; Function Attrs: nounwind
declare i32 @sched_getaffinity(i32 noundef, i64 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind
declare i32 @__sched_cpucount(i64 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind
declare i64 @sysconf(i32 noundef) local_unnamed_addr #2

declare i32 @uv__get_constrained_cpu(ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define hidden range(i32 -2147483647, -2147483648) i32 @uv__sock_reuseport(i32 noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23
  store i32 1, ptr %i.a, align 4
  %i.b = call i32 @setsockopt(i32 noundef %0, i32 noundef 1, i32 noundef 15, ptr noundef nonnull %i.a, i32 noundef 4) #23
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call ptr @__errno_location() #24
  %i.d = load i32, ptr %i.c, align 4
  %i.e = sub nsw i32 0, %i.d
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ %i.e, %bb.b ], [ 0, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define hidden range(i64 0, -1) i64 @uv__get_rlimit_max_memory() local_unnamed_addr #0 {
bb.a:
  %0 = alloca %struct.rlimit, align 8             ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #23
  %i.a = call i32 @getrlimit64(i32 noundef 9, ptr noundef nonnull %0) #23
  %i.b = icmp eq i32 %i.a, 0
  %i.c = load i64, ptr %0, align 8                ; 2 uses
  %i.d = icmp ne i64 %i.c, -1
  %or.cond = select i1 %i.b, i1 %i.d, i1 false
  %spec.select = select i1 %or.cond, i64 %i.c, i64 0 ; 2 uses
  %i.e = call i32 @getrlimit64(i32 noundef 2, ptr noundef nonnull %0) #23
  %i.f = icmp eq i32 %i.e, 0
  %i.g = load i64, ptr %0, align 8
  %i.h = freeze i64 %i.g                          ; 3 uses
  %i.i = icmp ne i64 %i.h, -1
  %or.cond5 = and i1 %i.f, %i.i
  %i.j = add i64 %spec.select, -1
  %or.cond13.not = icmp uge i64 %i.j, %i.h
  %i.k = select i1 %or.cond5, i1 %or.cond13.not, i1 false
  %.1 = select i1 %i.k, i64 %i.h, i64 %spec.select
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #23
  ret i64 %.1
}

; Function Attrs: nounwind
declare i32 @getrlimit64(i32 noundef, ptr noundef) local_unnamed_addr #2

declare i32 @uv__next_timeout(ptr noundef) local_unnamed_addr #4

declare void @uv__stream_destroy(ptr noundef) local_unnamed_addr #4

declare void @uv__udp_finish_close(ptr noundef) local_unnamed_addr #4

declare ptr @uv__reallocf(ptr noundef, i64 noundef) local_unnamed_addr #4

; Function Attrs: nounwind
declare i32 @getrusage(i32 noundef, ptr noundef) local_unnamed_addr #2

declare i32 @getpwuid_r(i32 noundef, ptr noundef, ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.abs.i32(i32, i1 immarg) #21

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smax.i64(i64, i64) #22

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #22

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smin.i64(i64, i64) #22

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nofree nosync nounwind willreturn memory(none) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nofree nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { cold nofree noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { nofree "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #17 = { nofree nounwind memory(readwrite, inaccessiblemem: read, target_mem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #18 = { nofree nounwind memory(read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #19 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #20 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #21 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #22 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #23 = { nounwind }
attributes #24 = { nounwind willreturn memory(none) }
attributes #25 = { noreturn nounwind }
attributes #26 = { nounwind willreturn memory(read) }

!llvm.module.flags = !{!2, !3, !4}
!llvm.ident = !{!5}

!0 = distinct !{!0, !6}
!1 = distinct !{!1, !6}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"PIE Level", i32 2}
!4 = !{i32 7, !"uwtable", i32 2}
!5 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!6 = !{!"llvm.loop.mustprogress"}
!7 = !{i8 -104, i8 -71}
!8 = distinct !{!8, !6}
!9 = distinct !{!9, !6}
!10 = distinct !{null, null}
!11 = distinct !{!11, !6}
!12 = distinct !{!12, !6}
!13 = distinct !{!13, !6}
!14 = distinct !{!14, !6}
!15 = distinct !{!15, !6}
!16 = distinct !{!16, !6}
!17 = distinct !{!17, !6}
!18 = distinct !{!18, !6}
!19 = distinct !{!19, !6}
!20 = distinct !{!20, !6}
!21 = distinct !{!21, !6}
!22 = distinct !{!22, !6}
!23 = distinct !{!23, !6}
!24 = distinct !{!24, !6}
!25 = distinct !{!25, !6}
end_hunk_2
