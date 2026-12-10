Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruby/original/thread?download=true
inline.NumInlined: 1399
inline.NumDeleted: 321
begin_hunk_0_@timer_thread_func:bb.a
  unreachable

thread_sched_lock_.exit.i.i:                      ; preds = %rb_native_mutex_unlock.exit.i
  %i.am = getelementptr i8, ptr %i.aj, i64 256    ; 3 uses
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !324 ; 2 uses
  %.not.i.i4.i = icmp eq ptr %i.an, %i.ae
  br i1 %.not.i.i4.i, label %timer_thread_wakeup_thread_locked.exit.i.i, label %bb.k

bb.k:                                             ; preds = %thread_sched_lock_.exit.i.i
  %i.ao = getelementptr i8, ptr %i.ae, i64 184
  %i.ap = load i32, ptr %i.ao, align 8, !tbaa !591
  %i.aq = icmp eq i32 %i.ap, %i.ag
  br i1 %i.aq, label %bb.l, label %timer_thread_wakeup_thread_locked.exit.i.i

bb.l:                                             ; preds = %bb.k
  %i.ar = load ptr, ptr @rb_internal_thread_event_hooks, align 8, !tbaa !321
  %.not.i.i7.i.i = icmp eq ptr %i.ar, null
  br i1 %.not.i.i7.i.i, label %bb.t, label %bb.m, !prof !302

bb.m:                                             ; preds = %bb.l
  %i.as = call i32 @pthread_rwlock_rdlock(ptr noundef nonnull @rb_internal_thread_event_hooks_rw_lock) #17 ; 2 uses
  %.not.i17 = icmp eq i32 %i.as, 0
  br i1 %.not.i17, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @rb_bug_errno(ptr noundef nonnull @.str.27, i32 noundef %i.as) #41
  unreachable

bb.o:                                             ; preds = %bb.m
  %i.at = load ptr, ptr @rb_internal_thread_event_hooks, align 8, !tbaa !321 ; 2 uses
  %.not12.i = icmp eq ptr %i.at, null
  br i1 %.not12.i, label %.loopexit.i, label %.preheader.i18

.preheader.i18:                                   ; preds = %bb.o
  %i.au = getelementptr i8, ptr %i.ae, i64 16
  br label %bb.p

bb.p:                                             ; preds = %bb.r, %.preheader.i18
  %.0.i = phi ptr [ %i.bd, %bb.r ], [ %i.at, %.preheader.i18 ] ; 4 uses
  %i.av = getelementptr i8, ptr %.0.i, i64 8
  %i.aw = load i32, ptr %i.av, align 8, !tbaa !329
  %i.ax = and i32 %i.aw, 2
  %.not13.i = icmp eq i32 %i.ax, 0
  br i1 %.not13.i, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #17
  %i.ay = load i64, ptr %i.au, align 8, !tbaa !330
  store i64 %i.ay, ptr %1, align 8, !tbaa !332
  %i.az = load ptr, ptr %.0.i, align 8, !tbaa !333
  %i.ba = getelementptr i8, ptr %.0.i, i64 16
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !334
  call void %i.az(i32 noundef 2, ptr noundef nonnull %1, ptr noundef %i.bb) #17, !inline_history !1055
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #17
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %i.bc = getelementptr i8, ptr %.0.i, i64 24
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !335 ; 2 uses
  %.not14.i = icmp eq ptr %i.bd, null
  br i1 %.not14.i, label %.loopexit.i, label %bb.p, !llvm.loop !1

.loopexit.i:                                      ; preds = %bb.r, %bb.o
  %i.be = call i32 @pthread_rwlock_unlock(ptr noundef nonnull @rb_internal_thread_event_hooks_rw_lock) #17 ; 2 uses
  %.not15.i = icmp eq i32 %i.be, 0
  br i1 %.not15.i, label %rb_thread_execute_hooks.exit, label %bb.s

