Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/slurm/original/stepmgr?download=true
inline.NumInlined: 63
inline.NumDeleted: 15
begin_hunk_0_@signal_step_tasks:bb.a
bb.b:                                             ; preds = %bb.a
  %i.p = load i16, ptr %i.i, align 8
  %i.q = or i16 %i.p, 1024
  store i16 %i.q, ptr %i.i, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.r = load i64, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 336), align 8
  %i.s = and i64 %i.r, 2
  %.not12 = icmp eq i64 %i.s, 0
  br i1 %.not12, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.t = tail call i32 @get_log_level() #15
  %i.u = icmp sgt i32 %i.t, 3
  br i1 %i.u, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.v = zext i16 %1 to i32
  %i.w = load i16, ptr %i.i, align 8
  %i.x = zext i16 %i.w to i32
  tail call void (i32, ptr, ...) @log_var(i32 noundef 4, ptr noundef nonnull @.str.4, ptr noundef nonnull @__func__.signal_step_tasks, i32 noundef %i.v, i32 noundef %i.x, ptr noundef nonnull %0) #15
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e, %bb.c
  %i.y = load i64, ptr @signal_step_tasks.last_update, align 8
  %i.z = load i64, ptr @slurm_conf, align 8
  %.not13 = icmp eq i64 %i.y, %i.z
  br i1 %.not13, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.aa = load ptr, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 1336), align 8
  %i.ab = tail call ptr @xstrcasestr(ptr noundef %i.aa, ptr noundef nonnull @.str.5) #15
  %.not14 = icmp ne ptr %i.ab, null
  store i1 %.not14, ptr @signal_step_tasks.cloud_dns, align 1
  %i.ac = load i64, ptr @slurm_conf, align 8
  store i64 %i.ac, ptr @signal_step_tasks.last_update, align 8
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.ad = getelementptr inbounds nuw i8, ptr %i.d, i64 32 ; 3 uses
  store i16 11520, ptr %i.ad, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #15
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 320 ; 2 uses
  store i32 0, ptr %i.c, align 4
  %i.af = load ptr, ptr %i.ae, align 8
  %i.ag = call ptr @next_node_bitmap(ptr noundef %i.af, ptr noundef nonnull %i.c) #15 ; 2 uses
  %.not1520 = icmp eq ptr %i.ag, null
  br i1 %.not1520, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.h
  %i.ah = getelementptr inbounds nuw i8, ptr %i.d, i64 48 ; 2 uses
  br label %bb.i

._crit_edge:                                      ; preds = %bb.n, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #15
  %i.ai = load i32, ptr %i.d, align 8
  %i.aj = icmp eq i32 %i.ai, 0
  br i1 %i.aj, label %bb.o, label %bb.p

bb.i:                                             ; preds = %.lr.ph, %bb.n
  %i.ak = phi ptr [ %i.ag, %.lr.ph ], [ %i.bf, %bb.n ] ; 3 uses
  %i.al = load i16, ptr %i.ad, align 8
  %i.am = getelementptr inbounds nuw i8, ptr %i.ak, i64 400
  %i.an = load i16, ptr %i.am, align 8            ; 2 uses
  %i.ao = icmp ugt i16 %i.al, %i.an
  br i1 %i.ao, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  store i16 %i.an, ptr %i.ad, align 8
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.ap = load ptr, ptr %i.h, align 8
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ak, i64 280
  %i.ar = load ptr, ptr %i.aq, align 8
  %i.as = call i32 @hostlist_push_host(ptr noundef %i.ap, ptr noundef %i.ar) #15 ; 0 uses
  %i.at = load i32, ptr %i.d, align 8
  %i.au = add i32 %i.at, 1
  store i32 %i.au, ptr %i.d, align 8
  %i.av = getelementptr inbounds nuw i8, ptr %i.ak, i64 328
  %i.aw = load i32, ptr %i.av, align 8
  %i.ax = zext i32 %i.aw to i64                   ; 2 uses
  %i.ay = and i64 %i.ax, 67633152
  %or.cond = icmp eq i64 %i.ay, 0
  br i1 %or.cond, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %.b = load i1, ptr @signal_step_tasks.cloud_dns, align 1
  %i.az = and i64 %i.ax, 128
  %.not18 = icmp eq i64 %i.az, 0
  %or.cond19 = or i1 %.not18, %.b
  br i1 %or.cond19, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.ba = load i16, ptr %i.ah, align 8
  %i.bb = or i16 %i.ba, 128
  store i16 %i.bb, ptr %i.ah, align 8
  br label %bb.n

bb.n:                                             ; preds = %bb.l, %bb.m
  %i.bc = load i32, ptr %i.c, align 4
  %i.bd = add nsw i32 %i.bc, 1
  store i32 %i.bd, ptr %i.c, align 4
  %i.be = load ptr, ptr %i.ae, align 8
  %i.bf = call ptr @next_node_bitmap(ptr noundef %i.be, ptr noundef nonnull %i.c) #15 ; 2 uses
  %.not15 = icmp eq ptr %i.bf, null
  br i1 %.not15, label %._crit_edge, label %bb.i, !llvm.loop !14

bb.o:                                             ; preds = %._crit_edge
  call void @slurm_xfree(ptr noundef nonnull %i.a) #15
  %i.bg = load ptr, ptr %i.h, align 8
  call void @hostlist_destroy(ptr noundef %i.bg) #15
  call void @slurm_xfree(ptr noundef nonnull %i.b) #15
  br label %bb.q

bb.p:                                             ; preds = %._crit_edge
  %i.bh = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  store ptr %i.i, ptr %i.bh, align 8
  call void @set_agent_arg_r_uid(ptr noundef nonnull %i.d, i32 noundef -1) #15
  %i.bi = load ptr, ptr @stepmgr_ops, align 8
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 64
  %i.bk = load ptr, ptr %i.bj, align 8
  call void %i.bk(ptr noundef nonnull %i.d) #15
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  ret void
}

declare ptr @xstrcasestr(ptr noundef, ptr noundef) local_unnamed_addr #3

declare ptr @next_node_bitmap(ptr noundef, ptr noundef) local_unnamed_addr #3

declare i32 @hostlist_push_host(ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @slurm_xfree(ptr noundef) local_unnamed_addr #3

declare void @hostlist_destroy(ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define dso_local void @signal_step_tasks_on_node(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, i16 noundef zeroext %2, i32 noundef %3) local_unnamed_addr #1 {
bb.a:
  %i.a = tail call ptr @slurm_xcalloc(i64 noundef 1, i64 noundef 64, i1 noundef zeroext true, i1 noundef zeroext false, ptr noundef nonnull @.str.2, i32 noundef 766, ptr noundef nonnull @__func__.signal_step_tasks_on_node) #15 ; 9 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 36
  store i32 %3, ptr %i.b, align 4
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  store i16 1, ptr %i.c, align 4
  %i.d = tail call ptr @find_node_record(ptr noundef %0) #15 ; 2 uses
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 400
  %i.f = load i16, ptr %i.e, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store i16 %i.f, ptr %i.g, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.h = load i32, ptr %i.a, align 8
  %i.i = add i32 %i.h, 1
  store i32 %i.i, ptr %i.a, align 8
  %i.j = tail call ptr @hostlist_create(ptr noundef %0) #15 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr %i.j, ptr %i.k, align 8
  %.not18 = icmp eq ptr %i.j, null
  br i1 %.not18, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void (ptr, ...) @fatal(ptr noundef nonnull @.str.6, ptr noundef %0) #16
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.l = tail call ptr @slurm_xcalloc(i64 noundef 1, i64 noundef 32, i1 noundef zeroext true, i1 noundef zeroext false, ptr noundef nonnull @.str.2, i32 noundef 776, ptr noundef nonnull @__func__.signal_step_tasks_on_node) #15 ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 288
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.m, ptr noundef nonnull align 8 dereferenceable(24) %i.n, i64 24, i1 false)
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 2
  store i16 %2, ptr %i.o, align 2
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store ptr %i.l, ptr %i.p, align 8
  tail call void @set_agent_arg_r_uid(ptr noundef nonnull %i.a, i32 noundef -1) #15
  %i.q = load ptr, ptr @stepmgr_ops, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 64
  %i.s = load ptr, ptr %i.r, align 8
  tail call void %i.s(ptr noundef nonnull %i.a) #15
  ret void
}

; Function Attrs: noreturn
declare void @fatal(ptr noundef, ...) local_unnamed_addr #6

; Function Attrs: nounwind uwtable
define dso_local ptr @step_layout_create(ptr nofree noundef captures(none) %0, ptr noundef %1, i32 noundef %2, i32 noundef %3, i16 noundef zeroext %4, i32 noundef %5, i16 noundef zeroext %6) local_unnamed_addr #1 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 8 uses
  %7 = alloca %struct.slurm_step_layout_req_t, align 8 ; 12 uses
  %8 = alloca %struct.gres_stepmgr_step_test_args, align 8 ; 18 uses
  %i.b = alloca i32, align 4                      ; 11 uses
  %i.c = alloca i32, align 4                      ; 6 uses
  %i.d = zext i32 %2 to i64                       ; 3 uses
  %i.e = alloca i16, i64 %i.d, align 16           ; 2 uses
  %i.f = alloca i16, i64 %i.d, align 16           ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  store ptr null, ptr %i.a, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8              ; 9 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 504
  %i.j = load ptr, ptr %i.i, align 8              ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #15
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %7, i8 0, i64 48, i1 false)
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 82
  %i.l = load i16, ptr %i.k, align 2
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #15
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.n = load i16, ptr %i.m, align 8
  store i16 %i.n, ptr %8, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %8, i64 2
  %i.p = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.q = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %8, i64 17
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(14) %i.o, i8 0, i64 14, i1 false)
  store i16 1, ptr %i.q, align 8
  %9 = getelementptr inbounds nuw i8, ptr %8, i64 18
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %9, i8 0, i64 6, i1 false)
  %i.s = getelementptr inbounds nuw i8, ptr %8, i64 24
  %i.t = getelementptr inbounds nuw i8, ptr %i.h, i64 360
  %i.u = load ptr, ptr %i.t, align 8
  store ptr %i.u, ptr %i.s, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %8, i64 32
  %i.w = getelementptr inbounds nuw i8, ptr %i.h, i64 448
  %i.x = load i32, ptr %i.w, align 8
  store i32 %i.x, ptr %i.v, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %8, i64 36
  store i32 0, ptr %i.y, align 4
  %i.z = getelementptr inbounds nuw i8, ptr %8, i64 40
  store ptr %i.j, ptr %i.z, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %8, i64 48 ; 4 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %8, i64 52
  store i64 -4294967296, ptr %i.aa, align 8
  %i.ac = getelementptr inbounds nuw i8, ptr %8, i64 56
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.ae = load ptr, ptr %i.ad, align 8
  store ptr %i.ae, ptr %i.ac, align 8
  %i.af = getelementptr inbounds nuw i8, ptr %8, i64 64
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 304
  %i.ah = load i32, ptr %i.ag, align 8
  store i32 %i.ah, ptr %i.af, align 8
  %i.ai = getelementptr inbounds nuw i8, ptr %8, i64 68 ; 2 uses
  %10 = getelementptr inbounds nuw i8, ptr %0, i64 192 ; 4 uses
  store i32 0, ptr %i.ai, align 4
  %i.aj = load i64, ptr %10, align 8              ; 2 uses
  %.not = icmp eq i64 %i.aj, 0
  br i1 %.not, label %.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.b1.i = load i1, ptr @_is_mem_resv.mem_resv_tested, align 1
  br i1 %.b1.i, label %_is_mem_resv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  store i1 true, ptr @_is_mem_resv.mem_resv_tested, align 1
  %i.ak = load i16, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 1200), align 8
  %i.al = and i16 %i.ak, 16
  %.not.i = icmp eq i16 %i.al, 0
  br i1 %.not.i, label %_is_mem_resv.exit, label %_is_mem_resv.exit.thread

_is_mem_resv.exit.thread:                         ; preds = %bb.c
  store i1 true, ptr @_is_mem_resv.mem_resv_value, align 1
  br label %bb.d

_is_mem_resv.exit:                                ; preds = %bb.b, %bb.c
  %.b.i.pr = load i1, ptr @_is_mem_resv.mem_resv_value, align 1
  br i1 %.b.i.pr, label %bb.d, label %bb.g

bb.d:                                             ; preds = %_is_mem_resv.exit.thread, %_is_mem_resv.exit
  %i.am = getelementptr inbounds nuw i8, ptr %i.j, i64 72
  %i.an = load ptr, ptr %i.am, align 8
  %i.ao = icmp eq ptr %i.an, null
  br i1 %i.ao, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ap = getelementptr inbounds nuw i8, ptr %i.j, i64 80
  %i.aq = load ptr, ptr %i.ap, align 8
  %i.ar = icmp eq ptr %i.aq, null
  br i1 %i.ar, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.as = tail call i32 (ptr, ...) @error(ptr noundef nonnull @.str.7, ptr noundef nonnull @__func__.step_layout_create, ptr noundef nonnull %i.h) #15 ; 0 uses
  br label %.thread.sink.split

bb.g:                                             ; preds = %bb.e, %_is_mem_resv.exit
  %i.at = icmp eq i64 %i.aj, -9223372036854775808
  br i1 %i.at, label %.thread.sink.split, label %.thread

.thread.sink.split:                               ; preds = %bb.g, %bb.f
  store i64 0, ptr %10, align 8
  br label %.thread

.thread:                                          ; preds = %.thread.sink.split, %bb.a, %bb.g
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 320 ; 2 uses
  %i.av = load ptr, ptr %i.au, align 8
  %i.aw = tail call i32 @bit_set_count(ptr noundef %i.av) #15
  store i32 %i.aw, ptr %i.aa, align 8
  %i.ax = load i64, ptr %10, align 8
  %.not127 = icmp eq i64 %i.ax, 0
  br i1 %.not127, label %bb.h, label %bb.k

bb.h:                                             ; preds = %.thread
  %.b1.i146 = load i1, ptr @_is_mem_resv.mem_resv_tested, align 1
  br i1 %.b1.i146, label %_is_mem_resv.exit149, label %bb.i

bb.i:                                             ; preds = %bb.h
  store i1 true, ptr @_is_mem_resv.mem_resv_tested, align 1
  %i.ay = load i16, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 1200), align 8
  %i.az = and i16 %i.ay, 16
  %.not.i147 = icmp eq i16 %i.az, 0
  br i1 %.not.i147, label %_is_mem_resv.exit149, label %_is_mem_resv.exit149.thread

_is_mem_resv.exit149.thread:                      ; preds = %bb.i
  store i1 true, ptr @_is_mem_resv.mem_resv_value, align 1
  br label %bb.j

_is_mem_resv.exit149:                             ; preds = %bb.h, %bb.i
  %.b.i148.pr = load i1, ptr @_is_mem_resv.mem_resv_value, align 1
  br i1 %.b.i148.pr, label %bb.j, label %bb.k

