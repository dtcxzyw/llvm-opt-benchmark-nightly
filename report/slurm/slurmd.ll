Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/slurm/original/slurmd?download=true
inline.NumInlined: 37
inline.NumDeleted: 23
begin_hunk_0_@_on_sigusr2:bb.a
  store i64 0, ptr %i.t, align 8
  call void @timer_compare_limit(i64 %i.h, i64 %i.i, i64 %i.r, i64 %i.s, ptr noundef nonnull @.str.16, ptr noundef nonnull byval(%struct.timespec) align 8 %2) #16
  br label %bb.f

bb.f:                                             ; preds = %bb.a, %update_stepd_logging.exit
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @_on_sigpipe(ptr nofree noundef readonly byval(%struct.conmgr_callback_args_s) align 8 captures(none) %0, ptr nofree readnone captures(none) %1) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i32, ptr %i.a, align 8
  %i.c = icmp eq i32 %i.b, 3
  br i1 %i.c, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = tail call i32 @get_log_level() #16
  %i.e = icmp sgt i32 %i.d, 2
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void (i32, ptr, ...) @log_var(i32 noundef 3, ptr noundef nonnull @.str.78) #16
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @_on_sigprof(ptr nofree noundef readonly byval(%struct.conmgr_callback_args_s) align 8 captures(none) %0, ptr nofree readnone captures(none) %1) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i32, ptr %i.a, align 8
  %i.c = icmp eq i32 %i.b, 3
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = tail call i32 @probe_run(i1 noundef zeroext true, ptr noundef null, ptr noundef null, ptr noundef nonnull @.str.18) #16 ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

declare i32 @set_oom_adj(i32 noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind uwtable
define internal fastcc void @_wait_on_old_slurmd(i1 noundef zeroext %0) unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #16
  %i.b = load ptr, ptr @conf, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 4336
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = call i32 @read_pidfile(ptr noundef %i.d, ptr noundef nonnull %i.a) #16 ; 3 uses
  %.not = icmp eq i32 %i.e, 0
  br i1 %.not, label %bb.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  br i1 %0, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.f = call i32 @get_log_level() #16
  %i.g = icmp sgt i32 %i.f, 2
  br i1 %i.g, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.h = sext i32 %i.e to i64
  call void (i32, ptr, ...) @log_var(i32 noundef 3, ptr noundef nonnull @.str.288, i64 noundef %i.h) #16
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.i = call i32 @kill(i32 noundef %i.e, i32 noundef 15) #16 ; 0 uses
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.b
  %i.j = load i32, ptr %i.a, align 4
  %i.k = call i32 @fd_get_readw_lock(i32 noundef %i.j) #16
  %i.l = icmp slt i32 %i.k, 0
  br i1 %i.l, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.m = load ptr, ptr @conf, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 4336
  %i.o = load ptr, ptr %i.n, align 8
  call void (ptr, ...) @fatal(ptr noundef nonnull @.str.289, ptr noundef %i.o) #17
  unreachable

bb.h:                                             ; preds = %bb.f
  %i.p = load i32, ptr %i.a, align 4
  %i.q = call i32 @close(i32 noundef %i.p) #16    ; 0 uses
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  ret void
}

; Function Attrs: nounwind
declare i32 @mlockall(i32 noundef) local_unnamed_addr #4

declare void @cred_state_init() local_unnamed_addr #3

declare i32 @acct_gather_conf_init() local_unnamed_addr #3

declare i32 @jobacct_gather_init() local_unnamed_addr #3

declare i32 @namespace_g_init() local_unnamed_addr #3

declare i32 @namespace_g_restore(ptr noundef, i1 noundef zeroext) local_unnamed_addr #3

declare i32 @prep_g_init(ptr noundef) local_unnamed_addr #3

declare i32 @switch_g_init(i1 noundef zeroext) local_unnamed_addr #3

declare i32 @node_features_g_init() local_unnamed_addr #3

declare i32 @mpi_g_daemon_init() local_unnamed_addr #3

declare i32 @acct_storage_g_init() local_unnamed_addr #3

declare void @file_bcast_init() local_unnamed_addr #3

declare void @job_mem_limit_init() local_unnamed_addr #3

