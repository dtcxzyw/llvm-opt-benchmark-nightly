Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/slurm/original/slurmscriptd?download=true
inline.NumInlined: 32
inline.NumDeleted: 22
begin_hunk_0_@slurmscriptd_handle_bb_lua_mode:bb.a
    i32 4, label %bb.az
  ]

bb.az:                                            ; preds = %bb.ay, %bb.ay
  %i.fl = call i64 @write(i32 noundef 1, ptr noundef %.0.ph91, i64 noundef %.022.ph89) #13 ; 2 uses
  %i.fm = and i64 %i.fl, 2147483648
  %.not30 = icmp eq i64 %i.fm, 0
  br i1 %.not30, label %.split.us, label %bb.ay

.split81.us:                                      ; preds = %bb.ay
  %i.fn = call i32 @get_log_level() #13
  %i.fo = icmp sgt i32 %i.fn, 4
  br i1 %i.fo, label %bb.ba, label %.loopexit

bb.ba:                                            ; preds = %.split81.us
  %i.fp = load ptr, ptr %i.e, align 8
  %i.fq = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.fp) #16
  %i.fr = trunc i64 %i.fq to i32
  call void (i32, ptr, ...) @log_var(i32 noundef 5, ptr noundef nonnull @.str.15, ptr noundef nonnull @.str.16, i32 noundef 1515, ptr noundef nonnull @__func__.slurmscriptd_handle_bb_lua_mode, i64 noundef %.022.ph89, i32 noundef %i.fr) #13
  br label %.loopexit

.split.us:                                        ; preds = %bb.az, %.lr.ph.split
  %.us-phi = phi i64 [ %i.fh, %.lr.ph.split ], [ %i.fl, %bb.az ]
  %i.fs = and i64 %.us-phi, 2147483647            ; 2 uses
  %i.ft = getelementptr inbounds nuw i8, ptr %.0.ph91, i64 %i.fs
  %i.fu = sub i64 %.022.ph89, %i.fs               ; 3 uses
  %.not31 = icmp eq i64 %i.fu, 0
  br i1 %.not31, label %.loopexit, label %bb.bb

bb.bb:                                            ; preds = %.split.us
  %i.fv = call i32 @get_log_level() #13
  %i.fw = icmp sgt i32 %i.fv, 6
  br i1 %i.fw, label %bb.bc, label %.lr.ph.split.backedge

bb.bc:                                            ; preds = %bb.bb
  %i.fx = load ptr, ptr %i.e, align 8
  %i.fy = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.fx) #16
  %i.fz = trunc i64 %i.fy to i32
  call void (i32, ptr, ...) @log_var(i32 noundef 7, ptr noundef nonnull @.str.17, ptr noundef nonnull @.str.16, i32 noundef 1515, ptr noundef nonnull @__func__.slurmscriptd_handle_bb_lua_mode, i64 noundef %i.fu, i32 noundef %i.fz) #13
  br label %.lr.ph.split.backedge

.lr.ph.split.backedge:                            ; preds = %bb.bc, %bb.bb
  br label %.lr.ph.split, !llvm.loop !20

.loopexit:                                        ; preds = %.split.us, %bb.ax, %bb.ba, %.split81.us, %bb.aw
  call void @exit(i32 noundef %i.fe) #15
  unreachable
}

; Function Attrs: nounwind
declare i32 @setpgid(i32 noundef, i32 noundef) local_unnamed_addr #6

declare void @closeall(i32 noundef) local_unnamed_addr #3

declare i32 @log_init(ptr noundef, ptr noundef byval(%struct.log_options_t) align 8, i32 noundef, ptr noundef) local_unnamed_addr #3

declare ptr @slurm_char_array_copy(i32 noundef, ptr noundef) local_unnamed_addr #3

declare void @init_slurm_conf(ptr noundef) local_unnamed_addr #3

declare i32 @bb_g_init() local_unnamed_addr #3

declare void @lock_slurmctld(ptr noundef byval(%struct.slurmctld_lock_t) align 8) local_unnamed_addr #3

declare void @update_logging() local_unnamed_addr #3

declare void @unlock_slurmctld(ptr noundef byval(%struct.slurmctld_lock_t) align 8) local_unnamed_addr #3