bb.s:                                             ; preds = %.loopexit.i
  call void @rb_bug_errno(ptr noundef nonnull @.str.24, i32 noundef %i.be) #41
  unreachable

rb_thread_execute_hooks.exit:                     ; preds = %.loopexit.i
  %.pre.i.i.i = load ptr, ptr %i.am, align 8, !tbaa !324
  br label %bb.t

bb.t:                                             ; preds = %rb_thread_execute_hooks.exit, %bb.l
  %i.bf = phi ptr [ %.pre.i.i.i, %rb_thread_execute_hooks.exit ], [ %i.an, %bb.l ] ; 2 uses
  %i.bg = icmp eq ptr %i.bf, null
  br i1 %i.bg, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  store ptr %i.ae, ptr %i.am, align 8, !tbaa !324
  call fastcc void @thread_sched_wakeup_running_thread(ptr noundef nonnull %i.ae, i1 noundef zeroext false)
  br label %timer_thread_wakeup_thread_locked.exit.i.i

bb.v:                                             ; preds = %bb.t
  %i.bh = getelementptr i8, ptr %i.aj, i64 264
  %i.bi = load i8, ptr %i.bh, align 8, !tbaa !349, !range !350, !noundef !351
  %i.bj = trunc nuw i8 %i.bi to i1
  br i1 %i.bj, label %bb.w, label %thread_sched_enq.exit.i.i.i.i

bb.w:                                             ; preds = %bb.v
  %i.bk = getelementptr i8, ptr %i.aj, i64 272    ; 2 uses
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !310
  %.not.i.i.i.i.i = icmp eq ptr %i.bl, %i.bk
  br i1 %.not.i.i.i.i.i, label %bb.x, label %thread_sched_enq.exit.i.i.i.i

bb.x:                                             ; preds = %bb.w
  %i.bm = getelementptr i8, ptr %i.ae, i64 32
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !309
  call fastcc void @thread_sched_setup_running_threads(ptr noundef nonnull %i.ak, ptr noundef %i.bn, ptr noundef null, ptr noundef null, ptr noundef nonnull %i.bf)
  br label %thread_sched_enq.exit.i.i.i.i

thread_sched_enq.exit.i.i.i.i:                    ; preds = %bb.x, %bb.w, %bb.v
  %i.bo = getelementptr i8, ptr %i.aj, i64 272
  %i.bp = getelementptr i8, ptr %i.ae, i64 72     ; 3 uses
  store ptr %i.bo, ptr %i.bp, align 8, !tbaa !323
  %i.bq = getelementptr i8, ptr %i.aj, i64 280    ; 2 uses
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !322 ; 2 uses
  %i.bs = getelementptr i8, ptr %i.ae, i64 80
  store ptr %i.br, ptr %i.bs, align 8, !tbaa !322
  store ptr %i.bp, ptr %i.br, align 8, !tbaa !323
  store ptr %i.bp, ptr %i.bq, align 8, !tbaa !322
  %i.bt = getelementptr i8, ptr %i.aj, i64 288    ; 2 uses
  %i.bu = load i32, ptr %i.bt, align 8, !tbaa !313
  %i.bv = add i32 %i.bu, 1
  store i32 %i.bv, ptr %i.bt, align 8, !tbaa !313
  br label %timer_thread_wakeup_thread_locked.exit.i.i

timer_thread_wakeup_thread_locked.exit.i.i:       ; preds = %thread_sched_enq.exit.i.i.i.i, %bb.u, %bb.k, %thread_sched_lock_.exit.i.i
  %i.bw = call i32 @pthread_mutex_unlock(ptr noundef %i.ak) #17 ; 2 uses
  %.not.i.i8.i.i = icmp eq i32 %i.bw, 0
  br i1 %.not.i.i8.i.i, label %timer_thread_wakeup_thread.exit.i, label %bb.y

