Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/jobs?download=true
inline.NumInlined: 80
inline.NumDeleted: 18
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@dt_control_job_cancel:bb.a
  %i.d = load i32, ptr %i.c, align 8, !tbaa !17
  %.not15.i = icmp eq i32 %i.d, 2
  br i1 %.not15.i, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !24   ; 2 uses
  %.not16.i = icmp eq ptr %i.f, null
  br i1 %.not16.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @dt_control_progress_destroy(ptr noundef nonnull %i.f) #15
  store ptr null, ptr %i.e, align 8, !tbaa !24
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.b
  store i32 4, ptr %i.c, align 8, !tbaa !17
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !25   ; 2 uses
  %.not17.i = icmp eq ptr %i.h, null
  br i1 %.not17.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void %i.h(ptr noundef nonnull %0, i32 noundef 4) #15, !inline_history !0
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.i = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.a) #15 ; 0 uses
  br label %_control_job_set_state.exit

_control_job_set_state.exit:                      ; preds = %bb.a, %bb.g
  ret void
}

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @dt_control_add_job_res(ptr noundef %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 88), align 8, !tbaa !69 ; 5 uses
  %i.b = icmp ult i32 %1, 3
  %i.c = icmp ne ptr %0, null
  %or.cond = and i1 %i.c, %i.b
  br i1 %or.cond, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @dt_control_job_dispose(ptr noundef %0)
  br label %bb.r

bb.c:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 3744 ; 2 uses
  %i.e = tail call i32 @pthread_mutex_lock(ptr noundef nonnull %i.d) #15 ; 0 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 3784
  %i.g = zext nneg i32 %1 to i64                  ; 2 uses
  %i.h = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.g ; 3 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !71   ; 6 uses
  %.not = icmp eq ptr %i.i, null
  br i1 %.not, label %bb.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 40 ; 2 uses
  %i.k = tail call i32 @pthread_mutex_lock(ptr noundef nonnull %i.j) #15 ; 0 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 120 ; 2 uses
  %i.m = load i32, ptr %i.l, align 8, !tbaa !17
  %.not15.i = icmp eq i32 %i.m, 2
  br i1 %.not15.i, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.n = getelementptr inbounds nuw i8, ptr %i.i, i64 144 ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !24   ; 2 uses
  %.not16.i = icmp eq ptr %i.o, null
  br i1 %.not16.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @dt_control_progress_destroy(ptr noundef nonnull %i.o) #15
  store ptr null, ptr %i.n, align 8, !tbaa !24
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e, %bb.d
  store i32 5, ptr %i.l, align 8, !tbaa !17
  %i.p = getelementptr inbounds nuw i8, ptr %i.i, i64 136
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !25   ; 2 uses
  %.not17.i = icmp eq ptr %i.q, null
  br i1 %.not17.i, label %_control_job_set_state.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  tail call void %i.q(ptr noundef nonnull %i.i, i32 noundef 5) #15, !inline_history !0
  br label %_control_job_set_state.exit

_control_job_set_state.exit:                      ; preds = %bb.g, %bb.h
  %i.r = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.j) #15 ; 0 uses
  %i.s = load ptr, ptr %i.h, align 8, !tbaa !71
  tail call void @dt_control_job_dispose(ptr noundef %i.s)
  br label %bb.i

bb.i:                                             ; preds = %bb.c, %_control_job_set_state.exit
  %i.t = load i32, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 8), align 8, !tbaa !72
  %i.u = and i32 %i.t, 2
  %.not6.i = icmp eq i32 %i.u, 0
  br i1 %.not6.i, label %_control_job_print.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.x = load i32, ptr %i.w, align 8, !tbaa !73
  switch i32 %i.x, label %bb.p [
    i32 0, label %_queuename.exit.i
    i32 1, label %bb.k
    i32 2, label %bb.l
    i32 3, label %bb.m
    i32 4, label %bb.n
    i32 1000, label %bb.o
  ]

bb.k:                                             ; preds = %bb.j
  br label %_queuename.exit.i

bb.l:                                             ; preds = %bb.j
  br label %_queuename.exit.i

bb.m:                                             ; preds = %bb.j
  br label %_queuename.exit.i

bb.n:                                             ; preds = %bb.j
  br label %_queuename.exit.i

bb.o:                                             ; preds = %bb.j
  br label %_queuename.exit.i

bb.p:                                             ; preds = %bb.j
  br label %_queuename.exit.i

_queuename.exit.i:                                ; preds = %bb.p, %bb.o, %bb.n, %bb.m, %bb.l, %bb.k, %bb.j
  %.0.i.i = phi ptr [ @.str.13, %bb.p ], [ @.str.12, %bb.o ], [ @.str.8, %bb.k ], [ @.str.9, %bb.l ], [ @.str.10, %bb.m ], [ @.str.11, %bb.n ], [ @.str.7, %bb.j ]
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 124
  %i.z = load i8, ptr %i.y, align 4, !tbaa !74
  %i.aa = zext i8 %i.z to i32
  tail call void (ptr, ...) @dt_print_ext(ptr noundef nonnull @.str.6, ptr noundef nonnull @.str, i32 noundef %1, ptr noundef nonnull @.str.1, ptr noundef nonnull %i.v, ptr noundef nonnull %.0.i.i, i32 noundef %i.aa) #15
  br label %_control_job_print.exit

_control_job_print.exit:                          ; preds = %_queuename.exit.i, %bb.i
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.ac = tail call i32 @pthread_mutex_lock(ptr noundef nonnull %i.ab) #15 ; 0 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 120
  store i32 1, ptr %i.ad, align 8, !tbaa !17
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !25 ; 2 uses
  %.not17.i28 = icmp eq ptr %i.af, null
  br i1 %.not17.i28, label %_control_job_set_state.exit29, label %bb.q

bb.q:                                             ; preds = %_control_job_print.exit
  tail call void %i.af(ptr noundef nonnull %0, i32 noundef 1) #15, !inline_history !0
  br label %_control_job_set_state.exit29

_control_job_set_state.exit29:                    ; preds = %_control_job_print.exit, %bb.q
  %i.ag = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.ab) #15 ; 0 uses
  store ptr %0, ptr %i.h, align 8, !tbaa !71
  %i.ah = getelementptr inbounds nuw i8, ptr %i.a, i64 3808
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 %i.g
  store i8 1, ptr %i.ai, align 1, !tbaa !75
  %i.aj = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.d) #15 ; 0 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.a, i64 3536 ; 2 uses
  %i.al = tail call i32 @pthread_mutex_lock(ptr noundef nonnull %i.ak) #15 ; 0 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.a, i64 3576
  %i.an = tail call i32 @pthread_cond_broadcast(ptr noundef nonnull %i.am) #15 ; 0 uses
  %i.ao = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.ak) #15 ; 0 uses
  br label %bb.r

bb.r:                                             ; preds = %_control_job_set_state.exit29, %bb.b
  %.0 = phi i32 [ 0, %_control_job_set_state.exit29 ], [ 1, %bb.b ]
  ret i32 %.0
}

; Function Attrs: nounwind
declare i32 @pthread_cond_broadcast(ptr noundef) local_unnamed_addr #8

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @dt_control_add_job(i32 noundef %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 88), align 8, !tbaa !69 ; 8 uses
  %i.b = icmp ult i32 %0, 5
  %i.c = icmp eq i32 %0, 1000                     ; 2 uses
  %or.cond.not117 = or i1 %i.b, %i.c
  %i.d = icmp ne ptr %1, null
  %or.cond5 = and i1 %or.cond.not117, %i.d
  br i1 %or.cond5, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @dt_control_job_dispose(ptr noundef %1)
  br label %bb.bu

bb.c:                                             ; preds = %bb.a
  %i.e = tail call i32 @dt_control_running() #15
  %i.f = icmp eq i32 %i.e, 0
  %or.cond7 = or i1 %i.c, %i.f
  br i1 %or.cond7, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 2 uses
  %i.h = tail call i32 @pthread_mutex_lock(ptr noundef nonnull %i.g) #15 ; 0 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 412
  store i32 1, ptr %i.i, align 4, !tbaa !23
  tail call fastcc void @_control_job_execute(ptr noundef nonnull %1)
  %i.j = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.g) #15 ; 0 uses
  tail call void @dt_control_job_dispose(ptr noundef nonnull %1)
  br label %bb.bu