bb.j:                                             ; preds = %_is_mem_resv.exit149.thread, %_is_mem_resv.exit149
  store i8 1, ptr %i.ai, align 4
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %_is_mem_resv.exit149, %.thread
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  %i.bb = load i32, ptr %i.ba, align 8
  %i.bc = trunc i32 %i.bb to i8
  %i.bd = lshr i8 %i.bc, 6
  %. = and i8 %i.bd, 1
  store i8 %., ptr %i.r, align 1
  %i.be = getelementptr inbounds nuw i8, ptr %i.j, i64 104 ; 2 uses
  %i.bf = load ptr, ptr %i.be, align 8
  %.not129 = icmp eq ptr %i.bf, null
  br i1 %.not129, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bg = tail call ptr @slurm_xcalloc(i64 noundef %i.d, i64 noundef 4, i1 noundef zeroext true, i1 noundef zeroext false, ptr noundef nonnull @.str.2, i32 noundef 4045, ptr noundef nonnull @__func__.step_layout_create) #15
  store ptr %i.bg, ptr %i.a, align 8
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #15
  %i.bh = getelementptr inbounds nuw i8, ptr %i.h, i64 656 ; 2 uses
  store i32 0, ptr %i.b, align 4
  %i.bi = load ptr, ptr %i.bh, align 8
  %i.bj = call ptr @next_node_bitmap(ptr noundef %i.bi, ptr noundef nonnull %i.b) #15 ; 2 uses
  %.not131180 = icmp eq ptr %i.bj, null
  br i1 %.not131180, label %.thread172, label %.lr.ph

.lr.ph:                                           ; preds = %bb.m
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 224 ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.j, i64 96 ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.j, i64 92
  %i.bn = getelementptr inbounds nuw i8, ptr %i.j, i64 40
  %i.bo = getelementptr inbounds nuw i8, ptr %i.j, i64 48
  %i.bp = getelementptr i8, ptr %0, i64 384
  %i.bq = getelementptr inbounds nuw i8, ptr %i.h, i64 256
  %i.br = icmp eq i16 %i.l, 1
  %i.bs = getelementptr inbounds nuw i8, ptr %i.j, i64 72
  %i.bt = getelementptr inbounds nuw i8, ptr %i.j, i64 80
  br label %bb.n

bb.n:                                             ; preds = %.lr.ph, %bb.aq
  %i.bu = phi ptr [ %i.bj, %.lr.ph ], [ %i.fw, %bb.aq ] ; 3 uses
  %.0114181 = phi i32 [ 0, %.lr.ph ], [ %.1115, %bb.aq ] ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #15
  store i32 0, ptr %i.c, align 4
  store ptr %i.c, ptr %i.p, align 8
  %i.bv = load ptr, ptr %i.au, align 8
  %i.bw = load i32, ptr %i.b, align 4
  %i.bx = sext i32 %i.bw to i64
  %i.by = call i32 @slurm_bit_test(ptr noundef %i.bv, i64 noundef %i.bx) #15
  %.not132 = icmp eq i32 %i.by, 0
  br i1 %.not132, label %bb.aq, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bz = load i16, ptr %i.bk, align 8
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bu, i64 400
  %i.cb = load i16, ptr %i.ca, align 8            ; 2 uses
  %i.cc = icmp ugt i16 %i.bz, %i.cb
  br i1 %i.cc, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  store i16 %i.cb, ptr %i.bk, align 8
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %i.cd = load ptr, ptr %i.bl, align 8
  %i.ce = load i32, ptr %i.b, align 4
  %i.cf = sext i32 %i.ce to i64
  %i.cg = call i32 @slurm_bit_test(ptr noundef %i.cd, i64 noundef %i.cf) #15
  %.not133 = icmp eq i32 %i.cg, 0
  br i1 %.not133, label %.thread176, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ch = load ptr, ptr %i.bl, align 8
  %i.ci = load i32, ptr %i.b, align 4
  %i.cj = call i32 @bit_set_count_range(ptr noundef %i.ch, i32 noundef 0, i32 noundef %i.ci) #15 ; 4 uses
  %i.ck = load i32, ptr %i.bm, align 4
  %.not134 = icmp ult i32 %i.cj, %i.ck
  br i1 %.not134, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  call void (ptr, ...) @fatal(ptr noundef nonnull @.str.8, ptr noundef nonnull @__func__.step_layout_create) #16
  unreachable

bb.t:                                             ; preds = %bb.r
  %i.cl = load ptr, ptr %i.bn, align 8
  %i.cm = sext i32 %i.cj to i64                   ; 5 uses
  %i.cn = getelementptr inbounds [2 x i8], ptr %i.cl, i64 %i.cm
  %i.co = load i16, ptr %i.cn, align 2            ; 2 uses
  %i.cp = load ptr, ptr %i.bo, align 8
  %i.cq = getelementptr inbounds [2 x i8], ptr %i.cp, i64 %i.cm
  %i.cr = load i16, ptr %i.cq, align 2            ; 2 uses
  %.val = load ptr, ptr %i.g, align 8             ; 3 uses
  %.val145 = load i16, ptr %i.bp, align 8         ; 5 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %.val, i64 504
  %i.ct = load ptr, ptr %i.cs, align 8
  switch i16 %.val145, label %bb.v [
    i16 1, label %bb.z
    i16 -2, label %bb.u
  ]

bb.u:                                             ; preds = %bb.t
  %i.cu = getelementptr inbounds nuw i8, ptr %.val, i64 256
  %i.cv = load ptr, ptr %i.cu, align 8
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 248
  %i.cx = load ptr, ptr %i.cw, align 8
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 8
  %i.cz = load i16, ptr %i.cy, align 2
  %i.da = icmp eq i16 %i.cz, 1
  br i1 %i.da, label %bb.z, label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  %i.db = getelementptr inbounds nuw i8, ptr %i.ct, i64 162
  %i.dc = load i8, ptr %i.db, align 2
  %i.dd = and i8 %i.dc, 1
  %.not.i150 = icmp eq i8 %i.dd, 0
  br i1 %.not.i150, label %bb.w, label %_use_one_thread_per_core.exit

bb.w:                                             ; preds = %bb.v
  %i.de = load i16, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 1200), align 8
  %i.df = and i16 %i.de, 6
  %.not13.i = icmp eq i16 %i.df, 0
  br i1 %.not13.i, label %_use_one_thread_per_core.exit, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.dg = getelementptr inbounds nuw i8, ptr %.val, i64 256
  %i.dh = load ptr, ptr %i.dg, align 8            ; 2 uses
  %.not14.i = icmp eq ptr %i.dh, null
  br i1 %.not14.i, label %_use_one_thread_per_core.exit, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 80
  %i.dj = load i16, ptr %i.di, align 8            ; 2 uses
  %.not15.i = icmp eq i16 %i.dj, -2
  %i.dk = and i16 %i.dj, 8192
  %.not16.i = icmp eq i16 %i.dk, 0
  %or.cond.i = or i1 %.not15.i, %.not16.i
  br i1 %or.cond.i, label %_use_one_thread_per_core.exit, label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.t, %bb.u
  %i.dl = getelementptr inbounds nuw i8, ptr %i.bu, i64 80
  %i.dm = load ptr, ptr %i.dl, align 8
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dm, i64 104
  %i.do = load i16, ptr %i.dn, align 8            ; 2 uses
  %i.dp = udiv i16 %i.co, %i.do
  %i.dq = udiv i16 %i.cr, %i.do
  %i.dr = sext i32 %.0114181 to i64
  %i.ds = getelementptr inbounds [2 x i8], ptr %i.f, i64 %i.dr
  store i16 %4, ptr %i.ds, align 2
  br label %bb.ae

_use_one_thread_per_core.exit:                    ; preds = %bb.y, %bb.x, %bb.w, %bb.v
  %i.dt = load ptr, ptr %i.bq, align 8            ; 2 uses
  %.not135 = icmp eq ptr %i.dt, null
  br i1 %.not135, label %.thread161, label %bb.aa

bb.aa:                                            ; preds = %_use_one_thread_per_core.exit
  %i.du = getelementptr inbounds nuw i8, ptr %i.dt, i64 248
  %i.dv = load ptr, ptr %i.du, align 8            ; 2 uses
  %.not136 = icmp eq i16 %.val145, -2
  br i1 %.not136, label %bb.ab, label %bb.ad

.thread161:                                       ; preds = %_use_one_thread_per_core.exit
  %.not136163 = icmp eq i16 %.val145, -2
  br i1 %.not136163, label %.thread165, label %bb.ad

bb.ab:                                            ; preds = %bb.aa
  %.not137 = icmp eq ptr %i.dv, null
  br i1 %.not137, label %.thread165, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dv, i64 8
  %i.dx = load i16, ptr %i.dw, align 2            ; 2 uses
  %.not138 = icmp eq i16 %i.dx, -2
  br i1 %.not138, label %.thread165, label %bb.ad

.thread165:                                       ; preds = %.thread161, %bb.ac, %bb.ab
  %i.dy = getelementptr inbounds nuw i8, ptr %i.bu, i64 80
  %i.dz = load ptr, ptr %i.dy, align 8
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dz, i64 104
  %i.eb = load i16, ptr %i.ea, align 8
  br label %bb.ad

bb.ad:                                            ; preds = %.thread161, %bb.ac, %bb.aa, %.thread165
  %.0109 = phi i16 [ %i.eb, %.thread165 ], [ %.val145, %bb.aa ], [ %i.dx, %bb.ac ], [ %.val145, %.thread161 ]
  %i.ec = sext i32 %.0114181 to i64
  %i.ed = getelementptr inbounds [2 x i8], ptr %i.f, i64 %i.ec
  %i.ee = call i16 @llvm.umax.i16(i16 %4, i16 %.0109)
  %spec.store.select = select i1 %i.br, i16 %i.ee, i16 %4
  store i16 %spec.store.select, ptr %i.ed, align 2
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.z
  %.0111 = phi i16 [ %i.dp, %bb.z ], [ %i.co, %bb.ad ]
  %.0110 = phi i16 [ %i.dq, %bb.z ], [ %i.cr, %bb.ad ]
  %i.ef = load i32, ptr %i.ba, align 8
  %i.eg = and i32 %i.ef, 64
  %.not139 = icmp eq i32 %i.eg, 0
  %i.eh = zext i16 %.0111 to i32
  %i.ei = zext i16 %.0110 to i32
  %i.ej = select i1 %.not139, i32 %i.ei, i32 0
  %.0116 = sub nsw i32 %i.eh, %i.ej               ; 4 uses
  %i.ek = icmp slt i32 %.0116, 1
  br i1 %i.ek, label %bb.aq, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.el = load i64, ptr %10, align 8              ; 2 uses
  %.not140 = icmp sgt i64 %i.el, -1
  br i1 %.not140, label %bb.aj, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %.b1.i151 = load i1, ptr @_is_mem_resv.mem_resv_tested, align 1
  br i1 %.b1.i151, label %_is_mem_resv.exit154, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  store i1 true, ptr @_is_mem_resv.mem_resv_tested, align 1
  %i.em = load i16, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 1200), align 8
  %i.en = and i16 %i.em, 16
  %.not.i152 = icmp eq i16 %i.en, 0
  br i1 %.not.i152, label %_is_mem_resv.exit154, label %_is_mem_resv.exit154.thread

_is_mem_resv.exit154.thread:                      ; preds = %bb.ah
  store i1 true, ptr @_is_mem_resv.mem_resv_value, align 1
  br label %bb.ai

_is_mem_resv.exit154:                             ; preds = %bb.ag, %bb.ah
  %.b.i153.pr = load i1, ptr @_is_mem_resv.mem_resv_value, align 1
  br i1 %.b.i153.pr, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %_is_mem_resv.exit154.thread, %_is_mem_resv.exit154
  %i.eo = and i64 %i.el, 9223372036854775807
  %i.ep = load ptr, ptr %i.bs, align 8
  %i.eq = getelementptr inbounds [8 x i8], ptr %i.ep, i64 %i.cm
  %i.er = load i64, ptr %i.eq, align 8
  %i.es = load ptr, ptr %i.bt, align 8
  %i.et = getelementptr inbounds [8 x i8], ptr %i.es, i64 %i.cm
  %i.eu = load i64, ptr %i.et, align 8
  %i.ev = sub i64 %i.er, %i.eu
  %i.ew = shl i64 %i.ev, 32
  %i.ex = ashr exact i64 %i.ew, 32
  %i.ey = udiv i64 %i.ex, %i.eo
  %i.ez = trunc i64 %i.ey to i32
  %i.fa = call i32 @llvm.smin.i32(i32 %.0116, i32 %i.ez)
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %_is_mem_resv.exit154, %bb.af
  %.1117 = phi i32 [ %i.fa, %bb.ai ], [ %.0116, %_is_mem_resv.exit154 ], [ %.0116, %bb.af ]
  store i32 %i.cj, ptr %i.ab, align 4
  %i.fb = call i64 @gres_stepmgr_step_test(ptr noundef nonnull %8) #15
  %i.fc = sext i32 %.1117 to i64
  %spec.select179 = call i64 @llvm.umin.i64(i64 %i.fb, i64 %i.fc) ; 2 uses
  %spec.select = trunc i64 %spec.select179 to i32 ; 2 uses
  %i.fd = icmp slt i32 %spec.select, 1
  br i1 %i.fd, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %bb.aj
  %i.fe = call i32 (ptr, ...) @error(ptr noundef nonnull @.str.9, ptr noundef nonnull @__func__.step_layout_create) #15 ; 0 uses
  br label %.thread176

bb.al:                                            ; preds = %bb.aj
  %i.ff = call i32 @get_log_level() #15
  %i.fg = icmp sgt i32 %i.ff, 6
  br i1 %i.fg, label %bb.am, label %bb.an

bb.am:                                            ; preds = %bb.al
  call void (i32, ptr, ...) @log_var(i32 noundef 7, ptr noundef nonnull @.str.10, i32 noundef %spec.select, i32 noundef %i.cj) #15
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %bb.al
  %i.fh = trunc i64 %spec.select179 to i16
  %i.fi = sext i32 %.0114181 to i64               ; 2 uses
  %i.fj = getelementptr inbounds [2 x i8], ptr %i.e, i64 %i.fi
  store i16 %i.fh, ptr %i.fj, align 2
  %i.fk = load ptr, ptr %i.be, align 8            ; 2 uses
  %.not141 = icmp eq ptr %i.fk, null
  br i1 %.not141, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.fl = getelementptr inbounds [4 x i8], ptr %i.fk, i64 %i.cm
  %i.fm = load i32, ptr %i.fl, align 4
  %i.fn = load ptr, ptr %i.a, align 8
  %i.fo = getelementptr inbounds [4 x i8], ptr %i.fn, i64 %i.fi
  store i32 %i.fm, ptr %i.fo, align 4
  br label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %bb.an
  %i.fp = add nsw i32 %.0114181, 1                ; 2 uses
  store i8 0, ptr %i.q, align 8
  %i.fq = load i32, ptr %i.aa, align 8
  %i.fr = add nsw i32 %i.fq, -1
  store i32 %i.fr, ptr %i.aa, align 8
  %i.fs = icmp eq i32 %i.fp, %2
  br i1 %i.fs, label %bb.ar, label %bb.aq