bb.y:                                             ; preds = %timer_thread_wakeup_thread_locked.exit.i.i
  call void @rb_bug_errno(ptr noundef nonnull @.str.3, i32 noundef %i.bw) #41
  unreachable

timer_thread_wakeup_thread.exit.i:                ; preds = %timer_thread_wakeup_thread_locked.exit.i.i
  %i.bx = call i32 @pthread_mutex_lock(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @timer_th, i64 240)) #17 ; 2 uses
  %.not.i5.i = icmp eq i32 %i.bx, 0
  br i1 %.not.i5.i, label %rb_native_mutex_lock.exit.i, label %bb.z, !llvm.loop !1047

bb.z:                                             ; preds = %timer_thread_wakeup_thread.exit.i
  call void @rb_bug_errno(ptr noundef nonnull @.str.1, i32 noundef %i.bx) #41
  unreachable

timer_thread_deq_wakeup.exit.thread.i:            ; preds = %timer_thread_deq_wakeup.exit.i, %bb.g, %bb.f, %rb_native_mutex_lock.exit.i
  %i.by = call i32 @pthread_mutex_unlock(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @timer_th, i64 240)) #17 ; 2 uses
  %.not.i7.i = icmp eq i32 %i.by, 0
  br i1 %.not.i7.i, label %timer_thread_check_timeout.exit, label %bb.aa

bb.aa:                                            ; preds = %timer_thread_deq_wakeup.exit.thread.i
  call void @rb_bug_errno(ptr noundef nonnull @.str.3, i32 noundef %i.by) #41
  unreachable

timer_thread_check_timeout.exit:                  ; preds = %timer_thread_deq_wakeup.exit.thread.i
  %i.bz = call i32 @pthread_mutex_lock(ptr noundef nonnull @ubf_list_lock) #17 ; 2 uses
  %.not.i.i5 = icmp eq i32 %i.bz, 0
  br i1 %.not.i.i5, label %rb_native_mutex_lock.exit.preheader.i, label %bb.ab

rb_native_mutex_lock.exit.preheader.i:            ; preds = %timer_thread_check_timeout.exit
  %.pn4.i = load ptr, ptr @ubf_list_head, align 8, !tbaa !323 ; 2 uses
  %.not5.i = icmp eq ptr %.pn4.i, @ubf_list_head
  br i1 %.not5.i, label %rb_native_mutex_lock.exit._crit_edge.i, label %rb_native_mutex_lock.exit.i6

bb.ab:                                            ; preds = %timer_thread_check_timeout.exit
  call void @rb_bug_errno(ptr noundef nonnull @.str.1, i32 noundef %i.bz) #41
  unreachable

rb_native_mutex_lock.exit.i6:                     ; preds = %rb_native_mutex_lock.exit.preheader.i, %rb_native_mutex_lock.exit.i6
  %.pn6.i = phi ptr [ %.pn.i, %rb_native_mutex_lock.exit.i6 ], [ %.pn4.i, %rb_native_mutex_lock.exit.preheader.i ] ; 2 uses
  %i.ca = getelementptr i8, ptr %.pn6.i, i64 -16
  %.0.val.i = load ptr, ptr %i.ca, align 8, !tbaa !315
  %i.cb = getelementptr i8, ptr %.0.val.i, i64 16
  %.0.val.val.i = load i64, ptr %i.cb, align 8, !tbaa !377
  %i.cc = call i32 @pthread_kill(i64 noundef %.0.val.val.i, i32 noundef 26) #17 ; 0 uses
  %.pn.i = load ptr, ptr %.pn6.i, align 8, !tbaa !323 ; 2 uses
  %.not.i7 = icmp eq ptr %.pn.i, @ubf_list_head
  br i1 %.not.i7, label %rb_native_mutex_lock.exit._crit_edge.i, label %rb_native_mutex_lock.exit.i6, !llvm.loop !1048