declare i32 @run_command_init(i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @forward_init() local_unnamed_addr #3

; Function Attrs: nounwind
declare i32 @getpid() local_unnamed_addr #4

declare i64 @rfc2822_timestamp(ptr noundef, i64 noundef) local_unnamed_addr #3

declare void @slurm_conf_install_fork_handlers() local_unnamed_addr #3

declare void @xsystemd_change_mainpid(i32 noundef) local_unnamed_addr #3

declare i32 @create_pidfile(ptr noundef, i32 noundef) local_unnamed_addr #3

declare zeroext i1 @conn_tls_enabled() local_unnamed_addr #3

declare zeroext i1 @conn_g_own_cert_loaded() local_unnamed_addr #3

declare zeroext i1 @certmgr_enabled() local_unnamed_addr #3

declare void @certmgr_client_daemon_init(ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @http_switch_init() local_unnamed_addr #3

declare zeroext i1 @http_switch_http_enabled() local_unnamed_addr #3

declare void @http_init() local_unnamed_addr #3

declare i32 @conmgr_run(i1 noundef zeroext) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define dso_local i32 @run_script_health_check(i32 noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 8 uses
  %i.b = alloca ptr, align 8                      ; 7 uses
  %i.c = alloca [2 x ptr], align 16               ; 5 uses
  %i.d = alloca ptr, align 8                      ; 4 uses
  %1 = alloca %struct.run_command_args_t, align 8 ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #16
  store i32 0, ptr %i.a, align 4
  %i.e = load ptr, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 456), align 8
  %.not = icmp eq ptr %i.e, null
  br i1 %.not, label %bb.o, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = load i16, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 452), align 4
  %.not4 = icmp eq i16 %i.f, 0
  br i1 %.not4, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.g = load i16, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 454), align 2
  %i.h = and i16 %i.g, 1536
  %or.cond = icmp eq i16 %i.h, 0
  br i1 %or.cond, label %bb.o, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #16
  %i.i = tail call ptr @env_array_create() #16
  store ptr %i.i, ptr %i.b, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #16
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %1, i8 0, i64 32, i1 false)
  %i.l = load i16, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 464), align 8
  %i.m = zext i16 %i.l to i32
  %i.n = mul nuw nsw i32 %i.m, 1000
  store i32 %i.n, ptr %i.k, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 36
  %2 = getelementptr inbounds nuw i8, ptr %1, i64 40
  store i32 0, ptr %i.o, align 4
  store ptr %i.c, ptr %2, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.q = load ptr, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 456), align 8 ; 2 uses
  store ptr %i.q, ptr %i.p, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 56
  store ptr @.str.43, ptr %i.r, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 64
  store ptr %i.a, ptr %i.s, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 72
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.t, i8 0, i64 24, i1 false)
  store ptr %i.q, ptr %i.c, align 16
  %i.u = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr null, ptr %i.u, align 8
  %i.v = load ptr, ptr @conf, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 4264
  %i.x = load ptr, ptr %i.w, align 8
  %i.y = call i32 (ptr, ptr, ptr, ...) @setenvf(ptr noundef nonnull %i.b, ptr noundef nonnull @.str.44, ptr noundef nonnull @.str.45, ptr noundef %i.x) #16 ; 0 uses
  %.not7 = icmp eq i32 %0, 0
  br i1 %.not7, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.z = icmp eq i32 %0, 1
  %i.aa = select i1 %i.z, ptr @.str.47, ptr @.str.48
  %i.ab = call i32 (ptr, ptr, ptr, ...) @setenvf(ptr noundef nonnull %i.b, ptr noundef nonnull @.str.46, ptr noundef nonnull @.str.45, ptr noundef nonnull %i.aa) #16 ; 0 uses
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.ac = load ptr, ptr %i.b, align 8
  store ptr %i.ac, ptr %i.j, align 8
  %i.ad = call ptr @run_command(ptr noundef nonnull %1) #16 ; 5 uses
  store ptr %i.ad, ptr %i.d, align 8
  %i.ae = load i32, ptr %i.a, align 4             ; 4 uses
  %.not8 = icmp eq i32 %i.ae, 0
  br i1 %.not8, label %bb.l, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.af = and i32 %i.ae, 127                      ; 2 uses
  switch i32 %i.af, label %bb.i [
    i32 0, label %bb.h
    i32 127, label %bb.j
  ]

bb.h:                                             ; preds = %bb.g
  %i.ag = lshr i32 %i.ae, 8
  %i.ah = and i32 %i.ag, 255
  %i.ai = call i32 (ptr, ...) @error(ptr noundef nonnull @.str.49, i32 noundef %i.ah, ptr noundef %i.ad) #16 ; 0 uses
  br label %bb.k

bb.i:                                             ; preds = %bb.g
  %i.aj = call i32 (ptr, ...) @error(ptr noundef nonnull @.str.50, i32 noundef %i.af, ptr noundef %i.ad) #16 ; 0 uses
  br label %bb.k

bb.j:                                             ; preds = %bb.g
  %i.ak = call i32 (ptr, ...) @error(ptr noundef nonnull @.str.51, i32 noundef %i.ae, ptr noundef %i.ad) #16 ; 0 uses
  br label %bb.k

bb.k:                                             ; preds = %bb.i, %bb.j, %bb.h
  store i32 -1, ptr %i.a, align 4
  br label %bb.n

bb.l:                                             ; preds = %bb.f
  %i.al = call i32 @get_log_level() #16
  %i.am = icmp sgt i32 %i.al, 5
  br i1 %i.am, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.an = load i32, ptr %i.a, align 4
  call void (i32, ptr, ...) @log_var(i32 noundef 6, ptr noundef nonnull @.str.52, i32 noundef %i.an, ptr noundef %i.ad) #16
  br label %bb.n

bb.n:                                             ; preds = %bb.l, %bb.m, %bb.k
  %i.ao = load ptr, ptr %i.b, align 8
  call void @env_array_free(ptr noundef %i.ao) #16
  call void @slurm_xfree(ptr noundef nonnull %i.d) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #16
  %.pre = load i32, ptr %i.a, align 4
  br label %bb.o

bb.o:                                             ; preds = %bb.c, %bb.n, %bb.a
  %i.ap = phi i32 [ 0, %bb.c ], [ %.pre, %bb.n ], [ 0, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  ret i32 %i.ap
}

declare void @record_launched_jobs() local_unnamed_addr #3