bb.e:                                             ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 128 ; 6 uses
  store i32 %0, ptr %i.k, align 8, !tbaa !73
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 3496 ; 3 uses
  %i.m = tail call i32 @pthread_mutex_lock(ptr noundef nonnull %i.l) #15 ; 0 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 3664
  %i.o = zext nneg i32 %0 to i64                  ; 2 uses
  %i.p = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %i.o ; 9 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 3704
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %i.q, i64 %i.o ; 3 uses
  %i.s = load i64, ptr %i.r, align 8, !tbaa !76   ; 4 uses
  %i.t = trunc i64 %i.s to i32
  %i.u = load i32, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 8), align 8, !tbaa !72
  %i.v = and i32 %i.u, 2
  %.not6.i = icmp eq i32 %i.v, 0
  br i1 %.not6.i, label %_control_job_print.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 152
  %i.x = load i32, ptr %i.k, align 8, !tbaa !73
  switch i32 %i.x, label %bb.l [
    i32 0, label %_queuename.exit.i
    i32 1, label %bb.g
    i32 2, label %bb.h
    i32 3, label %bb.i
    i32 4, label %bb.j
    i32 1000, label %bb.k
  ]

bb.g:                                             ; preds = %bb.f
  br label %_queuename.exit.i

bb.h:                                             ; preds = %bb.f
  br label %_queuename.exit.i

bb.i:                                             ; preds = %bb.f
  br label %_queuename.exit.i

bb.j:                                             ; preds = %bb.f
  br label %_queuename.exit.i

bb.k:                                             ; preds = %bb.f
  br label %_queuename.exit.i

bb.l:                                             ; preds = %bb.f
  br label %_queuename.exit.i

_queuename.exit.i:                                ; preds = %bb.l, %bb.k, %bb.j, %bb.i, %bb.h, %bb.g, %bb.f
  %.0.i.i = phi ptr [ @.str.13, %bb.l ], [ @.str.12, %bb.k ], [ @.str.8, %bb.g ], [ @.str.9, %bb.h ], [ @.str.10, %bb.i ], [ @.str.11, %bb.j ], [ @.str.7, %bb.f ]
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 124
  %i.z = load i8, ptr %i.y, align 4, !tbaa !74
  %i.aa = zext i8 %i.z to i32
  tail call void (ptr, ...) @dt_print_ext(ptr noundef nonnull @.str.6, ptr noundef nonnull @.str.2, i32 noundef %i.t, ptr noundef nonnull @.str.1, ptr noundef nonnull %i.w, ptr noundef nonnull %.0.i.i, i32 noundef %i.aa) #15
  br label %_control_job_print.exit

_control_job_print.exit:                          ; preds = %bb.e, %_queuename.exit.i
  %i.ab = getelementptr inbounds nuw i8, ptr %i.a, i64 3480 ; 4 uses
  %i.ac = atomicrmw add ptr %i.ab, i32 1 seq_cst, align 4 ; 0 uses
  %i.ad = icmp eq i32 %0, 1
  br i1 %i.ad, label %bb.m, label %.thread168

bb.m:                                             ; preds = %_control_job_print.exit
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 124
  store i8 4, ptr %i.ae, align 4, !tbaa !74
  %i.af = getelementptr inbounds nuw i8, ptr %i.a, i64 3624 ; 2 uses
  %i.ag = load i32, ptr %i.af, align 8, !tbaa !91 ; 2 uses
  %.not118179 = icmp sgt i32 %i.ag, 0
  br i1 %.not118179, label %.lr.ph, label %.critedge122.preheader

.lr.ph:                                           ; preds = %bb.m
  %i.ah = getelementptr inbounds nuw i8, ptr %i.a, i64 3656
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 136 ; 3 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 152
  br label %bb.n

.critedge122.preheader:                           ; preds = %.critedge, %bb.m
  %.096181 = load ptr, ptr %i.p, align 8, !tbaa !92 ; 2 uses
  %.not119182 = icmp eq ptr %.096181, null
  br i1 %.not119182, label %.loopexit, label %.lr.ph184

.lr.ph184:                                        ; preds = %.critedge122.preheader
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 136 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 152
  br label %bb.al

bb.n:                                             ; preds = %.lr.ph, %.critedge
  %i.aq = phi i32 [ %i.ag, %.lr.ph ], [ %i.cq, %.critedge ] ; 7 uses
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %.critedge ] ; 2 uses
  %i.ar = load ptr, ptr %i.ah, align 8, !tbaa !93
  %i.as = getelementptr inbounds nuw [8 x i8], ptr %i.ar, i64 %indvars.iv
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !71 ; 13 uses
  %.not176 = icmp eq ptr %i.at, null
  br i1 %.not176, label %.critedge, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.au = load i64, ptr %i.ai, align 8, !tbaa !19 ; 3 uses
  %.not.i123 = icmp eq i64 %i.au, 0
  br i1 %.not.i123, label %._crit_edge, label %bb.p

._crit_edge:                                      ; preds = %bb.o
  %.pre = load ptr, ptr %1, align 8, !tbaa !21
  br label %bb.u

bb.p:                                             ; preds = %bb.o
  %i.av = getelementptr inbounds nuw i8, ptr %i.at, i64 16
  %i.aw = load i64, ptr %i.av, align 8, !tbaa !19
  %i.ax = icmp eq i64 %i.au, %i.aw
  %.pre190 = load ptr, ptr %1, align 8, !tbaa !21 ; 2 uses
  br i1 %i.ax, label %bb.q, label %bb.u

bb.q:                                             ; preds = %bb.p
  %i.ay = load ptr, ptr %i.at, align 8, !tbaa !21
  %i.az = icmp eq ptr %.pre190, %i.ay
  br i1 %i.az, label %bb.r, label %.critedge

bb.r:                                             ; preds = %bb.q
  %i.ba = load ptr, ptr %i.aj, align 8, !tbaa !25
  %i.bb = getelementptr inbounds nuw i8, ptr %i.at, i64 136
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !25
  %i.bd = icmp eq ptr %i.ba, %i.bc
  br i1 %i.bd, label %bb.s, label %.critedge

bb.s:                                             ; preds = %bb.r
  %i.be = load i32, ptr %i.k, align 8, !tbaa !73
  %i.bf = getelementptr inbounds nuw i8, ptr %i.at, i64 128
  %i.bg = load i32, ptr %i.bf, align 8, !tbaa !73
  %i.bh = icmp eq i32 %i.be, %i.bg
  br i1 %i.bh, label %bb.t, label %.critedge

bb.t:                                             ; preds = %bb.s
  %i.bi = load ptr, ptr %i.ak, align 8, !tbaa !18
  %i.bj = getelementptr inbounds nuw i8, ptr %i.at, i64 8
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !18
  %bcmp.i = tail call i32 @bcmp(ptr %i.bi, ptr %i.bk, i64 %i.au)
  br label %_control_job_equal.exit

bb.u:                                             ; preds = %._crit_edge, %bb.p
  %i.bl = phi ptr [ %.pre, %._crit_edge ], [ %.pre190, %bb.p ]
  %i.bm = load ptr, ptr %i.at, align 8, !tbaa !21
  %i.bn = icmp eq ptr %i.bl, %i.bm
  br i1 %i.bn, label %bb.v, label %.critedge

bb.v:                                             ; preds = %bb.u
  %i.bo = load ptr, ptr %i.aj, align 8, !tbaa !25
  %i.bp = getelementptr inbounds nuw i8, ptr %i.at, i64 136
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !25
  %i.br = icmp eq ptr %i.bo, %i.bq
  br i1 %i.br, label %bb.w, label %.critedge

bb.w:                                             ; preds = %bb.v
  %i.bs = load i32, ptr %i.k, align 8, !tbaa !73
  %i.bt = getelementptr inbounds nuw i8, ptr %i.at, i64 128
  %i.bu = load i32, ptr %i.bt, align 8, !tbaa !73
  %i.bv = icmp eq i32 %i.bs, %i.bu
  br i1 %i.bv, label %bb.x, label %.critedge

bb.x:                                             ; preds = %bb.w
  %i.bw = getelementptr inbounds nuw i8, ptr %i.at, i64 152
  %i.bx = tail call i32 @g_strcmp0(ptr noundef nonnull %i.al, ptr noundef nonnull %i.bw) #15
  br label %_control_job_equal.exit