rb_native_mutex_lock.exit._crit_edge.i:           ; preds = %rb_native_mutex_lock.exit.i6, %rb_native_mutex_lock.exit.preheader.i
  %i.cd = call i32 @pthread_mutex_unlock(ptr noundef nonnull @ubf_list_lock) #17 ; 2 uses
  %.not.i3.i8 = icmp eq i32 %i.cd, 0
  br i1 %.not.i3.i8, label %ubf_wakeup_all_threads.exit, label %bb.ac

bb.ac:                                            ; preds = %rb_native_mutex_lock.exit._crit_edge.i
  call void @rb_bug_errno(ptr noundef nonnull @.str.3, i32 noundef %i.cd) #41
  unreachable

ubf_wakeup_all_threads.exit:                      ; preds = %rb_native_mutex_lock.exit._crit_edge.i
  %i.ce = load i32, ptr getelementptr inbounds nuw (i8, ptr @timer_th, i64 24), align 8, !tbaa !546
  %i.cf = call i32 @pthread_mutex_lock(ptr noundef %i.e) #17 ; 2 uses
  %.not.i.i.i.i.i10 = icmp eq i32 %i.cf, 0
  br i1 %.not.i.i.i.i.i10, label %ractor_sched_lock_.exit.i.i.i, label %bb.ad

bb.ad:                                            ; preds = %ubf_wakeup_all_threads.exit
  call void @rb_bug_errno(ptr noundef nonnull @.str.1, i32 noundef %i.cf) #41
  unreachable

ractor_sched_lock_.exit.i.i.i:                    ; preds = %ubf_wakeup_all_threads.exit
  %i.cg = load ptr, ptr %i.f, align 8, !tbaa !310
  %i.ch = icmp eq ptr %i.cg, %i.f
  %i.ci = load ptr, ptr @ubf_list_head, align 8
  %i.cj = icmp eq ptr %i.ci, @ubf_list_head
  %or.cond27.i.i.i = select i1 %i.ch, i1 %i.cj, i1 false
  br i1 %or.cond27.i.i.i, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %ractor_sched_lock_.exit.i.i.i
  %i.ck = load i32, ptr %i.g, align 8, !tbaa !587
  %.not17.i.i.i = icmp eq i32 %i.ck, 0            ; 3 uses
  %spec.select.i.i.i = zext i1 %.not17.i.i.i to i8
  %spec.select35.i.i.i = select i1 %.not17.i.i.i, i32 -1, i32 10
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %ractor_sched_lock_.exit.i.i.i
  %.sink.i.i.i = phi i8 [ 0, %ractor_sched_lock_.exit.i.i.i ], [ %spec.select.i.i.i, %bb.ae ]
  %2 = phi i1 [ false, %ractor_sched_lock_.exit.i.i.i ], [ %.not17.i.i.i, %bb.ae ]
  %.0.i.i.i = phi i32 [ 10, %ractor_sched_lock_.exit.i.i.i ], [ %spec.select35.i.i.i, %bb.ae ] ; 3 uses
  store i8 %.sink.i.i.i, ptr %i.h, align 8, !tbaa !386
  %i.cl = call i32 @pthread_mutex_unlock(ptr noundef %i.e) #17 ; 2 uses
  %.not.i.i20.i.i.i = icmp eq i32 %i.cl, 0
  br i1 %.not.i.i20.i.i.i, label %ractor_sched_unlock_.exit.i.i.i, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  call void @rb_bug_errno(ptr noundef nonnull @.str.3, i32 noundef %i.cl) #41
  unreachable

ractor_sched_unlock_.exit.i.i.i:                  ; preds = %bb.af
  %i.cm = call i32 @pthread_mutex_lock(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @timer_th, i64 240)) #17 ; 2 uses
  %.not.i.i.i.i11 = icmp eq i32 %i.cm, 0
  br i1 %.not.i.i.i.i11, label %rb_native_mutex_lock.exit.i.i.i, label %bb.ah