declare i32 @threadpool_create(ptr noundef, ptr noundef, ptr noundef, i1 noundef zeroext, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal noalias noundef ptr @_registration_engine(ptr nofree readnone captures(none) %0) #0 {
bb.a:
  %i.a = tail call fastcc i32 @_increment_thd_count(i1 noundef zeroext true) ; 0 uses
  %.b1319 = load i1, ptr @_shutdown, align 4
  %i.b = load i64, ptr @sent_reg_time, align 8
  %.not20 = icmp ne i64 %i.b, 0
  %or.cond.not21 = select i1 %.b1319, i1 true, i1 %.not20
  br i1 %or.cond.not21, label %.critedge, label %.lr.ph24

.lr.ph24:                                         ; preds = %bb.a, %._crit_edge
  %.sroa.07.022 = phi i64 [ %spec.select, %._crit_edge ], [ 1, %bb.a ] ; 3 uses
  %i.c = tail call { i64, i64 } @timespec_now() #16 ; 2 uses
  %i.d = extractvalue { i64, i64 } %i.c, 0
  %i.e = extractvalue { i64, i64 } %i.c, 1
  %i.f = tail call { i64, i64 } @timespec_add(i64 %.sroa.07.022, i64 0, i64 %i.d, i64 %i.e) #16 ; 2 uses
  %i.g = extractvalue { i64, i64 } %i.f, 0
  %i.h = extractvalue { i64, i64 } %i.f, 1
  %i.i = tail call i32 @send_registration_msg(i32 noundef 0) ; 2 uses
  %.not14 = icmp eq i32 %i.i, 0
  br i1 %.not14, label %.critedge, label %bb.b

bb.b:                                             ; preds = %.lr.ph24
  %i.j = tail call i32 @get_log_level() #16
  %i.k = icmp sgt i32 %i.j, 4
  br i1 %i.k, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.l = tail call ptr @slurm_strerror(i32 noundef %i.i) #16
  tail call void (i32, ptr, ...) @log_var(i32 noundef 5, ptr noundef nonnull @.str.79, i64 noundef %.sroa.07.022, ptr noundef %i.l) #16
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.b17 = load i1, ptr @_shutdown, align 4
  br i1 %.b17, label %.critedge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.d, %bb.e
  %i.m = tail call { i64, i64 } @timespec_now() #16 ; 2 uses
  %i.n = extractvalue { i64, i64 } %i.m, 0
  %i.o = extractvalue { i64, i64 } %i.m, 1
  %i.p = tail call zeroext i1 @timespec_is_after(i64 %i.g, i64 %i.h, i64 %i.n, i64 %i.o) #16
  br i1 %i.p, label %bb.e, label %._crit_edge

bb.e:                                             ; preds = %.lr.ph
  %i.q = tail call i32 @slurm_nanosleep(i64 noundef 1, i32 noundef 0) #16 ; 0 uses
  %.b = load i1, ptr @_shutdown, align 4
  br i1 %.b, label %.critedge, label %.lr.ph, !llvm.loop !16

._crit_edge:                                      ; preds = %.lr.ph
  %.b13.pre.pre = load i1, ptr @_shutdown, align 4
  %i.r = tail call i64 @llvm.smin.i64(i64 %.sroa.07.022, i64 64)
  %spec.select = shl i64 %i.r, 1
  %i.s = load i64, ptr @sent_reg_time, align 8
  %.not = icmp ne i64 %i.s, 0
  %or.cond.not = select i1 %.b13.pre.pre, i1 true, i1 %.not
  br i1 %or.cond.not, label %.critedge, label %.lr.ph24

.critedge:                                        ; preds = %bb.d, %._crit_edge, %.lr.ph24, %bb.e, %bb.a
  %i.t = tail call i32 @get_log_level() #16
  %i.u = icmp sgt i32 %i.t, 6
  br i1 %i.u, label %bb.f, label %bb.g

bb.f:                                             ; preds = %.critedge
  tail call void (i32, ptr, ...) @log_var(i32 noundef 7, ptr noundef nonnull @.str.80, ptr noundef nonnull @.str.35) #16
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %.critedge
  tail call fastcc void @_decrement_thd_count()
  ret ptr null
}

declare ptr @slurm_strerror(i32 noundef) local_unnamed_addr #3

; Function Attrs: nofree nounwind
declare noundef i32 @unlink(ptr noundef readonly captures(none)) local_unnamed_addr #6

; Function Attrs: nounwind uwtable
define internal fastcc void @_wait_for_all_threads(i32 noundef range(i32 0, 65536) %0) unnamed_addr #0 {
bb.a:
  %1 = alloca %struct.timespec, align 8           ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #16
  %i.a = tail call i64 @time(ptr noundef null) #16
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 0, ptr %i.b, align 8
  %i.c = zext nneg i32 %0 to i64
  %i.d = add nsw i64 %i.a, %i.c
  store i64 %i.d, ptr %1, align 8
  %i.e = tail call i32 @pthread_mutex_lock(ptr noundef nonnull @active_mutex) #16 ; 2 uses
  %.not = icmp eq i32 %i.e, 0
  br i1 %.not, label %.preheader, label %bb.f

.preheader:                                       ; preds = %bb.a
  %i.f = load i32, ptr @active_threads, align 4
  %i.g = icmp sgt i32 %i.f, 0
  br i1 %i.g, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %.preheader
  %i.h = icmp eq i32 %0, 65534
  br i1 %i.h, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph, %bb.e
  %i.i = tail call i32 @get_log_level() #16
  %i.j = icmp sgt i32 %i.i, 3
  br i1 %i.j, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.lr.ph.split.us
  %i.k = load i32, ptr @active_threads, align 4
  tail call void (i32, ptr, ...) @log_var(i32 noundef 4, ptr noundef nonnull @.str.84, i32 noundef %i.k) #16
  br label %bb.c
end_hunk_0
begin_hunk_1_@_try_service_msg:bb.a
  tail call void (i32, ptr, ...) @log_var(i32 noundef 4, ptr noundef nonnull @.str.148, ptr noundef nonnull @__func__._try_service_msg, ptr noundef %i.g) #16
  br label %bb.e

bb.e:                                             ; preds = %bb.b, %bb.d, %bb.c
  %i.h = tail call i32 @threadpool_create(ptr noundef nonnull @_service_msg, ptr noundef nonnull @.str.149, ptr noundef %1, i1 noundef zeroext true, ptr noundef null, ptr noundef null, ptr noundef nonnull @__func__._try_service_msg) #16 ; 2 uses
  %.not17 = icmp eq i32 %i.h, 0
  br i1 %.not17, label %bb.j, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.i = tail call ptr @slurm_strerror(i32 noundef %i.h) #16
  tail call void (ptr, ...) @fatal(ptr noundef nonnull @.str.36, ptr noundef nonnull @__func__._try_service_msg, ptr noundef %i.i) #17
  unreachable

bb.g:                                             ; preds = %bb.a
  tail call fastcc void @_decrement_thd_count()
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 5 uses
  %i.k = load i64, ptr %i.j, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 5 uses
  %i.m = load i64, ptr %i.l, align 8
  %i.n = tail call { i64, i64 } @timespec_add(i64 %i.k, i64 %i.m, i64 0, i64 1500) #16 ; 2 uses
  %i.o = extractvalue { i64, i64 } %i.n, 0        ; 2 uses
  %i.p = extractvalue { i64, i64 } %i.n, 1        ; 2 uses
  store i64 %i.o, ptr %i.j, align 8
  store i64 %i.p, ptr %i.l, align 8
  %i.q = tail call zeroext i1 @timespec_is_after(i64 %i.o, i64 %i.p, i64 1, i64 0) #16
  br i1 %i.q, label %bb.h, label %._crit_edge