declare i32 @bb_g_run_script(ptr noundef, i32 noundef, i32 noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #8

; Function Attrs: nofree noreturn nounwind
declare void @exit(i32 noundef) local_unnamed_addr #9

; Function Attrs: nounwind uwtable
define dso_local void @slurmscriptd_flush_job(i32 noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @slurm_xcalloc(i64 noundef 1, i64 noundef 4, i1 noundef zeroext true, i1 noundef zeroext false, ptr noundef nonnull @.str.16, i32 noundef 1524, ptr noundef nonnull @__func__.slurmscriptd_flush_job) #13 ; 2 uses
  %i.b = tail call ptr @slurm_xcalloc(i64 noundef 1, i64 noundef 24, i1 noundef zeroext true, i1 noundef zeroext false, ptr noundef nonnull @.str.16, i32 noundef 1525, ptr noundef nonnull @__func__.slurmscriptd_flush_job) #13 ; 3 uses
  store i32 %0, ptr %i.a, align 4
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.a, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i32 11002, ptr %i.d, align 8
  %i.e = tail call i32 @threadpool_create(ptr noundef nonnull @_async_send_to_slurmscriptd, ptr noundef nonnull @.str.18, ptr noundef %i.b, i1 noundef zeroext true, ptr noundef null, ptr noundef null, ptr noundef nonnull @__func__.slurmscriptd_flush_job) #13 ; 2 uses
  %.not = icmp eq i32 %i.e, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = tail call ptr @slurm_strerror(i32 noundef %i.e) #13
  tail call void (ptr, ...) @fatal(ptr noundef nonnull @.str.19, ptr noundef nonnull @__func__.slurmscriptd_flush_job, ptr noundef %i.f) #15
  unreachable

bb.c:                                             ; preds = %bb.a
  ret void
}

declare ptr @slurm_xcalloc(i64 noundef, i64 noundef, i1 noundef zeroext, i1 noundef zeroext, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #3

declare i32 @threadpool_create(ptr noundef, ptr noundef, ptr noundef, i1 noundef zeroext, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal noalias noundef ptr @_async_send_to_slurmscriptd(ptr noundef %0) #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13
  store ptr %0, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = load i32, ptr %i.b, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = tail call fastcc i32 @_send_to_slurmscriptd(i32 noundef %i.c, ptr noundef %i.e, i1 noundef zeroext false, ptr noundef null, ptr noundef null) ; 0 uses
  tail call void @slurmscriptd_free_msg(ptr noundef %0) #13
  call void @slurm_xfree(ptr noundef nonnull %i.a) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  ret ptr null
}

declare ptr @slurm_strerror(i32 noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define dso_local i32 @slurmscriptd_run_mail(ptr noundef %0, i32 noundef %1, ptr noundef %2, ptr noundef %3, i32 noundef %4, ptr nofree noundef writeonly captures(address_is_null) %5) local_unnamed_addr #0 {
bb.a:
  %6 = alloca %struct.run_script_msg_t, align 8   ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #13
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %6, i8 0, i64 80, i1 false)
  store i32 %1, ptr %6, align 8
  %i.a = getelementptr inbounds nuw i8, ptr %6, i64 8
  store ptr %2, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %6, i64 16
  store ptr %3, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %6, i64 40
  store ptr @.str.20, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %6, i64 48
  store ptr %0, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %6, i64 56
  store i32 3, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %6, i64 60
  store i32 %4, ptr %i.f, align 4
  %i.g = call fastcc i32 @_send_to_slurmscriptd(i32 noundef 11003, ptr noundef nonnull %6, i1 noundef zeroext true, ptr noundef %5, ptr noundef null)
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #13
  ret i32 %i.g
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #10

; Function Attrs: nounwind uwtable
define dso_local void @slurmscriptd_run_power_action(ptr nofree noundef readonly captures(address_is_null) %0, ptr noundef %1, ptr noundef %2, i32 noundef %3, i32 noundef %4, ptr noundef %5, ptr noundef %6) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = tail call i32 (ptr, ...) @error(ptr noundef nonnull @.str.21, ptr noundef nonnull @__func__.slurmscriptd_run_power_action) #13 ; 0 uses
  br label %bb.j

bb.c:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.f = load ptr, ptr %i.e, align 8
  %i.g = tail call ptr @slurm_xcalloc(i64 noundef 1, i64 noundef 24, i1 noundef zeroext true, i1 noundef zeroext false, ptr noundef nonnull @.str.16, i32 noundef 1582, ptr noundef nonnull @__func__.slurmscriptd_run_power_action) #13 ; 3 uses
  %i.h = load i32, ptr %0, align 8
  %.not55 = icmp eq ptr %2, null                  ; 2 uses
  %spec.select.v = select i1 %.not55, i32 2, i32 3
  %spec.select = add i32 %i.h, %spec.select.v     ; 3 uses
  %i.i = add nsw i32 %spec.select, 1
  %i.j = sext i32 %i.i to i64
  %i.k = tail call ptr @slurm_xcalloc(i64 noundef %i.j, i64 noundef 8, i1 noundef zeroext true, i1 noundef zeroext false, ptr noundef nonnull @.str.16, i32 noundef 1587, ptr noundef nonnull @__func__.slurmscriptd_run_power_action) #13 ; 4 uses
  %i.l = load ptr, ptr %i.c, align 8              ; 2 uses
  %i.m = tail call ptr @strrchr(ptr noundef nonnull dereferenceable(1) %i.l, i32 noundef 47) #16 ; 2 uses
  %.not56 = icmp eq ptr %i.m, null
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 1
  %i.o = select i1 %.not56, ptr %i.l, ptr %i.n
  %i.p = tail call ptr @xstrdup(ptr noundef nonnull %i.o) #13
  store ptr %i.p, ptr %i.k, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %i.k, i64 8 ; 2 uses
  %i.r = load i32, ptr %0, align 8
  %.not60 = icmp eq i32 %i.r, 0
  br i1 %.not60, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.c
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %bb.d
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.d ] ; 3 uses
  %i.t = load ptr, ptr %i.s, align 8
  %i.u = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %indvars.iv
  %i.v = load ptr, ptr %i.u, align 8
  %i.w = tail call ptr @xstrdup(ptr noundef %i.v) #13
  %i.x = getelementptr inbounds nuw [8 x i8], ptr %i.q, i64 %indvars.iv
  store ptr %i.w, ptr %i.x, align 8
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 3 uses
  %i.y = load i32, ptr %0, align 8
  %7 = trunc nsw i64 %indvars.iv.next to i32
  %8 = icmp ugt i32 %i.y, %7
  br i1 %8, label %bb.d, label %._crit_edge.loopexit, !llvm.loop !21

._crit_edge.loopexit:                             ; preds = %bb.d
  %9 = and i64 %indvars.iv.next, 4294967295
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.c
  %.0.lcssa = phi i64 [ 0, %bb.c ], [ %9, %._crit_edge.loopexit ]
  %i.z = tail call ptr @xstrdup(ptr noundef %1) #13
  %i.aa = getelementptr inbounds nuw [8 x i8], ptr %i.q, i64 %.0.lcssa ; 2 uses
  store ptr %i.z, ptr %i.aa, align 8
  br i1 %.not55, label %bb.f, label %bb.e

bb.e:                                             ; preds = %._crit_edge
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  store ptr %2, ptr %i.ab, align 8
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %._crit_edge
  %i.ac = sext i32 %spec.select to i64
  %i.ad = getelementptr inbounds [8 x i8], ptr %i.k, i64 %i.ac
  store ptr null, ptr %i.ad, align 8
  %i.ae = tail call ptr @env_array_create() #13
  store ptr %i.ae, ptr %i.a, align 8
  %i.af = load ptr, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 1224), align 8
  %i.ag = call i32 @env_array_append(ptr noundef nonnull %i.a, ptr noundef nonnull @.str.22, ptr noundef %i.af) #13 ; 0 uses
  %.not57 = icmp eq i32 %3, 0
  br i1 %.not57, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ah = call i32 (ptr, ptr, ptr, ...) @env_array_append_fmt(ptr noundef nonnull %i.a, ptr noundef nonnull @.str.23, ptr noundef nonnull @.str.24, i32 noundef %3) #13 ; 0 uses
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.ai = call ptr @slurm_xcalloc(i64 noundef 1, i64 noundef 80, i1 noundef zeroext true, i1 noundef zeroext false, ptr noundef nonnull @.str.16, i32 noundef 1376, ptr noundef nonnull @__func__._init_run_script_msg) #13 ; 11 uses
  %i.aj = call ptr @env_array_copy(ptr noundef null) #13
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ai, i64 16 ; 2 uses
  store ptr %i.aj, ptr %i.ak, align 8
  %i.al = call ptr @xstrdup(ptr noundef %i.f) #13
  %i.am = getelementptr inbounds nuw i8, ptr %i.ai, i64 40
  store ptr %i.al, ptr %i.am, align 8
  %i.an = call ptr @xstrdup(ptr noundef %i.d) #13
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ai, i64 48
  store ptr %i.an, ptr %i.ao, align 8
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ai, i64 56
  store i32 4, ptr %i.ap, align 8
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ai, i64 60
  store i32 %4, ptr %i.aq, align 4
  store i32 %spec.select, ptr %i.ai, align 8
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  store ptr %i.k, ptr %i.ar, align 8
  %i.as = load ptr, ptr %i.a, align 8
  store ptr %i.as, ptr %i.ak, align 8
  %i.at = getelementptr inbounds nuw i8, ptr %i.ai, i64 36
  store i32 %3, ptr %i.at, align 4
  %i.au = call ptr @xstrdup(ptr noundef %5) #13
  %i.av = getelementptr inbounds nuw i8, ptr %i.ai, i64 64
  store ptr %i.au, ptr %i.av, align 8
  %i.aw = call ptr @xstrdup(ptr noundef %6) #13
  %i.ax = getelementptr inbounds nuw i8, ptr %i.ai, i64 72
  store ptr %i.aw, ptr %i.ax, align 8
  %i.ay = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr %i.ai, ptr %i.ay, align 8
  %i.az = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store i32 11003, ptr %i.az, align 8
  %i.ba = call i32 @threadpool_create(ptr noundef nonnull @_async_send_to_slurmscriptd, ptr noundef nonnull @.str.18, ptr noundef %i.g, i1 noundef zeroext true, ptr noundef null, ptr noundef null, ptr noundef nonnull @__func__.slurmscriptd_run_power_action) #13 ; 2 uses
  %.not58 = icmp eq i32 %i.ba, 0
  br i1 %.not58, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.bb = call ptr @slurm_strerror(i32 noundef %i.ba) #13
  call void (ptr, ...) @fatal(ptr noundef nonnull @.str.19, ptr noundef nonnull @__func__.slurmscriptd_run_power_action, ptr noundef %i.bb) #15
  unreachable