_control_job_equal.exit:                          ; preds = %bb.t, %bb.x
  %.0.shrunk.i.in = phi i32 [ %i.bx, %bb.x ], [ %bcmp.i, %bb.t ]
  %.0.shrunk.i.not = icmp eq i32 %.0.shrunk.i.in, 0
  br i1 %.0.shrunk.i.not, label %bb.y, label %_control_job_equal.exit..critedge_crit_edge

_control_job_equal.exit..critedge_crit_edge:      ; preds = %_control_job_equal.exit
  %.pre191 = load i32, ptr %i.af, align 8, !tbaa !91
  br label %.critedge

bb.y:                                             ; preds = %_control_job_equal.exit
  %i.by = load i32, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 8), align 8, !tbaa !72
  %i.bz = and i32 %i.by, 2
  %.not6.i125 = icmp eq i32 %i.bz, 0
  br i1 %.not6.i125, label %bb.ag, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.ca = getelementptr inbounds nuw i8, ptr %i.at, i64 152
  %i.cb = getelementptr inbounds nuw i8, ptr %i.at, i64 128
  %i.cc = load i32, ptr %i.cb, align 8, !tbaa !73
  switch i32 %i.cc, label %bb.af [
    i32 0, label %_queuename.exit.i126
    i32 1, label %bb.aa
    i32 2, label %bb.ab
    i32 3, label %bb.ac
    i32 4, label %bb.ad
    i32 1000, label %bb.ae
  ]

bb.aa:                                            ; preds = %bb.z
  br label %_queuename.exit.i126

end_hunk_0
begin_hunk_1_@dt_control_add_job:bb.a
  %i.ea = getelementptr inbounds nuw i8, ptr %i.cs, i64 128
  %i.eb = load i32, ptr %i.ea, align 8, !tbaa !73
  switch i32 %i.eb, label %bb.bd [
    i32 0, label %_queuename.exit.i138
    i32 1, label %bb.ay
    i32 2, label %bb.az
    i32 3, label %bb.ba
    i32 4, label %bb.bb
    i32 1000, label %bb.bc
  ]

bb.ay:                                            ; preds = %bb.ax
  br label %_queuename.exit.i138

bb.az:                                            ; preds = %bb.ax
  br label %_queuename.exit.i138

bb.ba:                                            ; preds = %bb.ax
  br label %_queuename.exit.i138

bb.bb:                                            ; preds = %bb.ax
  br label %_queuename.exit.i138

bb.bc:                                            ; preds = %bb.ax
  br label %_queuename.exit.i138

bb.bd:                                            ; preds = %bb.ax
  br label %_queuename.exit.i138

_queuename.exit.i138:                             ; preds = %bb.bd, %bb.bc, %bb.bb, %bb.ba, %bb.az, %bb.ay, %bb.ax
  %.0.i.i139 = phi ptr [ @.str.13, %bb.bd ], [ @.str.12, %bb.bc ], [ @.str.8, %bb.ay ], [ @.str.9, %bb.az ], [ @.str.10, %bb.ba ], [ @.str.11, %bb.bb ], [ @.str.7, %bb.ax ]
  %i.ec = getelementptr inbounds nuw i8, ptr %i.cs, i64 124
  %i.ed = load i8, ptr %i.ec, align 4, !tbaa !74
  %i.ee = zext i8 %i.ed to i32
  tail call void (ptr, ...) @dt_print_ext(ptr noundef nonnull @.str.6, ptr noundef nonnull @.str.2, i32 noundef -1, ptr noundef nonnull @.str.4, ptr noundef nonnull %i.dz, ptr noundef nonnull %.0.i.i139, i32 noundef %i.ee) #15
  br label %bb.be

bb.be:                                            ; preds = %_queuename.exit.i138, %bb.aw
  %i.ef = load ptr, ptr %i.p, align 8, !tbaa !92
  %i.eg = tail call ptr @g_list_delete_link(ptr noundef %i.ef, ptr noundef nonnull %.096183) #15
  store ptr %i.eg, ptr %i.p, align 8, !tbaa !92
  %i.eh = add i64 %i.s, -1
  %i.ei = atomicrmw add ptr %i.ab, i32 -1 seq_cst, align 4 ; 0 uses
  br label %.loopexit

_control_job_equal.exit135.thread:                ; preds = %bb.as, %bb.at, %bb.au, %bb.ao, %bb.ap, %bb.aq, %bb.al, %_control_job_equal.exit135
  %i.ej = getelementptr inbounds nuw i8, ptr %.096183, i64 8
  %.096 = load ptr, ptr %i.ej, align 8, !tbaa !92 ; 2 uses
  %.not119 = icmp eq ptr %.096, null
  br i1 %.not119, label %.loopexit, label %bb.al

.loopexit:                                        ; preds = %_control_job_equal.exit135.thread, %.critedge122.preheader, %bb.be
  %.2111 = phi ptr [ %i.cs, %bb.be ], [ %1, %.critedge122.preheader ], [ %1, %_control_job_equal.exit135.thread ] ; 3 uses
  %.2104 = phi ptr [ %1, %bb.be ], [ null, %.critedge122.preheader ], [ null, %_control_job_equal.exit135.thread ] ; 2 uses
  %.2100 = phi i64 [ %i.eh, %bb.be ], [ %i.s, %.critedge122.preheader ], [ %i.s, %_control_job_equal.exit135.thread ] ; 2 uses
  %i.ek = load ptr, ptr %i.p, align 8, !tbaa !92
  %i.el = tail call ptr @g_list_prepend(ptr noundef %i.ek, ptr noundef %.2111) #15 ; 2 uses
  store ptr %i.el, ptr %i.p, align 8, !tbaa !92
  %i.em = add i64 %.2100, 1                       ; 2 uses
  %i.en = icmp ugt i64 %i.em, 30
  br i1 %i.en, label %bb.bf, label %bb.bm

bb.bf:                                            ; preds = %.loopexit
  %i.eo = tail call ptr @g_list_last(ptr noundef %i.el) #15 ; 3 uses
  %i.ep = load ptr, ptr %i.eo, align 8, !tbaa !95 ; 6 uses
  %.not.i141 = icmp eq ptr %i.ep, null
  br i1 %.not.i141, label %_control_job_set_state.exit145, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ep, i64 40 ; 2 uses
  %i.er = tail call i32 @pthread_mutex_lock(ptr noundef nonnull %i.eq) #15 ; 0 uses
  %i.es = getelementptr inbounds nuw i8, ptr %i.ep, i64 120 ; 2 uses
  %i.et = load i32, ptr %i.es, align 8, !tbaa !17
  %.not15.i142 = icmp eq i32 %i.et, 2
  br i1 %.not15.i142, label %bb.bj, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.eu = getelementptr inbounds nuw i8, ptr %i.ep, i64 144 ; 2 uses
  %i.ev = load ptr, ptr %i.eu, align 8, !tbaa !24 ; 2 uses
  %.not16.i143 = icmp eq ptr %i.ev, null
  br i1 %.not16.i143, label %bb.bj, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  tail call void @dt_control_progress_destroy(ptr noundef nonnull %i.ev) #15
  store ptr null, ptr %i.eu, align 8, !tbaa !24
  br label %bb.bj

bb.bj:                                            ; preds = %bb.bi, %bb.bh, %bb.bg
  store i32 5, ptr %i.es, align 8, !tbaa !17
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ep, i64 136
  %i.ex = load ptr, ptr %i.ew, align 8, !tbaa !25 ; 2 uses
  %.not17.i144 = icmp eq ptr %i.ex, null
  br i1 %.not17.i144, label %bb.bl, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  tail call void %i.ex(ptr noundef nonnull %i.ep, i32 noundef 5) #15, !inline_history !0
  br label %bb.bl

bb.bl:                                            ; preds = %bb.bk, %bb.bj
  %i.ey = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.eq) #15 ; 0 uses
  %.pre195 = load ptr, ptr %i.eo, align 8, !tbaa !95
  br label %_control_job_set_state.exit145

_control_job_set_state.exit145:                   ; preds = %bb.bf, %bb.bl
  %i.ez = phi ptr [ null, %bb.bf ], [ %.pre195, %bb.bl ]
  tail call void @dt_control_job_dispose(ptr noundef %i.ez)
  %i.fa = load ptr, ptr %i.p, align 8, !tbaa !92
  %i.fb = tail call ptr @g_list_delete_link(ptr noundef %i.fa, ptr noundef nonnull %i.eo) #15
  store ptr %i.fb, ptr %i.p, align 8, !tbaa !92
  %i.fc = atomicrmw add ptr %i.ab, i32 -1 seq_cst, align 4 ; 0 uses
  br label %bb.bm