._crit_edge:                                      ; preds = %bb.g
  %.pre = load i64, ptr %i.j, align 8
  %.pre18 = load i64, ptr %i.l, align 8
  br label %bb.i

bb.h:                                             ; preds = %bb.g
  store i64 1, ptr %i.j, align 8
  store i64 0, ptr %i.l, align 8
  br label %bb.i

bb.i:                                             ; preds = %._crit_edge, %bb.h
  %i.r = phi i64 [ %.pre18, %._crit_edge ], [ 0, %bb.h ]
  %i.s = phi i64 [ %.pre, %._crit_edge ], [ 1, %bb.h ]
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.u = load ptr, ptr %i.t, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #16
  call void @timespec_ctime_str(ptr dead_on_unwind nonnull writable sret(%struct.timespec_ctime_str_t) align 1 %2, i64 %i.s, i64 %i.r, i1 noundef zeroext false) #16
  call void (ptr, ...) @warning(ptr noundef nonnull @.str.150, ptr noundef nonnull @__func__._try_service_msg, ptr noundef %i.u, ptr noundef nonnull %2) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #16
  %i.v = load ptr, ptr %0, align 8
  store ptr @_try_service_msg, ptr %3, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %1, ptr %i.w, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %3, i64 16
  store ptr @__func__._try_service_msg, ptr %i.x, align 8
  store i64 34359738369, ptr %4, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.z = load i64, ptr %i.j, align 8
  %i.aa = load i64, ptr %i.l, align 8
  %i.ab = call { i64, i64 } @conmgr_calc_work_time_delay(i64 noundef %i.z, i64 noundef %i.aa) #16 ; 2 uses
  %i.ac = extractvalue { i64, i64 } %i.ab, 0
  store i64 %i.ac, ptr %i.y, align 8
  %i.ad = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.ae = extractvalue { i64, i64 } %i.ab, 1
  store i64 %i.ae, ptr %i.ad, align 8
  %i.af = getelementptr inbounds nuw i8, ptr %4, i64 24
  store i64 0, ptr %i.af, align 8
  call void @conmgr_add_work(ptr noundef %i.v, ptr noundef nonnull byval(%struct.conmgr_callback_t) align 8 %3, ptr noundef nonnull byval(%struct.conmgr_work_control_t) align 8 %4, ptr noundef nonnull @__func__._try_service_msg) #16
  br label %bb.j

bb.j:                                             ; preds = %bb.e, %bb.i
  ret void
}

; Function Attrs: nounwind uwtable
define internal noalias noundef ptr @_service_msg(ptr noundef %0) #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = alloca ptr, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #16
  store ptr %0, ptr %i.a, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.d = load ptr, ptr %i.c, align 8              ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #16
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 184 ; 3 uses
  %i.f = load ptr, ptr %i.e, align 8              ; 4 uses
  store ptr %i.f, ptr %i.b, align 8
  store ptr null, ptr %i.e, align 8
  %i.g = load i64, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 336), align 8
  %i.h = and i64 %i.g, 1024
  %.not = icmp eq i64 %i.h, 0
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = tail call i32 @get_log_level() #16
  %i.j = icmp sgt i32 %i.i, 3
  br i1 %i.j, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.k = tail call ptr @conmgr_con_get_name(ptr noundef %i.f) #16
  %i.l = getelementptr inbounds nuw i8, ptr %i.d, i64 226
  %i.m = load i16, ptr %i.l, align 2              ; 2 uses
  %i.n = zext i16 %i.m to i32
  %i.o = tail call ptr @rpc_num2string(i16 noundef zeroext %i.m) #16
  tail call void (i32, ptr, ...) @log_var(i32 noundef 4, ptr noundef nonnull @.str.151, ptr noundef nonnull @.str.149, ptr noundef %i.k, i32 noundef %i.n, ptr noundef %i.o, ptr noundef nonnull %i.d) #16
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %bb.c, %bb.b
  %i.p = load i64, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 336), align 8
  %i.q = and i64 %i.p, 33554432
  %.not19 = icmp eq i64 %i.q, 0
  br i1 %.not19, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.r = tail call i32 @get_log_level() #16
  %i.s = icmp sgt i32 %i.r, 3
  br i1 %i.s, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.t = tail call ptr @conmgr_con_get_name(ptr noundef %i.f) #16
  %i.u = getelementptr inbounds nuw i8, ptr %i.d, i64 226
  %i.v = load i16, ptr %i.u, align 2
  %i.w = tail call ptr @rpc_num2string(i16 noundef zeroext %i.v) #16
  %i.x = getelementptr inbounds nuw i8, ptr %i.d, i64 140
  %i.y = load i32, ptr %i.x, align 4
  %i.z = getelementptr inbounds nuw i8, ptr %i.d, i64 228
  %i.aa = load i16, ptr %i.z, align 4
  %i.ab = zext i16 %i.aa to i32
  tail call void (i32, ptr, ...) @log_var(i32 noundef 4, ptr noundef nonnull @.str.144, ptr noundef %i.t, ptr noundef %i.w, i32 noundef %i.y, ptr noundef nonnull %i.d, i32 noundef %i.ab) #16
  br label %bb.g