bb.ah:                                            ; preds = %ractor_sched_unlock_.exit.i.i.i
  call void @rb_bug_errno(ptr noundef nonnull @.str.1, i32 noundef %i.cm) #41
  unreachable

rb_native_mutex_lock.exit.i.i.i:                  ; preds = %ractor_sched_unlock_.exit.i.i.i
  %i.cn = load ptr, ptr getelementptr inbounds nuw (i8, ptr @timer_th, i64 224), align 8, !tbaa !310 ; 2 uses
  %.not.i21.i.i.i = icmp eq ptr %i.cn, getelementptr inbounds nuw (i8, ptr @timer_th, i64 224)
  %i.co = getelementptr i8, ptr %i.cn, i64 -32
  %.0.i.i.i.i = select i1 %.not.i21.i.i.i, ptr null, ptr %i.co ; 2 uses
  %.not.i22.i.i.i = icmp eq ptr %.0.i.i.i.i, null
  %i.cp = ptrtoint ptr %.0.i.i.i.i to i64
  %i.cq = add i64 %i.cp, -136                     ; 2 uses
  %i.cr = inttoptr i64 %i.cq to ptr               ; 2 uses
  %.not1828.i.i.i = icmp eq i64 %i.cq, 0
  %.not18.i.i.i = or i1 %.not.i22.i.i.i, %.not1828.i.i.i
  br i1 %.not18.i.i.i, label %bb.ak, label %bb.ai

bb.ai:                                            ; preds = %rb_native_mutex_lock.exit.i.i.i
  %i.cs = getelementptr i8, ptr %i.cr, i64 136
  %i.ct = load i32, ptr %i.cs, align 8, !tbaa !592
  %i.cu = and i32 %i.ct, 1
  %.not19.i.i.i = icmp eq i32 %i.cu, 0
  br i1 %.not19.i.i.i, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.cv = call i64 @rb_hrtime_now()
  %i.cw = getelementptr i8, ptr %i.cr, i64 144
  %i.cx = load i64, ptr %i.cw, align 8, !tbaa !596
  %.0.i24.i.i.i = call noundef i64 @llvm.usub.sat.i64(i64 %i.cx, i64 %i.cv)
  %i.cy = add i64 %.0.i24.i.i.i, 999999
  %i.cz = udiv i64 %i.cy, 1000000
  %i.da = trunc i64 %i.cz to i32                  ; 2 uses
  %i.db = call i32 @llvm.smin.i32(i32 %.0.i.i.i, i32 %i.da)
  %.1.i.i.i = select i1 %2, i32 %i.da, i32 %i.db
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.ai, %rb_native_mutex_lock.exit.i.i.i
  %.2.i.i.i = phi i32 [ %.1.i.i.i, %bb.aj ], [ %.0.i.i.i, %bb.ai ], [ %.0.i.i.i, %rb_native_mutex_lock.exit.i.i.i ]
  %i.dc = call i32 @pthread_mutex_unlock(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @timer_th, i64 240)) #17 ; 2 uses
  %.not.i25.i.i.i = icmp eq i32 %i.dc, 0
  br i1 %.not.i25.i.i.i, label %event_wait.exit.i, label %bb.al

bb.al:                                            ; preds = %bb.ak
  call void @rb_bug_errno(ptr noundef nonnull @.str.3, i32 noundef %i.dc) #41
  unreachable

event_wait.exit.i:                                ; preds = %bb.ak
  %i.dd = call i32 @epoll_wait(i32 noundef %i.ce, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @timer_th, i64 28), i32 noundef 16, i32 noundef %.2.i.i.i) #17 ; 3 uses
  switch i32 %i.dd, label %.preheader.i [
    i32 0, label %bb.am
    i32 -1, label %bb.aq
  ]