bb.aq:                                            ; preds = %bb.n, %bb.ae, %bb.ap
  %.1115 = phi i32 [ %.0114181, %bb.n ], [ %.0114181, %bb.ae ], [ %i.fp, %bb.ap ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #15
  %i.ft = load i32, ptr %i.b, align 4
  %i.fu = add nsw i32 %i.ft, 1
  store i32 %i.fu, ptr %i.b, align 4
  %i.fv = load ptr, ptr %i.bh, align 8
  %i.fw = call ptr @next_node_bitmap(ptr noundef %i.fv, ptr noundef nonnull %i.b) #15 ; 2 uses
  %.not131 = icmp eq ptr %i.fw, null
  br i1 %.not131, label %.thread172, label %bb.n, !llvm.loop !15

.thread176:                                       ; preds = %bb.q, %bb.ak
  call void @slurm_xfree(ptr noundef nonnull %i.a) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #15
  br label %bb.au

bb.ar:                                            ; preds = %bb.ap
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #15
  br label %.thread172

.thread172:                                       ; preds = %bb.aq, %bb.m, %bb.ar
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #15
  store ptr %1, ptr %7, align 8
  %i.fx = getelementptr inbounds nuw i8, ptr %7, i64 8
  store ptr %i.e, ptr %i.fx, align 8
  %i.fy = getelementptr inbounds nuw i8, ptr %7, i64 32
  store ptr %i.f, ptr %i.fy, align 8
  %i.fz = getelementptr inbounds nuw i8, ptr %7, i64 24
  store i32 %2, ptr %i.fz, align 8
  %i.ga = getelementptr inbounds nuw i8, ptr %7, i64 28
  store i32 %3, ptr %i.ga, align 4
  %i.gb = getelementptr inbounds nuw i8, ptr %7, i64 40
  store i32 %5, ptr %i.gb, align 8
  %i.gc = getelementptr inbounds nuw i8, ptr %7, i64 44
  store i16 %6, ptr %i.gc, align 4
  %i.gd = load ptr, ptr %i.a, align 8
  %i.ge = getelementptr inbounds nuw i8, ptr %7, i64 16
  store ptr %i.gd, ptr %i.ge, align 8
  %i.gf = call ptr @slurm_step_layout_create(ptr noundef nonnull %7) #15 ; 4 uses
  %.not142 = icmp eq ptr %i.gf, null
  br i1 %.not142, label %bb.at, label %bb.as

bb.as:                                            ; preds = %.thread172
  %i.gg = getelementptr inbounds nuw i8, ptr %0, i64 224
  %i.gh = load i16, ptr %i.gg, align 8
  %i.gi = getelementptr inbounds nuw i8, ptr %i.gf, i64 50
  store i16 %i.gh, ptr %i.gi, align 2
  %i.gj = getelementptr inbounds nuw i8, ptr %i.h, i64 648 ; 2 uses
  %i.gk = load ptr, ptr %i.gj, align 8
  %.not143 = icmp eq ptr %i.gk, null
  br i1 %.not143, label %bb.at, label %build_alias_addrs.exit

build_alias_addrs.exit:                           ; preds = %bb.as
  %i.gl = call ptr @slurm_xcalloc(i64 noundef 1, i64 noundef 40, i1 noundef zeroext true, i1 noundef zeroext false, ptr noundef nonnull @.str.2, i32 noundef 5253, ptr noundef nonnull @__func__.build_alias_addrs) #15 ; 4 uses
  %i.gm = getelementptr inbounds nuw i8, ptr %i.h, i64 696 ; 2 uses
  %i.gn = load i32, ptr %i.gm, align 8            ; 2 uses
  %i.go = getelementptr inbounds nuw i8, ptr %i.gl, i64 24
  store i32 %i.gn, ptr %i.go, align 8
  %i.gp = zext i32 %i.gn to i64
  %i.gq = call ptr @slurm_xcalloc(i64 noundef %i.gp, i64 noundef 128, i1 noundef zeroext true, i1 noundef zeroext false, ptr noundef nonnull @.str.2, i32 noundef 5256, ptr noundef nonnull @__func__.build_alias_addrs) #15 ; 2 uses
  %i.gr = getelementptr inbounds nuw i8, ptr %i.gl, i64 16
  store ptr %i.gq, ptr %i.gr, align 8
  %i.gs = load ptr, ptr %i.gj, align 8
  %i.gt = load i32, ptr %i.gm, align 8
  %i.gu = zext i32 %i.gt to i64
  %i.gv = shl nuw nsw i64 %i.gu, 7
  call void @llvm.memcpy.p0.p0.i64(ptr align 8 %i.gq, ptr align 8 %i.gs, i64 %i.gv, i1 false)
  %i.gw = getelementptr inbounds nuw i8, ptr %i.h, i64 640
  %i.gx = load ptr, ptr %i.gw, align 8
  %i.gy = call ptr @xstrdup(ptr noundef %i.gx) #15
  %i.gz = getelementptr inbounds nuw i8, ptr %i.gl, i64 32
  store ptr %i.gy, ptr %i.gz, align 8
  %i.ha = getelementptr inbounds nuw i8, ptr %i.gf, i64 24
  store ptr %i.gl, ptr %i.ha, align 8
  br label %bb.at

bb.at:                                            ; preds = %bb.as, %build_alias_addrs.exit, %.thread172
  call void @slurm_xfree(ptr noundef nonnull %i.a) #15
  br label %bb.au

bb.au:                                            ; preds = %.thread176, %bb.at
  %.3 = phi ptr [ %i.gf, %bb.at ], [ null, %.thread176 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  ret ptr %.3
}

declare i32 @bit_set_count(ptr noundef) local_unnamed_addr #3

declare i32 @slurm_bit_test(ptr noundef, i64 noundef) local_unnamed_addr #3

declare i32 @bit_set_count_range(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

declare i64 @gres_stepmgr_step_test(ptr noundef) local_unnamed_addr #3

declare ptr @slurm_step_layout_create(ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define dso_local ptr @build_alias_addrs(ptr nofree noundef readonly captures(address_is_null) %0) local_unnamed_addr #1 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 648 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8
  %.not14 = icmp eq ptr %i.b, null
  br i1 %.not14, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = tail call ptr @slurm_xcalloc(i64 noundef 1, i64 noundef 40, i1 noundef zeroext true, i1 noundef zeroext false, ptr noundef nonnull @.str.2, i32 noundef 5253, ptr noundef nonnull @__func__.build_alias_addrs) #15 ; 4 uses
end_hunk_0
begin_hunk_1_@_test_step_desc_fields:bb.a
  %i.aj = icmp sgt i32 %i.ai, 2
  br i1 %i.aj, label %bb.r, label %_test_strlen.exit

bb.r:                                             ; preds = %bb.q
  tail call void (i32, ptr, ...) @log_var(i32 noundef 3, ptr noundef nonnull @.str.108, ptr noundef nonnull @.str.107, i32 noundef %.0.i21, i32 noundef %i.ae) #15
  br label %_test_strlen.exit

_test_strlen.exit:                                ; preds = %bb.r, %bb.q, %bb.p, %bb.n, %bb.m, %bb.k, %bb.j, %bb.h, %bb.g
  %.0 = phi i32 [ 2012, %bb.h ], [ 2012, %bb.n ], [ 2012, %bb.k ], [ 2012, %bb.g ], [ 2012, %bb.j ], [ 2012, %bb.m ], [ 0, %bb.p ], [ 2012, %bb.q ], [ 2012, %bb.r ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, -2147483648) i32 @_calc_cpus_per_task(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef nonnull readonly captures(none) %1) unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 304
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = tail call ptr @xstrstr(ptr noundef %i.b, ptr noundef nonnull @.str.109) #15 ; 2 uses
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  %i.e = tail call i64 @strtoul(ptr noundef nonnull captures(none) %i.d, ptr noundef null, i32 noundef 10) #15
  %i.f = trunc i64 %i.e to i32
  %spec.store.select = tail call i32 @llvm.smax.i32(i32 %i.f, i32 0)
  br label %bb.j

bb.c:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.h = load ptr, ptr %i.g, align 8
  %.not38 = icmp eq ptr %i.h, null
  br i1 %.not38, label %bb.d, label %bb.j

bb.d:                                             ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.j = load i32, ptr %i.i, align 8              ; 5 uses
  %i.k = icmp eq i32 %i.j, -2
  br i1 %i.k, label %bb.j, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.m = load i32, ptr %i.l, align 8              ; 3 uses
  %i.n = icmp eq i32 %i.m, 0
  br i1 %i.n, label %bb.j, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.o = urem i32 %i.m, %i.j
  %i.p = udiv exact i32 %i.m, %i.j
  %.not39 = icmp eq i32 %i.o, 0
  br i1 %.not39, label %bb.g, label %bb.j

bb.g:                                             ; preds = %bb.f
  %spec.store.select1 = tail call i32 @llvm.smax.i32(i32 %i.p, i32 1) ; 5 uses
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 504
  %i.r = load ptr, ptr %i.q, align 8              ; 4 uses
  %.not40 = icmp eq ptr %i.r, null
  br i1 %.not40, label %bb.j, label %.preheader

.preheader:                                       ; preds = %bb.g
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %i.t = load i32, ptr %i.s, align 8              ; 2 uses
  %.not47 = icmp eq i32 %i.t, 0
  br i1 %.not47, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader
  %i.u = getelementptr inbounds nuw i8, ptr %i.r, i64 24
  %i.v = load ptr, ptr %i.u, align 8
  %.rhs.trunc = trunc nuw i32 %spec.store.select1 to i16
  %i.w = getelementptr inbounds nuw i8, ptr %i.r, i64 32
  %wide.trip.count = zext i32 %i.t to i64
  br label %bb.h

bb.h:                                             ; preds = %.lr.ph, %bb.i
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.i ] ; 3 uses
  %.042 = phi i32 [ %i.j, %.lr.ph ], [ %i.ag, %bb.i ] ; 2 uses
  %i.x = getelementptr inbounds nuw [2 x i8], ptr %i.v, i64 %indvars.iv
  %i.y = load i16, ptr %i.x, align 2              ; 2 uses
  %i.z = zext i16 %i.y to i32
  %i.aa = icmp samesign ugt i32 %spec.store.select1, %i.z
  br i1 %i.aa, label %._crit_edge, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ab = udiv i16 %i.y, %.rhs.trunc
  %.zext = zext i16 %i.ab to i32
  %i.ac = load ptr, ptr %i.w, align 8
  %i.ad = getelementptr inbounds nuw [4 x i8], ptr %i.ac, i64 %indvars.iv
  %i.ae = load i32, ptr %i.ad, align 4
  %i.af = mul i32 %i.ae, %.zext
  %i.ag = sub i32 %.042, %i.af                    ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.h, !llvm.loop !29

._crit_edge:                                      ; preds = %bb.i, %bb.h, %.preheader
  %.0.lcssa = phi i32 [ %i.j, %.preheader ], [ %.042, %bb.h ], [ %i.ag, %bb.i ]
  %.032 = phi i32 [ %spec.store.select1, %.preheader ], [ 0, %bb.h ], [ %spec.store.select1, %bb.i ]
  %i.ah = icmp sgt i32 %.0.lcssa, 0
  %..032 = select i1 %i.ah, i32 0, i32 %.032
  br label %bb.j

bb.j:                                             ; preds = %._crit_edge, %bb.g, %bb.e, %bb.f, %bb.d, %bb.c, %bb.b
  %.033 = phi i32 [ %spec.store.select, %bb.b ], [ 0, %bb.e ], [ 0, %bb.c ], [ 0, %bb.d ], [ %..032, %._crit_edge ], [ %spec.store.select1, %bb.g ], [ 0, %bb.f ]
  ret i32 %.033
}

; Function Attrs: nounwind uwtable
define internal fastcc void @_copy_job_tres_to_step(ptr noundef %0, ptr nofree noundef nonnull readonly captures(none) %1) unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 288 ; 6 uses
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = tail call i32 @xstrcasecmp(ptr noundef %i.b, ptr noundef nonnull @.str.93) #15
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @slurm_xfree(ptr noundef nonnull %i.a) #15
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 280
  tail call fastcc void @_clear_gres_tres(ptr noundef nonnull %i.d)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 296
  tail call fastcc void @_clear_gres_tres(ptr noundef nonnull %i.e)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 304
  tail call fastcc void @_clear_gres_tres(ptr noundef nonnull %i.f)
  br label %bb.i

bb.c:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 280 ; 4 uses
  %i.h = load ptr, ptr %i.g, align 8
  %i.i = tail call ptr @xstrstr(ptr noundef %i.h, ptr noundef nonnull @.str.110) #15
  %.not25 = icmp eq ptr %i.i, null
  br i1 %.not25, label %bb.d, label %bb.g

bb.d:                                             ; preds = %bb.c
  %i.j = load ptr, ptr %i.a, align 8
  %i.k = tail call ptr @xstrstr(ptr noundef %i.j, ptr noundef nonnull @.str.110) #15
  %.not26 = icmp eq ptr %i.k, null
  br i1 %.not26, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 296 ; 3 uses
  %i.m = load ptr, ptr %i.l, align 8
  %i.n = tail call ptr @xstrstr(ptr noundef %i.m, ptr noundef nonnull @.str.110) #15
  %.not27 = icmp eq ptr %i.n, null
  br i1 %.not27, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 304 ; 3 uses
  %i.p = load ptr, ptr %i.o, align 8
  %i.q = tail call ptr @xstrstr(ptr noundef %i.p, ptr noundef nonnull @.str.110) #15
  %.not28 = icmp eq ptr %i.q, null
  br i1 %.not28, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e, %bb.d, %bb.c
  tail call fastcc void @_clear_zero_tres(ptr noundef nonnull %i.g)
  tail call fastcc void @_clear_zero_tres(ptr noundef nonnull %i.a)
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 296
  tail call fastcc void @_clear_zero_tres(ptr noundef nonnull %i.r)
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 304
  tail call fastcc void @_clear_zero_tres(ptr noundef nonnull %i.s)
  br label %bb.i

bb.h:                                             ; preds = %bb.f
  tail call void @slurm_xfree(ptr noundef nonnull %i.g) #15
  tail call void @slurm_xfree(ptr noundef nonnull %i.a) #15
  tail call void @slurm_xfree(ptr noundef nonnull %i.l) #15
  tail call void @slurm_xfree(ptr noundef nonnull %i.o) #15
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 1152
  %i.u = load ptr, ptr %i.t, align 8
  %i.v = tail call ptr @xstrdup(ptr noundef %i.u) #15
  store ptr %i.v, ptr %i.g, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 1160
  %i.x = load ptr, ptr %i.w, align 8
  %i.y = tail call ptr @xstrdup(ptr noundef %i.x) #15
  store ptr %i.y, ptr %i.a, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 1168
  %i.aa = load ptr, ptr %i.z, align 8
  %i.ab = tail call ptr @xstrdup(ptr noundef %i.aa) #15
  store ptr %i.ab, ptr %i.l, align 8
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 1176
  %i.ad = load ptr, ptr %i.ac, align 8
  %i.ae = tail call ptr @xstrdup(ptr noundef %i.ad) #15
  store ptr %i.ae, ptr %i.o, align 8
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h, %bb.b
  ret void
}