bb.g:                                             ; preds = %bb.d, %bb.f, %bb.e
  tail call void @conmgr_fd_free_ref(ptr noundef nonnull %i.e) #16
  tail call void @slurmd_req(ptr noundef nonnull %i.d) #16
  %i.ac = getelementptr inbounds nuw i8, ptr %i.d, i64 216 ; 2 uses
  %i.ad = load ptr, ptr %i.ac, align 8
  tail call void @conn_g_destroy(ptr noundef %i.ad, i1 noundef zeroext true) #16
  store ptr null, ptr %i.ac, align 8
  %i.ae = load i64, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 336), align 8
  %i.af = and i64 %i.ae, 1024
  %.not20 = icmp eq i64 %i.af, 0
  br i1 %.not20, label %bb.j, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ag = tail call i32 @get_log_level() #16
  %i.ah = icmp sgt i32 %i.ag, 3
  br i1 %i.ah, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.ai = tail call ptr @conmgr_con_get_name(ptr noundef %i.f) #16
  %i.aj = getelementptr inbounds nuw i8, ptr %i.d, i64 226
  %i.ak = load i16, ptr %i.aj, align 2            ; 2 uses
  %i.al = zext i16 %i.ak to i32
  %i.am = tail call ptr @rpc_num2string(i16 noundef zeroext %i.ak) #16
  tail call void (i32, ptr, ...) @log_var(i32 noundef 4, ptr noundef nonnull @.str.152, ptr noundef nonnull @.str.149, ptr noundef %i.ai, i32 noundef %i.al, ptr noundef %i.am) #16
  br label %bb.j

bb.j:                                             ; preds = %bb.g, %bb.i, %bb.h
  call void @conmgr_fd_free_ref(ptr noundef nonnull %i.b) #16
  call void @slurm_free_msg(ptr noundef nonnull %i.d) #16
  store i32 -720021680, ptr %0, align 8
  call void @slurm_xfree(ptr noundef nonnull %i.a) #16
  call fastcc void @_decrement_thd_count()
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  ret ptr null
}

declare void @warning(ptr noundef, ...) local_unnamed_addr #3

declare void @timespec_ctime_str(ptr dead_on_unwind writable sret(%struct.timespec_ctime_str_t) align 1, i64, i64, i1 noundef zeroext) local_unnamed_addr #3

declare { i64, i64 } @conmgr_calc_work_time_delay(i64 noundef, i64 noundef) local_unnamed_addr #3

declare i32 @slurm_conf_init(ptr noundef) local_unnamed_addr #3

declare void @init_node_conf() local_unnamed_addr #3

declare i32 @gres_init() local_unnamed_addr #3

declare i32 @build_all_nodeline_info(i1 noundef zeroext, i32 noundef) local_unnamed_addr #3

declare i32 @cgroup_conf_init() local_unnamed_addr #3

declare i32 @cgroup_g_init() local_unnamed_addr #3

declare i32 @conmgr_set_params(ptr noundef) local_unnamed_addr #3

declare i32 @auth_g_init() local_unnamed_addr #3

declare i32 @hash_g_init() local_unnamed_addr #3

declare i32 @certmgr_g_init() local_unnamed_addr #3

declare i32 @conn_g_init() local_unnamed_addr #3

declare i32 @serializer_g_init() local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal fastcc void @_dynamic_init() unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 7 uses
  %i.b = alloca ptr, align 8                      ; 4 uses
  %0 = alloca %struct.node_config_load_t, align 8 ; 9 uses
  %i.c = alloca ptr, align 8                      ; 6 uses
  %i.d = alloca ptr, align 8                      ; 7 uses
  %i.e = alloca ptr, align 8                      ; 8 uses
  %i.f = load ptr, ptr @conf, align 8             ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 4593
  %i.h = load i8, ptr %i.g, align 1
  %.not = icmp eq i8 %i.h, 0
  br i1 %.not, label %bb.am, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 4432
  %i.j = tail call i32 @pthread_mutex_lock(ptr noundef nonnull %i.i) #16 ; 2 uses
  %.not6 = icmp eq i32 %i.j, 0
  br i1 %.not6, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = tail call ptr @__errno_location() #19
  store i32 %i.j, ptr %i.k, align 4
  tail call void (ptr, ...) @fatal_abort(ptr noundef nonnull @.str.40, ptr noundef nonnull @__func__._dynamic_init) #17
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.l = load ptr, ptr @conf, align 8             ; 8 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 4196
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 4198
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 4200
  %i.p = getelementptr inbounds nuw i8, ptr %i.l, i64 4202
  %i.q = getelementptr inbounds nuw i8, ptr %i.l, i64 4204
  %i.r = getelementptr inbounds nuw i8, ptr %i.l, i64 4232
  %i.s = getelementptr inbounds nuw i8, ptr %i.l, i64 4240
  %i.t = getelementptr inbounds nuw i8, ptr %i.l, i64 4248
  %i.u = tail call i32 @xcpuinfo_hwloc_topo_get(ptr noundef nonnull %i.m, ptr noundef nonnull %i.n, ptr noundef nonnull %i.o, ptr noundef nonnull %i.p, ptr noundef nonnull %i.q, ptr noundef nonnull %i.r, ptr noundef nonnull %i.s, ptr noundef nonnull %i.t) #16 ; 0 uses
  %i.v = load ptr, ptr @conf, align 8             ; 7 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 4196
  %i.x = getelementptr inbounds nuw i8, ptr %i.v, i64 4152
  %i.y = getelementptr inbounds nuw i8, ptr %i.v, i64 4200
  %i.z = load i16, ptr %i.y, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %i.v, i64 4202
  %i.ab = load i16, ptr %i.aa, align 2
  %i.ac = getelementptr inbounds nuw i8, ptr %i.v, i64 4184
  store i16 %i.ab, ptr %i.ac, align 8
  %i.ad = getelementptr inbounds nuw i8, ptr %i.v, i64 4204
  %i.ae = load i16, ptr %i.ad, align 4
  %i.af = load <2 x i16>, ptr %i.w, align 4
  %i.ag = shufflevector <2 x i16> %i.af, <2 x i16> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.ah = insertelement <4 x i16> %i.ag, i16 %i.z, i64 2
  %i.ai = insertelement <4 x i16> %i.ah, i16 %i.ae, i64 3
  store <4 x i16> %i.ai, ptr %i.x, align 8
  %i.aj = getelementptr inbounds nuw i8, ptr %i.v, i64 4216
  %i.ak = tail call i32 @get_memory(ptr noundef nonnull %i.aj) #16 ; 0 uses
  %i.al = load ptr, ptr @conf, align 8
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 4216
  %i.an = load i64, ptr %i.am, align 8
  tail call fastcc void @_spec_override(i64 noundef %i.an)
  %i.ao = load ptr, ptr @conf, align 8            ; 3 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 4593
  %i.aq = load i8, ptr %i.ap, align 1             ; 2 uses
  switch i8 %i.aq, label %bb.aj [
    i8 1, label %bb.e
    i8 2, label %bb.f
  ]