.preheader.i:                                     ; preds = %event_wait.exit.i
  %i.de = icmp sgt i32 %i.dd, 0
  br i1 %i.de, label %.lr.ph.preheader.i, label %timer_thread_polling.exit

.lr.ph.preheader.i:                               ; preds = %.preheader.i
  %wide.trip.count.i = zext nneg i32 %i.dd to i64
  br label %.lr.ph.i

bb.am:                                            ; preds = %event_wait.exit.i
  %i.df = call i32 @pthread_mutex_lock(ptr noundef %i.e) #17 ; 2 uses
  %.not.i.i.i12 = icmp eq i32 %i.df, 0
  br i1 %.not.i.i.i12, label %ractor_sched_lock_.exit.i, label %bb.an

bb.an:                                            ; preds = %bb.am
  call void @rb_bug_errno(ptr noundef nonnull @.str.1, i32 noundef %i.df) #41
  unreachable

ractor_sched_lock_.exit.i:                        ; preds = %bb.am
  %.pn5.i.i = load ptr, ptr %i.f, align 8, !tbaa !323 ; 2 uses
  %.not6.i.i = icmp eq ptr %.pn5.i.i, %i.f
  br i1 %.not6.i.i, label %timer_thread_check_timeslice.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %ractor_sched_lock_.exit.i, %.lr.ph.i.i
  %.pn7.i.i = phi ptr [ %.pn.i.i, %.lr.ph.i.i ], [ %.pn5.i.i, %ractor_sched_lock_.exit.i ] ; 2 uses
  %i.dg = getelementptr i8, ptr %.pn7.i.i, i64 -40
  %i.dh = load ptr, ptr %i.dg, align 8, !tbaa !318
  %i.di = getelementptr i8, ptr %i.dh, i64 32
  %i.dj = atomicrmw volatile or ptr %i.di, i32 1 seq_cst, align 4 ; 0 uses
  %.pn.i.i = load ptr, ptr %.pn7.i.i, align 8, !tbaa !323 ; 2 uses
  %.not.i.i13 = icmp eq ptr %.pn.i.i, %i.f
  br i1 %.not.i.i13, label %timer_thread_check_timeslice.exit.i, label %.lr.ph.i.i, !llvm.loop !1049

timer_thread_check_timeslice.exit.i:              ; preds = %.lr.ph.i.i, %ractor_sched_lock_.exit.i
  %i.dk = load i32, ptr %i.g, align 8, !tbaa !587
  %.not.i14 = icmp eq i32 %i.dk, 0
  br i1 %.not.i14, label %rb_native_cond_signal.exit.i, label %.preheader

.preheader:                                       ; preds = %timer_thread_check_timeslice.exit.i, %.preheader
  %i.dl = call i32 @pthread_cond_signal(ptr noundef %i.i) #17 ; 2 uses
  switch i32 %i.dl, label %bb.ao [
    i32 11, label %.preheader
    i32 0, label %rb_native_cond_signal.exit.i
  ]

bb.ao:                                            ; preds = %.preheader
  call void @rb_bug_errno(ptr noundef nonnull @.str.12, i32 noundef %i.dl) #41
  unreachable

rb_native_cond_signal.exit.i:                     ; preds = %.preheader, %timer_thread_check_timeslice.exit.i
  %i.dm = call i32 @pthread_mutex_unlock(ptr noundef %i.e) #17 ; 2 uses
  %.not.i.i33.i = icmp eq i32 %i.dm, 0
  br i1 %.not.i.i33.i, label %ractor_sched_unlock_.exit.i, label %bb.ap

bb.ap:                                            ; preds = %rb_native_cond_signal.exit.i
  call void @rb_bug_errno(ptr noundef nonnull @.str.3, i32 noundef %i.dm) #41
  unreachable

ractor_sched_unlock_.exit.i:                      ; preds = %rb_native_cond_signal.exit.i
  %i.dn = call fastcc i32 @native_thread_check_and_create_shared(ptr noundef nonnull %0) ; 0 uses
  br label %timer_thread_polling.exit