.thread168:                                       ; preds = %_control_job_print.exit
  %i.fd = and i32 %0, 1006
  %or.cond9 = icmp eq i32 %i.fd, 2
  %i.fe = icmp eq i32 %0, 4
  %or.cond11 = or i1 %i.fe, %or.cond9
  %spec.select = select i1 %or.cond11, i8 0, i8 4
  %i.ff = getelementptr inbounds nuw i8, ptr %1, i64 124
  store i8 %spec.select, ptr %i.ff, align 4, !tbaa !74
  %i.fg = load ptr, ptr %i.p, align 8, !tbaa !92
  %i.fh = tail call ptr @g_list_append(ptr noundef %i.fg, ptr noundef nonnull %1) #15
  store ptr %i.fh, ptr %i.p, align 8, !tbaa !92
  %i.fi = load i64, ptr %i.r, align 8, !tbaa !76
  %i.fj = add i64 %i.fi, 1
  br label %bb.bm

bb.bm:                                            ; preds = %_control_job_set_state.exit145, %.loopexit, %.thread168
  %storemerge211 = phi i64 [ %i.fj, %.thread168 ], [ %i.em, %.loopexit ], [ %.2100, %_control_job_set_state.exit145 ]
  %.3105174 = phi ptr [ null, %.thread168 ], [ %.2104, %.loopexit ], [ %.2104, %_control_job_set_state.exit145 ] ; 7 uses
  %.3112173 = phi ptr [ %1, %.thread168 ], [ %.2111, %.loopexit ], [ %.2111, %_control_job_set_state.exit145 ] ; 4 uses
  store i64 %storemerge211, ptr %i.r, align 8, !tbaa !76
  %i.fk = getelementptr inbounds nuw i8, ptr %.3112173, i64 40 ; 2 uses
  %i.fl = tail call i32 @pthread_mutex_lock(ptr noundef nonnull %i.fk) #15 ; 0 uses
  %i.fm = getelementptr inbounds nuw i8, ptr %.3112173, i64 120
  store i32 1, ptr %i.fm, align 8, !tbaa !17
  %i.fn = getelementptr inbounds nuw i8, ptr %.3112173, i64 136
  %i.fo = load ptr, ptr %i.fn, align 8, !tbaa !25 ; 2 uses
  %.not17.i147 = icmp eq ptr %i.fo, null
  br i1 %.not17.i147, label %_control_job_set_state.exit148, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  tail call void %i.fo(ptr noundef nonnull %.3112173, i32 noundef 1) #15, !inline_history !0
  br label %_control_job_set_state.exit148

_control_job_set_state.exit148:                   ; preds = %bb.bm, %bb.bn
  %i.fp = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.fk) #15 ; 0 uses
  %i.fq = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.l) #15 ; 0 uses
  %i.fr = getelementptr inbounds nuw i8, ptr %i.a, i64 3536 ; 2 uses
  %i.fs = tail call i32 @pthread_mutex_lock(ptr noundef nonnull %i.fr) #15 ; 0 uses
  %i.ft = getelementptr inbounds nuw i8, ptr %i.a, i64 3576
  %i.fu = tail call i32 @pthread_cond_broadcast(ptr noundef nonnull %i.ft) #15 ; 0 uses
  %i.fv = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.fr) #15 ; 0 uses
  %.not.i149 = icmp eq ptr %.3105174, null
  br i1 %.not.i149, label %_control_job_set_state.exit153, label %bb.bo

bb.bo:                                            ; preds = %_control_job_set_state.exit148
  %i.fw = getelementptr inbounds nuw i8, ptr %.3105174, i64 40 ; 2 uses
  %i.fx = tail call i32 @pthread_mutex_lock(ptr noundef nonnull %i.fw) #15 ; 0 uses
  %i.fy = getelementptr inbounds nuw i8, ptr %.3105174, i64 120 ; 2 uses
  %i.fz = load i32, ptr %i.fy, align 8, !tbaa !17
  %.not15.i150 = icmp eq i32 %i.fz, 2
  br i1 %.not15.i150, label %bb.br, label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  %i.ga = getelementptr inbounds nuw i8, ptr %.3105174, i64 144 ; 2 uses
  %i.gb = load ptr, ptr %i.ga, align 8, !tbaa !24 ; 2 uses
  %.not16.i151 = icmp eq ptr %i.gb, null
  br i1 %.not16.i151, label %bb.br, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  tail call void @dt_control_progress_destroy(ptr noundef nonnull %i.gb) #15
  store ptr null, ptr %i.ga, align 8, !tbaa !24
  br label %bb.br

bb.br:                                            ; preds = %bb.bq, %bb.bp, %bb.bo
  store i32 5, ptr %i.fy, align 8, !tbaa !17
  %i.gc = getelementptr inbounds nuw i8, ptr %.3105174, i64 136
  %i.gd = load ptr, ptr %i.gc, align 8, !tbaa !25 ; 2 uses
  %.not17.i152 = icmp eq ptr %i.gd, null
  br i1 %.not17.i152, label %bb.bt, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  tail call void %i.gd(ptr noundef nonnull %.3105174, i32 noundef 5) #15, !inline_history !0
  br label %bb.bt

bb.bt:                                            ; preds = %bb.bs, %bb.br
  %i.ge = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.fw) #15 ; 0 uses
  br label %_control_job_set_state.exit153

_control_job_set_state.exit153:                   ; preds = %_control_job_set_state.exit148, %bb.bt
  tail call void @dt_control_job_dispose(ptr noundef %.3105174)
  br label %bb.bu

bb.bu:                                            ; preds = %_control_job_set_state.exit, %_control_job_set_state.exit153, %bb.d, %bb.b
  %.4 = phi i32 [ 0, %bb.d ], [ 1, %bb.b ], [ 0, %_control_job_set_state.exit ], [ 0, %_control_job_set_state.exit153 ]
  ret i32 %.4
}

; Function Attrs: nounwind uwtable
define internal fastcc void @_control_job_execute(ptr noundef %0) unnamed_addr #0 {
bb.a:
  %i.a = tail call align 4 ptr @llvm.threadlocal.address.p0(ptr align 4 @threadid) ; 2 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !96   ; 2 uses
  %i.c = icmp sgt i32 %i.b, -1
  br i1 %i.c, label %_control_get_threadid.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 88), align 8, !tbaa !69
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 3624
  %i.f = load i32, ptr %i.e, align 8, !tbaa !91
  br label %_control_get_threadid.exit

_control_get_threadid.exit:                       ; preds = %bb.a, %bb.b
  %1 = phi i32 [ %i.f, %bb.b ], [ %i.b, %bb.a ]
  %2 = add nsw i32 %1, 3
  %.not.i = icmp eq ptr %0, null
  br i1 %.not.i, label %_control_job_set_state.exit, label %_control_get_threadid.exit.a

_control_get_threadid.exit.a:                     ; preds = %_control_get_threadid.exit
  %i.g = load i32, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 8), align 8, !tbaa !72
  %i.h = and i32 %i.g, 2
  %.not6.i = icmp eq i32 %i.h, 0
  br i1 %.not6.i, label %_control_job_print.exit, label %bb.c

bb.c:                                             ; preds = %_control_get_threadid.exit.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.k = load i32, ptr %i.j, align 8, !tbaa !73
  switch i32 %i.k, label %bb.i [
    i32 0, label %_queuename.exit.i
    i32 1, label %bb.d
    i32 2, label %bb.e
    i32 3, label %bb.f
    i32 4, label %bb.g
    i32 1000, label %bb.h
  ]

bb.d:                                             ; preds = %bb.c
  br label %_queuename.exit.i

bb.e:                                             ; preds = %bb.c
  br label %_queuename.exit.i

bb.f:                                             ; preds = %bb.c
  br label %_queuename.exit.i

bb.g:                                             ; preds = %bb.c
  br label %_queuename.exit.i

bb.h:                                             ; preds = %bb.c
  br label %_queuename.exit.i

bb.i:                                             ; preds = %bb.c
  br label %_queuename.exit.i

