Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/slurm/original/pmi_server?download=true
inline.NumInlined: 7
inline.NumDeleted: 6
begin_hunk_0_@pmi_kvs_get:bb.a
  %.021 = phi i32 [ -1, %bb.b ], [ %.0, %_kvs_xmit_tasks.exit ]
  ret i32 %.021
}

declare i32 @error(ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local void @pmi_server_max_threads(i32 noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp slt i32 %0, 1
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = tail call i32 (ptr, ...) @error(ptr noundef nonnull @.str.8) #10 ; 0 uses
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  store i32 %0, ptr @agent_max_cnt, align 4
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @pmi_kvs_free() local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = tail call i32 @pthread_mutex_lock(ptr noundef nonnull @kvs_mutex) #10 ; 2 uses
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %.preheader, label %bb.b

.preheader:                                       ; preds = %bb.a
  %i.c = load i32, ptr @kvs_comm_cnt, align 4     ; 2 uses
  %i.d = icmp sgt i32 %i.c, 0
  br i1 %i.d, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %.preheader
  %.pre12 = load ptr, ptr @kvs_comm_ptr, align 8
  br label %.lr.ph

bb.b:                                             ; preds = %bb.a
  %i.e = tail call ptr @__errno_location() #11
  store i32 %i.b, ptr %i.e, align 4
  tail call void (ptr, ...) @fatal_abort(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.pmi_kvs_free) #12
  unreachable

.lr.ph:                                           ; preds = %.lr.ph.preheader, %_free_kvs_comm.exit
  %i.f = phi i32 [ %i.c, %.lr.ph.preheader ], [ %i.y, %_free_kvs_comm.exit ]
  %i.g = phi ptr [ %.pre12, %.lr.ph.preheader ], [ %i.z, %_free_kvs_comm.exit ] ; 2 uses
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %_free_kvs_comm.exit ] ; 2 uses
  %i.h = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %indvars.iv
  %i.i = load ptr, ptr %i.h, align 8              ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.i, ptr %i.a, align 8
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %_free_kvs_comm.exit, label %.preheader.i

.preheader.i:                                     ; preds = %.lr.ph
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 2 uses
  %i.l = load i32, ptr %i.k, align 8
  %.not.i = icmp eq i32 %i.l, 0
  br i1 %.not.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.preheader.i
  %i.m = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.n = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %.lr.ph.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.c ] ; 3 uses
  %i.o = load ptr, ptr %i.m, align 8
  %i.p = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %indvars.iv.i
  call void @slurm_xfree(ptr noundef %i.p) #10
  %i.q = load ptr, ptr %i.n, align 8
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %i.q, i64 %indvars.iv.i
  call void @slurm_xfree(ptr noundef %i.r) #10
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.s = load i32, ptr %i.k, align 8
  %i.t = zext i32 %i.s to i64
  %i.u = icmp samesign ult i64 %indvars.iv.next.i, %i.t
  br i1 %i.u, label %bb.c, label %._crit_edge.i, !llvm.loop !16

._crit_edge.i:                                    ; preds = %bb.c, %.preheader.i
  %i.v = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  call void @slurm_xfree(ptr noundef nonnull %i.v) #10
  call void @slurm_xfree(ptr noundef nonnull %i.i) #10
  %i.w = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  call void @slurm_xfree(ptr noundef nonnull %i.w) #10
  %i.x = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  call void @slurm_xfree(ptr noundef nonnull %i.x) #10
  call void @slurm_xfree(ptr noundef nonnull %i.a) #10
  %.pre = load ptr, ptr @kvs_comm_ptr, align 8
  %.pre13 = load i32, ptr @kvs_comm_cnt, align 4
  br label %_free_kvs_comm.exit