declare i32 @gres_step_state_validate(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, i16 noundef zeroext, i32 noundef, ptr noundef, i32 noundef, i32 noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal fastcc ptr @_pick_step_nodes(ptr noundef nonnull %0, ptr noundef %1, ptr noundef %2, i32 noundef %3, ptr nofree noundef nonnull captures(none) initializes((0, 4)) %4) unnamed_addr #1 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca ptr, align 8                      ; 49 uses
  %i.c = alloca ptr, align 8                      ; 16 uses
  %i.d = alloca ptr, align 8                      ; 17 uses
  %i.e = alloca ptr, align 8                      ; 14 uses
  %i.f = alloca ptr, align 8                      ; 24 uses
  %i.g = alloca ptr, align 8                      ; 11 uses
  %5 = alloca %struct.gres_stepmgr_step_test_args, align 8 ; 19 uses
  %i.h = alloca ptr, align 8                      ; 15 uses
  %i.i = alloca ptr, align 8                      ; 11 uses
  %i.j = alloca i32, align 4                      ; 8 uses
  %i.k = alloca i32, align 4                      ; 21 uses
  %i.l = alloca i32, align 4                      ; 8 uses
  %i.m = alloca ptr, align 8                      ; 18 uses
  %i.n = alloca ptr, align 8                      ; 6 uses
  %i.o = alloca ptr, align 8                      ; 5 uses
  %i.p = alloca ptr, align 8                      ; 5 uses
  %i.q = alloca i32, align 4                      ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #15
  store ptr null, ptr %i.b, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #15
  store ptr null, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #15
  store ptr null, ptr %i.d, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #15
  store ptr null, ptr %i.e, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 504
  %i.s = load ptr, ptr %i.r, align 8              ; 16 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #15
  store ptr null, ptr %i.f, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #15
  store ptr null, ptr %i.g, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #15
  %i.t = trunc i32 %3 to i16
  store i16 %i.t, ptr %5, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %5, i64 2
  %i.v = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.w = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %5, i64 17 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(14) %i.u, i8 0, i64 14, i1 false)
  store i16 1, ptr %i.w, align 8
  %6 = getelementptr inbounds nuw i8, ptr %5, i64 18
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %6, i8 0, i64 6, i1 false)
  %i.y = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 360
  %i.aa = load ptr, ptr %i.z, align 8
  store ptr %i.aa, ptr %i.y, align 8
  %i.ab = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 448
  %i.ad = load i32, ptr %i.ac, align 8
  store i32 %i.ad, ptr %i.ab, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %5, i64 36
  store i32 0, ptr %i.ae, align 4
  %i.af = getelementptr inbounds nuw i8, ptr %5, i64 40
  store ptr %i.s, ptr %i.af, align 8
  %i.ag = getelementptr inbounds nuw i8, ptr %5, i64 48
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 132 ; 15 uses
  %i.ai = load i32, ptr %i.ah, align 4
  store i32 %i.ai, ptr %i.ag, align 8
  %i.aj = getelementptr inbounds nuw i8, ptr %5, i64 52 ; 3 uses
  store i32 0, ptr %i.aj, align 4
  %i.ak = getelementptr inbounds nuw i8, ptr %5, i64 56
  store ptr %2, ptr %i.ak, align 8
  %i.al = getelementptr inbounds nuw i8, ptr %5, i64 64
  store i32 -2, ptr %i.al, align 8
  %i.am = getelementptr inbounds nuw i8, ptr %5, i64 68 ; 4 uses
  %7 = getelementptr inbounds nuw i8, ptr %i.s, i64 88 ; 4 uses
  store i32 0, ptr %i.am, align 4
  %i.an = load i32, ptr %7, align 8
  store i32 0, ptr %4, align 4
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 656 ; 10 uses
  %i.ap = load ptr, ptr %i.ao, align 8
  %i.aq = icmp eq ptr %i.ap, null
  br i1 %i.aq, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store i32 2014, ptr %4, align 4
  br label %bb.kv

bb.c:                                             ; preds = %bb.a
  %i.ar = load i32, ptr %i.ah, align 4            ; 2 uses
  %i.as = icmp eq i32 %i.ar, 0
  br i1 %i.as, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 696
  %i.au = load i32, ptr %i.at, align 8            ; 2 uses
  store i32 %i.au, ptr %i.ah, align 4
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.av = phi i32 [ %i.au, %bb.d ], [ %i.ar, %bb.c ]
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 128 ; 26 uses
  %i.ax = load i32, ptr %i.aw, align 8
  %i.ay = icmp ult i32 %i.av, %i.ax
  br i1 %i.ay, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  store i32 2006, ptr %4, align 4
  br label %bb.kv

bb.g:                                             ; preds = %bb.e
  %i.az = load ptr, ptr %i.ao, align 8
  %i.ba = tail call ptr @bit_copy(ptr noundef %i.az) #15 ; 2 uses
  store ptr %i.ba, ptr %i.b, align 8
  %i.bb = load ptr, ptr @stepmgr_ops, align 8
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 24
  %i.bd = load ptr, ptr %i.bc, align 8
  tail call void @bit_and(ptr noundef %i.ba, ptr noundef %i.bd) #15
  %i.be = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 2 uses
  %i.bf = load ptr, ptr %i.be, align 8            ; 2 uses
  %.not = icmp eq ptr %i.bf, null
  br i1 %.not, label %bb.ad, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #15
  store ptr null, ptr %i.h, align 8
  %i.bg = call i32 @node_name2bitmap(ptr noundef nonnull %i.bf, i1 noundef zeroext false, ptr noundef nonnull %i.h, ptr noundef null) #15
  %.not535 = icmp eq i32 %i.bg, 0
  br i1 %.not535, label %bb.k, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.bh = call i32 @get_log_level() #15
  %i.bi = icmp sgt i32 %i.bh, 4
  br i1 %i.bi, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  call void (i32, ptr, ...) @log_var(i32 noundef 5, ptr noundef nonnull @.str.111) #15
  br label %bb.k

bb.k:                                             ; preds = %bb.i, %bb.j, %bb.h
  %i.bj = load ptr, ptr %i.b, align 8
  %i.bk = load ptr, ptr %i.h, align 8
  call void @bit_and_not(ptr noundef %i.bj, ptr noundef %i.bk) #15
  %i.bl = getelementptr inbounds nuw i8, ptr %1, i64 144 ; 3 uses
  %i.bm = load ptr, ptr %i.bl, align 8            ; 2 uses
  %.not536 = icmp eq ptr %i.bm, null
  br i1 %.not536, label %bb.aa, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #15
  store ptr null, ptr %i.i, align 8
  %i.bn = call i32 @node_name2bitmap(ptr noundef nonnull %i.bm, i1 noundef zeroext false, ptr noundef nonnull %i.i, ptr noundef null) #15
  %.not537 = icmp eq i32 %i.bn, 0
  br i1 %.not537, label %bb.r, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bo = call i32 @get_log_level() #15
  %i.bp = icmp sgt i32 %i.bo, 2
  br i1 %i.bp, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.bq = load ptr, ptr %i.bl, align 8
  call void (i32, ptr, ...) @log_var(i32 noundef 3, ptr noundef nonnull @.str.112, ptr noundef nonnull @__func__._pick_step_nodes, ptr noundef %i.bq) #15
  br label %bb.o

bb.o:                                             ; preds = %bb.m, %bb.n
  %i.br = load ptr, ptr %i.h, align 8
  %.not542 = icmp eq ptr %i.br, null
  br i1 %.not542, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  call void @slurm_bit_free(ptr noundef nonnull %i.h) #15
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  store ptr null, ptr %i.h, align 8
  %i.bs = load ptr, ptr %i.i, align 8
  %.not543 = icmp eq ptr %i.bs, null
  br i1 %.not543, label %bb.ac, label %.sink.split

bb.r:                                             ; preds = %bb.l
  %i.bt = load ptr, ptr %i.i, align 8
  %i.bu = load ptr, ptr %i.h, align 8
  %i.bv = call i32 @bit_overlap_any(ptr noundef %i.bt, ptr noundef %i.bu) #15
  %.not538 = icmp eq i32 %i.bv, 0
  br i1 %.not538, label %bb.x, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bw = call i32 @get_log_level() #15
  %i.bx = icmp sgt i32 %i.bw, 2
  br i1 %i.bx, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.by = getelementptr inbounds nuw i8, ptr %1, i64 176
  %i.bz = load ptr, ptr %i.bl, align 8
  %i.ca = load ptr, ptr %i.be, align 8
  call void (i32, ptr, ...) @log_var(i32 noundef 3, ptr noundef nonnull @.str.113, ptr noundef nonnull @__func__._pick_step_nodes, ptr noundef nonnull %i.by, ptr noundef %i.bz, ptr noundef %i.ca) #15
  br label %bb.u

bb.u:                                             ; preds = %bb.s, %bb.t
  %i.cb = load ptr, ptr %i.h, align 8
  %.not540 = icmp eq ptr %i.cb, null
  br i1 %.not540, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  call void @slurm_bit_free(ptr noundef nonnull %i.h) #15
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  store ptr null, ptr %i.h, align 8
  %i.cc = load ptr, ptr %i.i, align 8
  %.not541 = icmp eq ptr %i.cc, null
  br i1 %.not541, label %bb.ac, label %.sink.split

bb.x:                                             ; preds = %bb.r
  %i.cd = load ptr, ptr %i.i, align 8
  %.not539 = icmp eq ptr %i.cd, null
  br i1 %.not539, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  call void @slurm_bit_free(ptr noundef nonnull %i.i) #15
  br label %bb.z

bb.z:                                             ; preds = %bb.x, %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #15
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.k
  %i.ce = load ptr, ptr %i.h, align 8
  %.not544 = icmp eq ptr %i.ce, null
  br i1 %.not544, label %.thread732, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  call void @slurm_bit_free(ptr noundef nonnull %i.h) #15
  br label %.thread732

.thread732:                                       ; preds = %bb.aa, %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #15
  br label %bb.ad

.sink.split:                                      ; preds = %bb.w, %bb.q
  call void @slurm_bit_free(ptr noundef nonnull %i.i) #15
  br label %bb.ac

bb.ac:                                            ; preds = %.sink.split, %bb.w, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #15
  br label %.thread760

bb.ad:                                            ; preds = %.thread732, %bb.g
  %i.cf = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 2 uses
  %i.cg = load ptr, ptr %i.cf, align 8            ; 3 uses
  %.not545 = icmp eq ptr %i.cg, null
  br i1 %.not545, label %bb.aj, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.ci = load ptr, ptr %i.ch, align 8            ; 2 uses
  %.not546 = icmp eq ptr %i.ci, null
  br i1 %.not546, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 216
  %i.ck = load ptr, ptr %i.cj, align 8
  %i.cl = call i32 @xstrcmp(ptr noundef nonnull %i.cg, ptr noundef %i.ck) #15
  %.not547 = icmp eq i32 %i.cl, 0
  br i1 %.not547, label %bb.aj, label %._crit_edge834

._crit_edge834:                                   ; preds = %bb.af
  %.pre = load ptr, ptr %i.cf, align 8
  br label %bb.ag

bb.ag:                                            ; preds = %._crit_edge834, %bb.ae
  %i.cm = phi ptr [ %.pre, %._crit_edge834 ], [ %i.cg, %bb.ae ]
  %i.cn = load ptr, ptr @active_feature_list, align 8
  %i.co = call ptr @list_find_first(ptr noundef %i.cn, ptr noundef nonnull @list_find_feature, ptr noundef %i.cm) #15 ; 2 uses
  %.not548 = icmp eq ptr %i.co, null
  br i1 %.not548, label %bb.ai, label %bb.ah
end_hunk_1
begin_hunk_2_@_pick_step_nodes:bb.a
  %i.mk = load i64, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 336), align 8
  %i.ml = and i64 %i.mk, 2
  %.not581 = icmp eq i64 %i.ml, 0
  br i1 %.not581, label %bb.dk, label %bb.di

bb.di:                                            ; preds = %bb.dh
  %i.mm = call i32 @get_log_level() #15
  %i.mn = icmp sgt i32 %i.mm, 3
  br i1 %i.mn, label %bb.dj, label %bb.dk

bb.dj:                                            ; preds = %bb.di
  %i.mo = getelementptr inbounds nuw i8, ptr %i.fd, i64 280
  %i.mp = load ptr, ptr %i.mo, align 8
  call void (i32, ptr, ...) @log_var(i32 noundef 4, ptr noundef nonnull @.str.122, ptr noundef nonnull @__func__._pick_step_nodes, ptr noundef nonnull %0, ptr noundef %i.mp) #15
  br label %bb.dk

bb.dk:                                            ; preds = %bb.di, %bb.dj, %bb.dh
  %i.mq = load i32, ptr %i.aw, align 8            ; 2 uses
  %i.mr = icmp eq i32 %i.mq, -1
  br i1 %i.mr, label %bb.dm, label %bb.dl

bb.dl:                                            ; preds = %bb.dk
  %i.ms = load i32, ptr %i.fc, align 8
  %i.mt = icmp eq i32 %i.mq, %i.ms
  br i1 %i.mt, label %bb.dm, label %bb.dv

bb.dm:                                            ; preds = %bb.dk, %bb.dl
  %i.mu = load i64, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 336), align 8
  %i.mv = and i64 %i.mu, 2
  %.not582 = icmp eq i64 %i.mv, 0
  br i1 %.not582, label %bb.dp, label %bb.dn

bb.dn:                                            ; preds = %bb.dm
  %i.mw = call i32 @get_log_level() #15
  %i.mx = icmp sgt i32 %i.mw, 3
  br i1 %i.mx, label %bb.do, label %bb.dp

bb.do:                                            ; preds = %bb.dn
  call void (i32, ptr, ...) @log_var(i32 noundef 4, ptr noundef nonnull @.str.123, ptr noundef nonnull @__func__._pick_step_nodes, ptr noundef nonnull %0) #15
  br label %bb.dp

bb.dp:                                            ; preds = %bb.dm, %bb.do, %bb.dn
  %i.my = load ptr, ptr %i.b, align 8
  %.not583 = icmp eq ptr %i.my, null
  br i1 %.not583, label %bb.dr, label %bb.dq

bb.dq:                                            ; preds = %bb.dp
  call void @slurm_bit_free(ptr noundef nonnull %i.b) #15
  br label %bb.dr

bb.dr:                                            ; preds = %bb.dq, %bb.dp
  store ptr null, ptr %i.b, align 8
  call void @slurm_xfree(ptr noundef nonnull %i.f) #15
  store i32 2016, ptr %4, align 4
  %i.mz = icmp eq i32 %.0443, 0
  %i.na = icmp ne i32 %.2726, 2044
  %or.cond11 = select i1 %i.mz, i1 %i.na, i1 false
  br i1 %or.cond11, label %bb.ds, label %bb.dz

bb.ds:                                            ; preds = %bb.dr
  store i32 %.2726, ptr %4, align 4
  %i.nb = load i64, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 336), align 8
  %i.nc = and i64 %i.nb, 2
  %.not584 = icmp eq i64 %i.nc, 0
  br i1 %.not584, label %bb.dz, label %bb.dt

bb.dt:                                            ; preds = %bb.ds
  %i.nd = call i32 @get_log_level() #15
  %i.ne = icmp sgt i32 %i.nd, 3
  br i1 %i.ne, label %bb.du, label %bb.dz