bb.e:                                             ; preds = %bb.d
  %i.ar = tail call i32 @send_registration_msg(i32 noundef 0) ; 0 uses
  store i64 0, ptr @sent_reg_time, align 8
  store i8 0, ptr @sent_successful_registration, align 1
  br label %bb.ak

bb.f:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #16
  store ptr null, ptr %i.d, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #16
  %i.as = getelementptr inbounds nuw i8, ptr %i.ao, i64 4600
  %i.at = load ptr, ptr %i.as, align 8            ; 2 uses
  %.not.i = icmp eq ptr %i.at, null
  br i1 %.not.i, label %_validate_dynamic_conf.exit, label %.preheader.preheader.i

.preheader.preheader.i:                           ; preds = %bb.f
  %i.au = tail call ptr @xstrcasestr(ptr noundef nonnull %i.at, ptr noundef nonnull @.str.190) #16
  %.not6.i = icmp eq ptr %i.au, null
  br i1 %.not6.i, label %.preheader.preheader.i._validate_dynamic_conf.exit_crit_edge, label %bb.g

.preheader.preheader.i._validate_dynamic_conf.exit_crit_edge: ; preds = %.preheader.preheader.i
  %.pre = load ptr, ptr @conf, align 8
  br label %_validate_dynamic_conf.exit

bb.g:                                             ; preds = %.preheader.preheader.i
  tail call void (ptr, ...) @fatal(ptr noundef nonnull @.str.191, ptr noundef nonnull @.str.190) #17
  unreachable

_validate_dynamic_conf.exit:                      ; preds = %.preheader.preheader.i._validate_dynamic_conf.exit_crit_edge, %bb.f
  %i.av = phi ptr [ %.pre, %.preheader.preheader.i._validate_dynamic_conf.exit_crit_edge ], [ %i.ao, %bb.f ]
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 4264
  %i.ax = load ptr, ptr %i.aw, align 8
  %i.ay = tail call ptr (ptr, ...) @xstrdup_printf(ptr noundef nonnull @.str.176, ptr noundef %i.ax) #16
  store ptr %i.ay, ptr %i.e, align 8
  %i.az = load ptr, ptr @conf, align 8
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 4600
  %i.bb = load ptr, ptr %i.ba, align 8
  %i.bc = tail call ptr @xstrcasestr(ptr noundef %i.bb, ptr noundef nonnull @.str.177) #16
  %.not7 = icmp eq ptr %i.bc, null
  br i1 %.not7, label %bb.h, label %bb.m

bb.h:                                             ; preds = %_validate_dynamic_conf.exit
  %i.bd = load ptr, ptr @conf, align 8
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 4600
  %i.bf = load ptr, ptr %i.be, align 8
  %i.bg = tail call ptr @xstrcasestr(ptr noundef %i.bf, ptr noundef nonnull @.str.178) #16
  %.not8 = icmp eq ptr %i.bg, null
  br i1 %.not8, label %bb.i, label %bb.m

bb.i:                                             ; preds = %bb.h
  %i.bh = load ptr, ptr @conf, align 8
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 4600
  %i.bj = load ptr, ptr %i.bi, align 8
  %i.bk = tail call ptr @xstrcasestr(ptr noundef %i.bj, ptr noundef nonnull @.str.179) #16
  %.not9 = icmp eq ptr %i.bk, null
  br i1 %.not9, label %bb.j, label %bb.m

bb.j:                                             ; preds = %bb.i
  %i.bl = load ptr, ptr @conf, align 8
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 4600
  %i.bn = load ptr, ptr %i.bm, align 8
  %i.bo = tail call ptr @xstrcasestr(ptr noundef %i.bn, ptr noundef nonnull @.str.180) #16
  %.not10 = icmp eq ptr %i.bo, null
  br i1 %.not10, label %bb.k, label %bb.m

bb.k:                                             ; preds = %bb.j
  %i.bp = load ptr, ptr @conf, align 8
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 4600
  %i.br = load ptr, ptr %i.bq, align 8
  %i.bs = tail call ptr @xstrcasestr(ptr noundef %i.br, ptr noundef nonnull @.str.181) #16
  %.not11 = icmp eq ptr %i.bs, null
  br i1 %.not11, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.bt = load ptr, ptr @conf, align 8            ; 5 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 4196
  %i.bv = load i16, ptr %i.bu, align 4
  %i.bw = zext i16 %i.bv to i32
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bt, i64 4198
  %i.by = load i16, ptr %i.bx, align 2            ; 2 uses
  %i.bz = zext i16 %i.by to i32
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bt, i64 4200
  %i.cb = load i16, ptr %i.ca, align 8
  %i.cc = udiv i16 %i.cb, %i.by
  %i.cd = zext i16 %i.cc to i32
  %i.ce = getelementptr inbounds nuw i8, ptr %i.bt, i64 4202
  %i.cf = load i16, ptr %i.ce, align 2
  %i.cg = zext i16 %i.cf to i32
  %i.ch = getelementptr inbounds nuw i8, ptr %i.bt, i64 4204
  %i.ci = load i16, ptr %i.ch, align 4
  %i.cj = zext i16 %i.ci to i32
  call void (ptr, ptr, ...) @_xstrfmtcat(ptr noundef nonnull %i.e, ptr noundef nonnull @.str.182, i32 noundef %i.bw, i32 noundef %i.bz, i32 noundef %i.cd, i32 noundef %i.cg, i32 noundef %i.cj) #16
  br label %bb.m