_queuename.exit.i:                                ; preds = %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c
  %.0.i.i = phi ptr [ @.str.13, %bb.i ], [ @.str.12, %bb.h ], [ @.str.8, %bb.d ], [ @.str.9, %bb.e ], [ @.str.10, %bb.f ], [ @.str.11, %bb.g ], [ @.str.7, %bb.c ]
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 124
  %i.m = load i8, ptr %i.l, align 4, !tbaa !74
  %i.n = zext i8 %i.m to i32
  tail call void (ptr, ...) @dt_print_ext(ptr noundef nonnull @.str.6, ptr noundef nonnull @.str.14, i32 noundef %2, ptr noundef nonnull @.str.1, ptr noundef nonnull %i.i, ptr noundef nonnull %.0.i.i, i32 noundef %i.n) #15
  br label %_control_job_print.exit

_control_job_print.exit:                          ; preds = %_control_get_threadid.exit.a, %_queuename.exit.i
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.p = tail call i32 @pthread_mutex_lock(ptr noundef nonnull %i.o) #15 ; 0 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 120
  store i32 2, ptr %i.q, align 8, !tbaa !17
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !25   ; 2 uses
  %.not17.i = icmp eq ptr %i.s, null
  br i1 %.not17.i, label %3, label %bb.j

bb.j:                                             ; preds = %_control_job_print.exit
  tail call void %i.s(ptr noundef nonnull %0, i32 noundef 2) #15, !inline_history !0
  br label %3

3:                                                ; preds = %bb.j, %_control_job_print.exit
  %4 = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.o) #15 ; 0 uses
  br label %_control_job_set_state.exit

_control_job_set_state.exit:                      ; preds = %3, %_control_get_threadid.exit
  %i.t = load ptr, ptr %0, align 8, !tbaa !21
  %i.u = tail call i32 %i.t(ptr noundef nonnull %0) #15
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 %i.u, ptr %i.v, align 8, !tbaa !97
  %5 = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.w = tail call i32 @pthread_mutex_lock(ptr noundef nonnull %5) #15 ; 0 uses
  %6 = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  %i.x = load i32, ptr %6, align 8, !tbaa !17
  %.not15.i = icmp eq i32 %i.x, 2
  br i1 %.not15.i, label %bb.m, label %bb.k

bb.k:                                             ; preds = %_control_job_set_state.exit
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 2 uses
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !24   ; 2 uses
  %.not16.i = icmp eq ptr %i.z, null
  br i1 %.not16.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  tail call void @dt_control_progress_destroy(ptr noundef nonnull %i.z) #15
  store ptr null, ptr %i.y, align 8, !tbaa !24
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k, %_control_job_set_state.exit
  store i32 3, ptr %6, align 8, !tbaa !17
  %7 = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.aa = load ptr, ptr %7, align 8, !tbaa !25    ; 2 uses
  %.not17.i7 = icmp eq ptr %i.aa, null
  br i1 %.not17.i7, label %_control_job_set_state.exit8, label %bb.n

bb.n:                                             ; preds = %bb.m
  tail call void %i.aa(ptr noundef nonnull %0, i32 noundef 3) #15, !inline_history !0
  br label %_control_job_set_state.exit8

_control_job_set_state.exit8:                     ; preds = %bb.m, %bb.n
  %i.ab = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull %5) #15 ; 0 uses
  %i.ac = load i32, ptr %i.a, align 4, !tbaa !96  ; 2 uses
  %i.ad = icmp sgt i32 %i.ac, -1
  br i1 %i.ad, label %_control_get_threadid.exit9, label %bb.o

bb.o:                                             ; preds = %_control_job_set_state.exit8
  %i.ae = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 88), align 8, !tbaa !69
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 3624
  %i.ag = load i32, ptr %i.af, align 8, !tbaa !91
  br label %_control_get_threadid.exit9

_control_get_threadid.exit9:                      ; preds = %bb.o, %_control_job_set_state.exit8
  %i.ah = phi i32 [ %i.ag, %bb.o ], [ %i.ac, %_control_job_set_state.exit8 ]
  %i.ai = add nsw i32 %i.ah, 3
  %i.aj = load i32, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 8), align 8, !tbaa !72
  %i.ak = and i32 %i.aj, 2
  %.not6.i10 = icmp eq i32 %i.ak, 0
  br i1 %.not6.i10, label %_control_job_print.exit13, label %bb.p

bb.p:                                             ; preds = %_control_get_threadid.exit9
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.an = load i32, ptr %i.am, align 8, !tbaa !73
  switch i32 %i.an, label %bb.v [
    i32 0, label %_queuename.exit.i11
    i32 1, label %bb.q
    i32 2, label %bb.r
    i32 3, label %bb.s
    i32 4, label %bb.t
    i32 1000, label %bb.u
  ]

bb.q:                                             ; preds = %bb.p
  br label %_queuename.exit.i11

bb.r:                                             ; preds = %bb.p
  br label %_queuename.exit.i11

bb.s:                                             ; preds = %bb.p
  br label %_queuename.exit.i11

bb.t:                                             ; preds = %bb.p
  br label %_queuename.exit.i11

bb.u:                                             ; preds = %bb.p
  br label %_queuename.exit.i11

bb.v:                                             ; preds = %bb.p
  br label %_queuename.exit.i11

_queuename.exit.i11:                              ; preds = %bb.v, %bb.u, %bb.t, %bb.s, %bb.r, %bb.q, %bb.p
  %.0.i.i12 = phi ptr [ @.str.13, %bb.v ], [ @.str.12, %bb.u ], [ @.str.8, %bb.q ], [ @.str.9, %bb.r ], [ @.str.10, %bb.s ], [ @.str.11, %bb.t ], [ @.str.7, %bb.p ]
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 124
  %i.ap = load i8, ptr %i.ao, align 4, !tbaa !74
  %i.aq = zext i8 %i.ap to i32
  tail call void (ptr, ...) @dt_print_ext(ptr noundef nonnull @.str.6, ptr noundef nonnull @.str.15, i32 noundef %i.ai, ptr noundef nonnull @.str.1, ptr noundef nonnull %i.al, ptr noundef nonnull %.0.i.i12, i32 noundef %i.aq) #15
  br label %_control_job_print.exit13

_control_job_print.exit13:                        ; preds = %_control_get_threadid.exit9, %_queuename.exit.i11
  ret void
}

declare ptr @g_list_delete_link(ptr noundef, ptr noundef) local_unnamed_addr #3

declare ptr @g_list_prepend(ptr noundef, ptr noundef) local_unnamed_addr #3

declare ptr @g_list_last(ptr noundef) local_unnamed_addr #3

declare ptr @g_list_append(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define void @dt_control_job_add_progress(ptr noundef %0, ptr noundef %1, i32 noundef %2) local_unnamed_addr #0 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = tail call ptr @dt_control_progress_create(i32 noundef 1, ptr noundef %1) #15 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 144
  store ptr %i.a, ptr %i.b, align 8, !tbaa !24
  %.not5 = icmp eq i32 %2, 0
  br i1 %.not5, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @dt_control_progress_attach_job(ptr noundef %i.a, ptr noundef nonnull %0) #15
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %bb.c, %bb.b
  ret void
}

declare ptr @dt_control_progress_create(i32 noundef, ptr noundef) local_unnamed_addr #3