bb.du:                                            ; preds = %bb.dt
  %i.nf = call ptr @slurm_strerror(i32 noundef %.2726) #15
  call void (i32, ptr, ...) @log_var(i32 noundef 4, ptr noundef nonnull @.str.124, ptr noundef nonnull @__func__._pick_step_nodes, ptr noundef nonnull %0, ptr noundef %i.nf) #15
  br label %bb.dz

bb.dv:                                            ; preds = %bb.dl
  %i.ng = load ptr, ptr %i.b, align 8
  %i.nh = load i32, ptr %i.k, align 4
  %i.ni = sext i32 %i.nh to i64
  call void @bit_clear(ptr noundef %i.ng, i64 noundef %i.ni) #15
  %i.nj = add nsw i32 %.0466803, 1
  br label %bb.dx

bb.dw:                                            ; preds = %bb.dg
  store i8 0, ptr %i.w, align 8
  br label %bb.dx

bb.dx:                                            ; preds = %bb.dv, %bb.dw
  %.1467 = phi i32 [ %i.nj, %bb.dv ], [ %.0466803, %bb.dw ]
  %.pn = add i32 %.0461804, %i.lt
  %.1462 = sub i32 %.pn, %.2723
  br label %bb.dy

bb.dy:                                            ; preds = %bb.dx, %bb.ci, %_is_mem_resv.exit679, %bb.bf, %bb.cd
  %.1728 = phi i32 [ %.0727802, %bb.bf ], [ %.0727802, %bb.cd ], [ %.0727802, %bb.ci ], [ %.3, %bb.dx ], [ %.0727802, %_is_mem_resv.exit679 ] ; 2 uses
  %.3469 = phi i32 [ %.0466803, %bb.bf ], [ %.0466803, %bb.cd ], [ %.0466803, %bb.ci ], [ %.1467, %bb.dx ], [ %.0466803, %_is_mem_resv.exit679 ] ; 2 uses
  %.3464 = phi i32 [ %.0461804, %bb.bf ], [ %.0461804, %bb.cd ], [ %.0461804, %bb.ci ], [ %.1462, %bb.dx ], [ %.0461804, %_is_mem_resv.exit679 ] ; 2 uses
  %.3459 = phi i32 [ %.0456805, %bb.bf ], [ %.2458, %bb.cd ], [ %.2458, %bb.ci ], [ %.2458, %bb.dx ], [ %.2458, %_is_mem_resv.exit679 ] ; 2 uses
  %.2454 = phi i32 [ %.0452806, %bb.bf ], [ %.1453, %bb.cd ], [ %.1453, %bb.ci ], [ %.1453, %bb.dx ], [ %.1453, %_is_mem_resv.exit679 ] ; 2 uses
  %i.nk = load i32, ptr %i.k, align 4
  %i.nl = add nsw i32 %i.nk, 1
  store i32 %i.nl, ptr %i.k, align 4
  %i.nm = load ptr, ptr %i.eq, align 8
  %i.nn = call ptr @next_node_bitmap(ptr noundef %i.nm, ptr noundef nonnull %i.k) #15 ; 2 uses
  %.not560 = icmp eq ptr %i.nn, null
  br i1 %.not560, label %._crit_edge810, label %bb.bf, !llvm.loop !31

bb.dz:                                            ; preds = %bb.ds, %bb.du, %bb.dt, %bb.dr
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #15
  br label %bb.kv

._crit_edge810:                                   ; preds = %bb.dy
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #15
  %i.no = getelementptr inbounds nuw i8, ptr %i.s, i64 92
  %i.np = load i32, ptr %i.no, align 4
  %i.nq = load i32, ptr %i.aw, align 8            ; 2 uses
  %i.nr = sub i32 %i.np, %i.nq
  %i.ns = icmp ugt i32 %.1728, %i.nr
  br i1 %i.ns, label %bb.ea, label %bb.eg

bb.ea:                                            ; preds = %._crit_edge810
  store i32 2072, ptr %4, align 4
  %i.nt = load i64, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 336), align 8
  %i.nu = and i64 %i.nt, 2
  %.not656 = icmp eq i64 %i.nu, 0
  br i1 %.not656, label %bb.ed, label %bb.eb

bb.eb:                                            ; preds = %bb.ea
  %i.nv = call i32 @get_log_level() #15
  %i.nw = icmp sgt i32 %i.nv, 3
  br i1 %i.nw, label %bb.ec, label %bb.ed

bb.ec:                                            ; preds = %bb.eb
  call void (i32, ptr, ...) @log_var(i32 noundef 4, ptr noundef nonnull @.str.125, ptr noundef nonnull @__func__._pick_step_nodes) #15
  br label %bb.ed

bb.ed:                                            ; preds = %bb.ea, %bb.ec, %bb.eb
  %i.nx = load ptr, ptr %i.b, align 8
  %.not657 = icmp eq ptr %i.nx, null
  br i1 %.not657, label %bb.ef, label %bb.ee

bb.ee:                                            ; preds = %bb.ed
  call void @slurm_bit_free(ptr noundef nonnull %i.b) #15
  br label %bb.ef

bb.ef:                                            ; preds = %bb.ee, %bb.ed
  store ptr null, ptr %i.b, align 8
  call void @slurm_xfree(ptr noundef nonnull %i.f) #15
  br label %bb.kv

bb.eg:                                            ; preds = %._crit_edge810.thread, %._crit_edge810
  %i.ny = phi i32 [ %i.et, %._crit_edge810.thread ], [ %i.nq, %._crit_edge810 ]
  %.0452.lcssa906 = phi i32 [ 0, %._crit_edge810.thread ], [ %.2454, %._crit_edge810 ] ; 3 uses
  %.0456.lcssa905 = phi i32 [ 0, %._crit_edge810.thread ], [ %.3459, %._crit_edge810 ] ; 3 uses
  %.0461.lcssa904 = phi i32 [ 0, %._crit_edge810.thread ], [ %.3464, %._crit_edge810 ] ; 5 uses
  %.0466.lcssa903 = phi i32 [ 0, %._crit_edge810.thread ], [ %.3469, %._crit_edge810 ] ; 3 uses
  %i.nz = icmp eq i32 %i.ny, -1
  br i1 %i.nz, label %bb.eh, label %bb.ep

bb.eh:                                            ; preds = %bb.eg
  %i.oa = getelementptr inbounds nuw i8, ptr %1, i64 152 ; 2 uses
  %i.ob = load i32, ptr %i.oa, align 8
  %i.oc = icmp eq i32 %i.ob, -2
  br i1 %i.oc, label %bb.ei, label %bb.eo

bb.ei:                                            ; preds = %bb.eh
  %i.od = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.oe = load i32, ptr %i.od, align 8
  %i.of = and i32 %i.oe, 256
  %.not647 = icmp eq i32 %i.of, 0
  br i1 %.not647, label %bb.ej, label %bb.eo

bb.ej:                                            ; preds = %bb.ei
  %i.og = load ptr, ptr %i.b, align 8
  call fastcc void @_set_max_num_tasks(ptr noundef nonnull %1, ptr noundef %0, ptr noundef %i.og, i32 noundef %3)
  %i.oh = load i32, ptr %i.oa, align 8
  %i.oi = icmp eq i32 %i.oh, 0
  br i1 %i.oi, label %bb.ek, label %bb.eo

bb.ek:                                            ; preds = %bb.ej
  %i.oj = load i64, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 336), align 8
  %i.ok = and i64 %i.oj, 2
  %.not648 = icmp eq i64 %i.ok, 0
  br i1 %.not648, label %bb.en, label %bb.el

bb.el:                                            ; preds = %bb.ek
  %i.ol = call i32 @get_log_level() #15
  %i.om = icmp sgt i32 %i.ol, 3
  br i1 %i.om, label %bb.em, label %bb.en

bb.em:                                            ; preds = %bb.el
  call void (i32, ptr, ...) @log_var(i32 noundef 4, ptr noundef nonnull @.str.126, ptr noundef nonnull @__func__._pick_step_nodes, i32 noundef %3) #15
  br label %bb.en

bb.en:                                            ; preds = %bb.el, %bb.em, %bb.ek
  store i32 2005, ptr %4, align 4
  br label %.thread760

bb.eo:                                            ; preds = %bb.ej, %bb.ei, %bb.eh
  store i32 0, ptr %7, align 8
  call void @slurm_xfree(ptr noundef nonnull %i.f) #15
  %i.on = load ptr, ptr %i.b, align 8
  br label %bb.kv

bb.ep:                                            ; preds = %bb.eg
  %i.oo = load ptr, ptr %i.eq, align 8
  %i.op = call i32 @bit_set_count(ptr noundef %i.oo) #15 ; 4 uses
  %i.oq = icmp sgt i32 %i.op, 0
  br i1 %i.oq, label %bb.eq, label %bb.ev

bb.eq:                                            ; preds = %bb.ep
  %i.or = zext nneg i32 %i.op to i64              ; 2 uses
  %i.os = call ptr @slurm_xcalloc(i64 noundef %i.or, i64 noundef 8, i1 noundef zeroext true, i1 noundef zeroext false, ptr noundef nonnull @.str.2, i32 noundef 1745, ptr noundef nonnull @__func__._pick_step_nodes) #15
  store ptr %i.os, ptr %i.g, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l) #15
  store i32 0, ptr %i.l, align 4
  %i.ot = load ptr, ptr %i.eq, align 8
  %i.ou = call ptr @next_node_bitmap(ptr noundef %i.ot, ptr noundef nonnull %i.l) #15
  %.not586815 = icmp eq ptr %i.ou, null
  br i1 %.not586815, label %._crit_edge819, label %.lr.ph818

.lr.ph818:                                        ; preds = %bb.eq
  %i.ov = getelementptr inbounds nuw i8, ptr %i.s, i64 104
  br label %bb.er

._crit_edge819:                                   ; preds = %bb.et, %bb.eq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l) #15
  %i.ow = getelementptr inbounds nuw i8, ptr %i.s, i64 104
  %i.ox = load ptr, ptr %i.ow, align 8
  %.not587 = icmp eq ptr %i.ox, null
  br i1 %.not587, label %bb.ev, label %bb.eu

bb.er:                                            ; preds = %.lr.ph818, %bb.et
  %indvars.iv831 = phi i64 [ 0, %.lr.ph818 ], [ %indvars.iv.next832, %bb.et ] ; 4 uses
  %i.oy = load i32, ptr %i.l, align 4             ; 2 uses
  %i.oz = load ptr, ptr %i.g, align 8
  %i.pa = getelementptr inbounds nuw [8 x i8], ptr %i.oz, i64 %indvars.iv831
  store i32 %i.oy, ptr %i.pa, align 4
  %i.pb = load ptr, ptr %i.ov, align 8            ; 2 uses
  %.not646 = icmp eq ptr %i.pb, null
  br i1 %.not646, label %bb.et, label %bb.es

bb.es:                                            ; preds = %bb.er
  %i.pc = getelementptr inbounds nuw [4 x i8], ptr %i.pb, i64 %indvars.iv831
  %i.pd = load i32, ptr %i.pc, align 4
  %i.pe = load ptr, ptr %i.g, align 8
  %i.pf = getelementptr inbounds nuw [8 x i8], ptr %i.pe, i64 %indvars.iv831
  %i.pg = getelementptr inbounds nuw i8, ptr %i.pf, i64 4
  store i32 %i.pd, ptr %i.pg, align 4
  %.pre844 = load i32, ptr %i.l, align 4
  br label %bb.et

bb.et:                                            ; preds = %bb.es, %bb.er
  %i.ph = phi i32 [ %.pre844, %bb.es ], [ %i.oy, %bb.er ]
  %indvars.iv.next832 = add nuw nsw i64 %indvars.iv831, 1
  %i.pi = add nsw i32 %i.ph, 1
  store i32 %i.pi, ptr %i.l, align 4
  %i.pj = load ptr, ptr %i.eq, align 8
  %i.pk = call ptr @next_node_bitmap(ptr noundef %i.pj, ptr noundef nonnull %i.l) #15
  %.not586 = icmp eq ptr %i.pk, null
  br i1 %.not586, label %._crit_edge819, label %bb.er, !llvm.loop !32

bb.eu:                                            ; preds = %._crit_edge819
  %i.pl = load ptr, ptr %i.g, align 8
  call void @qsort(ptr noundef %i.pl, i64 noundef %i.or, i64 noundef 8, ptr noundef nonnull @_cmp_node_rank) #15
  br label %bb.ev

bb.ev:                                            ; preds = %._crit_edge819, %bb.eu, %bb.ep
  %i.pm = getelementptr inbounds nuw i8, ptr %1, i64 144 ; 8 uses
  %i.pn = load ptr, ptr %i.pm, align 8            ; 2 uses
  %.not588 = icmp eq ptr %i.pn, null
  br i1 %.not588, label %bb.gi, label %bb.ew

bb.ew:                                            ; preds = %bb.ev
  %i.po = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.pp = load ptr, ptr %i.po, align 8
  %i.pq = getelementptr inbounds nuw i8, ptr %i.pp, i64 416
  %i.pr = load ptr, ptr %i.pq, align 8
  %i.ps = call i32 @xstrcmp(ptr noundef nonnull %i.pn, ptr noundef %i.pr) #15
  %.not589 = icmp eq i32 %i.ps, 0
  br i1 %.not589, label %bb.gi, label %bb.ex

bb.ex:                                            ; preds = %bb.ew
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m) #15
  store ptr null, ptr %i.m, align 8
  %i.pt = load i64, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 336), align 8
  %i.pu = and i64 %i.pt, 2
  %.not590 = icmp eq i64 %i.pu, 0
  br i1 %.not590, label %bb.fa, label %bb.ey

bb.ey:                                            ; preds = %bb.ex
  %i.pv = call i32 @get_log_level() #15
  %i.pw = icmp sgt i32 %i.pv, 3
  br i1 %i.pw, label %bb.ez, label %bb.fa

bb.ez:                                            ; preds = %bb.ey
  %i.px = load ptr, ptr %i.pm, align 8
  call void (i32, ptr, ...) @log_var(i32 noundef 4, ptr noundef nonnull @.str.127, ptr noundef nonnull @__func__._pick_step_nodes, ptr noundef %i.px) #15
  br label %bb.fa

bb.fa:                                            ; preds = %bb.ey, %bb.ez, %bb.ex
  %i.py = load ptr, ptr %i.pm, align 8
  %i.pz = call i32 @node_name2bitmap(ptr noundef %i.py, i1 noundef zeroext false, ptr noundef nonnull %i.m, ptr noundef null) #15
  %i.qa = icmp eq i32 %i.pz, 0
  %i.qb = load ptr, ptr %i.m, align 8             ; 2 uses
  %i.qc = icmp ne ptr %i.qb, null
  %or.cond14 = select i1 %i.qa, i1 %i.qc, i1 false
  br i1 %or.cond14, label %bb.ff, label %bb.fb

bb.fb:                                            ; preds = %bb.fa
  %i.qd = load i64, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 336), align 8
  %i.qe = and i64 %i.qd, 2
  %.not591 = icmp eq i64 %i.qe, 0
  br i1 %.not591, label %bb.fe, label %bb.fc

bb.fc:                                            ; preds = %bb.fb
  %i.qf = call i32 @get_log_level() #15
  %i.qg = icmp sgt i32 %i.qf, 3
  br i1 %i.qg, label %bb.fd, label %bb.fe