bb.aq:                                            ; preds = %event_wait.exit.i
  %i.do = call ptr @rb_errno_ptr() #17
  %i.dp = load i32, ptr %i.do, align 4, !tbaa !17
  %cond.i = icmp eq i32 %i.dp, 4
  br i1 %cond.i, label %timer_thread_polling.exit, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  call void @perror(ptr noundef nonnull @.str.219) #51
  %i.dq = call ptr @rb_errno_ptr() #17
  %i.dr = load i32, ptr %i.dq, align 4, !tbaa !17
  call void (ptr, ...) @rb_bug(ptr noundef nonnull @.str.220, i32 noundef %i.dr) #48
  unreachable

.lr.ph.i:                                         ; preds = %thread_sched_unlock_.exit.i, %.lr.ph.preheader.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.preheader.i ], [ %indvars.iv.next.i, %thread_sched_unlock_.exit.i ] ; 2 uses
  %i.ds = getelementptr [12 x i8], ptr getelementptr inbounds nuw (i8, ptr @timer_th, i64 28), i64 %indvars.iv.i ; 2 uses
  %i.dt = getelementptr i8, ptr %i.ds, i64 4
  %i.du = load ptr, ptr %i.dt, align 4, !tbaa !301 ; 16 uses
  %i.dv = icmp eq ptr %i.du, null
  br i1 %i.dv, label %bb.as, label %bb.aw

bb.as:                                            ; preds = %.lr.ph.i
  %i.dw = load i32, ptr getelementptr inbounds nuw (i8, ptr @timer_th, i64 16), align 8, !tbaa !17 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  br label %bb.at

bb.at:                                            ; preds = %bb.au, %bb.as
  %i.dx = call i64 @read(i32 noundef %i.dw, ptr noundef nonnull %i.a, i64 noundef 8) #17
  %or.cond.i = icmp sgt i64 %i.dx, -1
  br i1 %or.cond.i, label %consume_communication_pipe.exit.i, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.dy = call ptr @rb_errno_ptr() #17
  %i.dz = load i32, ptr %i.dy, align 4, !tbaa !17 ; 2 uses
  switch i32 %i.dz, label %bb.av [
    i32 4, label %bb.at
    i32 11, label %consume_communication_pipe.exit.i
  ]

bb.av:                                            ; preds = %bb.au
  call fastcc void @async_bug_fd(ptr noundef nonnull @.str.225, i32 noundef %i.dz, i32 noundef %i.dw) #47
  unreachable

consume_communication_pipe.exit.i:                ; preds = %bb.au, %bb.at
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  br label %thread_sched_unlock_.exit.i

bb.aw:                                            ; preds = %.lr.ph.i
  %i.ea = load i32, ptr %i.ds, align 4, !tbaa !595
  %i.eb = getelementptr i8, ptr %i.du, i64 24
  %i.ec = load ptr, ptr %i.eb, align 8, !tbaa !308 ; 7 uses
  %i.ed = getelementptr i8, ptr %i.ec, i64 216    ; 3 uses
  %i.ee = call i32 @pthread_mutex_lock(ptr noundef %i.ed) #17 ; 2 uses
  %.not.i.i34.i = icmp eq i32 %i.ee, 0
  br i1 %.not.i.i34.i, label %thread_sched_lock_.exit.i, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  call void @rb_bug_errno(ptr noundef nonnull @.str.1, i32 noundef %i.ee) #41
  unreachable

thread_sched_lock_.exit.i:                        ; preds = %bb.aw
  %i.ef = call i32 @pthread_mutex_lock(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @timer_th, i64 240)) #17 ; 2 uses
  %.not.i35.i = icmp eq i32 %i.ef, 0
  br i1 %.not.i35.i, label %rb_native_mutex_lock.exit.i15, label %bb.ay