_free_kvs_comm.exit:                              ; preds = %.lr.ph, %._crit_edge.i
  %i.y = phi i32 [ %i.f, %.lr.ph ], [ %.pre13, %._crit_edge.i ] ; 2 uses
  %i.z = phi ptr [ %i.g, %.lr.ph ], [ %.pre, %._crit_edge.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.aa = sext i32 %i.y to i64
  %i.ab = icmp slt i64 %indvars.iv.next, %i.aa
  br i1 %i.ab, label %.lr.ph, label %._crit_edge, !llvm.loop !17

._crit_edge:                                      ; preds = %_free_kvs_comm.exit, %.preheader
  call void @slurm_xfree(ptr noundef nonnull @kvs_comm_ptr) #10
  store i32 0, ptr @kvs_comm_cnt, align 4
  %i.ac = call i32 @pthread_mutex_unlock(ptr noundef nonnull @kvs_mutex) #10 ; 2 uses
  %.not9 = icmp eq i32 %i.ac, 0
  br i1 %.not9, label %bb.e, label %bb.d

bb.d:                                             ; preds = %._crit_edge
  %i.ad = tail call ptr @__errno_location() #11
  store i32 %i.ac, ptr %i.ad, align 4
  call void (ptr, ...) @fatal_abort(ptr noundef nonnull @.str.3, ptr noundef nonnull @__func__.pmi_kvs_free) #12
  unreachable

bb.e:                                             ; preds = %._crit_edge
  ret void
}