bb.fd:                                            ; preds = %bb.fc
  %i.qh = load ptr, ptr %i.pm, align 8
  call void (i32, ptr, ...) @log_var(i32 noundef 4, ptr noundef nonnull @.str.128, ptr noundef nonnull @__func__._pick_step_nodes, ptr noundef %i.qh) #15
  br label %bb.fe

bb.fe:                                            ; preds = %bb.fb, %bb.fd, %bb.fc
  %i.qi = load ptr, ptr %i.m, align 8
  %.not592 = icmp eq ptr %i.qi, null
  br i1 %.not592, label %.thread754, label %.thread754.sink.split

bb.ff:                                            ; preds = %bb.fa
  %i.qj = load ptr, ptr %i.ao, align 8
  %i.qk = call i32 @bit_super_set(ptr noundef nonnull %i.qb, ptr noundef %i.qj) #15
  %.not593 = icmp eq i32 %i.qk, 0
  br i1 %.not593, label %bb.fg, label %bb.fk

bb.fg:                                            ; preds = %bb.ff
  %i.ql = load i64, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 336), align 8
  %i.qm = and i64 %i.ql, 2
  %.not594 = icmp eq i64 %i.qm, 0
  br i1 %.not594, label %bb.fj, label %bb.fh

bb.fh:                                            ; preds = %bb.fg
  %i.qn = call i32 @get_log_level() #15
  %i.qo = icmp sgt i32 %i.qn, 3
  br i1 %i.qo, label %bb.fi, label %bb.fj

bb.fi:                                            ; preds = %bb.fh
  %i.qp = load ptr, ptr %i.pm, align 8
  call void (i32, ptr, ...) @log_var(i32 noundef 4, ptr noundef nonnull @.str.129, ptr noundef nonnull @__func__._pick_step_nodes, ptr noundef %i.qp, ptr noundef nonnull %0) #15
  br label %bb.fj

bb.fj:                                            ; preds = %bb.fg, %bb.fi, %bb.fh
  %i.qq = load ptr, ptr %i.m, align 8
  %.not595 = icmp eq ptr %i.qq, null
  br i1 %.not595, label %.thread754, label %.thread754.sink.split

bb.fk:                                            ; preds = %bb.ff
  %i.qr = load ptr, ptr %i.m, align 8
  %i.qs = load ptr, ptr %i.b, align 8
  %i.qt = call i32 @bit_super_set(ptr noundef %i.qr, ptr noundef %i.qs) #15
  %.not596 = icmp eq i32 %i.qt, 0
  br i1 %.not596, label %bb.fl, label %bb.fu

bb.fl:                                            ; preds = %bb.fk
  %.not597 = icmp eq i32 %.0456.lcssa905, 0
  br i1 %.not597, label %bb.fo, label %bb.fm

bb.fm:                                            ; preds = %bb.fl
  store i32 2016, ptr %4, align 4
  %i.qu = load i64, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 336), align 8
  %i.qv = and i64 %i.qu, 2
  %.not600 = icmp eq i64 %i.qv, 0
  br i1 %.not600, label %bb.ft, label %bb.fn

bb.fn:                                            ; preds = %bb.fm
  %i.qw = call i32 @get_log_level() #15
  %i.qx = icmp sgt i32 %i.qw, 3
  br i1 %i.qx, label %.sink.split916, label %bb.ft

bb.fo:                                            ; preds = %bb.fl
  %i.qy = icmp eq i32 %.0466.lcssa903, 0
  br i1 %i.qy, label %bb.fp, label %bb.fr

bb.fp:                                            ; preds = %bb.fo
  store i32 2044, ptr %4, align 4
  %i.qz = load i64, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 336), align 8
  %i.ra = and i64 %i.qz, 2
  %.not599 = icmp eq i64 %i.ra, 0
  br i1 %.not599, label %bb.ft, label %bb.fq

bb.fq:                                            ; preds = %bb.fp
  %i.rb = call i32 @get_log_level() #15
  %i.rc = icmp sgt i32 %i.rb, 3
  br i1 %i.rc, label %.sink.split916, label %bb.ft

bb.fr:                                            ; preds = %bb.fo
  store i32 2016, ptr %4, align 4
  %i.rd = load i64, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 336), align 8
  %i.re = and i64 %i.rd, 2
  %.not598 = icmp eq i64 %i.re, 0
  br i1 %.not598, label %bb.ft, label %bb.fs

bb.fs:                                            ; preds = %bb.fr
  %i.rf = call i32 @get_log_level() #15
  %i.rg = icmp sgt i32 %i.rf, 3
  br i1 %i.rg, label %.sink.split916, label %bb.ft

.sink.split916:                                   ; preds = %bb.fs, %bb.fq, %bb.fn
  %.str.130.sink = phi ptr [ @.str.130, %bb.fn ], [ @.str.131, %bb.fq ], [ @.str.132, %bb.fs ]
  %i.rh = load ptr, ptr %i.pm, align 8
  call void (i32, ptr, ...) @log_var(i32 noundef 4, ptr noundef nonnull %.str.130.sink, ptr noundef nonnull @__func__._pick_step_nodes, ptr noundef %i.rh) #15
  br label %bb.ft

bb.ft:                                            ; preds = %.sink.split916, %bb.fn, %bb.fm, %bb.fr, %bb.fs, %bb.fp, %bb.fq
  %i.ri = load ptr, ptr %i.m, align 8
  %.not601 = icmp eq ptr %i.ri, null
  br i1 %.not601, label %.thread754, label %.thread754.sink.split

bb.fu:                                            ; preds = %bb.fk
  %i.rj = load ptr, ptr %i.m, align 8
  %i.rk = call i32 @bit_set_count(ptr noundef %i.rj) #15 ; 4 uses
  %i.rl = getelementptr inbounds nuw i8, ptr %1, i64 248
  %i.rm = load i32, ptr %i.rl, align 8
  %i.rn = and i32 %i.rm, 65535
  %i.ro = icmp eq i32 %i.rn, 3
  br i1 %i.ro, label %bb.fv, label %bb.fw

bb.fv:                                            ; preds = %bb.fu
  store i32 %i.rk, ptr %i.aw, align 8
  br label %bb.fw

bb.fw:                                            ; preds = %bb.fv, %bb.fu
  %i.rp = load i32, ptr %i.ah, align 4
  %i.rq = icmp ugt i32 %i.rk, %i.rp
  br i1 %i.rq, label %bb.fx, label %bb.gb

bb.fx:                                            ; preds = %bb.fw
  %i.rr = load i64, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 336), align 8
  %i.rs = and i64 %i.rr, 2
  %.not605 = icmp eq i64 %i.rs, 0
  br i1 %.not605, label %bb.ga, label %bb.fy

bb.fy:                                            ; preds = %bb.fx
  %i.rt = call i32 @get_log_level() #15
  %i.ru = icmp sgt i32 %i.rt, 3
  br i1 %i.ru, label %bb.fz, label %bb.ga

bb.fz:                                            ; preds = %bb.fy
  %i.rv = load ptr, ptr %i.pm, align 8
  %i.rw = load i32, ptr %i.ah, align 4
  call void (i32, ptr, ...) @log_var(i32 noundef 4, ptr noundef nonnull @.str.133, ptr noundef nonnull @__func__._pick_step_nodes, ptr noundef %i.rv, ptr noundef nonnull %0, i32 noundef %i.rk, i32 noundef %i.rw) #15
  br label %bb.ga

bb.ga:                                            ; preds = %bb.fx, %bb.fz, %bb.fy
  %i.rx = load ptr, ptr %i.m, align 8
  %.not606 = icmp eq ptr %i.rx, null
  br i1 %.not606, label %.thread754, label %.thread754.sink.split

bb.gb:                                            ; preds = %bb.fw
  %i.ry = load i32, ptr %i.aw, align 8            ; 2 uses
  %.not602 = icmp ne i32 %i.ry, 0
  %i.rz = icmp ugt i32 %i.rk, %i.ry
  %or.cond667 = select i1 %.not602, i1 %i.rz, i1 false
  br i1 %or.cond667, label %bb.gc, label %bb.gf

bb.gc:                                            ; preds = %bb.gb
  %i.sa = load ptr, ptr %i.b, align 8
  %i.sb = call i64 @bit_size(ptr noundef %i.sa) #15
  %i.sc = call ptr @bit_alloc(i64 noundef %i.sb) #15 ; 2 uses
  store ptr %i.sc, ptr %i.d, align 8
  %i.sd = load ptr, ptr %i.b, align 8
  %.not604 = icmp eq ptr %i.sd, null
  br i1 %.not604, label %bb.ge, label %bb.gd

bb.gd:                                            ; preds = %bb.gc
  call void @slurm_bit_free(ptr noundef nonnull %i.b) #15
  br label %bb.ge

bb.ge:                                            ; preds = %bb.gd, %bb.gc
  %i.se = load ptr, ptr %i.m, align 8
  store ptr %i.se, ptr %i.b, align 8
  br label %bb.gh

bb.gf:                                            ; preds = %bb.gb
  %i.sf = load ptr, ptr %i.m, align 8
  %i.sg = call ptr @bit_copy(ptr noundef %i.sf) #15 ; 3 uses
  store ptr %i.sg, ptr %i.d, align 8
  %i.sh = load ptr, ptr %i.b, align 8
  %i.si = load ptr, ptr %i.m, align 8
  call void @bit_and_not(ptr noundef %i.sh, ptr noundef %i.si) #15
  %i.sj = load ptr, ptr %i.m, align 8
  %.not603 = icmp eq ptr %i.sj, null
  br i1 %.not603, label %bb.gh, label %bb.gg

bb.gg:                                            ; preds = %bb.gf
  call void @slurm_bit_free(ptr noundef nonnull %i.m) #15
  br label %bb.gh

.thread754.sink.split:                            ; preds = %bb.ga, %bb.ft, %bb.fj, %bb.fe
  call void @slurm_bit_free(ptr noundef nonnull %i.m) #15
  br label %.thread754

.thread754:                                       ; preds = %.thread754.sink.split, %bb.ga, %bb.ft, %bb.fj, %bb.fe
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m) #15
  br label %.thread760

bb.gh:                                            ; preds = %bb.ge, %bb.gg, %bb.gf
  %i.sk = phi ptr [ %i.sc, %bb.ge ], [ %i.sg, %bb.gg ], [ %i.sg, %bb.gf ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m) #15
  br label %bb.gj

bb.gi:                                            ; preds = %bb.ew, %bb.ev
  %i.sl = load ptr, ptr %i.b, align 8
  %i.sm = call i64 @bit_size(ptr noundef %i.sl) #15
  %i.sn = call ptr @bit_alloc(i64 noundef %i.sm) #15 ; 2 uses
  store ptr %i.sn, ptr %i.d, align 8
  br label %bb.gj

bb.gj:                                            ; preds = %bb.gh, %bb.gi
  %i.so = phi ptr [ %i.sk, %bb.gh ], [ %i.sn, %bb.gi ]
  %i.sp = load ptr, ptr %i.b, align 8
  %i.sq = load i32, ptr %i.aw, align 8
  call void @gres_stepmgr_step_test_per_step(ptr noundef %2, ptr noundef nonnull %0, ptr noundef %i.sp, i32 noundef %i.sq) #15
  %i.sr = getelementptr inbounds nuw i8, ptr %1, i64 160 ; 3 uses
  %i.ss = load i16, ptr %i.sr, align 8            ; 2 uses
  %.not607 = icmp eq i16 %i.ss, -2
  br i1 %.not607, label %bb.gr, label %bb.gk

bb.gk:                                            ; preds = %bb.gj
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n) #15
  %i.st = load ptr, ptr %i.ao, align 8
  %i.su = zext i16 %i.ss to i64
  %i.sv = call ptr @bit_pick_cnt(ptr noundef %i.st, i64 noundef %i.su) #15 ; 3 uses
  store ptr %i.sv, ptr %i.n, align 8
  %i.sw = icmp eq ptr %i.sv, null
  br i1 %i.sw, label %bb.gl, label %bb.go

bb.gl:                                            ; preds = %bb.gk
  %i.sx = load i64, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 336), align 8
  %i.sy = and i64 %i.sx, 2
  %.not609 = icmp eq i64 %i.sy, 0
  br i1 %.not609, label %.thread757, label %bb.gm

bb.gm:                                            ; preds = %bb.gl
  %i.sz = call i32 @get_log_level() #15
  %i.ta = icmp sgt i32 %i.sz, 3
  br i1 %i.ta, label %bb.gn, label %.thread757

bb.gn:                                            ; preds = %bb.gm
  %i.tb = load i16, ptr %i.sr, align 8
  %i.tc = zext i16 %i.tb to i32
  call void (i32, ptr, ...) @log_var(i32 noundef 4, ptr noundef nonnull @.str.134, ptr noundef nonnull @__func__._pick_step_nodes, i32 noundef %i.tc, ptr noundef nonnull %0) #15
  br label %.thread757

bb.go:                                            ; preds = %bb.gk
  %i.td = load ptr, ptr %i.b, align 8
  call void @bit_and_not(ptr noundef %i.td, ptr noundef nonnull %i.sv) #15
  %i.te = load ptr, ptr %i.n, align 8
  %.not608 = icmp eq ptr %i.te, null
  br i1 %.not608, label %bb.gq, label %bb.gp

bb.gp:                                            ; preds = %bb.go
  call void @slurm_bit_free(ptr noundef nonnull %i.n) #15
  br label %bb.gq

.thread757:                                       ; preds = %bb.gm, %bb.gn, %bb.gl
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n) #15
  br label %.thread760

bb.gq:                                            ; preds = %bb.go, %bb.gp
  store i32 0, ptr %7, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n) #15
  br label %bb.gs

bb.gr:                                            ; preds = %bb.gj
  %i.tf = load ptr, ptr %i.b, align 8
  %i.tg = call ptr @bit_copy(ptr noundef %i.tf) #15 ; 2 uses
  store ptr %i.tg, ptr %i.c, align 8
  %i.th = getelementptr inbounds nuw i8, ptr %0, i64 1056
  %i.ti = load ptr, ptr %i.th, align 8
  %i.tj = call i32 @list_for_each(ptr noundef %i.ti, ptr noundef nonnull @_mark_busy_nodes, ptr noundef %i.tg) #15 ; 0 uses
  br label %bb.gs

bb.gs:                                            ; preds = %bb.gq, %bb.gr
  %i.tk = load i64, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 336), align 8
  %i.tl = and i64 %i.tk, 2
  %.not610 = icmp eq i64 %i.tl, 0
  br i1 %.not610, label %bb.gx, label %bb.gt

bb.gt:                                            ; preds = %bb.gs
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p) #15
  %i.tm = load ptr, ptr %i.b, align 8
  %i.tn = call ptr @bitmap2node_name(ptr noundef %i.tm) #15
  store ptr %i.tn, ptr %i.o, align 8
  %i.to = load ptr, ptr %i.c, align 8
  %i.tp = call ptr @bitmap2node_name(ptr noundef %i.to) #15
  store ptr %i.tp, ptr %i.p, align 8
  %i.tq = load ptr, ptr %i.pm, align 8            ; 2 uses
  %.not611 = icmp eq ptr %i.tq, null
  %.str.93. = select i1 %.not611, ptr @.str.93, ptr %i.tq
  %i.tr = load i64, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 336), align 8
  %i.ts = and i64 %i.tr, 2
  %.not612 = icmp eq i64 %i.ts, 0
  br i1 %.not612, label %bb.gw, label %bb.gu