declare void @dt_control_progress_attach_job(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define void @dt_control_job_set_progress_message(ptr nofree noundef readonly captures(address_is_null) %0, ptr noundef %1, ...) local_unnamed_addr #0 {
bb.a:
  %2 = alloca [1 x %struct.__va_list_tag], align 16 ; 5 uses
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !24
  %.not6 = icmp eq ptr %i.b, null
  br i1 %.not6, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #15
  call void @llvm.va_start.p0(ptr nonnull %2)
  %i.c = call noalias ptr @g_strdup_vprintf(ptr noundef %1, ptr noundef nonnull %2) #15 ; 2 uses
  %i.d = load ptr, ptr %i.a, align 8, !tbaa !24
  call void @dt_control_progress_set_message(ptr noundef %i.d, ptr noundef %i.c) #15
  call void @g_free(ptr noundef %i.c) #15
  call void @llvm.va_end.p0(ptr nonnull %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #15
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %bb.b, %bb.c
  ret void
}

declare noalias ptr @g_strdup_vprintf(ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @dt_control_progress_set_message(ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @g_free(ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define void @dt_control_job_set_progress(ptr nofree noundef readonly captures(address_is_null) %0, double noundef %1) local_unnamed_addr #0 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !24   ; 2 uses
  %.not5 = icmp eq ptr %i.b, null
  br i1 %.not5, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @dt_control_progress_set_progress(ptr noundef nonnull %i.b, double noundef %1) #15
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %bb.b, %bb.c
  ret void
}

declare void @dt_control_progress_set_progress(ptr noundef, double noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define double @dt_control_job_get_progress(ptr nofree noundef readonly captures(address_is_null) %0) local_unnamed_addr #0 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !24   ; 2 uses
  %.not6 = icmp eq ptr %i.b, null
  br i1 %.not6, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = tail call reassoc nsz arcp contract afn double @dt_control_progress_get_progress(ptr noundef nonnull %i.b) #15
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %bb.b, %bb.c
  %.0 = phi nsz double [ %i.c, %bb.c ], [ -1.000000e+00, %bb.b ], [ -1.000000e+00, %bb.a ]
  ret double %.0
}

declare double @dt_control_progress_get_progress(ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define void @dt_control_jobs_init() local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 88), align 8, !tbaa !69 ; 19 uses
  %i.b = tail call i32 (...) @dt_worker_threads() #15 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 3624 ; 2 uses
  store i32 %i.b, ptr %i.c, align 8, !tbaa !91
  %i.d = sext i32 %i.b to i64                     ; 2 uses
  %i.e = tail call noalias ptr @calloc(i64 noundef %i.d, i64 noundef 8) #16
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 3632 ; 2 uses
  store ptr %i.e, ptr %i.f, align 8, !tbaa !98
  %i.g = tail call noalias ptr @calloc(i64 noundef %i.d, i64 noundef 8) #16
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 3656
  store ptr %i.g, ptr %i.h, align 8, !tbaa !93
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 3472
  store atomic i32 1, ptr %i.i seq_cst, align 8
  %i.j = icmp sgt i32 %i.b, 0
  br i1 %i.j, label %.lr.ph, label %._crit_edge

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  %.034.lcssa = phi i32 [ 0, %bb.a ], [ %i.ao, %.lr.ph ]
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 3640
  %i.l = tail call i32 @dt_pthread_create(ptr noundef nonnull %i.k, ptr noundef nonnull @_control_worker_kicker, ptr noundef nonnull %i.a) #15
  %i.m = or i32 %i.l, %.034.lcssa
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 3784
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 3808
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 3816
  store ptr null, ptr %i.n, align 8, !tbaa !71
  store i8 0, ptr %i.o, align 8, !tbaa !75
  %i.q = tail call noalias dereferenceable_or_null(16) ptr @calloc(i64 noundef 1, i64 noundef 16) #16 ; 3 uses
  store ptr %i.a, ptr %i.q, align 8, !tbaa !100
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store i32 0, ptr %i.r, align 8, !tbaa !101
  %i.s = tail call i32 @dt_pthread_create(ptr noundef nonnull %i.p, ptr noundef nonnull @_control_work_res, ptr noundef nonnull %i.q) #15
  %i.t = or i32 %i.s, %i.m
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 3792
  store ptr null, ptr %i.u, align 8, !tbaa !71
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 3809
end_hunk_1
begin_hunk_2_@_control_work:bb.a
  %.144.1.i.i = select i1 %i.ag, ptr %i.ac, ptr %.245.i.i
  %.141.1.i.i = select i1 %i.ag, i32 1, i32 %.242.i.i
  %.1.1.i.i = call i32 @llvm.smax.i32(i32 %.2.i.i, i32 %i.af)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.245.1.i.i = phi ptr [ %.245.i.i, %bb.d ], [ %.144.1.i.i, %bb.e ] ; 2 uses
  %.242.1.i.i = phi i32 [ %.242.i.i, %bb.d ], [ %.141.1.i.i, %bb.e ] ; 2 uses
  %.2.1.i.i = phi i32 [ %.2.i.i, %bb.d ], [ %.1.1.i.i, %bb.e ] ; 3 uses
  %i.ah = load ptr, ptr %i.l, align 8, !tbaa !92  ; 2 uses
  %i.ai = icmp eq ptr %i.ah, null
  br i1 %i.ai, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.aj = load ptr, ptr %i.ah, align 8, !tbaa !95 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 124
  %i.al = load i8, ptr %i.ak, align 4, !tbaa !74
  %i.am = zext i8 %i.al to i32                    ; 2 uses
  %i.an = icmp slt i32 %.2.1.i.i, %i.am           ; 2 uses
  %.144.2.i.i = select i1 %i.an, ptr %i.aj, ptr %.245.1.i.i
  %.141.2.i.i = select i1 %i.an, i32 2, i32 %.242.1.i.i
  %.1.2.i.i = call i32 @llvm.smax.i32(i32 %.2.1.i.i, i32 %i.am)
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.245.2.i.i = phi ptr [ %.245.1.i.i, %bb.f ], [ %.144.2.i.i, %bb.g ] ; 3 uses
  %.242.2.i.i = phi i32 [ %.242.1.i.i, %bb.f ], [ %.141.2.i.i, %bb.g ] ; 3 uses
  %.2.2.i.i = phi i32 [ %.2.1.i.i, %bb.f ], [ %.1.2.i.i, %bb.g ] ; 4 uses
  %i.ao = load ptr, ptr %i.m, align 8, !tbaa !92  ; 2 uses
  %i.ap = icmp eq ptr %i.ao, null
  br i1 %i.ap, label %bb.k, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.aq = load i32, ptr %i.j, align 8, !tbaa !102
  %.not70.i.i = icmp eq i32 %i.aq, 0
  br i1 %.not70.i.i, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.ar = load ptr, ptr %i.ao, align 8, !tbaa !95 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 124
  %i.at = load i8, ptr %i.as, align 4, !tbaa !74
  %i.au = zext i8 %i.at to i32                    ; 2 uses
  %i.av = icmp slt i32 %.2.2.i.i, %i.au           ; 2 uses
  %.144.3.i.i = select i1 %i.av, ptr %i.ar, ptr %.245.2.i.i
  %.141.3.i.i = select i1 %i.av, i32 3, i32 %.242.2.i.i
  %.1.3.i.i = call i32 @llvm.smax.i32(i32 %.2.2.i.i, i32 %i.au)
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i, %bb.h
  %.245.3.i.i = phi ptr [ %.245.2.i.i, %bb.h ], [ %.245.2.i.i, %bb.i ], [ %.144.3.i.i, %bb.j ] ; 2 uses
  %.242.3.i.i = phi i32 [ %.242.2.i.i, %bb.h ], [ %.242.2.i.i, %bb.i ], [ %.141.3.i.i, %bb.j ]
  %.2.3.i.i = phi i32 [ %.2.2.i.i, %bb.h ], [ %.2.2.i.i, %bb.i ], [ %.1.3.i.i, %bb.j ]
  %i.aw = load ptr, ptr %i.n, align 8, !tbaa !92  ; 2 uses
  %i.ax = icmp eq ptr %i.aw, null
  br i1 %i.ax, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ay = load ptr, ptr %i.aw, align 8, !tbaa !95 ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 124
  %i.ba = load i8, ptr %i.az, align 4, !tbaa !74
  %i.bb = zext i8 %i.ba to i32
  %i.bc = icmp slt i32 %.2.3.i.i, %i.bb
  br i1 %i.bc, label %.thread.i.i, label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %.not.i.i = icmp eq ptr %.245.3.i.i, null
  br i1 %.not.i.i, label %bb.ae, label %.thread.i.i

.thread.i.i:                                      ; preds = %bb.m, %bb.l
  %.242.476.i.i = phi i32 [ %.242.3.i.i, %bb.m ], [ 4, %bb.l ] ; 6 uses
  %.245.475.i.i = phi ptr [ %.245.3.i.i, %bb.m ], [ %i.ay, %bb.l ] ; 7 uses
  %i.bd = zext nneg i32 %.242.476.i.i to i64      ; 2 uses
  %i.be = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %i.bd ; 2 uses
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !92 ; 2 uses
  %i.bg = call ptr @g_list_delete_link(ptr noundef %i.bf, ptr noundef %i.bf) #15
  store ptr %i.bg, ptr %i.be, align 8, !tbaa !92
  %i.bh = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %i.bd ; 2 uses
  %i.bi = load i64, ptr %i.bh, align 8, !tbaa !76
  %i.bj = add i64 %i.bi, -1
  store i64 %i.bj, ptr %i.bh, align 8, !tbaa !76
  %i.bk = icmp eq i32 %.242.476.i.i, 3            ; 2 uses
  br i1 %i.bk, label %bb.n, label %bb.o

bb.n:                                             ; preds = %.thread.i.i
  store i32 1, ptr %i.j, align 8, !tbaa !102
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %.thread.i.i
  %i.bl = load ptr, ptr %i.p, align 8, !tbaa !93
  %i.bm = load i32, ptr %i.e, align 4, !tbaa !96  ; 2 uses
  %i.bn = icmp sgt i32 %i.bm, -1
  br i1 %i.bn, label %_control_get_threadid.exit.i.i, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bo = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 88), align 8, !tbaa !69
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 3624
  %i.bq = load i32, ptr %i.bp, align 8, !tbaa !91
  br label %_control_get_threadid.exit.i.i

_control_get_threadid.exit.i.i:                   ; preds = %bb.p, %bb.o
  %i.br = phi i32 [ %i.bq, %bb.p ], [ %i.bm, %bb.o ]
  %i.bs = sext i32 %i.br to i64
  %i.bt = getelementptr inbounds [8 x i8], ptr %i.bl, i64 %i.bs
  store ptr %.245.475.i.i, ptr %i.bt, align 8, !tbaa !71
  %i.bu = icmp eq i32 %.242.476.i.i, 0
  br i1 %i.bu, label %.thread77.i.i, label %bb.q

bb.q:                                             ; preds = %_control_get_threadid.exit.i.i
  %i.bv = load ptr, ptr %i.i, align 8, !tbaa !92  ; 2 uses
  %i.bw = icmp eq ptr %i.bv, null
  br i1 %i.bw, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bx = load ptr, ptr %i.bv, align 8, !tbaa !95
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 124 ; 2 uses
  %i.bz = load i8, ptr %i.by, align 4, !tbaa !74
  %i.ca = add i8 %i.bz, 1
  store i8 %i.ca, ptr %i.by, align 4, !tbaa !74
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %i.cb = icmp eq i32 %.242.476.i.i, 1
  br i1 %i.cb, label %.thread78.i.i, label %.thread77.i.i

.thread77.i.i:                                    ; preds = %bb.s, %_control_get_threadid.exit.i.i
  %i.cc = load ptr, ptr %i.k, align 8, !tbaa !92  ; 2 uses
  %i.cd = icmp eq ptr %i.cc, null
  br i1 %i.cd, label %bb.u, label %bb.t

bb.t:                                             ; preds = %.thread77.i.i
  %i.ce = load ptr, ptr %i.cc, align 8, !tbaa !95
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 124 ; 2 uses
  %i.cg = load i8, ptr %i.cf, align 4, !tbaa !74
  %i.ch = add i8 %i.cg, 1
  store i8 %i.ch, ptr %i.cf, align 4, !tbaa !74
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %.thread77.i.i
  %i.ci = icmp eq i32 %.242.476.i.i, 2
  br i1 %i.ci, label %.thread79.i.i, label %.thread78.i.i

.thread78.i.i:                                    ; preds = %bb.u, %bb.s
  %i.cj = load ptr, ptr %i.l, align 8, !tbaa !92  ; 2 uses
  %i.ck = icmp eq ptr %i.cj, null
  br i1 %i.ck, label %bb.w, label %bb.v

bb.v:                                             ; preds = %.thread78.i.i
  %i.cl = load ptr, ptr %i.cj, align 8, !tbaa !95
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 124 ; 2 uses
  %i.cn = load i8, ptr %i.cm, align 4, !tbaa !74
  %i.co = add i8 %i.cn, 1
  store i8 %i.co, ptr %i.cm, align 4, !tbaa !74
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %.thread78.i.i
  br i1 %i.bk, label %.thread80.i.i, label %.thread79.i.i

.thread79.i.i:                                    ; preds = %bb.w, %bb.u
  %i.cp = load ptr, ptr %i.m, align 8, !tbaa !92  ; 2 uses
  %i.cq = icmp eq ptr %i.cp, null
  br i1 %i.cq, label %bb.y, label %bb.x

bb.x:                                             ; preds = %.thread79.i.i
  %i.cr = load ptr, ptr %i.cp, align 8, !tbaa !95
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cr, i64 124 ; 2 uses
  %i.ct = load i8, ptr %i.cs, align 4, !tbaa !74
  %i.cu = add i8 %i.ct, 1
  store i8 %i.cu, ptr %i.cs, align 4, !tbaa !74
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %.thread79.i.i
  %i.cv = icmp eq i32 %.242.476.i.i, 4
  br i1 %i.cv, label %dt_control_job_get_state.exit.i, label %.thread80.i.i

.thread80.i.i:                                    ; preds = %bb.y, %bb.w
  %i.cw = load ptr, ptr %i.n, align 8, !tbaa !92  ; 2 uses
  %i.cx = icmp eq ptr %i.cw, null
  br i1 %i.cx, label %dt_control_job_get_state.exit.i, label %bb.z

bb.z:                                             ; preds = %.thread80.i.i
  %i.cy = load ptr, ptr %i.cw, align 8, !tbaa !95
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cy, i64 124 ; 2 uses
  %i.da = load i8, ptr %i.cz, align 4, !tbaa !74
  %i.db = add i8 %i.da, 1
  store i8 %i.db, ptr %i.cz, align 4, !tbaa !74
  br label %dt_control_job_get_state.exit.i

dt_control_job_get_state.exit.i:                  ; preds = %bb.z, %.thread80.i.i, %bb.y
  %i.dc = call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.h) #15 ; 0 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %.245.475.i.i, i64 80 ; 2 uses
  %i.de = call i32 @pthread_mutex_lock(ptr noundef nonnull %i.dd) #15 ; 0 uses
  %i.df = getelementptr inbounds nuw i8, ptr %.245.475.i.i, i64 40 ; 2 uses
  %i.dg = call i32 @pthread_mutex_lock(ptr noundef nonnull %i.df) #15 ; 0 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %.245.475.i.i, i64 120
  %i.di = load i32, ptr %i.dh, align 8, !tbaa !17
  %i.dj = call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.df) #15 ; 0 uses
  %i.dk = icmp eq i32 %i.di, 1
  br i1 %i.dk, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %dt_control_job_get_state.exit.i
  call fastcc void @_control_job_execute(ptr noundef nonnull %.245.475.i.i)
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %dt_control_job_get_state.exit.i
  %i.dl = call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.dd) #15 ; 0 uses
  %i.dm = call i32 @pthread_mutex_lock(ptr noundef nonnull %i.h) #15 ; 0 uses
  %i.dn = load ptr, ptr %i.p, align 8, !tbaa !93
  %i.do = load i32, ptr %i.e, align 4, !tbaa !96  ; 2 uses
  %i.dp = icmp sgt i32 %i.do, -1
  br i1 %i.dp, label %_control_get_threadid.exit.i, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.dq = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 88), align 8, !tbaa !69
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dq, i64 3624
  %i.ds = load i32, ptr %i.dr, align 8, !tbaa !91
  br label %_control_get_threadid.exit.i