declare void @slurm_xfree(ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #7

declare ptr @slurm_xrecalloc(ptr noundef, i64 noundef, i64 noundef, i1 noundef zeroext, i1 noundef zeroext, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

declare i32 @get_log_level() local_unnamed_addr #2

declare void @log_var(i32 noundef, ptr noundef, ...) local_unnamed_addr #2

declare i32 @threadpool_create(ptr noundef, ptr noundef, ptr noundef, i1 noundef zeroext, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal noalias noundef ptr @_agent(ptr noundef %0) #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = alloca ptr, align 8                      ; 4 uses
  %1 = alloca %struct.timer_str_t, align 1        ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #10
  store ptr %0, ptr %i.a, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #10
  %i.c = tail call ptr @getenv(ptr noundef nonnull @.str.12) #10 ; 2 uses
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = tail call i64 @strtol(ptr noundef nonnull captures(none) %i.c, ptr noundef null, i32 noundef 10) #10, !inline_history !18
  %i.e = trunc i64 %i.d to i32                    ; 2 uses
  %i.f = icmp slt i32 %i.e, 1
  %spec.store.select = select i1 %i.f, i32 32, i32 %i.e
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.094 = phi i32 [ %spec.store.select, %bb.b ], [ 32, %bb.a ] ; 2 uses
  %i.g = tail call ptr @getenv(ptr noundef nonnull @.str.13) #10
  %i.h = tail call { i64, i64 } @timespec_now() #10 ; 2 uses
  %i.i = extractvalue { i64, i64 } %i.h, 0
  %i.j = extractvalue { i64, i64 } %i.h, 1
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 7 uses
  %i.l = load i32, ptr %i.k, align 8
  %i.m = sext i32 %i.l to i64
  %i.n = shl nsw i64 %i.m, 5
  %i.o = tail call ptr @slurm_xcalloc(i64 noundef 1, i64 noundef %i.n, i1 noundef zeroext true, i1 noundef zeroext false, ptr noundef nonnull @.str, i32 noundef 207, ptr noundef nonnull @.str.10) #10 ; 3 uses
  store ptr %i.o, ptr %i.b, align 8
  %i.p = load i32, ptr %i.k, align 8
  %i.q = icmp sgt i32 %i.p, 0
  br i1 %i.q, label %.lr.ph157, label %._crit_edge158

.lr.ph157:                                        ; preds = %bb.c
  %i.r = sext i32 %.094 to i64
  %i.s = icmp eq ptr %i.g, null
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 16
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph157, %bb.r
  %indvars.iv193 = phi i64 [ 0, %.lr.ph157 ], [ %indvars.iv.next194.pre-phi, %bb.r ] ; 5 uses
  %indvars.iv = phi i64 [ 1, %.lr.ph157 ], [ %indvars.iv.next, %bb.r ] ; 2 uses
  %.090154 = phi i32 [ 0, %.lr.ph157 ], [ %.191, %bb.r ] ; 2 uses
  %.092153 = phi i32 [ 0, %.lr.ph157 ], [ %.193, %bb.r ] ; 2 uses
  %.098152 = phi i32 [ 0, %.lr.ph157 ], [ %.199, %bb.r ] ; 3 uses
  %i.v = load ptr, ptr %0, align 8
  %i.w = getelementptr inbounds nuw [24 x i8], ptr %i.v, i64 %indvars.iv193
  %i.x = load i16, ptr %i.w, align 8
  %i.y = icmp eq i16 %i.x, 0
  br i1 %i.y, label %._crit_edge210.a, label %bb.e

._crit_edge210.a:                                 ; preds = %bb.d
  %.pre211.a = add nuw nsw i64 %indvars.iv193, 1
  br label %bb.r

bb.e:                                             ; preds = %bb.d
  %i.z = tail call ptr @slurm_xcalloc(i64 noundef %i.r, i64 noundef 24, i1 noundef zeroext true, i1 noundef zeroext false, ptr noundef nonnull @.str, i32 noundef 211, ptr noundef nonnull @.str.10) #10 ; 2 uses
  %i.aa = add nuw nsw i64 %indvars.iv193, 1       ; 3 uses
  %i.ab = load i32, ptr %i.k, align 8             ; 2 uses
  %i.ac = sext i32 %i.ab to i64
  %i.ad = icmp slt i64 %i.aa, %i.ac
  br i1 %i.ad, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.e
  %.pre209 = load ptr, ptr %0, align 8
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.i
  %i.ae = phi i32 [ %i.ab, %.lr.ph.preheader ], [ %i.bh, %bb.i ] ; 2 uses
  %2 = phi ptr [ %.pre209, %.lr.ph.preheader ], [ %3, %bb.i ] ; 4 uses
  %indvars.iv190 = phi i64 [ %indvars.iv, %.lr.ph.preheader ], [ %indvars.iv.next191, %bb.i ] ; 6 uses
  %.095144 = phi i32 [ 0, %.lr.ph.preheader ], [ %.196, %bb.i ] ; 4 uses
  %i.af = getelementptr inbounds nuw [24 x i8], ptr %2, i64 %indvars.iv190 ; 2 uses
  %i.ag = load i16, ptr %i.af, align 8
  %i.ah = icmp eq i16 %i.ag, 0
  br i1 %i.ah, label %bb.i, label %bb.f

bb.f:                                             ; preds = %.lr.ph
  br i1 %i.s, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.ai = getelementptr inbounds nuw [24 x i8], ptr %2, i64 %indvars.iv193
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %i.ak = load ptr, ptr %i.aj, align 8
  %i.al = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %i.am = load ptr, ptr %i.al, align 8
  %i.an = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.ak, ptr noundef nonnull dereferenceable(1) %i.am) #13
  %.not114 = icmp eq i32 %i.an, 0
  br i1 %.not114, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.ao = sext i32 %.095144 to i64
  %i.ap = getelementptr inbounds [24 x i8], ptr %i.z, i64 %i.ao ; 4 uses
  store i32 0, ptr %i.ap, align 8
  %i.aq = load ptr, ptr %0, align 8
  %i.ar = getelementptr inbounds nuw [24 x i8], ptr %i.aq, i64 %indvars.iv190
  %i.as = load i16, ptr %i.ar, align 8
  %i.at = getelementptr inbounds nuw i8, ptr %i.ap, i64 4
  store i16 %i.as, ptr %i.at, align 4
  %i.au = load ptr, ptr %0, align 8
  %i.av = getelementptr inbounds nuw [24 x i8], ptr %i.au, i64 %indvars.iv190
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  %i.ax = load ptr, ptr %i.aw, align 8
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  store ptr %i.ax, ptr %i.ay, align 8
  %i.az = load ptr, ptr %0, align 8
  %i.ba = getelementptr inbounds nuw [24 x i8], ptr %i.az, i64 %indvars.iv190
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 16
  %i.bc = load ptr, ptr %i.bb, align 8
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ap, i64 16
  store ptr %i.bc, ptr %i.bd, align 8
  %i.be = load ptr, ptr %0, align 8
  %i.bf = getelementptr inbounds nuw [24 x i8], ptr %i.be, i64 %indvars.iv190
  store i16 0, ptr %i.bf, align 8
  %i.bg = add nsw i32 %.095144, 1                 ; 3 uses
  %.not115 = icmp slt i32 %i.bg, %.094
  br i1 %.not115, label %._crit_edge209, label %._crit_edge

._crit_edge209:                                   ; preds = %bb.h
  %.pre = load ptr, ptr %0, align 8
  %.pre.a = load i32, ptr %i.k, align 8
  br label %bb.i

bb.i:                                             ; preds = %._crit_edge209, %bb.g, %.lr.ph
  %i.bh = phi i32 [ %i.ae, %.lr.ph ], [ %i.ae, %bb.g ], [ %.pre.a, %._crit_edge209 ] ; 2 uses
  %3 = phi ptr [ %2, %.lr.ph ], [ %2, %bb.g ], [ %.pre, %._crit_edge209 ]
  %.196 = phi i32 [ %.095144, %.lr.ph ], [ %.095144, %bb.g ], [ %i.bg, %._crit_edge209 ] ; 2 uses
  %indvars.iv.next191 = add nuw nsw i64 %indvars.iv190, 1 ; 2 uses
  %i.bi = trunc nuw i64 %indvars.iv.next191 to i32
  %i.bj = icmp sgt i32 %i.bh, %i.bi
  br i1 %i.bj, label %.lr.ph, label %._crit_edge, !llvm.loop !19

._crit_edge:                                      ; preds = %bb.i, %bb.h, %bb.e
  %.297 = phi i32 [ 0, %bb.e ], [ %i.bg, %bb.h ], [ %.196, %bb.i ] ; 2 uses
  %i.bk = add nsw i32 %.092153, 1                 ; 2 uses
  %i.bl = tail call i32 @llvm.smax.i32(i32 %.297, i32 %.090154) ; 2 uses
  %i.bm = tail call i32 @pthread_mutex_lock(ptr noundef nonnull @agent_mutex) #10 ; 2 uses
  %.not116 = icmp eq i32 %i.bm, 0
  br i1 %.not116, label %.preheader123, label %bb.j

.preheader123:                                    ; preds = %._crit_edge
  %i.bn = load i32, ptr @agent_cnt, align 4       ; 2 uses
  %i.bo = load i32, ptr @agent_max_cnt, align 4
  %.not117148 = icmp slt i32 %i.bn, %i.bo
  br i1 %.not117148, label %._crit_edge150, label %.lr.ph149

bb.j:                                             ; preds = %._crit_edge
  %i.bp = tail call ptr @__errno_location() #11
  store i32 %i.bm, ptr %i.bp, align 4
  tail call void (ptr, ...) @fatal_abort(ptr noundef nonnull @.str.2, ptr noundef nonnull @.str.10) #12
  unreachable

.lr.ph149:                                        ; preds = %.preheader123, %bb.l
  %i.bq = tail call i32 @pthread_cond_wait(ptr noundef nonnull @agent_cond, ptr noundef nonnull @agent_mutex) #10 ; 2 uses
  %.not120 = icmp eq i32 %i.bq, 0
  br i1 %.not120, label %bb.l, label %bb.k

bb.k:                                             ; preds = %.lr.ph149
  %i.br = tail call ptr @__errno_location() #11
  store i32 %i.bq, ptr %i.br, align 4
  %i.bs = tail call i32 (ptr, ...) @error(ptr noundef nonnull @.str.14, ptr noundef nonnull @.str, i32 noundef 243, ptr noundef nonnull @.str.10) #10 ; 0 uses
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %.lr.ph149
  %i.bt = load i32, ptr @agent_cnt, align 4       ; 2 uses
  %i.bu = load i32, ptr @agent_max_cnt, align 4
  %.not117 = icmp slt i32 %i.bt, %i.bu
  br i1 %.not117, label %._crit_edge150, label %.lr.ph149, !llvm.loop !20

._crit_edge150:                                   ; preds = %bb.l, %.preheader123
  %.lcssa127 = phi i32 [ %i.bn, %.preheader123 ], [ %i.bt, %bb.l ]
  %i.bv = add nsw i32 %.lcssa127, 1
  store i32 %i.bv, ptr @agent_cnt, align 4
  %i.bw = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull @agent_mutex) #10 ; 2 uses
  %.not118 = icmp eq i32 %i.bw, 0
  br i1 %.not118, label %bb.n, label %bb.m

bb.m:                                             ; preds = %._crit_edge150
  %i.bx = tail call ptr @__errno_location() #11
  store i32 %i.bw, ptr %i.bx, align 4
  tail call void (ptr, ...) @fatal_abort(ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.10) #12
  unreachable

bb.n:                                             ; preds = %._crit_edge150
  %i.by = tail call ptr @slurm_xcalloc(i64 noundef 1, i64 noundef 16, i1 noundef zeroext true, i1 noundef zeroext false, ptr noundef nonnull @.str, i32 noundef 247, ptr noundef nonnull @.str.10) #10 ; 4 uses
  %i.bz = load ptr, ptr %0, align 8
  %i.ca = getelementptr inbounds nuw [24 x i8], ptr %i.bz, i64 %indvars.iv193
  store ptr %i.ca, ptr %i.by, align 8
  %i.cb = sext i32 %.098152 to i64
  %i.cc = getelementptr inbounds [32 x i8], ptr %i.o, i64 %i.cb ; 5 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %i.by, i64 8
  store ptr %i.cc, ptr %i.cd, align 8
  %i.ce = trunc i32 %.297 to i16
  store i16 %i.ce, ptr %i.cc, align 8
  %i.cf = getelementptr inbounds nuw i8, ptr %i.cc, i64 8
  store ptr %i.z, ptr %i.cf, align 8
  %i.cg = load i32, ptr %i.t, align 8
  %i.ch = trunc i32 %i.cg to i16
  %i.ci = getelementptr inbounds nuw i8, ptr %i.cc, i64 16
  store i16 %i.ch, ptr %i.ci, align 8
  %i.cj = load ptr, ptr %i.u, align 8
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cc, i64 24
  store ptr %i.cj, ptr %i.ck, align 8
  %i.cl = add nsw i32 %.098152, 1                 ; 2 uses
  %i.cm = load i32, ptr @agent_max_cnt, align 4
  %i.cn = icmp eq i32 %i.cm, 1
  br i1 %i.cn, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.co = tail call ptr @_msg_thread(ptr noundef nonnull %i.by) ; 0 uses
  br label %bb.r

bb.p:                                             ; preds = %bb.n
  %i.cp = tail call i32 @threadpool_create(ptr noundef nonnull @_msg_thread, ptr noundef nonnull @.str.15, ptr noundef nonnull %i.by, i1 noundef zeroext true, ptr noundef null, ptr noundef null, ptr noundef nonnull @.str.10) #10 ; 2 uses
  %.not119 = icmp eq i32 %i.cp, 0
  br i1 %.not119, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.cq = tail call ptr @slurm_strerror(i32 noundef %i.cp) #10
  tail call void (ptr, ...) @fatal(ptr noundef nonnull @.str.11, ptr noundef nonnull @.str.10, ptr noundef %i.cq) #12
  unreachable

bb.r:                                             ; preds = %._crit_edge210.a, %bb.p, %bb.o
  %indvars.iv.next194.pre-phi = phi i64 [ %.pre211.a, %._crit_edge210.a ], [ %i.aa, %bb.p ], [ %i.aa, %bb.o ] ; 2 uses
  %.199 = phi i32 [ %.098152, %._crit_edge210.a ], [ %i.cl, %bb.p ], [ %i.cl, %bb.o ] ; 2 uses
  %.193 = phi i32 [ %.092153, %._crit_edge210.a ], [ %i.bk, %bb.p ], [ %i.bk, %bb.o ] ; 2 uses
  %.191 = phi i32 [ %.090154, %._crit_edge210.a ], [ %i.bl, %bb.p ], [ %i.bl, %bb.o ] ; 2 uses
  %i.cr = load i32, ptr %i.k, align 8
  %i.cs = sext i32 %i.cr to i64
  %i.ct = icmp slt i64 %indvars.iv.next194.pre-phi, %i.cs
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1
  br i1 %i.ct, label %bb.d, label %._crit_edge158.loopexit, !llvm.loop !21

._crit_edge158.loopexit:                          ; preds = %bb.r
  %i.cu = add nuw nsw i32 %.191, 1
  br label %._crit_edge158

._crit_edge158:                                   ; preds = %._crit_edge158.loopexit, %bb.c
  %.098.lcssa = phi i32 [ 0, %bb.c ], [ %.199, %._crit_edge158.loopexit ] ; 2 uses
  %.092.lcssa = phi i32 [ 0, %bb.c ], [ %.193, %._crit_edge158.loopexit ]
  %.090.lcssa = phi i32 [ 1, %bb.c ], [ %i.cu, %._crit_edge158.loopexit ]
  %i.cv = tail call i32 @get_log_level() #10
  %i.cw = icmp sgt i32 %i.cv, 3
  br i1 %i.cw, label %bb.s, label %bb.t

bb.s:                                             ; preds = %._crit_edge158
  tail call void (i32, ptr, ...) @log_var(i32 noundef 4, ptr noundef nonnull @.str.16, i32 noundef %.092.lcssa, i32 noundef %.090.lcssa) #10
  br label %bb.t

bb.t:                                             ; preds = %._crit_edge158, %bb.s
  %i.cx = tail call i32 @pthread_mutex_lock(ptr noundef nonnull @agent_mutex) #10 ; 2 uses
  %.not111 = icmp eq i32 %i.cx, 0
  br i1 %.not111, label %.preheader122, label %bb.u

.preheader122:                                    ; preds = %bb.t
  %i.cy = load i32, ptr @agent_cnt, align 4
  %i.cz = icmp sgt i32 %i.cy, 0
  br i1 %i.cz, label %.lr.ph162, label %._crit_edge163

bb.u:                                             ; preds = %bb.t
  %i.da = tail call ptr @__errno_location() #11
  store i32 %i.cx, ptr %i.da, align 4
  tail call void (ptr, ...) @fatal_abort(ptr noundef nonnull @.str.2, ptr noundef nonnull @.str.10) #12
  unreachable

.lr.ph162:                                        ; preds = %.preheader122, %bb.w
  %i.db = tail call i32 @pthread_cond_wait(ptr noundef nonnull @agent_cond, ptr noundef nonnull @agent_mutex) #10 ; 2 uses
  %.not113 = icmp eq i32 %i.db, 0
  br i1 %.not113, label %bb.w, label %bb.v

bb.v:                                             ; preds = %.lr.ph162
  %i.dc = tail call ptr @__errno_location() #11
  store i32 %i.db, ptr %i.dc, align 4
  %i.dd = tail call i32 (ptr, ...) @error(ptr noundef nonnull @.str.14, ptr noundef nonnull @.str, i32 noundef 274, ptr noundef nonnull @.str.10) #10 ; 0 uses
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %.lr.ph162
  %i.de = load i32, ptr @agent_cnt, align 4
  %i.df = icmp sgt i32 %i.de, 0
  br i1 %i.df, label %.lr.ph162, label %._crit_edge163, !llvm.loop !22

._crit_edge163:                                   ; preds = %bb.w, %.preheader122
  %i.dg = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull @agent_mutex) #10 ; 2 uses
  %.not112 = icmp eq i32 %i.dg, 0
  br i1 %.not112, label %.preheader121, label %bb.x