bb.gu:                                            ; preds = %bb.gt
  %i.tt = call i32 @get_log_level() #15
  %i.tu = icmp sgt i32 %i.tt, 3
  br i1 %i.tu, label %bb.gv, label %bb.gw

bb.gv:                                            ; preds = %bb.gu
  %i.tv = load i32, ptr %i.aw, align 8
  %i.tw = load i32, ptr %i.ah, align 4
  %i.tx = load ptr, ptr %i.o, align 8
  %i.ty = load ptr, ptr %i.p, align 8
  call void (i32, ptr, ...) @log_var(i32 noundef 4, ptr noundef nonnull @.str.135, ptr noundef nonnull @__func__._pick_step_nodes, i32 noundef %i.tv, i32 noundef %i.tw, ptr noundef %i.tx, ptr noundef %i.ty, ptr noundef nonnull %.str.93.) #15
  br label %bb.gw

bb.gw:                                            ; preds = %bb.gu, %bb.gv, %bb.gt
  call void @slurm_xfree(ptr noundef nonnull %i.o) #15
  call void @slurm_xfree(ptr noundef nonnull %i.p) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o) #15
  br label %bb.gx

bb.gx:                                            ; preds = %bb.gw, %bb.gs
  %i.tz = getelementptr inbounds nuw i8, ptr %1, i64 152 ; 2 uses
  %i.ua = load i32, ptr %i.tz, align 8
  %i.ub = icmp eq i32 %i.ua, -2
  br i1 %i.ub, label %bb.gy, label %bb.hn

bb.gy:                                            ; preds = %bb.gx
  %i.uc = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.ud = load i32, ptr %i.uc, align 8            ; 2 uses
  %i.ue = and i32 %i.ud, 256
  %.not613 = icmp eq i32 %i.ue, 0
  br i1 %.not613, label %bb.gz, label %bb.hn

bb.gz:                                            ; preds = %bb.gy
  %i.uf = and i32 %i.ud, 64
  %.not614 = icmp eq i32 %i.uf, 0
  br i1 %.not614, label %bb.ha, label %bb.hb

bb.ha:                                            ; preds = %bb.gz
  %i.ug = load i16, ptr %i.sr, align 8
  %.not615 = icmp eq i16 %i.ug, -2
  br i1 %.not615, label %bb.hc, label %bb.hb

bb.hb:                                            ; preds = %bb.ha, %bb.gz
  %i.uh = load ptr, ptr %i.b, align 8
  br label %.sink.split917

bb.hc:                                            ; preds = %bb.ha
  %i.ui = load ptr, ptr %i.c, align 8             ; 2 uses
  %.not616 = icmp eq ptr %i.ui, null
  br i1 %.not616, label %bb.hd, label %.sink.split917

.sink.split917:                                   ; preds = %bb.hc, %bb.hb
  %.sink918 = phi ptr [ %i.uh, %bb.hb ], [ %i.ui, %bb.hc ]
  %.sink = phi ptr [ %i.b, %bb.hb ], [ %i.c, %bb.hc ]
  %i.uj = call i32 @bit_set_count(ptr noundef %.sink918) #15
  %i.uk = load ptr, ptr %.sink, align 8
  br label %bb.hd

bb.hd:                                            ; preds = %.sink.split917, %bb.hc
  %.0440 = phi i32 [ 0, %bb.hc ], [ %i.uj, %.sink.split917 ] ; 2 uses
  %.0439 = phi ptr [ null, %bb.hc ], [ %i.uk, %.sink.split917 ]
  %i.ul = load i32, ptr %i.aw, align 8
  %i.um = icmp ult i32 %.0440, %i.ul
  br i1 %i.um, label %bb.he, label %bb.hi

bb.he:                                            ; preds = %bb.hd
  %i.un = load i64, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 336), align 8
  %i.uo = and i64 %i.un, 2
  %.not618 = icmp eq i64 %i.uo, 0
  br i1 %.not618, label %bb.hh, label %bb.hf

bb.hf:                                            ; preds = %bb.he
  %i.up = call i32 @get_log_level() #15
  %i.uq = icmp sgt i32 %i.up, 3
  br i1 %i.uq, label %bb.hg, label %bb.hh

bb.hg:                                            ; preds = %bb.hf
  %i.ur = load i32, ptr %i.aw, align 8
  call void (i32, ptr, ...) @log_var(i32 noundef 4, ptr noundef nonnull @.str.136, ptr noundef nonnull @__func__._pick_step_nodes, i32 noundef %i.ur, i32 noundef %.0440) #15
  br label %bb.hh

bb.hh:                                            ; preds = %bb.hf, %bb.hg, %bb.he
  store i32 2016, ptr %4, align 4
  br label %.thread760

bb.hi:                                            ; preds = %bb.hd
  call fastcc void @_set_max_num_tasks(ptr noundef nonnull %1, ptr noundef %0, ptr noundef %.0439, i32 noundef %3)
  %i.us = load i32, ptr %i.tz, align 8
  %i.ut = icmp eq i32 %i.us, 0
  br i1 %i.ut, label %bb.hj, label %bb.hn

bb.hj:                                            ; preds = %bb.hi
  %i.uu = load i64, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 336), align 8
  %i.uv = and i64 %i.uu, 2
  %.not617 = icmp eq i64 %i.uv, 0
  br i1 %.not617, label %bb.hm, label %bb.hk

bb.hk:                                            ; preds = %bb.hj
  %i.uw = call i32 @get_log_level() #15
  %i.ux = icmp sgt i32 %i.uw, 3
  br i1 %i.ux, label %bb.hl, label %bb.hm

bb.hl:                                            ; preds = %bb.hk
  call void (i32, ptr, ...) @log_var(i32 noundef 4, ptr noundef nonnull @.str.126, ptr noundef nonnull @__func__._pick_step_nodes, i32 noundef %3) #15
  br label %bb.hm

bb.hm:                                            ; preds = %bb.hk, %bb.hl, %bb.hj
  store i32 2005, ptr %4, align 4
  br label %.thread760

bb.hn:                                            ; preds = %bb.hi, %bb.gy, %bb.gx
  %i.uy = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 8 uses
  %i.uz = load i32, ptr %i.uy, align 8            ; 6 uses
  %.not784 = icmp eq i32 %i.uz, 0
  br i1 %.not784, label %bb.ig, label %bb.ho

bb.ho:                                            ; preds = %bb.hn
  %i.va = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %i.vb = load i32, ptr %i.va, align 8
  %i.vc = icmp eq i32 %i.vb, 1
  br i1 %i.vc, label %bb.hp, label %bb.ig

bb.hp:                                            ; preds = %bb.ho
  %i.vd = getelementptr inbounds nuw i8, ptr %i.s, i64 24 ; 2 uses
  %i.ve = load ptr, ptr %i.vd, align 8
  %.not619 = icmp eq ptr %i.ve, null
  br i1 %.not619, label %bb.ig, label %bb.hq

bb.hq:                                            ; preds = %bb.hp
  %i.vf = getelementptr inbounds nuw i8, ptr %1, i64 256
  %i.vg = load i16, ptr %i.vf, align 8            ; 2 uses
  switch i16 %i.vg, label %_get_threads_per_core.exit695.thread764 [
    i16 -2, label %bb.hr
    i16 0, label %bb.hr
  ]

bb.hr:                                            ; preds = %bb.hq, %bb.hq
  %i.vh = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.vi = load ptr, ptr %i.vh, align 8
  %i.vj = getelementptr inbounds nuw i8, ptr %i.vi, i64 248
  %i.vk = load ptr, ptr %i.vj, align 8
  %i.vl = getelementptr inbounds nuw i8, ptr %i.vk, i64 8
  %i.vm = load i16, ptr %i.vl, align 2            ; 2 uses
  switch i16 %i.vm, label %_get_threads_per_core.exit695.thread764 [
    i16 0, label %_get_threads_per_core.exit695.thread
    i16 -2, label %_get_threads_per_core.exit695.thread
  ]

_get_threads_per_core.exit695.thread764:          ; preds = %bb.hq, %bb.hr
  %.0.i694767 = phi i16 [ %i.vm, %bb.hr ], [ %i.vg, %bb.hq ] ; 4 uses
  %i.vn = zext i16 %.0.i694767 to i32             ; 3 uses
  %i.vo = getelementptr inbounds nuw i8, ptr %i.s, i64 160
  %i.vp = load i16, ptr %i.vo, align 8
  %i.vq = icmp ult i16 %.0.i694767, %i.vp
  br i1 %i.vq, label %bb.hs, label %_get_threads_per_core.exit695.thread

bb.hs:                                            ; preds = %_get_threads_per_core.exit695.thread764
  %i.vr = load ptr, ptr %i.eq, align 8
  %i.vs = call i64 @bit_ffs(ptr noundef %i.vr) #15 ; 2 uses
  %i.vt = and i64 %i.vs, 4294967295
  %i.vu = icmp eq i64 %i.vt, 4294967295
  br i1 %i.vu, label %bb.ht, label %bb.hu

bb.ht:                                            ; preds = %bb.hs
end_hunk_2
begin_hunk_3_@_pick_step_nodes:bb.a
bb.jl:                                            ; preds = %bb.jj
  %i.aam = icmp sgt i32 %.0461.lcssa904, 0
  br i1 %i.aam, label %bb.jn, label %bb.jm

bb.jm:                                            ; preds = %bb.jl
  %i.aan = load i32, ptr %i.aw, align 8
  %i.aao = add i32 %.0456.lcssa905, %.0466.lcssa903
  %i.aap = add i32 %i.aao, %.0474
  %.not631 = icmp ugt i32 %i.aan, %i.aap
  br i1 %.not631, label %bb.jo, label %bb.jn

bb.jn:                                            ; preds = %bb.jm, %bb.jl
  store i32 2016, ptr %4, align 4
  br label %.thread760

bb.jo:                                            ; preds = %bb.jm
  %i.aaq = load ptr, ptr %i.ao, align 8
  %i.aar = load ptr, ptr @stepmgr_ops, align 8
  %i.aas = getelementptr inbounds nuw i8, ptr %i.aar, i64 24
  %i.aat = load ptr, ptr %i.aas, align 8
  %i.aau = call i32 @bit_super_set(ptr noundef %i.aaq, ptr noundef %i.aat) #15
  %.not632 = icmp eq i32 %i.aau, 0
  br i1 %.not632, label %bb.jp, label %.thread760

bb.jp:                                            ; preds = %bb.jo
  store i32 2068, ptr %4, align 4
  br label %.thread760

bb.jq:                                            ; preds = %bb.ji, %bb.jh, %bb.ig
  %.3477 = phi i32 [ 0, %bb.ig ], [ %.0474, %bb.ji ], [ %i.aah, %bb.jh ] ; 3 uses
  %i.aav = load i32, ptr %i.uy, align 8
  %.not637 = icmp eq i32 %i.aav, 0
  br i1 %.not637, label %bb.kf, label %bb.jr

bb.jr:                                            ; preds = %bb.jq
  %i.aaw = load ptr, ptr %i.d, align 8            ; 3 uses
  %i.aax = load ptr, ptr %i.f, align 8
  %i.aay = call fastcc i32 @_count_cpus(ptr noundef %0, ptr noundef %i.aaw, ptr noundef %i.aax) ; 4 uses
  %i.aaz = load i32, ptr %i.uy, align 8
  %i.aba = icmp ugt i32 %i.aaz, %i.aay
  br i1 %i.aba, label %bb.js, label %.loopexit785

bb.js:                                            ; preds = %bb.jr
  %i.abb = load i32, ptr %i.ah, align 4
  %i.abc = icmp ugt i32 %i.abb, %.3477
  br i1 %i.abc, label %bb.jt, label %.loopexit785

bb.jt:                                            ; preds = %bb.js
  %i.abd = call i32 @bit_set_count(ptr noundef %i.aaw) #15
  br label %.outer

.outer:                                           ; preds = %bb.jz, %bb.jt
  %.4478.ph = phi i32 [ %i.abq, %bb.jz ], [ %i.abd, %bb.jt ] ; 3 uses
  %.0471.ph = phi i32 [ %i.abs, %bb.jz ], [ %i.aay, %bb.jt ] ; 4 uses
  %.0.ph = phi i64 [ %i.abi, %bb.jz ], [ 0, %bb.jt ]
  br label %bb.ju

bb.ju:                                            ; preds = %.outer, %bb.jw
  %.0 = phi i64 [ %i.abi, %bb.jw ], [ %.0.ph, %.outer ]
  %i.abe = load i32, ptr %i.uy, align 8
  %i.abf = icmp ugt i32 %i.abe, %.0471.ph
  br i1 %i.abf, label %bb.jv, label %.loopexit785

bb.jv:                                            ; preds = %bb.ju
  %i.abg = load ptr, ptr %i.b, align 8
  %i.abh = and i64 %.0, 4294967295
  %i.abi = call i64 @bit_ffs_from_bit(ptr noundef %i.abg, i64 noundef %i.abh) #15 ; 4 uses
  %i.abj = and i64 %i.abi, 2147483648
  %.not638 = icmp eq i64 %i.abj, 0
  br i1 %.not638, label %bb.jw, label %.loopexit785

bb.jw:                                            ; preds = %bb.jv
  %i.abk = load ptr, ptr %i.f, align 8
  %i.abl = and i64 %i.abi, 2147483647             ; 3 uses
  %i.abm = getelementptr inbounds nuw [4 x i8], ptr %i.abk, i64 %i.abl
  %i.abn = load i32, ptr %i.abm, align 4          ; 2 uses
  %i.abo = load ptr, ptr %i.b, align 8
  call void @bit_clear(ptr noundef %i.abo, i64 noundef %i.abl) #15
  %i.abp = icmp eq i32 %i.abn, 0
  br i1 %i.abp, label %bb.ju, label %bb.jx, !llvm.loop !33

bb.jx:                                            ; preds = %bb.jw
  call void @bit_set(ptr noundef %i.aaw, i64 noundef %i.abl) #15
  %i.abq = add nsw i32 %.4478.ph, 1               ; 4 uses
  %i.abr = load i32, ptr %i.aw, align 8
  %.not639 = icmp eq i32 %i.abr, 0
  br i1 %.not639, label %bb.jz, label %bb.jy

bb.jy:                                            ; preds = %bb.jx
  store i32 %i.abq, ptr %i.aw, align 8
  br label %bb.jz

bb.jz:                                            ; preds = %bb.jy, %bb.jx
  %i.abs = add nsw i32 %i.abn, %.0471.ph          ; 2 uses
  %i.abt = load i32, ptr %i.ah, align 4
  %.not640 = icmp ult i32 %i.abq, %i.abt
  br i1 %.not640, label %.outer, label %.loopexit785, !llvm.loop !33