bb.m:                                             ; preds = %_validate_dynamic_conf.exit, %bb.h, %bb.i, %bb.j, %bb.k, %bb.l
  %i.ck = load ptr, ptr @conf, align 8
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 4600
  %i.cm = load ptr, ptr %i.cl, align 8
  %i.cn = call ptr @xstrcasestr(ptr noundef %i.cm, ptr noundef nonnull @.str.183) #16
  %.not12 = icmp eq ptr %i.cn, null
  br i1 %.not12, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.co = load ptr, ptr @conf, align 8
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 4216
  %i.cq = load i64, ptr %i.cp, align 8
  call void (ptr, ptr, ...) @_xstrfmtcat(ptr noundef nonnull %i.e, ptr noundef nonnull @.str.184, i64 noundef %i.cq) #16
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #16
  %i.cr = load ptr, ptr @conf, align 8            ; 3 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cr, i64 4196
  %i.ct = load i16, ptr %i.cs, align 4
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cr, i64 4232
  %i.cv = load i16, ptr %i.cu, align 8
  %..i = call i16 @llvm.umax.i16(i16 %i.ct, i16 %i.cv)
  %i.cw = zext i16 %..i to i32                    ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #16
  store i32 %i.cw, ptr %0, align 8
  %i.cx = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 0, ptr %i.cx, align 4
  %i.cy = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr @.str.130, ptr %i.cy, align 8
  %i.cz = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 1, ptr %i.cz, align 8
  %1 = getelementptr inbounds nuw i8, ptr %0, i64 17
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %1, i8 0, i64 7, i1 false)
  %i.da = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr @xcpuinfo_mac_to_abs, ptr %i.da, align 8
  %i.db = getelementptr inbounds nuw i8, ptr %i.cr, i64 4600
  %i.dc = load ptr, ptr %i.db, align 8            ; 2 uses
  %.not.i16 = icmp eq ptr %i.dc, null
  br i1 %.not.i16, label %.thread41.i, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.dd = call ptr @xstrcasestr(ptr noundef nonnull %i.dc, ptr noundef nonnull @.str.192) #16 ; 6 uses
  %.not25.i = icmp eq ptr %i.dd, null
  br i1 %.not25.i, label %.thread41.i, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.de = call ptr @strchr(ptr noundef nonnull dereferenceable(1) %i.dd, i32 noundef 32) #21 ; 3 uses
  %.not26.i = icmp eq ptr %i.de, null
  br i1 %.not26.i, label %bb.r, label %.thread.i

bb.r:                                             ; preds = %bb.q
  %i.df = call ptr @xstrcasestr(ptr noundef nonnull %i.dd, ptr noundef nonnull @.str.193) #16
  %.not27.i = icmp eq ptr %i.df, null
  br i1 %.not27.i, label %.thread41.i, label %_insert_gpu_conf.exit

.thread.i:                                        ; preds = %bb.q
  store i8 0, ptr %i.de, align 1
  %i.dg = call ptr @xstrcasestr(ptr noundef nonnull %i.dd, ptr noundef nonnull @.str.193) #16
  %.not2731.i = icmp eq ptr %i.dg, null
  store i8 32, ptr %i.de, align 1
  br i1 %.not2731.i, label %.thread41.i, label %_insert_gpu_conf.exit

.thread41.i:                                      ; preds = %.thread.i, %bb.r, %bb.p, %bb.o
  %.017.i = phi ptr [ %i.dd, %bb.r ], [ null, %bb.p ], [ null, %bb.o ], [ %i.dd, %.thread.i ] ; 2 uses
  %i.dh = load ptr, ptr @conf, align 8
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 4264
  %i.dj = load ptr, ptr %i.di, align 8
  %i.dk = call i32 @gres_parse_conf(ptr noundef %i.dj, i32 noundef %i.cw) #16 ; 0 uses
  %i.dl = call ptr @gres_get_dynamic_gpu_str(ptr noundef nonnull byval(%struct.node_config_load_t) align 8 %0) #16 ; 6 uses
  store ptr %i.dl, ptr %i.b, align 8
  %.not28.i = icmp eq ptr %i.dl, null
  br i1 %.not28.i, label %_insert_gpu_conf.exit, label %bb.s

bb.s:                                             ; preds = %.thread41.i
  %i.dm = call i32 @get_log_level() #16
  %i.dn = icmp sgt i32 %i.dm, 3
  br i1 %i.dn, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.do = load ptr, ptr @conf, align 8
  %i.dp = getelementptr inbounds nuw i8, ptr %i.do, i64 4264
  %i.dq = load ptr, ptr %i.dp, align 8
  call void (i32, ptr, ...) @log_var(i32 noundef 4, ptr noundef nonnull @.str.194, ptr noundef %i.dq, ptr noundef nonnull %i.dl) #16
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %.not29.i = icmp eq ptr %.017.i, null
  br i1 %.not29.i, label %bb.z, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.dr = call ptr @strchr(ptr noundef nonnull dereferenceable(1) %.017.i, i32 noundef 32) #21 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #16
  store ptr null, ptr %i.c, align 8
  %.not30.i = icmp eq ptr %i.dr, null
  br i1 %.not30.i, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  store i8 0, ptr %i.dr, align 1
  %i.ds = load ptr, ptr @conf, align 8
  %i.dt = getelementptr inbounds nuw i8, ptr %i.ds, i64 4600
  %i.du = load ptr, ptr %i.dt, align 8
  %i.dv = getelementptr inbounds nuw i8, ptr %i.dr, i64 1
  call void (ptr, ptr, ...) @_xstrfmtcat(ptr noundef nonnull %i.c, ptr noundef nonnull @.str.195, ptr noundef %i.du, ptr noundef nonnull %i.dl, ptr noundef nonnull %i.dv) #16
  store i8 32, ptr %i.dr, align 1
  br label %bb.y