bb.ay:                                            ; preds = %thread_sched_lock_.exit.i
  call void @rb_bug_errno(ptr noundef nonnull @.str.1, i32 noundef %i.ef) #41
  unreachable

rb_native_mutex_lock.exit.i15:                    ; preds = %thread_sched_lock_.exit.i
  %i.eg = getelementptr i8, ptr %i.du, i64 136    ; 2 uses
  %i.eh = load i32, ptr %i.eg, align 8, !tbaa !592 ; 2 uses
  %.not32.i = icmp eq i32 %i.eh, 0
  br i1 %.not32.i, label %timer_thread_wakeup_thread_locked.exit.i, label %bb.az

bb.az:                                            ; preds = %rb_native_mutex_lock.exit.i15
  %i.ei = getelementptr i8, ptr %i.du, i64 168    ; 4 uses
  %i.ej = getelementptr i8, ptr %i.du, i64 176    ; 2 uses
  %i.ek = load ptr, ptr %i.ej, align 8, !tbaa !322 ; 2 uses
  %i.el = load ptr, ptr %i.ei, align 8, !tbaa !323 ; 2 uses
  %i.em = getelementptr i8, ptr %i.el, i64 8
  store ptr %i.ek, ptr %i.em, align 8, !tbaa !322
  store ptr %i.el, ptr %i.ek, align 8, !tbaa !323
  store ptr %i.ei, ptr %i.ej, align 8, !tbaa !322
  store ptr %i.ei, ptr %i.ei, align 8, !tbaa !323
  %i.en = getelementptr i8, ptr %i.du, i64 156    ; 2 uses
  %i.eo = and i32 %i.eh, 10
  %.not.i36.i = icmp eq i32 %i.eo, 0
  br i1 %.not.i36.i, label %timer_thread_unregister_waiting.exit.i, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.ep = load i32, ptr %i.en, align 4, !tbaa !597
  %i.eq = load i32, ptr getelementptr inbounds nuw (i8, ptr @timer_th, i64 24), align 8, !tbaa !546
  %i.er = call i32 @epoll_ctl(i32 noundef %i.eq, i32 noundef 2, i32 noundef %i.ep, ptr noundef null) #17
  %i.es = icmp eq i32 %i.er, -1
  br i1 %i.es, label %bb.bb, label %timer_thread_unregister_waiting.exit.i

bb.bb:                                            ; preds = %bb.ba
  %i.et = call ptr @rb_errno_ptr() #17
  %i.eu = load i32, ptr %i.et, align 4, !tbaa !17
  %cond.i.i = icmp eq i32 %i.eu, 9
  br i1 %cond.i.i, label %timer_thread_unregister_waiting.exit.i, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  call void @perror(ptr noundef nonnull @.str.182) #51
  %i.ev = call ptr @rb_errno_ptr() #17
  %i.ew = load i32, ptr %i.ev, align 4, !tbaa !17
  call void (ptr, ...) @rb_bug(ptr noundef nonnull @.str.189, i32 noundef %i.ew) #48
  unreachable

timer_thread_unregister_waiting.exit.i:           ; preds = %bb.bb, %bb.ba, %bb.az
  store i32 0, ptr %i.eg, align 8, !tbaa !592
  store i32 -1, ptr %i.en, align 4, !tbaa !597
  %i.ex = getelementptr i8, ptr %i.du, i64 160
  store i32 %i.ea, ptr %i.ex, align 8, !tbaa !593
  %i.ey = getelementptr i8, ptr %i.ec, i64 256    ; 3 uses
  %i.ez = load ptr, ptr %i.ey, align 8, !tbaa !324 ; 2 uses
  %.not.i37.i = icmp eq ptr %i.ez, %i.du
  br i1 %.not.i37.i, label %timer_thread_wakeup_thread_locked.exit.i, label %bb.bd

end_hunk_0