.loopexit785:                                     ; preds = %bb.jz, %bb.ju, %bb.jv, %bb.js, %bb.jr
  %.6480 = phi i32 [ %.3477, %bb.jr ], [ %.3477, %bb.js ], [ %.4478.ph, %bb.ju ], [ %.4478.ph, %bb.jv ], [ %i.abq, %bb.jz ]
  %.2473 = phi i32 [ %i.aay, %bb.jr ], [ %i.aay, %bb.js ], [ %.0471.ph, %bb.ju ], [ %.0471.ph, %bb.jv ], [ %i.abs, %bb.jz ] ; 3 uses
  %i.abu = load i32, ptr %i.uy, align 8           ; 2 uses
  %i.abv = icmp ugt i32 %i.abu, %.2473
  br i1 %i.abv, label %bb.ka, label %bb.kf

bb.ka:                                            ; preds = %.loopexit785
  %i.abw = add i32 %.0452.lcssa906, %.0461.lcssa904
  %i.abx = add i32 %i.abw, %.2473
  %.not643 = icmp ugt i32 %i.abu, %i.abx
  br i1 %.not643, label %bb.kb, label %.sink.split919

bb.kb:                                            ; preds = %bb.ka
  %i.aby = load ptr, ptr %i.ao, align 8
  %i.abz = load ptr, ptr @stepmgr_ops, align 8
  %i.aca = getelementptr inbounds nuw i8, ptr %i.abz, i64 24
  %i.acb = load ptr, ptr %i.aca, align 8
  %i.acc = call i32 @bit_super_set(ptr noundef %i.aby, ptr noundef %i.acb) #15
  %.not644 = icmp eq i32 %i.acc, 0
  br i1 %.not644, label %.sink.split919, label %bb.kc

.sink.split919:                                   ; preds = %bb.kb, %bb.ka
  %.sink920 = phi i32 [ 2016, %bb.ka ], [ 2068, %bb.kb ]
  store i32 %.sink920, ptr %4, align 4
  br label %bb.kc

bb.kc:                                            ; preds = %.sink.split919, %bb.kb
  %i.acd = load i64, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 336), align 8
  %i.ace = and i64 %i.acd, 2
  %.not645 = icmp eq i64 %i.ace, 0
  br i1 %.not645, label %.thread760, label %bb.kd

bb.kd:                                            ; preds = %bb.kc
  %i.acf = call i32 @get_log_level() #15
  %i.acg = icmp sgt i32 %i.acf, 3
  br i1 %i.acg, label %bb.ke, label %.thread760

bb.ke:                                            ; preds = %bb.kd
  %i.ach = load i32, ptr %i.uy, align 8
  call void (i32, ptr, ...) @log_var(i32 noundef 4, ptr noundef nonnull @.str.141, i32 noundef %.6480, i32 noundef %.2473, i32 noundef %i.ach) #15
  br label %.thread760

bb.kf:                                            ; preds = %bb.jq, %.loopexit785
  %i.aci = load ptr, ptr %i.b, align 8
  %.not641 = icmp eq ptr %i.aci, null
  br i1 %.not641, label %bb.kh, label %bb.kg

bb.kg:                                            ; preds = %bb.kf
  call void @slurm_bit_free(ptr noundef nonnull %i.b) #15
  br label %bb.kh

bb.kh:                                            ; preds = %bb.kg, %bb.kf
  store ptr null, ptr %i.b, align 8
  %i.acj = load ptr, ptr %i.c, align 8
  %.not642 = icmp eq ptr %i.acj, null
  br i1 %.not642, label %bb.kj, label %bb.ki

bb.ki:                                            ; preds = %bb.kh
  call void @slurm_bit_free(ptr noundef nonnull %i.c) #15
  br label %bb.kj

bb.kj:                                            ; preds = %bb.ki, %bb.kh
  store ptr null, ptr %i.c, align 8
  call void @slurm_xfree(ptr noundef nonnull %i.g) #15
  call void @slurm_xfree(ptr noundef nonnull %i.f) #15
  %i.ack = load ptr, ptr %i.d, align 8
  br label %bb.kv

.thread760:                                       ; preds = %bb.jo, %bb.jp, %bb.jn, %bb.jd, %bb.je, %bb.jc, %bb.jk, %bb.iz, %bb.io, %bb.ia, %bb.ht, %bb.if, %bb.hm, %bb.hh, %.thread757, %.thread754, %bb.ai, %bb.ac, %bb.en, %bb.kd, %bb.ke, %bb.kc
  %i.acl = load ptr, ptr %i.b, align 8
  %.not649 = icmp eq ptr %i.acl, null
  br i1 %.not649, label %bb.kl, label %bb.kk

bb.kk:                                            ; preds = %.thread760
  call void @slurm_bit_free(ptr noundef nonnull %i.b) #15
  br label %bb.kl

bb.kl:                                            ; preds = %bb.kk, %.thread760
  store ptr null, ptr %i.b, align 8
  %i.acm = load ptr, ptr %i.c, align 8
  %.not650 = icmp eq ptr %i.acm, null
  br i1 %.not650, label %bb.kn, label %bb.km

bb.km:                                            ; preds = %bb.kl
  call void @slurm_bit_free(ptr noundef nonnull %i.c) #15
  br label %bb.kn

bb.kn:                                            ; preds = %bb.km, %bb.kl
  store ptr null, ptr %i.c, align 8
  %i.acn = load ptr, ptr %i.d, align 8
  %.not651 = icmp eq ptr %i.acn, null
  br i1 %.not651, label %bb.kp, label %bb.ko

bb.ko:                                            ; preds = %bb.kn
  call void @slurm_bit_free(ptr noundef nonnull %i.d) #15
  br label %bb.kp

bb.kp:                                            ; preds = %bb.ko, %bb.kn
  store ptr null, ptr %i.d, align 8
  call void @slurm_xfree(ptr noundef nonnull %i.g) #15
  call void @slurm_xfree(ptr noundef nonnull %i.f) #15
  store i32 %i.an, ptr %7, align 8
  %i.aco = load i32, ptr %4, align 4
  switch i32 %i.aco, label %bb.kv [
    i32 0, label %bb.kq
    i32 2068, label %bb.kr
  ]

bb.kq:                                            ; preds = %bb.kp
  store i32 2014, ptr %4, align 4
  br label %bb.kv

bb.kr:                                            ; preds = %bb.kp
  %i.acp = load ptr, ptr @stepmgr_ops, align 8
  %i.acq = getelementptr inbounds nuw i8, ptr %i.acp, i64 24
  %i.acr = load ptr, ptr %i.acq, align 8
  %i.acs = call ptr @bit_copy(ptr noundef %i.acr) #15 ; 2 uses
  store ptr %i.acs, ptr %i.d, align 8
  call void @bit_not(ptr noundef %i.acs) #15
  %i.act = load ptr, ptr %i.d, align 8
  %i.acu = load ptr, ptr %i.ao, align 8
  call void @bit_and(ptr noundef %i.act, ptr noundef %i.acu) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q) #15
  %i.acv = getelementptr inbounds nuw i8, ptr %i.s, i64 96 ; 2 uses
  store i32 0, ptr %i.q, align 4
  %i.acw = load ptr, ptr %i.acv, align 8
  %i.acx = call ptr @next_node_bitmap(ptr noundef %i.acw, ptr noundef nonnull %i.q) #15 ; 2 uses
  %.not653820 = icmp eq ptr %i.acx, null
  br i1 %.not653820, label %.loopexit, label %.lr.ph822

.lr.ph822:                                        ; preds = %bb.kr, %bb.kt
  %i.acy = phi ptr [ %i.adf, %bb.kt ], [ %i.acx, %bb.kr ]
  %i.acz = getelementptr inbounds nuw i8, ptr %i.acy, i64 328
  %i.ada = load i32, ptr %i.acz, align 8
  %i.adb = and i32 %i.ada, 2048
  %.not654 = icmp eq i32 %i.adb, 0
  br i1 %.not654, label %bb.ks, label %bb.kt

bb.ks:                                            ; preds = %.lr.ph822
  store i32 2016, ptr %4, align 4
  br label %.loopexit

bb.kt:                                            ; preds = %.lr.ph822
  %i.adc = load i32, ptr %i.q, align 4
  %i.add = add nsw i32 %i.adc, 1
  store i32 %i.add, ptr %i.q, align 4
  %i.ade = load ptr, ptr %i.acv, align 8
  %i.adf = call ptr @next_node_bitmap(ptr noundef %i.ade, ptr noundef nonnull %i.q) #15 ; 2 uses
  %.not653 = icmp eq ptr %i.adf, null
  br i1 %.not653, label %.loopexit, label %.lr.ph822, !llvm.loop !34

.loopexit:                                        ; preds = %bb.kt, %bb.kr, %bb.ks
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q) #15
  %i.adg = load ptr, ptr %i.d, align 8
  %.not655 = icmp eq ptr %i.adg, null
  br i1 %.not655, label %bb.kv, label %bb.ku

bb.ku:                                            ; preds = %.loopexit
  call void @slurm_bit_free(ptr noundef nonnull %i.d) #15
  br label %bb.kv

bb.kv:                                            ; preds = %.loopexit, %bb.ku, %bb.dz, %bb.ar, %bb.kq, %bb.kp, %bb.kj, %bb.eo, %bb.ef, %bb.bd, %bb.f, %bb.b
  %.6487 = phi ptr [ null, %bb.b ], [ null, %bb.f ], [ null, %bb.ar ], [ null, %bb.dz ], [ null, %bb.bd ], [ null, %bb.ef ], [ %i.on, %bb.eo ], [ %i.ack, %bb.kj ], [ null, %bb.kp ], [ null, %bb.kq ], [ null, %bb.ku ], [ null, %.loopexit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #15
  ret ptr %.6487
}

; Function Attrs: nounwind uwtable
define internal fastcc void @_build_pending_step(ptr noundef nonnull %0, ptr noundef %1) unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 158
  %i.d = load i16, ptr %i.c, align 2
  %.not46 = icmp eq i16 %i.d, 0
  br i1 %.not46, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.f = load i32, ptr %i.e, align 8
  %i.g = and i32 %i.f, 4096
  %.not47 = icmp eq i32 %i.g, 0
  br i1 %.not47, label %bb.s, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.h = tail call ptr @create_step_record(ptr noundef nonnull %0, i16 noundef zeroext 0) #15 ; 26 uses
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %bb.s, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.j = tail call i64 @time(ptr noundef null) #15
  %i.k = load ptr, ptr @stepmgr_ops, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.m = load ptr, ptr %i.l, align 8
  store i64 %i.j, ptr %i.m, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 152
  %i.o = load i32, ptr %i.n, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %i.h, i64 64
  store i32 %i.o, ptr %i.p, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 208
  %i.r = load ptr, ptr %i.q, align 8
  %i.s = tail call ptr @xstrdup(ptr noundef %i.r) #15
  %i.t = getelementptr inbounds nuw i8, ptr %i.h, i64 328
  store ptr %i.s, ptr %i.t, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 2 uses
  %i.v = load i32, ptr %i.u, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %i.h, i64 112
  store i32 %i.v, ptr %i.w, align 8
  %i.x = load ptr, ptr %i.a, align 8
  %i.y = tail call ptr @xstrdup(ptr noundef %i.x) #15
  %i.z = getelementptr inbounds nuw i8, ptr %i.h, i64 136
  store ptr %i.y, ptr %i.z, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 204
  %i.ab = load i32, ptr %i.aa, align 4
  %i.ac = getelementptr inbounds nuw i8, ptr %i.h, i64 276
  store i32 %i.ab, ptr %i.ac, align 4
  %i.ad = getelementptr inbounds nuw i8, ptr %i.h, i64 280
  store i32 0, ptr %i.ad, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 216
  %i.af = load ptr, ptr %i.ae, align 8
  %i.ag = tail call ptr @xstrdup(ptr noundef %i.af) #15
  %i.ah = getelementptr inbounds nuw i8, ptr %i.h, i64 336
  store ptr %i.ag, ptr %i.ah, align 8
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 224
  %i.aj = load ptr, ptr %i.ai, align 8
  %i.ak = tail call ptr @xstrdup(ptr noundef %i.aj) #15
  %i.al = getelementptr inbounds nuw i8, ptr %i.h, i64 344
  store ptr %i.ak, ptr %i.al, align 8
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 232
  %i.an = load ptr, ptr %i.am, align 8
  %i.ao = tail call ptr @xstrdup(ptr noundef %i.an) #15
  %i.ap = getelementptr inbounds nuw i8, ptr %i.h, i64 352
  store ptr %i.ao, ptr %i.ap, align 8
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 240
  %i.ar = load ptr, ptr %i.aq, align 8
  %i.as = tail call ptr @xstrdup(ptr noundef %i.ar) #15
  %i.at = getelementptr inbounds nuw i8, ptr %i.h, i64 368
  store ptr %i.as, ptr %i.at, align 8
  %i.au = load i32, ptr %i.u, align 8
  %i.av = and i32 %i.au, 4096
  %.not48 = icmp eq i32 %i.av, 0
  br i1 %.not48, label %bb.o, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.aw = getelementptr inbounds nuw i8, ptr %i.h, i64 360
  store ptr %1, ptr %i.aw, align 8
  %i.ax = getelementptr inbounds nuw i8, ptr %i.h, i64 144
  %i.ay = load ptr, ptr %i.ax, align 8            ; 8 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.h, i64 288 ; 3 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 176 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.az, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.ba, i64 24, i1 false)
  %i.bb = load i64, ptr %i.ay, align 8
  store i64 %i.bb, ptr %i.az, align 8
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 200
  %i.bd = load i32, ptr %i.bc, align 8
  %.not.i = icmp eq i32 %i.bd, -2
  br i1 %.not.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.be = getelementptr inbounds nuw i8, ptr %i.ay, i64 448
  %i.bf = load i32, ptr %i.be, align 8
  %i.bg = getelementptr inbounds nuw i8, ptr %i.h, i64 296
  store i32 %i.bf, ptr %i.bg, align 8
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.bh = getelementptr inbounds nuw i8, ptr %1, i64 192
  %i.bi = load i32, ptr %i.bh, align 8            ; 2 uses
  %.not37.i = icmp eq i32 %i.bi, -2
  br i1 %.not37.i, label %bb.k, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.bj = getelementptr inbounds nuw i8, ptr %1, i64 188
  %i.bk = load i32, ptr %i.bj, align 4
  %i.bl = icmp eq i32 %i.bk, -2
  br i1 %i.bl, label %bb.j, label %_set_step_id.exit

bb.j:                                             ; preds = %bb.i
  %i.bm = getelementptr inbounds nuw i8, ptr %i.ay, i64 632 ; 2 uses
  %i.bn = load i32, ptr %i.bm, align 8
  %..i = tail call i32 @llvm.umax.i32(i32 %i.bn, i32 %i.bi)
  %i.bo = add i32 %..i, 1
  store i32 %i.bo, ptr %i.bm, align 8
  br label %_set_step_id.exit

bb.k:                                             ; preds = %bb.h
  %i.bp = getelementptr inbounds nuw i8, ptr %i.ay, i64 408
  %i.bq = load i32, ptr %i.bp, align 8            ; 3 uses
  %.not38.i = icmp eq i32 %i.bq, 0
  br i1 %.not38.i, label %bb.n, label %bb.l

bb.l:                                             ; preds = %bb.k
end_hunk_3