bb.x:                                             ; preds = %bb.v
  %i.dw = load ptr, ptr @conf, align 8
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dw, i64 4600
  %i.dy = load ptr, ptr %i.dx, align 8
  call void (ptr, ptr, ...) @_xstrfmtcat(ptr noundef nonnull %i.c, ptr noundef nonnull @.str.196, ptr noundef %i.dy, ptr noundef nonnull %i.dl) #16
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  %i.dz = load ptr, ptr @conf, align 8
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dz, i64 4600
  call void @slurm_xfree(ptr noundef nonnull %i.ea) #16
  %i.eb = load ptr, ptr %i.c, align 8
  %i.ec = load ptr, ptr @conf, align 8
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ec, i64 4600
  store ptr %i.eb, ptr %i.ed, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #16
  br label %bb.aa

bb.z:                                             ; preds = %bb.u
  call void (ptr, ptr, ...) @_xstrfmtcat(ptr noundef nonnull %i.e, ptr noundef nonnull @.str.197, ptr noundef nonnull %i.dl) #16
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y
  call void @slurm_xfree(ptr noundef nonnull %i.b) #16
  br label %_insert_gpu_conf.exit

_insert_gpu_conf.exit:                            ; preds = %bb.r, %.thread.i, %.thread41.i, %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #16
  %i.ee = load ptr, ptr @conf, align 8            ; 2 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ee, i64 4600
  %i.eg = load ptr, ptr %i.ef, align 8            ; 2 uses
  %.not13 = icmp eq ptr %i.eg, null
  br i1 %.not13, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %_insert_gpu_conf.exit
  call void @_xstrcat(ptr noundef nonnull %i.e, ptr noundef nonnull %i.eg) #16
  %.pre22 = load ptr, ptr @conf, align 8
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %_insert_gpu_conf.exit
  %i.eh = phi ptr [ %.pre22, %bb.ab ], [ %i.ee, %_insert_gpu_conf.exit ]
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eh, i64 4600
  call void @slurm_xfree(ptr noundef nonnull %i.ei) #16
  %i.ej = load ptr, ptr %i.e, align 8             ; 3 uses
  %i.ek = load ptr, ptr @conf, align 8
  %i.el = getelementptr inbounds nuw i8, ptr %i.ek, i64 4600
  store ptr %i.ej, ptr %i.el, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #16
  store ptr null, ptr %i.a, align 8
  %i.em = load ptr, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 1184), align 8
  %i.en = call ptr @xstrstr(ptr noundef %i.em, ptr noundef nonnull @.str.198) #16
  %.not.i17 = icmp eq ptr %i.en, null
  br i1 %.not.i17, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %i.eo = call ptr @xstrdup(ptr noundef nonnull @.str.199) #16
  br label %_create_nodes.exit.thread

bb.ae:                                            ; preds = %bb.ac
  %i.ep = call ptr @slurm_conf_parse_nodeline(ptr noundef %i.ej, ptr noundef nonnull %i.a) #16 ; 3 uses
  %.not14.i = icmp eq ptr %i.ep, null
  br i1 %.not14.i, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  %i.eq = call ptr (ptr, ...) @xstrdup_printf(ptr noundef nonnull @.str.200, ptr noundef %i.ej) #16
  br label %_create_nodes.exit.thread

bb.ag:                                            ; preds = %bb.ae
  %i.er = call ptr @config_record_from_conf_node(ptr noundef nonnull %i.ep, i32 noundef 0) #16
  %i.es = call i32 @expand_nodeline_info(ptr noundef nonnull %i.ep, ptr noundef %i.er, ptr noundef nonnull %i.d, ptr noundef nonnull @_build_node_callback) #16
  %.not15.i = icmp eq i32 %i.es, 0
  br i1 %.not15.i, label %bb.ai, label %_create_nodes.exit

_create_nodes.exit.thread:                        ; preds = %bb.ad, %bb.af
  %.sink32 = phi ptr [ %i.eo, %bb.ad ], [ %i.eq, %bb.af ] ; 2 uses
  store ptr %.sink32, ptr %i.d, align 8
  %i.et = call i32 (ptr, ...) @error(ptr noundef nonnull @.str.45, ptr noundef %.sink32) #16 ; 0 uses
  br label %bb.ah

_create_nodes.exit:                               ; preds = %bb.ag
  %i.eu = load ptr, ptr %i.d, align 8
  %i.ev = call i32 (ptr, ...) @error(ptr noundef nonnull @.str.45, ptr noundef %i.eu) #16 ; 0 uses
  %i.ew = load ptr, ptr %i.a, align 8
  call void @s_p_hashtbl_destroy(ptr noundef %i.ew) #16
  br label %bb.ah

bb.ah:                                            ; preds = %_create_nodes.exit, %_create_nodes.exit.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  %i.ex = load ptr, ptr @conf, align 8
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ex, i64 4600
  %i.ez = load ptr, ptr %i.ey, align 8
  call void (ptr, ...) @fatal(ptr noundef nonnull @.str.185, ptr noundef %i.ez) #17
  unreachable

bb.ai:                                            ; preds = %bb.ag
  %i.fa = load ptr, ptr %i.a, align 8
  call void @s_p_hashtbl_destroy(ptr noundef %i.fa) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  call void @slurm_xfree(ptr noundef nonnull %i.d) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #16
  br label %bb.ak

bb.aj:                                            ; preds = %bb.d
  %i.fb = zext i8 %i.aq to i32
  tail call void (ptr, ...) @fatal(ptr noundef nonnull @.str.186, i32 noundef %i.fb) #17
  unreachable

bb.ak:                                            ; preds = %bb.e, %bb.ai
  %i.fc = load ptr, ptr @conf, align 8
  %i.fd = getelementptr inbounds nuw i8, ptr %i.fc, i64 4432
  %i.fe = call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.fd) #16 ; 2 uses
  %.not15 = icmp eq i32 %i.fe, 0
  br i1 %.not15, label %bb.am, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.ff = tail call ptr @__errno_location() #19
  store i32 %i.fe, ptr %i.ff, align 4
  call void (ptr, ...) @fatal_abort(ptr noundef nonnull @.str.41, ptr noundef nonnull @__func__._dynamic_init) #17
  unreachable

bb.am:                                            ; preds = %bb.ak, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
end_hunk_1