_control_get_threadid.exit.i:                     ; preds = %bb.ac, %bb.ab
  %i.dt = phi i32 [ %i.ds, %bb.ac ], [ %i.do, %bb.ab ]
  %i.du = sext i32 %i.dt to i64
  %i.dv = getelementptr inbounds [8 x i8], ptr %i.dn, i64 %i.du
  store ptr null, ptr %i.dv, align 8, !tbaa !71
  %i.dw = getelementptr inbounds nuw i8, ptr %.245.475.i.i, i64 128
  %i.dx = load i32, ptr %i.dw, align 8, !tbaa !73
  %i.dy = icmp eq i32 %i.dx, 3
  br i1 %i.dy, label %bb.ad, label %_control_run_job.exit.thread

bb.ad:                                            ; preds = %_control_get_threadid.exit.i
  store i32 0, ptr %i.j, align 8, !tbaa !102
  br label %_control_run_job.exit.thread

_control_run_job.exit.thread:                     ; preds = %_control_get_threadid.exit.i, %bb.ad
  %i.dz = call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.h) #15 ; 0 uses
  call void @dt_control_job_dispose(ptr noundef nonnull %.245.475.i.i)
  %i.ea = atomicrmw add ptr %i.q, i32 -1 seq_cst, align 4 ; 0 uses
  br label %bb.af