bb.j:                                             ; preds = %bb.h, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  ret void
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare ptr @strrchr(ptr noundef, i32 noundef) local_unnamed_addr #8

declare ptr @xstrdup(ptr noundef) local_unnamed_addr #3

declare ptr @env_array_create() local_unnamed_addr #3

declare i32 @env_array_append(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare i32 @env_array_append_fmt(ptr noundef, ptr noundef, ptr noundef, ...) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define dso_local range(i32 -1, 256) i32 @slurmscriptd_run_bb_lua(i32 noundef %0, ptr noundef %1, i32 noundef %2, ptr noundef %3, i32 noundef %4, ptr nofree noundef readonly captures(address_is_null) %5, ptr nofree noundef writeonly captures(address_is_null) %6, ptr nofree noundef writeonly captures(address_is_null) %7) local_unnamed_addr #0 {
bb.a:
  %8 = alloca %struct.run_script_msg_t, align 8   ; 15 uses
  %.not = icmp eq ptr %5, null
  br i1 %.not, label %.thread, label %bb.b

.thread:                                          ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #13
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %8, i8 0, i64 80, i1 false)
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 20
  %i.b = load i32, ptr %i.a, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #13
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %8, i8 0, i64 80, i1 false)
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.d = load ptr, ptr %i.c, align 8
  br label %bb.c