.preheader121:                                    ; preds = %._crit_edge163
  %i.dh = icmp sgt i32 %.098.lcssa, 0
  br i1 %i.dh, label %.lr.ph165, label %._crit_edge166

.lr.ph165:                                        ; preds = %.preheader121
  %wide.trip.count = zext nneg i32 %.098.lcssa to i64
  br label %bb.y

bb.x:                                             ; preds = %._crit_edge163
  %i.di = tail call ptr @__errno_location() #11
  store i32 %i.dg, ptr %i.di, align 4
  tail call void (ptr, ...) @fatal_abort(ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.10) #12
  unreachable

bb.y:                                             ; preds = %.lr.ph165, %bb.y
  %indvars.iv197 = phi i64 [ 0, %.lr.ph165 ], [ %indvars.iv.next198, %bb.y ] ; 2 uses
  %i.dj = getelementptr inbounds nuw [32 x i8], ptr %i.o, i64 %indvars.iv197
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dj, i64 8
  tail call void @slurm_xfree(ptr noundef nonnull %i.dk) #10
  %indvars.iv.next198 = add nuw nsw i64 %indvars.iv197, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next198, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge166, label %bb.y, !llvm.loop !23

._crit_edge166:                                   ; preds = %bb.y, %.preheader121
  call void @slurm_xfree(ptr noundef nonnull %i.b) #10
  %i.dl = load i32, ptr %i.k, align 8
  %i.dm = icmp sgt i32 %i.dl, 0
  br i1 %i.dm, label %.lr.ph169, label %._crit_edge170

.lr.ph169:                                        ; preds = %._crit_edge166, %.lr.ph169
  %indvars.iv200 = phi i64 [ %indvars.iv.next201, %.lr.ph169 ], [ 0, %._crit_edge166 ] ; 3 uses
  %i.dn = load ptr, ptr %0, align 8
  %i.do = getelementptr inbounds nuw [24 x i8], ptr %i.dn, i64 %indvars.iv200
  %i.dp = getelementptr inbounds nuw i8, ptr %i.do, i64 8
  call void @slurm_xfree(ptr noundef nonnull %i.dp) #10
  %i.dq = load ptr, ptr %0, align 8
  %i.dr = getelementptr inbounds nuw [24 x i8], ptr %i.dq, i64 %indvars.iv200
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dr, i64 16
  call void @slurm_xfree(ptr noundef nonnull %i.ds) #10
  %indvars.iv.next201 = add nuw nsw i64 %indvars.iv200, 1 ; 2 uses
end_hunk_0