bb.ae:                                            ; preds = %bb.m
  %i.eb = call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.h) #15 ; 0 uses
  %i.ec = call i32 @pthread_mutex_lock(ptr noundef nonnull %i.r) #15 ; 0 uses
  %i.ed = call i32 @pthread_cond_wait(ptr noundef nonnull %i.s, ptr noundef nonnull %i.r) #15 ; 0 uses
  %i.ee = call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.r) #15 ; 0 uses
  br label %bb.af

bb.af:                                            ; preds = %_control_run_job.exit.thread, %bb.ae
  %i.ef = call i32 @dt_control_running() #15
  %.not = icmp eq i32 %i.ef, 0
  br i1 %.not, label %._crit_edge, label %bb.b

._crit_edge:                                      ; preds = %bb.af, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  ret ptr null
}

; Function Attrs: nounwind uwtable
define internal noalias noundef ptr @_control_worker_kicker(ptr noundef %0) #0 {
bb.a:
  tail call void @dt_pthread_setname(ptr noundef nonnull @.str.17) #15
  %i.a = tail call i32 @dt_control_running() #15
  %.not4 = icmp eq i32 %i.a, 0
  br i1 %.not4, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 3536 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 3576
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %i.d = tail call i32 @sleep(i32 noundef 2) #15  ; 0 uses
  %i.e = tail call i32 @pthread_mutex_lock(ptr noundef nonnull %i.b) #15 ; 0 uses
  %i.f = tail call i32 @pthread_cond_broadcast(ptr noundef nonnull %i.c) #15 ; 0 uses
  %i.g = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.b) #15 ; 0 uses
  %i.h = tail call i32 @dt_control_running() #15
  %.not = icmp eq i32 %i.h, 0
  br i1 %.not, label %._crit_edge, label %bb.b

._crit_edge:                                      ; preds = %bb.b, %bb.a
  ret ptr null
}

; Function Attrs: nounwind uwtable
define internal noalias noundef ptr @_control_work_res(ptr noundef captures(none) %0) #0 {
bb.a:
  %i.a = alloca [16 x i8], align 16               ; 5 uses
  %i.b = alloca i32, align 4                      ; 8 uses
  %i.c = alloca i32, align 4                      ; 6 uses
  %i.d = load ptr, ptr %0, align 8, !tbaa !100    ; 5 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load i32, ptr %i.e, align 8, !tbaa !101  ; 2 uses
  %i.g = tail call align 4 ptr @llvm.threadlocal.address.p0(ptr align 4 @threadid) ; 2 uses
  store i32 %i.f, ptr %i.g, align 4, !tbaa !96
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.a, i8 0, i64 16, i1 false)
  %i.h = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.a, i64 noundef 16, ptr noundef nonnull @.str.18, i32 noundef %i.f) #15 ; 0 uses
  call void @dt_pthread_setname(ptr noundef nonnull %i.a) #15
  call void @free(ptr noundef %0) #15
  %i.i = load i32, ptr %i.g, align 4, !tbaa !96   ; 2 uses
  %i.j = icmp sgt i32 %i.i, -1
  %i.k = select i1 %i.j, i32 %i.i, i32 3          ; 4 uses
  %i.l = call i32 @dt_control_running() #15
  %.not12 = icmp eq i32 %i.l, 0
  br i1 %.not12, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.m = icmp ugt i32 %i.k, 2
  %i.n = getelementptr inbounds nuw i8, ptr %i.d, i64 3744 ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.d, i64 3808
  %i.p = zext nneg i32 %i.k to i64                ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.p ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.d, i64 3784
  %i.s = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %i.p ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.d, i64 3536 ; 6 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.d, i64 3576 ; 2 uses
  br i1 %i.m, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph, %.lr.ph.split.us
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #15
  %i.v = call i32 @pthread_setcancelstate(i32 noundef 1, ptr noundef nonnull %i.b) #15 ; 0 uses
  %i.w = call i32 @pthread_mutex_lock(ptr noundef nonnull %i.t) #15 ; 0 uses
  %i.x = call i32 @pthread_cond_wait(ptr noundef nonnull %i.u, ptr noundef nonnull %i.t) #15 ; 0 uses
  %i.y = call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.t) #15 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #15
  %i.z = load i32, ptr %i.b, align 4, !tbaa !96
  %i.aa = call i32 @pthread_setcancelstate(i32 noundef %i.z, ptr noundef nonnull %i.c) #15 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #15
  %i.ab = call i32 @dt_control_running() #15
  %.not.us = icmp eq i32 %i.ab, 0
  br i1 %.not.us, label %._crit_edge, label %.lr.ph.split.us

.lr.ph.split:                                     ; preds = %.lr.ph, %bb.z
  %i.ac = call i32 @pthread_mutex_lock(ptr noundef nonnull %i.n) #15 ; 0 uses
  %i.ad = load i8, ptr %i.q, align 1, !tbaa !75
  %.not.i = icmp eq i8 %i.ad, 0
  br i1 %.not.i, label %.thread.i, label %bb.b

.thread.i:                                        ; preds = %.lr.ph.split
  %i.ae = call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.n) #15 ; 0 uses
  br label %bb.y

bb.b:                                             ; preds = %.lr.ph.split
  %i.af = load ptr, ptr %i.s, align 8, !tbaa !71  ; 18 uses
  store ptr null, ptr %i.s, align 8, !tbaa !71
  store i8 0, ptr %i.q, align 1, !tbaa !75
  %i.ag = call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.n) #15 ; 0 uses
  %.not27.i = icmp eq ptr %i.af, null
  br i1 %.not27.i, label %bb.y, label %dt_control_job_get_state.exit.i

dt_control_job_get_state.exit.i:                  ; preds = %bb.b
  %i.ah = getelementptr inbounds nuw i8, ptr %i.af, i64 80 ; 2 uses
  %i.ai = call i32 @pthread_mutex_lock(ptr noundef nonnull %i.ah) #15 ; 0 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.af, i64 40 ; 6 uses
  %i.ak = call i32 @pthread_mutex_lock(ptr noundef nonnull %i.aj) #15 ; 0 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.af, i64 120 ; 4 uses
  %i.am = load i32, ptr %i.al, align 8, !tbaa !17
  %i.an = call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.aj) #15 ; 0 uses
  %i.ao = icmp eq i32 %i.am, 1
  br i1 %i.ao, label %bb.c, label %_control_run_job_res.exit

bb.c:                                             ; preds = %dt_control_job_get_state.exit.i
  %i.ap = load i32, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 8), align 8, !tbaa !72
  %i.aq = and i32 %i.ap, 2
  %.not6.i.i = icmp eq i32 %i.aq, 0
  br i1 %.not6.i.i, label %_control_job_print.exit.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ar = getelementptr inbounds nuw i8, ptr %i.af, i64 152
  %i.as = getelementptr inbounds nuw i8, ptr %i.af, i64 128
  %i.at = load i32, ptr %i.as, align 8, !tbaa !73
  switch i32 %i.at, label %bb.j [
    i32 0, label %_queuename.exit.i.i
    i32 1, label %bb.e
    i32 2, label %bb.f
    i32 3, label %bb.g
    i32 4, label %bb.h
    i32 1000, label %bb.i
  ]

bb.e:                                             ; preds = %bb.d
  br label %_queuename.exit.i.i

bb.f:                                             ; preds = %bb.d
  br label %_queuename.exit.i.i

bb.g:                                             ; preds = %bb.d
  br label %_queuename.exit.i.i

bb.h:                                             ; preds = %bb.d
  br label %_queuename.exit.i.i

bb.i:                                             ; preds = %bb.d
  br label %_queuename.exit.i.i

bb.j:                                             ; preds = %bb.d
  br label %_queuename.exit.i.i

_queuename.exit.i.i:                              ; preds = %bb.j, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d
  %.0.i.i.i = phi ptr [ @.str.13, %bb.j ], [ @.str.12, %bb.i ], [ @.str.8, %bb.e ], [ @.str.9, %bb.f ], [ @.str.10, %bb.g ], [ @.str.11, %bb.h ], [ @.str.7, %bb.d ]
  %i.au = getelementptr inbounds nuw i8, ptr %i.af, i64 124
  %i.av = load i8, ptr %i.au, align 4, !tbaa !74
  %i.aw = zext i8 %i.av to i32
end_hunk_2