bb.c:                                             ; preds = %.thread, %bb.b
  %i.e = phi i32 [ %i.b, %bb.b ], [ 0, %.thread ]
  %i.f = phi ptr [ %i.d, %bb.b ], [ null, %.thread ]
  store i32 %2, ptr %8, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %8, i64 8
  store ptr %3, ptr %i.g, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %8, i64 24
  store ptr %i.f, ptr %i.h, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %8, i64 32
  store i32 %i.e, ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %8, i64 36
  store i32 %0, ptr %i.j, align 4
  %i.k = getelementptr inbounds nuw i8, ptr %8, i64 40
  store ptr %1, ptr %i.k, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %8, i64 48
  store ptr @.str.11, ptr %i.l, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %8, i64 56
  store i32 1, ptr %i.m, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %8, i64 60
  store i32 %4, ptr %i.n, align 4
  %i.o = call fastcc i32 @_send_to_slurmscriptd(i32 noundef 11003, ptr noundef nonnull %8, i1 noundef zeroext true, ptr noundef %6, ptr noundef %7) ; 2 uses
  %i.p = and i32 %i.o, 127
  %i.q = icmp eq i32 %i.p, 0
  %i.r = lshr i32 %i.o, 8
  %i.s = and i32 %i.r, 255
  %.0 = select i1 %i.q, i32 %i.s, i32 -1
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #13
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define dso_local void @slurmscriptd_run_prepilog(i32 noundef %0, i1 noundef zeroext %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @slurm_xcalloc(i64 noundef 1, i64 noundef 24, i1 noundef zeroext true, i1 noundef zeroext false, ptr noundef nonnull @.str.16, i32 noundef 1662, ptr noundef nonnull @__func__.slurmscriptd_run_prepilog) #13 ; 3 uses
  %i.b = load i16, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 396), align 4
  %i.c = load i16, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 1020), align 4
  %.v = select i1 %1, i16 %i.b, i16 %i.c
  %i.d = zext i16 %.v to i32
  %i.e = tail call ptr @slurm_xcalloc(i64 noundef 1, i64 noundef 80, i1 noundef zeroext true, i1 noundef zeroext false, ptr noundef nonnull @.str.16, i32 noundef 1376, ptr noundef nonnull @__func__._init_run_script_msg) #13 ; 9 uses
  %i.f = tail call ptr @env_array_copy(ptr noundef %3) #13
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store ptr %i.f, ptr %i.g, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  %i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 48
  %i.j = getelementptr inbounds nuw i8, ptr %i.e, i64 56
  %i.k = getelementptr inbounds nuw i8, ptr %i.e, i64 60
  %.str.25..str.26 = select i1 %1, ptr @.str.25, ptr @.str.26
  %. = select i1 %1, i32 2, i32 5
  %i.l = tail call ptr @xstrdup(ptr noundef nonnull %.str.25..str.26) #13
  store ptr %i.l, ptr %i.h, align 8
  %i.m = tail call ptr @xstrdup(ptr noundef %2) #13
  store ptr %i.m, ptr %i.i, align 8
  store i32 %., ptr %i.j, align 8
  store i32 %i.d, ptr %i.k, align 4
  store i32 1, ptr %i.e, align 8
  %i.n = tail call ptr @slurm_xcalloc(i64 noundef 2, i64 noundef 8, i1 noundef zeroext true, i1 noundef zeroext false, ptr noundef nonnull @.str.16, i32 noundef 1679, ptr noundef nonnull @__func__.slurmscriptd_run_prepilog) #13
  %i.o = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  store ptr %i.n, ptr %i.o, align 8
  %i.p = tail call ptr @xstrdup(ptr noundef %2) #13
  %i.q = load ptr, ptr %i.o, align 8
  store ptr %i.p, ptr %i.q, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %i.e, i64 36
  store i32 %0, ptr %i.r, align 4
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.e, ptr %i.s, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i32 11003, ptr %i.t, align 8
  %i.u = tail call i32 @threadpool_create(ptr noundef nonnull @_async_send_to_slurmscriptd, ptr noundef nonnull @.str.18, ptr noundef %i.a, i1 noundef zeroext true, ptr noundef null, ptr noundef null, ptr noundef nonnull @__func__.slurmscriptd_run_prepilog) #13 ; 2 uses
  %.not = icmp eq i32 %i.u, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.v = tail call ptr @slurm_strerror(i32 noundef %i.u) #13
  tail call void (ptr, ...) @fatal(ptr noundef nonnull @.str.19, ptr noundef nonnull @__func__.slurmscriptd_run_prepilog, ptr noundef %i.v) #15
  unreachable

bb.c:                                             ; preds = %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @slurmscriptd_run_resv(ptr noundef %0, i32 noundef %1, ptr noundef %2, i32 noundef %3, ptr noundef %4) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @slurm_xcalloc(i64 noundef 1, i64 noundef 24, i1 noundef zeroext true, i1 noundef zeroext false, ptr noundef nonnull @.str.16, i32 noundef 1698, ptr noundef nonnull @__func__.slurmscriptd_run_resv) #13 ; 3 uses
  %i.b = tail call ptr @slurm_xcalloc(i64 noundef 1, i64 noundef 80, i1 noundef zeroext true, i1 noundef zeroext false, ptr noundef nonnull @.str.16, i32 noundef 1376, ptr noundef nonnull @__func__._init_run_script_msg) #13 ; 8 uses
  %i.c = tail call ptr @env_array_copy(ptr noundef null) #13
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %i.c, ptr %i.d, align 8
  %i.e = tail call ptr @xstrdup(ptr noundef %4) #13
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store ptr %i.e, ptr %i.f, align 8
  %i.g = tail call ptr @xstrdup(ptr noundef %0) #13
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  store ptr %i.g, ptr %i.h, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  store i32 7, ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 60
end_hunk_0
